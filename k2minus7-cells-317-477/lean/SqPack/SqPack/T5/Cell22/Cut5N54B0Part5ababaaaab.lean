import SqPack.T5.Geo22.P02518
import SqPack.T5.Geo22.P02579
import SqPack.T5.Geo22.P02608
import SqPack.T5.Geo22.P02621
import SqPack.T5.Geo22.P02685
import SqPack.T5.Geo22.P02693
import SqPack.T5.Geo22.P02703
import SqPack.T5.Geo22.P02713
import SqPack.T5.Geo22.P02719
import SqPack.T5.Geo22.P02733
import SqPack.T5.Geo22.P02787
import SqPack.T5.Geo22.P02789
import SqPack.T5.Geo22.P02862
import SqPack.T5.Geo22.P02888
import SqPack.T5.Geo22.P02913
import SqPack.T5.Geo22.P03173
import SqPack.T5.Geo22.P03218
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
noncomputable def r5ababaaaab : Panel := {r5ababaaaa with yl := r5ababaaaa.yl.mid r5ababaaaa.yr}
noncomputable def r5ababaaaaba : Panel := {r5ababaaaab with xr := r5ababaaaab.xl.mid r5ababaaaab.xr}
noncomputable def r5ababaaaabaa : Panel := {r5ababaaaaba with yr := r5ababaaaaba.yl.mid r5ababaaaaba.yr}
noncomputable def hg5ababaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaaaabaa : SqPack.T5.Geo22.S767593282da3357c.fees.valid (3/32768) (7/65536) r5ababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S767593282da3357c.valid
theorem cents5ababaaaabaa : SqPack.T5.Geo22.S767593282da3357c.fees.pass 5 54 (select hg5ababaaaabaa hw) (select vg5ababaaaabaa vw) = true := by decide +kernel
theorem g5ababaaaabaa : At table 5 54 (3/32768) (7/65536) r5ababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaa hg5ababaaaabaa vg5ababaaaabaa cents5ababaaaabaa
noncomputable def r5ababaaaabab : Panel := {r5ababaaaaba with yl := r5ababaaaaba.yl.mid r5ababaaaaba.yr}
noncomputable def r5ababaaaababa : Panel := {r5ababaaaabab with xr := r5ababaaaabab.xl.mid r5ababaaaabab.xr}
noncomputable def r5ababaaaababaa : Panel := {r5ababaaaababa with yr := r5ababaaaababa.yl.mid r5ababaaaababa.yr}
noncomputable def r5ababaaaababaaa : Panel := {r5ababaaaababaa with xr := r5ababaaaababaa.xl.mid r5ababaaaababaa.xr}
noncomputable def r5ababaaaababaaaa : Panel := {r5ababaaaababaaa with yr := r5ababaaaababaaa.yl.mid r5ababaaaababaaa.yr}
noncomputable def hg5ababaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababaaaa : SqPack.T5.Geo22.Saa6337ebf0cbc161.fees.valid (3/32768) (7/65536) r5ababaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa6337ebf0cbc161.valid
theorem cents5ababaaaababaaaa : SqPack.T5.Geo22.Saa6337ebf0cbc161.fees.pass 5 54 (select hg5ababaaaababaaaa hw) (select vg5ababaaaababaaaa vw) = true := by decide +kernel
theorem g5ababaaaababaaaa : At table 5 54 (3/32768) (7/65536) r5ababaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababaaaa hg5ababaaaababaaaa vg5ababaaaababaaaa cents5ababaaaababaaaa
noncomputable def r5ababaaaababaaab : Panel := {r5ababaaaababaaa with yl := r5ababaaaababaaa.yl.mid r5ababaaaababaaa.yr}
noncomputable def hg5ababaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaaaababaaab : SqPack.T5.Geo22.Se963ba22cf3cf901.fees.valid (3/32768) (7/65536) r5ababaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se963ba22cf3cf901.valid
theorem cents5ababaaaababaaab : SqPack.T5.Geo22.Se963ba22cf3cf901.fees.pass 5 54 (select hg5ababaaaababaaab hw) (select vg5ababaaaababaaab vw) = true := by decide +kernel
theorem g5ababaaaababaaab : At table 5 54 (3/32768) (7/65536) r5ababaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababaaab hg5ababaaaababaaab vg5ababaaaababaaab cents5ababaaaababaaab
theorem g5ababaaaababaaa : At table 5 54 (3/32768) (7/65536) r5ababaaaababaaa := cutY (region := r5ababaaaababaaa) g5ababaaaababaaaa g5ababaaaababaaab
noncomputable def r5ababaaaababaab : Panel := {r5ababaaaababaa with xl := r5ababaaaababaa.xl.mid r5ababaaaababaa.xr}
noncomputable def r5ababaaaababaaba : Panel := {r5ababaaaababaab with yr := r5ababaaaababaab.yl.mid r5ababaaaababaab.yr}
noncomputable def hg5ababaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaaaababaaba : SqPack.T5.Geo22.S6afd2430a905f203.fees.valid (3/32768) (7/65536) r5ababaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6afd2430a905f203.valid
theorem cents5ababaaaababaaba : SqPack.T5.Geo22.S6afd2430a905f203.fees.pass 5 54 (select hg5ababaaaababaaba hw) (select vg5ababaaaababaaba vw) = true := by decide +kernel
theorem g5ababaaaababaaba : At table 5 54 (3/32768) (7/65536) r5ababaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababaaba hg5ababaaaababaaba vg5ababaaaababaaba cents5ababaaaababaaba
noncomputable def r5ababaaaababaabb : Panel := {r5ababaaaababaab with yl := r5ababaaaababaab.yl.mid r5ababaaaababaab.yr}
noncomputable def hg5ababaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaaaababaabb : SqPack.T5.Geo22.S80a5ceb15229f93b.fees.valid (3/32768) (7/65536) r5ababaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80a5ceb15229f93b.valid
theorem cents5ababaaaababaabb : SqPack.T5.Geo22.S80a5ceb15229f93b.fees.pass 5 54 (select hg5ababaaaababaabb hw) (select vg5ababaaaababaabb vw) = true := by decide +kernel
theorem g5ababaaaababaabb : At table 5 54 (3/32768) (7/65536) r5ababaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababaabb hg5ababaaaababaabb vg5ababaaaababaabb cents5ababaaaababaabb
theorem g5ababaaaababaab : At table 5 54 (3/32768) (7/65536) r5ababaaaababaab := cutY (region := r5ababaaaababaab) g5ababaaaababaaba g5ababaaaababaabb
theorem g5ababaaaababaa : At table 5 54 (3/32768) (7/65536) r5ababaaaababaa := cutX (region := r5ababaaaababaa) g5ababaaaababaaa g5ababaaaababaab
noncomputable def r5ababaaaababab : Panel := {r5ababaaaababa with yl := r5ababaaaababa.yl.mid r5ababaaaababa.yr}
noncomputable def hg5ababaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaaaababab : SqPack.T5.Geo22.Sd987dfe6a8121f82.fees.valid (3/32768) (7/65536) r5ababaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd987dfe6a8121f82.valid
theorem cents5ababaaaababab : SqPack.T5.Geo22.Sd987dfe6a8121f82.fees.pass 5 54 (select hg5ababaaaababab hw) (select vg5ababaaaababab vw) = true := by decide +kernel
theorem g5ababaaaababab : At table 5 54 (3/32768) (7/65536) r5ababaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababab hg5ababaaaababab vg5ababaaaababab cents5ababaaaababab
theorem g5ababaaaababa : At table 5 54 (3/32768) (7/65536) r5ababaaaababa := cutY (region := r5ababaaaababa) g5ababaaaababaa g5ababaaaababab
noncomputable def r5ababaaaababb : Panel := {r5ababaaaabab with xl := r5ababaaaabab.xl.mid r5ababaaaabab.xr}
noncomputable def r5ababaaaababba : Panel := {r5ababaaaababb with yr := r5ababaaaababb.yl.mid r5ababaaaababb.yr}
noncomputable def r5ababaaaababbaa : Panel := {r5ababaaaababba with xr := r5ababaaaababba.xl.mid r5ababaaaababba.xr}
noncomputable def r5ababaaaababbaaa : Panel := {r5ababaaaababbaa with yr := r5ababaaaababbaa.yl.mid r5ababaaaababbaa.yr}
noncomputable def hg5ababaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaaaababbaaa : SqPack.T5.Geo22.S29015d7130667d78.fees.valid (3/32768) (7/65536) r5ababaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29015d7130667d78.valid
theorem cents5ababaaaababbaaa : SqPack.T5.Geo22.S29015d7130667d78.fees.pass 5 54 (select hg5ababaaaababbaaa hw) (select vg5ababaaaababbaaa vw) = true := by decide +kernel
theorem g5ababaaaababbaaa : At table 5 54 (3/32768) (7/65536) r5ababaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbaaa hg5ababaaaababbaaa vg5ababaaaababbaaa cents5ababaaaababbaaa
noncomputable def r5ababaaaababbaab : Panel := {r5ababaaaababbaa with yl := r5ababaaaababbaa.yl.mid r5ababaaaababbaa.yr}
noncomputable def hg5ababaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbaab : SqPack.T5.Geo22.S891960ab339d0c0c.fees.valid (3/32768) (7/65536) r5ababaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S891960ab339d0c0c.valid
theorem cents5ababaaaababbaab : SqPack.T5.Geo22.S891960ab339d0c0c.fees.pass 5 54 (select hg5ababaaaababbaab hw) (select vg5ababaaaababbaab vw) = true := by decide +kernel
theorem g5ababaaaababbaab : At table 5 54 (3/32768) (7/65536) r5ababaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbaab hg5ababaaaababbaab vg5ababaaaababbaab cents5ababaaaababbaab
theorem g5ababaaaababbaa : At table 5 54 (3/32768) (7/65536) r5ababaaaababbaa := cutY (region := r5ababaaaababbaa) g5ababaaaababbaaa g5ababaaaababbaab
noncomputable def r5ababaaaababbab : Panel := {r5ababaaaababba with xl := r5ababaaaababba.xl.mid r5ababaaaababba.xr}
noncomputable def r5ababaaaababbaba : Panel := {r5ababaaaababbab with yr := r5ababaaaababbab.yl.mid r5ababaaaababbab.yr}
noncomputable def hg5ababaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaaaababbaba : SqPack.T5.Geo22.S3af53f9669ce6fb4.fees.valid (3/32768) (7/65536) r5ababaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3af53f9669ce6fb4.valid
theorem cents5ababaaaababbaba : SqPack.T5.Geo22.S3af53f9669ce6fb4.fees.pass 5 54 (select hg5ababaaaababbaba hw) (select vg5ababaaaababbaba vw) = true := by decide +kernel
theorem g5ababaaaababbaba : At table 5 54 (3/32768) (7/65536) r5ababaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbaba hg5ababaaaababbaba vg5ababaaaababbaba cents5ababaaaababbaba
noncomputable def r5ababaaaababbabb : Panel := {r5ababaaaababbab with yl := r5ababaaaababbab.yl.mid r5ababaaaababbab.yr}
noncomputable def r5ababaaaababbabba : Panel := {r5ababaaaababbabb with xr := r5ababaaaababbabb.xl.mid r5ababaaaababbabb.xr}
noncomputable def hg5ababaaaababbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbabba : SqPack.T5.Geo22.Sd73bf2fba6140d75.fees.valid (3/32768) (7/65536) r5ababaaaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd73bf2fba6140d75.valid
theorem cents5ababaaaababbabba : SqPack.T5.Geo22.Sd73bf2fba6140d75.fees.pass 5 54 (select hg5ababaaaababbabba hw) (select vg5ababaaaababbabba vw) = true := by decide +kernel
theorem g5ababaaaababbabba : At table 5 54 (3/32768) (7/65536) r5ababaaaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbabba hg5ababaaaababbabba vg5ababaaaababbabba cents5ababaaaababbabba
noncomputable def r5ababaaaababbabbb : Panel := {r5ababaaaababbabb with xl := r5ababaaaababbabb.xl.mid r5ababaaaababbabb.xr}
noncomputable def hg5ababaaaababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbabbb : SqPack.T5.Geo22.Sa2326f8fa774e187.fees.valid (3/32768) (7/65536) r5ababaaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2326f8fa774e187.valid
theorem cents5ababaaaababbabbb : SqPack.T5.Geo22.Sa2326f8fa774e187.fees.pass 5 54 (select hg5ababaaaababbabbb hw) (select vg5ababaaaababbabbb vw) = true := by decide +kernel
theorem g5ababaaaababbabbb : At table 5 54 (3/32768) (7/65536) r5ababaaaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbabbb hg5ababaaaababbabbb vg5ababaaaababbabbb cents5ababaaaababbabbb
theorem g5ababaaaababbabb : At table 5 54 (3/32768) (7/65536) r5ababaaaababbabb := cutX (region := r5ababaaaababbabb) g5ababaaaababbabba g5ababaaaababbabbb
theorem g5ababaaaababbab : At table 5 54 (3/32768) (7/65536) r5ababaaaababbab := cutY (region := r5ababaaaababbab) g5ababaaaababbaba g5ababaaaababbabb
theorem g5ababaaaababba : At table 5 54 (3/32768) (7/65536) r5ababaaaababba := cutX (region := r5ababaaaababba) g5ababaaaababbaa g5ababaaaababbab
noncomputable def r5ababaaaababbb : Panel := {r5ababaaaababb with yl := r5ababaaaababb.yl.mid r5ababaaaababb.yr}
noncomputable def hg5ababaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaaaababbb : SqPack.T5.Geo22.S43c2c3c467abce2d.fees.valid (3/32768) (7/65536) r5ababaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43c2c3c467abce2d.valid
theorem cents5ababaaaababbb : SqPack.T5.Geo22.S43c2c3c467abce2d.fees.pass 5 54 (select hg5ababaaaababbb hw) (select vg5ababaaaababbb vw) = true := by decide +kernel
theorem g5ababaaaababbb : At table 5 54 (3/32768) (7/65536) r5ababaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbb hg5ababaaaababbb vg5ababaaaababbb cents5ababaaaababbb
theorem g5ababaaaababb : At table 5 54 (3/32768) (7/65536) r5ababaaaababb := cutY (region := r5ababaaaababb) g5ababaaaababba g5ababaaaababbb
theorem g5ababaaaabab : At table 5 54 (3/32768) (7/65536) r5ababaaaabab := cutX (region := r5ababaaaabab) g5ababaaaababa g5ababaaaababb
theorem g5ababaaaaba : At table 5 54 (3/32768) (7/65536) r5ababaaaaba := cutY (region := r5ababaaaaba) g5ababaaaabaa g5ababaaaabab
noncomputable def r5ababaaaabb : Panel := {r5ababaaaab with xl := r5ababaaaab.xl.mid r5ababaaaab.xr}
noncomputable def r5ababaaaabba : Panel := {r5ababaaaabb with yr := r5ababaaaabb.yl.mid r5ababaaaabb.yr}
noncomputable def hg5ababaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaaaabba : SqPack.T5.Geo22.S7ceea11397009796.fees.valid (3/32768) (7/65536) r5ababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ceea11397009796.valid
theorem cents5ababaaaabba : SqPack.T5.Geo22.S7ceea11397009796.fees.pass 5 54 (select hg5ababaaaabba hw) (select vg5ababaaaabba vw) = true := by decide +kernel
theorem g5ababaaaabba : At table 5 54 (3/32768) (7/65536) r5ababaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabba hg5ababaaaabba vg5ababaaaabba cents5ababaaaabba
noncomputable def r5ababaaaabbb : Panel := {r5ababaaaabb with yl := r5ababaaaabb.yl.mid r5ababaaaabb.yr}
noncomputable def r5ababaaaabbba : Panel := {r5ababaaaabbb with xr := r5ababaaaabbb.xl.mid r5ababaaaabbb.xr}
noncomputable def r5ababaaaabbbaa : Panel := {r5ababaaaabbba with yr := r5ababaaaabbba.yl.mid r5ababaaaabbba.yr}
noncomputable def hg5ababaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaaaabbbaa : SqPack.T5.Geo22.S707146025a35cdc8.fees.valid (3/32768) (7/65536) r5ababaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S707146025a35cdc8.valid
theorem cents5ababaaaabbbaa : SqPack.T5.Geo22.S707146025a35cdc8.fees.pass 5 54 (select hg5ababaaaabbbaa hw) (select vg5ababaaaabbbaa vw) = true := by decide +kernel
theorem g5ababaaaabbbaa : At table 5 54 (3/32768) (7/65536) r5ababaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaa hg5ababaaaabbbaa vg5ababaaaabbbaa cents5ababaaaabbbaa
noncomputable def r5ababaaaabbbab : Panel := {r5ababaaaabbba with yl := r5ababaaaabbba.yl.mid r5ababaaaabbba.yr}
noncomputable def hg5ababaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaaaabbbab : SqPack.T5.Geo22.Sac219056b9d3fd9a.fees.valid (3/32768) (7/65536) r5ababaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac219056b9d3fd9a.valid
theorem cents5ababaaaabbbab : SqPack.T5.Geo22.Sac219056b9d3fd9a.fees.pass 5 54 (select hg5ababaaaabbbab hw) (select vg5ababaaaabbbab vw) = true := by decide +kernel
theorem g5ababaaaabbbab : At table 5 54 (3/32768) (7/65536) r5ababaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbab hg5ababaaaabbbab vg5ababaaaabbbab cents5ababaaaabbbab
theorem g5ababaaaabbba : At table 5 54 (3/32768) (7/65536) r5ababaaaabbba := cutY (region := r5ababaaaabbba) g5ababaaaabbbaa g5ababaaaabbbab
noncomputable def r5ababaaaabbbb : Panel := {r5ababaaaabbb with xl := r5ababaaaabbb.xl.mid r5ababaaaabbb.xr}
noncomputable def r5ababaaaabbbba : Panel := {r5ababaaaabbbb with yr := r5ababaaaabbbb.yl.mid r5ababaaaabbbb.yr}
noncomputable def hg5ababaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaaaabbbba : SqPack.T5.Geo22.S02308aaba99d6c16.fees.valid (3/32768) (7/65536) r5ababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02308aaba99d6c16.valid
theorem cents5ababaaaabbbba : SqPack.T5.Geo22.S02308aaba99d6c16.fees.pass 5 54 (select hg5ababaaaabbbba hw) (select vg5ababaaaabbbba vw) = true := by decide +kernel
theorem g5ababaaaabbbba : At table 5 54 (3/32768) (7/65536) r5ababaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbba hg5ababaaaabbbba vg5ababaaaabbbba cents5ababaaaabbbba
noncomputable def r5ababaaaabbbbb : Panel := {r5ababaaaabbbb with yl := r5ababaaaabbbb.yl.mid r5ababaaaabbbb.yr}
noncomputable def hg5ababaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaaaabbbbb : SqPack.T5.Geo22.Sfa444d4447177e6d.fees.valid (3/32768) (7/65536) r5ababaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa444d4447177e6d.valid
theorem cents5ababaaaabbbbb : SqPack.T5.Geo22.Sfa444d4447177e6d.fees.pass 5 54 (select hg5ababaaaabbbbb hw) (select vg5ababaaaabbbbb vw) = true := by decide +kernel
theorem g5ababaaaabbbbb : At table 5 54 (3/32768) (7/65536) r5ababaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbbb hg5ababaaaabbbbb vg5ababaaaabbbbb cents5ababaaaabbbbb
theorem g5ababaaaabbbb : At table 5 54 (3/32768) (7/65536) r5ababaaaabbbb := cutY (region := r5ababaaaabbbb) g5ababaaaabbbba g5ababaaaabbbbb
theorem g5ababaaaabbb : At table 5 54 (3/32768) (7/65536) r5ababaaaabbb := cutX (region := r5ababaaaabbb) g5ababaaaabbba g5ababaaaabbbb
theorem g5ababaaaabb : At table 5 54 (3/32768) (7/65536) r5ababaaaabb := cutY (region := r5ababaaaabb) g5ababaaaabba g5ababaaaabbb
theorem g5ababaaaab : At table 5 54 (3/32768) (7/65536) r5ababaaaab := cutX (region := r5ababaaaab) g5ababaaaaba g5ababaaaabb
#print axioms g5ababaaaab
end SqPack.T5.Cell22.Cut5N54B0
