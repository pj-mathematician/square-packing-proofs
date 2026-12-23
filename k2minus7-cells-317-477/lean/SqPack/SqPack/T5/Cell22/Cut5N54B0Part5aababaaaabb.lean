import SqPack.T5.Geo22.P02531
import SqPack.T5.Geo22.P02534
import SqPack.T5.Geo22.P02538
import SqPack.T5.Geo22.P02584
import SqPack.T5.Geo22.P02637
import SqPack.T5.Geo22.P02659
import SqPack.T5.Geo22.P02671
import SqPack.T5.Geo22.P02694
import SqPack.T5.Geo22.P02767
import SqPack.T5.Geo22.P02817
import SqPack.T5.Geo22.P02836
import SqPack.T5.Geo22.P02853
import SqPack.T5.Geo22.P02890
import SqPack.T5.Geo22.P02907
import SqPack.T5.Geo22.P02924
import SqPack.T5.Geo22.P03010
import SqPack.T5.Geo22.P03048
import SqPack.T5.Geo22.P03077
import SqPack.T5.Geo22.P03100
import SqPack.T5.Geo22.P03107
import SqPack.T5.Geo22.P03123
import SqPack.T5.Geo22.P03242
import SqPack.T5.Geo22.P03245
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N54B0Frame1
import SqPack.T5.Cell22.Cut5N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N54B0
noncomputable def r5aababaaaabb : Panel := {r5aababaaaab with yl := r5aababaaaab.yl.mid r5aababaaaab.yr}
noncomputable def r5aababaaaabba : Panel := {r5aababaaaabb with xr := r5aababaaaabb.xl.mid r5aababaaaabb.xr}
noncomputable def r5aababaaaabbaa : Panel := {r5aababaaaabba with yr := r5aababaaaabba.yl.mid r5aababaaaabba.yr}
noncomputable def hg5aababaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaabbaa : SqPack.T5.Geo22.Seae470bcaf80e2bb.fees.valid (5/131072) (3/65536) r5aababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seae470bcaf80e2bb.valid
theorem cents5aababaaaabbaa : SqPack.T5.Geo22.Seae470bcaf80e2bb.fees.pass 5 54 (select hg5aababaaaabbaa hw) (select vg5aababaaaabbaa vw) = true := by decide +kernel
theorem g5aababaaaabbaa : At table 5 54 (5/131072) (3/65536) r5aababaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbaa hg5aababaaaabbaa vg5aababaaaabbaa cents5aababaaaabbaa
noncomputable def r5aababaaaabbab : Panel := {r5aababaaaabba with yl := r5aababaaaabba.yl.mid r5aababaaaabba.yr}
noncomputable def r5aababaaaabbaba : Panel := {r5aababaaaabbab with xr := r5aababaaaabbab.xl.mid r5aababaaaabbab.xr}
noncomputable def r5aababaaaabbabaa : Panel := {r5aababaaaabbaba with yr := r5aababaaaabbaba.yl.mid r5aababaaaabbaba.yr}
noncomputable def hg5aababaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaabbabaa : SqPack.T5.Geo22.Sbcd4cd2538da4ad9.fees.valid (5/131072) (3/65536) r5aababaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcd4cd2538da4ad9.valid
theorem cents5aababaaaabbabaa : SqPack.T5.Geo22.Sbcd4cd2538da4ad9.fees.pass 5 54 (select hg5aababaaaabbabaa hw) (select vg5aababaaaabbabaa vw) = true := by decide +kernel
theorem g5aababaaaabbabaa : At table 5 54 (5/131072) (3/65536) r5aababaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbabaa hg5aababaaaabbabaa vg5aababaaaabbabaa cents5aababaaaabbabaa
noncomputable def r5aababaaaabbabab : Panel := {r5aababaaaabbaba with yl := r5aababaaaabbaba.yl.mid r5aababaaaabbaba.yr}
noncomputable def r5aababaaaabbababa : Panel := {r5aababaaaabbabab with xr := r5aababaaaabbabab.xl.mid r5aababaaaabbabab.xr}
noncomputable def r5aababaaaabbababaa : Panel := {r5aababaaaabbababa with yr := r5aababaaaabbababa.yl.mid r5aababaaaabbababa.yr}
noncomputable def r5aababaaaabbababaaa : Panel := {r5aababaaaabbababaa with xr := r5aababaaaabbababaa.xl.mid r5aababaaaabbababaa.xr}
noncomputable def r5aababaaaabbababaaaa : Panel := {r5aababaaaabbababaaa with yr := r5aababaaaabbababaaa.yl.mid r5aababaaaabbababaaa.yr}
noncomputable def hg5aababaaaabbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaabbababaaaa : SqPack.T5.Geo22.Sf401b8dfdfb6fe40.fees.valid (5/131072) (3/65536) r5aababaaaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf401b8dfdfb6fe40.valid
theorem cents5aababaaaabbababaaaa : SqPack.T5.Geo22.Sf401b8dfdfb6fe40.fees.pass 5 54 (select hg5aababaaaabbababaaaa hw) (select vg5aababaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aababaaaabbababaaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbababaaaa hg5aababaaaabbababaaaa vg5aababaaaabbababaaaa cents5aababaaaabbababaaaa
noncomputable def r5aababaaaabbababaaab : Panel := {r5aababaaaabbababaaa with yl := r5aababaaaabbababaaa.yl.mid r5aababaaaabbababaaa.yr}
noncomputable def hg5aababaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaabbababaaab : SqPack.T5.Geo22.S4e4b1fee5fb64d43.fees.valid (5/131072) (3/65536) r5aababaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e4b1fee5fb64d43.valid
theorem cents5aababaaaabbababaaab : SqPack.T5.Geo22.S4e4b1fee5fb64d43.fees.pass 5 54 (select hg5aababaaaabbababaaab hw) (select vg5aababaaaabbababaaab vw) = true := by decide +kernel
theorem g5aababaaaabbababaaab : At table 5 54 (5/131072) (3/65536) r5aababaaaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbababaaab hg5aababaaaabbababaaab vg5aababaaaabbababaaab cents5aababaaaabbababaaab
theorem g5aababaaaabbababaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaabbababaaa := cutY (region := r5aababaaaabbababaaa) g5aababaaaabbababaaaa g5aababaaaabbababaaab
noncomputable def r5aababaaaabbababaab : Panel := {r5aababaaaabbababaa with xl := r5aababaaaabbababaa.xl.mid r5aababaaaabbababaa.xr}
noncomputable def r5aababaaaabbababaaba : Panel := {r5aababaaaabbababaab with yr := r5aababaaaabbababaab.yl.mid r5aababaaaabbababaab.yr}
noncomputable def hg5aababaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaabbababaaba : SqPack.T5.Geo22.S1182200a24010223.fees.valid (5/131072) (3/65536) r5aababaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1182200a24010223.valid
theorem cents5aababaaaabbababaaba : SqPack.T5.Geo22.S1182200a24010223.fees.pass 5 54 (select hg5aababaaaabbababaaba hw) (select vg5aababaaaabbababaaba vw) = true := by decide +kernel
theorem g5aababaaaabbababaaba : At table 5 54 (5/131072) (3/65536) r5aababaaaabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbababaaba hg5aababaaaabbababaaba vg5aababaaaabbababaaba cents5aababaaaabbababaaba
noncomputable def r5aababaaaabbababaabb : Panel := {r5aababaaaabbababaab with yl := r5aababaaaabbababaab.yl.mid r5aababaaaabbababaab.yr}
noncomputable def hg5aababaaaabbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaabbababaabb : SqPack.T5.Geo22.Sf71dceddc685d625.fees.valid (5/131072) (3/65536) r5aababaaaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf71dceddc685d625.valid
theorem cents5aababaaaabbababaabb : SqPack.T5.Geo22.Sf71dceddc685d625.fees.pass 5 54 (select hg5aababaaaabbababaabb hw) (select vg5aababaaaabbababaabb vw) = true := by decide +kernel
theorem g5aababaaaabbababaabb : At table 5 54 (5/131072) (3/65536) r5aababaaaabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbababaabb hg5aababaaaabbababaabb vg5aababaaaabbababaabb cents5aababaaaabbababaabb
theorem g5aababaaaabbababaab : At table 5 54 (5/131072) (3/65536) r5aababaaaabbababaab := cutY (region := r5aababaaaabbababaab) g5aababaaaabbababaaba g5aababaaaabbababaabb
theorem g5aababaaaabbababaa : At table 5 54 (5/131072) (3/65536) r5aababaaaabbababaa := cutX (region := r5aababaaaabbababaa) g5aababaaaabbababaaa g5aababaaaabbababaab
noncomputable def r5aababaaaabbababab : Panel := {r5aababaaaabbababa with yl := r5aababaaaabbababa.yl.mid r5aababaaaabbababa.yr}
noncomputable def hg5aababaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaabbababab : SqPack.T5.Geo22.S01e397baca9270d4.fees.valid (5/131072) (3/65536) r5aababaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01e397baca9270d4.valid
theorem cents5aababaaaabbababab : SqPack.T5.Geo22.S01e397baca9270d4.fees.pass 5 54 (select hg5aababaaaabbababab hw) (select vg5aababaaaabbababab vw) = true := by decide +kernel
theorem g5aababaaaabbababab : At table 5 54 (5/131072) (3/65536) r5aababaaaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbababab hg5aababaaaabbababab vg5aababaaaabbababab cents5aababaaaabbababab
theorem g5aababaaaabbababa : At table 5 54 (5/131072) (3/65536) r5aababaaaabbababa := cutY (region := r5aababaaaabbababa) g5aababaaaabbababaa g5aababaaaabbababab
noncomputable def r5aababaaaabbababb : Panel := {r5aababaaaabbabab with xl := r5aababaaaabbabab.xl.mid r5aababaaaabbabab.xr}
noncomputable def r5aababaaaabbababba : Panel := {r5aababaaaabbababb with yr := r5aababaaaabbababb.yl.mid r5aababaaaabbababb.yr}
noncomputable def hg5aababaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabbababba : SqPack.T5.Geo22.S0bf1a58205bf07e2.fees.valid (5/131072) (3/65536) r5aababaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bf1a58205bf07e2.valid
theorem cents5aababaaaabbababba : SqPack.T5.Geo22.S0bf1a58205bf07e2.fees.pass 5 54 (select hg5aababaaaabbababba hw) (select vg5aababaaaabbababba vw) = true := by decide +kernel
theorem g5aababaaaabbababba : At table 5 54 (5/131072) (3/65536) r5aababaaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbababba hg5aababaaaabbababba vg5aababaaaabbababba cents5aababaaaabbababba
noncomputable def r5aababaaaabbababbb : Panel := {r5aababaaaabbababb with yl := r5aababaaaabbababb.yl.mid r5aababaaaabbababb.yr}
noncomputable def hg5aababaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaabbababbb : SqPack.T5.Geo22.S4c9504f91c67de34.fees.valid (5/131072) (3/65536) r5aababaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c9504f91c67de34.valid
theorem cents5aababaaaabbababbb : SqPack.T5.Geo22.S4c9504f91c67de34.fees.pass 5 54 (select hg5aababaaaabbababbb hw) (select vg5aababaaaabbababbb vw) = true := by decide +kernel
theorem g5aababaaaabbababbb : At table 5 54 (5/131072) (3/65536) r5aababaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbababbb hg5aababaaaabbababbb vg5aababaaaabbababbb cents5aababaaaabbababbb
theorem g5aababaaaabbababb : At table 5 54 (5/131072) (3/65536) r5aababaaaabbababb := cutY (region := r5aababaaaabbababb) g5aababaaaabbababba g5aababaaaabbababbb
theorem g5aababaaaabbabab : At table 5 54 (5/131072) (3/65536) r5aababaaaabbabab := cutX (region := r5aababaaaabbabab) g5aababaaaabbababa g5aababaaaabbababb
theorem g5aababaaaabbaba : At table 5 54 (5/131072) (3/65536) r5aababaaaabbaba := cutY (region := r5aababaaaabbaba) g5aababaaaabbabaa g5aababaaaabbabab
noncomputable def r5aababaaaabbabb : Panel := {r5aababaaaabbab with xl := r5aababaaaabbab.xl.mid r5aababaaaabbab.xr}
noncomputable def r5aababaaaabbabba : Panel := {r5aababaaaabbabb with yr := r5aababaaaabbabb.yl.mid r5aababaaaabbabb.yr}
noncomputable def hg5aababaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaabbabba : SqPack.T5.Geo22.Sf6f4099f26525869.fees.valid (5/131072) (3/65536) r5aababaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6f4099f26525869.valid
theorem cents5aababaaaabbabba : SqPack.T5.Geo22.Sf6f4099f26525869.fees.pass 5 54 (select hg5aababaaaabbabba hw) (select vg5aababaaaabbabba vw) = true := by decide +kernel
theorem g5aababaaaabbabba : At table 5 54 (5/131072) (3/65536) r5aababaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbabba hg5aababaaaabbabba vg5aababaaaabbabba cents5aababaaaabbabba
noncomputable def r5aababaaaabbabbb : Panel := {r5aababaaaabbabb with yl := r5aababaaaabbabb.yl.mid r5aababaaaabbabb.yr}
noncomputable def r5aababaaaabbabbba : Panel := {r5aababaaaabbabbb with xr := r5aababaaaabbabbb.xl.mid r5aababaaaabbabbb.xr}
noncomputable def r5aababaaaabbabbbaa : Panel := {r5aababaaaabbabbba with yr := r5aababaaaabbabbba.yl.mid r5aababaaaabbabbba.yr}
noncomputable def hg5aababaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaabbabbbaa : SqPack.T5.Geo22.S5ad96e047cde9bd7.fees.valid (5/131072) (3/65536) r5aababaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ad96e047cde9bd7.valid
theorem cents5aababaaaabbabbbaa : SqPack.T5.Geo22.S5ad96e047cde9bd7.fees.pass 5 54 (select hg5aababaaaabbabbbaa hw) (select vg5aababaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aababaaaabbabbbaa : At table 5 54 (5/131072) (3/65536) r5aababaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbabbbaa hg5aababaaaabbabbbaa vg5aababaaaabbabbbaa cents5aababaaaabbabbbaa
noncomputable def r5aababaaaabbabbbab : Panel := {r5aababaaaabbabbba with yl := r5aababaaaabbabbba.yl.mid r5aababaaaabbabbba.yr}
noncomputable def hg5aababaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaabbabbbab : SqPack.T5.Geo22.S70dfcc1c9003bf6b.fees.valid (5/131072) (3/65536) r5aababaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70dfcc1c9003bf6b.valid
theorem cents5aababaaaabbabbbab : SqPack.T5.Geo22.S70dfcc1c9003bf6b.fees.pass 5 54 (select hg5aababaaaabbabbbab hw) (select vg5aababaaaabbabbbab vw) = true := by decide +kernel
theorem g5aababaaaabbabbbab : At table 5 54 (5/131072) (3/65536) r5aababaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbabbbab hg5aababaaaabbabbbab vg5aababaaaabbabbbab cents5aababaaaabbabbbab
theorem g5aababaaaabbabbba : At table 5 54 (5/131072) (3/65536) r5aababaaaabbabbba := cutY (region := r5aababaaaabbabbba) g5aababaaaabbabbbaa g5aababaaaabbabbbab
noncomputable def r5aababaaaabbabbbb : Panel := {r5aababaaaabbabbb with xl := r5aababaaaabbabbb.xl.mid r5aababaaaabbabbb.xr}
noncomputable def r5aababaaaabbabbbba : Panel := {r5aababaaaabbabbbb with yr := r5aababaaaabbabbbb.yl.mid r5aababaaaabbabbbb.yr}
noncomputable def hg5aababaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaabbabbbba : SqPack.T5.Geo22.S2ccd377e12d3652b.fees.valid (5/131072) (3/65536) r5aababaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ccd377e12d3652b.valid
theorem cents5aababaaaabbabbbba : SqPack.T5.Geo22.S2ccd377e12d3652b.fees.pass 5 54 (select hg5aababaaaabbabbbba hw) (select vg5aababaaaabbabbbba vw) = true := by decide +kernel
theorem g5aababaaaabbabbbba : At table 5 54 (5/131072) (3/65536) r5aababaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbabbbba hg5aababaaaabbabbbba vg5aababaaaabbabbbba cents5aababaaaabbabbbba
noncomputable def r5aababaaaabbabbbbb : Panel := {r5aababaaaabbabbbb with yl := r5aababaaaabbabbbb.yl.mid r5aababaaaabbabbbb.yr}
noncomputable def hg5aababaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaabbabbbbb : SqPack.T5.Geo22.Sd43abffea7bd6e4b.fees.valid (5/131072) (3/65536) r5aababaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd43abffea7bd6e4b.valid
theorem cents5aababaaaabbabbbbb : SqPack.T5.Geo22.Sd43abffea7bd6e4b.fees.pass 5 54 (select hg5aababaaaabbabbbbb hw) (select vg5aababaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aababaaaabbabbbbb : At table 5 54 (5/131072) (3/65536) r5aababaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbabbbbb hg5aababaaaabbabbbbb vg5aababaaaabbabbbbb cents5aababaaaabbabbbbb
theorem g5aababaaaabbabbbb : At table 5 54 (5/131072) (3/65536) r5aababaaaabbabbbb := cutY (region := r5aababaaaabbabbbb) g5aababaaaabbabbbba g5aababaaaabbabbbbb
theorem g5aababaaaabbabbb : At table 5 54 (5/131072) (3/65536) r5aababaaaabbabbb := cutX (region := r5aababaaaabbabbb) g5aababaaaabbabbba g5aababaaaabbabbbb
theorem g5aababaaaabbabb : At table 5 54 (5/131072) (3/65536) r5aababaaaabbabb := cutY (region := r5aababaaaabbabb) g5aababaaaabbabba g5aababaaaabbabbb
theorem g5aababaaaabbab : At table 5 54 (5/131072) (3/65536) r5aababaaaabbab := cutX (region := r5aababaaaabbab) g5aababaaaabbaba g5aababaaaabbabb
theorem g5aababaaaabba : At table 5 54 (5/131072) (3/65536) r5aababaaaabba := cutY (region := r5aababaaaabba) g5aababaaaabbaa g5aababaaaabbab
noncomputable def r5aababaaaabbb : Panel := {r5aababaaaabb with xl := r5aababaaaabb.xl.mid r5aababaaaabb.xr}
noncomputable def r5aababaaaabbba : Panel := {r5aababaaaabbb with yr := r5aababaaaabbb.yl.mid r5aababaaaabbb.yr}
noncomputable def hg5aababaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaabbba : SqPack.T5.Geo22.S09d520d8202ea23c.fees.valid (5/131072) (3/65536) r5aababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09d520d8202ea23c.valid
theorem cents5aababaaaabbba : SqPack.T5.Geo22.S09d520d8202ea23c.fees.pass 5 54 (select hg5aababaaaabbba hw) (select vg5aababaaaabbba vw) = true := by decide +kernel
theorem g5aababaaaabbba : At table 5 54 (5/131072) (3/65536) r5aababaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbba hg5aababaaaabbba vg5aababaaaabbba cents5aababaaaabbba
noncomputable def r5aababaaaabbbb : Panel := {r5aababaaaabbb with yl := r5aababaaaabbb.yl.mid r5aababaaaabbb.yr}
noncomputable def r5aababaaaabbbba : Panel := {r5aababaaaabbbb with xr := r5aababaaaabbbb.xl.mid r5aababaaaabbbb.xr}
noncomputable def r5aababaaaabbbbaa : Panel := {r5aababaaaabbbba with yr := r5aababaaaabbbba.yl.mid r5aababaaaabbbba.yr}
noncomputable def hg5aababaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaabbbbaa : SqPack.T5.Geo22.S9d67a26c4f15b0e0.fees.valid (5/131072) (3/65536) r5aababaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d67a26c4f15b0e0.valid
theorem cents5aababaaaabbbbaa : SqPack.T5.Geo22.S9d67a26c4f15b0e0.fees.pass 5 54 (select hg5aababaaaabbbbaa hw) (select vg5aababaaaabbbbaa vw) = true := by decide +kernel
theorem g5aababaaaabbbbaa : At table 5 54 (5/131072) (3/65536) r5aababaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbbbaa hg5aababaaaabbbbaa vg5aababaaaabbbbaa cents5aababaaaabbbbaa
noncomputable def r5aababaaaabbbbab : Panel := {r5aababaaaabbbba with yl := r5aababaaaabbbba.yl.mid r5aababaaaabbbba.yr}
noncomputable def r5aababaaaabbbbaba : Panel := {r5aababaaaabbbbab with xr := r5aababaaaabbbbab.xl.mid r5aababaaaabbbbab.xr}
noncomputable def r5aababaaaabbbbabaa : Panel := {r5aababaaaabbbbaba with yr := r5aababaaaabbbbaba.yl.mid r5aababaaaabbbbaba.yr}
noncomputable def hg5aababaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaabbbbabaa : SqPack.T5.Geo22.S0e56d2a0b7cbf31a.fees.valid (5/131072) (3/65536) r5aababaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e56d2a0b7cbf31a.valid
theorem cents5aababaaaabbbbabaa : SqPack.T5.Geo22.S0e56d2a0b7cbf31a.fees.pass 5 54 (select hg5aababaaaabbbbabaa hw) (select vg5aababaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aababaaaabbbbabaa : At table 5 54 (5/131072) (3/65536) r5aababaaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbbbabaa hg5aababaaaabbbbabaa vg5aababaaaabbbbabaa cents5aababaaaabbbbabaa
noncomputable def r5aababaaaabbbbabab : Panel := {r5aababaaaabbbbaba with yl := r5aababaaaabbbbaba.yl.mid r5aababaaaabbbbaba.yr}
noncomputable def hg5aababaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabbbbabab : SqPack.T5.Geo22.Sc91f6eb250e2b9d3.fees.valid (5/131072) (3/65536) r5aababaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc91f6eb250e2b9d3.valid
theorem cents5aababaaaabbbbabab : SqPack.T5.Geo22.Sc91f6eb250e2b9d3.fees.pass 5 54 (select hg5aababaaaabbbbabab hw) (select vg5aababaaaabbbbabab vw) = true := by decide +kernel
theorem g5aababaaaabbbbabab : At table 5 54 (5/131072) (3/65536) r5aababaaaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbbbabab hg5aababaaaabbbbabab vg5aababaaaabbbbabab cents5aababaaaabbbbabab
theorem g5aababaaaabbbbaba : At table 5 54 (5/131072) (3/65536) r5aababaaaabbbbaba := cutY (region := r5aababaaaabbbbaba) g5aababaaaabbbbabaa g5aababaaaabbbbabab
noncomputable def r5aababaaaabbbbabb : Panel := {r5aababaaaabbbbab with xl := r5aababaaaabbbbab.xl.mid r5aababaaaabbbbab.xr}
noncomputable def r5aababaaaabbbbabba : Panel := {r5aababaaaabbbbabb with yr := r5aababaaaabbbbabb.yl.mid r5aababaaaabbbbabb.yr}
noncomputable def hg5aababaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaabbbbabba : SqPack.T5.Geo22.Sd300c3998fec8571.fees.valid (5/131072) (3/65536) r5aababaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd300c3998fec8571.valid
theorem cents5aababaaaabbbbabba : SqPack.T5.Geo22.Sd300c3998fec8571.fees.pass 5 54 (select hg5aababaaaabbbbabba hw) (select vg5aababaaaabbbbabba vw) = true := by decide +kernel
theorem g5aababaaaabbbbabba : At table 5 54 (5/131072) (3/65536) r5aababaaaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbbbabba hg5aababaaaabbbbabba vg5aababaaaabbbbabba cents5aababaaaabbbbabba
noncomputable def r5aababaaaabbbbabbb : Panel := {r5aababaaaabbbbabb with yl := r5aababaaaabbbbabb.yl.mid r5aababaaaabbbbabb.yr}
noncomputable def r5aababaaaabbbbabbba : Panel := {r5aababaaaabbbbabbb with xr := r5aababaaaabbbbabbb.xl.mid r5aababaaaabbbbabbb.xr}
noncomputable def r5aababaaaabbbbabbbaa : Panel := {r5aababaaaabbbbabbba with yr := r5aababaaaabbbbabbba.yl.mid r5aababaaaabbbbabbba.yr}
noncomputable def hg5aababaaaabbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaabbbbabbbaa : SqPack.T5.Geo22.S3463ace2df835c7a.fees.valid (5/131072) (3/65536) r5aababaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3463ace2df835c7a.valid
theorem cents5aababaaaabbbbabbbaa : SqPack.T5.Geo22.S3463ace2df835c7a.fees.pass 5 54 (select hg5aababaaaabbbbabbbaa hw) (select vg5aababaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aababaaaabbbbabbbaa : At table 5 54 (5/131072) (3/65536) r5aababaaaabbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbbbabbbaa hg5aababaaaabbbbabbbaa vg5aababaaaabbbbabbbaa cents5aababaaaabbbbabbbaa
noncomputable def r5aababaaaabbbbabbbab : Panel := {r5aababaaaabbbbabbba with yl := r5aababaaaabbbbabbba.yl.mid r5aababaaaabbbbabbba.yr}
noncomputable def hg5aababaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaabbbbabbbab : SqPack.T5.Geo22.S696792828b80afe0.fees.valid (5/131072) (3/65536) r5aababaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S696792828b80afe0.valid
theorem cents5aababaaaabbbbabbbab : SqPack.T5.Geo22.S696792828b80afe0.fees.pass 5 54 (select hg5aababaaaabbbbabbbab hw) (select vg5aababaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aababaaaabbbbabbbab : At table 5 54 (5/131072) (3/65536) r5aababaaaabbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbbbabbbab hg5aababaaaabbbbabbbab vg5aababaaaabbbbabbbab cents5aababaaaabbbbabbbab
theorem g5aababaaaabbbbabbba : At table 5 54 (5/131072) (3/65536) r5aababaaaabbbbabbba := cutY (region := r5aababaaaabbbbabbba) g5aababaaaabbbbabbbaa g5aababaaaabbbbabbbab
noncomputable def r5aababaaaabbbbabbbb : Panel := {r5aababaaaabbbbabbb with xl := r5aababaaaabbbbabbb.xl.mid r5aababaaaabbbbabbb.xr}
noncomputable def hg5aababaaaabbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[15],[11,2,0,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabbbbabbbb : SqPack.T5.Geo22.S55c514ee73186448.fees.valid (5/131072) (3/65536) r5aababaaaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55c514ee73186448.valid
theorem cents5aababaaaabbbbabbbb : SqPack.T5.Geo22.S55c514ee73186448.fees.pass 5 54 (select hg5aababaaaabbbbabbbb hw) (select vg5aababaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5aababaaaabbbbabbbb : At table 5 54 (5/131072) (3/65536) r5aababaaaabbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbbbabbbb hg5aababaaaabbbbabbbb vg5aababaaaabbbbabbbb cents5aababaaaabbbbabbbb
theorem g5aababaaaabbbbabbb : At table 5 54 (5/131072) (3/65536) r5aababaaaabbbbabbb := cutX (region := r5aababaaaabbbbabbb) g5aababaaaabbbbabbba g5aababaaaabbbbabbbb
theorem g5aababaaaabbbbabb : At table 5 54 (5/131072) (3/65536) r5aababaaaabbbbabb := cutY (region := r5aababaaaabbbbabb) g5aababaaaabbbbabba g5aababaaaabbbbabbb
theorem g5aababaaaabbbbab : At table 5 54 (5/131072) (3/65536) r5aababaaaabbbbab := cutX (region := r5aababaaaabbbbab) g5aababaaaabbbbaba g5aababaaaabbbbabb
theorem g5aababaaaabbbba : At table 5 54 (5/131072) (3/65536) r5aababaaaabbbba := cutY (region := r5aababaaaabbbba) g5aababaaaabbbbaa g5aababaaaabbbbab
noncomputable def r5aababaaaabbbbb : Panel := {r5aababaaaabbbb with xl := r5aababaaaabbbb.xl.mid r5aababaaaabbbb.xr}
noncomputable def hg5aababaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabbbbb : SqPack.T5.Geo22.S6251dbfa1b5437d3.fees.valid (5/131072) (3/65536) r5aababaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6251dbfa1b5437d3.valid
theorem cents5aababaaaabbbbb : SqPack.T5.Geo22.S6251dbfa1b5437d3.fees.pass 5 54 (select hg5aababaaaabbbbb hw) (select vg5aababaaaabbbbb vw) = true := by decide +kernel
theorem g5aababaaaabbbbb : At table 5 54 (5/131072) (3/65536) r5aababaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbbbb hg5aababaaaabbbbb vg5aababaaaabbbbb cents5aababaaaabbbbb
theorem g5aababaaaabbbb : At table 5 54 (5/131072) (3/65536) r5aababaaaabbbb := cutX (region := r5aababaaaabbbb) g5aababaaaabbbba g5aababaaaabbbbb
theorem g5aababaaaabbb : At table 5 54 (5/131072) (3/65536) r5aababaaaabbb := cutY (region := r5aababaaaabbb) g5aababaaaabbba g5aababaaaabbbb
theorem g5aababaaaabb : At table 5 54 (5/131072) (3/65536) r5aababaaaabb := cutX (region := r5aababaaaabb) g5aababaaaabba g5aababaaaabbb
#print axioms g5aababaaaabb
end SqPack.T5.Cell22.Cut5N54B0
