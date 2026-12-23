import SqPack.T5.Geo22.P02525
import SqPack.T5.Geo22.P02559
import SqPack.T5.Geo22.P02647
import SqPack.T5.Geo22.P02655
import SqPack.T5.Geo22.P02658
import SqPack.T5.Geo22.P02670
import SqPack.T5.Geo22.P02686
import SqPack.T5.Geo22.P02717
import SqPack.T5.Geo22.P02735
import SqPack.T5.Geo22.P02749
import SqPack.T5.Geo22.P02797
import SqPack.T5.Geo22.P02813
import SqPack.T5.Geo22.P02858
import SqPack.T5.Geo22.P02873
import SqPack.T5.Geo22.P02898
import SqPack.T5.Geo22.P03170
import SqPack.T5.Geo22.P03202
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N54B0Frame2
import SqPack.T5.Cell22.Cut5N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N54B0
noncomputable def r5abbabaaab : Panel := {r5abbabaaa with yl := r5abbabaaa.yl.mid r5abbabaaa.yr}
noncomputable def r5abbabaaaba : Panel := {r5abbabaaab with xr := r5abbabaaab.xl.mid r5abbabaaab.xr}
noncomputable def r5abbabaaabaa : Panel := {r5abbabaaaba with yr := r5abbabaaaba.yl.mid r5abbabaaaba.yr}
noncomputable def hg5abbabaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbabaaabaa : SqPack.T5.Geo22.S535d2cd614d5d378.fees.valid (5/32768) (3/16384) r5abbabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S535d2cd614d5d378.valid
theorem cents5abbabaaabaa : SqPack.T5.Geo22.S535d2cd614d5d378.fees.pass 5 54 (select hg5abbabaaabaa hw) (select vg5abbabaaabaa vw) = true := by decide +kernel
theorem g5abbabaaabaa : At table 5 54 (5/32768) (3/16384) r5abbabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaa hg5abbabaaabaa vg5abbabaaabaa cents5abbabaaabaa
noncomputable def r5abbabaaabab : Panel := {r5abbabaaaba with yl := r5abbabaaaba.yl.mid r5abbabaaaba.yr}
noncomputable def r5abbabaaababa : Panel := {r5abbabaaabab with xr := r5abbabaaabab.xl.mid r5abbabaaabab.xr}
noncomputable def r5abbabaaababaa : Panel := {r5abbabaaababa with yr := r5abbabaaababa.yl.mid r5abbabaaababa.yr}
noncomputable def r5abbabaaababaaa : Panel := {r5abbabaaababaa with xr := r5abbabaaababaa.xl.mid r5abbabaaababaa.xr}
noncomputable def r5abbabaaababaaaa : Panel := {r5abbabaaababaaa with yr := r5abbabaaababaaa.yl.mid r5abbabaaababaaa.yr}
noncomputable def hg5abbabaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababaaaa : SqPack.T5.Geo22.Sf010c07540108fb5.fees.valid (5/32768) (3/16384) r5abbabaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf010c07540108fb5.valid
theorem cents5abbabaaababaaaa : SqPack.T5.Geo22.Sf010c07540108fb5.fees.pass 5 54 (select hg5abbabaaababaaaa hw) (select vg5abbabaaababaaaa vw) = true := by decide +kernel
theorem g5abbabaaababaaaa : At table 5 54 (5/32768) (3/16384) r5abbabaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababaaaa hg5abbabaaababaaaa vg5abbabaaababaaaa cents5abbabaaababaaaa
noncomputable def r5abbabaaababaaab : Panel := {r5abbabaaababaaa with yl := r5abbabaaababaaa.yl.mid r5abbabaaababaaa.yr}
noncomputable def hg5abbabaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbabaaababaaab : SqPack.T5.Geo22.Sdff16792dacc4745.fees.valid (5/32768) (3/16384) r5abbabaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdff16792dacc4745.valid
theorem cents5abbabaaababaaab : SqPack.T5.Geo22.Sdff16792dacc4745.fees.pass 5 54 (select hg5abbabaaababaaab hw) (select vg5abbabaaababaaab vw) = true := by decide +kernel
theorem g5abbabaaababaaab : At table 5 54 (5/32768) (3/16384) r5abbabaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababaaab hg5abbabaaababaaab vg5abbabaaababaaab cents5abbabaaababaaab
theorem g5abbabaaababaaa : At table 5 54 (5/32768) (3/16384) r5abbabaaababaaa := cutY (region := r5abbabaaababaaa) g5abbabaaababaaaa g5abbabaaababaaab
noncomputable def r5abbabaaababaab : Panel := {r5abbabaaababaa with xl := r5abbabaaababaa.xl.mid r5abbabaaababaa.xr}
noncomputable def r5abbabaaababaaba : Panel := {r5abbabaaababaab with yr := r5abbabaaababaab.yl.mid r5abbabaaababaab.yr}
noncomputable def hg5abbabaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbabaaababaaba : SqPack.T5.Geo22.S59ef7a5a3a3aa5a2.fees.valid (5/32768) (3/16384) r5abbabaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59ef7a5a3a3aa5a2.valid
theorem cents5abbabaaababaaba : SqPack.T5.Geo22.S59ef7a5a3a3aa5a2.fees.pass 5 54 (select hg5abbabaaababaaba hw) (select vg5abbabaaababaaba vw) = true := by decide +kernel
theorem g5abbabaaababaaba : At table 5 54 (5/32768) (3/16384) r5abbabaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababaaba hg5abbabaaababaaba vg5abbabaaababaaba cents5abbabaaababaaba
noncomputable def r5abbabaaababaabb : Panel := {r5abbabaaababaab with yl := r5abbabaaababaab.yl.mid r5abbabaaababaab.yr}
noncomputable def hg5abbabaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbabaaababaabb : SqPack.T5.Geo22.S1bc1a8f05870a9ed.fees.valid (5/32768) (3/16384) r5abbabaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bc1a8f05870a9ed.valid
theorem cents5abbabaaababaabb : SqPack.T5.Geo22.S1bc1a8f05870a9ed.fees.pass 5 54 (select hg5abbabaaababaabb hw) (select vg5abbabaaababaabb vw) = true := by decide +kernel
theorem g5abbabaaababaabb : At table 5 54 (5/32768) (3/16384) r5abbabaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababaabb hg5abbabaaababaabb vg5abbabaaababaabb cents5abbabaaababaabb
theorem g5abbabaaababaab : At table 5 54 (5/32768) (3/16384) r5abbabaaababaab := cutY (region := r5abbabaaababaab) g5abbabaaababaaba g5abbabaaababaabb
theorem g5abbabaaababaa : At table 5 54 (5/32768) (3/16384) r5abbabaaababaa := cutX (region := r5abbabaaababaa) g5abbabaaababaaa g5abbabaaababaab
noncomputable def r5abbabaaababab : Panel := {r5abbabaaababa with yl := r5abbabaaababa.yl.mid r5abbabaaababa.yr}
noncomputable def hg5abbabaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbabaaababab : SqPack.T5.Geo22.Sbadd0dde6078eb3c.fees.valid (5/32768) (3/16384) r5abbabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbadd0dde6078eb3c.valid
theorem cents5abbabaaababab : SqPack.T5.Geo22.Sbadd0dde6078eb3c.fees.pass 5 54 (select hg5abbabaaababab hw) (select vg5abbabaaababab vw) = true := by decide +kernel
theorem g5abbabaaababab : At table 5 54 (5/32768) (3/16384) r5abbabaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababab hg5abbabaaababab vg5abbabaaababab cents5abbabaaababab
theorem g5abbabaaababa : At table 5 54 (5/32768) (3/16384) r5abbabaaababa := cutY (region := r5abbabaaababa) g5abbabaaababaa g5abbabaaababab
noncomputable def r5abbabaaababb : Panel := {r5abbabaaabab with xl := r5abbabaaabab.xl.mid r5abbabaaabab.xr}
noncomputable def r5abbabaaababba : Panel := {r5abbabaaababb with yr := r5abbabaaababb.yl.mid r5abbabaaababb.yr}
noncomputable def r5abbabaaababbaa : Panel := {r5abbabaaababba with xr := r5abbabaaababba.xl.mid r5abbabaaababba.xr}
noncomputable def r5abbabaaababbaaa : Panel := {r5abbabaaababbaa with yr := r5abbabaaababbaa.yl.mid r5abbabaaababbaa.yr}
noncomputable def hg5abbabaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbabaaababbaaa : SqPack.T5.Geo22.S61bd6bdec8eb4c83.fees.valid (5/32768) (3/16384) r5abbabaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61bd6bdec8eb4c83.valid
theorem cents5abbabaaababbaaa : SqPack.T5.Geo22.S61bd6bdec8eb4c83.fees.pass 5 54 (select hg5abbabaaababbaaa hw) (select vg5abbabaaababbaaa vw) = true := by decide +kernel
theorem g5abbabaaababbaaa : At table 5 54 (5/32768) (3/16384) r5abbabaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbaaa hg5abbabaaababbaaa vg5abbabaaababbaaa cents5abbabaaababbaaa
noncomputable def r5abbabaaababbaab : Panel := {r5abbabaaababbaa with yl := r5abbabaaababbaa.yl.mid r5abbabaaababbaa.yr}
noncomputable def hg5abbabaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbaab : SqPack.T5.Geo22.S9352667c6c858a89.fees.valid (5/32768) (3/16384) r5abbabaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9352667c6c858a89.valid
theorem cents5abbabaaababbaab : SqPack.T5.Geo22.S9352667c6c858a89.fees.pass 5 54 (select hg5abbabaaababbaab hw) (select vg5abbabaaababbaab vw) = true := by decide +kernel
theorem g5abbabaaababbaab : At table 5 54 (5/32768) (3/16384) r5abbabaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbaab hg5abbabaaababbaab vg5abbabaaababbaab cents5abbabaaababbaab
theorem g5abbabaaababbaa : At table 5 54 (5/32768) (3/16384) r5abbabaaababbaa := cutY (region := r5abbabaaababbaa) g5abbabaaababbaaa g5abbabaaababbaab
noncomputable def r5abbabaaababbab : Panel := {r5abbabaaababba with xl := r5abbabaaababba.xl.mid r5abbabaaababba.xr}
noncomputable def r5abbabaaababbaba : Panel := {r5abbabaaababbab with yr := r5abbabaaababbab.yl.mid r5abbabaaababbab.yr}
noncomputable def hg5abbabaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbabaaababbaba : SqPack.T5.Geo22.Sd7ac5d8903ad1b4b.fees.valid (5/32768) (3/16384) r5abbabaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7ac5d8903ad1b4b.valid
theorem cents5abbabaaababbaba : SqPack.T5.Geo22.Sd7ac5d8903ad1b4b.fees.pass 5 54 (select hg5abbabaaababbaba hw) (select vg5abbabaaababbaba vw) = true := by decide +kernel
theorem g5abbabaaababbaba : At table 5 54 (5/32768) (3/16384) r5abbabaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbaba hg5abbabaaababbaba vg5abbabaaababbaba cents5abbabaaababbaba
noncomputable def r5abbabaaababbabb : Panel := {r5abbabaaababbab with yl := r5abbabaaababbab.yl.mid r5abbabaaababbab.yr}
noncomputable def r5abbabaaababbabba : Panel := {r5abbabaaababbabb with xr := r5abbabaaababbabb.xl.mid r5abbabaaababbabb.xr}
noncomputable def hg5abbabaaababbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbabba : SqPack.T5.Geo22.S9e7bb6b6295139a7.fees.valid (5/32768) (3/16384) r5abbabaaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e7bb6b6295139a7.valid
theorem cents5abbabaaababbabba : SqPack.T5.Geo22.S9e7bb6b6295139a7.fees.pass 5 54 (select hg5abbabaaababbabba hw) (select vg5abbabaaababbabba vw) = true := by decide +kernel
theorem g5abbabaaababbabba : At table 5 54 (5/32768) (3/16384) r5abbabaaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbabba hg5abbabaaababbabba vg5abbabaaababbabba cents5abbabaaababbabba
noncomputable def r5abbabaaababbabbb : Panel := {r5abbabaaababbabb with xl := r5abbabaaababbabb.xl.mid r5abbabaaababbabb.xr}
noncomputable def hg5abbabaaababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbabbb : SqPack.T5.Geo22.Sc2b9b3c4ed21fe0f.fees.valid (5/32768) (3/16384) r5abbabaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2b9b3c4ed21fe0f.valid
theorem cents5abbabaaababbabbb : SqPack.T5.Geo22.Sc2b9b3c4ed21fe0f.fees.pass 5 54 (select hg5abbabaaababbabbb hw) (select vg5abbabaaababbabbb vw) = true := by decide +kernel
theorem g5abbabaaababbabbb : At table 5 54 (5/32768) (3/16384) r5abbabaaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbabbb hg5abbabaaababbabbb vg5abbabaaababbabbb cents5abbabaaababbabbb
theorem g5abbabaaababbabb : At table 5 54 (5/32768) (3/16384) r5abbabaaababbabb := cutX (region := r5abbabaaababbabb) g5abbabaaababbabba g5abbabaaababbabbb
theorem g5abbabaaababbab : At table 5 54 (5/32768) (3/16384) r5abbabaaababbab := cutY (region := r5abbabaaababbab) g5abbabaaababbaba g5abbabaaababbabb
theorem g5abbabaaababba : At table 5 54 (5/32768) (3/16384) r5abbabaaababba := cutX (region := r5abbabaaababba) g5abbabaaababbaa g5abbabaaababbab
noncomputable def r5abbabaaababbb : Panel := {r5abbabaaababb with yl := r5abbabaaababb.yl.mid r5abbabaaababb.yr}
noncomputable def hg5abbabaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbabaaababbb : SqPack.T5.Geo22.S066ee99ba58c73a5.fees.valid (5/32768) (3/16384) r5abbabaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S066ee99ba58c73a5.valid
theorem cents5abbabaaababbb : SqPack.T5.Geo22.S066ee99ba58c73a5.fees.pass 5 54 (select hg5abbabaaababbb hw) (select vg5abbabaaababbb vw) = true := by decide +kernel
theorem g5abbabaaababbb : At table 5 54 (5/32768) (3/16384) r5abbabaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbb hg5abbabaaababbb vg5abbabaaababbb cents5abbabaaababbb
theorem g5abbabaaababb : At table 5 54 (5/32768) (3/16384) r5abbabaaababb := cutY (region := r5abbabaaababb) g5abbabaaababba g5abbabaaababbb
theorem g5abbabaaabab : At table 5 54 (5/32768) (3/16384) r5abbabaaabab := cutX (region := r5abbabaaabab) g5abbabaaababa g5abbabaaababb
theorem g5abbabaaaba : At table 5 54 (5/32768) (3/16384) r5abbabaaaba := cutY (region := r5abbabaaaba) g5abbabaaabaa g5abbabaaabab
noncomputable def r5abbabaaabb : Panel := {r5abbabaaab with xl := r5abbabaaab.xl.mid r5abbabaaab.xr}
noncomputable def r5abbabaaabba : Panel := {r5abbabaaabb with yr := r5abbabaaabb.yl.mid r5abbabaaabb.yr}
noncomputable def hg5abbabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbabaaabba : SqPack.T5.Geo22.S8a52d21f7784986c.fees.valid (5/32768) (3/16384) r5abbabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a52d21f7784986c.valid
theorem cents5abbabaaabba : SqPack.T5.Geo22.S8a52d21f7784986c.fees.pass 5 54 (select hg5abbabaaabba hw) (select vg5abbabaaabba vw) = true := by decide +kernel
theorem g5abbabaaabba : At table 5 54 (5/32768) (3/16384) r5abbabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabba hg5abbabaaabba vg5abbabaaabba cents5abbabaaabba
noncomputable def r5abbabaaabbb : Panel := {r5abbabaaabb with yl := r5abbabaaabb.yl.mid r5abbabaaabb.yr}
noncomputable def r5abbabaaabbba : Panel := {r5abbabaaabbb with xr := r5abbabaaabbb.xl.mid r5abbabaaabbb.xr}
noncomputable def r5abbabaaabbbaa : Panel := {r5abbabaaabbba with yr := r5abbabaaabbba.yl.mid r5abbabaaabbba.yr}
noncomputable def hg5abbabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbabaaabbbaa : SqPack.T5.Geo22.S7f26ff100693baec.fees.valid (5/32768) (3/16384) r5abbabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f26ff100693baec.valid
theorem cents5abbabaaabbbaa : SqPack.T5.Geo22.S7f26ff100693baec.fees.pass 5 54 (select hg5abbabaaabbbaa hw) (select vg5abbabaaabbbaa vw) = true := by decide +kernel
theorem g5abbabaaabbbaa : At table 5 54 (5/32768) (3/16384) r5abbabaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaa hg5abbabaaabbbaa vg5abbabaaabbbaa cents5abbabaaabbbaa
noncomputable def r5abbabaaabbbab : Panel := {r5abbabaaabbba with yl := r5abbabaaabbba.yl.mid r5abbabaaabbba.yr}
noncomputable def hg5abbabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbabaaabbbab : SqPack.T5.Geo22.Sb0df9764dd5152f9.fees.valid (5/32768) (3/16384) r5abbabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0df9764dd5152f9.valid
theorem cents5abbabaaabbbab : SqPack.T5.Geo22.Sb0df9764dd5152f9.fees.pass 5 54 (select hg5abbabaaabbbab hw) (select vg5abbabaaabbbab vw) = true := by decide +kernel
theorem g5abbabaaabbbab : At table 5 54 (5/32768) (3/16384) r5abbabaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbab hg5abbabaaabbbab vg5abbabaaabbbab cents5abbabaaabbbab
theorem g5abbabaaabbba : At table 5 54 (5/32768) (3/16384) r5abbabaaabbba := cutY (region := r5abbabaaabbba) g5abbabaaabbbaa g5abbabaaabbbab
noncomputable def r5abbabaaabbbb : Panel := {r5abbabaaabbb with xl := r5abbabaaabbb.xl.mid r5abbabaaabbb.xr}
noncomputable def r5abbabaaabbbba : Panel := {r5abbabaaabbbb with yr := r5abbabaaabbbb.yl.mid r5abbabaaabbbb.yr}
noncomputable def hg5abbabaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbabaaabbbba : SqPack.T5.Geo22.S6bcfc1a89a7e41df.fees.valid (5/32768) (3/16384) r5abbabaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bcfc1a89a7e41df.valid
theorem cents5abbabaaabbbba : SqPack.T5.Geo22.S6bcfc1a89a7e41df.fees.pass 5 54 (select hg5abbabaaabbbba hw) (select vg5abbabaaabbbba vw) = true := by decide +kernel
theorem g5abbabaaabbbba : At table 5 54 (5/32768) (3/16384) r5abbabaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbba hg5abbabaaabbbba vg5abbabaaabbbba cents5abbabaaabbbba
noncomputable def r5abbabaaabbbbb : Panel := {r5abbabaaabbbb with yl := r5abbabaaabbbb.yl.mid r5abbabaaabbbb.yr}
noncomputable def hg5abbabaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbabaaabbbbb : SqPack.T5.Geo22.S584df1203af047db.fees.valid (5/32768) (3/16384) r5abbabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S584df1203af047db.valid
theorem cents5abbabaaabbbbb : SqPack.T5.Geo22.S584df1203af047db.fees.pass 5 54 (select hg5abbabaaabbbbb hw) (select vg5abbabaaabbbbb vw) = true := by decide +kernel
theorem g5abbabaaabbbbb : At table 5 54 (5/32768) (3/16384) r5abbabaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbbb hg5abbabaaabbbbb vg5abbabaaabbbbb cents5abbabaaabbbbb
theorem g5abbabaaabbbb : At table 5 54 (5/32768) (3/16384) r5abbabaaabbbb := cutY (region := r5abbabaaabbbb) g5abbabaaabbbba g5abbabaaabbbbb
theorem g5abbabaaabbb : At table 5 54 (5/32768) (3/16384) r5abbabaaabbb := cutX (region := r5abbabaaabbb) g5abbabaaabbba g5abbabaaabbbb
theorem g5abbabaaabb : At table 5 54 (5/32768) (3/16384) r5abbabaaabb := cutY (region := r5abbabaaabb) g5abbabaaabba g5abbabaaabbb
theorem g5abbabaaab : At table 5 54 (5/32768) (3/16384) r5abbabaaab := cutX (region := r5abbabaaab) g5abbabaaaba g5abbabaaabb
#print axioms g5abbabaaab
end SqPack.T5.Cell22.Cut5N54B0
