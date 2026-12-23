import SqPack.T5.Geo22.P02417
import SqPack.T5.Geo22.P02420
import SqPack.T5.Geo22.P02423
import SqPack.T5.Geo22.P02424
import SqPack.T5.Geo22.P02427
import SqPack.T5.Geo22.P02437
import SqPack.T5.Geo22.P02441
import SqPack.T5.Geo22.P02446
import SqPack.T5.Geo22.P02454
import SqPack.T5.Geo22.P02464
import SqPack.T5.Geo22.P02467
import SqPack.T5.Geo22.P02486
import SqPack.T5.Geo22.P02489
import SqPack.T5.Geo22.P02492
import SqPack.T5.Geo22.P02499
import SqPack.T5.Geo22.P02505
import SqPack.T5.Geo22.P02507
import SqPack.T5.Geo22.P02508
import SqPack.T5.Geo22.P02509
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N24B0Frame0
import SqPack.T5.Cell22.Cut5N24B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N24B0
noncomputable def r5babaab : Panel := {r5babaa with yl := r5babaa.yl.mid r5babaa.yr}
noncomputable def r5babaaba : Panel := {r5babaab with xr := r5babaab.xl.mid r5babaab.xr}
noncomputable def r5babaabaa : Panel := {r5babaaba with yr := r5babaaba.yl.mid r5babaaba.yr}
noncomputable def hg5babaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaa : SqPack.T5.Geo22.S448b2ddbff7930f3.fees.valid (1/2048) (3/4096) r5babaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S448b2ddbff7930f3.valid
theorem cents5babaabaa : SqPack.T5.Geo22.S448b2ddbff7930f3.fees.pass 5 24 (select hg5babaabaa hw) (select vg5babaabaa vw) = true := by decide +kernel
theorem g5babaabaa : At table 5 24 (1/2048) (3/4096) r5babaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaa hg5babaabaa vg5babaabaa cents5babaabaa
noncomputable def r5babaabab : Panel := {r5babaaba with yl := r5babaaba.yl.mid r5babaaba.yr}
noncomputable def r5babaababa : Panel := {r5babaabab with xr := r5babaabab.xl.mid r5babaabab.xr}
noncomputable def r5babaababaa : Panel := {r5babaababa with yr := r5babaababa.yl.mid r5babaababa.yr}
noncomputable def r5babaababaaa : Panel := {r5babaababaa with xr := r5babaababaa.xl.mid r5babaababaa.xr}
noncomputable def r5babaababaaaa : Panel := {r5babaababaaa with yr := r5babaababaaa.yl.mid r5babaababaaa.yr}
noncomputable def hg5babaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaaaa : SqPack.T5.Geo22.S199ebcf2b0d7994e.fees.valid (1/2048) (3/4096) r5babaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S199ebcf2b0d7994e.valid
theorem cents5babaababaaaa : SqPack.T5.Geo22.S199ebcf2b0d7994e.fees.pass 5 24 (select hg5babaababaaaa hw) (select vg5babaababaaaa vw) = true := by decide +kernel
theorem g5babaababaaaa : At table 5 24 (1/2048) (3/4096) r5babaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaaaa hg5babaababaaaa vg5babaababaaaa cents5babaababaaaa
noncomputable def r5babaababaaab : Panel := {r5babaababaaa with yl := r5babaababaaa.yl.mid r5babaababaaa.yr}
noncomputable def hg5babaababaaab : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaaab : SqPack.T5.Geo22.Sf0bf76a92a5bda4f.fees.valid (1/2048) (3/4096) r5babaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0bf76a92a5bda4f.valid
theorem cents5babaababaaab : SqPack.T5.Geo22.Sf0bf76a92a5bda4f.fees.pass 5 24 (select hg5babaababaaab hw) (select vg5babaababaaab vw) = true := by decide +kernel
theorem g5babaababaaab : At table 5 24 (1/2048) (3/4096) r5babaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaaab hg5babaababaaab vg5babaababaaab cents5babaababaaab
theorem g5babaababaaa : At table 5 24 (1/2048) (3/4096) r5babaababaaa := cutY (region := r5babaababaaa) g5babaababaaaa g5babaababaaab
noncomputable def r5babaababaab : Panel := {r5babaababaa with xl := r5babaababaa.xl.mid r5babaababaa.xr}
noncomputable def r5babaababaaba : Panel := {r5babaababaab with yr := r5babaababaab.yl.mid r5babaababaab.yr}
noncomputable def hg5babaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaaba : SqPack.T5.Geo22.Se27caa2cc4f517db.fees.valid (1/2048) (3/4096) r5babaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se27caa2cc4f517db.valid
theorem cents5babaababaaba : SqPack.T5.Geo22.Se27caa2cc4f517db.fees.pass 5 24 (select hg5babaababaaba hw) (select vg5babaababaaba vw) = true := by decide +kernel
theorem g5babaababaaba : At table 5 24 (1/2048) (3/4096) r5babaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaaba hg5babaababaaba vg5babaababaaba cents5babaababaaba
noncomputable def r5babaababaabb : Panel := {r5babaababaab with yl := r5babaababaab.yl.mid r5babaababaab.yr}
noncomputable def hg5babaababaabb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaabb : SqPack.T5.Geo22.Sf916800dbfe406c0.fees.valid (1/2048) (3/4096) r5babaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf916800dbfe406c0.valid
theorem cents5babaababaabb : SqPack.T5.Geo22.Sf916800dbfe406c0.fees.pass 5 24 (select hg5babaababaabb hw) (select vg5babaababaabb vw) = true := by decide +kernel
theorem g5babaababaabb : At table 5 24 (1/2048) (3/4096) r5babaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaabb hg5babaababaabb vg5babaababaabb cents5babaababaabb
theorem g5babaababaab : At table 5 24 (1/2048) (3/4096) r5babaababaab := cutY (region := r5babaababaab) g5babaababaaba g5babaababaabb
theorem g5babaababaa : At table 5 24 (1/2048) (3/4096) r5babaababaa := cutX (region := r5babaababaa) g5babaababaaa g5babaababaab
noncomputable def r5babaababab : Panel := {r5babaababa with yl := r5babaababa.yl.mid r5babaababa.yr}
noncomputable def hg5babaababab : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababab : SqPack.T5.Geo22.S5d0e60e2780d96b0.fees.valid (1/2048) (3/4096) r5babaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d0e60e2780d96b0.valid
theorem cents5babaababab : SqPack.T5.Geo22.S5d0e60e2780d96b0.fees.pass 5 24 (select hg5babaababab hw) (select vg5babaababab vw) = true := by decide +kernel
theorem g5babaababab : At table 5 24 (1/2048) (3/4096) r5babaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaababab hg5babaababab vg5babaababab cents5babaababab
theorem g5babaababa : At table 5 24 (1/2048) (3/4096) r5babaababa := cutY (region := r5babaababa) g5babaababaa g5babaababab
noncomputable def r5babaababb : Panel := {r5babaabab with xl := r5babaabab.xl.mid r5babaabab.xr}
noncomputable def r5babaababba : Panel := {r5babaababb with yr := r5babaababb.yl.mid r5babaababb.yr}
noncomputable def r5babaababbaa : Panel := {r5babaababba with xr := r5babaababba.xl.mid r5babaababba.xr}
noncomputable def r5babaababbaaa : Panel := {r5babaababbaa with yr := r5babaababbaa.yl.mid r5babaababbaa.yr}
noncomputable def hg5babaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaaa : SqPack.T5.Geo22.S4fe1f63e1d581123.fees.valid (1/2048) (3/4096) r5babaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fe1f63e1d581123.valid
theorem cents5babaababbaaa : SqPack.T5.Geo22.S4fe1f63e1d581123.fees.pass 5 24 (select hg5babaababbaaa hw) (select vg5babaababbaaa vw) = true := by decide +kernel
theorem g5babaababbaaa : At table 5 24 (1/2048) (3/4096) r5babaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaaa hg5babaababbaaa vg5babaababbaaa cents5babaababbaaa
noncomputable def r5babaababbaab : Panel := {r5babaababbaa with yl := r5babaababbaa.yl.mid r5babaababbaa.yr}
noncomputable def hg5babaababbaab : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaab : SqPack.T5.Geo22.S70fbad3b25957fad.fees.valid (1/2048) (3/4096) r5babaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70fbad3b25957fad.valid
theorem cents5babaababbaab : SqPack.T5.Geo22.S70fbad3b25957fad.fees.pass 5 24 (select hg5babaababbaab hw) (select vg5babaababbaab vw) = true := by decide +kernel
theorem g5babaababbaab : At table 5 24 (1/2048) (3/4096) r5babaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaab hg5babaababbaab vg5babaababbaab cents5babaababbaab
theorem g5babaababbaa : At table 5 24 (1/2048) (3/4096) r5babaababbaa := cutY (region := r5babaababbaa) g5babaababbaaa g5babaababbaab
noncomputable def r5babaababbab : Panel := {r5babaababba with xl := r5babaababba.xl.mid r5babaababba.xr}
noncomputable def r5babaababbaba : Panel := {r5babaababbab with yr := r5babaababbab.yl.mid r5babaababbab.yr}
noncomputable def hg5babaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaba : SqPack.T5.Geo22.Sf8bfbec032fd142e.fees.valid (1/2048) (3/4096) r5babaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8bfbec032fd142e.valid
theorem cents5babaababbaba : SqPack.T5.Geo22.Sf8bfbec032fd142e.fees.pass 5 24 (select hg5babaababbaba hw) (select vg5babaababbaba vw) = true := by decide +kernel
theorem g5babaababbaba : At table 5 24 (1/2048) (3/4096) r5babaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaba hg5babaababbaba vg5babaababbaba cents5babaababbaba
noncomputable def r5babaababbabb : Panel := {r5babaababbab with yl := r5babaababbab.yl.mid r5babaababbab.yr}
noncomputable def r5babaababbabba : Panel := {r5babaababbabb with xr := r5babaababbabb.xl.mid r5babaababbabb.xr}
noncomputable def hg5babaababbabba : List (List ℕ) := [[],[0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbabba : SqPack.T5.Geo22.S1ef2b7799ac25c63.fees.valid (1/2048) (3/4096) r5babaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ef2b7799ac25c63.valid
theorem cents5babaababbabba : SqPack.T5.Geo22.S1ef2b7799ac25c63.fees.pass 5 24 (select hg5babaababbabba hw) (select vg5babaababbabba vw) = true := by decide +kernel
theorem g5babaababbabba : At table 5 24 (1/2048) (3/4096) r5babaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbabba hg5babaababbabba vg5babaababbabba cents5babaababbabba
noncomputable def r5babaababbabbb : Panel := {r5babaababbabb with xl := r5babaababbabb.xl.mid r5babaababbabb.xr}
noncomputable def r5babaababbabbba : Panel := {r5babaababbabbb with yr := r5babaababbabbb.yl.mid r5babaababbabbb.yr}
noncomputable def hg5babaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbabbba : SqPack.T5.Geo22.S8d293a5153d014d4.fees.valid (1/2048) (3/4096) r5babaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d293a5153d014d4.valid
theorem cents5babaababbabbba : SqPack.T5.Geo22.S8d293a5153d014d4.fees.pass 5 24 (select hg5babaababbabbba hw) (select vg5babaababbabbba vw) = true := by decide +kernel
theorem g5babaababbabbba : At table 5 24 (1/2048) (3/4096) r5babaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbabbba hg5babaababbabbba vg5babaababbabbba cents5babaababbabbba
noncomputable def r5babaababbabbbb : Panel := {r5babaababbabbb with yl := r5babaababbabbb.yl.mid r5babaababbabbb.yr}
noncomputable def hg5babaababbabbbb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbabbbb : SqPack.T5.Geo22.S1e0bdd814eb29f63.fees.valid (1/2048) (3/4096) r5babaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e0bdd814eb29f63.valid
theorem cents5babaababbabbbb : SqPack.T5.Geo22.S1e0bdd814eb29f63.fees.pass 5 24 (select hg5babaababbabbbb hw) (select vg5babaababbabbbb vw) = true := by decide +kernel
theorem g5babaababbabbbb : At table 5 24 (1/2048) (3/4096) r5babaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbabbbb hg5babaababbabbbb vg5babaababbabbbb cents5babaababbabbbb
theorem g5babaababbabbb : At table 5 24 (1/2048) (3/4096) r5babaababbabbb := cutY (region := r5babaababbabbb) g5babaababbabbba g5babaababbabbbb
theorem g5babaababbabb : At table 5 24 (1/2048) (3/4096) r5babaababbabb := cutX (region := r5babaababbabb) g5babaababbabba g5babaababbabbb
theorem g5babaababbab : At table 5 24 (1/2048) (3/4096) r5babaababbab := cutY (region := r5babaababbab) g5babaababbaba g5babaababbabb
theorem g5babaababba : At table 5 24 (1/2048) (3/4096) r5babaababba := cutX (region := r5babaababba) g5babaababbaa g5babaababbab
noncomputable def r5babaababbb : Panel := {r5babaababb with yl := r5babaababb.yl.mid r5babaababb.yr}
noncomputable def hg5babaababbb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbb : SqPack.T5.Geo22.S0e79d71335bedb99.fees.valid (1/2048) (3/4096) r5babaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e79d71335bedb99.valid
theorem cents5babaababbb : SqPack.T5.Geo22.S0e79d71335bedb99.fees.pass 5 24 (select hg5babaababbb hw) (select vg5babaababbb vw) = true := by decide +kernel
theorem g5babaababbb : At table 5 24 (1/2048) (3/4096) r5babaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbb hg5babaababbb vg5babaababbb cents5babaababbb
theorem g5babaababb : At table 5 24 (1/2048) (3/4096) r5babaababb := cutY (region := r5babaababb) g5babaababba g5babaababbb
theorem g5babaabab : At table 5 24 (1/2048) (3/4096) r5babaabab := cutX (region := r5babaabab) g5babaababa g5babaababb
theorem g5babaaba : At table 5 24 (1/2048) (3/4096) r5babaaba := cutY (region := r5babaaba) g5babaabaa g5babaabab
noncomputable def r5babaabb : Panel := {r5babaab with xl := r5babaab.xl.mid r5babaab.xr}
noncomputable def r5babaabba : Panel := {r5babaabb with yr := r5babaabb.yl.mid r5babaabb.yr}
noncomputable def hg5babaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabba : SqPack.T5.Geo22.S2258ad576226769e.fees.valid (1/2048) (3/4096) r5babaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2258ad576226769e.valid
theorem cents5babaabba : SqPack.T5.Geo22.S2258ad576226769e.fees.pass 5 24 (select hg5babaabba hw) (select vg5babaabba vw) = true := by decide +kernel
theorem g5babaabba : At table 5 24 (1/2048) (3/4096) r5babaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaabba hg5babaabba vg5babaabba cents5babaabba
noncomputable def r5babaabbb : Panel := {r5babaabb with yl := r5babaabb.yl.mid r5babaabb.yr}
noncomputable def r5babaabbba : Panel := {r5babaabbb with xr := r5babaabbb.xl.mid r5babaabbb.xr}
noncomputable def r5babaabbbaa : Panel := {r5babaabbba with yr := r5babaabbba.yl.mid r5babaabbba.yr}
noncomputable def r5babaabbbaaa : Panel := {r5babaabbbaa with xr := r5babaabbbaa.xl.mid r5babaabbbaa.xr}
noncomputable def r5babaabbbaaaa : Panel := {r5babaabbbaaa with yr := r5babaabbbaaa.yl.mid r5babaabbbaaa.yr}
noncomputable def hg5babaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaaaa : SqPack.T5.Geo22.Scbc2384458b5ab90.fees.valid (1/2048) (3/4096) r5babaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbc2384458b5ab90.valid
theorem cents5babaabbbaaaa : SqPack.T5.Geo22.Scbc2384458b5ab90.fees.pass 5 24 (select hg5babaabbbaaaa hw) (select vg5babaabbbaaaa vw) = true := by decide +kernel
theorem g5babaabbbaaaa : At table 5 24 (1/2048) (3/4096) r5babaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaaaa hg5babaabbbaaaa vg5babaabbbaaaa cents5babaabbbaaaa
noncomputable def r5babaabbbaaab : Panel := {r5babaabbbaaa with yl := r5babaabbbaaa.yl.mid r5babaabbbaaa.yr}
noncomputable def r5babaabbbaaaba : Panel := {r5babaabbbaaab with xr := r5babaabbbaaab.xl.mid r5babaabbbaaab.xr}
noncomputable def r5babaabbbaaabaa : Panel := {r5babaabbbaaaba with yr := r5babaabbbaaaba.yl.mid r5babaabbbaaaba.yr}
noncomputable def hg5babaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaaabaa : SqPack.T5.Geo22.S29e80f44aa468d28.fees.valid (1/2048) (3/4096) r5babaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29e80f44aa468d28.valid
theorem cents5babaabbbaaabaa : SqPack.T5.Geo22.S29e80f44aa468d28.fees.pass 5 24 (select hg5babaabbbaaabaa hw) (select vg5babaabbbaaabaa vw) = true := by decide +kernel
theorem g5babaabbbaaabaa : At table 5 24 (1/2048) (3/4096) r5babaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaaabaa hg5babaabbbaaabaa vg5babaabbbaaabaa cents5babaabbbaaabaa
noncomputable def r5babaabbbaaabab : Panel := {r5babaabbbaaaba with yl := r5babaabbbaaaba.yl.mid r5babaabbbaaaba.yr}
noncomputable def hg5babaabbbaaabab : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaaabab : SqPack.T5.Geo22.Sc2a8baf887623e23.fees.valid (1/2048) (3/4096) r5babaabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2a8baf887623e23.valid
theorem cents5babaabbbaaabab : SqPack.T5.Geo22.Sc2a8baf887623e23.fees.pass 5 24 (select hg5babaabbbaaabab hw) (select vg5babaabbbaaabab vw) = true := by decide +kernel
theorem g5babaabbbaaabab : At table 5 24 (1/2048) (3/4096) r5babaabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaaabab hg5babaabbbaaabab vg5babaabbbaaabab cents5babaabbbaaabab
theorem g5babaabbbaaaba : At table 5 24 (1/2048) (3/4096) r5babaabbbaaaba := cutY (region := r5babaabbbaaaba) g5babaabbbaaabaa g5babaabbbaaabab
noncomputable def r5babaabbbaaabb : Panel := {r5babaabbbaaab with xl := r5babaabbbaaab.xl.mid r5babaabbbaaab.xr}
noncomputable def hg5babaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaaabb : SqPack.T5.Geo22.S86137f8e0cf05728.fees.valid (1/2048) (3/4096) r5babaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86137f8e0cf05728.valid
theorem cents5babaabbbaaabb : SqPack.T5.Geo22.S86137f8e0cf05728.fees.pass 5 24 (select hg5babaabbbaaabb hw) (select vg5babaabbbaaabb vw) = true := by decide +kernel
theorem g5babaabbbaaabb : At table 5 24 (1/2048) (3/4096) r5babaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaaabb hg5babaabbbaaabb vg5babaabbbaaabb cents5babaabbbaaabb
theorem g5babaabbbaaab : At table 5 24 (1/2048) (3/4096) r5babaabbbaaab := cutX (region := r5babaabbbaaab) g5babaabbbaaaba g5babaabbbaaabb
theorem g5babaabbbaaa : At table 5 24 (1/2048) (3/4096) r5babaabbbaaa := cutY (region := r5babaabbbaaa) g5babaabbbaaaa g5babaabbbaaab
noncomputable def r5babaabbbaab : Panel := {r5babaabbbaa with xl := r5babaabbbaa.xl.mid r5babaabbbaa.xr}
noncomputable def hg5babaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaab : SqPack.T5.Geo22.Sf4e41940ea9a467c.fees.valid (1/2048) (3/4096) r5babaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4e41940ea9a467c.valid
theorem cents5babaabbbaab : SqPack.T5.Geo22.Sf4e41940ea9a467c.fees.pass 5 24 (select hg5babaabbbaab hw) (select vg5babaabbbaab vw) = true := by decide +kernel
theorem g5babaabbbaab : At table 5 24 (1/2048) (3/4096) r5babaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaab hg5babaabbbaab vg5babaabbbaab cents5babaabbbaab
theorem g5babaabbbaa : At table 5 24 (1/2048) (3/4096) r5babaabbbaa := cutX (region := r5babaabbbaa) g5babaabbbaaa g5babaabbbaab
noncomputable def r5babaabbbab : Panel := {r5babaabbba with yl := r5babaabbba.yl.mid r5babaabbba.yr}
noncomputable def hg5babaabbbab : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbab : SqPack.T5.Geo22.Sfbf22a6ecf747f45.fees.valid (1/2048) (3/4096) r5babaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbf22a6ecf747f45.valid
theorem cents5babaabbbab : SqPack.T5.Geo22.Sfbf22a6ecf747f45.fees.pass 5 24 (select hg5babaabbbab hw) (select vg5babaabbbab vw) = true := by decide +kernel
theorem g5babaabbbab : At table 5 24 (1/2048) (3/4096) r5babaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbab hg5babaabbbab vg5babaabbbab cents5babaabbbab
theorem g5babaabbba : At table 5 24 (1/2048) (3/4096) r5babaabbba := cutY (region := r5babaabbba) g5babaabbbaa g5babaabbbab
noncomputable def r5babaabbbb : Panel := {r5babaabbb with xl := r5babaabbb.xl.mid r5babaabbb.xr}
noncomputable def r5babaabbbba : Panel := {r5babaabbbb with yr := r5babaabbbb.yl.mid r5babaabbbb.yr}
noncomputable def hg5babaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbba : SqPack.T5.Geo22.S863af071ab5718a8.fees.valid (1/2048) (3/4096) r5babaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S863af071ab5718a8.valid
theorem cents5babaabbbba : SqPack.T5.Geo22.S863af071ab5718a8.fees.pass 5 24 (select hg5babaabbbba hw) (select vg5babaabbbba vw) = true := by decide +kernel
theorem g5babaabbbba : At table 5 24 (1/2048) (3/4096) r5babaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbba hg5babaabbbba vg5babaabbbba cents5babaabbbba
noncomputable def r5babaabbbbb : Panel := {r5babaabbbb with yl := r5babaabbbb.yl.mid r5babaabbbb.yr}
noncomputable def hg5babaabbbbb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbbb : SqPack.T5.Geo22.Sd15a40a251d7e0fd.fees.valid (1/2048) (3/4096) r5babaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd15a40a251d7e0fd.valid
theorem cents5babaabbbbb : SqPack.T5.Geo22.Sd15a40a251d7e0fd.fees.pass 5 24 (select hg5babaabbbbb hw) (select vg5babaabbbbb vw) = true := by decide +kernel
theorem g5babaabbbbb : At table 5 24 (1/2048) (3/4096) r5babaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbbb hg5babaabbbbb vg5babaabbbbb cents5babaabbbbb
theorem g5babaabbbb : At table 5 24 (1/2048) (3/4096) r5babaabbbb := cutY (region := r5babaabbbb) g5babaabbbba g5babaabbbbb
theorem g5babaabbb : At table 5 24 (1/2048) (3/4096) r5babaabbb := cutX (region := r5babaabbb) g5babaabbba g5babaabbbb
theorem g5babaabb : At table 5 24 (1/2048) (3/4096) r5babaabb := cutY (region := r5babaabb) g5babaabba g5babaabbb
theorem g5babaab : At table 5 24 (1/2048) (3/4096) r5babaab := cutX (region := r5babaab) g5babaaba g5babaabb
#print axioms g5babaab
end SqPack.T5.Cell22.Cut5N24B0
