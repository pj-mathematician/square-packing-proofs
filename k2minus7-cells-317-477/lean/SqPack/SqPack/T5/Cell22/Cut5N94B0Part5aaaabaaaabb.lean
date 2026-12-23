import SqPack.T5.Geo22.P02555
import SqPack.T5.Geo22.P02601
import SqPack.T5.Geo22.P02684
import SqPack.T5.Geo22.P02709
import SqPack.T5.Geo22.P02711
import SqPack.T5.Geo22.P02742
import SqPack.T5.Geo22.P02782
import SqPack.T5.Geo22.P02799
import SqPack.T5.Geo22.P02810
import SqPack.T5.Geo22.P02818
import SqPack.T5.Geo22.P02826
import SqPack.T5.Geo22.P02867
import SqPack.T5.Geo22.P02909
import SqPack.T5.Geo22.P03013
import SqPack.T5.Geo22.P03026
import SqPack.T5.Geo22.P03275
import SqPack.T5.Geo22.P03276
import SqPack.T5.Geo22.P03285
import SqPack.T5.Geo22.P03301
import SqPack.T5.Geo22.P03302
import SqPack.T5.Geo22.P03303
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N94B0Frame0
import SqPack.T5.Cell22.Cut5N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N94B0
noncomputable def r5aaaabaaaabb : Panel := {r5aaaabaaaab with yl := r5aaaabaaaab.yl.mid r5aaaabaaaab.yr}
noncomputable def r5aaaabaaaabba : Panel := {r5aaaabaaaabb with xr := r5aaaabaaaabb.xl.mid r5aaaabaaaabb.xr}
noncomputable def r5aaaabaaaabbaa : Panel := {r5aaaabaaaabba with yr := r5aaaabaaaabba.yl.mid r5aaaabaaaabba.yr}
noncomputable def hg5aaaabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaa : SqPack.T5.Geo22.Sb90b29647a121f7b.fees.valid (1/131072) (1/65536) r5aaaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb90b29647a121f7b.valid
theorem cents5aaaabaaaabbaa : SqPack.T5.Geo22.Sb90b29647a121f7b.fees.pass 5 94 (select hg5aaaabaaaabbaa hw) (select vg5aaaabaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabaaaabbaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaa hg5aaaabaaaabbaa vg5aaaabaaaabbaa cents5aaaabaaaabbaa
noncomputable def r5aaaabaaaabbab : Panel := {r5aaaabaaaabba with yl := r5aaaabaaaabba.yl.mid r5aaaabaaaabba.yr}
noncomputable def r5aaaabaaaabbaba : Panel := {r5aaaabaaaabbab with xr := r5aaaabaaaabbab.xl.mid r5aaaabaaaabbab.xr}
noncomputable def r5aaaabaaaabbabaa : Panel := {r5aaaabaaaabbaba with yr := r5aaaabaaaabbaba.yl.mid r5aaaabaaaabbaba.yr}
noncomputable def hg5aaaabaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbabaa : SqPack.T5.Geo22.Sf7a6e8a0bedee7c9.fees.valid (1/131072) (1/65536) r5aaaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7a6e8a0bedee7c9.valid
theorem cents5aaaabaaaabbabaa : SqPack.T5.Geo22.Sf7a6e8a0bedee7c9.fees.pass 5 94 (select hg5aaaabaaaabbabaa hw) (select vg5aaaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabaaaabbabaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbabaa hg5aaaabaaaabbabaa vg5aaaabaaaabbabaa cents5aaaabaaaabbabaa
noncomputable def r5aaaabaaaabbabab : Panel := {r5aaaabaaaabbaba with yl := r5aaaabaaaabbaba.yl.mid r5aaaabaaaabbaba.yr}
noncomputable def r5aaaabaaaabbababa : Panel := {r5aaaabaaaabbabab with xr := r5aaaabaaaabbabab.xl.mid r5aaaabaaaabbabab.xr}
noncomputable def r5aaaabaaaabbababaa : Panel := {r5aaaabaaaabbababa with yr := r5aaaabaaaabbababa.yl.mid r5aaaabaaaabbababa.yr}
noncomputable def r5aaaabaaaabbababaaa : Panel := {r5aaaabaaaabbababaa with xr := r5aaaabaaaabbababaa.xl.mid r5aaaabaaaabbababaa.xr}
noncomputable def r5aaaabaaaabbababaaaa : Panel := {r5aaaabaaaabbababaaa with yr := r5aaaabaaaabbababaaa.yl.mid r5aaaabaaaabbababaaa.yr}
noncomputable def hg5aaaabaaaabbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbababaaaa : SqPack.T5.Geo22.S51a5efc256d543a0.fees.valid (1/131072) (1/65536) r5aaaabaaaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51a5efc256d543a0.valid
theorem cents5aaaabaaaabbababaaaa : SqPack.T5.Geo22.S51a5efc256d543a0.fees.pass 5 94 (select hg5aaaabaaaabbababaaaa hw) (select vg5aaaabaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaabbababaaaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbababaaaa hg5aaaabaaaabbababaaaa vg5aaaabaaaabbababaaaa cents5aaaabaaaabbababaaaa
noncomputable def r5aaaabaaaabbababaaab : Panel := {r5aaaabaaaabbababaaa with yl := r5aaaabaaaabbababaaa.yl.mid r5aaaabaaaabbababaaa.yr}
noncomputable def hg5aaaabaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbababaaab : SqPack.T5.Geo22.S5774d8a8818d1cef.fees.valid (1/131072) (1/65536) r5aaaabaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5774d8a8818d1cef.valid
theorem cents5aaaabaaaabbababaaab : SqPack.T5.Geo22.S5774d8a8818d1cef.fees.pass 5 94 (select hg5aaaabaaaabbababaaab hw) (select vg5aaaabaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaaabaaaabbababaaab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbababaaab hg5aaaabaaaabbababaaab vg5aaaabaaaabbababaaab cents5aaaabaaaabbababaaab
theorem g5aaaabaaaabbababaaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaabbababaaa := cutY (region := r5aaaabaaaabbababaaa) g5aaaabaaaabbababaaaa g5aaaabaaaabbababaaab
noncomputable def r5aaaabaaaabbababaab : Panel := {r5aaaabaaaabbababaa with xl := r5aaaabaaaabbababaa.xl.mid r5aaaabaaaabbababaa.xr}
noncomputable def r5aaaabaaaabbababaaba : Panel := {r5aaaabaaaabbababaab with yr := r5aaaabaaaabbababaab.yl.mid r5aaaabaaaabbababaab.yr}
noncomputable def hg5aaaabaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbababaaba : SqPack.T5.Geo22.Se755b5654ff78e59.fees.valid (1/131072) (1/65536) r5aaaabaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se755b5654ff78e59.valid
theorem cents5aaaabaaaabbababaaba : SqPack.T5.Geo22.Se755b5654ff78e59.fees.pass 5 94 (select hg5aaaabaaaabbababaaba hw) (select vg5aaaabaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaaabaaaabbababaaba : At table 5 94 (1/131072) (1/65536) r5aaaabaaaabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbababaaba hg5aaaabaaaabbababaaba vg5aaaabaaaabbababaaba cents5aaaabaaaabbababaaba
noncomputable def r5aaaabaaaabbababaabb : Panel := {r5aaaabaaaabbababaab with yl := r5aaaabaaaabbababaab.yl.mid r5aaaabaaaabbababaab.yr}
noncomputable def hg5aaaabaaaabbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbababaabb : SqPack.T5.Geo22.S5a1d2749c0d8de1a.fees.valid (1/131072) (1/65536) r5aaaabaaaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a1d2749c0d8de1a.valid
theorem cents5aaaabaaaabbababaabb : SqPack.T5.Geo22.S5a1d2749c0d8de1a.fees.pass 5 94 (select hg5aaaabaaaabbababaabb hw) (select vg5aaaabaaaabbababaabb vw) = true := by decide +kernel
theorem g5aaaabaaaabbababaabb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbababaabb hg5aaaabaaaabbababaabb vg5aaaabaaaabbababaabb cents5aaaabaaaabbababaabb
theorem g5aaaabaaaabbababaab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaabbababaab := cutY (region := r5aaaabaaaabbababaab) g5aaaabaaaabbababaaba g5aaaabaaaabbababaabb
theorem g5aaaabaaaabbababaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaabbababaa := cutX (region := r5aaaabaaaabbababaa) g5aaaabaaaabbababaaa g5aaaabaaaabbababaab
noncomputable def r5aaaabaaaabbababab : Panel := {r5aaaabaaaabbababa with yl := r5aaaabaaaabbababa.yl.mid r5aaaabaaaabbababa.yr}
noncomputable def hg5aaaabaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbababab : SqPack.T5.Geo22.Sfb9cdee3fe767a56.fees.valid (1/131072) (1/65536) r5aaaabaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb9cdee3fe767a56.valid
theorem cents5aaaabaaaabbababab : SqPack.T5.Geo22.Sfb9cdee3fe767a56.fees.pass 5 94 (select hg5aaaabaaaabbababab hw) (select vg5aaaabaaaabbababab vw) = true := by decide +kernel
theorem g5aaaabaaaabbababab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbababab hg5aaaabaaaabbababab vg5aaaabaaaabbababab cents5aaaabaaaabbababab
theorem g5aaaabaaaabbababa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaabbababa := cutY (region := r5aaaabaaaabbababa) g5aaaabaaaabbababaa g5aaaabaaaabbababab
noncomputable def r5aaaabaaaabbababb : Panel := {r5aaaabaaaabbabab with xl := r5aaaabaaaabbabab.xl.mid r5aaaabaaaabbabab.xr}
noncomputable def r5aaaabaaaabbababba : Panel := {r5aaaabaaaabbababb with yr := r5aaaabaaaabbababb.yl.mid r5aaaabaaaabbababb.yr}
noncomputable def r5aaaabaaaabbababbaa : Panel := {r5aaaabaaaabbababba with xr := r5aaaabaaaabbababba.xl.mid r5aaaabaaaabbababba.xr}
noncomputable def r5aaaabaaaabbababbaaa : Panel := {r5aaaabaaaabbababbaa with yr := r5aaaabaaaabbababbaa.yl.mid r5aaaabaaaabbababbaa.yr}
noncomputable def hg5aaaabaaaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbababbaaa : SqPack.T5.Geo22.Sdf398c49817beba2.fees.valid (1/131072) (1/65536) r5aaaabaaaabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf398c49817beba2.valid
theorem cents5aaaabaaaabbababbaaa : SqPack.T5.Geo22.Sdf398c49817beba2.fees.pass 5 94 (select hg5aaaabaaaabbababbaaa hw) (select vg5aaaabaaaabbababbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaabbababbaaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaabbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbababbaaa hg5aaaabaaaabbababbaaa vg5aaaabaaaabbababbaaa cents5aaaabaaaabbababbaaa
noncomputable def r5aaaabaaaabbababbaab : Panel := {r5aaaabaaaabbababbaa with yl := r5aaaabaaaabbababbaa.yl.mid r5aaaabaaaabbababbaa.yr}
noncomputable def hg5aaaabaaaabbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbababbaab : SqPack.T5.Geo22.S667838415efc77fc.fees.valid (1/131072) (1/65536) r5aaaabaaaabbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S667838415efc77fc.valid
theorem cents5aaaabaaaabbababbaab : SqPack.T5.Geo22.S667838415efc77fc.fees.pass 5 94 (select hg5aaaabaaaabbababbaab hw) (select vg5aaaabaaaabbababbaab vw) = true := by decide +kernel
theorem g5aaaabaaaabbababbaab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaabbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbababbaab hg5aaaabaaaabbababbaab vg5aaaabaaaabbababbaab cents5aaaabaaaabbababbaab
theorem g5aaaabaaaabbababbaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaabbababbaa := cutY (region := r5aaaabaaaabbababbaa) g5aaaabaaaabbababbaaa g5aaaabaaaabbababbaab
noncomputable def r5aaaabaaaabbababbab : Panel := {r5aaaabaaaabbababba with xl := r5aaaabaaaabbababba.xl.mid r5aaaabaaaabbababba.xr}
noncomputable def hg5aaaabaaaabbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbababbab : SqPack.T5.Geo22.S79d89d80adf59d82.fees.valid (1/131072) (1/65536) r5aaaabaaaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79d89d80adf59d82.valid
theorem cents5aaaabaaaabbababbab : SqPack.T5.Geo22.S79d89d80adf59d82.fees.pass 5 94 (select hg5aaaabaaaabbababbab hw) (select vg5aaaabaaaabbababbab vw) = true := by decide +kernel
theorem g5aaaabaaaabbababbab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbababbab hg5aaaabaaaabbababbab vg5aaaabaaaabbababbab cents5aaaabaaaabbababbab
theorem g5aaaabaaaabbababba : At table 5 94 (1/131072) (1/65536) r5aaaabaaaabbababba := cutX (region := r5aaaabaaaabbababba) g5aaaabaaaabbababbaa g5aaaabaaaabbababbab
noncomputable def r5aaaabaaaabbababbb : Panel := {r5aaaabaaaabbababb with yl := r5aaaabaaaabbababb.yl.mid r5aaaabaaaabbababb.yr}
noncomputable def hg5aaaabaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbababbb : SqPack.T5.Geo22.Sb262e9efc5622826.fees.valid (1/131072) (1/65536) r5aaaabaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb262e9efc5622826.valid
theorem cents5aaaabaaaabbababbb : SqPack.T5.Geo22.Sb262e9efc5622826.fees.pass 5 94 (select hg5aaaabaaaabbababbb hw) (select vg5aaaabaaaabbababbb vw) = true := by decide +kernel
theorem g5aaaabaaaabbababbb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbababbb hg5aaaabaaaabbababbb vg5aaaabaaaabbababbb cents5aaaabaaaabbababbb
theorem g5aaaabaaaabbababb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaabbababb := cutY (region := r5aaaabaaaabbababb) g5aaaabaaaabbababba g5aaaabaaaabbababbb
theorem g5aaaabaaaabbabab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaabbabab := cutX (region := r5aaaabaaaabbabab) g5aaaabaaaabbababa g5aaaabaaaabbababb
theorem g5aaaabaaaabbaba : At table 5 94 (1/131072) (1/65536) r5aaaabaaaabbaba := cutY (region := r5aaaabaaaabbaba) g5aaaabaaaabbabaa g5aaaabaaaabbabab
noncomputable def r5aaaabaaaabbabb : Panel := {r5aaaabaaaabbab with xl := r5aaaabaaaabbab.xl.mid r5aaaabaaaabbab.xr}
noncomputable def r5aaaabaaaabbabba : Panel := {r5aaaabaaaabbabb with yr := r5aaaabaaaabbabb.yl.mid r5aaaabaaaabbabb.yr}
noncomputable def hg5aaaabaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbabba : SqPack.T5.Geo22.S7a817eed213c53c3.fees.valid (1/131072) (1/65536) r5aaaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a817eed213c53c3.valid
theorem cents5aaaabaaaabbabba : SqPack.T5.Geo22.S7a817eed213c53c3.fees.pass 5 94 (select hg5aaaabaaaabbabba hw) (select vg5aaaabaaaabbabba vw) = true := by decide +kernel
theorem g5aaaabaaaabbabba : At table 5 94 (1/131072) (1/65536) r5aaaabaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbabba hg5aaaabaaaabbabba vg5aaaabaaaabbabba cents5aaaabaaaabbabba
noncomputable def r5aaaabaaaabbabbb : Panel := {r5aaaabaaaabbabb with yl := r5aaaabaaaabbabb.yl.mid r5aaaabaaaabbabb.yr}
noncomputable def r5aaaabaaaabbabbba : Panel := {r5aaaabaaaabbabbb with xr := r5aaaabaaaabbabbb.xl.mid r5aaaabaaaabbabbb.xr}
noncomputable def r5aaaabaaaabbabbbaa : Panel := {r5aaaabaaaabbabbba with yr := r5aaaabaaaabbabbba.yl.mid r5aaaabaaaabbabbba.yr}
noncomputable def hg5aaaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbabbbaa : SqPack.T5.Geo22.S18d6ebca44512be5.fees.valid (1/131072) (1/65536) r5aaaabaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18d6ebca44512be5.valid
theorem cents5aaaabaaaabbabbbaa : SqPack.T5.Geo22.S18d6ebca44512be5.fees.pass 5 94 (select hg5aaaabaaaabbabbbaa hw) (select vg5aaaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaabbabbbaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbabbbaa hg5aaaabaaaabbabbbaa vg5aaaabaaaabbabbbaa cents5aaaabaaaabbabbbaa
noncomputable def r5aaaabaaaabbabbbab : Panel := {r5aaaabaaaabbabbba with yl := r5aaaabaaaabbabbba.yl.mid r5aaaabaaaabbabbba.yr}
noncomputable def hg5aaaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbabbbab : SqPack.T5.Geo22.Sdccb7748af8aca61.fees.valid (1/131072) (1/65536) r5aaaabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdccb7748af8aca61.valid
theorem cents5aaaabaaaabbabbbab : SqPack.T5.Geo22.Sdccb7748af8aca61.fees.pass 5 94 (select hg5aaaabaaaabbabbbab hw) (select vg5aaaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaabaaaabbabbbab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbabbbab hg5aaaabaaaabbabbbab vg5aaaabaaaabbabbbab cents5aaaabaaaabbabbbab
theorem g5aaaabaaaabbabbba : At table 5 94 (1/131072) (1/65536) r5aaaabaaaabbabbba := cutY (region := r5aaaabaaaabbabbba) g5aaaabaaaabbabbbaa g5aaaabaaaabbabbbab
noncomputable def r5aaaabaaaabbabbbb : Panel := {r5aaaabaaaabbabbb with xl := r5aaaabaaaabbabbb.xl.mid r5aaaabaaaabbabbb.xr}
noncomputable def r5aaaabaaaabbabbbba : Panel := {r5aaaabaaaabbabbbb with yr := r5aaaabaaaabbabbbb.yl.mid r5aaaabaaaabbabbbb.yr}
noncomputable def hg5aaaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbabbbba : SqPack.T5.Geo22.S7b593903155b8ece.fees.valid (1/131072) (1/65536) r5aaaabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b593903155b8ece.valid
theorem cents5aaaabaaaabbabbbba : SqPack.T5.Geo22.S7b593903155b8ece.fees.pass 5 94 (select hg5aaaabaaaabbabbbba hw) (select vg5aaaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaabaaaabbabbbba : At table 5 94 (1/131072) (1/65536) r5aaaabaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbabbbba hg5aaaabaaaabbabbbba vg5aaaabaaaabbabbbba cents5aaaabaaaabbabbbba
noncomputable def r5aaaabaaaabbabbbbb : Panel := {r5aaaabaaaabbabbbb with yl := r5aaaabaaaabbabbbb.yl.mid r5aaaabaaaabbabbbb.yr}
noncomputable def hg5aaaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbabbbbb : SqPack.T5.Geo22.Sa70e90271d4d619a.fees.valid (1/131072) (1/65536) r5aaaabaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa70e90271d4d619a.valid
theorem cents5aaaabaaaabbabbbbb : SqPack.T5.Geo22.Sa70e90271d4d619a.fees.pass 5 94 (select hg5aaaabaaaabbabbbbb hw) (select vg5aaaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaabbabbbbb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbabbbbb hg5aaaabaaaabbabbbbb vg5aaaabaaaabbabbbbb cents5aaaabaaaabbabbbbb
theorem g5aaaabaaaabbabbbb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaabbabbbb := cutY (region := r5aaaabaaaabbabbbb) g5aaaabaaaabbabbbba g5aaaabaaaabbabbbbb
theorem g5aaaabaaaabbabbb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaabbabbb := cutX (region := r5aaaabaaaabbabbb) g5aaaabaaaabbabbba g5aaaabaaaabbabbbb
theorem g5aaaabaaaabbabb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaabbabb := cutY (region := r5aaaabaaaabbabb) g5aaaabaaaabbabba g5aaaabaaaabbabbb
theorem g5aaaabaaaabbab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaabbab := cutX (region := r5aaaabaaaabbab) g5aaaabaaaabbaba g5aaaabaaaabbabb
theorem g5aaaabaaaabba : At table 5 94 (1/131072) (1/65536) r5aaaabaaaabba := cutY (region := r5aaaabaaaabba) g5aaaabaaaabbaa g5aaaabaaaabbab
noncomputable def r5aaaabaaaabbb : Panel := {r5aaaabaaaabb with xl := r5aaaabaaaabb.xl.mid r5aaaabaaaabb.xr}
noncomputable def r5aaaabaaaabbba : Panel := {r5aaaabaaaabbb with yr := r5aaaabaaaabbb.yl.mid r5aaaabaaaabbb.yr}
noncomputable def hg5aaaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbba : SqPack.T5.Geo22.Sbdc9505509b4561d.fees.valid (1/131072) (1/65536) r5aaaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdc9505509b4561d.valid
theorem cents5aaaabaaaabbba : SqPack.T5.Geo22.Sbdc9505509b4561d.fees.pass 5 94 (select hg5aaaabaaaabbba hw) (select vg5aaaabaaaabbba vw) = true := by decide +kernel
theorem g5aaaabaaaabbba : At table 5 94 (1/131072) (1/65536) r5aaaabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbba hg5aaaabaaaabbba vg5aaaabaaaabbba cents5aaaabaaaabbba
noncomputable def r5aaaabaaaabbbb : Panel := {r5aaaabaaaabbb with yl := r5aaaabaaaabbb.yl.mid r5aaaabaaaabbb.yr}
noncomputable def r5aaaabaaaabbbba : Panel := {r5aaaabaaaabbbb with xr := r5aaaabaaaabbbb.xl.mid r5aaaabaaaabbbb.xr}
noncomputable def r5aaaabaaaabbbbaa : Panel := {r5aaaabaaaabbbba with yr := r5aaaabaaaabbbba.yl.mid r5aaaabaaaabbbba.yr}
noncomputable def hg5aaaabaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbbaa : SqPack.T5.Geo22.Sc23d8daded386904.fees.valid (1/131072) (1/65536) r5aaaabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc23d8daded386904.valid
theorem cents5aaaabaaaabbbbaa : SqPack.T5.Geo22.Sc23d8daded386904.fees.pass 5 94 (select hg5aaaabaaaabbbbaa hw) (select vg5aaaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaabbbbaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbbaa hg5aaaabaaaabbbbaa vg5aaaabaaaabbbbaa cents5aaaabaaaabbbbaa
noncomputable def r5aaaabaaaabbbbab : Panel := {r5aaaabaaaabbbba with yl := r5aaaabaaaabbbba.yl.mid r5aaaabaaaabbbba.yr}
noncomputable def r5aaaabaaaabbbbaba : Panel := {r5aaaabaaaabbbbab with xr := r5aaaabaaaabbbbab.xl.mid r5aaaabaaaabbbbab.xr}
noncomputable def r5aaaabaaaabbbbabaa : Panel := {r5aaaabaaaabbbbaba with yr := r5aaaabaaaabbbbaba.yl.mid r5aaaabaaaabbbbaba.yr}
noncomputable def hg5aaaabaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbbabaa : SqPack.T5.Geo22.S8ef0663789975078.fees.valid (1/131072) (1/65536) r5aaaabaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ef0663789975078.valid
theorem cents5aaaabaaaabbbbabaa : SqPack.T5.Geo22.S8ef0663789975078.fees.pass 5 94 (select hg5aaaabaaaabbbbabaa hw) (select vg5aaaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaabaaaabbbbabaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbbabaa hg5aaaabaaaabbbbabaa vg5aaaabaaaabbbbabaa cents5aaaabaaaabbbbabaa
noncomputable def r5aaaabaaaabbbbabab : Panel := {r5aaaabaaaabbbbaba with yl := r5aaaabaaaabbbbaba.yl.mid r5aaaabaaaabbbbaba.yr}
noncomputable def hg5aaaabaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbbabab : SqPack.T5.Geo22.S6ace540db5738ae8.fees.valid (1/131072) (1/65536) r5aaaabaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ace540db5738ae8.valid
theorem cents5aaaabaaaabbbbabab : SqPack.T5.Geo22.S6ace540db5738ae8.fees.pass 5 94 (select hg5aaaabaaaabbbbabab hw) (select vg5aaaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5aaaabaaaabbbbabab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbbabab hg5aaaabaaaabbbbabab vg5aaaabaaaabbbbabab cents5aaaabaaaabbbbabab
theorem g5aaaabaaaabbbbaba : At table 5 94 (1/131072) (1/65536) r5aaaabaaaabbbbaba := cutY (region := r5aaaabaaaabbbbaba) g5aaaabaaaabbbbabaa g5aaaabaaaabbbbabab
noncomputable def r5aaaabaaaabbbbabb : Panel := {r5aaaabaaaabbbbab with xl := r5aaaabaaaabbbbab.xl.mid r5aaaabaaaabbbbab.xr}
noncomputable def r5aaaabaaaabbbbabba : Panel := {r5aaaabaaaabbbbabb with yr := r5aaaabaaaabbbbabb.yl.mid r5aaaabaaaabbbbabb.yr}
noncomputable def hg5aaaabaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbbabba : SqPack.T5.Geo22.Sd9ec3cc10f331f63.fees.valid (1/131072) (1/65536) r5aaaabaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9ec3cc10f331f63.valid
theorem cents5aaaabaaaabbbbabba : SqPack.T5.Geo22.Sd9ec3cc10f331f63.fees.pass 5 94 (select hg5aaaabaaaabbbbabba hw) (select vg5aaaabaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaaabaaaabbbbabba : At table 5 94 (1/131072) (1/65536) r5aaaabaaaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbbabba hg5aaaabaaaabbbbabba vg5aaaabaaaabbbbabba cents5aaaabaaaabbbbabba
noncomputable def r5aaaabaaaabbbbabbb : Panel := {r5aaaabaaaabbbbabb with yl := r5aaaabaaaabbbbabb.yl.mid r5aaaabaaaabbbbabb.yr}
noncomputable def r5aaaabaaaabbbbabbba : Panel := {r5aaaabaaaabbbbabbb with xr := r5aaaabaaaabbbbabbb.xl.mid r5aaaabaaaabbbbabbb.xr}
noncomputable def r5aaaabaaaabbbbabbbaa : Panel := {r5aaaabaaaabbbbabbba with yr := r5aaaabaaaabbbbabbba.yl.mid r5aaaabaaaabbbbabbba.yr}
noncomputable def hg5aaaabaaaabbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbbabbbaa : SqPack.T5.Geo22.Se33570823bcda1d6.fees.valid (1/131072) (1/65536) r5aaaabaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se33570823bcda1d6.valid
theorem cents5aaaabaaaabbbbabbbaa : SqPack.T5.Geo22.Se33570823bcda1d6.fees.pass 5 94 (select hg5aaaabaaaabbbbabbbaa hw) (select vg5aaaabaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaabbbbabbbaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaabbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbbabbbaa hg5aaaabaaaabbbbabbbaa vg5aaaabaaaabbbbabbbaa cents5aaaabaaaabbbbabbbaa
noncomputable def r5aaaabaaaabbbbabbbab : Panel := {r5aaaabaaaabbbbabbba with yl := r5aaaabaaaabbbbabbba.yl.mid r5aaaabaaaabbbbabbba.yr}
noncomputable def hg5aaaabaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbbabbbab : SqPack.T5.Geo22.S6d10b3c3211e3593.fees.valid (1/131072) (1/65536) r5aaaabaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d10b3c3211e3593.valid
theorem cents5aaaabaaaabbbbabbbab : SqPack.T5.Geo22.S6d10b3c3211e3593.fees.pass 5 94 (select hg5aaaabaaaabbbbabbbab hw) (select vg5aaaabaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaaabaaaabbbbabbbab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaabbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbbabbbab hg5aaaabaaaabbbbabbbab vg5aaaabaaaabbbbabbbab cents5aaaabaaaabbbbabbbab
theorem g5aaaabaaaabbbbabbba : At table 5 94 (1/131072) (1/65536) r5aaaabaaaabbbbabbba := cutY (region := r5aaaabaaaabbbbabbba) g5aaaabaaaabbbbabbbaa g5aaaabaaaabbbbabbbab
noncomputable def r5aaaabaaaabbbbabbbb : Panel := {r5aaaabaaaabbbbabbb with xl := r5aaaabaaaabbbbabbb.xl.mid r5aaaabaaaabbbbabbb.xr}
noncomputable def r5aaaabaaaabbbbabbbba : Panel := {r5aaaabaaaabbbbabbbb with yr := r5aaaabaaaabbbbabbbb.yl.mid r5aaaabaaaabbbbabbbb.yr}
noncomputable def hg5aaaabaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbbabbbba : SqPack.T5.Geo22.Se2d6cf731999be5c.fees.valid (1/131072) (1/65536) r5aaaabaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2d6cf731999be5c.valid
theorem cents5aaaabaaaabbbbabbbba : SqPack.T5.Geo22.Se2d6cf731999be5c.fees.pass 5 94 (select hg5aaaabaaaabbbbabbbba hw) (select vg5aaaabaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaaabaaaabbbbabbbba : At table 5 94 (1/131072) (1/65536) r5aaaabaaaabbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbbabbbba hg5aaaabaaaabbbbabbbba vg5aaaabaaaabbbbabbbba cents5aaaabaaaabbbbabbbba
noncomputable def r5aaaabaaaabbbbabbbbb : Panel := {r5aaaabaaaabbbbabbbb with yl := r5aaaabaaaabbbbabbbb.yl.mid r5aaaabaaaabbbbabbbb.yr}
noncomputable def hg5aaaabaaaabbbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbbabbbbb : SqPack.T5.Geo22.S9ec31bb67ddca085.fees.valid (1/131072) (1/65536) r5aaaabaaaabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ec31bb67ddca085.valid
theorem cents5aaaabaaaabbbbabbbbb : SqPack.T5.Geo22.S9ec31bb67ddca085.fees.pass 5 94 (select hg5aaaabaaaabbbbabbbbb hw) (select vg5aaaabaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaabbbbabbbbb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaabbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbbabbbbb hg5aaaabaaaabbbbabbbbb vg5aaaabaaaabbbbabbbbb cents5aaaabaaaabbbbabbbbb
theorem g5aaaabaaaabbbbabbbb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaabbbbabbbb := cutY (region := r5aaaabaaaabbbbabbbb) g5aaaabaaaabbbbabbbba g5aaaabaaaabbbbabbbbb
theorem g5aaaabaaaabbbbabbb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaabbbbabbb := cutX (region := r5aaaabaaaabbbbabbb) g5aaaabaaaabbbbabbba g5aaaabaaaabbbbabbbb
theorem g5aaaabaaaabbbbabb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaabbbbabb := cutY (region := r5aaaabaaaabbbbabb) g5aaaabaaaabbbbabba g5aaaabaaaabbbbabbb
theorem g5aaaabaaaabbbbab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaabbbbab := cutX (region := r5aaaabaaaabbbbab) g5aaaabaaaabbbbaba g5aaaabaaaabbbbabb
theorem g5aaaabaaaabbbba : At table 5 94 (1/131072) (1/65536) r5aaaabaaaabbbba := cutY (region := r5aaaabaaaabbbba) g5aaaabaaaabbbbaa g5aaaabaaaabbbbab
noncomputable def r5aaaabaaaabbbbb : Panel := {r5aaaabaaaabbbb with xl := r5aaaabaaaabbbb.xl.mid r5aaaabaaaabbbb.xr}
noncomputable def hg5aaaabaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbbb : SqPack.T5.Geo22.S36a82ac19427b97b.fees.valid (1/131072) (1/65536) r5aaaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36a82ac19427b97b.valid
theorem cents5aaaabaaaabbbbb : SqPack.T5.Geo22.S36a82ac19427b97b.fees.pass 5 94 (select hg5aaaabaaaabbbbb hw) (select vg5aaaabaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaabbbbb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbbb hg5aaaabaaaabbbbb vg5aaaabaaaabbbbb cents5aaaabaaaabbbbb
theorem g5aaaabaaaabbbb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaabbbb := cutX (region := r5aaaabaaaabbbb) g5aaaabaaaabbbba g5aaaabaaaabbbbb
theorem g5aaaabaaaabbb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaabbb := cutY (region := r5aaaabaaaabbb) g5aaaabaaaabbba g5aaaabaaaabbbb
theorem g5aaaabaaaabb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaabb := cutX (region := r5aaaabaaaabb) g5aaaabaaaabba g5aaaabaaaabbb
#print axioms g5aaaabaaaabb
end SqPack.T5.Cell22.Cut5N94B0
