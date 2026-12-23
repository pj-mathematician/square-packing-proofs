import SqPack.T5.Geo22.P00000
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00167
import SqPack.T5.Geo22.P00232
import SqPack.T5.Geo22.P00273
import SqPack.T5.Geo22.P06760
import SqPack.T5.Geo22.P07374
import SqPack.T5.Geo22.P07375
import SqPack.T5.Geo22.P07378
import SqPack.T5.Geo22.P07416
import SqPack.T5.Geo22.P07424
import SqPack.T5.Geo22.P07427
import SqPack.T5.Geo22.P07428
import SqPack.T5.Geo22.P07633
import SqPack.T5.Geo22.P07655
import SqPack.T5.Geo22.P07750
import SqPack.T5.Geo22.P07757
import SqPack.T5.Geo22.P07760
import SqPack.T5.Geo22.P07843
import SqPack.T5.Geo22.P07875
import SqPack.T5.Geo22.P07881
import SqPack.T5.Geo22.P07882
import SqPack.T5.Geo22.P07953
import SqPack.T5.Geo22.P07954
import SqPack.T5.Geo22.P07955
import SqPack.T5.Geo22.P07956
import SqPack.T5.Geo22.P07957
import SqPack.T5.Geo22.P07958
import SqPack.T5.Geo22.P07959
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut74N54B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut74N54B1
noncomputable def r8abbb : Panel := relative .right .right 0 0
noncomputable def r8abbba : Panel := {r8abbb with xr := r8abbb.xl.mid r8abbb.xr}
noncomputable def r8abbbaa : Panel := {r8abbba with yr := r8abbba.yl.mid r8abbba.yr}
noncomputable def r8abbbaaa : Panel := {r8abbbaa with xr := r8abbbaa.xl.mid r8abbbaa.xr}
noncomputable def r8abbbaaaa : Panel := {r8abbbaaa with yr := r8abbbaaa.yl.mid r8abbbaaa.yr}
noncomputable def r8abbbaaaaa : Panel := {r8abbbaaaa with xr := r8abbbaaaa.xl.mid r8abbbaaaa.xr}
noncomputable def r8abbbaaaaaa : Panel := {r8abbbaaaaa with yr := r8abbbaaaaa.yl.mid r8abbbaaaaa.yr}
noncomputable def hg8abbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0]]
noncomputable def vg8abbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8abbbaaaaaa : SqPack.T5.Geo22.S1453baa824998aab.fees.valid (9/512) (5/256) r8abbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1453baa824998aab.valid
theorem cents8abbbaaaaaa : SqPack.T5.Geo22.S1453baa824998aab.fees.pass 74 54 (select hg8abbbaaaaaa hw) (select vg8abbbaaaaaa vw) = true := by decide +kernel
theorem g8abbbaaaaaa : At table 74 54 (9/512) (5/256) r8abbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaaaa hg8abbbaaaaaa vg8abbbaaaaaa cents8abbbaaaaaa
noncomputable def r8abbbaaaaab : Panel := {r8abbbaaaaa with yl := r8abbbaaaaa.yl.mid r8abbbaaaaa.yr}
noncomputable def r8abbbaaaaaba : Panel := {r8abbbaaaaab with xr := r8abbbaaaaab.xl.mid r8abbbaaaaab.xr}
noncomputable def r8abbbaaaaabaa : Panel := {r8abbbaaaaaba with yr := r8abbbaaaaaba.yl.mid r8abbbaaaaaba.yr}
noncomputable def hg8abbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0]]
noncomputable def vg8abbbaaaaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8abbbaaaaabaa : SqPack.T5.Geo22.Sd0af3341ca468162.fees.valid (9/512) (5/256) r8abbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0af3341ca468162.valid
theorem cents8abbbaaaaabaa : SqPack.T5.Geo22.Sd0af3341ca468162.fees.pass 74 54 (select hg8abbbaaaaabaa hw) (select vg8abbbaaaaabaa vw) = true := by decide +kernel
theorem g8abbbaaaaabaa : At table 74 54 (9/512) (5/256) r8abbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaaabaa hg8abbbaaaaabaa vg8abbbaaaaabaa cents8abbbaaaaabaa
noncomputable def r8abbbaaaaabab : Panel := {r8abbbaaaaaba with yl := r8abbbaaaaaba.yl.mid r8abbbaaaaaba.yr}
noncomputable def hg8abbbaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbbaaaaabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8abbbaaaaabab : SqPack.T5.Geo22.Sc6d4d4e4269bdc55.fees.valid (9/512) (5/256) r8abbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6d4d4e4269bdc55.valid
theorem cents8abbbaaaaabab : SqPack.T5.Geo22.Sc6d4d4e4269bdc55.fees.pass 74 54 (select hg8abbbaaaaabab hw) (select vg8abbbaaaaabab vw) = true := by decide +kernel
theorem g8abbbaaaaabab : At table 74 54 (9/512) (5/256) r8abbbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaaabab hg8abbbaaaaabab vg8abbbaaaaabab cents8abbbaaaaabab
theorem g8abbbaaaaaba : At table 74 54 (9/512) (5/256) r8abbbaaaaaba := cutY (region := r8abbbaaaaaba) g8abbbaaaaabaa g8abbbaaaaabab
noncomputable def r8abbbaaaaabb : Panel := {r8abbbaaaaab with xl := r8abbbaaaaab.xl.mid r8abbbaaaaab.xr}
noncomputable def r8abbbaaaaabba : Panel := {r8abbbaaaaabb with yr := r8abbbaaaaabb.yl.mid r8abbbaaaaabb.yr}
noncomputable def hg8abbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0]]
noncomputable def vg8abbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8abbbaaaaabba : SqPack.T5.Geo22.Sc91e0d0209d2fea1.fees.valid (9/512) (5/256) r8abbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc91e0d0209d2fea1.valid
theorem cents8abbbaaaaabba : SqPack.T5.Geo22.Sc91e0d0209d2fea1.fees.pass 74 54 (select hg8abbbaaaaabba hw) (select vg8abbbaaaaabba vw) = true := by decide +kernel
theorem g8abbbaaaaabba : At table 74 54 (9/512) (5/256) r8abbbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaaabba hg8abbbaaaaabba vg8abbbaaaaabba cents8abbbaaaaabba
noncomputable def r8abbbaaaaabbb : Panel := {r8abbbaaaaabb with yl := r8abbbaaaaabb.yl.mid r8abbbaaaaabb.yr}
noncomputable def hg8abbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8abbbaaaaabbb : SqPack.T5.Geo22.Sf0dc03551da7f694.fees.valid (9/512) (5/256) r8abbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0dc03551da7f694.valid
theorem cents8abbbaaaaabbb : SqPack.T5.Geo22.Sf0dc03551da7f694.fees.pass 74 54 (select hg8abbbaaaaabbb hw) (select vg8abbbaaaaabbb vw) = true := by decide +kernel
theorem g8abbbaaaaabbb : At table 74 54 (9/512) (5/256) r8abbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaaabbb hg8abbbaaaaabbb vg8abbbaaaaabbb cents8abbbaaaaabbb
theorem g8abbbaaaaabb : At table 74 54 (9/512) (5/256) r8abbbaaaaabb := cutY (region := r8abbbaaaaabb) g8abbbaaaaabba g8abbbaaaaabbb
theorem g8abbbaaaaab : At table 74 54 (9/512) (5/256) r8abbbaaaaab := cutX (region := r8abbbaaaaab) g8abbbaaaaaba g8abbbaaaaabb
theorem g8abbbaaaaa : At table 74 54 (9/512) (5/256) r8abbbaaaaa := cutY (region := r8abbbaaaaa) g8abbbaaaaaa g8abbbaaaaab
noncomputable def r8abbbaaaab : Panel := {r8abbbaaaa with xl := r8abbbaaaa.xl.mid r8abbbaaaa.xr}
noncomputable def r8abbbaaaaba : Panel := {r8abbbaaaab with yr := r8abbbaaaab.yl.mid r8abbbaaaab.yr}
noncomputable def hg8abbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0]]
noncomputable def vg8abbbaaaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom8abbbaaaaba : SqPack.T5.Geo22.S53890009e60c0ca4.fees.valid (9/512) (5/256) r8abbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53890009e60c0ca4.valid
theorem cents8abbbaaaaba : SqPack.T5.Geo22.S53890009e60c0ca4.fees.pass 74 54 (select hg8abbbaaaaba hw) (select vg8abbbaaaaba vw) = true := by decide +kernel
theorem g8abbbaaaaba : At table 74 54 (9/512) (5/256) r8abbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaaba hg8abbbaaaaba vg8abbbaaaaba cents8abbbaaaaba
noncomputable def r8abbbaaaabb : Panel := {r8abbbaaaab with yl := r8abbbaaaab.yl.mid r8abbbaaaab.yr}
noncomputable def r8abbbaaaabba : Panel := {r8abbbaaaabb with xr := r8abbbaaaabb.xl.mid r8abbbaaaabb.xr}
noncomputable def r8abbbaaaabbaa : Panel := {r8abbbaaaabba with yr := r8abbbaaaabba.yl.mid r8abbbaaaabba.yr}
noncomputable def hg8abbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0]]
noncomputable def vg8abbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8abbbaaaabbaa : SqPack.T5.Geo22.S9f52b450b000328f.fees.valid (9/512) (5/256) r8abbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f52b450b000328f.valid
theorem cents8abbbaaaabbaa : SqPack.T5.Geo22.S9f52b450b000328f.fees.pass 74 54 (select hg8abbbaaaabbaa hw) (select vg8abbbaaaabbaa vw) = true := by decide +kernel
theorem g8abbbaaaabbaa : At table 74 54 (9/512) (5/256) r8abbbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaabbaa hg8abbbaaaabbaa vg8abbbaaaabbaa cents8abbbaaaabbaa
noncomputable def r8abbbaaaabbab : Panel := {r8abbbaaaabba with yl := r8abbbaaaabba.yl.mid r8abbbaaaabba.yr}
noncomputable def hg8abbbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8abbbaaaabbab : SqPack.T5.Geo22.S9591f89a76fa4e44.fees.valid (9/512) (5/256) r8abbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9591f89a76fa4e44.valid
theorem cents8abbbaaaabbab : SqPack.T5.Geo22.S9591f89a76fa4e44.fees.pass 74 54 (select hg8abbbaaaabbab hw) (select vg8abbbaaaabbab vw) = true := by decide +kernel
theorem g8abbbaaaabbab : At table 74 54 (9/512) (5/256) r8abbbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaabbab hg8abbbaaaabbab vg8abbbaaaabbab cents8abbbaaaabbab
theorem g8abbbaaaabba : At table 74 54 (9/512) (5/256) r8abbbaaaabba := cutY (region := r8abbbaaaabba) g8abbbaaaabbaa g8abbbaaaabbab
noncomputable def r8abbbaaaabbb : Panel := {r8abbbaaaabb with xl := r8abbbaaaabb.xl.mid r8abbbaaaabb.xr}
noncomputable def r8abbbaaaabbba : Panel := {r8abbbaaaabbb with yr := r8abbbaaaabbb.yl.mid r8abbbaaaabbb.yr}
noncomputable def hg8abbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0]]
noncomputable def vg8abbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom8abbbaaaabbba : SqPack.T5.Geo22.Se919b710f06d9077.fees.valid (9/512) (5/256) r8abbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se919b710f06d9077.valid
theorem cents8abbbaaaabbba : SqPack.T5.Geo22.Se919b710f06d9077.fees.pass 74 54 (select hg8abbbaaaabbba hw) (select vg8abbbaaaabbba vw) = true := by decide +kernel
theorem g8abbbaaaabbba : At table 74 54 (9/512) (5/256) r8abbbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaabbba hg8abbbaaaabbba vg8abbbaaaabbba cents8abbbaaaabbba
noncomputable def r8abbbaaaabbbb : Panel := {r8abbbaaaabbb with yl := r8abbbaaaabbb.yl.mid r8abbbaaaabbb.yr}
noncomputable def hg8abbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom8abbbaaaabbbb : SqPack.T5.Geo22.Sbe55a4143ee2b41c.fees.valid (9/512) (5/256) r8abbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe55a4143ee2b41c.valid
theorem cents8abbbaaaabbbb : SqPack.T5.Geo22.Sbe55a4143ee2b41c.fees.pass 74 54 (select hg8abbbaaaabbbb hw) (select vg8abbbaaaabbbb vw) = true := by decide +kernel
theorem g8abbbaaaabbbb : At table 74 54 (9/512) (5/256) r8abbbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaabbbb hg8abbbaaaabbbb vg8abbbaaaabbbb cents8abbbaaaabbbb
theorem g8abbbaaaabbb : At table 74 54 (9/512) (5/256) r8abbbaaaabbb := cutY (region := r8abbbaaaabbb) g8abbbaaaabbba g8abbbaaaabbbb
theorem g8abbbaaaabb : At table 74 54 (9/512) (5/256) r8abbbaaaabb := cutX (region := r8abbbaaaabb) g8abbbaaaabba g8abbbaaaabbb
theorem g8abbbaaaab : At table 74 54 (9/512) (5/256) r8abbbaaaab := cutY (region := r8abbbaaaab) g8abbbaaaaba g8abbbaaaabb
theorem g8abbbaaaa : At table 74 54 (9/512) (5/256) r8abbbaaaa := cutX (region := r8abbbaaaa) g8abbbaaaaa g8abbbaaaab
noncomputable def r8abbbaaab : Panel := {r8abbbaaa with yl := r8abbbaaa.yl.mid r8abbbaaa.yr}
noncomputable def hg8abbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbbaaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8abbbaaab : SqPack.T5.Geo22.Se22841ea3d94f58e.fees.valid (9/512) (5/256) r8abbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se22841ea3d94f58e.valid
theorem cents8abbbaaab : SqPack.T5.Geo22.Se22841ea3d94f58e.fees.pass 74 54 (select hg8abbbaaab hw) (select vg8abbbaaab vw) = true := by decide +kernel
theorem g8abbbaaab : At table 74 54 (9/512) (5/256) r8abbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaab hg8abbbaaab vg8abbbaaab cents8abbbaaab
theorem g8abbbaaa : At table 74 54 (9/512) (5/256) r8abbbaaa := cutY (region := r8abbbaaa) g8abbbaaaa g8abbbaaab
noncomputable def r8abbbaab : Panel := {r8abbbaa with xl := r8abbbaa.xl.mid r8abbbaa.xr}
noncomputable def r8abbbaaba : Panel := {r8abbbaab with yr := r8abbbaab.yl.mid r8abbbaab.yr}
noncomputable def r8abbbaabaa : Panel := {r8abbbaaba with xr := r8abbbaaba.xl.mid r8abbbaaba.xr}
noncomputable def r8abbbaabaaa : Panel := {r8abbbaabaa with yr := r8abbbaabaa.yl.mid r8abbbaabaa.yr}
noncomputable def hg8abbbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8abbbaabaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8abbbaabaaa : SqPack.T5.Geo22.S58d10c9c7f5ce379.fees.valid (9/512) (5/256) r8abbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58d10c9c7f5ce379.valid
theorem cents8abbbaabaaa : SqPack.T5.Geo22.S58d10c9c7f5ce379.fees.pass 74 54 (select hg8abbbaabaaa hw) (select vg8abbbaabaaa vw) = true := by decide +kernel
theorem g8abbbaabaaa : At table 74 54 (9/512) (5/256) r8abbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabaaa hg8abbbaabaaa vg8abbbaabaaa cents8abbbaabaaa
noncomputable def r8abbbaabaab : Panel := {r8abbbaabaa with yl := r8abbbaabaa.yl.mid r8abbbaabaa.yr}
noncomputable def hg8abbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0]]
noncomputable def vg8abbbaabaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,3,0]]
theorem geom8abbbaabaab : SqPack.T5.Geo22.S7e2176c069407e7b.fees.valid (9/512) (5/256) r8abbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e2176c069407e7b.valid
theorem cents8abbbaabaab : SqPack.T5.Geo22.S7e2176c069407e7b.fees.pass 74 54 (select hg8abbbaabaab hw) (select vg8abbbaabaab vw) = true := by decide +kernel
theorem g8abbbaabaab : At table 74 54 (9/512) (5/256) r8abbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabaab hg8abbbaabaab vg8abbbaabaab cents8abbbaabaab
theorem g8abbbaabaa : At table 74 54 (9/512) (5/256) r8abbbaabaa := cutY (region := r8abbbaabaa) g8abbbaabaaa g8abbbaabaab
noncomputable def r8abbbaabab : Panel := {r8abbbaaba with xl := r8abbbaaba.xl.mid r8abbbaaba.xr}
noncomputable def r8abbbaababa : Panel := {r8abbbaabab with yr := r8abbbaabab.yl.mid r8abbbaabab.yr}
noncomputable def r8abbbaababaa : Panel := {r8abbbaababa with xr := r8abbbaababa.xl.mid r8abbbaababa.xr}
noncomputable def hg8abbbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8abbbaababaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8abbbaababaa : SqPack.T5.Geo22.S67c866f511fcf80c.fees.valid (9/512) (5/256) r8abbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67c866f511fcf80c.valid
theorem cents8abbbaababaa : SqPack.T5.Geo22.S67c866f511fcf80c.fees.pass 74 54 (select hg8abbbaababaa hw) (select vg8abbbaababaa vw) = true := by decide +kernel
theorem g8abbbaababaa : At table 74 54 (9/512) (5/256) r8abbbaababaa := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaababaa hg8abbbaababaa vg8abbbaababaa cents8abbbaababaa
noncomputable def r8abbbaababab : Panel := {r8abbbaababa with xl := r8abbbaababa.xl.mid r8abbbaababa.xr}
noncomputable def hg8abbbaababab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4]]
noncomputable def vg8abbbaababab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8abbbaababab : SqPack.T5.Geo22.Sb5a2cde81b56a16c.fees.valid (9/512) (5/256) r8abbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5a2cde81b56a16c.valid
theorem cents8abbbaababab : SqPack.T5.Geo22.Sb5a2cde81b56a16c.fees.pass 74 54 (select hg8abbbaababab hw) (select vg8abbbaababab vw) = true := by decide +kernel
theorem g8abbbaababab : At table 74 54 (9/512) (5/256) r8abbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaababab hg8abbbaababab vg8abbbaababab cents8abbbaababab
theorem g8abbbaababa : At table 74 54 (9/512) (5/256) r8abbbaababa := cutX (region := r8abbbaababa) g8abbbaababaa g8abbbaababab
noncomputable def r8abbbaababb : Panel := {r8abbbaabab with yl := r8abbbaabab.yl.mid r8abbbaabab.yr}
noncomputable def r8abbbaababba : Panel := {r8abbbaababb with xr := r8abbbaababb.xl.mid r8abbbaababb.xr}
noncomputable def hg8abbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0]]
noncomputable def vg8abbbaababba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0]]
theorem geom8abbbaababba : SqPack.T5.Geo22.S9ff244fbbc3b5ada.fees.valid (9/512) (5/256) r8abbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ff244fbbc3b5ada.valid
theorem cents8abbbaababba : SqPack.T5.Geo22.S9ff244fbbc3b5ada.fees.pass 74 54 (select hg8abbbaababba hw) (select vg8abbbaababba vw) = true := by decide +kernel
theorem g8abbbaababba : At table 74 54 (9/512) (5/256) r8abbbaababba := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaababba hg8abbbaababba vg8abbbaababba cents8abbbaababba
noncomputable def r8abbbaababbb : Panel := {r8abbbaababb with xl := r8abbbaababb.xl.mid r8abbbaababb.xr}
noncomputable def hg8abbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
noncomputable def vg8abbbaababbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8abbbaababbb : SqPack.T5.Geo22.Sbc89ae2561a88082.fees.valid (9/512) (5/256) r8abbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc89ae2561a88082.valid
theorem cents8abbbaababbb : SqPack.T5.Geo22.Sbc89ae2561a88082.fees.pass 74 54 (select hg8abbbaababbb hw) (select vg8abbbaababbb vw) = true := by decide +kernel
theorem g8abbbaababbb : At table 74 54 (9/512) (5/256) r8abbbaababbb := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaababbb hg8abbbaababbb vg8abbbaababbb cents8abbbaababbb
theorem g8abbbaababb : At table 74 54 (9/512) (5/256) r8abbbaababb := cutX (region := r8abbbaababb) g8abbbaababba g8abbbaababbb
theorem g8abbbaabab : At table 74 54 (9/512) (5/256) r8abbbaabab := cutY (region := r8abbbaabab) g8abbbaababa g8abbbaababb
theorem g8abbbaaba : At table 74 54 (9/512) (5/256) r8abbbaaba := cutX (region := r8abbbaaba) g8abbbaabaa g8abbbaabab
noncomputable def r8abbbaabb : Panel := {r8abbbaab with yl := r8abbbaab.yl.mid r8abbbaab.yr}
noncomputable def r8abbbaabba : Panel := {r8abbbaabb with xr := r8abbbaabb.xl.mid r8abbbaabb.xr}
noncomputable def hg8abbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbbaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8abbbaabba : SqPack.T5.Geo22.Saea66d90f8961572.fees.valid (9/512) (5/256) r8abbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saea66d90f8961572.valid
theorem cents8abbbaabba : SqPack.T5.Geo22.Saea66d90f8961572.fees.pass 74 54 (select hg8abbbaabba hw) (select vg8abbbaabba vw) = true := by decide +kernel
theorem g8abbbaabba : At table 74 54 (9/512) (5/256) r8abbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabba hg8abbbaabba vg8abbbaabba cents8abbbaabba
noncomputable def r8abbbaabbb : Panel := {r8abbbaabb with xl := r8abbbaabb.xl.mid r8abbbaabb.xr}
noncomputable def hg8abbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbbaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,2,0]]
theorem geom8abbbaabbb : SqPack.T5.Geo22.Se3ec313b2fa806f1.fees.valid (9/512) (5/256) r8abbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3ec313b2fa806f1.valid
theorem cents8abbbaabbb : SqPack.T5.Geo22.Se3ec313b2fa806f1.fees.pass 74 54 (select hg8abbbaabbb hw) (select vg8abbbaabbb vw) = true := by decide +kernel
theorem g8abbbaabbb : At table 74 54 (9/512) (5/256) r8abbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabbb hg8abbbaabbb vg8abbbaabbb cents8abbbaabbb
theorem g8abbbaabb : At table 74 54 (9/512) (5/256) r8abbbaabb := cutX (region := r8abbbaabb) g8abbbaabba g8abbbaabbb
theorem g8abbbaab : At table 74 54 (9/512) (5/256) r8abbbaab := cutY (region := r8abbbaab) g8abbbaaba g8abbbaabb
theorem g8abbbaa : At table 74 54 (9/512) (5/256) r8abbbaa := cutX (region := r8abbbaa) g8abbbaaa g8abbbaab
noncomputable def r8abbbab : Panel := {r8abbba with yl := r8abbba.yl.mid r8abbba.yr}
noncomputable def r8abbbaba : Panel := {r8abbbab with xr := r8abbbab.xl.mid r8abbbab.xr}
noncomputable def r8abbbabaa : Panel := {r8abbbaba with yr := r8abbbaba.yl.mid r8abbbaba.yr}
noncomputable def r8abbbabaaa : Panel := {r8abbbabaa with xr := r8abbbabaa.xl.mid r8abbbabaa.xr}
noncomputable def hg8abbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,2]]
noncomputable def vg8abbbabaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8abbbabaaa : SqPack.T5.Geo22.Sa04aa8b337019fe3.fees.valid (9/512) (5/256) r8abbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa04aa8b337019fe3.valid
theorem cents8abbbabaaa : SqPack.T5.Geo22.Sa04aa8b337019fe3.fees.pass 74 54 (select hg8abbbabaaa hw) (select vg8abbbabaaa vw) = true := by decide +kernel
theorem g8abbbabaaa : At table 74 54 (9/512) (5/256) r8abbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaaa hg8abbbabaaa vg8abbbabaaa cents8abbbabaaa
noncomputable def r8abbbabaab : Panel := {r8abbbabaa with xl := r8abbbabaa.xl.mid r8abbbabaa.xr}
noncomputable def r8abbbabaaba : Panel := {r8abbbabaab with yr := r8abbbabaab.yl.mid r8abbbabaab.yr}
noncomputable def r8abbbabaabaa : Panel := {r8abbbabaaba with xr := r8abbbabaaba.xl.mid r8abbbabaaba.xr}
noncomputable def hg8abbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,3]]
noncomputable def vg8abbbabaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8abbbabaabaa : SqPack.T5.Geo22.S782aae6f63716e3d.fees.valid (9/512) (5/256) r8abbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S782aae6f63716e3d.valid
theorem cents8abbbabaabaa : SqPack.T5.Geo22.S782aae6f63716e3d.fees.pass 74 54 (select hg8abbbabaabaa hw) (select vg8abbbabaabaa vw) = true := by decide +kernel
theorem g8abbbabaabaa : At table 74 54 (9/512) (5/256) r8abbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaabaa hg8abbbabaabaa vg8abbbabaabaa cents8abbbabaabaa
noncomputable def r8abbbabaabab : Panel := {r8abbbabaaba with xl := r8abbbabaaba.xl.mid r8abbbabaaba.xr}
noncomputable def r8abbbabaababa : Panel := {r8abbbabaabab with yr := r8abbbabaabab.yl.mid r8abbbabaabab.yr}
noncomputable def hg8abbbabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbbabaababa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,4]]
theorem geom8abbbabaababa : SqPack.T5.Geo22.Sfb2433590db85fff.fees.valid (9/512) (5/256) r8abbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb2433590db85fff.valid
theorem cents8abbbabaababa : SqPack.T5.Geo22.Sfb2433590db85fff.fees.pass 74 54 (select hg8abbbabaababa hw) (select vg8abbbabaababa vw) = true := by decide +kernel
theorem g8abbbabaababa : At table 74 54 (9/512) (5/256) r8abbbabaababa := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaababa hg8abbbabaababa vg8abbbabaababa cents8abbbabaababa
noncomputable def r8abbbabaababb : Panel := {r8abbbabaabab with yl := r8abbbabaabab.yl.mid r8abbbabaabab.yr}
noncomputable def hg8abbbabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0]]
noncomputable def vg8abbbabaababb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,4]]
theorem geom8abbbabaababb : SqPack.T5.Geo22.S0781249507fb451b.fees.valid (9/512) (5/256) r8abbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0781249507fb451b.valid
theorem cents8abbbabaababb : SqPack.T5.Geo22.S0781249507fb451b.fees.pass 74 54 (select hg8abbbabaababb hw) (select vg8abbbabaababb vw) = true := by decide +kernel
theorem g8abbbabaababb : At table 74 54 (9/512) (5/256) r8abbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaababb hg8abbbabaababb vg8abbbabaababb cents8abbbabaababb
theorem g8abbbabaabab : At table 74 54 (9/512) (5/256) r8abbbabaabab := cutY (region := r8abbbabaabab) g8abbbabaababa g8abbbabaababb
theorem g8abbbabaaba : At table 74 54 (9/512) (5/256) r8abbbabaaba := cutX (region := r8abbbabaaba) g8abbbabaabaa g8abbbabaabab
noncomputable def r8abbbabaabb : Panel := {r8abbbabaab with yl := r8abbbabaab.yl.mid r8abbbabaab.yr}
noncomputable def hg8abbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0]]
noncomputable def vg8abbbabaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8abbbabaabb : SqPack.T5.Geo22.Sae361458067bb168.fees.valid (9/512) (5/256) r8abbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae361458067bb168.valid
theorem cents8abbbabaabb : SqPack.T5.Geo22.Sae361458067bb168.fees.pass 74 54 (select hg8abbbabaabb hw) (select vg8abbbabaabb vw) = true := by decide +kernel
theorem g8abbbabaabb : At table 74 54 (9/512) (5/256) r8abbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaabb hg8abbbabaabb vg8abbbabaabb cents8abbbabaabb
theorem g8abbbabaab : At table 74 54 (9/512) (5/256) r8abbbabaab := cutY (region := r8abbbabaab) g8abbbabaaba g8abbbabaabb
theorem g8abbbabaa : At table 74 54 (9/512) (5/256) r8abbbabaa := cutX (region := r8abbbabaa) g8abbbabaaa g8abbbabaab
noncomputable def r8abbbabab : Panel := {r8abbbaba with yl := r8abbbaba.yl.mid r8abbbaba.yr}
noncomputable def r8abbbababa : Panel := {r8abbbabab with xr := r8abbbabab.xl.mid r8abbbabab.xr}
noncomputable def hg8abbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0]]
noncomputable def vg8abbbababa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8abbbababa : SqPack.T5.Geo22.S0009df913f45355b.fees.valid (9/512) (5/256) r8abbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0009df913f45355b.valid
theorem cents8abbbababa : SqPack.T5.Geo22.S0009df913f45355b.fees.pass 74 54 (select hg8abbbababa hw) (select vg8abbbababa vw) = true := by decide +kernel
theorem g8abbbababa : At table 74 54 (9/512) (5/256) r8abbbababa := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbababa hg8abbbababa vg8abbbababa cents8abbbababa
noncomputable def r8abbbababb : Panel := {r8abbbabab with xl := r8abbbabab.xl.mid r8abbbabab.xr}
noncomputable def r8abbbababba : Panel := {r8abbbababb with yr := r8abbbababb.yl.mid r8abbbababb.yr}
noncomputable def hg8abbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbababba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom8abbbababba : SqPack.T5.Geo22.S24ef4324cabdffb5.fees.valid (9/512) (5/256) r8abbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24ef4324cabdffb5.valid
theorem cents8abbbababba : SqPack.T5.Geo22.S24ef4324cabdffb5.fees.pass 74 54 (select hg8abbbababba hw) (select vg8abbbababba vw) = true := by decide +kernel
theorem g8abbbababba : At table 74 54 (9/512) (5/256) r8abbbababba := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbababba hg8abbbababba vg8abbbababba cents8abbbababba
noncomputable def r8abbbababbb : Panel := {r8abbbababb with yl := r8abbbababb.yl.mid r8abbbababb.yr}
noncomputable def r8abbbababbba : Panel := {r8abbbababbb with xr := r8abbbababbb.xl.mid r8abbbababbb.xr}
noncomputable def hg8abbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0]]
noncomputable def vg8abbbababbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8abbbababbba : SqPack.T5.Geo22.S426799b778defc6b.fees.valid (9/512) (5/256) r8abbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S426799b778defc6b.valid
theorem cents8abbbababbba : SqPack.T5.Geo22.S426799b778defc6b.fees.pass 74 54 (select hg8abbbababbba hw) (select vg8abbbababbba vw) = true := by decide +kernel
theorem g8abbbababbba : At table 74 54 (9/512) (5/256) r8abbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbababbba hg8abbbababbba vg8abbbababbba cents8abbbababbba
noncomputable def r8abbbababbbb : Panel := {r8abbbababbb with xl := r8abbbababbb.xl.mid r8abbbababbb.xr}
noncomputable def hg8abbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0]]
noncomputable def vg8abbbababbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,4]]
theorem geom8abbbababbbb : SqPack.T5.Geo22.Se2eacaba5e5c2a89.fees.valid (9/512) (5/256) r8abbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2eacaba5e5c2a89.valid
theorem cents8abbbababbbb : SqPack.T5.Geo22.Se2eacaba5e5c2a89.fees.pass 74 54 (select hg8abbbababbbb hw) (select vg8abbbababbbb vw) = true := by decide +kernel
theorem g8abbbababbbb : At table 74 54 (9/512) (5/256) r8abbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbababbbb hg8abbbababbbb vg8abbbababbbb cents8abbbababbbb
theorem g8abbbababbb : At table 74 54 (9/512) (5/256) r8abbbababbb := cutX (region := r8abbbababbb) g8abbbababbba g8abbbababbbb
theorem g8abbbababb : At table 74 54 (9/512) (5/256) r8abbbababb := cutY (region := r8abbbababb) g8abbbababba g8abbbababbb
theorem g8abbbabab : At table 74 54 (9/512) (5/256) r8abbbabab := cutX (region := r8abbbabab) g8abbbababa g8abbbababb
theorem g8abbbaba : At table 74 54 (9/512) (5/256) r8abbbaba := cutY (region := r8abbbaba) g8abbbabaa g8abbbabab
noncomputable def r8abbbabb : Panel := {r8abbbab with xl := r8abbbab.xl.mid r8abbbab.xr}
noncomputable def r8abbbabba : Panel := {r8abbbabb with yr := r8abbbabb.yl.mid r8abbbabb.yr}
noncomputable def r8abbbabbaa : Panel := {r8abbbabba with xr := r8abbbabba.xl.mid r8abbbabba.xr}
noncomputable def hg8abbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,3]]
noncomputable def vg8abbbabbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8abbbabbaa : SqPack.T5.Geo22.Seb51a8fd2d4278a8.fees.valid (9/512) (5/256) r8abbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb51a8fd2d4278a8.valid
theorem cents8abbbabbaa : SqPack.T5.Geo22.Seb51a8fd2d4278a8.fees.pass 74 54 (select hg8abbbabbaa hw) (select vg8abbbabbaa vw) = true := by decide +kernel
theorem g8abbbabbaa : At table 74 54 (9/512) (5/256) r8abbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbaa hg8abbbabbaa vg8abbbabbaa cents8abbbabbaa
noncomputable def r8abbbabbab : Panel := {r8abbbabba with xl := r8abbbabba.xl.mid r8abbbabba.xr}
noncomputable def hg8abbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,2]]
noncomputable def vg8abbbabbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,2,0]]
theorem geom8abbbabbab : SqPack.T5.Geo22.S9da17c852f653f03.fees.valid (9/512) (5/256) r8abbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9da17c852f653f03.valid
theorem cents8abbbabbab : SqPack.T5.Geo22.S9da17c852f653f03.fees.pass 74 54 (select hg8abbbabbab hw) (select vg8abbbabbab vw) = true := by decide +kernel
theorem g8abbbabbab : At table 74 54 (9/512) (5/256) r8abbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbab hg8abbbabbab vg8abbbabbab cents8abbbabbab
theorem g8abbbabba : At table 74 54 (9/512) (5/256) r8abbbabba := cutX (region := r8abbbabba) g8abbbabbaa g8abbbabbab
noncomputable def r8abbbabbb : Panel := {r8abbbabb with yl := r8abbbabb.yl.mid r8abbbabb.yr}
noncomputable def r8abbbabbba : Panel := {r8abbbabbb with xr := r8abbbabbb.xl.mid r8abbbabbb.xr}
noncomputable def hg8abbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,1,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0]]
noncomputable def vg8abbbabbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8abbbabbba : SqPack.T5.Geo22.S74c846a838b2cab1.fees.valid (9/512) (5/256) r8abbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74c846a838b2cab1.valid
theorem cents8abbbabbba : SqPack.T5.Geo22.S74c846a838b2cab1.fees.pass 74 54 (select hg8abbbabbba hw) (select vg8abbbabbba vw) = true := by decide +kernel
theorem g8abbbabbba : At table 74 54 (9/512) (5/256) r8abbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbba hg8abbbabbba vg8abbbabbba cents8abbbabbba
noncomputable def r8abbbabbbb : Panel := {r8abbbabbb with xl := r8abbbabbb.xl.mid r8abbbabbb.xr}
noncomputable def hg8abbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0]]
noncomputable def vg8abbbabbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,3,0,2,0]]
theorem geom8abbbabbbb : SqPack.T5.Geo22.S42e29b97e4554871.fees.valid (9/512) (5/256) r8abbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42e29b97e4554871.valid
theorem cents8abbbabbbb : SqPack.T5.Geo22.S42e29b97e4554871.fees.pass 74 54 (select hg8abbbabbbb hw) (select vg8abbbabbbb vw) = true := by decide +kernel
theorem g8abbbabbbb : At table 74 54 (9/512) (5/256) r8abbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbbb hg8abbbabbbb vg8abbbabbbb cents8abbbabbbb
theorem g8abbbabbb : At table 74 54 (9/512) (5/256) r8abbbabbb := cutX (region := r8abbbabbb) g8abbbabbba g8abbbabbbb
theorem g8abbbabb : At table 74 54 (9/512) (5/256) r8abbbabb := cutY (region := r8abbbabb) g8abbbabba g8abbbabbb
theorem g8abbbab : At table 74 54 (9/512) (5/256) r8abbbab := cutX (region := r8abbbab) g8abbbaba g8abbbabb
theorem g8abbba : At table 74 54 (9/512) (5/256) r8abbba := cutY (region := r8abbba) g8abbbaa g8abbbab
noncomputable def r8abbbb : Panel := {r8abbb with xl := r8abbb.xl.mid r8abbb.xr}
noncomputable def r8abbbba : Panel := {r8abbbb with yr := r8abbbb.yl.mid r8abbbb.yr}
noncomputable def r8abbbbaa : Panel := {r8abbbba with xr := r8abbbba.xl.mid r8abbbba.xr}
noncomputable def r8abbbbaaa : Panel := {r8abbbbaa with yr := r8abbbbaa.yl.mid r8abbbbaa.yr}
noncomputable def r8abbbbaaaa : Panel := {r8abbbbaaa with xr := r8abbbbaaa.xl.mid r8abbbbaaa.xr}
noncomputable def hg8abbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0]]
noncomputable def vg8abbbbaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8abbbbaaaa : SqPack.T5.Geo22.S2adb41ebfde606b5.fees.valid (9/512) (5/256) r8abbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2adb41ebfde606b5.valid
theorem cents8abbbbaaaa : SqPack.T5.Geo22.S2adb41ebfde606b5.fees.pass 74 54 (select hg8abbbbaaaa hw) (select vg8abbbbaaaa vw) = true := by decide +kernel
theorem g8abbbbaaaa : At table 74 54 (9/512) (5/256) r8abbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaa hg8abbbbaaaa vg8abbbbaaaa cents8abbbbaaaa
noncomputable def r8abbbbaaab : Panel := {r8abbbbaaa with xl := r8abbbbaaa.xl.mid r8abbbbaaa.xr}
noncomputable def hg8abbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0]]
noncomputable def vg8abbbbaaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
theorem geom8abbbbaaab : SqPack.T5.Geo22.S62007de746e7bec4.fees.valid (9/512) (5/256) r8abbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62007de746e7bec4.valid
theorem cents8abbbbaaab : SqPack.T5.Geo22.S62007de746e7bec4.fees.pass 74 54 (select hg8abbbbaaab hw) (select vg8abbbbaaab vw) = true := by decide +kernel
theorem g8abbbbaaab : At table 74 54 (9/512) (5/256) r8abbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaab hg8abbbbaaab vg8abbbbaaab cents8abbbbaaab
theorem g8abbbbaaa : At table 74 54 (9/512) (5/256) r8abbbbaaa := cutX (region := r8abbbbaaa) g8abbbbaaaa g8abbbbaaab
noncomputable def r8abbbbaab : Panel := {r8abbbbaa with yl := r8abbbbaa.yl.mid r8abbbbaa.yr}
noncomputable def hg8abbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbbbaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8abbbbaab : SqPack.T5.Geo22.S8b3240f118cda089.fees.valid (9/512) (5/256) r8abbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b3240f118cda089.valid
theorem cents8abbbbaab : SqPack.T5.Geo22.S8b3240f118cda089.fees.pass 74 54 (select hg8abbbbaab hw) (select vg8abbbbaab vw) = true := by decide +kernel
theorem g8abbbbaab : At table 74 54 (9/512) (5/256) r8abbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaab hg8abbbbaab vg8abbbbaab cents8abbbbaab
theorem g8abbbbaa : At table 74 54 (9/512) (5/256) r8abbbbaa := cutY (region := r8abbbbaa) g8abbbbaaa g8abbbbaab
noncomputable def r8abbbbab : Panel := {r8abbbba with xl := r8abbbba.xl.mid r8abbbba.xr}
noncomputable def r8abbbbaba : Panel := {r8abbbbab with yr := r8abbbbab.yl.mid r8abbbbab.yr}
noncomputable def r8abbbbabaa : Panel := {r8abbbbaba with xr := r8abbbbaba.xl.mid r8abbbbaba.xr}
noncomputable def r8abbbbabaaa : Panel := {r8abbbbabaa with yr := r8abbbbabaa.yl.mid r8abbbbabaa.yr}
noncomputable def hg8abbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0]]
noncomputable def vg8abbbbabaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
theorem geom8abbbbabaaa : SqPack.T5.Geo22.S2c987fbaadb8dc5b.fees.valid (9/512) (5/256) r8abbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c987fbaadb8dc5b.valid
theorem cents8abbbbabaaa : SqPack.T5.Geo22.S2c987fbaadb8dc5b.fees.pass 74 54 (select hg8abbbbabaaa hw) (select vg8abbbbabaaa vw) = true := by decide +kernel
theorem g8abbbbabaaa : At table 74 54 (9/512) (5/256) r8abbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabaaa hg8abbbbabaaa vg8abbbbabaaa cents8abbbbabaaa
noncomputable def r8abbbbabaab : Panel := {r8abbbbabaa with yl := r8abbbbabaa.yl.mid r8abbbbabaa.yr}
noncomputable def r8abbbbabaaba : Panel := {r8abbbbabaab with xr := r8abbbbabaab.xl.mid r8abbbbabaab.xr}
noncomputable def hg8abbbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,1]]
noncomputable def vg8abbbbabaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
theorem geom8abbbbabaaba : SqPack.T5.Geo22.S68894476c2361099.fees.valid (9/512) (5/256) r8abbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68894476c2361099.valid
theorem cents8abbbbabaaba : SqPack.T5.Geo22.S68894476c2361099.fees.pass 74 54 (select hg8abbbbabaaba hw) (select vg8abbbbabaaba vw) = true := by decide +kernel
theorem g8abbbbabaaba : At table 74 54 (9/512) (5/256) r8abbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabaaba hg8abbbbabaaba vg8abbbbabaaba cents8abbbbabaaba
noncomputable def r8abbbbabaabb : Panel := {r8abbbbabaab with xl := r8abbbbabaab.xl.mid r8abbbbabaab.xr}
noncomputable def hg8abbbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0]]
noncomputable def vg8abbbbabaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8abbbbabaabb : SqPack.T5.Geo22.Se7fcb04fc4fd5fed.fees.valid (9/512) (5/256) r8abbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7fcb04fc4fd5fed.valid
theorem cents8abbbbabaabb : SqPack.T5.Geo22.Se7fcb04fc4fd5fed.fees.pass 74 54 (select hg8abbbbabaabb hw) (select vg8abbbbabaabb vw) = true := by decide +kernel
theorem g8abbbbabaabb : At table 74 54 (9/512) (5/256) r8abbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabaabb hg8abbbbabaabb vg8abbbbabaabb cents8abbbbabaabb
theorem g8abbbbabaab : At table 74 54 (9/512) (5/256) r8abbbbabaab := cutX (region := r8abbbbabaab) g8abbbbabaaba g8abbbbabaabb
theorem g8abbbbabaa : At table 74 54 (9/512) (5/256) r8abbbbabaa := cutY (region := r8abbbbabaa) g8abbbbabaaa g8abbbbabaab
noncomputable def r8abbbbabab : Panel := {r8abbbbaba with xl := r8abbbbaba.xl.mid r8abbbbaba.xr}
noncomputable def hg8abbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0]]
noncomputable def vg8abbbbabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8abbbbabab : SqPack.T5.Geo22.Sd6062c819f5ed128.fees.valid (9/512) (5/256) r8abbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6062c819f5ed128.valid
theorem cents8abbbbabab : SqPack.T5.Geo22.Sd6062c819f5ed128.fees.pass 74 54 (select hg8abbbbabab hw) (select vg8abbbbabab vw) = true := by decide +kernel
theorem g8abbbbabab : At table 74 54 (9/512) (5/256) r8abbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabab hg8abbbbabab vg8abbbbabab cents8abbbbabab
theorem g8abbbbaba : At table 74 54 (9/512) (5/256) r8abbbbaba := cutX (region := r8abbbbaba) g8abbbbabaa g8abbbbabab
noncomputable def r8abbbbabb : Panel := {r8abbbbab with yl := r8abbbbab.yl.mid r8abbbbab.yr}
noncomputable def hg8abbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbbbabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1]]
theorem geom8abbbbabb : SqPack.T5.Geo22.S00948258f67c7ecb.fees.valid (9/512) (5/256) r8abbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00948258f67c7ecb.valid
theorem cents8abbbbabb : SqPack.T5.Geo22.S00948258f67c7ecb.fees.pass 74 54 (select hg8abbbbabb hw) (select vg8abbbbabb vw) = true := by decide +kernel
theorem g8abbbbabb : At table 74 54 (9/512) (5/256) r8abbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabb hg8abbbbabb vg8abbbbabb cents8abbbbabb
theorem g8abbbbab : At table 74 54 (9/512) (5/256) r8abbbbab := cutY (region := r8abbbbab) g8abbbbaba g8abbbbabb
theorem g8abbbba : At table 74 54 (9/512) (5/256) r8abbbba := cutX (region := r8abbbba) g8abbbbaa g8abbbbab
noncomputable def r8abbbbb : Panel := {r8abbbb with yl := r8abbbb.yl.mid r8abbbb.yr}
noncomputable def r8abbbbba : Panel := {r8abbbbb with xr := r8abbbbb.xl.mid r8abbbbb.xr}
noncomputable def hg8abbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0]]
noncomputable def vg8abbbbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
theorem geom8abbbbba : SqPack.T5.Geo22.Sc12478ed6b5e1b97.fees.valid (9/512) (5/256) r8abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc12478ed6b5e1b97.valid
theorem cents8abbbbba : SqPack.T5.Geo22.Sc12478ed6b5e1b97.fees.pass 74 54 (select hg8abbbbba hw) (select vg8abbbbba vw) = true := by decide +kernel
theorem g8abbbbba : At table 74 54 (9/512) (5/256) r8abbbbba := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbba hg8abbbbba vg8abbbbba cents8abbbbba
noncomputable def r8abbbbbb : Panel := {r8abbbbb with xl := r8abbbbb.xl.mid r8abbbbb.xr}
noncomputable def r8abbbbbba : Panel := {r8abbbbbb with yr := r8abbbbbb.yl.mid r8abbbbbb.yr}
noncomputable def r8abbbbbbaa : Panel := {r8abbbbbba with xr := r8abbbbbba.xl.mid r8abbbbbba.xr}
noncomputable def r8abbbbbbaaa : Panel := {r8abbbbbbaa with yr := r8abbbbbbaa.yl.mid r8abbbbbbaa.yr}
noncomputable def hg8abbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8abbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1]]
theorem geom8abbbbbbaaa : SqPack.T5.Geo22.Sf2b90d2af2c8dba2.fees.valid (9/512) (5/256) r8abbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2b90d2af2c8dba2.valid
theorem cents8abbbbbbaaa : SqPack.T5.Geo22.Sf2b90d2af2c8dba2.fees.pass 74 54 (select hg8abbbbbbaaa hw) (select vg8abbbbbbaaa vw) = true := by decide +kernel
theorem g8abbbbbbaaa : At table 74 54 (9/512) (5/256) r8abbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbaaa hg8abbbbbbaaa vg8abbbbbbaaa cents8abbbbbbaaa
noncomputable def r8abbbbbbaab : Panel := {r8abbbbbbaa with yl := r8abbbbbbaa.yl.mid r8abbbbbbaa.yr}
noncomputable def hg8abbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,1]]
noncomputable def vg8abbbbbbaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1]]
theorem geom8abbbbbbaab : SqPack.T5.Geo22.S627a0fb6fe394fd0.fees.valid (9/512) (5/256) r8abbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S627a0fb6fe394fd0.valid
theorem cents8abbbbbbaab : SqPack.T5.Geo22.S627a0fb6fe394fd0.fees.pass 74 54 (select hg8abbbbbbaab hw) (select vg8abbbbbbaab vw) = true := by decide +kernel
theorem g8abbbbbbaab : At table 74 54 (9/512) (5/256) r8abbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbaab hg8abbbbbbaab vg8abbbbbbaab cents8abbbbbbaab
theorem g8abbbbbbaa : At table 74 54 (9/512) (5/256) r8abbbbbbaa := cutY (region := r8abbbbbbaa) g8abbbbbbaaa g8abbbbbbaab
noncomputable def r8abbbbbbab : Panel := {r8abbbbbba with xl := r8abbbbbba.xl.mid r8abbbbbba.xr}
noncomputable def hg8abbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,3]]
noncomputable def vg8abbbbbbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[7,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8abbbbbbab : SqPack.T5.Geo22.S7f1fbf1c4e6b2102.fees.valid (9/512) (5/256) r8abbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f1fbf1c4e6b2102.valid
theorem cents8abbbbbbab : SqPack.T5.Geo22.S7f1fbf1c4e6b2102.fees.pass 74 54 (select hg8abbbbbbab hw) (select vg8abbbbbbab vw) = true := by decide +kernel
theorem g8abbbbbbab : At table 74 54 (9/512) (5/256) r8abbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbab hg8abbbbbbab vg8abbbbbbab cents8abbbbbbab
theorem g8abbbbbba : At table 74 54 (9/512) (5/256) r8abbbbbba := cutX (region := r8abbbbbba) g8abbbbbbaa g8abbbbbbab
noncomputable def r8abbbbbbb : Panel := {r8abbbbbb with yl := r8abbbbbb.yl.mid r8abbbbbb.yr}
noncomputable def hg8abbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0]]
noncomputable def vg8abbbbbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbbb : SqPack.T5.Geo22.S92cd7d128a2e7473.fees.valid (9/512) (5/256) r8abbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92cd7d128a2e7473.valid
theorem cents8abbbbbbb : SqPack.T5.Geo22.S92cd7d128a2e7473.fees.pass 74 54 (select hg8abbbbbbb hw) (select vg8abbbbbbb vw) = true := by decide +kernel
theorem g8abbbbbbb : At table 74 54 (9/512) (5/256) r8abbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbb hg8abbbbbbb vg8abbbbbbb cents8abbbbbbb
theorem g8abbbbbb : At table 74 54 (9/512) (5/256) r8abbbbbb := cutY (region := r8abbbbbb) g8abbbbbba g8abbbbbbb
theorem g8abbbbb : At table 74 54 (9/512) (5/256) r8abbbbb := cutX (region := r8abbbbb) g8abbbbba g8abbbbbb
theorem g8abbbb : At table 74 54 (9/512) (5/256) r8abbbb := cutY (region := r8abbbb) g8abbbba g8abbbbb
theorem g8abbb : At table 74 54 (9/512) (5/256) r8abbb := cutX (region := r8abbb) g8abbba g8abbbb
theorem f8abbb : Paid table 22 74 54 .right .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abbb
#print axioms f8abbb
end SqPack.T5.Cell22.Cut74N54B1
