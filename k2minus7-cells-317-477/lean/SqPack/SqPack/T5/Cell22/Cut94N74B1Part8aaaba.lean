import SqPack.T5.Geo22.P07965
import SqPack.T5.Geo22.P07966
import SqPack.T5.Geo22.P07967
import SqPack.T5.Geo22.P07973
import SqPack.T5.Geo22.P07975
import SqPack.T5.Geo22.P07977
import SqPack.T5.Geo22.P08000
import SqPack.T5.Geo22.P08069
import SqPack.T5.Geo22.P08070
import SqPack.T5.Geo22.P08078
import SqPack.T5.Geo22.P08081
import SqPack.T5.Geo22.P08213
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
noncomputable def r8aaaba : Panel := {r8aaab with xr := r8aaab.xl.mid r8aaab.xr}
noncomputable def r8aaabaa : Panel := {r8aaaba with yr := r8aaaba.yl.mid r8aaaba.yr}
noncomputable def r8aaabaaa : Panel := {r8aaabaa with xr := r8aaabaa.xl.mid r8aaabaa.xr}
noncomputable def r8aaabaaaa : Panel := {r8aaabaaa with yr := r8aaabaaa.yl.mid r8aaabaaa.yr}
noncomputable def r8aaabaaaaa : Panel := {r8aaabaaaa with xr := r8aaabaaaa.xl.mid r8aaabaaaa.xr}
noncomputable def r8aaabaaaaaa : Panel := {r8aaabaaaaa with yr := r8aaabaaaaa.yl.mid r8aaabaaaaa.yr}
noncomputable def hg8aaabaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8aaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aaabaaaaaa : SqPack.T5.Geo22.Sfec86fbe4358fcce.fees.valid (9/1024) (5/512) r8aaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfec86fbe4358fcce.valid
theorem cents8aaabaaaaaa : SqPack.T5.Geo22.Sfec86fbe4358fcce.fees.pass 94 74 (select hg8aaabaaaaaa hw) (select vg8aaabaaaaaa vw) = true := by decide +kernel
theorem g8aaabaaaaaa : At table 94 74 (9/1024) (5/512) r8aaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaaaaa hg8aaabaaaaaa vg8aaabaaaaaa cents8aaabaaaaaa
noncomputable def r8aaabaaaaab : Panel := {r8aaabaaaaa with yl := r8aaabaaaaa.yl.mid r8aaabaaaaa.yr}
noncomputable def hg8aaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8aaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aaabaaaaab : SqPack.T5.Geo22.Sb4b61bb743a2050a.fees.valid (9/1024) (5/512) r8aaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4b61bb743a2050a.valid
theorem cents8aaabaaaaab : SqPack.T5.Geo22.Sb4b61bb743a2050a.fees.pass 94 74 (select hg8aaabaaaaab hw) (select vg8aaabaaaaab vw) = true := by decide +kernel
theorem g8aaabaaaaab : At table 94 74 (9/1024) (5/512) r8aaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaaaab hg8aaabaaaaab vg8aaabaaaaab cents8aaabaaaaab
theorem g8aaabaaaaa : At table 94 74 (9/1024) (5/512) r8aaabaaaaa := cutY (region := r8aaabaaaaa) g8aaabaaaaaa g8aaabaaaaab
noncomputable def r8aaabaaaab : Panel := {r8aaabaaaa with xl := r8aaabaaaa.xl.mid r8aaabaaaa.xr}
noncomputable def r8aaabaaaaba : Panel := {r8aaabaaaab with yr := r8aaabaaaab.yl.mid r8aaabaaaab.yr}
noncomputable def hg8aaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8aaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aaabaaaaba : SqPack.T5.Geo22.Sb74d0f740c5c555e.fees.valid (9/1024) (5/512) r8aaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb74d0f740c5c555e.valid
theorem cents8aaabaaaaba : SqPack.T5.Geo22.Sb74d0f740c5c555e.fees.pass 94 74 (select hg8aaabaaaaba hw) (select vg8aaabaaaaba vw) = true := by decide +kernel
theorem g8aaabaaaaba : At table 94 74 (9/1024) (5/512) r8aaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaaaba hg8aaabaaaaba vg8aaabaaaaba cents8aaabaaaaba
noncomputable def r8aaabaaaabb : Panel := {r8aaabaaaab with yl := r8aaabaaaab.yl.mid r8aaabaaaab.yr}
noncomputable def r8aaabaaaabba : Panel := {r8aaabaaaabb with xr := r8aaabaaaabb.xl.mid r8aaabaaaabb.xr}
noncomputable def hg8aaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8aaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aaabaaaabba : SqPack.T5.Geo22.S34d8ca57676695d2.fees.valid (9/1024) (5/512) r8aaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34d8ca57676695d2.valid
theorem cents8aaabaaaabba : SqPack.T5.Geo22.S34d8ca57676695d2.fees.pass 94 74 (select hg8aaabaaaabba hw) (select vg8aaabaaaabba vw) = true := by decide +kernel
theorem g8aaabaaaabba : At table 94 74 (9/1024) (5/512) r8aaabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaaabba hg8aaabaaaabba vg8aaabaaaabba cents8aaabaaaabba
noncomputable def r8aaabaaaabbb : Panel := {r8aaabaaaabb with xl := r8aaabaaaabb.xl.mid r8aaabaaaabb.xr}
noncomputable def r8aaabaaaabbba : Panel := {r8aaabaaaabbb with yr := r8aaabaaaabbb.yl.mid r8aaabaaaabbb.yr}
noncomputable def hg8aaabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8aaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,5]]
theorem geom8aaabaaaabbba : SqPack.T5.Geo22.S53fccda4b7c28f69.fees.valid (9/1024) (5/512) r8aaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53fccda4b7c28f69.valid
theorem cents8aaabaaaabbba : SqPack.T5.Geo22.S53fccda4b7c28f69.fees.pass 94 74 (select hg8aaabaaaabbba hw) (select vg8aaabaaaabbba vw) = true := by decide +kernel
theorem g8aaabaaaabbba : At table 94 74 (9/1024) (5/512) r8aaabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaaabbba hg8aaabaaaabbba vg8aaabaaaabbba cents8aaabaaaabbba
noncomputable def r8aaabaaaabbbb : Panel := {r8aaabaaaabbb with yl := r8aaabaaaabbb.yl.mid r8aaabaaaabbb.yr}
noncomputable def hg8aaabaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,2]]
noncomputable def vg8aaabaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,5]]
theorem geom8aaabaaaabbbb : SqPack.T5.Geo22.Sd16233561d7f6323.fees.valid (9/1024) (5/512) r8aaabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd16233561d7f6323.valid
theorem cents8aaabaaaabbbb : SqPack.T5.Geo22.Sd16233561d7f6323.fees.pass 94 74 (select hg8aaabaaaabbbb hw) (select vg8aaabaaaabbbb vw) = true := by decide +kernel
theorem g8aaabaaaabbbb : At table 94 74 (9/1024) (5/512) r8aaabaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaaabbbb hg8aaabaaaabbbb vg8aaabaaaabbbb cents8aaabaaaabbbb
theorem g8aaabaaaabbb : At table 94 74 (9/1024) (5/512) r8aaabaaaabbb := cutY (region := r8aaabaaaabbb) g8aaabaaaabbba g8aaabaaaabbbb
theorem g8aaabaaaabb : At table 94 74 (9/1024) (5/512) r8aaabaaaabb := cutX (region := r8aaabaaaabb) g8aaabaaaabba g8aaabaaaabbb
theorem g8aaabaaaab : At table 94 74 (9/1024) (5/512) r8aaabaaaab := cutY (region := r8aaabaaaab) g8aaabaaaaba g8aaabaaaabb
theorem g8aaabaaaa : At table 94 74 (9/1024) (5/512) r8aaabaaaa := cutX (region := r8aaabaaaa) g8aaabaaaaa g8aaabaaaab
noncomputable def r8aaabaaab : Panel := {r8aaabaaa with yl := r8aaabaaa.yl.mid r8aaabaaa.yr}
noncomputable def hg8aaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,2]]
noncomputable def vg8aaabaaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aaabaaab : SqPack.T5.Geo22.See97e95d4bb0a221.fees.valid (9/1024) (5/512) r8aaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See97e95d4bb0a221.valid
theorem cents8aaabaaab : SqPack.T5.Geo22.See97e95d4bb0a221.fees.pass 94 74 (select hg8aaabaaab hw) (select vg8aaabaaab vw) = true := by decide +kernel
theorem g8aaabaaab : At table 94 74 (9/1024) (5/512) r8aaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaab hg8aaabaaab vg8aaabaaab cents8aaabaaab
theorem g8aaabaaa : At table 94 74 (9/1024) (5/512) r8aaabaaa := cutY (region := r8aaabaaa) g8aaabaaaa g8aaabaaab
noncomputable def r8aaabaab : Panel := {r8aaabaa with xl := r8aaabaa.xl.mid r8aaabaa.xr}
noncomputable def r8aaabaaba : Panel := {r8aaabaab with yr := r8aaabaab.yl.mid r8aaabaab.yr}
noncomputable def r8aaabaabaa : Panel := {r8aaabaaba with xr := r8aaabaaba.xl.mid r8aaabaaba.xr}
noncomputable def hg8aaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0]]
noncomputable def vg8aaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8aaabaabaa : SqPack.T5.Geo22.S3cc7d914dd17931d.fees.valid (9/1024) (5/512) r8aaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cc7d914dd17931d.valid
theorem cents8aaabaabaa : SqPack.T5.Geo22.S3cc7d914dd17931d.fees.pass 94 74 (select hg8aaabaabaa hw) (select vg8aaabaabaa vw) = true := by decide +kernel
theorem g8aaabaabaa : At table 94 74 (9/1024) (5/512) r8aaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabaa hg8aaabaabaa vg8aaabaabaa cents8aaabaabaa
noncomputable def r8aaabaabab : Panel := {r8aaabaaba with xl := r8aaabaaba.xl.mid r8aaabaaba.xr}
noncomputable def r8aaabaababa : Panel := {r8aaabaabab with yr := r8aaabaabab.yl.mid r8aaabaabab.yr}
noncomputable def hg8aaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8aaabaababa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8aaabaababa : SqPack.T5.Geo22.S3a14c50566264321.fees.valid (9/1024) (5/512) r8aaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a14c50566264321.valid
theorem cents8aaabaababa : SqPack.T5.Geo22.S3a14c50566264321.fees.pass 94 74 (select hg8aaabaababa hw) (select vg8aaabaababa vw) = true := by decide +kernel
theorem g8aaabaababa : At table 94 74 (9/1024) (5/512) r8aaabaababa := windowAt SqPack.T5.Cell22.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaababa hg8aaabaababa vg8aaabaababa cents8aaabaababa
noncomputable def r8aaabaababb : Panel := {r8aaabaabab with yl := r8aaabaabab.yl.mid r8aaabaabab.yr}
noncomputable def r8aaabaababba : Panel := {r8aaabaababb with xr := r8aaabaababb.xl.mid r8aaabaababb.xr}
noncomputable def r8aaabaababbaa : Panel := {r8aaabaababba with yr := r8aaabaababba.yl.mid r8aaabaababba.yr}
noncomputable def hg8aaabaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8aaabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8aaabaababbaa : SqPack.T5.Geo22.S313e8e09d911d3be.fees.valid (9/1024) (5/512) r8aaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S313e8e09d911d3be.valid
theorem cents8aaabaababbaa : SqPack.T5.Geo22.S313e8e09d911d3be.fees.pass 94 74 (select hg8aaabaababbaa hw) (select vg8aaabaababbaa vw) = true := by decide +kernel
theorem g8aaabaababbaa : At table 94 74 (9/1024) (5/512) r8aaabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaababbaa hg8aaabaababbaa vg8aaabaababbaa cents8aaabaababbaa
noncomputable def r8aaabaababbab : Panel := {r8aaabaababba with yl := r8aaabaababba.yl.mid r8aaabaababba.yr}
noncomputable def hg8aaabaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,1,2]]
noncomputable def vg8aaabaababbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8aaabaababbab : SqPack.T5.Geo22.Sf9b6a4dfeaa2058c.fees.valid (9/1024) (5/512) r8aaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9b6a4dfeaa2058c.valid
theorem cents8aaabaababbab : SqPack.T5.Geo22.Sf9b6a4dfeaa2058c.fees.pass 94 74 (select hg8aaabaababbab hw) (select vg8aaabaababbab vw) = true := by decide +kernel
theorem g8aaabaababbab : At table 94 74 (9/1024) (5/512) r8aaabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaababbab hg8aaabaababbab vg8aaabaababbab cents8aaabaababbab
theorem g8aaabaababba : At table 94 74 (9/1024) (5/512) r8aaabaababba := cutY (region := r8aaabaababba) g8aaabaababbaa g8aaabaababbab
noncomputable def r8aaabaababbb : Panel := {r8aaabaababb with xl := r8aaabaababb.xl.mid r8aaabaababb.xr}
noncomputable def hg8aaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8aaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8aaabaababbb : SqPack.T5.Geo22.Scf693a979452d2c4.fees.valid (9/1024) (5/512) r8aaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf693a979452d2c4.valid
theorem cents8aaabaababbb : SqPack.T5.Geo22.Scf693a979452d2c4.fees.pass 94 74 (select hg8aaabaababbb hw) (select vg8aaabaababbb vw) = true := by decide +kernel
theorem g8aaabaababbb : At table 94 74 (9/1024) (5/512) r8aaabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaababbb hg8aaabaababbb vg8aaabaababbb cents8aaabaababbb
theorem g8aaabaababb : At table 94 74 (9/1024) (5/512) r8aaabaababb := cutX (region := r8aaabaababb) g8aaabaababba g8aaabaababbb
theorem g8aaabaabab : At table 94 74 (9/1024) (5/512) r8aaabaabab := cutY (region := r8aaabaabab) g8aaabaababa g8aaabaababb
theorem g8aaabaaba : At table 94 74 (9/1024) (5/512) r8aaabaaba := cutX (region := r8aaabaaba) g8aaabaabaa g8aaabaabab
noncomputable def r8aaabaabb : Panel := {r8aaabaab with yl := r8aaabaab.yl.mid r8aaabaab.yr}
noncomputable def hg8aaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,2]]
noncomputable def vg8aaabaabb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8aaabaabb : SqPack.T5.Geo22.S5472750857c105e5.fees.valid (9/1024) (5/512) r8aaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5472750857c105e5.valid
theorem cents8aaabaabb : SqPack.T5.Geo22.S5472750857c105e5.fees.pass 94 74 (select hg8aaabaabb hw) (select vg8aaabaabb vw) = true := by decide +kernel
theorem g8aaabaabb : At table 94 74 (9/1024) (5/512) r8aaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabb hg8aaabaabb vg8aaabaabb cents8aaabaabb
theorem g8aaabaab : At table 94 74 (9/1024) (5/512) r8aaabaab := cutY (region := r8aaabaab) g8aaabaaba g8aaabaabb
theorem g8aaabaa : At table 94 74 (9/1024) (5/512) r8aaabaa := cutX (region := r8aaabaa) g8aaabaaa g8aaabaab
noncomputable def r8aaabab : Panel := {r8aaaba with yl := r8aaaba.yl.mid r8aaaba.yr}
noncomputable def r8aaababa : Panel := {r8aaabab with xr := r8aaabab.xl.mid r8aaabab.xr}
noncomputable def r8aaababaa : Panel := {r8aaababa with yr := r8aaababa.yl.mid r8aaababa.yr}
noncomputable def hg8aaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,2,0]]
noncomputable def vg8aaababaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aaababaa : SqPack.T5.Geo22.S4f847d79f0abb147.fees.valid (9/1024) (5/512) r8aaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f847d79f0abb147.valid
theorem cents8aaababaa : SqPack.T5.Geo22.S4f847d79f0abb147.fees.pass 94 74 (select hg8aaababaa hw) (select vg8aaababaa vw) = true := by decide +kernel
theorem g8aaababaa : At table 94 74 (9/1024) (5/512) r8aaababaa := windowAt SqPack.T5.Cell22.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaababaa hg8aaababaa vg8aaababaa cents8aaababaa
noncomputable def r8aaababab : Panel := {r8aaababa with yl := r8aaababa.yl.mid r8aaababa.yr}
noncomputable def hg8aaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0]]
noncomputable def vg8aaababab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aaababab : SqPack.T5.Geo22.S5dcf5419e38283b6.fees.valid (9/1024) (5/512) r8aaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dcf5419e38283b6.valid
theorem cents8aaababab : SqPack.T5.Geo22.S5dcf5419e38283b6.fees.pass 94 74 (select hg8aaababab hw) (select vg8aaababab vw) = true := by decide +kernel
theorem g8aaababab : At table 94 74 (9/1024) (5/512) r8aaababab := windowAt SqPack.T5.Cell22.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaababab hg8aaababab vg8aaababab cents8aaababab
theorem g8aaababa : At table 94 74 (9/1024) (5/512) r8aaababa := cutY (region := r8aaababa) g8aaababaa g8aaababab
noncomputable def r8aaababb : Panel := {r8aaabab with xl := r8aaabab.xl.mid r8aaabab.xr}
noncomputable def r8aaababba : Panel := {r8aaababb with yr := r8aaababb.yl.mid r8aaababb.yr}
noncomputable def hg8aaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,2,0]]
noncomputable def vg8aaababba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8aaababba : SqPack.T5.Geo22.Sbf9f5ca7d4782af7.fees.valid (9/1024) (5/512) r8aaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf9f5ca7d4782af7.valid
theorem cents8aaababba : SqPack.T5.Geo22.Sbf9f5ca7d4782af7.fees.pass 94 74 (select hg8aaababba hw) (select vg8aaababba vw) = true := by decide +kernel
theorem g8aaababba : At table 94 74 (9/1024) (5/512) r8aaababba := windowAt SqPack.T5.Cell22.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaababba hg8aaababba vg8aaababba cents8aaababba
noncomputable def r8aaababbb : Panel := {r8aaababb with yl := r8aaababb.yl.mid r8aaababb.yr}
noncomputable def hg8aaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0]]
noncomputable def vg8aaababbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8aaababbb : SqPack.T5.Geo22.Sfb3407ec1407c9d4.fees.valid (9/1024) (5/512) r8aaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb3407ec1407c9d4.valid
theorem cents8aaababbb : SqPack.T5.Geo22.Sfb3407ec1407c9d4.fees.pass 94 74 (select hg8aaababbb hw) (select vg8aaababbb vw) = true := by decide +kernel
theorem g8aaababbb : At table 94 74 (9/1024) (5/512) r8aaababbb := windowAt SqPack.T5.Cell22.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbb hg8aaababbb vg8aaababbb cents8aaababbb
theorem g8aaababb : At table 94 74 (9/1024) (5/512) r8aaababb := cutY (region := r8aaababb) g8aaababba g8aaababbb
theorem g8aaabab : At table 94 74 (9/1024) (5/512) r8aaabab := cutX (region := r8aaabab) g8aaababa g8aaababb
theorem g8aaaba : At table 94 74 (9/1024) (5/512) r8aaaba := cutY (region := r8aaaba) g8aaabaa g8aaabab
#print axioms g8aaaba
end SqPack.T5.Cell22.Cut94N74B1
