import SqPack.T5.Geo22.P02565
import SqPack.T5.Geo22.P02579
import SqPack.T5.Geo22.P02591
import SqPack.T5.Geo22.P02604
import SqPack.T5.Geo22.P02671
import SqPack.T5.Geo22.P02683
import SqPack.T5.Geo22.P02688
import SqPack.T5.Geo22.P02695
import SqPack.T5.Geo22.P02703
import SqPack.T5.Geo22.P02736
import SqPack.T5.Geo22.P02816
import SqPack.T5.Geo22.P02836
import SqPack.T5.Geo22.P02844
import SqPack.T5.Geo22.P02864
import SqPack.T5.Geo22.P02915
import SqPack.T5.Geo22.P03039
import SqPack.T5.Geo22.P03170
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
noncomputable def r5aabaaaaab : Panel := {r5aabaaaaa with yl := r5aabaaaaa.yl.mid r5aabaaaaa.yr}
noncomputable def r5aabaaaaaba : Panel := {r5aabaaaaab with xr := r5aabaaaaab.xl.mid r5aabaaaaab.xr}
noncomputable def r5aabaaaaabaa : Panel := {r5aabaaaaaba with yr := r5aabaaaaaba.yl.mid r5aabaaaaaba.yr}
noncomputable def hg5aabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaaabaa : SqPack.T5.Geo22.S38a4a871350d9bdd.fees.valid (1/32768) (5/131072) r5aabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38a4a871350d9bdd.valid
theorem cents5aabaaaaabaa : SqPack.T5.Geo22.S38a4a871350d9bdd.fees.pass 5 54 (select hg5aabaaaaabaa hw) (select vg5aabaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaabaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaa hg5aabaaaaabaa vg5aabaaaaabaa cents5aabaaaaabaa
noncomputable def r5aabaaaaabab : Panel := {r5aabaaaaaba with yl := r5aabaaaaaba.yl.mid r5aabaaaaaba.yr}
noncomputable def r5aabaaaaababa : Panel := {r5aabaaaaabab with xr := r5aabaaaaabab.xl.mid r5aabaaaaabab.xr}
noncomputable def r5aabaaaaababaa : Panel := {r5aabaaaaababa with yr := r5aabaaaaababa.yl.mid r5aabaaaaababa.yr}
noncomputable def r5aabaaaaababaaa : Panel := {r5aabaaaaababaa with xr := r5aabaaaaababaa.xl.mid r5aabaaaaababaa.xr}
noncomputable def r5aabaaaaababaaaa : Panel := {r5aabaaaaababaaa with yr := r5aabaaaaababaaa.yl.mid r5aabaaaaababaaa.yr}
noncomputable def hg5aabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababaaaa : SqPack.T5.Geo22.S6cf51351eb8cf029.fees.valid (1/32768) (5/131072) r5aabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cf51351eb8cf029.valid
theorem cents5aabaaaaababaaaa : SqPack.T5.Geo22.S6cf51351eb8cf029.fees.pass 5 54 (select hg5aabaaaaababaaaa hw) (select vg5aabaaaaababaaaa vw) = true := by decide +kernel
theorem g5aabaaaaababaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaaaa hg5aabaaaaababaaaa vg5aabaaaaababaaaa cents5aabaaaaababaaaa
noncomputable def r5aabaaaaababaaab : Panel := {r5aabaaaaababaaa with yl := r5aabaaaaababaaa.yl.mid r5aabaaaaababaaa.yr}
noncomputable def hg5aabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaaababaaab : SqPack.T5.Geo22.Sfc6b4b4d079e180e.fees.valid (1/32768) (5/131072) r5aabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc6b4b4d079e180e.valid
theorem cents5aabaaaaababaaab : SqPack.T5.Geo22.Sfc6b4b4d079e180e.fees.pass 5 54 (select hg5aabaaaaababaaab hw) (select vg5aabaaaaababaaab vw) = true := by decide +kernel
theorem g5aabaaaaababaaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaaab hg5aabaaaaababaaab vg5aabaaaaababaaab cents5aabaaaaababaaab
theorem g5aabaaaaababaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaababaaa := cutY (region := r5aabaaaaababaaa) g5aabaaaaababaaaa g5aabaaaaababaaab
noncomputable def r5aabaaaaababaab : Panel := {r5aabaaaaababaa with xl := r5aabaaaaababaa.xl.mid r5aabaaaaababaa.xr}
noncomputable def r5aabaaaaababaaba : Panel := {r5aabaaaaababaab with yr := r5aabaaaaababaab.yl.mid r5aabaaaaababaab.yr}
noncomputable def hg5aabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaaababaaba : SqPack.T5.Geo22.S69fc57ab0bc4e382.fees.valid (1/32768) (5/131072) r5aabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69fc57ab0bc4e382.valid
theorem cents5aabaaaaababaaba : SqPack.T5.Geo22.S69fc57ab0bc4e382.fees.pass 5 54 (select hg5aabaaaaababaaba hw) (select vg5aabaaaaababaaba vw) = true := by decide +kernel
theorem g5aabaaaaababaaba : At table 5 54 (1/32768) (5/131072) r5aabaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaaba hg5aabaaaaababaaba vg5aabaaaaababaaba cents5aabaaaaababaaba
noncomputable def r5aabaaaaababaabb : Panel := {r5aabaaaaababaab with yl := r5aabaaaaababaab.yl.mid r5aabaaaaababaab.yr}
noncomputable def hg5aabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaaababaabb : SqPack.T5.Geo22.S20476b2d73304a2d.fees.valid (1/32768) (5/131072) r5aabaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20476b2d73304a2d.valid
theorem cents5aabaaaaababaabb : SqPack.T5.Geo22.S20476b2d73304a2d.fees.pass 5 54 (select hg5aabaaaaababaabb hw) (select vg5aabaaaaababaabb vw) = true := by decide +kernel
theorem g5aabaaaaababaabb : At table 5 54 (1/32768) (5/131072) r5aabaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaabb hg5aabaaaaababaabb vg5aabaaaaababaabb cents5aabaaaaababaabb
theorem g5aabaaaaababaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaababaab := cutY (region := r5aabaaaaababaab) g5aabaaaaababaaba g5aabaaaaababaabb
theorem g5aabaaaaababaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaababaa := cutX (region := r5aabaaaaababaa) g5aabaaaaababaaa g5aabaaaaababaab
noncomputable def r5aabaaaaababab : Panel := {r5aabaaaaababa with yl := r5aabaaaaababa.yl.mid r5aabaaaaababa.yr}
noncomputable def hg5aabaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaaababab : SqPack.T5.Geo22.S71bf9bf4fd2ab497.fees.valid (1/32768) (5/131072) r5aabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71bf9bf4fd2ab497.valid
theorem cents5aabaaaaababab : SqPack.T5.Geo22.S71bf9bf4fd2ab497.fees.pass 5 54 (select hg5aabaaaaababab hw) (select vg5aabaaaaababab vw) = true := by decide +kernel
theorem g5aabaaaaababab : At table 5 54 (1/32768) (5/131072) r5aabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababab hg5aabaaaaababab vg5aabaaaaababab cents5aabaaaaababab
theorem g5aabaaaaababa : At table 5 54 (1/32768) (5/131072) r5aabaaaaababa := cutY (region := r5aabaaaaababa) g5aabaaaaababaa g5aabaaaaababab
noncomputable def r5aabaaaaababb : Panel := {r5aabaaaaabab with xl := r5aabaaaaabab.xl.mid r5aabaaaaabab.xr}
noncomputable def r5aabaaaaababba : Panel := {r5aabaaaaababb with yr := r5aabaaaaababb.yl.mid r5aabaaaaababb.yr}
noncomputable def r5aabaaaaababbaa : Panel := {r5aabaaaaababba with xr := r5aabaaaaababba.xl.mid r5aabaaaaababba.xr}
noncomputable def r5aabaaaaababbaaa : Panel := {r5aabaaaaababbaa with yr := r5aabaaaaababbaa.yl.mid r5aabaaaaababbaa.yr}
noncomputable def hg5aabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaaababbaaa : SqPack.T5.Geo22.S7661135fcc33c4f0.fees.valid (1/32768) (5/131072) r5aabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7661135fcc33c4f0.valid
theorem cents5aabaaaaababbaaa : SqPack.T5.Geo22.S7661135fcc33c4f0.fees.pass 5 54 (select hg5aabaaaaababbaaa hw) (select vg5aabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabaaaaababbaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbaaa hg5aabaaaaababbaaa vg5aabaaaaababbaaa cents5aabaaaaababbaaa
noncomputable def r5aabaaaaababbaab : Panel := {r5aabaaaaababbaa with yl := r5aabaaaaababbaa.yl.mid r5aabaaaaababbaa.yr}
noncomputable def hg5aabaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbaab : SqPack.T5.Geo22.S622109f860b6832e.fees.valid (1/32768) (5/131072) r5aabaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S622109f860b6832e.valid
theorem cents5aabaaaaababbaab : SqPack.T5.Geo22.S622109f860b6832e.fees.pass 5 54 (select hg5aabaaaaababbaab hw) (select vg5aabaaaaababbaab vw) = true := by decide +kernel
theorem g5aabaaaaababbaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbaab hg5aabaaaaababbaab vg5aabaaaaababbaab cents5aabaaaaababbaab
theorem g5aabaaaaababbaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaababbaa := cutY (region := r5aabaaaaababbaa) g5aabaaaaababbaaa g5aabaaaaababbaab
noncomputable def r5aabaaaaababbab : Panel := {r5aabaaaaababba with xl := r5aabaaaaababba.xl.mid r5aabaaaaababba.xr}
noncomputable def r5aabaaaaababbaba : Panel := {r5aabaaaaababbab with yr := r5aabaaaaababbab.yl.mid r5aabaaaaababbab.yr}
noncomputable def hg5aabaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaaababbaba : SqPack.T5.Geo22.Sbc3365803d2d8897.fees.valid (1/32768) (5/131072) r5aabaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc3365803d2d8897.valid
theorem cents5aabaaaaababbaba : SqPack.T5.Geo22.Sbc3365803d2d8897.fees.pass 5 54 (select hg5aabaaaaababbaba hw) (select vg5aabaaaaababbaba vw) = true := by decide +kernel
theorem g5aabaaaaababbaba : At table 5 54 (1/32768) (5/131072) r5aabaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbaba hg5aabaaaaababbaba vg5aabaaaaababbaba cents5aabaaaaababbaba
noncomputable def r5aabaaaaababbabb : Panel := {r5aabaaaaababbab with yl := r5aabaaaaababbab.yl.mid r5aabaaaaababbab.yr}
noncomputable def r5aabaaaaababbabba : Panel := {r5aabaaaaababbabb with xr := r5aabaaaaababbabb.xl.mid r5aabaaaaababbabb.xr}
noncomputable def hg5aabaaaaababbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbabba : SqPack.T5.Geo22.S0686a767e67a1927.fees.valid (1/32768) (5/131072) r5aabaaaaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0686a767e67a1927.valid
theorem cents5aabaaaaababbabba : SqPack.T5.Geo22.S0686a767e67a1927.fees.pass 5 54 (select hg5aabaaaaababbabba hw) (select vg5aabaaaaababbabba vw) = true := by decide +kernel
theorem g5aabaaaaababbabba : At table 5 54 (1/32768) (5/131072) r5aabaaaaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbabba hg5aabaaaaababbabba vg5aabaaaaababbabba cents5aabaaaaababbabba
noncomputable def r5aabaaaaababbabbb : Panel := {r5aabaaaaababbabb with xl := r5aabaaaaababbabb.xl.mid r5aabaaaaababbabb.xr}
noncomputable def hg5aabaaaaababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbabbb : SqPack.T5.Geo22.S9dbefda686e864e2.fees.valid (1/32768) (5/131072) r5aabaaaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dbefda686e864e2.valid
theorem cents5aabaaaaababbabbb : SqPack.T5.Geo22.S9dbefda686e864e2.fees.pass 5 54 (select hg5aabaaaaababbabbb hw) (select vg5aabaaaaababbabbb vw) = true := by decide +kernel
theorem g5aabaaaaababbabbb : At table 5 54 (1/32768) (5/131072) r5aabaaaaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbabbb hg5aabaaaaababbabbb vg5aabaaaaababbabbb cents5aabaaaaababbabbb
theorem g5aabaaaaababbabb : At table 5 54 (1/32768) (5/131072) r5aabaaaaababbabb := cutX (region := r5aabaaaaababbabb) g5aabaaaaababbabba g5aabaaaaababbabbb
theorem g5aabaaaaababbab : At table 5 54 (1/32768) (5/131072) r5aabaaaaababbab := cutY (region := r5aabaaaaababbab) g5aabaaaaababbaba g5aabaaaaababbabb
theorem g5aabaaaaababba : At table 5 54 (1/32768) (5/131072) r5aabaaaaababba := cutX (region := r5aabaaaaababba) g5aabaaaaababbaa g5aabaaaaababbab
noncomputable def r5aabaaaaababbb : Panel := {r5aabaaaaababb with yl := r5aabaaaaababb.yl.mid r5aabaaaaababb.yr}
noncomputable def hg5aabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaaababbb : SqPack.T5.Geo22.Scebcea2051774c5a.fees.valid (1/32768) (5/131072) r5aabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scebcea2051774c5a.valid
theorem cents5aabaaaaababbb : SqPack.T5.Geo22.Scebcea2051774c5a.fees.pass 5 54 (select hg5aabaaaaababbb hw) (select vg5aabaaaaababbb vw) = true := by decide +kernel
theorem g5aabaaaaababbb : At table 5 54 (1/32768) (5/131072) r5aabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbb hg5aabaaaaababbb vg5aabaaaaababbb cents5aabaaaaababbb
theorem g5aabaaaaababb : At table 5 54 (1/32768) (5/131072) r5aabaaaaababb := cutY (region := r5aabaaaaababb) g5aabaaaaababba g5aabaaaaababbb
theorem g5aabaaaaabab : At table 5 54 (1/32768) (5/131072) r5aabaaaaabab := cutX (region := r5aabaaaaabab) g5aabaaaaababa g5aabaaaaababb
theorem g5aabaaaaaba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaba := cutY (region := r5aabaaaaaba) g5aabaaaaabaa g5aabaaaaabab
noncomputable def r5aabaaaaabb : Panel := {r5aabaaaaab with xl := r5aabaaaaab.xl.mid r5aabaaaaab.xr}
noncomputable def r5aabaaaaabba : Panel := {r5aabaaaaabb with yr := r5aabaaaaabb.yl.mid r5aabaaaaabb.yr}
noncomputable def hg5aabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaaabba : SqPack.T5.Geo22.S3152cd1dae7d53dd.fees.valid (1/32768) (5/131072) r5aabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3152cd1dae7d53dd.valid
theorem cents5aabaaaaabba : SqPack.T5.Geo22.S3152cd1dae7d53dd.fees.pass 5 54 (select hg5aabaaaaabba hw) (select vg5aabaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaabba : At table 5 54 (1/32768) (5/131072) r5aabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabba hg5aabaaaaabba vg5aabaaaaabba cents5aabaaaaabba
noncomputable def r5aabaaaaabbb : Panel := {r5aabaaaaabb with yl := r5aabaaaaabb.yl.mid r5aabaaaaabb.yr}
noncomputable def r5aabaaaaabbba : Panel := {r5aabaaaaabbb with xr := r5aabaaaaabbb.xl.mid r5aabaaaaabbb.xr}
noncomputable def r5aabaaaaabbbaa : Panel := {r5aabaaaaabbba with yr := r5aabaaaaabbba.yl.mid r5aabaaaaabbba.yr}
noncomputable def hg5aabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaaabbbaa : SqPack.T5.Geo22.Sda99b9b60e2eae30.fees.valid (1/32768) (5/131072) r5aabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda99b9b60e2eae30.valid
theorem cents5aabaaaaabbbaa : SqPack.T5.Geo22.Sda99b9b60e2eae30.fees.pass 5 54 (select hg5aabaaaaabbbaa hw) (select vg5aabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaaaabbbaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaa hg5aabaaaaabbbaa vg5aabaaaaabbbaa cents5aabaaaaabbbaa
noncomputable def r5aabaaaaabbbab : Panel := {r5aabaaaaabbba with yl := r5aabaaaaabbba.yl.mid r5aabaaaaabbba.yr}
noncomputable def hg5aabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaaabbbab : SqPack.T5.Geo22.S8ad292d9e7729b38.fees.valid (1/32768) (5/131072) r5aabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ad292d9e7729b38.valid
theorem cents5aabaaaaabbbab : SqPack.T5.Geo22.S8ad292d9e7729b38.fees.pass 5 54 (select hg5aabaaaaabbbab hw) (select vg5aabaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaaaaabbbab : At table 5 54 (1/32768) (5/131072) r5aabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbab hg5aabaaaaabbbab vg5aabaaaaabbbab cents5aabaaaaabbbab
theorem g5aabaaaaabbba : At table 5 54 (1/32768) (5/131072) r5aabaaaaabbba := cutY (region := r5aabaaaaabbba) g5aabaaaaabbbaa g5aabaaaaabbbab
noncomputable def r5aabaaaaabbbb : Panel := {r5aabaaaaabbb with xl := r5aabaaaaabbb.xl.mid r5aabaaaaabbb.xr}
noncomputable def r5aabaaaaabbbba : Panel := {r5aabaaaaabbbb with yr := r5aabaaaaabbbb.yl.mid r5aabaaaaabbbb.yr}
noncomputable def hg5aabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaaabbbba : SqPack.T5.Geo22.S28a38021f3a2623e.fees.valid (1/32768) (5/131072) r5aabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28a38021f3a2623e.valid
theorem cents5aabaaaaabbbba : SqPack.T5.Geo22.S28a38021f3a2623e.fees.pass 5 54 (select hg5aabaaaaabbbba hw) (select vg5aabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaaaabbbba : At table 5 54 (1/32768) (5/131072) r5aabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbba hg5aabaaaaabbbba vg5aabaaaaabbbba cents5aabaaaaabbbba
noncomputable def r5aabaaaaabbbbb : Panel := {r5aabaaaaabbbb with yl := r5aabaaaaabbbb.yl.mid r5aabaaaaabbbb.yr}
noncomputable def hg5aabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaaabbbbb : SqPack.T5.Geo22.Sc901a914e94cba17.fees.valid (1/32768) (5/131072) r5aabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc901a914e94cba17.valid
theorem cents5aabaaaaabbbbb : SqPack.T5.Geo22.Sc901a914e94cba17.fees.pass 5 54 (select hg5aabaaaaabbbbb hw) (select vg5aabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaaaabbbbb : At table 5 54 (1/32768) (5/131072) r5aabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbbb hg5aabaaaaabbbbb vg5aabaaaaabbbbb cents5aabaaaaabbbbb
theorem g5aabaaaaabbbb : At table 5 54 (1/32768) (5/131072) r5aabaaaaabbbb := cutY (region := r5aabaaaaabbbb) g5aabaaaaabbbba g5aabaaaaabbbbb
theorem g5aabaaaaabbb : At table 5 54 (1/32768) (5/131072) r5aabaaaaabbb := cutX (region := r5aabaaaaabbb) g5aabaaaaabbba g5aabaaaaabbbb
theorem g5aabaaaaabb : At table 5 54 (1/32768) (5/131072) r5aabaaaaabb := cutY (region := r5aabaaaaabb) g5aabaaaaabba g5aabaaaaabbb
theorem g5aabaaaaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaab := cutX (region := r5aabaaaaab) g5aabaaaaaba g5aabaaaaabb
#print axioms g5aabaaaaab
end SqPack.T5.Cell22.Cut5N54B0
