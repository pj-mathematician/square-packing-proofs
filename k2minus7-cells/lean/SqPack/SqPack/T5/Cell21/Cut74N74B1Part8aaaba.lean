import SqPack.T5.Geo12.P06958
import SqPack.T5.Geo12.P06968
import SqPack.T5.Geo12.P07054
import SqPack.T5.Geo12.P07055
import SqPack.T5.Geo12.P07462
import SqPack.T5.Geo12.P07468
import SqPack.T5.Geo12.P07471
import SqPack.T5.Geo12.P07538
import SqPack.T5.Geo12.P07691
import SqPack.T5.Geo12.P07699
import SqPack.T5.Geo12.P09193
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut74N74B1Frame0
import SqPack.T5.Cell21.Cut74N74B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut74N74B1
noncomputable def r8aaaba : Panel := {r8aaab with xr := r8aaab.xl.mid r8aaab.xr}
noncomputable def r8aaabaa : Panel := {r8aaaba with yr := r8aaaba.yl.mid r8aaaba.yr}
noncomputable def r8aaabaaa : Panel := {r8aaabaa with xr := r8aaabaa.xl.mid r8aaabaa.xr}
noncomputable def r8aaabaaaa : Panel := {r8aaabaaa with yr := r8aaabaaa.yl.mid r8aaabaaa.yr}
noncomputable def r8aaabaaaaa : Panel := {r8aaabaaaa with xr := r8aaabaaaa.xl.mid r8aaabaaaa.xr}
noncomputable def r8aaabaaaaaa : Panel := {r8aaabaaaaa with yr := r8aaabaaaaa.yl.mid r8aaabaaaaa.yr}
noncomputable def hg8aaabaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8aaabaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aaabaaaaaa : SqPack.T5.Geo12.Sfec86fbe4358fcce.fees.valid (9/1024) (5/512) r8aaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfec86fbe4358fcce.valid
theorem cents8aaabaaaaaa : SqPack.T5.Geo12.Sfec86fbe4358fcce.fees.pass 74 74 (select hg8aaabaaaaaa hw) (select vg8aaabaaaaaa vw) = true := by decide +kernel
theorem g8aaabaaaaaa : At table 74 74 (9/1024) (5/512) r8aaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaaaaa hg8aaabaaaaaa vg8aaabaaaaaa cents8aaabaaaaaa
noncomputable def r8aaabaaaaab : Panel := {r8aaabaaaaa with yl := r8aaabaaaaa.yl.mid r8aaabaaaaa.yr}
noncomputable def r8aaabaaaaaba : Panel := {r8aaabaaaaab with xr := r8aaabaaaaab.xl.mid r8aaabaaaaab.xr}
noncomputable def r8aaabaaaaabaa : Panel := {r8aaabaaaaaba with yr := r8aaabaaaaaba.yl.mid r8aaabaaaaaba.yr}
noncomputable def hg8aaabaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8aaabaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aaabaaaaabaa : SqPack.T5.Geo12.S23bb6a3130d40459.fees.valid (9/1024) (5/512) r8aaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23bb6a3130d40459.valid
theorem cents8aaabaaaaabaa : SqPack.T5.Geo12.S23bb6a3130d40459.fees.pass 74 74 (select hg8aaabaaaaabaa hw) (select vg8aaabaaaaabaa vw) = true := by decide +kernel
theorem g8aaabaaaaabaa : At table 74 74 (9/1024) (5/512) r8aaabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaaaabaa hg8aaabaaaaabaa vg8aaabaaaaabaa cents8aaabaaaaabaa
noncomputable def r8aaabaaaaabab : Panel := {r8aaabaaaaaba with yl := r8aaabaaaaaba.yl.mid r8aaabaaaaaba.yr}
noncomputable def hg8aaabaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaabaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aaabaaaaabab : SqPack.T5.Geo12.S0796a7b327a9a266.fees.valid (9/1024) (5/512) r8aaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0796a7b327a9a266.valid
theorem cents8aaabaaaaabab : SqPack.T5.Geo12.S0796a7b327a9a266.fees.pass 74 74 (select hg8aaabaaaaabab hw) (select vg8aaabaaaaabab vw) = true := by decide +kernel
theorem g8aaabaaaaabab : At table 74 74 (9/1024) (5/512) r8aaabaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaaaabab hg8aaabaaaaabab vg8aaabaaaaabab cents8aaabaaaaabab
theorem g8aaabaaaaaba : At table 74 74 (9/1024) (5/512) r8aaabaaaaaba := cutY (region := r8aaabaaaaaba) g8aaabaaaaabaa g8aaabaaaaabab
noncomputable def r8aaabaaaaabb : Panel := {r8aaabaaaaab with xl := r8aaabaaaaab.xl.mid r8aaabaaaaab.xr}
noncomputable def r8aaabaaaaabba : Panel := {r8aaabaaaaabb with yr := r8aaabaaaaabb.yl.mid r8aaabaaaaabb.yr}
noncomputable def hg8aaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8aaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aaabaaaaabba : SqPack.T5.Geo12.Sbe06e31311ba2e61.fees.valid (9/1024) (5/512) r8aaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe06e31311ba2e61.valid
theorem cents8aaabaaaaabba : SqPack.T5.Geo12.Sbe06e31311ba2e61.fees.pass 74 74 (select hg8aaabaaaaabba hw) (select vg8aaabaaaaabba vw) = true := by decide +kernel
theorem g8aaabaaaaabba : At table 74 74 (9/1024) (5/512) r8aaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaaaabba hg8aaabaaaaabba vg8aaabaaaaabba cents8aaabaaaaabba
noncomputable def r8aaabaaaaabbb : Panel := {r8aaabaaaaabb with yl := r8aaabaaaaabb.yl.mid r8aaabaaaaabb.yr}
noncomputable def hg8aaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aaabaaaaabbb : SqPack.T5.Geo12.S69409cf74c0e58ce.fees.valid (9/1024) (5/512) r8aaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69409cf74c0e58ce.valid
theorem cents8aaabaaaaabbb : SqPack.T5.Geo12.S69409cf74c0e58ce.fees.pass 74 74 (select hg8aaabaaaaabbb hw) (select vg8aaabaaaaabbb vw) = true := by decide +kernel
theorem g8aaabaaaaabbb : At table 74 74 (9/1024) (5/512) r8aaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaaaabbb hg8aaabaaaaabbb vg8aaabaaaaabbb cents8aaabaaaaabbb
theorem g8aaabaaaaabb : At table 74 74 (9/1024) (5/512) r8aaabaaaaabb := cutY (region := r8aaabaaaaabb) g8aaabaaaaabba g8aaabaaaaabbb
theorem g8aaabaaaaab : At table 74 74 (9/1024) (5/512) r8aaabaaaaab := cutX (region := r8aaabaaaaab) g8aaabaaaaaba g8aaabaaaaabb
theorem g8aaabaaaaa : At table 74 74 (9/1024) (5/512) r8aaabaaaaa := cutY (region := r8aaabaaaaa) g8aaabaaaaaa g8aaabaaaaab
noncomputable def r8aaabaaaab : Panel := {r8aaabaaaa with xl := r8aaabaaaa.xl.mid r8aaabaaaa.xr}
noncomputable def r8aaabaaaaba : Panel := {r8aaabaaaab with yr := r8aaabaaaab.yl.mid r8aaabaaaab.yr}
noncomputable def hg8aaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8aaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aaabaaaaba : SqPack.T5.Geo12.Sb74d0f740c5c555e.fees.valid (9/1024) (5/512) r8aaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb74d0f740c5c555e.valid
theorem cents8aaabaaaaba : SqPack.T5.Geo12.Sb74d0f740c5c555e.fees.pass 74 74 (select hg8aaabaaaaba hw) (select vg8aaabaaaaba vw) = true := by decide +kernel
theorem g8aaabaaaaba : At table 74 74 (9/1024) (5/512) r8aaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaaaba hg8aaabaaaaba vg8aaabaaaaba cents8aaabaaaaba
noncomputable def r8aaabaaaabb : Panel := {r8aaabaaaab with yl := r8aaabaaaab.yl.mid r8aaabaaaab.yr}
noncomputable def r8aaabaaaabba : Panel := {r8aaabaaaabb with xr := r8aaabaaaabb.xl.mid r8aaabaaaabb.xr}
noncomputable def r8aaabaaaabbaa : Panel := {r8aaabaaaabba with yr := r8aaabaaaabba.yl.mid r8aaabaaaabba.yr}
noncomputable def hg8aaabaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8aaabaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aaabaaaabbaa : SqPack.T5.Geo12.Sffdae4af197735d1.fees.valid (9/1024) (5/512) r8aaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffdae4af197735d1.valid
theorem cents8aaabaaaabbaa : SqPack.T5.Geo12.Sffdae4af197735d1.fees.pass 74 74 (select hg8aaabaaaabbaa hw) (select vg8aaabaaaabbaa vw) = true := by decide +kernel
theorem g8aaabaaaabbaa : At table 74 74 (9/1024) (5/512) r8aaabaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaaabbaa hg8aaabaaaabbaa vg8aaabaaaabbaa cents8aaabaaaabbaa
noncomputable def r8aaabaaaabbab : Panel := {r8aaabaaaabba with yl := r8aaabaaaabba.yl.mid r8aaabaaaabba.yr}
noncomputable def hg8aaabaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaabaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aaabaaaabbab : SqPack.T5.Geo12.S363a1ca7c09f58a3.fees.valid (9/1024) (5/512) r8aaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S363a1ca7c09f58a3.valid
theorem cents8aaabaaaabbab : SqPack.T5.Geo12.S363a1ca7c09f58a3.fees.pass 74 74 (select hg8aaabaaaabbab hw) (select vg8aaabaaaabbab vw) = true := by decide +kernel
theorem g8aaabaaaabbab : At table 74 74 (9/1024) (5/512) r8aaabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaaabbab hg8aaabaaaabbab vg8aaabaaaabbab cents8aaabaaaabbab
theorem g8aaabaaaabba : At table 74 74 (9/1024) (5/512) r8aaabaaaabba := cutY (region := r8aaabaaaabba) g8aaabaaaabbaa g8aaabaaaabbab
noncomputable def r8aaabaaaabbb : Panel := {r8aaabaaaabb with xl := r8aaabaaaabb.xl.mid r8aaabaaaabb.xr}
noncomputable def r8aaabaaaabbba : Panel := {r8aaabaaaabbb with yr := r8aaabaaaabbb.yl.mid r8aaabaaaabbb.yr}
noncomputable def hg8aaabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8aaabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,6]]
theorem geom8aaabaaaabbba : SqPack.T5.Geo12.S53fccda4b7c28f69.fees.valid (9/1024) (5/512) r8aaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53fccda4b7c28f69.valid
theorem cents8aaabaaaabbba : SqPack.T5.Geo12.S53fccda4b7c28f69.fees.pass 74 74 (select hg8aaabaaaabbba hw) (select vg8aaabaaaabbba vw) = true := by decide +kernel
theorem g8aaabaaaabbba : At table 74 74 (9/1024) (5/512) r8aaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaaabbba hg8aaabaaaabbba vg8aaabaaaabbba cents8aaabaaaabbba
noncomputable def r8aaabaaaabbbb : Panel := {r8aaabaaaabbb with yl := r8aaabaaaabbb.yl.mid r8aaabaaaabbb.yr}
noncomputable def hg8aaabaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0]]
noncomputable def vg8aaabaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,6]]
theorem geom8aaabaaaabbbb : SqPack.T5.Geo12.Sd16233561d7f6323.fees.valid (9/1024) (5/512) r8aaabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd16233561d7f6323.valid
theorem cents8aaabaaaabbbb : SqPack.T5.Geo12.Sd16233561d7f6323.fees.pass 74 74 (select hg8aaabaaaabbbb hw) (select vg8aaabaaaabbbb vw) = true := by decide +kernel
theorem g8aaabaaaabbbb : At table 74 74 (9/1024) (5/512) r8aaabaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaaabbbb hg8aaabaaaabbbb vg8aaabaaaabbbb cents8aaabaaaabbbb
theorem g8aaabaaaabbb : At table 74 74 (9/1024) (5/512) r8aaabaaaabbb := cutY (region := r8aaabaaaabbb) g8aaabaaaabbba g8aaabaaaabbbb
theorem g8aaabaaaabb : At table 74 74 (9/1024) (5/512) r8aaabaaaabb := cutX (region := r8aaabaaaabb) g8aaabaaaabba g8aaabaaaabbb
theorem g8aaabaaaab : At table 74 74 (9/1024) (5/512) r8aaabaaaab := cutY (region := r8aaabaaaab) g8aaabaaaaba g8aaabaaaabb
theorem g8aaabaaaa : At table 74 74 (9/1024) (5/512) r8aaabaaaa := cutX (region := r8aaabaaaa) g8aaabaaaaa g8aaabaaaab
noncomputable def r8aaabaaab : Panel := {r8aaabaaa with yl := r8aaabaaa.yl.mid r8aaabaaa.yr}
noncomputable def hg8aaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aaabaaab : SqPack.T5.Geo12.See97e95d4bb0a221.fees.valid (9/1024) (5/512) r8aaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See97e95d4bb0a221.valid
theorem cents8aaabaaab : SqPack.T5.Geo12.See97e95d4bb0a221.fees.pass 74 74 (select hg8aaabaaab hw) (select vg8aaabaaab vw) = true := by decide +kernel
theorem g8aaabaaab : At table 74 74 (9/1024) (5/512) r8aaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaab hg8aaabaaab vg8aaabaaab cents8aaabaaab
theorem g8aaabaaa : At table 74 74 (9/1024) (5/512) r8aaabaaa := cutY (region := r8aaabaaa) g8aaabaaaa g8aaabaaab
noncomputable def r8aaabaab : Panel := {r8aaabaa with xl := r8aaabaa.xl.mid r8aaabaa.xr}
noncomputable def r8aaabaaba : Panel := {r8aaabaab with yr := r8aaabaab.yl.mid r8aaabaab.yr}
noncomputable def r8aaabaabaa : Panel := {r8aaabaaba with xr := r8aaabaaba.xl.mid r8aaabaaba.xr}
noncomputable def r8aaabaabaaa : Panel := {r8aaabaabaa with yr := r8aaabaabaa.yl.mid r8aaabaabaa.yr}
noncomputable def hg8aaabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8aaabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8aaabaabaaa : SqPack.T5.Geo12.Sad8020512f935ef5.fees.valid (9/1024) (5/512) r8aaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad8020512f935ef5.valid
theorem cents8aaabaabaaa : SqPack.T5.Geo12.Sad8020512f935ef5.fees.pass 74 74 (select hg8aaabaabaaa hw) (select vg8aaabaabaaa vw) = true := by decide +kernel
theorem g8aaabaabaaa : At table 74 74 (9/1024) (5/512) r8aaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabaaa hg8aaabaabaaa vg8aaabaabaaa cents8aaabaabaaa
noncomputable def r8aaabaabaab : Panel := {r8aaabaabaa with yl := r8aaabaabaa.yl.mid r8aaabaabaa.yr}
noncomputable def r8aaabaabaaba : Panel := {r8aaabaabaab with xr := r8aaabaabaab.xl.mid r8aaabaabaab.xr}
noncomputable def r8aaabaabaabaa : Panel := {r8aaabaabaaba with yr := r8aaabaabaaba.yl.mid r8aaabaabaaba.yr}
noncomputable def hg8aaabaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8aaabaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8aaabaabaabaa : SqPack.T5.Geo12.Se9d5ffcc385640a1.fees.valid (9/1024) (5/512) r8aaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9d5ffcc385640a1.valid
theorem cents8aaabaabaabaa : SqPack.T5.Geo12.Se9d5ffcc385640a1.fees.pass 74 74 (select hg8aaabaabaabaa hw) (select vg8aaabaabaabaa vw) = true := by decide +kernel
theorem g8aaabaabaabaa : At table 74 74 (9/1024) (5/512) r8aaabaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabaabaa hg8aaabaabaabaa vg8aaabaabaabaa cents8aaabaabaabaa
noncomputable def r8aaabaabaabab : Panel := {r8aaabaabaaba with yl := r8aaabaabaaba.yl.mid r8aaabaabaaba.yr}
noncomputable def hg8aaabaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaabaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8aaabaabaabab : SqPack.T5.Geo12.S8a75ecdff9e0a587.fees.valid (9/1024) (5/512) r8aaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a75ecdff9e0a587.valid
theorem cents8aaabaabaabab : SqPack.T5.Geo12.S8a75ecdff9e0a587.fees.pass 74 74 (select hg8aaabaabaabab hw) (select vg8aaabaabaabab vw) = true := by decide +kernel
theorem g8aaabaabaabab : At table 74 74 (9/1024) (5/512) r8aaabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabaabab hg8aaabaabaabab vg8aaabaabaabab cents8aaabaabaabab
theorem g8aaabaabaaba : At table 74 74 (9/1024) (5/512) r8aaabaabaaba := cutY (region := r8aaabaabaaba) g8aaabaabaabaa g8aaabaabaabab
noncomputable def r8aaabaabaabb : Panel := {r8aaabaabaab with xl := r8aaabaabaab.xl.mid r8aaabaabaab.xr}
noncomputable def hg8aaabaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
noncomputable def vg8aaabaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8aaabaabaabb : SqPack.T5.Geo12.S6c12afb5dacab2f5.fees.valid (9/1024) (5/512) r8aaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c12afb5dacab2f5.valid
theorem cents8aaabaabaabb : SqPack.T5.Geo12.S6c12afb5dacab2f5.fees.pass 74 74 (select hg8aaabaabaabb hw) (select vg8aaabaabaabb vw) = true := by decide +kernel
theorem g8aaabaabaabb : At table 74 74 (9/1024) (5/512) r8aaabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabaabb hg8aaabaabaabb vg8aaabaabaabb cents8aaabaabaabb
theorem g8aaabaabaab : At table 74 74 (9/1024) (5/512) r8aaabaabaab := cutX (region := r8aaabaabaab) g8aaabaabaaba g8aaabaabaabb
theorem g8aaabaabaa : At table 74 74 (9/1024) (5/512) r8aaabaabaa := cutY (region := r8aaabaabaa) g8aaabaabaaa g8aaabaabaab
noncomputable def r8aaabaabab : Panel := {r8aaabaaba with xl := r8aaabaaba.xl.mid r8aaabaaba.xr}
noncomputable def r8aaabaababa : Panel := {r8aaabaabab with yr := r8aaabaabab.yl.mid r8aaabaabab.yr}
noncomputable def hg8aaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8aaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0]]
theorem geom8aaabaababa : SqPack.T5.Geo12.S3a14c50566264321.fees.valid (9/1024) (5/512) r8aaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a14c50566264321.valid
theorem cents8aaabaababa : SqPack.T5.Geo12.S3a14c50566264321.fees.pass 74 74 (select hg8aaabaababa hw) (select vg8aaabaababa vw) = true := by decide +kernel
theorem g8aaabaababa : At table 74 74 (9/1024) (5/512) r8aaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaababa hg8aaabaababa vg8aaabaababa cents8aaabaababa
noncomputable def r8aaabaababb : Panel := {r8aaabaabab with yl := r8aaabaabab.yl.mid r8aaabaabab.yr}
noncomputable def r8aaabaababba : Panel := {r8aaabaababb with xr := r8aaabaababb.xl.mid r8aaabaababb.xr}
noncomputable def hg8aaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8aaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8aaabaababba : SqPack.T5.Geo12.Sa347f44f611a11ef.fees.valid (9/1024) (5/512) r8aaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa347f44f611a11ef.valid
theorem cents8aaabaababba : SqPack.T5.Geo12.Sa347f44f611a11ef.fees.pass 74 74 (select hg8aaabaababba hw) (select vg8aaabaababba vw) = true := by decide +kernel
theorem g8aaabaababba : At table 74 74 (9/1024) (5/512) r8aaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaababba hg8aaabaababba vg8aaabaababba cents8aaabaababba
noncomputable def r8aaabaababbb : Panel := {r8aaabaababb with xl := r8aaabaababb.xl.mid r8aaabaababb.xr}
noncomputable def hg8aaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
noncomputable def vg8aaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8aaabaababbb : SqPack.T5.Geo12.Scf693a979452d2c4.fees.valid (9/1024) (5/512) r8aaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf693a979452d2c4.valid
theorem cents8aaabaababbb : SqPack.T5.Geo12.Scf693a979452d2c4.fees.pass 74 74 (select hg8aaabaababbb hw) (select vg8aaabaababbb vw) = true := by decide +kernel
theorem g8aaabaababbb : At table 74 74 (9/1024) (5/512) r8aaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaababbb hg8aaabaababbb vg8aaabaababbb cents8aaabaababbb
theorem g8aaabaababb : At table 74 74 (9/1024) (5/512) r8aaabaababb := cutX (region := r8aaabaababb) g8aaabaababba g8aaabaababbb
theorem g8aaabaabab : At table 74 74 (9/1024) (5/512) r8aaabaabab := cutY (region := r8aaabaabab) g8aaabaababa g8aaabaababb
theorem g8aaabaaba : At table 74 74 (9/1024) (5/512) r8aaabaaba := cutX (region := r8aaabaaba) g8aaabaabaa g8aaabaabab
noncomputable def r8aaabaabb : Panel := {r8aaabaab with yl := r8aaabaab.yl.mid r8aaabaab.yr}
noncomputable def hg8aaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8aaabaabb : SqPack.T5.Geo12.S5472750857c105e5.fees.valid (9/1024) (5/512) r8aaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5472750857c105e5.valid
theorem cents8aaabaabb : SqPack.T5.Geo12.S5472750857c105e5.fees.pass 74 74 (select hg8aaabaabb hw) (select vg8aaabaabb vw) = true := by decide +kernel
theorem g8aaabaabb : At table 74 74 (9/1024) (5/512) r8aaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabb hg8aaabaabb vg8aaabaabb cents8aaabaabb
theorem g8aaabaab : At table 74 74 (9/1024) (5/512) r8aaabaab := cutY (region := r8aaabaab) g8aaabaaba g8aaabaabb
theorem g8aaabaa : At table 74 74 (9/1024) (5/512) r8aaabaa := cutX (region := r8aaabaa) g8aaabaaa g8aaabaab
noncomputable def r8aaabab : Panel := {r8aaaba with yl := r8aaaba.yl.mid r8aaaba.yr}
noncomputable def r8aaababa : Panel := {r8aaabab with xr := r8aaabab.xl.mid r8aaabab.xr}
noncomputable def r8aaababaa : Panel := {r8aaababa with yr := r8aaababa.yl.mid r8aaababa.yr}
noncomputable def hg8aaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8aaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aaababaa : SqPack.T5.Geo12.S4f847d79f0abb147.fees.valid (9/1024) (5/512) r8aaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f847d79f0abb147.valid
theorem cents8aaababaa : SqPack.T5.Geo12.S4f847d79f0abb147.fees.pass 74 74 (select hg8aaababaa hw) (select vg8aaababaa vw) = true := by decide +kernel
theorem g8aaababaa : At table 74 74 (9/1024) (5/512) r8aaababaa := windowAt SqPack.T5.Cell21.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaababaa hg8aaababaa vg8aaababaa cents8aaababaa
noncomputable def r8aaababab : Panel := {r8aaababa with yl := r8aaababa.yl.mid r8aaababa.yr}
noncomputable def hg8aaababab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aaababab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aaababab : SqPack.T5.Geo12.S5dcf5419e38283b6.fees.valid (9/1024) (5/512) r8aaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dcf5419e38283b6.valid
theorem cents8aaababab : SqPack.T5.Geo12.S5dcf5419e38283b6.fees.pass 74 74 (select hg8aaababab hw) (select vg8aaababab vw) = true := by decide +kernel
theorem g8aaababab : At table 74 74 (9/1024) (5/512) r8aaababab := windowAt SqPack.T5.Cell21.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaababab hg8aaababab vg8aaababab cents8aaababab
theorem g8aaababa : At table 74 74 (9/1024) (5/512) r8aaababa := cutY (region := r8aaababa) g8aaababaa g8aaababab
noncomputable def r8aaababb : Panel := {r8aaabab with xl := r8aaabab.xl.mid r8aaabab.xr}
noncomputable def r8aaababba : Panel := {r8aaababb with yr := r8aaababb.yl.mid r8aaababb.yr}
noncomputable def hg8aaababba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8aaababba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8aaababba : SqPack.T5.Geo12.Sbf9f5ca7d4782af7.fees.valid (9/1024) (5/512) r8aaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf9f5ca7d4782af7.valid
theorem cents8aaababba : SqPack.T5.Geo12.Sbf9f5ca7d4782af7.fees.pass 74 74 (select hg8aaababba hw) (select vg8aaababba vw) = true := by decide +kernel
theorem g8aaababba : At table 74 74 (9/1024) (5/512) r8aaababba := windowAt SqPack.T5.Cell21.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaababba hg8aaababba vg8aaababba cents8aaababba
noncomputable def r8aaababbb : Panel := {r8aaababb with yl := r8aaababb.yl.mid r8aaababb.yr}
noncomputable def hg8aaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8aaababbb : SqPack.T5.Geo12.Sfb3407ec1407c9d4.fees.valid (9/1024) (5/512) r8aaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb3407ec1407c9d4.valid
theorem cents8aaababbb : SqPack.T5.Geo12.Sfb3407ec1407c9d4.fees.pass 74 74 (select hg8aaababbb hw) (select vg8aaababbb vw) = true := by decide +kernel
theorem g8aaababbb : At table 74 74 (9/1024) (5/512) r8aaababbb := windowAt SqPack.T5.Cell21.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbb hg8aaababbb vg8aaababbb cents8aaababbb
theorem g8aaababb : At table 74 74 (9/1024) (5/512) r8aaababb := cutY (region := r8aaababb) g8aaababba g8aaababbb
theorem g8aaabab : At table 74 74 (9/1024) (5/512) r8aaabab := cutX (region := r8aaabab) g8aaababa g8aaababb
theorem g8aaaba : At table 74 74 (9/1024) (5/512) r8aaaba := cutY (region := r8aaaba) g8aaabaa g8aaabab
#print axioms g8aaaba
end SqPack.T5.Cell21.Cut74N74B1
