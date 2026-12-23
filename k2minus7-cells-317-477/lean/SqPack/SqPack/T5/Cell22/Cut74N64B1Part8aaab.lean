import SqPack.T5.Geo22.P06734
import SqPack.T5.Geo22.P06737
import SqPack.T5.Geo22.P07961
import SqPack.T5.Geo22.P07962
import SqPack.T5.Geo22.P07963
import SqPack.T5.Geo22.P07964
import SqPack.T5.Geo22.P07965
import SqPack.T5.Geo22.P07966
import SqPack.T5.Geo22.P07967
import SqPack.T5.Geo22.P07968
import SqPack.T5.Geo22.P07969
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
noncomputable def r8aaab : Panel := relative .right .right 0 0
noncomputable def r8aaaba : Panel := {r8aaab with xr := r8aaab.xl.mid r8aaab.xr}
noncomputable def r8aaabaa : Panel := {r8aaaba with yr := r8aaaba.yl.mid r8aaaba.yr}
noncomputable def r8aaabaaa : Panel := {r8aaabaa with xr := r8aaabaa.xl.mid r8aaabaa.xr}
noncomputable def r8aaabaaaa : Panel := {r8aaabaaa with yr := r8aaabaaa.yl.mid r8aaabaaa.yr}
noncomputable def r8aaabaaaaa : Panel := {r8aaabaaaa with xr := r8aaabaaaa.xl.mid r8aaabaaaa.xr}
noncomputable def hg8aaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0]]
noncomputable def vg8aaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8aaabaaaaa : SqPack.T5.Geo22.S307738cc2e63502c.fees.valid (9/1024) (5/512) r8aaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S307738cc2e63502c.valid
theorem cents8aaabaaaaa : SqPack.T5.Geo22.S307738cc2e63502c.fees.pass 74 64 (select hg8aaabaaaaa hw) (select vg8aaabaaaaa vw) = true := by decide +kernel
theorem g8aaabaaaaa : At table 74 64 (9/1024) (5/512) r8aaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaaaa hg8aaabaaaaa vg8aaabaaaaa cents8aaabaaaaa
noncomputable def r8aaabaaaab : Panel := {r8aaabaaaa with xl := r8aaabaaaa.xl.mid r8aaabaaaa.xr}
noncomputable def r8aaabaaaaba : Panel := {r8aaabaaaab with yr := r8aaabaaaab.yl.mid r8aaabaaaab.yr}
noncomputable def hg8aaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0]]
noncomputable def vg8aaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8aaabaaaaba : SqPack.T5.Geo22.Sb74d0f740c5c555e.fees.valid (9/1024) (5/512) r8aaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb74d0f740c5c555e.valid
theorem cents8aaabaaaaba : SqPack.T5.Geo22.Sb74d0f740c5c555e.fees.pass 74 64 (select hg8aaabaaaaba hw) (select vg8aaabaaaaba vw) = true := by decide +kernel
theorem g8aaabaaaaba : At table 74 64 (9/1024) (5/512) r8aaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaaaba hg8aaabaaaaba vg8aaabaaaaba cents8aaabaaaaba
noncomputable def r8aaabaaaabb : Panel := {r8aaabaaaab with yl := r8aaabaaaab.yl.mid r8aaabaaaab.yr}
noncomputable def r8aaabaaaabba : Panel := {r8aaabaaaabb with xr := r8aaabaaaabb.xl.mid r8aaabaaaabb.xr}
noncomputable def hg8aaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,1,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,1]]
noncomputable def vg8aaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8aaabaaaabba : SqPack.T5.Geo22.S34d8ca57676695d2.fees.valid (9/1024) (5/512) r8aaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34d8ca57676695d2.valid
theorem cents8aaabaaaabba : SqPack.T5.Geo22.S34d8ca57676695d2.fees.pass 74 64 (select hg8aaabaaaabba hw) (select vg8aaabaaaabba vw) = true := by decide +kernel
theorem g8aaabaaaabba : At table 74 64 (9/1024) (5/512) r8aaabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaaabba hg8aaabaaaabba vg8aaabaaaabba cents8aaabaaaabba
noncomputable def r8aaabaaaabbb : Panel := {r8aaabaaaabb with xl := r8aaabaaaabb.xl.mid r8aaabaaaabb.xr}
noncomputable def r8aaabaaaabbba : Panel := {r8aaabaaaabbb with yr := r8aaabaaaabbb.yl.mid r8aaabaaaabbb.yr}
noncomputable def hg8aaabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,4,0]]
noncomputable def vg8aaabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,4]]
theorem geom8aaabaaaabbba : SqPack.T5.Geo22.S53fccda4b7c28f69.fees.valid (9/1024) (5/512) r8aaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53fccda4b7c28f69.valid
theorem cents8aaabaaaabbba : SqPack.T5.Geo22.S53fccda4b7c28f69.fees.pass 74 64 (select hg8aaabaaaabbba hw) (select vg8aaabaaaabbba vw) = true := by decide +kernel
theorem g8aaabaaaabbba : At table 74 64 (9/1024) (5/512) r8aaabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaaabbba hg8aaabaaaabbba vg8aaabaaaabbba cents8aaabaaaabbba
noncomputable def r8aaabaaaabbbb : Panel := {r8aaabaaaabbb with yl := r8aaabaaaabbb.yl.mid r8aaabaaaabbb.yr}
noncomputable def hg8aaabaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8aaabaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,4]]
theorem geom8aaabaaaabbbb : SqPack.T5.Geo22.Sd16233561d7f6323.fees.valid (9/1024) (5/512) r8aaabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd16233561d7f6323.valid
theorem cents8aaabaaaabbbb : SqPack.T5.Geo22.Sd16233561d7f6323.fees.pass 74 64 (select hg8aaabaaaabbbb hw) (select vg8aaabaaaabbbb vw) = true := by decide +kernel
theorem g8aaabaaaabbbb : At table 74 64 (9/1024) (5/512) r8aaabaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaaabbbb hg8aaabaaaabbbb vg8aaabaaaabbbb cents8aaabaaaabbbb
theorem g8aaabaaaabbb : At table 74 64 (9/1024) (5/512) r8aaabaaaabbb := cutY (region := r8aaabaaaabbb) g8aaabaaaabbba g8aaabaaaabbbb
theorem g8aaabaaaabb : At table 74 64 (9/1024) (5/512) r8aaabaaaabb := cutX (region := r8aaabaaaabb) g8aaabaaaabba g8aaabaaaabbb
theorem g8aaabaaaab : At table 74 64 (9/1024) (5/512) r8aaabaaaab := cutY (region := r8aaabaaaab) g8aaabaaaaba g8aaabaaaabb
theorem g8aaabaaaa : At table 74 64 (9/1024) (5/512) r8aaabaaaa := cutX (region := r8aaabaaaa) g8aaabaaaaa g8aaabaaaab
noncomputable def r8aaabaaab : Panel := {r8aaabaaa with yl := r8aaabaaa.yl.mid r8aaabaaa.yr}
noncomputable def hg8aaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaabaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8aaabaaab : SqPack.T5.Geo22.See97e95d4bb0a221.fees.valid (9/1024) (5/512) r8aaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See97e95d4bb0a221.valid
theorem cents8aaabaaab : SqPack.T5.Geo22.See97e95d4bb0a221.fees.pass 74 64 (select hg8aaabaaab hw) (select vg8aaabaaab vw) = true := by decide +kernel
theorem g8aaabaaab : At table 74 64 (9/1024) (5/512) r8aaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaab hg8aaabaaab vg8aaabaaab cents8aaabaaab
theorem g8aaabaaa : At table 74 64 (9/1024) (5/512) r8aaabaaa := cutY (region := r8aaabaaa) g8aaabaaaa g8aaabaaab
noncomputable def r8aaabaab : Panel := {r8aaabaa with xl := r8aaabaa.xl.mid r8aaabaa.xr}
noncomputable def r8aaabaaba : Panel := {r8aaabaab with yr := r8aaabaab.yl.mid r8aaabaab.yr}
noncomputable def r8aaabaabaa : Panel := {r8aaabaaba with xr := r8aaabaaba.xl.mid r8aaabaaba.xr}
noncomputable def hg8aaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0]]
noncomputable def vg8aaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8aaabaabaa : SqPack.T5.Geo22.S3cc7d914dd17931d.fees.valid (9/1024) (5/512) r8aaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cc7d914dd17931d.valid
theorem cents8aaabaabaa : SqPack.T5.Geo22.S3cc7d914dd17931d.fees.pass 74 64 (select hg8aaabaabaa hw) (select vg8aaabaabaa vw) = true := by decide +kernel
theorem g8aaabaabaa : At table 74 64 (9/1024) (5/512) r8aaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabaa hg8aaabaabaa vg8aaabaabaa cents8aaabaabaa
noncomputable def r8aaabaabab : Panel := {r8aaabaaba with xl := r8aaabaaba.xl.mid r8aaabaaba.xr}
noncomputable def hg8aaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0]]
noncomputable def vg8aaabaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,1]]
theorem geom8aaabaabab : SqPack.T5.Geo22.Sc28bbd68831c3406.fees.valid (9/1024) (5/512) r8aaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc28bbd68831c3406.valid
theorem cents8aaabaabab : SqPack.T5.Geo22.Sc28bbd68831c3406.fees.pass 74 64 (select hg8aaabaabab hw) (select vg8aaabaabab vw) = true := by decide +kernel
theorem g8aaabaabab : At table 74 64 (9/1024) (5/512) r8aaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabab hg8aaabaabab vg8aaabaabab cents8aaabaabab
theorem g8aaabaaba : At table 74 64 (9/1024) (5/512) r8aaabaaba := cutX (region := r8aaabaaba) g8aaabaabaa g8aaabaabab
noncomputable def r8aaabaabb : Panel := {r8aaabaab with yl := r8aaabaab.yl.mid r8aaabaab.yr}
noncomputable def hg8aaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaabaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8aaabaabb : SqPack.T5.Geo22.S5472750857c105e5.fees.valid (9/1024) (5/512) r8aaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5472750857c105e5.valid
theorem cents8aaabaabb : SqPack.T5.Geo22.S5472750857c105e5.fees.pass 74 64 (select hg8aaabaabb hw) (select vg8aaabaabb vw) = true := by decide +kernel
theorem g8aaabaabb : At table 74 64 (9/1024) (5/512) r8aaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabb hg8aaabaabb vg8aaabaabb cents8aaabaabb
theorem g8aaabaab : At table 74 64 (9/1024) (5/512) r8aaabaab := cutY (region := r8aaabaab) g8aaabaaba g8aaabaabb
theorem g8aaabaa : At table 74 64 (9/1024) (5/512) r8aaabaa := cutX (region := r8aaabaa) g8aaabaaa g8aaabaab
noncomputable def r8aaabab : Panel := {r8aaaba with yl := r8aaaba.yl.mid r8aaaba.yr}
noncomputable def r8aaababa : Panel := {r8aaabab with xr := r8aaabab.xl.mid r8aaabab.xr}
noncomputable def r8aaababaa : Panel := {r8aaababa with yr := r8aaababa.yl.mid r8aaababa.yr}
noncomputable def hg8aaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8aaababaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8aaababaa : SqPack.T5.Geo22.S4f847d79f0abb147.fees.valid (9/1024) (5/512) r8aaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f847d79f0abb147.valid
theorem cents8aaababaa : SqPack.T5.Geo22.S4f847d79f0abb147.fees.pass 74 64 (select hg8aaababaa hw) (select vg8aaababaa vw) = true := by decide +kernel
theorem g8aaababaa : At table 74 64 (9/1024) (5/512) r8aaababaa := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaababaa hg8aaababaa vg8aaababaa cents8aaababaa
noncomputable def r8aaababab : Panel := {r8aaababa with yl := r8aaababa.yl.mid r8aaababa.yr}
noncomputable def hg8aaababab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aaababab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8aaababab : SqPack.T5.Geo22.S5dcf5419e38283b6.fees.valid (9/1024) (5/512) r8aaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dcf5419e38283b6.valid
theorem cents8aaababab : SqPack.T5.Geo22.S5dcf5419e38283b6.fees.pass 74 64 (select hg8aaababab hw) (select vg8aaababab vw) = true := by decide +kernel
theorem g8aaababab : At table 74 64 (9/1024) (5/512) r8aaababab := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaababab hg8aaababab vg8aaababab cents8aaababab
theorem g8aaababa : At table 74 64 (9/1024) (5/512) r8aaababa := cutY (region := r8aaababa) g8aaababaa g8aaababab
noncomputable def r8aaababb : Panel := {r8aaabab with xl := r8aaabab.xl.mid r8aaabab.xr}
noncomputable def r8aaababba : Panel := {r8aaababb with yr := r8aaababb.yl.mid r8aaababb.yr}
noncomputable def hg8aaababba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8aaababba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8aaababba : SqPack.T5.Geo22.Sbf9f5ca7d4782af7.fees.valid (9/1024) (5/512) r8aaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf9f5ca7d4782af7.valid
theorem cents8aaababba : SqPack.T5.Geo22.Sbf9f5ca7d4782af7.fees.pass 74 64 (select hg8aaababba hw) (select vg8aaababba vw) = true := by decide +kernel
theorem g8aaababba : At table 74 64 (9/1024) (5/512) r8aaababba := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaababba hg8aaababba vg8aaababba cents8aaababba
noncomputable def r8aaababbb : Panel := {r8aaababb with yl := r8aaababb.yl.mid r8aaababb.yr}
noncomputable def hg8aaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aaababbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8aaababbb : SqPack.T5.Geo22.Sfb3407ec1407c9d4.fees.valid (9/1024) (5/512) r8aaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb3407ec1407c9d4.valid
theorem cents8aaababbb : SqPack.T5.Geo22.Sfb3407ec1407c9d4.fees.pass 74 64 (select hg8aaababbb hw) (select vg8aaababbb vw) = true := by decide +kernel
theorem g8aaababbb : At table 74 64 (9/1024) (5/512) r8aaababbb := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbb hg8aaababbb vg8aaababbb cents8aaababbb
theorem g8aaababb : At table 74 64 (9/1024) (5/512) r8aaababb := cutY (region := r8aaababb) g8aaababba g8aaababbb
theorem g8aaabab : At table 74 64 (9/1024) (5/512) r8aaabab := cutX (region := r8aaabab) g8aaababa g8aaababb
theorem g8aaaba : At table 74 64 (9/1024) (5/512) r8aaaba := cutY (region := r8aaaba) g8aaabaa g8aaabab
noncomputable def r8aaabb : Panel := {r8aaab with xl := r8aaab.xl.mid r8aaab.xr}
noncomputable def r8aaabba : Panel := {r8aaabb with yr := r8aaabb.yl.mid r8aaabb.yr}
noncomputable def r8aaabbaa : Panel := {r8aaabba with xr := r8aaabba.xl.mid r8aaabba.xr}
noncomputable def r8aaabbaaa : Panel := {r8aaabbaa with yr := r8aaabbaa.yl.mid r8aaabbaa.yr}
noncomputable def r8aaabbaaaa : Panel := {r8aaabbaaa with xr := r8aaabbaaa.xl.mid r8aaabbaaa.xr}
noncomputable def hg8aaabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,3,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0]]
noncomputable def vg8aaabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaaaa : SqPack.T5.Geo22.S58f38f75ab9cce85.fees.valid (9/1024) (5/512) r8aaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58f38f75ab9cce85.valid
theorem cents8aaabbaaaa : SqPack.T5.Geo22.S58f38f75ab9cce85.fees.pass 74 64 (select hg8aaabbaaaa hw) (select vg8aaabbaaaa vw) = true := by decide +kernel
theorem g8aaabbaaaa : At table 74 64 (9/1024) (5/512) r8aaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaa hg8aaabbaaaa vg8aaabbaaaa cents8aaabbaaaa
noncomputable def r8aaabbaaab : Panel := {r8aaabbaaa with xl := r8aaabbaaa.xl.mid r8aaabbaaa.xr}
noncomputable def r8aaabbaaaba : Panel := {r8aaabbaaab with yr := r8aaabbaaab.yl.mid r8aaabbaaab.yr}
noncomputable def hg8aaabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,4,0]]
noncomputable def vg8aaabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaaaba : SqPack.T5.Geo22.S528992ae356f932c.fees.valid (9/1024) (5/512) r8aaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S528992ae356f932c.valid
theorem cents8aaabbaaaba : SqPack.T5.Geo22.S528992ae356f932c.fees.pass 74 64 (select hg8aaabbaaaba hw) (select vg8aaabbaaaba vw) = true := by decide +kernel
theorem g8aaabbaaaba : At table 74 64 (9/1024) (5/512) r8aaabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaba hg8aaabbaaaba vg8aaabbaaaba cents8aaabbaaaba
noncomputable def r8aaabbaaabb : Panel := {r8aaabbaaab with yl := r8aaabbaaab.yl.mid r8aaabbaaab.yr}
noncomputable def r8aaabbaaabba : Panel := {r8aaabbaaabb with xr := r8aaabbaaabb.xl.mid r8aaabbaaabb.xr}
noncomputable def hg8aaabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0]]
noncomputable def vg8aaabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaaabba : SqPack.T5.Geo22.Sd1862921e339393d.fees.valid (9/1024) (5/512) r8aaabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1862921e339393d.valid
theorem cents8aaabbaaabba : SqPack.T5.Geo22.Sd1862921e339393d.fees.pass 74 64 (select hg8aaabbaaabba hw) (select vg8aaabbaaabba vw) = true := by decide +kernel
theorem g8aaabbaaabba : At table 74 64 (9/1024) (5/512) r8aaabbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaabba hg8aaabbaaabba vg8aaabbaaabba cents8aaabbaaabba
noncomputable def r8aaabbaaabbb : Panel := {r8aaabbaaabb with xl := r8aaabbaaabb.xl.mid r8aaabbaaabb.xr}
noncomputable def r8aaabbaaabbba : Panel := {r8aaabbaaabbb with yr := r8aaabbaaabbb.yl.mid r8aaabbaaabbb.yr}
noncomputable def hg8aaabbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0]]
noncomputable def vg8aaabbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaaabbba : SqPack.T5.Geo22.S3d9bfa0cfe3d0e2f.fees.valid (9/1024) (5/512) r8aaabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d9bfa0cfe3d0e2f.valid
theorem cents8aaabbaaabbba : SqPack.T5.Geo22.S3d9bfa0cfe3d0e2f.fees.pass 74 64 (select hg8aaabbaaabbba hw) (select vg8aaabbaaabbba vw) = true := by decide +kernel
theorem g8aaabbaaabbba : At table 74 64 (9/1024) (5/512) r8aaabbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaabbba hg8aaabbaaabbba vg8aaabbaaabbba cents8aaabbaaabbba
noncomputable def r8aaabbaaabbbb : Panel := {r8aaabbaaabbb with yl := r8aaabbaaabbb.yl.mid r8aaabbaaabbb.yr}
noncomputable def hg8aaabbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8aaabbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaaabbbb : SqPack.T5.Geo22.Sdebe07fec6dd2c92.fees.valid (9/1024) (5/512) r8aaabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdebe07fec6dd2c92.valid
theorem cents8aaabbaaabbbb : SqPack.T5.Geo22.Sdebe07fec6dd2c92.fees.pass 74 64 (select hg8aaabbaaabbbb hw) (select vg8aaabbaaabbbb vw) = true := by decide +kernel
theorem g8aaabbaaabbbb : At table 74 64 (9/1024) (5/512) r8aaabbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaabbbb hg8aaabbaaabbbb vg8aaabbaaabbbb cents8aaabbaaabbbb
theorem g8aaabbaaabbb : At table 74 64 (9/1024) (5/512) r8aaabbaaabbb := cutY (region := r8aaabbaaabbb) g8aaabbaaabbba g8aaabbaaabbbb
theorem g8aaabbaaabb : At table 74 64 (9/1024) (5/512) r8aaabbaaabb := cutX (region := r8aaabbaaabb) g8aaabbaaabba g8aaabbaaabbb
theorem g8aaabbaaab : At table 74 64 (9/1024) (5/512) r8aaabbaaab := cutY (region := r8aaabbaaab) g8aaabbaaaba g8aaabbaaabb
theorem g8aaabbaaa : At table 74 64 (9/1024) (5/512) r8aaabbaaa := cutX (region := r8aaabbaaa) g8aaabbaaaa g8aaabbaaab
noncomputable def r8aaabbaab : Panel := {r8aaabbaa with yl := r8aaabbaa.yl.mid r8aaabbaa.yr}
noncomputable def hg8aaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaabbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaab : SqPack.T5.Geo22.S03c0b5326368c023.fees.valid (9/1024) (5/512) r8aaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03c0b5326368c023.valid
theorem cents8aaabbaab : SqPack.T5.Geo22.S03c0b5326368c023.fees.pass 74 64 (select hg8aaabbaab hw) (select vg8aaabbaab vw) = true := by decide +kernel
theorem g8aaabbaab : At table 74 64 (9/1024) (5/512) r8aaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaab hg8aaabbaab vg8aaabbaab cents8aaabbaab
theorem g8aaabbaa : At table 74 64 (9/1024) (5/512) r8aaabbaa := cutY (region := r8aaabbaa) g8aaabbaaa g8aaabbaab
noncomputable def r8aaabbab : Panel := {r8aaabba with xl := r8aaabba.xl.mid r8aaabba.xr}
noncomputable def r8aaabbaba : Panel := {r8aaabbab with yr := r8aaabbab.yl.mid r8aaabbab.yr}
noncomputable def r8aaabbabaa : Panel := {r8aaabbaba with xr := r8aaabbaba.xl.mid r8aaabbaba.xr}
noncomputable def r8aaabbabaaa : Panel := {r8aaabbabaa with yr := r8aaabbabaa.yl.mid r8aaabbabaa.yr}
noncomputable def r8aaabbabaaaa : Panel := {r8aaabbabaaa with xr := r8aaabbabaaa.xl.mid r8aaabbabaaa.xr}
noncomputable def hg8aaabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,4,0]]
noncomputable def vg8aaabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabbabaaaa : SqPack.T5.Geo22.S2aae761c3ada049a.fees.valid (9/1024) (5/512) r8aaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2aae761c3ada049a.valid
theorem cents8aaabbabaaaa : SqPack.T5.Geo22.S2aae761c3ada049a.fees.pass 74 64 (select hg8aaabbabaaaa hw) (select vg8aaabbabaaaa vw) = true := by decide +kernel
theorem g8aaabbabaaaa : At table 74 64 (9/1024) (5/512) r8aaabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabaaaa hg8aaabbabaaaa vg8aaabbabaaaa cents8aaabbabaaaa
noncomputable def r8aaabbabaaab : Panel := {r8aaabbabaaa with xl := r8aaabbabaaa.xl.mid r8aaabbabaaa.xr}
noncomputable def hg8aaabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,4,0]]
noncomputable def vg8aaabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbabaaab : SqPack.T5.Geo22.S73ca980a4a462ae4.fees.valid (9/1024) (5/512) r8aaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73ca980a4a462ae4.valid
theorem cents8aaabbabaaab : SqPack.T5.Geo22.S73ca980a4a462ae4.fees.pass 74 64 (select hg8aaabbabaaab hw) (select vg8aaabbabaaab vw) = true := by decide +kernel
theorem g8aaabbabaaab : At table 74 64 (9/1024) (5/512) r8aaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabaaab hg8aaabbabaaab vg8aaabbabaaab cents8aaabbabaaab
theorem g8aaabbabaaa : At table 74 64 (9/1024) (5/512) r8aaabbabaaa := cutX (region := r8aaabbabaaa) g8aaabbabaaaa g8aaabbabaaab
noncomputable def r8aaabbabaab : Panel := {r8aaabbabaa with yl := r8aaabbabaa.yl.mid r8aaabbabaa.yr}
noncomputable def r8aaabbabaaba : Panel := {r8aaabbabaab with xr := r8aaabbabaab.xl.mid r8aaabbabaab.xr}
noncomputable def r8aaabbabaabaa : Panel := {r8aaabbabaaba with yr := r8aaabbabaaba.yl.mid r8aaabbabaaba.yr}
noncomputable def hg8aaabbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,4,0]]
noncomputable def vg8aaabbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabbabaabaa : SqPack.T5.Geo22.Sd0a9424d12c1c74b.fees.valid (9/1024) (5/512) r8aaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0a9424d12c1c74b.valid
theorem cents8aaabbabaabaa : SqPack.T5.Geo22.Sd0a9424d12c1c74b.fees.pass 74 64 (select hg8aaabbabaabaa hw) (select vg8aaabbabaabaa vw) = true := by decide +kernel
theorem g8aaabbabaabaa : At table 74 64 (9/1024) (5/512) r8aaabbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabaabaa hg8aaabbabaabaa vg8aaabbabaabaa cents8aaabbabaabaa
noncomputable def r8aaabbabaabab : Panel := {r8aaabbabaaba with yl := r8aaabbabaaba.yl.mid r8aaabbabaaba.yr}
noncomputable def hg8aaabbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8aaabbabaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabbabaabab : SqPack.T5.Geo22.S01e883545d992843.fees.valid (9/1024) (5/512) r8aaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01e883545d992843.valid
theorem cents8aaabbabaabab : SqPack.T5.Geo22.S01e883545d992843.fees.pass 74 64 (select hg8aaabbabaabab hw) (select vg8aaabbabaabab vw) = true := by decide +kernel
theorem g8aaabbabaabab : At table 74 64 (9/1024) (5/512) r8aaabbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabaabab hg8aaabbabaabab vg8aaabbabaabab cents8aaabbabaabab
theorem g8aaabbabaaba : At table 74 64 (9/1024) (5/512) r8aaabbabaaba := cutY (region := r8aaabbabaaba) g8aaabbabaabaa g8aaabbabaabab
noncomputable def r8aaabbabaabb : Panel := {r8aaabbabaab with xl := r8aaabbabaab.xl.mid r8aaabbabaab.xr}
noncomputable def hg8aaabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0]]
noncomputable def vg8aaabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aaabbabaabb : SqPack.T5.Geo22.Sea260d72d6280578.fees.valid (9/1024) (5/512) r8aaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea260d72d6280578.valid
theorem cents8aaabbabaabb : SqPack.T5.Geo22.Sea260d72d6280578.fees.pass 74 64 (select hg8aaabbabaabb hw) (select vg8aaabbabaabb vw) = true := by decide +kernel
theorem g8aaabbabaabb : At table 74 64 (9/1024) (5/512) r8aaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabaabb hg8aaabbabaabb vg8aaabbabaabb cents8aaabbabaabb
theorem g8aaabbabaab : At table 74 64 (9/1024) (5/512) r8aaabbabaab := cutX (region := r8aaabbabaab) g8aaabbabaaba g8aaabbabaabb
theorem g8aaabbabaa : At table 74 64 (9/1024) (5/512) r8aaabbabaa := cutY (region := r8aaabbabaa) g8aaabbabaaa g8aaabbabaab
noncomputable def r8aaabbabab : Panel := {r8aaabbaba with xl := r8aaabbaba.xl.mid r8aaabbaba.xr}
noncomputable def hg8aaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0]]
noncomputable def vg8aaabbabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aaabbabab : SqPack.T5.Geo22.S6723f4efc719be2c.fees.valid (9/1024) (5/512) r8aaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6723f4efc719be2c.valid
theorem cents8aaabbabab : SqPack.T5.Geo22.S6723f4efc719be2c.fees.pass 74 64 (select hg8aaabbabab hw) (select vg8aaabbabab vw) = true := by decide +kernel
theorem g8aaabbabab : At table 74 64 (9/1024) (5/512) r8aaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabab hg8aaabbabab vg8aaabbabab cents8aaabbabab
theorem g8aaabbaba : At table 74 64 (9/1024) (5/512) r8aaabbaba := cutX (region := r8aaabbaba) g8aaabbabaa g8aaabbabab
noncomputable def r8aaabbabb : Panel := {r8aaabbab with yl := r8aaabbab.yl.mid r8aaabbab.yr}
noncomputable def r8aaabbabba : Panel := {r8aaabbabb with xr := r8aaabbabb.xl.mid r8aaabbabb.xr}
noncomputable def r8aaabbabbaa : Panel := {r8aaabbabba with yr := r8aaabbabba.yl.mid r8aaabbabba.yr}
noncomputable def r8aaabbabbaaa : Panel := {r8aaabbabbaa with xr := r8aaabbabbaa.xl.mid r8aaabbabbaa.xr}
noncomputable def hg8aaabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabbabbaaa : SqPack.T5.Geo22.S2b100d6e4e060091.fees.valid (9/1024) (5/512) r8aaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b100d6e4e060091.valid
theorem cents8aaabbabbaaa : SqPack.T5.Geo22.S2b100d6e4e060091.fees.pass 74 64 (select hg8aaabbabbaaa hw) (select vg8aaabbabbaaa vw) = true := by decide +kernel
theorem g8aaabbabbaaa : At table 74 64 (9/1024) (5/512) r8aaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabbaaa hg8aaabbabbaaa vg8aaabbabbaaa cents8aaabbabbaaa
noncomputable def r8aaabbabbaab : Panel := {r8aaabbabbaa with xl := r8aaabbabbaa.xl.mid r8aaabbabbaa.xr}
noncomputable def hg8aaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aaabbabbaab : SqPack.T5.Geo22.Sd001775bcef988ef.fees.valid (9/1024) (5/512) r8aaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd001775bcef988ef.valid
theorem cents8aaabbabbaab : SqPack.T5.Geo22.Sd001775bcef988ef.fees.pass 74 64 (select hg8aaabbabbaab hw) (select vg8aaabbabbaab vw) = true := by decide +kernel
theorem g8aaabbabbaab : At table 74 64 (9/1024) (5/512) r8aaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabbaab hg8aaabbabbaab vg8aaabbabbaab cents8aaabbabbaab
theorem g8aaabbabbaa : At table 74 64 (9/1024) (5/512) r8aaabbabbaa := cutX (region := r8aaabbabbaa) g8aaabbabbaaa g8aaabbabbaab
noncomputable def r8aaabbabbab : Panel := {r8aaabbabba with yl := r8aaabbabba.yl.mid r8aaabbabba.yr}
noncomputable def r8aaabbabbaba : Panel := {r8aaabbabbab with xr := r8aaabbabbab.xl.mid r8aaabbabbab.xr}
noncomputable def hg8aaabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabbabbaba : SqPack.T5.Geo22.Sda0b644412f258cc.fees.valid (9/1024) (5/512) r8aaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda0b644412f258cc.valid
theorem cents8aaabbabbaba : SqPack.T5.Geo22.Sda0b644412f258cc.fees.pass 74 64 (select hg8aaabbabbaba hw) (select vg8aaabbabbaba vw) = true := by decide +kernel
theorem g8aaabbabbaba : At table 74 64 (9/1024) (5/512) r8aaabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabbaba hg8aaabbabbaba vg8aaabbabbaba cents8aaabbabbaba
noncomputable def r8aaabbabbabb : Panel := {r8aaabbabbab with xl := r8aaabbabbab.xl.mid r8aaabbabbab.xr}
noncomputable def hg8aaabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbabbabb : SqPack.T5.Geo22.Sfff49db6c9322ced.fees.valid (9/1024) (5/512) r8aaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfff49db6c9322ced.valid
theorem cents8aaabbabbabb : SqPack.T5.Geo22.Sfff49db6c9322ced.fees.pass 74 64 (select hg8aaabbabbabb hw) (select vg8aaabbabbabb vw) = true := by decide +kernel
theorem g8aaabbabbabb : At table 74 64 (9/1024) (5/512) r8aaabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabbabb hg8aaabbabbabb vg8aaabbabbabb cents8aaabbabbabb
theorem g8aaabbabbab : At table 74 64 (9/1024) (5/512) r8aaabbabbab := cutX (region := r8aaabbabbab) g8aaabbabbaba g8aaabbabbabb
theorem g8aaabbabba : At table 74 64 (9/1024) (5/512) r8aaabbabba := cutY (region := r8aaabbabba) g8aaabbabbaa g8aaabbabbab
noncomputable def r8aaabbabbb : Panel := {r8aaabbabb with xl := r8aaabbabb.xl.mid r8aaabbabb.xr}
noncomputable def hg8aaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,1,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aaabbabbb : SqPack.T5.Geo22.Sa938083260933031.fees.valid (9/1024) (5/512) r8aaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa938083260933031.valid
theorem cents8aaabbabbb : SqPack.T5.Geo22.Sa938083260933031.fees.pass 74 64 (select hg8aaabbabbb hw) (select vg8aaabbabbb vw) = true := by decide +kernel
theorem g8aaabbabbb : At table 74 64 (9/1024) (5/512) r8aaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabbb hg8aaabbabbb vg8aaabbabbb cents8aaabbabbb
theorem g8aaabbabb : At table 74 64 (9/1024) (5/512) r8aaabbabb := cutX (region := r8aaabbabb) g8aaabbabba g8aaabbabbb
theorem g8aaabbab : At table 74 64 (9/1024) (5/512) r8aaabbab := cutY (region := r8aaabbab) g8aaabbaba g8aaabbabb
theorem g8aaabba : At table 74 64 (9/1024) (5/512) r8aaabba := cutX (region := r8aaabba) g8aaabbaa g8aaabbab
noncomputable def r8aaabbb : Panel := {r8aaabb with yl := r8aaabb.yl.mid r8aaabb.yr}
noncomputable def r8aaabbba : Panel := {r8aaabbb with xr := r8aaabbb.xl.mid r8aaabbb.xr}
noncomputable def r8aaabbbaa : Panel := {r8aaabbba with yr := r8aaabbba.yl.mid r8aaabbba.yr}
noncomputable def hg8aaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8aaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabbbaa : SqPack.T5.Geo22.S64444d20426e6efe.fees.valid (9/1024) (5/512) r8aaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64444d20426e6efe.valid
theorem cents8aaabbbaa : SqPack.T5.Geo22.S64444d20426e6efe.fees.pass 74 64 (select hg8aaabbbaa hw) (select vg8aaabbbaa vw) = true := by decide +kernel
theorem g8aaabbbaa : At table 74 64 (9/1024) (5/512) r8aaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaa hg8aaabbbaa vg8aaabbbaa cents8aaabbbaa
noncomputable def r8aaabbbab : Panel := {r8aaabbba with yl := r8aaabbba.yl.mid r8aaabbba.yr}
noncomputable def hg8aaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aaabbbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabbbab : SqPack.T5.Geo22.S1de8aa8ebbc124ba.fees.valid (9/1024) (5/512) r8aaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1de8aa8ebbc124ba.valid
theorem cents8aaabbbab : SqPack.T5.Geo22.S1de8aa8ebbc124ba.fees.pass 74 64 (select hg8aaabbbab hw) (select vg8aaabbbab vw) = true := by decide +kernel
theorem g8aaabbbab : At table 74 64 (9/1024) (5/512) r8aaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbab hg8aaabbbab vg8aaabbbab cents8aaabbbab
theorem g8aaabbba : At table 74 64 (9/1024) (5/512) r8aaabbba := cutY (region := r8aaabbba) g8aaabbbaa g8aaabbbab
noncomputable def r8aaabbbb : Panel := {r8aaabbb with xl := r8aaabbb.xl.mid r8aaabbb.xr}
noncomputable def r8aaabbbba : Panel := {r8aaabbbb with yr := r8aaabbbb.yl.mid r8aaabbbb.yr}
noncomputable def r8aaabbbbaa : Panel := {r8aaabbbba with xr := r8aaabbbba.xl.mid r8aaabbbba.xr}
noncomputable def r8aaabbbbaaa : Panel := {r8aaabbbbaa with yr := r8aaabbbbaa.yl.mid r8aaabbbbaa.yr}
noncomputable def hg8aaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8aaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,2]]
theorem geom8aaabbbbaaa : SqPack.T5.Geo22.S40826ce1cb670c0c.fees.valid (9/1024) (5/512) r8aaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40826ce1cb670c0c.valid
theorem cents8aaabbbbaaa : SqPack.T5.Geo22.S40826ce1cb670c0c.fees.pass 74 64 (select hg8aaabbbbaaa hw) (select vg8aaabbbbaaa vw) = true := by decide +kernel
theorem g8aaabbbbaaa : At table 74 64 (9/1024) (5/512) r8aaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbaaa hg8aaabbbbaaa vg8aaabbbbaaa cents8aaabbbbaaa
noncomputable def r8aaabbbbaab : Panel := {r8aaabbbbaa with yl := r8aaabbbbaa.yl.mid r8aaabbbbaa.yr}
noncomputable def hg8aaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8aaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,2]]
theorem geom8aaabbbbaab : SqPack.T5.Geo22.Sc6bafdc4d7eced04.fees.valid (9/1024) (5/512) r8aaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6bafdc4d7eced04.valid
theorem cents8aaabbbbaab : SqPack.T5.Geo22.Sc6bafdc4d7eced04.fees.pass 74 64 (select hg8aaabbbbaab hw) (select vg8aaabbbbaab vw) = true := by decide +kernel
theorem g8aaabbbbaab : At table 74 64 (9/1024) (5/512) r8aaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbaab hg8aaabbbbaab vg8aaabbbbaab cents8aaabbbbaab
theorem g8aaabbbbaa : At table 74 64 (9/1024) (5/512) r8aaabbbbaa := cutY (region := r8aaabbbbaa) g8aaabbbbaaa g8aaabbbbaab
noncomputable def r8aaabbbbab : Panel := {r8aaabbbba with xl := r8aaabbbba.xl.mid r8aaabbbba.xr}
noncomputable def hg8aaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8aaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aaabbbbab : SqPack.T5.Geo22.S11d75d018c46ac89.fees.valid (9/1024) (5/512) r8aaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11d75d018c46ac89.valid
theorem cents8aaabbbbab : SqPack.T5.Geo22.S11d75d018c46ac89.fees.pass 74 64 (select hg8aaabbbbab hw) (select vg8aaabbbbab vw) = true := by decide +kernel
theorem g8aaabbbbab : At table 74 64 (9/1024) (5/512) r8aaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbab hg8aaabbbbab vg8aaabbbbab cents8aaabbbbab
theorem g8aaabbbba : At table 74 64 (9/1024) (5/512) r8aaabbbba := cutX (region := r8aaabbbba) g8aaabbbbaa g8aaabbbbab
noncomputable def r8aaabbbbb : Panel := {r8aaabbbb with yl := r8aaabbbb.yl.mid r8aaabbbb.yr}
noncomputable def r8aaabbbbba : Panel := {r8aaabbbbb with xr := r8aaabbbbb.xl.mid r8aaabbbbb.xr}
noncomputable def r8aaabbbbbaa : Panel := {r8aaabbbbba with yr := r8aaabbbbba.yl.mid r8aaabbbbba.yr}
noncomputable def r8aaabbbbbaaa : Panel := {r8aaabbbbbaa with xr := r8aaabbbbbaa.xl.mid r8aaabbbbbaa.xr}
noncomputable def hg8aaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,1,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabbbbbaaa : SqPack.T5.Geo22.Sa20ac1db33539dc2.fees.valid (9/1024) (5/512) r8aaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa20ac1db33539dc2.valid
theorem cents8aaabbbbbaaa : SqPack.T5.Geo22.Sa20ac1db33539dc2.fees.pass 74 64 (select hg8aaabbbbbaaa hw) (select vg8aaabbbbbaaa vw) = true := by decide +kernel
theorem g8aaabbbbbaaa : At table 74 64 (9/1024) (5/512) r8aaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbbaaa hg8aaabbbbbaaa vg8aaabbbbbaaa cents8aaabbbbbaaa
noncomputable def r8aaabbbbbaab : Panel := {r8aaabbbbbaa with xl := r8aaabbbbbaa.xl.mid r8aaabbbbbaa.xr}
noncomputable def hg8aaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,1,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[9,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aaabbbbbaab : SqPack.T5.Geo22.S2dcd406bb720e726.fees.valid (9/1024) (5/512) r8aaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dcd406bb720e726.valid
theorem cents8aaabbbbbaab : SqPack.T5.Geo22.S2dcd406bb720e726.fees.pass 74 64 (select hg8aaabbbbbaab hw) (select vg8aaabbbbbaab vw) = true := by decide +kernel
theorem g8aaabbbbbaab : At table 74 64 (9/1024) (5/512) r8aaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbbaab hg8aaabbbbbaab vg8aaabbbbbaab cents8aaabbbbbaab
theorem g8aaabbbbbaa : At table 74 64 (9/1024) (5/512) r8aaabbbbbaa := cutX (region := r8aaabbbbbaa) g8aaabbbbbaaa g8aaabbbbbaab
noncomputable def r8aaabbbbbab : Panel := {r8aaabbbbba with yl := r8aaabbbbba.yl.mid r8aaabbbbba.yr}
noncomputable def hg8aaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,2]]
theorem geom8aaabbbbbab : SqPack.T5.Geo22.S7deb625f24140107.fees.valid (9/1024) (5/512) r8aaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7deb625f24140107.valid
theorem cents8aaabbbbbab : SqPack.T5.Geo22.S7deb625f24140107.fees.pass 74 64 (select hg8aaabbbbbab hw) (select vg8aaabbbbbab vw) = true := by decide +kernel
theorem g8aaabbbbbab : At table 74 64 (9/1024) (5/512) r8aaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbbab hg8aaabbbbbab vg8aaabbbbbab cents8aaabbbbbab
theorem g8aaabbbbba : At table 74 64 (9/1024) (5/512) r8aaabbbbba := cutY (region := r8aaabbbbba) g8aaabbbbbaa g8aaabbbbbab
noncomputable def r8aaabbbbbb : Panel := {r8aaabbbbb with xl := r8aaabbbbb.xl.mid r8aaabbbbb.xr}
noncomputable def hg8aaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,1,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[9,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aaabbbbbb : SqPack.T5.Geo22.S53f40933efc270f0.fees.valid (9/1024) (5/512) r8aaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53f40933efc270f0.valid
theorem cents8aaabbbbbb : SqPack.T5.Geo22.S53f40933efc270f0.fees.pass 74 64 (select hg8aaabbbbbb hw) (select vg8aaabbbbbb vw) = true := by decide +kernel
theorem g8aaabbbbbb : At table 74 64 (9/1024) (5/512) r8aaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbbb hg8aaabbbbbb vg8aaabbbbbb cents8aaabbbbbb
theorem g8aaabbbbb : At table 74 64 (9/1024) (5/512) r8aaabbbbb := cutX (region := r8aaabbbbb) g8aaabbbbba g8aaabbbbbb
theorem g8aaabbbb : At table 74 64 (9/1024) (5/512) r8aaabbbb := cutY (region := r8aaabbbb) g8aaabbbba g8aaabbbbb
theorem g8aaabbb : At table 74 64 (9/1024) (5/512) r8aaabbb := cutX (region := r8aaabbb) g8aaabbba g8aaabbbb
theorem g8aaabb : At table 74 64 (9/1024) (5/512) r8aaabb := cutY (region := r8aaabb) g8aaabba g8aaabbb
theorem g8aaab : At table 74 64 (9/1024) (5/512) r8aaab := cutX (region := r8aaab) g8aaaba g8aaabb
theorem f8aaab : Paid table 22 74 64 .right .right (9/1024) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaab
#print axioms f8aaab
end SqPack.T5.Cell22.Cut74N64B1
