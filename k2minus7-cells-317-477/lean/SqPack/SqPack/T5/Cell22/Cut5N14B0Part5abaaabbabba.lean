import SqPack.T5.Geo22.P01539
import SqPack.T5.Geo22.P01565
import SqPack.T5.Geo22.P01574
import SqPack.T5.Geo22.P01603
import SqPack.T5.Geo22.P01631
import SqPack.T5.Geo22.P01641
import SqPack.T5.Geo22.P01667
import SqPack.T5.Geo22.P01698
import SqPack.T5.Geo22.P01745
import SqPack.T5.Geo22.P01758
import SqPack.T5.Geo22.P01809
import SqPack.T5.Geo22.P01812
import SqPack.T5.Geo22.P01814
import SqPack.T5.Geo22.P01852
import SqPack.T5.Geo22.P01870
import SqPack.T5.Geo22.P01883
import SqPack.T5.Geo22.P01887
import SqPack.T5.Geo22.P01977
import SqPack.T5.Geo22.P01996
import SqPack.T5.Geo22.P02042
import SqPack.T5.Geo22.P02056
import SqPack.T5.Geo22.P02095
import SqPack.T5.Geo22.P02146
import SqPack.T5.Geo22.P02160
import SqPack.T5.Geo22.P02169
import SqPack.T5.Geo22.P02173
import SqPack.T5.Geo22.P02186
import SqPack.T5.Geo22.P02231
import SqPack.T5.Geo22.P02240
import SqPack.T5.Geo22.P02244
import SqPack.T5.Geo22.P02266
import SqPack.T5.Geo22.P02270
import SqPack.T5.Geo22.P02286
import SqPack.T5.Geo22.P02287
import SqPack.T5.Geo22.P02304
import SqPack.T5.Geo22.P02305
import SqPack.T5.Geo22.P02324
import SqPack.T5.Geo22.P02328
import SqPack.T5.Geo22.P02364
import SqPack.T5.Geo22.P02368
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame5
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abaaabbabba : Panel := {r5abaaabbabb with xr := r5abaaabbabb.xl.mid r5abaaabbabb.xr}
noncomputable def r5abaaabbabbaa : Panel := {r5abaaabbabba with yr := r5abaaabbabba.yl.mid r5abaaabbabba.yr}
noncomputable def r5abaaabbabbaaa : Panel := {r5abaaabbabbaa with xr := r5abaaabbabbaa.xl.mid r5abaaabbabbaa.xr}
noncomputable def r5abaaabbabbaaaa : Panel := {r5abaaabbabbaaa with yr := r5abaaabbabbaaa.yl.mid r5abaaabbabbaaa.yr}
noncomputable def hg5abaaabbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaaaa : SqPack.T5.Geo22.S0d565c10ab61beba.fees.valid (9/131072) (5/65536) r5abaaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d565c10ab61beba.valid
theorem cents5abaaabbabbaaaa : SqPack.T5.Geo22.S0d565c10ab61beba.fees.pass 5 14 (select hg5abaaabbabbaaaa hw) (select vg5abaaabbabbaaaa vw) = true := by decide +kernel
theorem g5abaaabbabbaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaaaa hg5abaaabbabbaaaa vg5abaaabbabbaaaa cents5abaaabbabbaaaa
noncomputable def r5abaaabbabbaaab : Panel := {r5abaaabbabbaaa with yl := r5abaaabbabbaaa.yl.mid r5abaaabbabbaaa.yr}
noncomputable def r5abaaabbabbaaaba : Panel := {r5abaaabbabbaaab with xr := r5abaaabbabbaaab.xl.mid r5abaaabbabbaaab.xr}
noncomputable def r5abaaabbabbaaabaa : Panel := {r5abaaabbabbaaaba with yr := r5abaaabbabbaaaba.yl.mid r5abaaabbabbaaaba.yr}
noncomputable def hg5abaaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaaabaa : SqPack.T5.Geo22.Sc4aa9fb9d0522368.fees.valid (9/131072) (5/65536) r5abaaabbabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4aa9fb9d0522368.valid
theorem cents5abaaabbabbaaabaa : SqPack.T5.Geo22.Sc4aa9fb9d0522368.fees.pass 5 14 (select hg5abaaabbabbaaabaa hw) (select vg5abaaabbabbaaabaa vw) = true := by decide +kernel
theorem g5abaaabbabbaaabaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaaabaa hg5abaaabbabbaaabaa vg5abaaabbabbaaabaa cents5abaaabbabbaaabaa
noncomputable def r5abaaabbabbaaabab : Panel := {r5abaaabbabbaaaba with yl := r5abaaabbabbaaaba.yl.mid r5abaaabbabbaaaba.yr}
noncomputable def r5abaaabbabbaaababa : Panel := {r5abaaabbabbaaabab with xr := r5abaaabbabbaaabab.xl.mid r5abaaabbabbaaabab.xr}
noncomputable def r5abaaabbabbaaababaa : Panel := {r5abaaabbabbaaababa with yr := r5abaaabbabbaaababa.yl.mid r5abaaabbabbaaababa.yr}
noncomputable def r5abaaabbabbaaababaaa : Panel := {r5abaaabbabbaaababaa with xr := r5abaaabbabbaaababaa.xl.mid r5abaaabbabbaaababaa.xr}
noncomputable def r5abaaabbabbaaababaaaa : Panel := {r5abaaabbabbaaababaaa with yr := r5abaaabbabbaaababaaa.yl.mid r5abaaabbabbaaababaaa.yr}
noncomputable def hg5abaaabbabbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaaababaaaa : SqPack.T5.Geo22.S58ea8daf8c0f453d.fees.valid (9/131072) (5/65536) r5abaaabbabbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58ea8daf8c0f453d.valid
theorem cents5abaaabbabbaaababaaaa : SqPack.T5.Geo22.S58ea8daf8c0f453d.fees.pass 5 14 (select hg5abaaabbabbaaababaaaa hw) (select vg5abaaabbabbaaababaaaa vw) = true := by decide +kernel
theorem g5abaaabbabbaaababaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaaababaaaa hg5abaaabbabbaaababaaaa vg5abaaabbabbaaababaaaa cents5abaaabbabbaaababaaaa
noncomputable def r5abaaabbabbaaababaaab : Panel := {r5abaaabbabbaaababaaa with yl := r5abaaabbabbaaababaaa.yl.mid r5abaaabbabbaaababaaa.yr}
noncomputable def hg5abaaabbabbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaaababaaab : SqPack.T5.Geo22.Seb09567f4f3ed0fc.fees.valid (9/131072) (5/65536) r5abaaabbabbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb09567f4f3ed0fc.valid
theorem cents5abaaabbabbaaababaaab : SqPack.T5.Geo22.Seb09567f4f3ed0fc.fees.pass 5 14 (select hg5abaaabbabbaaababaaab hw) (select vg5abaaabbabbaaababaaab vw) = true := by decide +kernel
theorem g5abaaabbabbaaababaaab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaaababaaab hg5abaaabbabbaaababaaab vg5abaaabbabbaaababaaab cents5abaaabbabbaaababaaab
theorem g5abaaabbabbaaababaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaaababaaa := cutY (region := r5abaaabbabbaaababaaa) g5abaaabbabbaaababaaaa g5abaaabbabbaaababaaab
noncomputable def r5abaaabbabbaaababaab : Panel := {r5abaaabbabbaaababaa with xl := r5abaaabbabbaaababaa.xl.mid r5abaaabbabbaaababaa.xr}
noncomputable def r5abaaabbabbaaababaaba : Panel := {r5abaaabbabbaaababaab with yr := r5abaaabbabbaaababaab.yl.mid r5abaaabbabbaaababaab.yr}
noncomputable def hg5abaaabbabbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaaababaaba : SqPack.T5.Geo22.S6eef910aa9f2a584.fees.valid (9/131072) (5/65536) r5abaaabbabbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6eef910aa9f2a584.valid
theorem cents5abaaabbabbaaababaaba : SqPack.T5.Geo22.S6eef910aa9f2a584.fees.pass 5 14 (select hg5abaaabbabbaaababaaba hw) (select vg5abaaabbabbaaababaaba vw) = true := by decide +kernel
theorem g5abaaabbabbaaababaaba : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaaababaaba hg5abaaabbabbaaababaaba vg5abaaabbabbaaababaaba cents5abaaabbabbaaababaaba
noncomputable def r5abaaabbabbaaababaabb : Panel := {r5abaaabbabbaaababaab with yl := r5abaaabbabbaaababaab.yl.mid r5abaaabbabbaaababaab.yr}
noncomputable def hg5abaaabbabbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaaababaabb : SqPack.T5.Geo22.S24f87efd578195b6.fees.valid (9/131072) (5/65536) r5abaaabbabbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24f87efd578195b6.valid
theorem cents5abaaabbabbaaababaabb : SqPack.T5.Geo22.S24f87efd578195b6.fees.pass 5 14 (select hg5abaaabbabbaaababaabb hw) (select vg5abaaabbabbaaababaabb vw) = true := by decide +kernel
theorem g5abaaabbabbaaababaabb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaaababaabb hg5abaaabbabbaaababaabb vg5abaaabbabbaaababaabb cents5abaaabbabbaaababaabb
theorem g5abaaabbabbaaababaab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaaababaab := cutY (region := r5abaaabbabbaaababaab) g5abaaabbabbaaababaaba g5abaaabbabbaaababaabb
theorem g5abaaabbabbaaababaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaaababaa := cutX (region := r5abaaabbabbaaababaa) g5abaaabbabbaaababaaa g5abaaabbabbaaababaab
noncomputable def r5abaaabbabbaaababab : Panel := {r5abaaabbabbaaababa with yl := r5abaaabbabbaaababa.yl.mid r5abaaabbabbaaababa.yr}
noncomputable def hg5abaaabbabbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaaababab : SqPack.T5.Geo22.Sf17a9fa91e13183a.fees.valid (9/131072) (5/65536) r5abaaabbabbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf17a9fa91e13183a.valid
theorem cents5abaaabbabbaaababab : SqPack.T5.Geo22.Sf17a9fa91e13183a.fees.pass 5 14 (select hg5abaaabbabbaaababab hw) (select vg5abaaabbabbaaababab vw) = true := by decide +kernel
theorem g5abaaabbabbaaababab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaaababab hg5abaaabbabbaaababab vg5abaaabbabbaaababab cents5abaaabbabbaaababab
theorem g5abaaabbabbaaababa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaaababa := cutY (region := r5abaaabbabbaaababa) g5abaaabbabbaaababaa g5abaaabbabbaaababab
noncomputable def r5abaaabbabbaaababb : Panel := {r5abaaabbabbaaabab with xl := r5abaaabbabbaaabab.xl.mid r5abaaabbabbaaabab.xr}
noncomputable def r5abaaabbabbaaababba : Panel := {r5abaaabbabbaaababb with yr := r5abaaabbabbaaababb.yl.mid r5abaaabbabbaaababb.yr}
noncomputable def r5abaaabbabbaaababbaa : Panel := {r5abaaabbabbaaababba with xr := r5abaaabbabbaaababba.xl.mid r5abaaabbabbaaababba.xr}
noncomputable def r5abaaabbabbaaababbaaa : Panel := {r5abaaabbabbaaababbaa with yr := r5abaaabbabbaaababbaa.yl.mid r5abaaabbabbaaababbaa.yr}
noncomputable def hg5abaaabbabbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaaababbaaa : SqPack.T5.Geo22.S64a6aca7797f1a5a.fees.valid (9/131072) (5/65536) r5abaaabbabbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64a6aca7797f1a5a.valid
theorem cents5abaaabbabbaaababbaaa : SqPack.T5.Geo22.S64a6aca7797f1a5a.fees.pass 5 14 (select hg5abaaabbabbaaababbaaa hw) (select vg5abaaabbabbaaababbaaa vw) = true := by decide +kernel
theorem g5abaaabbabbaaababbaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaaababbaaa hg5abaaabbabbaaababbaaa vg5abaaabbabbaaababbaaa cents5abaaabbabbaaababbaaa
noncomputable def r5abaaabbabbaaababbaab : Panel := {r5abaaabbabbaaababbaa with yl := r5abaaabbabbaaababbaa.yl.mid r5abaaabbabbaaababbaa.yr}
noncomputable def hg5abaaabbabbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaaababbaab : SqPack.T5.Geo22.Sc1bce8c0723fed82.fees.valid (9/131072) (5/65536) r5abaaabbabbaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1bce8c0723fed82.valid
theorem cents5abaaabbabbaaababbaab : SqPack.T5.Geo22.Sc1bce8c0723fed82.fees.pass 5 14 (select hg5abaaabbabbaaababbaab hw) (select vg5abaaabbabbaaababbaab vw) = true := by decide +kernel
theorem g5abaaabbabbaaababbaab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaaababbaab hg5abaaabbabbaaababbaab vg5abaaabbabbaaababbaab cents5abaaabbabbaaababbaab
theorem g5abaaabbabbaaababbaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaaababbaa := cutY (region := r5abaaabbabbaaababbaa) g5abaaabbabbaaababbaaa g5abaaabbabbaaababbaab
noncomputable def r5abaaabbabbaaababbab : Panel := {r5abaaabbabbaaababba with xl := r5abaaabbabbaaababba.xl.mid r5abaaabbabbaaababba.xr}
noncomputable def r5abaaabbabbaaababbaba : Panel := {r5abaaabbabbaaababbab with yr := r5abaaabbabbaaababbab.yl.mid r5abaaabbabbaaababbab.yr}
noncomputable def hg5abaaabbabbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaaababbaba : SqPack.T5.Geo22.Se0a22516ef11fd72.fees.valid (9/131072) (5/65536) r5abaaabbabbaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0a22516ef11fd72.valid
theorem cents5abaaabbabbaaababbaba : SqPack.T5.Geo22.Se0a22516ef11fd72.fees.pass 5 14 (select hg5abaaabbabbaaababbaba hw) (select vg5abaaabbabbaaababbaba vw) = true := by decide +kernel
theorem g5abaaabbabbaaababbaba : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaaababbaba hg5abaaabbabbaaababbaba vg5abaaabbabbaaababbaba cents5abaaabbabbaaababbaba
noncomputable def r5abaaabbabbaaababbabb : Panel := {r5abaaabbabbaaababbab with yl := r5abaaabbabbaaababbab.yl.mid r5abaaabbabbaaababbab.yr}
noncomputable def r5abaaabbabbaaababbabba : Panel := {r5abaaabbabbaaababbabb with xr := r5abaaabbabbaaababbabb.xl.mid r5abaaabbabbaaababbabb.xr}
noncomputable def hg5abaaabbabbaaababbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaaababbabba : SqPack.T5.Geo22.S69e1b6e6dff28595.fees.valid (9/131072) (5/65536) r5abaaabbabbaaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69e1b6e6dff28595.valid
theorem cents5abaaabbabbaaababbabba : SqPack.T5.Geo22.S69e1b6e6dff28595.fees.pass 5 14 (select hg5abaaabbabbaaababbabba hw) (select vg5abaaabbabbaaababbabba vw) = true := by decide +kernel
theorem g5abaaabbabbaaababbabba : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaaababbabba hg5abaaabbabbaaababbabba vg5abaaabbabbaaababbabba cents5abaaabbabbaaababbabba
noncomputable def r5abaaabbabbaaababbabbb : Panel := {r5abaaabbabbaaababbabb with xl := r5abaaabbabbaaababbabb.xl.mid r5abaaabbabbaaababbabb.xr}
noncomputable def r5abaaabbabbaaababbabbba : Panel := {r5abaaabbabbaaababbabbb with yr := r5abaaabbabbaaababbabbb.yl.mid r5abaaabbabbaaababbabbb.yr}
noncomputable def hg5abaaabbabbaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaaababbabbba : SqPack.T5.Geo22.Seb6c25dce6ace941.fees.valid (9/131072) (5/65536) r5abaaabbabbaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb6c25dce6ace941.valid
theorem cents5abaaabbabbaaababbabbba : SqPack.T5.Geo22.Seb6c25dce6ace941.fees.pass 5 14 (select hg5abaaabbabbaaababbabbba hw) (select vg5abaaabbabbaaababbabbba vw) = true := by decide +kernel
theorem g5abaaabbabbaaababbabbba : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaaababbabbba hg5abaaabbabbaaababbabbba vg5abaaabbabbaaababbabbba cents5abaaabbabbaaababbabbba
noncomputable def r5abaaabbabbaaababbabbbb : Panel := {r5abaaabbabbaaababbabbb with yl := r5abaaabbabbaaababbabbb.yl.mid r5abaaabbabbaaababbabbb.yr}
noncomputable def hg5abaaabbabbaaababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaaababbabbbb : SqPack.T5.Geo22.Sbdd889b22aa77442.fees.valid (9/131072) (5/65536) r5abaaabbabbaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdd889b22aa77442.valid
theorem cents5abaaabbabbaaababbabbbb : SqPack.T5.Geo22.Sbdd889b22aa77442.fees.pass 5 14 (select hg5abaaabbabbaaababbabbbb hw) (select vg5abaaabbabbaaababbabbbb vw) = true := by decide +kernel
theorem g5abaaabbabbaaababbabbbb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaaababbabbbb hg5abaaabbabbaaababbabbbb vg5abaaabbabbaaababbabbbb cents5abaaabbabbaaababbabbbb
theorem g5abaaabbabbaaababbabbb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaaababbabbb := cutY (region := r5abaaabbabbaaababbabbb) g5abaaabbabbaaababbabbba g5abaaabbabbaaababbabbbb
theorem g5abaaabbabbaaababbabb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaaababbabb := cutX (region := r5abaaabbabbaaababbabb) g5abaaabbabbaaababbabba g5abaaabbabbaaababbabbb
theorem g5abaaabbabbaaababbab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaaababbab := cutY (region := r5abaaabbabbaaababbab) g5abaaabbabbaaababbaba g5abaaabbabbaaababbabb
theorem g5abaaabbabbaaababba : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaaababba := cutX (region := r5abaaabbabbaaababba) g5abaaabbabbaaababbaa g5abaaabbabbaaababbab
noncomputable def r5abaaabbabbaaababbb : Panel := {r5abaaabbabbaaababb with yl := r5abaaabbabbaaababb.yl.mid r5abaaabbabbaaababb.yr}
noncomputable def hg5abaaabbabbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaaababbb : SqPack.T5.Geo22.Sf2a36a05ecfc9fe0.fees.valid (9/131072) (5/65536) r5abaaabbabbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2a36a05ecfc9fe0.valid
theorem cents5abaaabbabbaaababbb : SqPack.T5.Geo22.Sf2a36a05ecfc9fe0.fees.pass 5 14 (select hg5abaaabbabbaaababbb hw) (select vg5abaaabbabbaaababbb vw) = true := by decide +kernel
theorem g5abaaabbabbaaababbb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaaababbb hg5abaaabbabbaaababbb vg5abaaabbabbaaababbb cents5abaaabbabbaaababbb
theorem g5abaaabbabbaaababb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaaababb := cutY (region := r5abaaabbabbaaababb) g5abaaabbabbaaababba g5abaaabbabbaaababbb
theorem g5abaaabbabbaaabab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaaabab := cutX (region := r5abaaabbabbaaabab) g5abaaabbabbaaababa g5abaaabbabbaaababb
theorem g5abaaabbabbaaaba : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaaaba := cutY (region := r5abaaabbabbaaaba) g5abaaabbabbaaabaa g5abaaabbabbaaabab
noncomputable def r5abaaabbabbaaabb : Panel := {r5abaaabbabbaaab with xl := r5abaaabbabbaaab.xl.mid r5abaaabbabbaaab.xr}
noncomputable def r5abaaabbabbaaabba : Panel := {r5abaaabbabbaaabb with yr := r5abaaabbabbaaabb.yl.mid r5abaaabbabbaaabb.yr}
noncomputable def hg5abaaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaaabba : SqPack.T5.Geo22.S4842a65b79a89d87.fees.valid (9/131072) (5/65536) r5abaaabbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4842a65b79a89d87.valid
theorem cents5abaaabbabbaaabba : SqPack.T5.Geo22.S4842a65b79a89d87.fees.pass 5 14 (select hg5abaaabbabbaaabba hw) (select vg5abaaabbabbaaabba vw) = true := by decide +kernel
theorem g5abaaabbabbaaabba : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaaabba hg5abaaabbabbaaabba vg5abaaabbabbaaabba cents5abaaabbabbaaabba
noncomputable def r5abaaabbabbaaabbb : Panel := {r5abaaabbabbaaabb with yl := r5abaaabbabbaaabb.yl.mid r5abaaabbabbaaabb.yr}
noncomputable def r5abaaabbabbaaabbba : Panel := {r5abaaabbabbaaabbb with xr := r5abaaabbabbaaabbb.xl.mid r5abaaabbabbaaabbb.xr}
noncomputable def r5abaaabbabbaaabbbaa : Panel := {r5abaaabbabbaaabbba with yr := r5abaaabbabbaaabbba.yl.mid r5abaaabbabbaaabbba.yr}
noncomputable def hg5abaaabbabbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaaabbbaa : SqPack.T5.Geo22.Sfd5b757054ba56b5.fees.valid (9/131072) (5/65536) r5abaaabbabbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd5b757054ba56b5.valid
theorem cents5abaaabbabbaaabbbaa : SqPack.T5.Geo22.Sfd5b757054ba56b5.fees.pass 5 14 (select hg5abaaabbabbaaabbbaa hw) (select vg5abaaabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5abaaabbabbaaabbbaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaaabbbaa hg5abaaabbabbaaabbbaa vg5abaaabbabbaaabbbaa cents5abaaabbabbaaabbbaa
noncomputable def r5abaaabbabbaaabbbab : Panel := {r5abaaabbabbaaabbba with yl := r5abaaabbabbaaabbba.yl.mid r5abaaabbabbaaabbba.yr}
noncomputable def hg5abaaabbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaaabbbab : SqPack.T5.Geo22.S6ec3fc21477dda01.fees.valid (9/131072) (5/65536) r5abaaabbabbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ec3fc21477dda01.valid
theorem cents5abaaabbabbaaabbbab : SqPack.T5.Geo22.S6ec3fc21477dda01.fees.pass 5 14 (select hg5abaaabbabbaaabbbab hw) (select vg5abaaabbabbaaabbbab vw) = true := by decide +kernel
theorem g5abaaabbabbaaabbbab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaaabbbab hg5abaaabbabbaaabbbab vg5abaaabbabbaaabbbab cents5abaaabbabbaaabbbab
theorem g5abaaabbabbaaabbba : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaaabbba := cutY (region := r5abaaabbabbaaabbba) g5abaaabbabbaaabbbaa g5abaaabbabbaaabbbab
noncomputable def r5abaaabbabbaaabbbb : Panel := {r5abaaabbabbaaabbb with xl := r5abaaabbabbaaabbb.xl.mid r5abaaabbabbaaabbb.xr}
noncomputable def r5abaaabbabbaaabbbba : Panel := {r5abaaabbabbaaabbbb with yr := r5abaaabbabbaaabbbb.yl.mid r5abaaabbabbaaabbbb.yr}
noncomputable def hg5abaaabbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaaabbbba : SqPack.T5.Geo22.Sa257207ca97853e1.fees.valid (9/131072) (5/65536) r5abaaabbabbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa257207ca97853e1.valid
theorem cents5abaaabbabbaaabbbba : SqPack.T5.Geo22.Sa257207ca97853e1.fees.pass 5 14 (select hg5abaaabbabbaaabbbba hw) (select vg5abaaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5abaaabbabbaaabbbba : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaaabbbba hg5abaaabbabbaaabbbba vg5abaaabbabbaaabbbba cents5abaaabbabbaaabbbba
noncomputable def r5abaaabbabbaaabbbbb : Panel := {r5abaaabbabbaaabbbb with yl := r5abaaabbabbaaabbbb.yl.mid r5abaaabbabbaaabbbb.yr}
noncomputable def hg5abaaabbabbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaaabbbbb : SqPack.T5.Geo22.S21ba15053d6f383e.fees.valid (9/131072) (5/65536) r5abaaabbabbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21ba15053d6f383e.valid
theorem cents5abaaabbabbaaabbbbb : SqPack.T5.Geo22.S21ba15053d6f383e.fees.pass 5 14 (select hg5abaaabbabbaaabbbbb hw) (select vg5abaaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5abaaabbabbaaabbbbb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaaabbbbb hg5abaaabbabbaaabbbbb vg5abaaabbabbaaabbbbb cents5abaaabbabbaaabbbbb
theorem g5abaaabbabbaaabbbb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaaabbbb := cutY (region := r5abaaabbabbaaabbbb) g5abaaabbabbaaabbbba g5abaaabbabbaaabbbbb
theorem g5abaaabbabbaaabbb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaaabbb := cutX (region := r5abaaabbabbaaabbb) g5abaaabbabbaaabbba g5abaaabbabbaaabbbb
theorem g5abaaabbabbaaabb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaaabb := cutY (region := r5abaaabbabbaaabb) g5abaaabbabbaaabba g5abaaabbabbaaabbb
theorem g5abaaabbabbaaab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaaab := cutX (region := r5abaaabbabbaaab) g5abaaabbabbaaaba g5abaaabbabbaaabb
theorem g5abaaabbabbaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaaa := cutY (region := r5abaaabbabbaaa) g5abaaabbabbaaaa g5abaaabbabbaaab
noncomputable def r5abaaabbabbaab : Panel := {r5abaaabbabbaa with xl := r5abaaabbabbaa.xl.mid r5abaaabbabbaa.xr}
noncomputable def r5abaaabbabbaaba : Panel := {r5abaaabbabbaab with yr := r5abaaabbabbaab.yl.mid r5abaaabbabbaab.yr}
noncomputable def hg5abaaabbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaaba : SqPack.T5.Geo22.S0fef8eca92512fb6.fees.valid (9/131072) (5/65536) r5abaaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fef8eca92512fb6.valid
theorem cents5abaaabbabbaaba : SqPack.T5.Geo22.S0fef8eca92512fb6.fees.pass 5 14 (select hg5abaaabbabbaaba hw) (select vg5abaaabbabbaaba vw) = true := by decide +kernel
theorem g5abaaabbabbaaba : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaaba hg5abaaabbabbaaba vg5abaaabbabbaaba cents5abaaabbabbaaba
noncomputable def r5abaaabbabbaabb : Panel := {r5abaaabbabbaab with yl := r5abaaabbabbaab.yl.mid r5abaaabbabbaab.yr}
noncomputable def r5abaaabbabbaabba : Panel := {r5abaaabbabbaabb with xr := r5abaaabbabbaabb.xl.mid r5abaaabbabbaabb.xr}
noncomputable def r5abaaabbabbaabbaa : Panel := {r5abaaabbabbaabba with yr := r5abaaabbabbaabba.yl.mid r5abaaabbabbaabba.yr}
noncomputable def hg5abaaabbabbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaabbaa : SqPack.T5.Geo22.Se6a0b0cda7373b7c.fees.valid (9/131072) (5/65536) r5abaaabbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6a0b0cda7373b7c.valid
theorem cents5abaaabbabbaabbaa : SqPack.T5.Geo22.Se6a0b0cda7373b7c.fees.pass 5 14 (select hg5abaaabbabbaabbaa hw) (select vg5abaaabbabbaabbaa vw) = true := by decide +kernel
theorem g5abaaabbabbaabbaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaabbaa hg5abaaabbabbaabbaa vg5abaaabbabbaabbaa cents5abaaabbabbaabbaa
noncomputable def r5abaaabbabbaabbab : Panel := {r5abaaabbabbaabba with yl := r5abaaabbabbaabba.yl.mid r5abaaabbabbaabba.yr}
noncomputable def r5abaaabbabbaabbaba : Panel := {r5abaaabbabbaabbab with xr := r5abaaabbabbaabbab.xl.mid r5abaaabbabbaabbab.xr}
noncomputable def r5abaaabbabbaabbabaa : Panel := {r5abaaabbabbaabbaba with yr := r5abaaabbabbaabbaba.yl.mid r5abaaabbabbaabbaba.yr}
noncomputable def hg5abaaabbabbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaabbabaa : SqPack.T5.Geo22.Se660af4744163021.fees.valid (9/131072) (5/65536) r5abaaabbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se660af4744163021.valid
theorem cents5abaaabbabbaabbabaa : SqPack.T5.Geo22.Se660af4744163021.fees.pass 5 14 (select hg5abaaabbabbaabbabaa hw) (select vg5abaaabbabbaabbabaa vw) = true := by decide +kernel
theorem g5abaaabbabbaabbabaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaabbabaa hg5abaaabbabbaabbabaa vg5abaaabbabbaabbabaa cents5abaaabbabbaabbabaa
noncomputable def r5abaaabbabbaabbabab : Panel := {r5abaaabbabbaabbaba with yl := r5abaaabbabbaabbaba.yl.mid r5abaaabbabbaabbaba.yr}
noncomputable def r5abaaabbabbaabbababa : Panel := {r5abaaabbabbaabbabab with xr := r5abaaabbabbaabbabab.xl.mid r5abaaabbabbaabbabab.xr}
noncomputable def r5abaaabbabbaabbababaa : Panel := {r5abaaabbabbaabbababa with yr := r5abaaabbabbaabbababa.yl.mid r5abaaabbabbaabbababa.yr}
noncomputable def r5abaaabbabbaabbababaaa : Panel := {r5abaaabbabbaabbababaa with xr := r5abaaabbabbaabbababaa.xl.mid r5abaaabbabbaabbababaa.xr}
noncomputable def hg5abaaabbabbaabbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaabbababaaa : SqPack.T5.Geo22.S0593d222fec5c4c5.fees.valid (9/131072) (5/65536) r5abaaabbabbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0593d222fec5c4c5.valid
theorem cents5abaaabbabbaabbababaaa : SqPack.T5.Geo22.S0593d222fec5c4c5.fees.pass 5 14 (select hg5abaaabbabbaabbababaaa hw) (select vg5abaaabbabbaabbababaaa vw) = true := by decide +kernel
theorem g5abaaabbabbaabbababaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaabbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaabbababaaa hg5abaaabbabbaabbababaaa vg5abaaabbabbaabbababaaa cents5abaaabbabbaabbababaaa
noncomputable def r5abaaabbabbaabbababaab : Panel := {r5abaaabbabbaabbababaa with xl := r5abaaabbabbaabbababaa.xl.mid r5abaaabbabbaabbababaa.xr}
noncomputable def hg5abaaabbabbaabbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaabbababaab : SqPack.T5.Geo22.S44145d74d9340415.fees.valid (9/131072) (5/65536) r5abaaabbabbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44145d74d9340415.valid
theorem cents5abaaabbabbaabbababaab : SqPack.T5.Geo22.S44145d74d9340415.fees.pass 5 14 (select hg5abaaabbabbaabbababaab hw) (select vg5abaaabbabbaabbababaab vw) = true := by decide +kernel
theorem g5abaaabbabbaabbababaab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaabbababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaabbababaab hg5abaaabbabbaabbababaab vg5abaaabbabbaabbababaab cents5abaaabbabbaabbababaab
theorem g5abaaabbabbaabbababaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaabbababaa := cutX (region := r5abaaabbabbaabbababaa) g5abaaabbabbaabbababaaa g5abaaabbabbaabbababaab
noncomputable def r5abaaabbabbaabbababab : Panel := {r5abaaabbabbaabbababa with yl := r5abaaabbabbaabbababa.yl.mid r5abaaabbabbaabbababa.yr}
noncomputable def hg5abaaabbabbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaabbababab : SqPack.T5.Geo22.Sd8ec98afa200608e.fees.valid (9/131072) (5/65536) r5abaaabbabbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8ec98afa200608e.valid
theorem cents5abaaabbabbaabbababab : SqPack.T5.Geo22.Sd8ec98afa200608e.fees.pass 5 14 (select hg5abaaabbabbaabbababab hw) (select vg5abaaabbabbaabbababab vw) = true := by decide +kernel
theorem g5abaaabbabbaabbababab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaabbababab hg5abaaabbabbaabbababab vg5abaaabbabbaabbababab cents5abaaabbabbaabbababab
theorem g5abaaabbabbaabbababa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaabbababa := cutY (region := r5abaaabbabbaabbababa) g5abaaabbabbaabbababaa g5abaaabbabbaabbababab
noncomputable def r5abaaabbabbaabbababb : Panel := {r5abaaabbabbaabbabab with xl := r5abaaabbabbaabbabab.xl.mid r5abaaabbabbaabbabab.xr}
noncomputable def r5abaaabbabbaabbababba : Panel := {r5abaaabbabbaabbababb with yr := r5abaaabbabbaabbababb.yl.mid r5abaaabbabbaabbababb.yr}
noncomputable def hg5abaaabbabbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaabbababba : SqPack.T5.Geo22.Sd9e8b65797199ce5.fees.valid (9/131072) (5/65536) r5abaaabbabbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9e8b65797199ce5.valid
theorem cents5abaaabbabbaabbababba : SqPack.T5.Geo22.Sd9e8b65797199ce5.fees.pass 5 14 (select hg5abaaabbabbaabbababba hw) (select vg5abaaabbabbaabbababba vw) = true := by decide +kernel
theorem g5abaaabbabbaabbababba : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaabbababba hg5abaaabbabbaabbababba vg5abaaabbabbaabbababba cents5abaaabbabbaabbababba
noncomputable def r5abaaabbabbaabbababbb : Panel := {r5abaaabbabbaabbababb with yl := r5abaaabbabbaabbababb.yl.mid r5abaaabbabbaabbababb.yr}
noncomputable def hg5abaaabbabbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaabbababbb : SqPack.T5.Geo22.S6dad5dd48e605303.fees.valid (9/131072) (5/65536) r5abaaabbabbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dad5dd48e605303.valid
theorem cents5abaaabbabbaabbababbb : SqPack.T5.Geo22.S6dad5dd48e605303.fees.pass 5 14 (select hg5abaaabbabbaabbababbb hw) (select vg5abaaabbabbaabbababbb vw) = true := by decide +kernel
theorem g5abaaabbabbaabbababbb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaabbababbb hg5abaaabbabbaabbababbb vg5abaaabbabbaabbababbb cents5abaaabbabbaabbababbb
theorem g5abaaabbabbaabbababb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaabbababb := cutY (region := r5abaaabbabbaabbababb) g5abaaabbabbaabbababba g5abaaabbabbaabbababbb
theorem g5abaaabbabbaabbabab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaabbabab := cutX (region := r5abaaabbabbaabbabab) g5abaaabbabbaabbababa g5abaaabbabbaabbababb
theorem g5abaaabbabbaabbaba : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaabbaba := cutY (region := r5abaaabbabbaabbaba) g5abaaabbabbaabbabaa g5abaaabbabbaabbabab
noncomputable def r5abaaabbabbaabbabb : Panel := {r5abaaabbabbaabbab with xl := r5abaaabbabbaabbab.xl.mid r5abaaabbabbaabbab.xr}
noncomputable def r5abaaabbabbaabbabba : Panel := {r5abaaabbabbaabbabb with yr := r5abaaabbabbaabbabb.yl.mid r5abaaabbabbaabbabb.yr}
noncomputable def hg5abaaabbabbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaabbabba : SqPack.T5.Geo22.S90760689af312c47.fees.valid (9/131072) (5/65536) r5abaaabbabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90760689af312c47.valid
theorem cents5abaaabbabbaabbabba : SqPack.T5.Geo22.S90760689af312c47.fees.pass 5 14 (select hg5abaaabbabbaabbabba hw) (select vg5abaaabbabbaabbabba vw) = true := by decide +kernel
theorem g5abaaabbabbaabbabba : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaabbabba hg5abaaabbabbaabbabba vg5abaaabbabbaabbabba cents5abaaabbabbaabbabba
noncomputable def r5abaaabbabbaabbabbb : Panel := {r5abaaabbabbaabbabb with yl := r5abaaabbabbaabbabb.yl.mid r5abaaabbabbaabbabb.yr}
noncomputable def r5abaaabbabbaabbabbba : Panel := {r5abaaabbabbaabbabbb with xr := r5abaaabbabbaabbabbb.xl.mid r5abaaabbabbaabbabbb.xr}
noncomputable def r5abaaabbabbaabbabbbaa : Panel := {r5abaaabbabbaabbabbba with yr := r5abaaabbabbaabbabbba.yl.mid r5abaaabbabbaabbabbba.yr}
noncomputable def hg5abaaabbabbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaabbabbbaa : SqPack.T5.Geo22.S575eeae93ef37e77.fees.valid (9/131072) (5/65536) r5abaaabbabbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S575eeae93ef37e77.valid
theorem cents5abaaabbabbaabbabbbaa : SqPack.T5.Geo22.S575eeae93ef37e77.fees.pass 5 14 (select hg5abaaabbabbaabbabbbaa hw) (select vg5abaaabbabbaabbabbbaa vw) = true := by decide +kernel
theorem g5abaaabbabbaabbabbbaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaabbabbbaa hg5abaaabbabbaabbabbbaa vg5abaaabbabbaabbabbbaa cents5abaaabbabbaabbabbbaa
noncomputable def r5abaaabbabbaabbabbbab : Panel := {r5abaaabbabbaabbabbba with yl := r5abaaabbabbaabbabbba.yl.mid r5abaaabbabbaabbabbba.yr}
noncomputable def hg5abaaabbabbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaabbabbbab : SqPack.T5.Geo22.Sc980c78b96a4ed60.fees.valid (9/131072) (5/65536) r5abaaabbabbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc980c78b96a4ed60.valid
theorem cents5abaaabbabbaabbabbbab : SqPack.T5.Geo22.Sc980c78b96a4ed60.fees.pass 5 14 (select hg5abaaabbabbaabbabbbab hw) (select vg5abaaabbabbaabbabbbab vw) = true := by decide +kernel
theorem g5abaaabbabbaabbabbbab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaabbabbbab hg5abaaabbabbaabbabbbab vg5abaaabbabbaabbabbbab cents5abaaabbabbaabbabbbab
theorem g5abaaabbabbaabbabbba : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaabbabbba := cutY (region := r5abaaabbabbaabbabbba) g5abaaabbabbaabbabbbaa g5abaaabbabbaabbabbbab
noncomputable def r5abaaabbabbaabbabbbb : Panel := {r5abaaabbabbaabbabbb with xl := r5abaaabbabbaabbabbb.xl.mid r5abaaabbabbaabbabbb.xr}
noncomputable def r5abaaabbabbaabbabbbba : Panel := {r5abaaabbabbaabbabbbb with yr := r5abaaabbabbaabbabbbb.yl.mid r5abaaabbabbaabbabbbb.yr}
noncomputable def hg5abaaabbabbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaabbabbbba : SqPack.T5.Geo22.Sc5d3dc4f4c7466b7.fees.valid (9/131072) (5/65536) r5abaaabbabbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5d3dc4f4c7466b7.valid
theorem cents5abaaabbabbaabbabbbba : SqPack.T5.Geo22.Sc5d3dc4f4c7466b7.fees.pass 5 14 (select hg5abaaabbabbaabbabbbba hw) (select vg5abaaabbabbaabbabbbba vw) = true := by decide +kernel
theorem g5abaaabbabbaabbabbbba : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaabbabbbba hg5abaaabbabbaabbabbbba vg5abaaabbabbaabbabbbba cents5abaaabbabbaabbabbbba
noncomputable def r5abaaabbabbaabbabbbbb : Panel := {r5abaaabbabbaabbabbbb with yl := r5abaaabbabbaabbabbbb.yl.mid r5abaaabbabbaabbabbbb.yr}
noncomputable def hg5abaaabbabbaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaabbabbbbb : SqPack.T5.Geo22.S2c21a4be0567d2dd.fees.valid (9/131072) (5/65536) r5abaaabbabbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c21a4be0567d2dd.valid
theorem cents5abaaabbabbaabbabbbbb : SqPack.T5.Geo22.S2c21a4be0567d2dd.fees.pass 5 14 (select hg5abaaabbabbaabbabbbbb hw) (select vg5abaaabbabbaabbabbbbb vw) = true := by decide +kernel
theorem g5abaaabbabbaabbabbbbb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaabbabbbbb hg5abaaabbabbaabbabbbbb vg5abaaabbabbaabbabbbbb cents5abaaabbabbaabbabbbbb
theorem g5abaaabbabbaabbabbbb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaabbabbbb := cutY (region := r5abaaabbabbaabbabbbb) g5abaaabbabbaabbabbbba g5abaaabbabbaabbabbbbb
theorem g5abaaabbabbaabbabbb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaabbabbb := cutX (region := r5abaaabbabbaabbabbb) g5abaaabbabbaabbabbba g5abaaabbabbaabbabbbb
theorem g5abaaabbabbaabbabb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaabbabb := cutY (region := r5abaaabbabbaabbabb) g5abaaabbabbaabbabba g5abaaabbabbaabbabbb
theorem g5abaaabbabbaabbab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaabbab := cutX (region := r5abaaabbabbaabbab) g5abaaabbabbaabbaba g5abaaabbabbaabbabb
theorem g5abaaabbabbaabba : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaabba := cutY (region := r5abaaabbabbaabba) g5abaaabbabbaabbaa g5abaaabbabbaabbab
noncomputable def r5abaaabbabbaabbb : Panel := {r5abaaabbabbaabb with xl := r5abaaabbabbaabb.xl.mid r5abaaabbabbaabb.xr}
noncomputable def r5abaaabbabbaabbba : Panel := {r5abaaabbabbaabbb with yr := r5abaaabbabbaabbb.yl.mid r5abaaabbabbaabbb.yr}
noncomputable def hg5abaaabbabbaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaabbba : SqPack.T5.Geo22.Sd674cc09006368ff.fees.valid (9/131072) (5/65536) r5abaaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd674cc09006368ff.valid
theorem cents5abaaabbabbaabbba : SqPack.T5.Geo22.Sd674cc09006368ff.fees.pass 5 14 (select hg5abaaabbabbaabbba hw) (select vg5abaaabbabbaabbba vw) = true := by decide +kernel
theorem g5abaaabbabbaabbba : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaabbba hg5abaaabbabbaabbba vg5abaaabbabbaabbba cents5abaaabbabbaabbba
noncomputable def r5abaaabbabbaabbbb : Panel := {r5abaaabbabbaabbb with yl := r5abaaabbabbaabbb.yl.mid r5abaaabbabbaabbb.yr}
noncomputable def r5abaaabbabbaabbbba : Panel := {r5abaaabbabbaabbbb with xr := r5abaaabbabbaabbbb.xl.mid r5abaaabbabbaabbbb.xr}
noncomputable def r5abaaabbabbaabbbbaa : Panel := {r5abaaabbabbaabbbba with yr := r5abaaabbabbaabbbba.yl.mid r5abaaabbabbaabbbba.yr}
noncomputable def hg5abaaabbabbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaabbbbaa : SqPack.T5.Geo22.Se1d4d4f58a7ee616.fees.valid (9/131072) (5/65536) r5abaaabbabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1d4d4f58a7ee616.valid
theorem cents5abaaabbabbaabbbbaa : SqPack.T5.Geo22.Se1d4d4f58a7ee616.fees.pass 5 14 (select hg5abaaabbabbaabbbbaa hw) (select vg5abaaabbabbaabbbbaa vw) = true := by decide +kernel
theorem g5abaaabbabbaabbbbaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaabbbbaa hg5abaaabbabbaabbbbaa vg5abaaabbabbaabbbbaa cents5abaaabbabbaabbbbaa
noncomputable def r5abaaabbabbaabbbbab : Panel := {r5abaaabbabbaabbbba with yl := r5abaaabbabbaabbbba.yl.mid r5abaaabbabbaabbbba.yr}
noncomputable def r5abaaabbabbaabbbbaba : Panel := {r5abaaabbabbaabbbbab with xr := r5abaaabbabbaabbbbab.xl.mid r5abaaabbabbaabbbbab.xr}
noncomputable def r5abaaabbabbaabbbbabaa : Panel := {r5abaaabbabbaabbbbaba with yr := r5abaaabbabbaabbbbaba.yl.mid r5abaaabbabbaabbbbaba.yr}
noncomputable def hg5abaaabbabbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaabbbbabaa : SqPack.T5.Geo22.S585a27c56732b894.fees.valid (9/131072) (5/65536) r5abaaabbabbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S585a27c56732b894.valid
theorem cents5abaaabbabbaabbbbabaa : SqPack.T5.Geo22.S585a27c56732b894.fees.pass 5 14 (select hg5abaaabbabbaabbbbabaa hw) (select vg5abaaabbabbaabbbbabaa vw) = true := by decide +kernel
theorem g5abaaabbabbaabbbbabaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaabbbbabaa hg5abaaabbabbaabbbbabaa vg5abaaabbabbaabbbbabaa cents5abaaabbabbaabbbbabaa
noncomputable def r5abaaabbabbaabbbbabab : Panel := {r5abaaabbabbaabbbbaba with yl := r5abaaabbabbaabbbbaba.yl.mid r5abaaabbabbaabbbbaba.yr}
noncomputable def hg5abaaabbabbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaabbbbabab : SqPack.T5.Geo22.S8aa338bcaecc1d65.fees.valid (9/131072) (5/65536) r5abaaabbabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8aa338bcaecc1d65.valid
theorem cents5abaaabbabbaabbbbabab : SqPack.T5.Geo22.S8aa338bcaecc1d65.fees.pass 5 14 (select hg5abaaabbabbaabbbbabab hw) (select vg5abaaabbabbaabbbbabab vw) = true := by decide +kernel
theorem g5abaaabbabbaabbbbabab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaabbbbabab hg5abaaabbabbaabbbbabab vg5abaaabbabbaabbbbabab cents5abaaabbabbaabbbbabab
theorem g5abaaabbabbaabbbbaba : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaabbbbaba := cutY (region := r5abaaabbabbaabbbbaba) g5abaaabbabbaabbbbabaa g5abaaabbabbaabbbbabab
noncomputable def r5abaaabbabbaabbbbabb : Panel := {r5abaaabbabbaabbbbab with xl := r5abaaabbabbaabbbbab.xl.mid r5abaaabbabbaabbbbab.xr}
noncomputable def r5abaaabbabbaabbbbabba : Panel := {r5abaaabbabbaabbbbabb with yr := r5abaaabbabbaabbbbabb.yl.mid r5abaaabbabbaabbbbabb.yr}
noncomputable def hg5abaaabbabbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaabbbbabba : SqPack.T5.Geo22.S35e2eeca83028747.fees.valid (9/131072) (5/65536) r5abaaabbabbaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35e2eeca83028747.valid
theorem cents5abaaabbabbaabbbbabba : SqPack.T5.Geo22.S35e2eeca83028747.fees.pass 5 14 (select hg5abaaabbabbaabbbbabba hw) (select vg5abaaabbabbaabbbbabba vw) = true := by decide +kernel
theorem g5abaaabbabbaabbbbabba : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaabbbbabba hg5abaaabbabbaabbbbabba vg5abaaabbabbaabbbbabba cents5abaaabbabbaabbbbabba
noncomputable def r5abaaabbabbaabbbbabbb : Panel := {r5abaaabbabbaabbbbabb with yl := r5abaaabbabbaabbbbabb.yl.mid r5abaaabbabbaabbbbabb.yr}
noncomputable def r5abaaabbabbaabbbbabbba : Panel := {r5abaaabbabbaabbbbabbb with xr := r5abaaabbabbaabbbbabbb.xl.mid r5abaaabbabbaabbbbabbb.xr}
noncomputable def hg5abaaabbabbaabbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaabbbbabbba : SqPack.T5.Geo22.Sfe948a8b89cef849.fees.valid (9/131072) (5/65536) r5abaaabbabbaabbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe948a8b89cef849.valid
theorem cents5abaaabbabbaabbbbabbba : SqPack.T5.Geo22.Sfe948a8b89cef849.fees.pass 5 14 (select hg5abaaabbabbaabbbbabbba hw) (select vg5abaaabbabbaabbbbabbba vw) = true := by decide +kernel
theorem g5abaaabbabbaabbbbabbba : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaabbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaabbbbabbba hg5abaaabbabbaabbbbabbba vg5abaaabbabbaabbbbabbba cents5abaaabbabbaabbbbabbba
noncomputable def r5abaaabbabbaabbbbabbbb : Panel := {r5abaaabbabbaabbbbabbb with xl := r5abaaabbabbaabbbbabbb.xl.mid r5abaaabbabbaabbbbabbb.xr}
noncomputable def hg5abaaabbabbaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaabbbbabbbb : SqPack.T5.Geo22.Sadffcdf23788804b.fees.valid (9/131072) (5/65536) r5abaaabbabbaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadffcdf23788804b.valid
theorem cents5abaaabbabbaabbbbabbbb : SqPack.T5.Geo22.Sadffcdf23788804b.fees.pass 5 14 (select hg5abaaabbabbaabbbbabbbb hw) (select vg5abaaabbabbaabbbbabbbb vw) = true := by decide +kernel
theorem g5abaaabbabbaabbbbabbbb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaabbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaabbbbabbbb hg5abaaabbabbaabbbbabbbb vg5abaaabbabbaabbbbabbbb cents5abaaabbabbaabbbbabbbb
theorem g5abaaabbabbaabbbbabbb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaabbbbabbb := cutX (region := r5abaaabbabbaabbbbabbb) g5abaaabbabbaabbbbabbba g5abaaabbabbaabbbbabbbb
theorem g5abaaabbabbaabbbbabb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaabbbbabb := cutY (region := r5abaaabbabbaabbbbabb) g5abaaabbabbaabbbbabba g5abaaabbabbaabbbbabbb
theorem g5abaaabbabbaabbbbab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaabbbbab := cutX (region := r5abaaabbabbaabbbbab) g5abaaabbabbaabbbbaba g5abaaabbabbaabbbbabb
theorem g5abaaabbabbaabbbba : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaabbbba := cutY (region := r5abaaabbabbaabbbba) g5abaaabbabbaabbbbaa g5abaaabbabbaabbbbab
noncomputable def r5abaaabbabbaabbbbb : Panel := {r5abaaabbabbaabbbb with xl := r5abaaabbabbaabbbb.xl.mid r5abaaabbabbaabbbb.xr}
noncomputable def hg5abaaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaabbbbb : SqPack.T5.Geo22.S9e771cd635ab3124.fees.valid (9/131072) (5/65536) r5abaaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e771cd635ab3124.valid
theorem cents5abaaabbabbaabbbbb : SqPack.T5.Geo22.S9e771cd635ab3124.fees.pass 5 14 (select hg5abaaabbabbaabbbbb hw) (select vg5abaaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5abaaabbabbaabbbbb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaabbbbb hg5abaaabbabbaabbbbb vg5abaaabbabbaabbbbb cents5abaaabbabbaabbbbb
theorem g5abaaabbabbaabbbb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaabbbb := cutX (region := r5abaaabbabbaabbbb) g5abaaabbabbaabbbba g5abaaabbabbaabbbbb
theorem g5abaaabbabbaabbb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaabbb := cutY (region := r5abaaabbabbaabbb) g5abaaabbabbaabbba g5abaaabbabbaabbbb
theorem g5abaaabbabbaabb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaabb := cutX (region := r5abaaabbabbaabb) g5abaaabbabbaabba g5abaaabbabbaabbb
theorem g5abaaabbabbaab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaab := cutY (region := r5abaaabbabbaab) g5abaaabbabbaaba g5abaaabbabbaabb
theorem g5abaaabbabbaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaa := cutX (region := r5abaaabbabbaa) g5abaaabbabbaaa g5abaaabbabbaab
noncomputable def r5abaaabbabbab : Panel := {r5abaaabbabba with yl := r5abaaabbabba.yl.mid r5abaaabbabba.yr}
noncomputable def hg5abaaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbab : SqPack.T5.Geo22.S195759567bcaada8.fees.valid (9/131072) (5/65536) r5abaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S195759567bcaada8.valid
theorem cents5abaaabbabbab : SqPack.T5.Geo22.S195759567bcaada8.fees.pass 5 14 (select hg5abaaabbabbab hw) (select vg5abaaabbabbab vw) = true := by decide +kernel
theorem g5abaaabbabbab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbab hg5abaaabbabbab vg5abaaabbabbab cents5abaaabbabbab
theorem g5abaaabbabba : At table 5 14 (9/131072) (5/65536) r5abaaabbabba := cutY (region := r5abaaabbabba) g5abaaabbabbaa g5abaaabbabbab
#print axioms g5abaaabbabba
end SqPack.T5.Cell22.Cut5N14B0
