import SqPack.T5.Geo22.P03068
import SqPack.T5.Geo22.P03076
import SqPack.T5.Geo22.P03110
import SqPack.T5.Geo22.P03118
import SqPack.T5.Geo22.P03126
import SqPack.T5.Geo22.P03143
import SqPack.T5.Geo22.P03161
import SqPack.T5.Geo22.P03198
import SqPack.T5.Geo22.P03201
import SqPack.T5.Geo22.P03207
import SqPack.T5.Geo22.P03219
import SqPack.T5.Geo22.P03225
import SqPack.T5.Geo22.P03226
import SqPack.T5.Geo22.P03233
import SqPack.T5.Geo22.P03239
import SqPack.T5.Geo22.P03250
import SqPack.T5.Geo22.P03252
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N54B0Frame0
import SqPack.T5.Cell22.Cut5N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N54B0
noncomputable def r5aaabaaaaab : Panel := {r5aaabaaaaa with yl := r5aaabaaaaa.yl.mid r5aaabaaaaa.yr}
noncomputable def r5aaabaaaaaba : Panel := {r5aaabaaaaab with xr := r5aaabaaaaab.xl.mid r5aaabaaaaab.xr}
noncomputable def r5aaabaaaaabaa : Panel := {r5aaabaaaaaba with yr := r5aaabaaaaaba.yl.mid r5aaabaaaaaba.yr}
noncomputable def hg5aaabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaaabaa : SqPack.T5.Geo22.Sef18cfdb453fb2b7.fees.valid (1/65536) (5/262144) r5aaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef18cfdb453fb2b7.valid
theorem cents5aaabaaaaabaa : SqPack.T5.Geo22.Sef18cfdb453fb2b7.fees.pass 5 54 (select hg5aaabaaaaabaa hw) (select vg5aaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaabaa : At table 5 54 (1/65536) (5/262144) r5aaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaa hg5aaabaaaaabaa vg5aaabaaaaabaa cents5aaabaaaaabaa
noncomputable def r5aaabaaaaabab : Panel := {r5aaabaaaaaba with yl := r5aaabaaaaaba.yl.mid r5aaabaaaaaba.yr}
noncomputable def r5aaabaaaaababa : Panel := {r5aaabaaaaabab with xr := r5aaabaaaaabab.xl.mid r5aaabaaaaabab.xr}
noncomputable def r5aaabaaaaababaa : Panel := {r5aaabaaaaababa with yr := r5aaabaaaaababa.yl.mid r5aaabaaaaababa.yr}
noncomputable def r5aaabaaaaababaaa : Panel := {r5aaabaaaaababaa with xr := r5aaabaaaaababaa.xl.mid r5aaabaaaaababaa.xr}
noncomputable def r5aaabaaaaababaaaa : Panel := {r5aaabaaaaababaaa with yr := r5aaabaaaaababaaa.yl.mid r5aaabaaaaababaaa.yr}
noncomputable def hg5aaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababaaaa : SqPack.T5.Geo22.Sdf0c4c5629acaeff.fees.valid (1/65536) (5/262144) r5aaabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf0c4c5629acaeff.valid
theorem cents5aaabaaaaababaaaa : SqPack.T5.Geo22.Sdf0c4c5629acaeff.fees.pass 5 54 (select hg5aaabaaaaababaaaa hw) (select vg5aaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaababaaaa : At table 5 54 (1/65536) (5/262144) r5aaabaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababaaaa hg5aaabaaaaababaaaa vg5aaabaaaaababaaaa cents5aaabaaaaababaaaa
noncomputable def r5aaabaaaaababaaab : Panel := {r5aaabaaaaababaaa with yl := r5aaabaaaaababaaa.yl.mid r5aaabaaaaababaaa.yr}
noncomputable def hg5aaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaaababaaab : SqPack.T5.Geo22.Se036b20d59e7d811.fees.valid (1/65536) (5/262144) r5aaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se036b20d59e7d811.valid
theorem cents5aaabaaaaababaaab : SqPack.T5.Geo22.Se036b20d59e7d811.fees.pass 5 54 (select hg5aaabaaaaababaaab hw) (select vg5aaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aaabaaaaababaaab : At table 5 54 (1/65536) (5/262144) r5aaabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababaaab hg5aaabaaaaababaaab vg5aaabaaaaababaaab cents5aaabaaaaababaaab
theorem g5aaabaaaaababaaa : At table 5 54 (1/65536) (5/262144) r5aaabaaaaababaaa := cutY (region := r5aaabaaaaababaaa) g5aaabaaaaababaaaa g5aaabaaaaababaaab
noncomputable def r5aaabaaaaababaab : Panel := {r5aaabaaaaababaa with xl := r5aaabaaaaababaa.xl.mid r5aaabaaaaababaa.xr}
noncomputable def r5aaabaaaaababaaba : Panel := {r5aaabaaaaababaab with yr := r5aaabaaaaababaab.yl.mid r5aaabaaaaababaab.yr}
noncomputable def hg5aaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaaababaaba : SqPack.T5.Geo22.Sfec846fcf31d2b77.fees.valid (1/65536) (5/262144) r5aaabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfec846fcf31d2b77.valid
theorem cents5aaabaaaaababaaba : SqPack.T5.Geo22.Sfec846fcf31d2b77.fees.pass 5 54 (select hg5aaabaaaaababaaba hw) (select vg5aaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aaabaaaaababaaba : At table 5 54 (1/65536) (5/262144) r5aaabaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababaaba hg5aaabaaaaababaaba vg5aaabaaaaababaaba cents5aaabaaaaababaaba
noncomputable def r5aaabaaaaababaabb : Panel := {r5aaabaaaaababaab with yl := r5aaabaaaaababaab.yl.mid r5aaabaaaaababaab.yr}
noncomputable def hg5aaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaaababaabb : SqPack.T5.Geo22.S94044fcaec8c8058.fees.valid (1/65536) (5/262144) r5aaabaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94044fcaec8c8058.valid
theorem cents5aaabaaaaababaabb : SqPack.T5.Geo22.S94044fcaec8c8058.fees.pass 5 54 (select hg5aaabaaaaababaabb hw) (select vg5aaabaaaaababaabb vw) = true := by decide +kernel
theorem g5aaabaaaaababaabb : At table 5 54 (1/65536) (5/262144) r5aaabaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababaabb hg5aaabaaaaababaabb vg5aaabaaaaababaabb cents5aaabaaaaababaabb
theorem g5aaabaaaaababaab : At table 5 54 (1/65536) (5/262144) r5aaabaaaaababaab := cutY (region := r5aaabaaaaababaab) g5aaabaaaaababaaba g5aaabaaaaababaabb
theorem g5aaabaaaaababaa : At table 5 54 (1/65536) (5/262144) r5aaabaaaaababaa := cutX (region := r5aaabaaaaababaa) g5aaabaaaaababaaa g5aaabaaaaababaab
noncomputable def r5aaabaaaaababab : Panel := {r5aaabaaaaababa with yl := r5aaabaaaaababa.yl.mid r5aaabaaaaababa.yr}
noncomputable def hg5aaabaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaaababab : SqPack.T5.Geo22.S32666a9cae9e9def.fees.valid (1/65536) (5/262144) r5aaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32666a9cae9e9def.valid
theorem cents5aaabaaaaababab : SqPack.T5.Geo22.S32666a9cae9e9def.fees.pass 5 54 (select hg5aaabaaaaababab hw) (select vg5aaabaaaaababab vw) = true := by decide +kernel
theorem g5aaabaaaaababab : At table 5 54 (1/65536) (5/262144) r5aaabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababab hg5aaabaaaaababab vg5aaabaaaaababab cents5aaabaaaaababab
theorem g5aaabaaaaababa : At table 5 54 (1/65536) (5/262144) r5aaabaaaaababa := cutY (region := r5aaabaaaaababa) g5aaabaaaaababaa g5aaabaaaaababab
noncomputable def r5aaabaaaaababb : Panel := {r5aaabaaaaabab with xl := r5aaabaaaaabab.xl.mid r5aaabaaaaabab.xr}
noncomputable def r5aaabaaaaababba : Panel := {r5aaabaaaaababb with yr := r5aaabaaaaababb.yl.mid r5aaabaaaaababb.yr}
noncomputable def r5aaabaaaaababbaa : Panel := {r5aaabaaaaababba with xr := r5aaabaaaaababba.xl.mid r5aaabaaaaababba.xr}
noncomputable def r5aaabaaaaababbaaa : Panel := {r5aaabaaaaababbaa with yr := r5aaabaaaaababbaa.yl.mid r5aaabaaaaababbaa.yr}
noncomputable def hg5aaabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaaababbaaa : SqPack.T5.Geo22.Sd7c32101e277c3b1.fees.valid (1/65536) (5/262144) r5aaabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7c32101e277c3b1.valid
theorem cents5aaabaaaaababbaaa : SqPack.T5.Geo22.Sd7c32101e277c3b1.fees.pass 5 54 (select hg5aaabaaaaababbaaa hw) (select vg5aaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaababbaaa : At table 5 54 (1/65536) (5/262144) r5aaabaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababbaaa hg5aaabaaaaababbaaa vg5aaabaaaaababbaaa cents5aaabaaaaababbaaa
noncomputable def r5aaabaaaaababbaab : Panel := {r5aaabaaaaababbaa with yl := r5aaabaaaaababbaa.yl.mid r5aaabaaaaababbaa.yr}
noncomputable def hg5aaabaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababbaab : SqPack.T5.Geo22.S295a370f9b0ab651.fees.valid (1/65536) (5/262144) r5aaabaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S295a370f9b0ab651.valid
theorem cents5aaabaaaaababbaab : SqPack.T5.Geo22.S295a370f9b0ab651.fees.pass 5 54 (select hg5aaabaaaaababbaab hw) (select vg5aaabaaaaababbaab vw) = true := by decide +kernel
theorem g5aaabaaaaababbaab : At table 5 54 (1/65536) (5/262144) r5aaabaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababbaab hg5aaabaaaaababbaab vg5aaabaaaaababbaab cents5aaabaaaaababbaab
theorem g5aaabaaaaababbaa : At table 5 54 (1/65536) (5/262144) r5aaabaaaaababbaa := cutY (region := r5aaabaaaaababbaa) g5aaabaaaaababbaaa g5aaabaaaaababbaab
noncomputable def r5aaabaaaaababbab : Panel := {r5aaabaaaaababba with xl := r5aaabaaaaababba.xl.mid r5aaabaaaaababba.xr}
noncomputable def r5aaabaaaaababbaba : Panel := {r5aaabaaaaababbab with yr := r5aaabaaaaababbab.yl.mid r5aaabaaaaababbab.yr}
noncomputable def hg5aaabaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaaababbaba : SqPack.T5.Geo22.S62e121bb863cdfe4.fees.valid (1/65536) (5/262144) r5aaabaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62e121bb863cdfe4.valid
theorem cents5aaabaaaaababbaba : SqPack.T5.Geo22.S62e121bb863cdfe4.fees.pass 5 54 (select hg5aaabaaaaababbaba hw) (select vg5aaabaaaaababbaba vw) = true := by decide +kernel
theorem g5aaabaaaaababbaba : At table 5 54 (1/65536) (5/262144) r5aaabaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababbaba hg5aaabaaaaababbaba vg5aaabaaaaababbaba cents5aaabaaaaababbaba
noncomputable def r5aaabaaaaababbabb : Panel := {r5aaabaaaaababbab with yl := r5aaabaaaaababbab.yl.mid r5aaabaaaaababbab.yr}
noncomputable def r5aaabaaaaababbabba : Panel := {r5aaabaaaaababbabb with xr := r5aaabaaaaababbabb.xl.mid r5aaabaaaaababbabb.xr}
noncomputable def hg5aaabaaaaababbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababbabba : SqPack.T5.Geo22.Sc18401a1c9ef4992.fees.valid (1/65536) (5/262144) r5aaabaaaaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc18401a1c9ef4992.valid
theorem cents5aaabaaaaababbabba : SqPack.T5.Geo22.Sc18401a1c9ef4992.fees.pass 5 54 (select hg5aaabaaaaababbabba hw) (select vg5aaabaaaaababbabba vw) = true := by decide +kernel
theorem g5aaabaaaaababbabba : At table 5 54 (1/65536) (5/262144) r5aaabaaaaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababbabba hg5aaabaaaaababbabba vg5aaabaaaaababbabba cents5aaabaaaaababbabba
noncomputable def r5aaabaaaaababbabbb : Panel := {r5aaabaaaaababbabb with xl := r5aaabaaaaababbabb.xl.mid r5aaabaaaaababbabb.xr}
noncomputable def hg5aaabaaaaababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababbabbb : SqPack.T5.Geo22.S5aa990c23b052907.fees.valid (1/65536) (5/262144) r5aaabaaaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5aa990c23b052907.valid
theorem cents5aaabaaaaababbabbb : SqPack.T5.Geo22.S5aa990c23b052907.fees.pass 5 54 (select hg5aaabaaaaababbabbb hw) (select vg5aaabaaaaababbabbb vw) = true := by decide +kernel
theorem g5aaabaaaaababbabbb : At table 5 54 (1/65536) (5/262144) r5aaabaaaaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababbabbb hg5aaabaaaaababbabbb vg5aaabaaaaababbabbb cents5aaabaaaaababbabbb
theorem g5aaabaaaaababbabb : At table 5 54 (1/65536) (5/262144) r5aaabaaaaababbabb := cutX (region := r5aaabaaaaababbabb) g5aaabaaaaababbabba g5aaabaaaaababbabbb
theorem g5aaabaaaaababbab : At table 5 54 (1/65536) (5/262144) r5aaabaaaaababbab := cutY (region := r5aaabaaaaababbab) g5aaabaaaaababbaba g5aaabaaaaababbabb
theorem g5aaabaaaaababba : At table 5 54 (1/65536) (5/262144) r5aaabaaaaababba := cutX (region := r5aaabaaaaababba) g5aaabaaaaababbaa g5aaabaaaaababbab
noncomputable def r5aaabaaaaababbb : Panel := {r5aaabaaaaababb with yl := r5aaabaaaaababb.yl.mid r5aaabaaaaababb.yr}
noncomputable def hg5aaabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaaababbb : SqPack.T5.Geo22.Sbdfad18a609219af.fees.valid (1/65536) (5/262144) r5aaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdfad18a609219af.valid
theorem cents5aaabaaaaababbb : SqPack.T5.Geo22.Sbdfad18a609219af.fees.pass 5 54 (select hg5aaabaaaaababbb hw) (select vg5aaabaaaaababbb vw) = true := by decide +kernel
theorem g5aaabaaaaababbb : At table 5 54 (1/65536) (5/262144) r5aaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababbb hg5aaabaaaaababbb vg5aaabaaaaababbb cents5aaabaaaaababbb
theorem g5aaabaaaaababb : At table 5 54 (1/65536) (5/262144) r5aaabaaaaababb := cutY (region := r5aaabaaaaababb) g5aaabaaaaababba g5aaabaaaaababbb
theorem g5aaabaaaaabab : At table 5 54 (1/65536) (5/262144) r5aaabaaaaabab := cutX (region := r5aaabaaaaabab) g5aaabaaaaababa g5aaabaaaaababb
theorem g5aaabaaaaaba : At table 5 54 (1/65536) (5/262144) r5aaabaaaaaba := cutY (region := r5aaabaaaaaba) g5aaabaaaaabaa g5aaabaaaaabab
noncomputable def r5aaabaaaaabb : Panel := {r5aaabaaaaab with xl := r5aaabaaaaab.xl.mid r5aaabaaaaab.xr}
noncomputable def r5aaabaaaaabba : Panel := {r5aaabaaaaabb with yr := r5aaabaaaaabb.yl.mid r5aaabaaaaabb.yr}
noncomputable def hg5aaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaaabba : SqPack.T5.Geo22.Sc81505b794d5bfb5.fees.valid (1/65536) (5/262144) r5aaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc81505b794d5bfb5.valid
theorem cents5aaabaaaaabba : SqPack.T5.Geo22.Sc81505b794d5bfb5.fees.pass 5 54 (select hg5aaabaaaaabba hw) (select vg5aaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaabba : At table 5 54 (1/65536) (5/262144) r5aaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabba hg5aaabaaaaabba vg5aaabaaaaabba cents5aaabaaaaabba
noncomputable def r5aaabaaaaabbb : Panel := {r5aaabaaaaabb with yl := r5aaabaaaaabb.yl.mid r5aaabaaaaabb.yr}
noncomputable def r5aaabaaaaabbba : Panel := {r5aaabaaaaabbb with xr := r5aaabaaaaabbb.xl.mid r5aaabaaaaabbb.xr}
noncomputable def r5aaabaaaaabbbaa : Panel := {r5aaabaaaaabbba with yr := r5aaabaaaaabbba.yl.mid r5aaabaaaaabbba.yr}
noncomputable def hg5aaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaaabbbaa : SqPack.T5.Geo22.S7ecc6d8d15f96a78.fees.valid (1/65536) (5/262144) r5aaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ecc6d8d15f96a78.valid
theorem cents5aaabaaaaabbbaa : SqPack.T5.Geo22.S7ecc6d8d15f96a78.fees.pass 5 54 (select hg5aaabaaaaabbbaa hw) (select vg5aaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaabbbaa : At table 5 54 (1/65536) (5/262144) r5aaabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbaa hg5aaabaaaaabbbaa vg5aaabaaaaabbbaa cents5aaabaaaaabbbaa
noncomputable def r5aaabaaaaabbbab : Panel := {r5aaabaaaaabbba with yl := r5aaabaaaaabbba.yl.mid r5aaabaaaaabbba.yr}
noncomputable def hg5aaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaaabbbab : SqPack.T5.Geo22.Se7ca6809d334a1a4.fees.valid (1/65536) (5/262144) r5aaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7ca6809d334a1a4.valid
theorem cents5aaabaaaaabbbab : SqPack.T5.Geo22.Se7ca6809d334a1a4.fees.pass 5 54 (select hg5aaabaaaaabbbab hw) (select vg5aaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabaaaaabbbab : At table 5 54 (1/65536) (5/262144) r5aaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbab hg5aaabaaaaabbbab vg5aaabaaaaabbbab cents5aaabaaaaabbbab
theorem g5aaabaaaaabbba : At table 5 54 (1/65536) (5/262144) r5aaabaaaaabbba := cutY (region := r5aaabaaaaabbba) g5aaabaaaaabbbaa g5aaabaaaaabbbab
noncomputable def r5aaabaaaaabbbb : Panel := {r5aaabaaaaabbb with xl := r5aaabaaaaabbb.xl.mid r5aaabaaaaabbb.xr}
noncomputable def r5aaabaaaaabbbba : Panel := {r5aaabaaaaabbbb with yr := r5aaabaaaaabbbb.yl.mid r5aaabaaaaabbbb.yr}
noncomputable def hg5aaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaaabbbba : SqPack.T5.Geo22.S6ce5d9cbde3b271a.fees.valid (1/65536) (5/262144) r5aaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ce5d9cbde3b271a.valid
theorem cents5aaabaaaaabbbba : SqPack.T5.Geo22.S6ce5d9cbde3b271a.fees.pass 5 54 (select hg5aaabaaaaabbbba hw) (select vg5aaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaaaabbbba : At table 5 54 (1/65536) (5/262144) r5aaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbba hg5aaabaaaaabbbba vg5aaabaaaaabbbba cents5aaabaaaaabbbba
noncomputable def r5aaabaaaaabbbbb : Panel := {r5aaabaaaaabbbb with yl := r5aaabaaaaabbbb.yl.mid r5aaabaaaaabbbb.yr}
noncomputable def hg5aaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaaabbbbb : SqPack.T5.Geo22.Sfd1b1120f9738407.fees.valid (1/65536) (5/262144) r5aaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd1b1120f9738407.valid
theorem cents5aaabaaaaabbbbb : SqPack.T5.Geo22.Sfd1b1120f9738407.fees.pass 5 54 (select hg5aaabaaaaabbbbb hw) (select vg5aaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaabbbbb : At table 5 54 (1/65536) (5/262144) r5aaabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbbb hg5aaabaaaaabbbbb vg5aaabaaaaabbbbb cents5aaabaaaaabbbbb
theorem g5aaabaaaaabbbb : At table 5 54 (1/65536) (5/262144) r5aaabaaaaabbbb := cutY (region := r5aaabaaaaabbbb) g5aaabaaaaabbbba g5aaabaaaaabbbbb
theorem g5aaabaaaaabbb : At table 5 54 (1/65536) (5/262144) r5aaabaaaaabbb := cutX (region := r5aaabaaaaabbb) g5aaabaaaaabbba g5aaabaaaaabbbb
theorem g5aaabaaaaabb : At table 5 54 (1/65536) (5/262144) r5aaabaaaaabb := cutY (region := r5aaabaaaaabb) g5aaabaaaaabba g5aaabaaaaabbb
theorem g5aaabaaaaab : At table 5 54 (1/65536) (5/262144) r5aaabaaaaab := cutX (region := r5aaabaaaaab) g5aaabaaaaaba g5aaabaaaaabb
#print axioms g5aaabaaaaab
end SqPack.T5.Cell22.Cut5N54B0
