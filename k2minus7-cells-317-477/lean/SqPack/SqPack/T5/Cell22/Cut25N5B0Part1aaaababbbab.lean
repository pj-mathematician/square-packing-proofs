import SqPack.T5.Geo22.P04050
import SqPack.T5.Geo22.P04051
import SqPack.T5.Geo22.P04054
import SqPack.T5.Geo22.P04067
import SqPack.T5.Geo22.P04089
import SqPack.T5.Geo22.P04101
import SqPack.T5.Geo22.P04108
import SqPack.T5.Geo22.P04114
import SqPack.T5.Geo22.P04116
import SqPack.T5.Geo22.P04138
import SqPack.T5.Geo22.P04139
import SqPack.T5.Geo22.P04153
import SqPack.T5.Geo22.P04162
import SqPack.T5.Geo22.P04168
import SqPack.T5.Geo22.P04188
import SqPack.T5.Geo22.P04189
import SqPack.T5.Geo22.P04198
import SqPack.T5.Geo22.P04218
import SqPack.T5.Geo22.P04230
import SqPack.T5.Geo22.P04252
import SqPack.T5.Geo22.P04258
import SqPack.T5.Geo22.P04311
import SqPack.T5.Geo22.P04329
import SqPack.T5.Geo22.P04345
import SqPack.T5.Geo22.P04360
import SqPack.T5.Geo22.P04378
import SqPack.T5.Geo22.P04383
import SqPack.T5.Geo22.P04401
import SqPack.T5.Geo22.P04431
import SqPack.T5.Geo22.P04448
import SqPack.T5.Geo22.P04455
import SqPack.T5.Geo22.P04456
import SqPack.T5.Geo22.P04461
import SqPack.T5.Geo22.P04468
import SqPack.T5.Geo22.P04471
import SqPack.T5.Geo22.P04473
import SqPack.T5.Geo22.P04509
import SqPack.T5.Geo22.P04530
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame0
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaaababbbab : Panel := {r1aaaababbba with xl := r1aaaababbba.xl.mid r1aaaababbba.xr}
noncomputable def r1aaaababbbaba : Panel := {r1aaaababbbab with yr := r1aaaababbbab.yl.mid r1aaaababbbab.yr}
noncomputable def r1aaaababbbabaa : Panel := {r1aaaababbbaba with xr := r1aaaababbbaba.xl.mid r1aaaababbbaba.xr}
noncomputable def r1aaaababbbabaaa : Panel := {r1aaaababbbabaa with yr := r1aaaababbbabaa.yl.mid r1aaaababbbabaa.yr}
noncomputable def r1aaaababbbabaaaa : Panel := {r1aaaababbbabaaa with xr := r1aaaababbbabaaa.xl.mid r1aaaababbbabaaa.xr}
noncomputable def r1aaaababbbabaaaaa : Panel := {r1aaaababbbabaaaa with yr := r1aaaababbbabaaaa.yl.mid r1aaaababbbabaaaa.yr}
noncomputable def r1aaaababbbabaaaaaa : Panel := {r1aaaababbbabaaaaa with xr := r1aaaababbbabaaaaa.xl.mid r1aaaababbbabaaaaa.xr}
noncomputable def hg1aaaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaaaaa : SqPack.T5.Geo22.Sdf970e6b9ff6f1ff.fees.valid (1/131072) (3/262144) r1aaaababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf970e6b9ff6f1ff.valid
theorem cents1aaaababbbabaaaaaa : SqPack.T5.Geo22.Sdf970e6b9ff6f1ff.fees.pass 25 5 (select hg1aaaababbbabaaaaaa hw) (select vg1aaaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaababbbabaaaaaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaaaaa hg1aaaababbbabaaaaaa vg1aaaababbbabaaaaaa cents1aaaababbbabaaaaaa
noncomputable def r1aaaababbbabaaaaab : Panel := {r1aaaababbbabaaaaa with xl := r1aaaababbbabaaaaa.xl.mid r1aaaababbbabaaaaa.xr}
noncomputable def r1aaaababbbabaaaaaba : Panel := {r1aaaababbbabaaaaab with yr := r1aaaababbbabaaaaab.yl.mid r1aaaababbbabaaaaab.yr}
noncomputable def r1aaaababbbabaaaaabaa : Panel := {r1aaaababbbabaaaaaba with xr := r1aaaababbbabaaaaaba.xl.mid r1aaaababbbabaaaaaba.xr}
noncomputable def hg1aaaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaaaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaaaabaa : SqPack.T5.Geo22.Sa310a99b04f4fb33.fees.valid (1/131072) (3/262144) r1aaaababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa310a99b04f4fb33.valid
theorem cents1aaaababbbabaaaaabaa : SqPack.T5.Geo22.Sa310a99b04f4fb33.fees.pass 25 5 (select hg1aaaababbbabaaaaabaa hw) (select vg1aaaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaababbbabaaaaabaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaaaabaa hg1aaaababbbabaaaaabaa vg1aaaababbbabaaaaabaa cents1aaaababbbabaaaaabaa
noncomputable def r1aaaababbbabaaaaabab : Panel := {r1aaaababbbabaaaaaba with xl := r1aaaababbbabaaaaaba.xl.mid r1aaaababbbabaaaaaba.xr}
noncomputable def hg1aaaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaaaabab : SqPack.T5.Geo22.S095e7fa2b0705f90.fees.valid (1/131072) (3/262144) r1aaaababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S095e7fa2b0705f90.valid
theorem cents1aaaababbbabaaaaabab : SqPack.T5.Geo22.S095e7fa2b0705f90.fees.pass 25 5 (select hg1aaaababbbabaaaaabab hw) (select vg1aaaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaababbbabaaaaabab : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaaaabab hg1aaaababbbabaaaaabab vg1aaaababbbabaaaaabab cents1aaaababbbabaaaaabab
theorem g1aaaababbbabaaaaaba : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaaaaaba := cutX (region := r1aaaababbbabaaaaaba) g1aaaababbbabaaaaabaa g1aaaababbbabaaaaabab
noncomputable def r1aaaababbbabaaaaabb : Panel := {r1aaaababbbabaaaaab with yl := r1aaaababbbabaaaaab.yl.mid r1aaaababbbabaaaaab.yr}
noncomputable def r1aaaababbbabaaaaabba : Panel := {r1aaaababbbabaaaaabb with xr := r1aaaababbbabaaaaabb.xl.mid r1aaaababbbabaaaaabb.xr}
noncomputable def r1aaaababbbabaaaaabbaa : Panel := {r1aaaababbbabaaaaabba with yr := r1aaaababbbabaaaaabba.yl.mid r1aaaababbbabaaaaabba.yr}
noncomputable def r1aaaababbbabaaaaabbaaa : Panel := {r1aaaababbbabaaaaabbaa with xr := r1aaaababbbabaaaaabbaa.xl.mid r1aaaababbbabaaaaabbaa.xr}
noncomputable def hg1aaaababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaaaabbaaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaaaabbaaa : SqPack.T5.Geo22.Sc91d02bbb90f0761.fees.valid (1/131072) (3/262144) r1aaaababbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc91d02bbb90f0761.valid
theorem cents1aaaababbbabaaaaabbaaa : SqPack.T5.Geo22.Sc91d02bbb90f0761.fees.pass 25 5 (select hg1aaaababbbabaaaaabbaaa hw) (select vg1aaaababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaababbbabaaaaabbaaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaaaabbaaa hg1aaaababbbabaaaaabbaaa vg1aaaababbbabaaaaabbaaa cents1aaaababbbabaaaaabbaaa
noncomputable def r1aaaababbbabaaaaabbaab : Panel := {r1aaaababbbabaaaaabbaa with xl := r1aaaababbbabaaaaabbaa.xl.mid r1aaaababbbabaaaaabbaa.xr}
noncomputable def hg1aaaababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaaaabbaab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaaaabbaab : SqPack.T5.Geo22.Sd632df98bc2db5e8.fees.valid (1/131072) (3/262144) r1aaaababbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd632df98bc2db5e8.valid
theorem cents1aaaababbbabaaaaabbaab : SqPack.T5.Geo22.Sd632df98bc2db5e8.fees.pass 25 5 (select hg1aaaababbbabaaaaabbaab hw) (select vg1aaaababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aaaababbbabaaaaabbaab : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaaaabbaab hg1aaaababbbabaaaaabbaab vg1aaaababbbabaaaaabbaab cents1aaaababbbabaaaaabbaab
theorem g1aaaababbbabaaaaabbaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaaaaabbaa := cutX (region := r1aaaababbbabaaaaabbaa) g1aaaababbbabaaaaabbaaa g1aaaababbbabaaaaabbaab
noncomputable def r1aaaababbbabaaaaabbab : Panel := {r1aaaababbbabaaaaabba with yl := r1aaaababbbabaaaaabba.yl.mid r1aaaababbbabaaaaabba.yr}
noncomputable def r1aaaababbbabaaaaabbaba : Panel := {r1aaaababbbabaaaaabbab with xr := r1aaaababbbabaaaaabbab.xl.mid r1aaaababbbabaaaaabbab.xr}
noncomputable def hg1aaaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaaaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaaaabbaba : SqPack.T5.Geo22.S1a7458412f6655e7.fees.valid (1/131072) (3/262144) r1aaaababbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a7458412f6655e7.valid
theorem cents1aaaababbbabaaaaabbaba : SqPack.T5.Geo22.S1a7458412f6655e7.fees.pass 25 5 (select hg1aaaababbbabaaaaabbaba hw) (select vg1aaaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaababbbabaaaaabbaba : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaaaabbaba hg1aaaababbbabaaaaabbaba vg1aaaababbbabaaaaabbaba cents1aaaababbbabaaaaabbaba
noncomputable def r1aaaababbbabaaaaabbabb : Panel := {r1aaaababbbabaaaaabbab with xl := r1aaaababbbabaaaaabbab.xl.mid r1aaaababbbabaaaaabbab.xr}
noncomputable def hg1aaaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaaaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaaaabbabb : SqPack.T5.Geo22.Se029c78f1b5aaf04.fees.valid (1/131072) (3/262144) r1aaaababbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se029c78f1b5aaf04.valid
theorem cents1aaaababbbabaaaaabbabb : SqPack.T5.Geo22.Se029c78f1b5aaf04.fees.pass 25 5 (select hg1aaaababbbabaaaaabbabb hw) (select vg1aaaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaababbbabaaaaabbabb : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaaaabbabb hg1aaaababbbabaaaaabbabb vg1aaaababbbabaaaaabbabb cents1aaaababbbabaaaaabbabb
theorem g1aaaababbbabaaaaabbab : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaaaaabbab := cutX (region := r1aaaababbbabaaaaabbab) g1aaaababbbabaaaaabbaba g1aaaababbbabaaaaabbabb
theorem g1aaaababbbabaaaaabba : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaaaaabba := cutY (region := r1aaaababbbabaaaaabba) g1aaaababbbabaaaaabbaa g1aaaababbbabaaaaabbab
noncomputable def r1aaaababbbabaaaaabbb : Panel := {r1aaaababbbabaaaaabb with xl := r1aaaababbbabaaaaabb.xl.mid r1aaaababbbabaaaaabb.xr}
noncomputable def hg1aaaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaaaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaaaabbb : SqPack.T5.Geo22.S391643046c88b588.fees.valid (1/131072) (3/262144) r1aaaababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S391643046c88b588.valid
theorem cents1aaaababbbabaaaaabbb : SqPack.T5.Geo22.S391643046c88b588.fees.pass 25 5 (select hg1aaaababbbabaaaaabbb hw) (select vg1aaaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaababbbabaaaaabbb : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaaaabbb hg1aaaababbbabaaaaabbb vg1aaaababbbabaaaaabbb cents1aaaababbbabaaaaabbb
theorem g1aaaababbbabaaaaabb : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaaaaabb := cutX (region := r1aaaababbbabaaaaabb) g1aaaababbbabaaaaabba g1aaaababbbabaaaaabbb
theorem g1aaaababbbabaaaaab : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaaaaab := cutY (region := r1aaaababbbabaaaaab) g1aaaababbbabaaaaaba g1aaaababbbabaaaaabb
theorem g1aaaababbbabaaaaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaaaaa := cutX (region := r1aaaababbbabaaaaa) g1aaaababbbabaaaaaa g1aaaababbbabaaaaab
noncomputable def r1aaaababbbabaaaab : Panel := {r1aaaababbbabaaaa with yl := r1aaaababbbabaaaa.yl.mid r1aaaababbbabaaaa.yr}
noncomputable def r1aaaababbbabaaaaba : Panel := {r1aaaababbbabaaaab with xr := r1aaaababbbabaaaab.xl.mid r1aaaababbbabaaaab.xr}
noncomputable def r1aaaababbbabaaaabaa : Panel := {r1aaaababbbabaaaaba with yr := r1aaaababbbabaaaaba.yl.mid r1aaaababbbabaaaaba.yr}
noncomputable def hg1aaaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaaabaa : SqPack.T5.Geo22.S1e01d1a273a5a4db.fees.valid (1/131072) (3/262144) r1aaaababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e01d1a273a5a4db.valid
theorem cents1aaaababbbabaaaabaa : SqPack.T5.Geo22.S1e01d1a273a5a4db.fees.pass 25 5 (select hg1aaaababbbabaaaabaa hw) (select vg1aaaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaababbbabaaaabaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaaabaa hg1aaaababbbabaaaabaa vg1aaaababbbabaaaabaa cents1aaaababbbabaaaabaa
noncomputable def r1aaaababbbabaaaabab : Panel := {r1aaaababbbabaaaaba with yl := r1aaaababbbabaaaaba.yl.mid r1aaaababbbabaaaaba.yr}
noncomputable def r1aaaababbbabaaaababa : Panel := {r1aaaababbbabaaaabab with xr := r1aaaababbbabaaaabab.xl.mid r1aaaababbbabaaaabab.xr}
noncomputable def hg1aaaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaaababa : SqPack.T5.Geo22.S87ce1b5882c820b4.fees.valid (1/131072) (3/262144) r1aaaababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87ce1b5882c820b4.valid
theorem cents1aaaababbbabaaaababa : SqPack.T5.Geo22.S87ce1b5882c820b4.fees.pass 25 5 (select hg1aaaababbbabaaaababa hw) (select vg1aaaababbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaababbbabaaaababa : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaaababa hg1aaaababbbabaaaababa vg1aaaababbbabaaaababa cents1aaaababbbabaaaababa
noncomputable def r1aaaababbbabaaaababb : Panel := {r1aaaababbbabaaaabab with xl := r1aaaababbbabaaaabab.xl.mid r1aaaababbbabaaaabab.xr}
noncomputable def r1aaaababbbabaaaababba : Panel := {r1aaaababbbabaaaababb with yr := r1aaaababbbabaaaababb.yl.mid r1aaaababbbabaaaababb.yr}
noncomputable def hg1aaaababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaaababba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaaababba : SqPack.T5.Geo22.S9adad8609ccb2eca.fees.valid (1/131072) (3/262144) r1aaaababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9adad8609ccb2eca.valid
theorem cents1aaaababbbabaaaababba : SqPack.T5.Geo22.S9adad8609ccb2eca.fees.pass 25 5 (select hg1aaaababbbabaaaababba hw) (select vg1aaaababbbabaaaababba vw) = true := by decide +kernel
theorem g1aaaababbbabaaaababba : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaaababba hg1aaaababbbabaaaababba vg1aaaababbbabaaaababba cents1aaaababbbabaaaababba
noncomputable def r1aaaababbbabaaaababbb : Panel := {r1aaaababbbabaaaababb with yl := r1aaaababbbabaaaababb.yl.mid r1aaaababbbabaaaababb.yr}
noncomputable def r1aaaababbbabaaaababbba : Panel := {r1aaaababbbabaaaababbb with xr := r1aaaababbbabaaaababbb.xl.mid r1aaaababbbabaaaababbb.xr}
noncomputable def hg1aaaababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaaababbba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaaababbba : SqPack.T5.Geo22.S5d173948b77dd4be.fees.valid (1/131072) (3/262144) r1aaaababbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d173948b77dd4be.valid
theorem cents1aaaababbbabaaaababbba : SqPack.T5.Geo22.S5d173948b77dd4be.fees.pass 25 5 (select hg1aaaababbbabaaaababbba hw) (select vg1aaaababbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaababbbabaaaababbba : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaaababbba hg1aaaababbbabaaaababbba vg1aaaababbbabaaaababbba cents1aaaababbbabaaaababbba
noncomputable def r1aaaababbbabaaaababbbb : Panel := {r1aaaababbbabaaaababbb with xl := r1aaaababbbabaaaababbb.xl.mid r1aaaababbbabaaaababbb.xr}
noncomputable def hg1aaaababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaaababbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaaababbbb : SqPack.T5.Geo22.S562d40646c6d06b0.fees.valid (1/131072) (3/262144) r1aaaababbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S562d40646c6d06b0.valid
theorem cents1aaaababbbabaaaababbbb : SqPack.T5.Geo22.S562d40646c6d06b0.fees.pass 25 5 (select hg1aaaababbbabaaaababbbb hw) (select vg1aaaababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaaababbbabaaaababbbb : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaaababbbb hg1aaaababbbabaaaababbbb vg1aaaababbbabaaaababbbb cents1aaaababbbabaaaababbbb
theorem g1aaaababbbabaaaababbb : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaaaababbb := cutX (region := r1aaaababbbabaaaababbb) g1aaaababbbabaaaababbba g1aaaababbbabaaaababbbb
theorem g1aaaababbbabaaaababb : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaaaababb := cutY (region := r1aaaababbbabaaaababb) g1aaaababbbabaaaababba g1aaaababbbabaaaababbb
theorem g1aaaababbbabaaaabab : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaaaabab := cutX (region := r1aaaababbbabaaaabab) g1aaaababbbabaaaababa g1aaaababbbabaaaababb
theorem g1aaaababbbabaaaaba : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaaaaba := cutY (region := r1aaaababbbabaaaaba) g1aaaababbbabaaaabaa g1aaaababbbabaaaabab
noncomputable def r1aaaababbbabaaaabb : Panel := {r1aaaababbbabaaaab with xl := r1aaaababbbabaaaab.xl.mid r1aaaababbbabaaaab.xr}
noncomputable def r1aaaababbbabaaaabba : Panel := {r1aaaababbbabaaaabb with yr := r1aaaababbbabaaaabb.yl.mid r1aaaababbbabaaaabb.yr}
noncomputable def r1aaaababbbabaaaabbaa : Panel := {r1aaaababbbabaaaabba with xr := r1aaaababbbabaaaabba.xl.mid r1aaaababbbabaaaabba.xr}
noncomputable def r1aaaababbbabaaaabbaaa : Panel := {r1aaaababbbabaaaabbaa with yr := r1aaaababbbabaaaabbaa.yl.mid r1aaaababbbabaaaabbaa.yr}
noncomputable def r1aaaababbbabaaaabbaaaa : Panel := {r1aaaababbbabaaaabbaaa with xr := r1aaaababbbabaaaabbaaa.xl.mid r1aaaababbbabaaaabbaaa.xr}
noncomputable def hg1aaaababbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaaabbaaaa : List (List ℕ) := [[1,0,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaaabbaaaa : SqPack.T5.Geo22.Saf9f9db486fefaf9.fees.valid (1/131072) (3/262144) r1aaaababbbabaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf9f9db486fefaf9.valid
theorem cents1aaaababbbabaaaabbaaaa : SqPack.T5.Geo22.Saf9f9db486fefaf9.fees.pass 25 5 (select hg1aaaababbbabaaaabbaaaa hw) (select vg1aaaababbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1aaaababbbabaaaabbaaaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaaaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaaabbaaaa hg1aaaababbbabaaaabbaaaa vg1aaaababbbabaaaabbaaaa cents1aaaababbbabaaaabbaaaa
noncomputable def r1aaaababbbabaaaabbaaab : Panel := {r1aaaababbbabaaaabbaaa with xl := r1aaaababbbabaaaabbaaa.xl.mid r1aaaababbbabaaaabbaaa.xr}
noncomputable def hg1aaaababbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaaabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaaabbaaab : SqPack.T5.Geo22.Sb934fce66c92b6d8.fees.valid (1/131072) (3/262144) r1aaaababbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb934fce66c92b6d8.valid
theorem cents1aaaababbbabaaaabbaaab : SqPack.T5.Geo22.Sb934fce66c92b6d8.fees.pass 25 5 (select hg1aaaababbbabaaaabbaaab hw) (select vg1aaaababbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaababbbabaaaabbaaab : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaaabbaaab hg1aaaababbbabaaaabbaaab vg1aaaababbbabaaaabbaaab cents1aaaababbbabaaaabbaaab
theorem g1aaaababbbabaaaabbaaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaaaabbaaa := cutX (region := r1aaaababbbabaaaabbaaa) g1aaaababbbabaaaabbaaaa g1aaaababbbabaaaabbaaab
noncomputable def r1aaaababbbabaaaabbaab : Panel := {r1aaaababbbabaaaabbaa with yl := r1aaaababbbabaaaabbaa.yl.mid r1aaaababbbabaaaabbaa.yr}
noncomputable def hg1aaaababbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaaabbaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaaabbaab : SqPack.T5.Geo22.Sdd7cc9a8e9958d43.fees.valid (1/131072) (3/262144) r1aaaababbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd7cc9a8e9958d43.valid
theorem cents1aaaababbbabaaaabbaab : SqPack.T5.Geo22.Sdd7cc9a8e9958d43.fees.pass 25 5 (select hg1aaaababbbabaaaabbaab hw) (select vg1aaaababbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaababbbabaaaabbaab : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaaabbaab hg1aaaababbbabaaaabbaab vg1aaaababbbabaaaabbaab cents1aaaababbbabaaaabbaab
theorem g1aaaababbbabaaaabbaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaaaabbaa := cutY (region := r1aaaababbbabaaaabbaa) g1aaaababbbabaaaabbaaa g1aaaababbbabaaaabbaab
noncomputable def r1aaaababbbabaaaabbab : Panel := {r1aaaababbbabaaaabba with xl := r1aaaababbbabaaaabba.xl.mid r1aaaababbbabaaaabba.xr}
noncomputable def hg1aaaababbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaaabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaaabbab : SqPack.T5.Geo22.S4c3e8a49f4691d4a.fees.valid (1/131072) (3/262144) r1aaaababbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c3e8a49f4691d4a.valid
theorem cents1aaaababbbabaaaabbab : SqPack.T5.Geo22.S4c3e8a49f4691d4a.fees.pass 25 5 (select hg1aaaababbbabaaaabbab hw) (select vg1aaaababbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaaababbbabaaaabbab : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaaabbab hg1aaaababbbabaaaabbab vg1aaaababbbabaaaabbab cents1aaaababbbabaaaabbab
theorem g1aaaababbbabaaaabba : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaaaabba := cutX (region := r1aaaababbbabaaaabba) g1aaaababbbabaaaabbaa g1aaaababbbabaaaabbab
noncomputable def r1aaaababbbabaaaabbb : Panel := {r1aaaababbbabaaaabb with yl := r1aaaababbbabaaaabb.yl.mid r1aaaababbbabaaaabb.yr}
noncomputable def hg1aaaababbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaaabbb : SqPack.T5.Geo22.S14618f66dc54b3bf.fees.valid (1/131072) (3/262144) r1aaaababbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14618f66dc54b3bf.valid
theorem cents1aaaababbbabaaaabbb : SqPack.T5.Geo22.S14618f66dc54b3bf.fees.pass 25 5 (select hg1aaaababbbabaaaabbb hw) (select vg1aaaababbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaaababbbabaaaabbb : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaaabbb hg1aaaababbbabaaaabbb vg1aaaababbbabaaaabbb cents1aaaababbbabaaaabbb
theorem g1aaaababbbabaaaabb : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaaaabb := cutY (region := r1aaaababbbabaaaabb) g1aaaababbbabaaaabba g1aaaababbbabaaaabbb
theorem g1aaaababbbabaaaab : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaaaab := cutX (region := r1aaaababbbabaaaab) g1aaaababbbabaaaaba g1aaaababbbabaaaabb
theorem g1aaaababbbabaaaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaaaa := cutY (region := r1aaaababbbabaaaa) g1aaaababbbabaaaaa g1aaaababbbabaaaab
noncomputable def r1aaaababbbabaaab : Panel := {r1aaaababbbabaaa with xl := r1aaaababbbabaaa.xl.mid r1aaaababbbabaaa.xr}
noncomputable def hg1aaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaab : SqPack.T5.Geo22.S0228e915b4a7a533.fees.valid (1/131072) (3/262144) r1aaaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0228e915b4a7a533.valid
theorem cents1aaaababbbabaaab : SqPack.T5.Geo22.S0228e915b4a7a533.fees.pass 25 5 (select hg1aaaababbbabaaab hw) (select vg1aaaababbbabaaab vw) = true := by decide +kernel
theorem g1aaaababbbabaaab : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaab hg1aaaababbbabaaab vg1aaaababbbabaaab cents1aaaababbbabaaab
theorem g1aaaababbbabaaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaaa := cutX (region := r1aaaababbbabaaa) g1aaaababbbabaaaa g1aaaababbbabaaab
noncomputable def r1aaaababbbabaab : Panel := {r1aaaababbbabaa with yl := r1aaaababbbabaa.yl.mid r1aaaababbbabaa.yr}
noncomputable def r1aaaababbbabaaba : Panel := {r1aaaababbbabaab with xr := r1aaaababbbabaab.xl.mid r1aaaababbbabaab.xr}
noncomputable def r1aaaababbbabaabaa : Panel := {r1aaaababbbabaaba with yr := r1aaaababbbabaaba.yl.mid r1aaaababbbabaaba.yr}
noncomputable def r1aaaababbbabaabaaa : Panel := {r1aaaababbbabaabaa with xr := r1aaaababbbabaabaa.xl.mid r1aaaababbbabaabaa.xr}
noncomputable def r1aaaababbbabaabaaaa : Panel := {r1aaaababbbabaabaaa with yr := r1aaaababbbabaabaaa.yl.mid r1aaaababbbabaabaaa.yr}
noncomputable def r1aaaababbbabaabaaaaa : Panel := {r1aaaababbbabaabaaaa with xr := r1aaaababbbabaabaaaa.xl.mid r1aaaababbbabaabaaaa.xr}
noncomputable def hg1aaaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaabaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaabaaaaa : SqPack.T5.Geo22.S219891ca6efba2cf.fees.valid (1/131072) (3/262144) r1aaaababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S219891ca6efba2cf.valid
theorem cents1aaaababbbabaabaaaaa : SqPack.T5.Geo22.S219891ca6efba2cf.fees.pass 25 5 (select hg1aaaababbbabaabaaaaa hw) (select vg1aaaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaababbbabaabaaaaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaabaaaaa hg1aaaababbbabaabaaaaa vg1aaaababbbabaabaaaaa cents1aaaababbbabaabaaaaa
noncomputable def r1aaaababbbabaabaaaab : Panel := {r1aaaababbbabaabaaaa with xl := r1aaaababbbabaabaaaa.xl.mid r1aaaababbbabaabaaaa.xr}
noncomputable def r1aaaababbbabaabaaaaba : Panel := {r1aaaababbbabaabaaaab with yr := r1aaaababbbabaabaaaab.yl.mid r1aaaababbbabaabaaaab.yr}
noncomputable def r1aaaababbbabaabaaaabaa : Panel := {r1aaaababbbabaabaaaaba with xr := r1aaaababbbabaabaaaaba.xl.mid r1aaaababbbabaabaaaaba.xr}
noncomputable def hg1aaaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaabaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaabaaaabaa : SqPack.T5.Geo22.S2d1fe4192776671d.fees.valid (1/131072) (3/262144) r1aaaababbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d1fe4192776671d.valid
theorem cents1aaaababbbabaabaaaabaa : SqPack.T5.Geo22.S2d1fe4192776671d.fees.pass 25 5 (select hg1aaaababbbabaabaaaabaa hw) (select vg1aaaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaababbbabaabaaaabaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaabaaaabaa hg1aaaababbbabaabaaaabaa vg1aaaababbbabaabaaaabaa cents1aaaababbbabaabaaaabaa
noncomputable def r1aaaababbbabaabaaaabab : Panel := {r1aaaababbbabaabaaaaba with xl := r1aaaababbbabaabaaaaba.xl.mid r1aaaababbbabaabaaaaba.xr}
noncomputable def hg1aaaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaabaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaabaaaabab : SqPack.T5.Geo22.Sf38f6302e4212dd0.fees.valid (1/131072) (3/262144) r1aaaababbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf38f6302e4212dd0.valid
theorem cents1aaaababbbabaabaaaabab : SqPack.T5.Geo22.Sf38f6302e4212dd0.fees.pass 25 5 (select hg1aaaababbbabaabaaaabab hw) (select vg1aaaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaaababbbabaabaaaabab : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaabaaaabab hg1aaaababbbabaabaaaabab vg1aaaababbbabaabaaaabab cents1aaaababbbabaabaaaabab
theorem g1aaaababbbabaabaaaaba : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaabaaaaba := cutX (region := r1aaaababbbabaabaaaaba) g1aaaababbbabaabaaaabaa g1aaaababbbabaabaaaabab
noncomputable def r1aaaababbbabaabaaaabb : Panel := {r1aaaababbbabaabaaaab with yl := r1aaaababbbabaabaaaab.yl.mid r1aaaababbbabaabaaaab.yr}
noncomputable def r1aaaababbbabaabaaaabba : Panel := {r1aaaababbbabaabaaaabb with xr := r1aaaababbbabaabaaaabb.xl.mid r1aaaababbbabaabaaaabb.xr}
noncomputable def hg1aaaababbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaabaaaabba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaabaaaabba : SqPack.T5.Geo22.S482f2ac0884387d0.fees.valid (1/131072) (3/262144) r1aaaababbbabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S482f2ac0884387d0.valid
theorem cents1aaaababbbabaabaaaabba : SqPack.T5.Geo22.S482f2ac0884387d0.fees.pass 25 5 (select hg1aaaababbbabaabaaaabba hw) (select vg1aaaababbbabaabaaaabba vw) = true := by decide +kernel
theorem g1aaaababbbabaabaaaabba : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaabaaaabba hg1aaaababbbabaabaaaabba vg1aaaababbbabaabaaaabba cents1aaaababbbabaabaaaabba
noncomputable def r1aaaababbbabaabaaaabbb : Panel := {r1aaaababbbabaabaaaabb with xl := r1aaaababbbabaabaaaabb.xl.mid r1aaaababbbabaabaaaabb.xr}
noncomputable def hg1aaaababbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaabaaaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaabaaaabbb : SqPack.T5.Geo22.S477d30f58aa95d3e.fees.valid (1/131072) (3/262144) r1aaaababbbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S477d30f58aa95d3e.valid
theorem cents1aaaababbbabaabaaaabbb : SqPack.T5.Geo22.S477d30f58aa95d3e.fees.pass 25 5 (select hg1aaaababbbabaabaaaabbb hw) (select vg1aaaababbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaababbbabaabaaaabbb : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaabaaaabbb hg1aaaababbbabaabaaaabbb vg1aaaababbbabaabaaaabbb cents1aaaababbbabaabaaaabbb
theorem g1aaaababbbabaabaaaabb : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaabaaaabb := cutX (region := r1aaaababbbabaabaaaabb) g1aaaababbbabaabaaaabba g1aaaababbbabaabaaaabbb
theorem g1aaaababbbabaabaaaab : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaabaaaab := cutY (region := r1aaaababbbabaabaaaab) g1aaaababbbabaabaaaaba g1aaaababbbabaabaaaabb
theorem g1aaaababbbabaabaaaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaabaaaa := cutX (region := r1aaaababbbabaabaaaa) g1aaaababbbabaabaaaaa g1aaaababbbabaabaaaab
noncomputable def r1aaaababbbabaabaaab : Panel := {r1aaaababbbabaabaaa with yl := r1aaaababbbabaabaaa.yl.mid r1aaaababbbabaabaaa.yr}
noncomputable def r1aaaababbbabaabaaaba : Panel := {r1aaaababbbabaabaaab with xr := r1aaaababbbabaabaaab.xl.mid r1aaaababbbabaabaaab.xr}
noncomputable def hg1aaaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaabaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaabaaaba : SqPack.T5.Geo22.S6ae1b33b5da40434.fees.valid (1/131072) (3/262144) r1aaaababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ae1b33b5da40434.valid
theorem cents1aaaababbbabaabaaaba : SqPack.T5.Geo22.S6ae1b33b5da40434.fees.pass 25 5 (select hg1aaaababbbabaabaaaba hw) (select vg1aaaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaababbbabaabaaaba : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaabaaaba hg1aaaababbbabaabaaaba vg1aaaababbbabaabaaaba cents1aaaababbbabaabaaaba
noncomputable def r1aaaababbbabaabaaabb : Panel := {r1aaaababbbabaabaaab with xl := r1aaaababbbabaabaaab.xl.mid r1aaaababbbabaabaaab.xr}
noncomputable def hg1aaaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaabaaabb : SqPack.T5.Geo22.S20ed1bca9996bf87.fees.valid (1/131072) (3/262144) r1aaaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20ed1bca9996bf87.valid
theorem cents1aaaababbbabaabaaabb : SqPack.T5.Geo22.S20ed1bca9996bf87.fees.pass 25 5 (select hg1aaaababbbabaabaaabb hw) (select vg1aaaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaababbbabaabaaabb : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaabaaabb hg1aaaababbbabaabaaabb vg1aaaababbbabaabaaabb cents1aaaababbbabaabaaabb
theorem g1aaaababbbabaabaaab : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaabaaab := cutX (region := r1aaaababbbabaabaaab) g1aaaababbbabaabaaaba g1aaaababbbabaabaaabb
theorem g1aaaababbbabaabaaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaabaaa := cutY (region := r1aaaababbbabaabaaa) g1aaaababbbabaabaaaa g1aaaababbbabaabaaab
noncomputable def r1aaaababbbabaabaab : Panel := {r1aaaababbbabaabaa with xl := r1aaaababbbabaabaa.xl.mid r1aaaababbbabaabaa.xr}
noncomputable def hg1aaaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaabaab : SqPack.T5.Geo22.Sd5ed82b7856af284.fees.valid (1/131072) (3/262144) r1aaaababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5ed82b7856af284.valid
theorem cents1aaaababbbabaabaab : SqPack.T5.Geo22.Sd5ed82b7856af284.fees.pass 25 5 (select hg1aaaababbbabaabaab hw) (select vg1aaaababbbabaabaab vw) = true := by decide +kernel
theorem g1aaaababbbabaabaab : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaabaab hg1aaaababbbabaabaab vg1aaaababbbabaabaab cents1aaaababbbabaabaab
theorem g1aaaababbbabaabaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaabaa := cutX (region := r1aaaababbbabaabaa) g1aaaababbbabaabaaa g1aaaababbbabaabaab
noncomputable def r1aaaababbbabaabab : Panel := {r1aaaababbbabaaba with yl := r1aaaababbbabaaba.yl.mid r1aaaababbbabaaba.yr}
noncomputable def r1aaaababbbabaababa : Panel := {r1aaaababbbabaabab with xr := r1aaaababbbabaabab.xl.mid r1aaaababbbabaabab.xr}
noncomputable def r1aaaababbbabaababaa : Panel := {r1aaaababbbabaababa with yr := r1aaaababbbabaababa.yl.mid r1aaaababbbabaababa.yr}
noncomputable def r1aaaababbbabaababaaa : Panel := {r1aaaababbbabaababaa with xr := r1aaaababbbabaababaa.xl.mid r1aaaababbbabaababaa.xr}
noncomputable def r1aaaababbbabaababaaaa : Panel := {r1aaaababbbabaababaaa with yr := r1aaaababbbabaababaaa.yl.mid r1aaaababbbabaababaaa.yr}
noncomputable def r1aaaababbbabaababaaaaa : Panel := {r1aaaababbbabaababaaaa with xr := r1aaaababbbabaababaaaa.xl.mid r1aaaababbbabaababaaaa.xr}
noncomputable def hg1aaaababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaababaaaaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaababaaaaa : SqPack.T5.Geo22.Sfdc5f7d0c8ce6384.fees.valid (1/131072) (3/262144) r1aaaababbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdc5f7d0c8ce6384.valid
theorem cents1aaaababbbabaababaaaaa : SqPack.T5.Geo22.Sfdc5f7d0c8ce6384.fees.pass 25 5 (select hg1aaaababbbabaababaaaaa hw) (select vg1aaaababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaaababbbabaababaaaaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaababaaaaa hg1aaaababbbabaababaaaaa vg1aaaababbbabaababaaaaa cents1aaaababbbabaababaaaaa
noncomputable def r1aaaababbbabaababaaaab : Panel := {r1aaaababbbabaababaaaa with xl := r1aaaababbbabaababaaaa.xl.mid r1aaaababbbabaababaaaa.xr}
noncomputable def hg1aaaababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaababaaaab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaababaaaab : SqPack.T5.Geo22.S67b7472abfd461a9.fees.valid (1/131072) (3/262144) r1aaaababbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67b7472abfd461a9.valid
theorem cents1aaaababbbabaababaaaab : SqPack.T5.Geo22.S67b7472abfd461a9.fees.pass 25 5 (select hg1aaaababbbabaababaaaab hw) (select vg1aaaababbbabaababaaaab vw) = true := by decide +kernel
theorem g1aaaababbbabaababaaaab : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaababaaaab hg1aaaababbbabaababaaaab vg1aaaababbbabaababaaaab cents1aaaababbbabaababaaaab
theorem g1aaaababbbabaababaaaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaababaaaa := cutX (region := r1aaaababbbabaababaaaa) g1aaaababbbabaababaaaaa g1aaaababbbabaababaaaab
noncomputable def r1aaaababbbabaababaaab : Panel := {r1aaaababbbabaababaaa with yl := r1aaaababbbabaababaaa.yl.mid r1aaaababbbabaababaaa.yr}
noncomputable def r1aaaababbbabaababaaaba : Panel := {r1aaaababbbabaababaaab with xr := r1aaaababbbabaababaaab.xl.mid r1aaaababbbabaababaaab.xr}
noncomputable def hg1aaaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaababaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaababaaaba : SqPack.T5.Geo22.Sd22e273b00b356ac.fees.valid (1/131072) (3/262144) r1aaaababbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd22e273b00b356ac.valid
theorem cents1aaaababbbabaababaaaba : SqPack.T5.Geo22.Sd22e273b00b356ac.fees.pass 25 5 (select hg1aaaababbbabaababaaaba hw) (select vg1aaaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaaababbbabaababaaaba : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaababaaaba hg1aaaababbbabaababaaaba vg1aaaababbbabaababaaaba cents1aaaababbbabaababaaaba
noncomputable def r1aaaababbbabaababaaabb : Panel := {r1aaaababbbabaababaaab with xl := r1aaaababbbabaababaaab.xl.mid r1aaaababbbabaababaaab.xr}
noncomputable def hg1aaaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaababaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaababaaabb : SqPack.T5.Geo22.S2db56b81adeea135.fees.valid (1/131072) (3/262144) r1aaaababbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2db56b81adeea135.valid
theorem cents1aaaababbbabaababaaabb : SqPack.T5.Geo22.S2db56b81adeea135.fees.pass 25 5 (select hg1aaaababbbabaababaaabb hw) (select vg1aaaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaaababbbabaababaaabb : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaababaaabb hg1aaaababbbabaababaaabb vg1aaaababbbabaababaaabb cents1aaaababbbabaababaaabb
theorem g1aaaababbbabaababaaab : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaababaaab := cutX (region := r1aaaababbbabaababaaab) g1aaaababbbabaababaaaba g1aaaababbbabaababaaabb
theorem g1aaaababbbabaababaaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaababaaa := cutY (region := r1aaaababbbabaababaaa) g1aaaababbbabaababaaaa g1aaaababbbabaababaaab
noncomputable def r1aaaababbbabaababaab : Panel := {r1aaaababbbabaababaa with xl := r1aaaababbbabaababaa.xl.mid r1aaaababbbabaababaa.xr}
noncomputable def hg1aaaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaababaab : SqPack.T5.Geo22.S343b5ae58061cee3.fees.valid (1/131072) (3/262144) r1aaaababbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S343b5ae58061cee3.valid
theorem cents1aaaababbbabaababaab : SqPack.T5.Geo22.S343b5ae58061cee3.fees.pass 25 5 (select hg1aaaababbbabaababaab hw) (select vg1aaaababbbabaababaab vw) = true := by decide +kernel
theorem g1aaaababbbabaababaab : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaababaab hg1aaaababbbabaababaab vg1aaaababbbabaababaab cents1aaaababbbabaababaab
theorem g1aaaababbbabaababaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaababaa := cutX (region := r1aaaababbbabaababaa) g1aaaababbbabaababaaa g1aaaababbbabaababaab
noncomputable def r1aaaababbbabaababab : Panel := {r1aaaababbbabaababa with yl := r1aaaababbbabaababa.yl.mid r1aaaababbbabaababa.yr}
noncomputable def r1aaaababbbabaabababa : Panel := {r1aaaababbbabaababab with xr := r1aaaababbbabaababab.xl.mid r1aaaababbbabaababab.xr}
noncomputable def r1aaaababbbabaabababaa : Panel := {r1aaaababbbabaabababa with yr := r1aaaababbbabaabababa.yl.mid r1aaaababbbabaabababa.yr}
noncomputable def r1aaaababbbabaabababaaa : Panel := {r1aaaababbbabaabababaa with xr := r1aaaababbbabaabababaa.xl.mid r1aaaababbbabaabababaa.xr}
noncomputable def hg1aaaababbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaabababaaa : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaabababaaa : SqPack.T5.Geo22.S3c2feb046b8333b3.fees.valid (1/131072) (3/262144) r1aaaababbbabaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c2feb046b8333b3.valid
theorem cents1aaaababbbabaabababaaa : SqPack.T5.Geo22.S3c2feb046b8333b3.fees.pass 25 5 (select hg1aaaababbbabaabababaaa hw) (select vg1aaaababbbabaabababaaa vw) = true := by decide +kernel
theorem g1aaaababbbabaabababaaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaabababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaabababaaa hg1aaaababbbabaabababaaa vg1aaaababbbabaabababaaa cents1aaaababbbabaabababaaa
noncomputable def r1aaaababbbabaabababaab : Panel := {r1aaaababbbabaabababaa with xl := r1aaaababbbabaabababaa.xl.mid r1aaaababbbabaabababaa.xr}
noncomputable def hg1aaaababbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaabababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaabababaab : SqPack.T5.Geo22.S0177917d05be35a5.fees.valid (1/131072) (3/262144) r1aaaababbbabaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0177917d05be35a5.valid
theorem cents1aaaababbbabaabababaab : SqPack.T5.Geo22.S0177917d05be35a5.fees.pass 25 5 (select hg1aaaababbbabaabababaab hw) (select vg1aaaababbbabaabababaab vw) = true := by decide +kernel
theorem g1aaaababbbabaabababaab : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaabababaab hg1aaaababbbabaabababaab vg1aaaababbbabaabababaab cents1aaaababbbabaabababaab
theorem g1aaaababbbabaabababaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaabababaa := cutX (region := r1aaaababbbabaabababaa) g1aaaababbbabaabababaaa g1aaaababbbabaabababaab
noncomputable def r1aaaababbbabaabababab : Panel := {r1aaaababbbabaabababa with yl := r1aaaababbbabaabababa.yl.mid r1aaaababbbabaabababa.yr}
noncomputable def hg1aaaababbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaabababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaabababab : SqPack.T5.Geo22.Sac960c82b5c9f6da.fees.valid (1/131072) (3/262144) r1aaaababbbabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac960c82b5c9f6da.valid
theorem cents1aaaababbbabaabababab : SqPack.T5.Geo22.Sac960c82b5c9f6da.fees.pass 25 5 (select hg1aaaababbbabaabababab hw) (select vg1aaaababbbabaabababab vw) = true := by decide +kernel
theorem g1aaaababbbabaabababab : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaabababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaabababab hg1aaaababbbabaabababab vg1aaaababbbabaabababab cents1aaaababbbabaabababab
theorem g1aaaababbbabaabababa : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaabababa := cutY (region := r1aaaababbbabaabababa) g1aaaababbbabaabababaa g1aaaababbbabaabababab
noncomputable def r1aaaababbbabaabababb : Panel := {r1aaaababbbabaababab with xl := r1aaaababbbabaababab.xl.mid r1aaaababbbabaababab.xr}
noncomputable def hg1aaaababbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaabababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaabababb : SqPack.T5.Geo22.S4c566126279734a6.fees.valid (1/131072) (3/262144) r1aaaababbbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c566126279734a6.valid
theorem cents1aaaababbbabaabababb : SqPack.T5.Geo22.S4c566126279734a6.fees.pass 25 5 (select hg1aaaababbbabaabababb hw) (select vg1aaaababbbabaabababb vw) = true := by decide +kernel
theorem g1aaaababbbabaabababb : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaabababb hg1aaaababbbabaabababb vg1aaaababbbabaabababb cents1aaaababbbabaabababb
theorem g1aaaababbbabaababab : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaababab := cutX (region := r1aaaababbbabaababab) g1aaaababbbabaabababa g1aaaababbbabaabababb
theorem g1aaaababbbabaababa : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaababa := cutY (region := r1aaaababbbabaababa) g1aaaababbbabaababaa g1aaaababbbabaababab
noncomputable def r1aaaababbbabaababb : Panel := {r1aaaababbbabaabab with xl := r1aaaababbbabaabab.xl.mid r1aaaababbbabaabab.xr}
noncomputable def hg1aaaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaababb : SqPack.T5.Geo22.Sd8eaf4049a22b51b.fees.valid (1/131072) (3/262144) r1aaaababbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8eaf4049a22b51b.valid
theorem cents1aaaababbbabaababb : SqPack.T5.Geo22.Sd8eaf4049a22b51b.fees.pass 25 5 (select hg1aaaababbbabaababb hw) (select vg1aaaababbbabaababb vw) = true := by decide +kernel
theorem g1aaaababbbabaababb : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaababb hg1aaaababbbabaababb vg1aaaababbbabaababb cents1aaaababbbabaababb
theorem g1aaaababbbabaabab : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaabab := cutX (region := r1aaaababbbabaabab) g1aaaababbbabaababa g1aaaababbbabaababb
theorem g1aaaababbbabaaba : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaaba := cutY (region := r1aaaababbbabaaba) g1aaaababbbabaabaa g1aaaababbbabaabab
noncomputable def r1aaaababbbabaabb : Panel := {r1aaaababbbabaab with xl := r1aaaababbbabaab.xl.mid r1aaaababbbabaab.xr}
noncomputable def hg1aaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaabb : SqPack.T5.Geo22.S481cee75fb753673.fees.valid (1/131072) (3/262144) r1aaaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S481cee75fb753673.valid
theorem cents1aaaababbbabaabb : SqPack.T5.Geo22.S481cee75fb753673.fees.pass 25 5 (select hg1aaaababbbabaabb hw) (select vg1aaaababbbabaabb vw) = true := by decide +kernel
theorem g1aaaababbbabaabb : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaabb hg1aaaababbbabaabb vg1aaaababbbabaabb cents1aaaababbbabaabb
theorem g1aaaababbbabaab : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaab := cutX (region := r1aaaababbbabaab) g1aaaababbbabaaba g1aaaababbbabaabb
theorem g1aaaababbbabaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbabaa := cutY (region := r1aaaababbbabaa) g1aaaababbbabaaa g1aaaababbbabaab
noncomputable def r1aaaababbbabab : Panel := {r1aaaababbbaba with xl := r1aaaababbbaba.xl.mid r1aaaababbbaba.xr}
noncomputable def hg1aaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabab : SqPack.T5.Geo22.S032f481c6907a975.fees.valid (1/131072) (3/262144) r1aaaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S032f481c6907a975.valid
theorem cents1aaaababbbabab : SqPack.T5.Geo22.S032f481c6907a975.fees.pass 25 5 (select hg1aaaababbbabab hw) (select vg1aaaababbbabab vw) = true := by decide +kernel
theorem g1aaaababbbabab : At table 25 5 (1/131072) (3/262144) r1aaaababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabab hg1aaaababbbabab vg1aaaababbbabab cents1aaaababbbabab
theorem g1aaaababbbaba : At table 25 5 (1/131072) (3/262144) r1aaaababbbaba := cutX (region := r1aaaababbbaba) g1aaaababbbabaa g1aaaababbbabab
noncomputable def r1aaaababbbabb : Panel := {r1aaaababbbab with yl := r1aaaababbbab.yl.mid r1aaaababbbab.yr}
noncomputable def hg1aaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabb : SqPack.T5.Geo22.S9172582270148a2d.fees.valid (1/131072) (3/262144) r1aaaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9172582270148a2d.valid
theorem cents1aaaababbbabb : SqPack.T5.Geo22.S9172582270148a2d.fees.pass 25 5 (select hg1aaaababbbabb hw) (select vg1aaaababbbabb vw) = true := by decide +kernel
theorem g1aaaababbbabb : At table 25 5 (1/131072) (3/262144) r1aaaababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabb hg1aaaababbbabb vg1aaaababbbabb cents1aaaababbbabb
theorem g1aaaababbbab : At table 25 5 (1/131072) (3/262144) r1aaaababbbab := cutY (region := r1aaaababbbab) g1aaaababbbaba g1aaaababbbabb
#print axioms g1aaaababbbab
end SqPack.T5.Cell22.Cut25N5B0
