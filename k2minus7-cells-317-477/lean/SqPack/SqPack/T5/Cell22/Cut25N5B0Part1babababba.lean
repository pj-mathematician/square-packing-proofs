import SqPack.T5.Geo22.P00948
import SqPack.T5.Geo22.P04052
import SqPack.T5.Geo22.P04056
import SqPack.T5.Geo22.P04072
import SqPack.T5.Geo22.P04074
import SqPack.T5.Geo22.P04091
import SqPack.T5.Geo22.P04097
import SqPack.T5.Geo22.P04120
import SqPack.T5.Geo22.P04129
import SqPack.T5.Geo22.P04141
import SqPack.T5.Geo22.P04142
import SqPack.T5.Geo22.P04151
import SqPack.T5.Geo22.P04164
import SqPack.T5.Geo22.P04168
import SqPack.T5.Geo22.P04189
import SqPack.T5.Geo22.P04194
import SqPack.T5.Geo22.P04201
import SqPack.T5.Geo22.P04202
import SqPack.T5.Geo22.P04219
import SqPack.T5.Geo22.P04220
import SqPack.T5.Geo22.P04246
import SqPack.T5.Geo22.P04258
import SqPack.T5.Geo22.P04262
import SqPack.T5.Geo22.P04271
import SqPack.T5.Geo22.P04277
import SqPack.T5.Geo22.P04289
import SqPack.T5.Geo22.P04299
import SqPack.T5.Geo22.P04301
import SqPack.T5.Geo22.P04308
import SqPack.T5.Geo22.P04314
import SqPack.T5.Geo22.P04322
import SqPack.T5.Geo22.P04331
import SqPack.T5.Geo22.P04335
import SqPack.T5.Geo22.P04387
import SqPack.T5.Geo22.P04399
import SqPack.T5.Geo22.P04401
import SqPack.T5.Geo22.P04406
import SqPack.T5.Geo22.P04410
import SqPack.T5.Geo22.P04412
import SqPack.T5.Geo22.P04418
import SqPack.T5.Geo22.P04422
import SqPack.T5.Geo22.P04437
import SqPack.T5.Geo22.P04438
import SqPack.T5.Geo22.P04444
import SqPack.T5.Geo22.P04462
import SqPack.T5.Geo22.P04463
import SqPack.T5.Geo22.P04483
import SqPack.T5.Geo22.P04527
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame8
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1babababba : Panel := {r1babababb with xr := r1babababb.xl.mid r1babababb.xr}
noncomputable def r1babababbaa : Panel := {r1babababba with yr := r1babababba.yl.mid r1babababba.yr}
noncomputable def r1babababbaaa : Panel := {r1babababbaa with xr := r1babababbaa.xl.mid r1babababbaa.xr}
noncomputable def hg1babababbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababbaaa : SqPack.T5.Geo22.S8b1aca1910a5d8b5.fees.valid (5/8192) (11/16384) r1babababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b1aca1910a5d8b5.valid
theorem cents1babababbaaa : SqPack.T5.Geo22.S8b1aca1910a5d8b5.fees.pass 25 5 (select hg1babababbaaa hw) (select vg1babababbaaa vw) = true := by decide +kernel
theorem g1babababbaaa : At table 25 5 (5/8192) (11/16384) r1babababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaaa hg1babababbaaa vg1babababbaaa cents1babababbaaa
noncomputable def r1babababbaab : Panel := {r1babababbaa with xl := r1babababbaa.xl.mid r1babababbaa.xr}
noncomputable def r1babababbaaba : Panel := {r1babababbaab with yr := r1babababbaab.yl.mid r1babababbaab.yr}
noncomputable def r1babababbaabaa : Panel := {r1babababbaaba with xr := r1babababbaaba.xl.mid r1babababbaaba.xr}
noncomputable def r1babababbaabaaa : Panel := {r1babababbaabaa with yr := r1babababbaabaa.yl.mid r1babababbaabaa.yr}
noncomputable def hg1babababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababbaabaaa : SqPack.T5.Geo22.S4a5801a71eb737e1.fees.valid (5/8192) (11/16384) r1babababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a5801a71eb737e1.valid
theorem cents1babababbaabaaa : SqPack.T5.Geo22.S4a5801a71eb737e1.fees.pass 25 5 (select hg1babababbaabaaa hw) (select vg1babababbaabaaa vw) = true := by decide +kernel
theorem g1babababbaabaaa : At table 25 5 (5/8192) (11/16384) r1babababbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaabaaa hg1babababbaabaaa vg1babababbaabaaa cents1babababbaabaaa
noncomputable def r1babababbaabaab : Panel := {r1babababbaabaa with yl := r1babababbaabaa.yl.mid r1babababbaabaa.yr}
noncomputable def r1babababbaabaaba : Panel := {r1babababbaabaab with xr := r1babababbaabaab.xl.mid r1babababbaabaab.xr}
noncomputable def hg1babababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababbaabaaba : SqPack.T5.Geo22.S7265d89a6722c60e.fees.valid (5/8192) (11/16384) r1babababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7265d89a6722c60e.valid
theorem cents1babababbaabaaba : SqPack.T5.Geo22.S7265d89a6722c60e.fees.pass 25 5 (select hg1babababbaabaaba hw) (select vg1babababbaabaaba vw) = true := by decide +kernel
theorem g1babababbaabaaba : At table 25 5 (5/8192) (11/16384) r1babababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaabaaba hg1babababbaabaaba vg1babababbaabaaba cents1babababbaabaaba
noncomputable def r1babababbaabaabb : Panel := {r1babababbaabaab with xl := r1babababbaabaab.xl.mid r1babababbaabaab.xr}
noncomputable def r1babababbaabaabba : Panel := {r1babababbaabaabb with yr := r1babababbaabaabb.yl.mid r1babababbaabaabb.yr}
noncomputable def hg1babababbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababbaabaabba : SqPack.T5.Geo22.S8950cf39a579ea55.fees.valid (5/8192) (11/16384) r1babababbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8950cf39a579ea55.valid
theorem cents1babababbaabaabba : SqPack.T5.Geo22.S8950cf39a579ea55.fees.pass 25 5 (select hg1babababbaabaabba hw) (select vg1babababbaabaabba vw) = true := by decide +kernel
theorem g1babababbaabaabba : At table 25 5 (5/8192) (11/16384) r1babababbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaabaabba hg1babababbaabaabba vg1babababbaabaabba cents1babababbaabaabba
noncomputable def r1babababbaabaabbb : Panel := {r1babababbaabaabb with yl := r1babababbaabaabb.yl.mid r1babababbaabaabb.yr}
noncomputable def r1babababbaabaabbba : Panel := {r1babababbaabaabbb with xr := r1babababbaabaabbb.xl.mid r1babababbaabaabbb.xr}
noncomputable def hg1babababbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababbaabaabbba : SqPack.T5.Geo22.S0c6cc857ef436429.fees.valid (5/8192) (11/16384) r1babababbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c6cc857ef436429.valid
theorem cents1babababbaabaabbba : SqPack.T5.Geo22.S0c6cc857ef436429.fees.pass 25 5 (select hg1babababbaabaabbba hw) (select vg1babababbaabaabbba vw) = true := by decide +kernel
theorem g1babababbaabaabbba : At table 25 5 (5/8192) (11/16384) r1babababbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaabaabbba hg1babababbaabaabbba vg1babababbaabaabbba cents1babababbaabaabbba
noncomputable def r1babababbaabaabbbb : Panel := {r1babababbaabaabbb with xl := r1babababbaabaabbb.xl.mid r1babababbaabaabbb.xr}
noncomputable def r1babababbaabaabbbba : Panel := {r1babababbaabaabbbb with yr := r1babababbaabaabbbb.yl.mid r1babababbaabaabbbb.yr}
noncomputable def r1babababbaabaabbbbaa : Panel := {r1babababbaabaabbbba with xr := r1babababbaabaabbbba.xl.mid r1babababbaabaabbbba.xr}
noncomputable def hg1babababbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababbaabaabbbbaa : SqPack.T5.Geo22.S6b41ff8ae0f485d3.fees.valid (5/8192) (11/16384) r1babababbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b41ff8ae0f485d3.valid
theorem cents1babababbaabaabbbbaa : SqPack.T5.Geo22.S6b41ff8ae0f485d3.fees.pass 25 5 (select hg1babababbaabaabbbbaa hw) (select vg1babababbaabaabbbbaa vw) = true := by decide +kernel
theorem g1babababbaabaabbbbaa : At table 25 5 (5/8192) (11/16384) r1babababbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaabaabbbbaa hg1babababbaabaabbbbaa vg1babababbaabaabbbbaa cents1babababbaabaabbbbaa
noncomputable def r1babababbaabaabbbbab : Panel := {r1babababbaabaabbbba with xl := r1babababbaabaabbbba.xl.mid r1babababbaabaabbbba.xr}
noncomputable def hg1babababbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbaabaabbbbab : SqPack.T5.Geo22.S28fb6a30d868f826.fees.valid (5/8192) (11/16384) r1babababbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28fb6a30d868f826.valid
theorem cents1babababbaabaabbbbab : SqPack.T5.Geo22.S28fb6a30d868f826.fees.pass 25 5 (select hg1babababbaabaabbbbab hw) (select vg1babababbaabaabbbbab vw) = true := by decide +kernel
theorem g1babababbaabaabbbbab : At table 25 5 (5/8192) (11/16384) r1babababbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaabaabbbbab hg1babababbaabaabbbbab vg1babababbaabaabbbbab cents1babababbaabaabbbbab
theorem g1babababbaabaabbbba : At table 25 5 (5/8192) (11/16384) r1babababbaabaabbbba := cutX (region := r1babababbaabaabbbba) g1babababbaabaabbbbaa g1babababbaabaabbbbab
noncomputable def r1babababbaabaabbbbb : Panel := {r1babababbaabaabbbb with yl := r1babababbaabaabbbb.yl.mid r1babababbaabaabbbb.yr}
noncomputable def hg1babababbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbaabaabbbbb : SqPack.T5.Geo22.S189afb980a419ac2.fees.valid (5/8192) (11/16384) r1babababbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S189afb980a419ac2.valid
theorem cents1babababbaabaabbbbb : SqPack.T5.Geo22.S189afb980a419ac2.fees.pass 25 5 (select hg1babababbaabaabbbbb hw) (select vg1babababbaabaabbbbb vw) = true := by decide +kernel
theorem g1babababbaabaabbbbb : At table 25 5 (5/8192) (11/16384) r1babababbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaabaabbbbb hg1babababbaabaabbbbb vg1babababbaabaabbbbb cents1babababbaabaabbbbb
theorem g1babababbaabaabbbb : At table 25 5 (5/8192) (11/16384) r1babababbaabaabbbb := cutY (region := r1babababbaabaabbbb) g1babababbaabaabbbba g1babababbaabaabbbbb
theorem g1babababbaabaabbb : At table 25 5 (5/8192) (11/16384) r1babababbaabaabbb := cutX (region := r1babababbaabaabbb) g1babababbaabaabbba g1babababbaabaabbbb
theorem g1babababbaabaabb : At table 25 5 (5/8192) (11/16384) r1babababbaabaabb := cutY (region := r1babababbaabaabb) g1babababbaabaabba g1babababbaabaabbb
theorem g1babababbaabaab : At table 25 5 (5/8192) (11/16384) r1babababbaabaab := cutX (region := r1babababbaabaab) g1babababbaabaaba g1babababbaabaabb
theorem g1babababbaabaa : At table 25 5 (5/8192) (11/16384) r1babababbaabaa := cutY (region := r1babababbaabaa) g1babababbaabaaa g1babababbaabaab
noncomputable def r1babababbaabab : Panel := {r1babababbaaba with xl := r1babababbaaba.xl.mid r1babababbaaba.xr}
noncomputable def r1babababbaababa : Panel := {r1babababbaabab with yr := r1babababbaabab.yl.mid r1babababbaabab.yr}
noncomputable def r1babababbaababaa : Panel := {r1babababbaababa with xr := r1babababbaababa.xl.mid r1babababbaababa.xr}
noncomputable def r1babababbaababaaa : Panel := {r1babababbaababaa with yr := r1babababbaababaa.yl.mid r1babababbaababaa.yr}
noncomputable def r1babababbaababaaaa : Panel := {r1babababbaababaaa with xr := r1babababbaababaaa.xl.mid r1babababbaababaaa.xr}
noncomputable def r1babababbaababaaaaa : Panel := {r1babababbaababaaaa with yr := r1babababbaababaaaa.yl.mid r1babababbaababaaaa.yr}
noncomputable def hg1babababbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababbaababaaaaa : SqPack.T5.Geo22.Scd14050ec7980597.fees.valid (5/8192) (11/16384) r1babababbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd14050ec7980597.valid
theorem cents1babababbaababaaaaa : SqPack.T5.Geo22.Scd14050ec7980597.fees.pass 25 5 (select hg1babababbaababaaaaa hw) (select vg1babababbaababaaaaa vw) = true := by decide +kernel
theorem g1babababbaababaaaaa : At table 25 5 (5/8192) (11/16384) r1babababbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaababaaaaa hg1babababbaababaaaaa vg1babababbaababaaaaa cents1babababbaababaaaaa
noncomputable def r1babababbaababaaaab : Panel := {r1babababbaababaaaa with yl := r1babababbaababaaaa.yl.mid r1babababbaababaaaa.yr}
noncomputable def r1babababbaababaaaaba : Panel := {r1babababbaababaaaab with xr := r1babababbaababaaaab.xl.mid r1babababbaababaaaab.xr}
noncomputable def hg1babababbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababbaababaaaaba : SqPack.T5.Geo22.S2ec4b1a36d82e5db.fees.valid (5/8192) (11/16384) r1babababbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ec4b1a36d82e5db.valid
theorem cents1babababbaababaaaaba : SqPack.T5.Geo22.S2ec4b1a36d82e5db.fees.pass 25 5 (select hg1babababbaababaaaaba hw) (select vg1babababbaababaaaaba vw) = true := by decide +kernel
theorem g1babababbaababaaaaba : At table 25 5 (5/8192) (11/16384) r1babababbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaababaaaaba hg1babababbaababaaaaba vg1babababbaababaaaaba cents1babababbaababaaaaba
noncomputable def r1babababbaababaaaabb : Panel := {r1babababbaababaaaab with xl := r1babababbaababaaaab.xl.mid r1babababbaababaaaab.xr}
noncomputable def hg1babababbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbaababaaaabb : SqPack.T5.Geo22.Se558cbfda842bf5b.fees.valid (5/8192) (11/16384) r1babababbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se558cbfda842bf5b.valid
theorem cents1babababbaababaaaabb : SqPack.T5.Geo22.Se558cbfda842bf5b.fees.pass 25 5 (select hg1babababbaababaaaabb hw) (select vg1babababbaababaaaabb vw) = true := by decide +kernel
theorem g1babababbaababaaaabb : At table 25 5 (5/8192) (11/16384) r1babababbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaababaaaabb hg1babababbaababaaaabb vg1babababbaababaaaabb cents1babababbaababaaaabb
theorem g1babababbaababaaaab : At table 25 5 (5/8192) (11/16384) r1babababbaababaaaab := cutX (region := r1babababbaababaaaab) g1babababbaababaaaaba g1babababbaababaaaabb
theorem g1babababbaababaaaa : At table 25 5 (5/8192) (11/16384) r1babababbaababaaaa := cutY (region := r1babababbaababaaaa) g1babababbaababaaaaa g1babababbaababaaaab
noncomputable def r1babababbaababaaab : Panel := {r1babababbaababaaa with xl := r1babababbaababaaa.xl.mid r1babababbaababaaa.xr}
noncomputable def hg1babababbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbaababaaab : SqPack.T5.Geo22.S47ded96ae4a4f7a2.fees.valid (5/8192) (11/16384) r1babababbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47ded96ae4a4f7a2.valid
theorem cents1babababbaababaaab : SqPack.T5.Geo22.S47ded96ae4a4f7a2.fees.pass 25 5 (select hg1babababbaababaaab hw) (select vg1babababbaababaaab vw) = true := by decide +kernel
theorem g1babababbaababaaab : At table 25 5 (5/8192) (11/16384) r1babababbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaababaaab hg1babababbaababaaab vg1babababbaababaaab cents1babababbaababaaab
theorem g1babababbaababaaa : At table 25 5 (5/8192) (11/16384) r1babababbaababaaa := cutX (region := r1babababbaababaaa) g1babababbaababaaaa g1babababbaababaaab
noncomputable def r1babababbaababaab : Panel := {r1babababbaababaa with yl := r1babababbaababaa.yl.mid r1babababbaababaa.yr}
noncomputable def hg1babababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbaababaab : SqPack.T5.Geo22.S7bb4c35dfe486141.fees.valid (5/8192) (11/16384) r1babababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bb4c35dfe486141.valid
theorem cents1babababbaababaab : SqPack.T5.Geo22.S7bb4c35dfe486141.fees.pass 25 5 (select hg1babababbaababaab hw) (select vg1babababbaababaab vw) = true := by decide +kernel
theorem g1babababbaababaab : At table 25 5 (5/8192) (11/16384) r1babababbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaababaab hg1babababbaababaab vg1babababbaababaab cents1babababbaababaab
theorem g1babababbaababaa : At table 25 5 (5/8192) (11/16384) r1babababbaababaa := cutY (region := r1babababbaababaa) g1babababbaababaaa g1babababbaababaab
noncomputable def r1babababbaababab : Panel := {r1babababbaababa with xl := r1babababbaababa.xl.mid r1babababbaababa.xr}
noncomputable def hg1babababbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbaababab : SqPack.T5.Geo22.S0b881398c0a7fb0d.fees.valid (5/8192) (11/16384) r1babababbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b881398c0a7fb0d.valid
theorem cents1babababbaababab : SqPack.T5.Geo22.S0b881398c0a7fb0d.fees.pass 25 5 (select hg1babababbaababab hw) (select vg1babababbaababab vw) = true := by decide +kernel
theorem g1babababbaababab : At table 25 5 (5/8192) (11/16384) r1babababbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaababab hg1babababbaababab vg1babababbaababab cents1babababbaababab
theorem g1babababbaababa : At table 25 5 (5/8192) (11/16384) r1babababbaababa := cutX (region := r1babababbaababa) g1babababbaababaa g1babababbaababab
noncomputable def r1babababbaababb : Panel := {r1babababbaabab with yl := r1babababbaabab.yl.mid r1babababbaabab.yr}
noncomputable def hg1babababbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbaababb : SqPack.T5.Geo22.Sc21342e62acedb64.fees.valid (5/8192) (11/16384) r1babababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc21342e62acedb64.valid
theorem cents1babababbaababb : SqPack.T5.Geo22.Sc21342e62acedb64.fees.pass 25 5 (select hg1babababbaababb hw) (select vg1babababbaababb vw) = true := by decide +kernel
theorem g1babababbaababb : At table 25 5 (5/8192) (11/16384) r1babababbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaababb hg1babababbaababb vg1babababbaababb cents1babababbaababb
theorem g1babababbaabab : At table 25 5 (5/8192) (11/16384) r1babababbaabab := cutY (region := r1babababbaabab) g1babababbaababa g1babababbaababb
theorem g1babababbaaba : At table 25 5 (5/8192) (11/16384) r1babababbaaba := cutX (region := r1babababbaaba) g1babababbaabaa g1babababbaabab
noncomputable def r1babababbaabb : Panel := {r1babababbaab with yl := r1babababbaab.yl.mid r1babababbaab.yr}
noncomputable def r1babababbaabba : Panel := {r1babababbaabb with xr := r1babababbaabb.xl.mid r1babababbaabb.xr}
noncomputable def r1babababbaabbaa : Panel := {r1babababbaabba with yr := r1babababbaabba.yl.mid r1babababbaabba.yr}
noncomputable def r1babababbaabbaaa : Panel := {r1babababbaabbaa with xr := r1babababbaabbaa.xl.mid r1babababbaabbaa.xr}
noncomputable def hg1babababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababbaabbaaa : SqPack.T5.Geo22.Sbe7f4c49ab8335b9.fees.valid (5/8192) (11/16384) r1babababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe7f4c49ab8335b9.valid
theorem cents1babababbaabbaaa : SqPack.T5.Geo22.Sbe7f4c49ab8335b9.fees.pass 25 5 (select hg1babababbaabbaaa hw) (select vg1babababbaabbaaa vw) = true := by decide +kernel
theorem g1babababbaabbaaa : At table 25 5 (5/8192) (11/16384) r1babababbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaabbaaa hg1babababbaabbaaa vg1babababbaabbaaa cents1babababbaabbaaa
noncomputable def r1babababbaabbaab : Panel := {r1babababbaabbaa with xl := r1babababbaabbaa.xl.mid r1babababbaabbaa.xr}
noncomputable def r1babababbaabbaaba : Panel := {r1babababbaabbaab with yr := r1babababbaabbaab.yl.mid r1babababbaabbaab.yr}
noncomputable def r1babababbaabbaabaa : Panel := {r1babababbaabbaaba with xr := r1babababbaabbaaba.xl.mid r1babababbaabbaaba.xr}
noncomputable def hg1babababbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababbaabbaabaa : SqPack.T5.Geo22.S955dc172922a6501.fees.valid (5/8192) (11/16384) r1babababbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S955dc172922a6501.valid
theorem cents1babababbaabbaabaa : SqPack.T5.Geo22.S955dc172922a6501.fees.pass 25 5 (select hg1babababbaabbaabaa hw) (select vg1babababbaabbaabaa vw) = true := by decide +kernel
theorem g1babababbaabbaabaa : At table 25 5 (5/8192) (11/16384) r1babababbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaabbaabaa hg1babababbaabbaabaa vg1babababbaabbaabaa cents1babababbaabbaabaa
noncomputable def r1babababbaabbaabab : Panel := {r1babababbaabbaaba with xl := r1babababbaabbaaba.xl.mid r1babababbaabbaaba.xr}
noncomputable def hg1babababbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbaabbaabab : SqPack.T5.Geo22.Sb11e1a4e447b96f9.fees.valid (5/8192) (11/16384) r1babababbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb11e1a4e447b96f9.valid
theorem cents1babababbaabbaabab : SqPack.T5.Geo22.Sb11e1a4e447b96f9.fees.pass 25 5 (select hg1babababbaabbaabab hw) (select vg1babababbaabbaabab vw) = true := by decide +kernel
theorem g1babababbaabbaabab : At table 25 5 (5/8192) (11/16384) r1babababbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaabbaabab hg1babababbaabbaabab vg1babababbaabbaabab cents1babababbaabbaabab
theorem g1babababbaabbaaba : At table 25 5 (5/8192) (11/16384) r1babababbaabbaaba := cutX (region := r1babababbaabbaaba) g1babababbaabbaabaa g1babababbaabbaabab
noncomputable def r1babababbaabbaabb : Panel := {r1babababbaabbaab with yl := r1babababbaabbaab.yl.mid r1babababbaabbaab.yr}
noncomputable def r1babababbaabbaabba : Panel := {r1babababbaabbaabb with xr := r1babababbaabbaabb.xl.mid r1babababbaabbaabb.xr}
noncomputable def r1babababbaabbaabbaa : Panel := {r1babababbaabbaabba with yr := r1babababbaabbaabba.yl.mid r1babababbaabbaabba.yr}
noncomputable def hg1babababbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaabbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababbaabbaabbaa : SqPack.T5.Geo22.Sd9f590c43d1aa773.fees.valid (5/8192) (11/16384) r1babababbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9f590c43d1aa773.valid
theorem cents1babababbaabbaabbaa : SqPack.T5.Geo22.Sd9f590c43d1aa773.fees.pass 25 5 (select hg1babababbaabbaabbaa hw) (select vg1babababbaabbaabbaa vw) = true := by decide +kernel
theorem g1babababbaabbaabbaa : At table 25 5 (5/8192) (11/16384) r1babababbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaabbaabbaa hg1babababbaabbaabbaa vg1babababbaabbaabbaa cents1babababbaabbaabbaa
noncomputable def r1babababbaabbaabbab : Panel := {r1babababbaabbaabba with yl := r1babababbaabbaabba.yl.mid r1babababbaabbaabba.yr}
noncomputable def r1babababbaabbaabbaba : Panel := {r1babababbaabbaabbab with xr := r1babababbaabbaabbab.xl.mid r1babababbaabbaabbab.xr}
noncomputable def hg1babababbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababbaabbaabbaba : SqPack.T5.Geo22.S15293eff3bf0ecd7.fees.valid (5/8192) (11/16384) r1babababbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15293eff3bf0ecd7.valid
theorem cents1babababbaabbaabbaba : SqPack.T5.Geo22.S15293eff3bf0ecd7.fees.pass 25 5 (select hg1babababbaabbaabbaba hw) (select vg1babababbaabbaabbaba vw) = true := by decide +kernel
theorem g1babababbaabbaabbaba : At table 25 5 (5/8192) (11/16384) r1babababbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaabbaabbaba hg1babababbaabbaabbaba vg1babababbaabbaabbaba cents1babababbaabbaabbaba
noncomputable def r1babababbaabbaabbabb : Panel := {r1babababbaabbaabbab with xl := r1babababbaabbaabbab.xl.mid r1babababbaabbaabbab.xr}
noncomputable def hg1babababbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbaabbaabbabb : SqPack.T5.Geo22.S8115b5e9388565a7.fees.valid (5/8192) (11/16384) r1babababbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8115b5e9388565a7.valid
theorem cents1babababbaabbaabbabb : SqPack.T5.Geo22.S8115b5e9388565a7.fees.pass 25 5 (select hg1babababbaabbaabbabb hw) (select vg1babababbaabbaabbabb vw) = true := by decide +kernel
theorem g1babababbaabbaabbabb : At table 25 5 (5/8192) (11/16384) r1babababbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaabbaabbabb hg1babababbaabbaabbabb vg1babababbaabbaabbabb cents1babababbaabbaabbabb
theorem g1babababbaabbaabbab : At table 25 5 (5/8192) (11/16384) r1babababbaabbaabbab := cutX (region := r1babababbaabbaabbab) g1babababbaabbaabbaba g1babababbaabbaabbabb
theorem g1babababbaabbaabba : At table 25 5 (5/8192) (11/16384) r1babababbaabbaabba := cutY (region := r1babababbaabbaabba) g1babababbaabbaabbaa g1babababbaabbaabbab
noncomputable def r1babababbaabbaabbb : Panel := {r1babababbaabbaabb with xl := r1babababbaabbaabb.xl.mid r1babababbaabbaabb.xr}
noncomputable def hg1babababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbaabbaabbb : SqPack.T5.Geo22.S868490c8a4e12cf4.fees.valid (5/8192) (11/16384) r1babababbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S868490c8a4e12cf4.valid
theorem cents1babababbaabbaabbb : SqPack.T5.Geo22.S868490c8a4e12cf4.fees.pass 25 5 (select hg1babababbaabbaabbb hw) (select vg1babababbaabbaabbb vw) = true := by decide +kernel
theorem g1babababbaabbaabbb : At table 25 5 (5/8192) (11/16384) r1babababbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaabbaabbb hg1babababbaabbaabbb vg1babababbaabbaabbb cents1babababbaabbaabbb
theorem g1babababbaabbaabb : At table 25 5 (5/8192) (11/16384) r1babababbaabbaabb := cutX (region := r1babababbaabbaabb) g1babababbaabbaabba g1babababbaabbaabbb
theorem g1babababbaabbaab : At table 25 5 (5/8192) (11/16384) r1babababbaabbaab := cutY (region := r1babababbaabbaab) g1babababbaabbaaba g1babababbaabbaabb
theorem g1babababbaabbaa : At table 25 5 (5/8192) (11/16384) r1babababbaabbaa := cutX (region := r1babababbaabbaa) g1babababbaabbaaa g1babababbaabbaab
noncomputable def r1babababbaabbab : Panel := {r1babababbaabba with yl := r1babababbaabba.yl.mid r1babababbaabba.yr}
noncomputable def r1babababbaabbaba : Panel := {r1babababbaabbab with xr := r1babababbaabbab.xl.mid r1babababbaabbab.xr}
noncomputable def hg1babababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababbaabbaba : SqPack.T5.Geo22.Sb7a56c491a16c30f.fees.valid (5/8192) (11/16384) r1babababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7a56c491a16c30f.valid
theorem cents1babababbaabbaba : SqPack.T5.Geo22.Sb7a56c491a16c30f.fees.pass 25 5 (select hg1babababbaabbaba hw) (select vg1babababbaabbaba vw) = true := by decide +kernel
theorem g1babababbaabbaba : At table 25 5 (5/8192) (11/16384) r1babababbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaabbaba hg1babababbaabbaba vg1babababbaabbaba cents1babababbaabbaba
noncomputable def r1babababbaabbabb : Panel := {r1babababbaabbab with xl := r1babababbaabbab.xl.mid r1babababbaabbab.xr}
noncomputable def hg1babababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbaabbabb : SqPack.T5.Geo22.S5732d67728c3e362.fees.valid (5/8192) (11/16384) r1babababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5732d67728c3e362.valid
theorem cents1babababbaabbabb : SqPack.T5.Geo22.S5732d67728c3e362.fees.pass 25 5 (select hg1babababbaabbabb hw) (select vg1babababbaabbabb vw) = true := by decide +kernel
theorem g1babababbaabbabb : At table 25 5 (5/8192) (11/16384) r1babababbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaabbabb hg1babababbaabbabb vg1babababbaabbabb cents1babababbaabbabb
theorem g1babababbaabbab : At table 25 5 (5/8192) (11/16384) r1babababbaabbab := cutX (region := r1babababbaabbab) g1babababbaabbaba g1babababbaabbabb
theorem g1babababbaabba : At table 25 5 (5/8192) (11/16384) r1babababbaabba := cutY (region := r1babababbaabba) g1babababbaabbaa g1babababbaabbab
noncomputable def r1babababbaabbb : Panel := {r1babababbaabb with xl := r1babababbaabb.xl.mid r1babababbaabb.xr}
noncomputable def hg1babababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbaabbb : SqPack.T5.Geo22.S334443b1cc16359d.fees.valid (5/8192) (11/16384) r1babababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S334443b1cc16359d.valid
theorem cents1babababbaabbb : SqPack.T5.Geo22.S334443b1cc16359d.fees.pass 25 5 (select hg1babababbaabbb hw) (select vg1babababbaabbb vw) = true := by decide +kernel
theorem g1babababbaabbb : At table 25 5 (5/8192) (11/16384) r1babababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaabbb hg1babababbaabbb vg1babababbaabbb cents1babababbaabbb
theorem g1babababbaabb : At table 25 5 (5/8192) (11/16384) r1babababbaabb := cutX (region := r1babababbaabb) g1babababbaabba g1babababbaabbb
theorem g1babababbaab : At table 25 5 (5/8192) (11/16384) r1babababbaab := cutY (region := r1babababbaab) g1babababbaaba g1babababbaabb
theorem g1babababbaa : At table 25 5 (5/8192) (11/16384) r1babababbaa := cutX (region := r1babababbaa) g1babababbaaa g1babababbaab
noncomputable def r1babababbab : Panel := {r1babababba with yl := r1babababba.yl.mid r1babababba.yr}
noncomputable def r1babababbaba : Panel := {r1babababbab with xr := r1babababbab.xl.mid r1babababbab.xr}
noncomputable def r1babababbabaa : Panel := {r1babababbaba with yr := r1babababbaba.yl.mid r1babababbaba.yr}
noncomputable def hg1babababbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababbabaa : SqPack.T5.Geo22.S578714343fa2cfa6.fees.valid (5/8192) (11/16384) r1babababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S578714343fa2cfa6.valid
theorem cents1babababbabaa : SqPack.T5.Geo22.S578714343fa2cfa6.fees.pass 25 5 (select hg1babababbabaa hw) (select vg1babababbabaa vw) = true := by decide +kernel
theorem g1babababbabaa : At table 25 5 (5/8192) (11/16384) r1babababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbabaa hg1babababbabaa vg1babababbabaa cents1babababbabaa
noncomputable def r1babababbabab : Panel := {r1babababbaba with yl := r1babababbaba.yl.mid r1babababbaba.yr}
noncomputable def r1babababbababa : Panel := {r1babababbabab with xr := r1babababbabab.xl.mid r1babababbabab.xr}
noncomputable def hg1babababbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababbababa : SqPack.T5.Geo22.Sbba7acc00e8e2ab2.fees.valid (5/8192) (11/16384) r1babababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbba7acc00e8e2ab2.valid
theorem cents1babababbababa : SqPack.T5.Geo22.Sbba7acc00e8e2ab2.fees.pass 25 5 (select hg1babababbababa hw) (select vg1babababbababa vw) = true := by decide +kernel
theorem g1babababbababa : At table 25 5 (5/8192) (11/16384) r1babababbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbababa hg1babababbababa vg1babababbababa cents1babababbababa
noncomputable def r1babababbababb : Panel := {r1babababbabab with xl := r1babababbabab.xl.mid r1babababbabab.xr}
noncomputable def r1babababbababba : Panel := {r1babababbababb with yr := r1babababbababb.yl.mid r1babababbababb.yr}
noncomputable def r1babababbababbaa : Panel := {r1babababbababba with xr := r1babababbababba.xl.mid r1babababbababba.xr}
noncomputable def hg1babababbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababbababbaa : SqPack.T5.Geo22.S4e9b41dd62e00493.fees.valid (5/8192) (11/16384) r1babababbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e9b41dd62e00493.valid
theorem cents1babababbababbaa : SqPack.T5.Geo22.S4e9b41dd62e00493.fees.pass 25 5 (select hg1babababbababbaa hw) (select vg1babababbababbaa vw) = true := by decide +kernel
theorem g1babababbababbaa : At table 25 5 (5/8192) (11/16384) r1babababbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbababbaa hg1babababbababbaa vg1babababbababbaa cents1babababbababbaa
noncomputable def r1babababbababbab : Panel := {r1babababbababba with xl := r1babababbababba.xl.mid r1babababbababba.xr}
noncomputable def r1babababbababbaba : Panel := {r1babababbababbab with yr := r1babababbababbab.yl.mid r1babababbababbab.yr}
noncomputable def hg1babababbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababbababbaba : SqPack.T5.Geo22.S6d984085604b10e2.fees.valid (5/8192) (11/16384) r1babababbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d984085604b10e2.valid
theorem cents1babababbababbaba : SqPack.T5.Geo22.S6d984085604b10e2.fees.pass 25 5 (select hg1babababbababbaba hw) (select vg1babababbababbaba vw) = true := by decide +kernel
theorem g1babababbababbaba : At table 25 5 (5/8192) (11/16384) r1babababbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbababbaba hg1babababbababbaba vg1babababbababbaba cents1babababbababbaba
noncomputable def r1babababbababbabb : Panel := {r1babababbababbab with yl := r1babababbababbab.yl.mid r1babababbababbab.yr}
noncomputable def r1babababbababbabba : Panel := {r1babababbababbabb with xr := r1babababbababbabb.xl.mid r1babababbababbabb.xr}
noncomputable def hg1babababbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababbababbabba : SqPack.T5.Geo22.S2e91f55a22d01ef2.fees.valid (5/8192) (11/16384) r1babababbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e91f55a22d01ef2.valid
theorem cents1babababbababbabba : SqPack.T5.Geo22.S2e91f55a22d01ef2.fees.pass 25 5 (select hg1babababbababbabba hw) (select vg1babababbababbabba vw) = true := by decide +kernel
theorem g1babababbababbabba : At table 25 5 (5/8192) (11/16384) r1babababbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbababbabba hg1babababbababbabba vg1babababbababbabba cents1babababbababbabba
noncomputable def r1babababbababbabbb : Panel := {r1babababbababbabb with xl := r1babababbababbabb.xl.mid r1babababbababbabb.xr}
noncomputable def r1babababbababbabbba : Panel := {r1babababbababbabbb with yr := r1babababbababbabbb.yl.mid r1babababbababbabbb.yr}
noncomputable def hg1babababbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbababbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababbababbabbba : SqPack.T5.Geo22.Scc58b4875c2fe39f.fees.valid (5/8192) (11/16384) r1babababbababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc58b4875c2fe39f.valid
theorem cents1babababbababbabbba : SqPack.T5.Geo22.Scc58b4875c2fe39f.fees.pass 25 5 (select hg1babababbababbabbba hw) (select vg1babababbababbabbba vw) = true := by decide +kernel
theorem g1babababbababbabbba : At table 25 5 (5/8192) (11/16384) r1babababbababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbababbabbba hg1babababbababbabbba vg1babababbababbabbba cents1babababbababbabbba
noncomputable def r1babababbababbabbbb : Panel := {r1babababbababbabbb with yl := r1babababbababbabbb.yl.mid r1babababbababbabbb.yr}
noncomputable def hg1babababbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbababbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbababbabbbb : SqPack.T5.Geo22.S02446fe25be76e6d.fees.valid (5/8192) (11/16384) r1babababbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02446fe25be76e6d.valid
theorem cents1babababbababbabbbb : SqPack.T5.Geo22.S02446fe25be76e6d.fees.pass 25 5 (select hg1babababbababbabbbb hw) (select vg1babababbababbabbbb vw) = true := by decide +kernel
theorem g1babababbababbabbbb : At table 25 5 (5/8192) (11/16384) r1babababbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbababbabbbb hg1babababbababbabbbb vg1babababbababbabbbb cents1babababbababbabbbb
theorem g1babababbababbabbb : At table 25 5 (5/8192) (11/16384) r1babababbababbabbb := cutY (region := r1babababbababbabbb) g1babababbababbabbba g1babababbababbabbbb
theorem g1babababbababbabb : At table 25 5 (5/8192) (11/16384) r1babababbababbabb := cutX (region := r1babababbababbabb) g1babababbababbabba g1babababbababbabbb
theorem g1babababbababbab : At table 25 5 (5/8192) (11/16384) r1babababbababbab := cutY (region := r1babababbababbab) g1babababbababbaba g1babababbababbabb
theorem g1babababbababba : At table 25 5 (5/8192) (11/16384) r1babababbababba := cutX (region := r1babababbababba) g1babababbababbaa g1babababbababbab
noncomputable def r1babababbababbb : Panel := {r1babababbababb with yl := r1babababbababb.yl.mid r1babababbababb.yr}
noncomputable def r1babababbababbba : Panel := {r1babababbababbb with xr := r1babababbababbb.xl.mid r1babababbababbb.xr}
noncomputable def hg1babababbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababbababbba : SqPack.T5.Geo22.S23d3397691b1d34c.fees.valid (5/8192) (11/16384) r1babababbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23d3397691b1d34c.valid
theorem cents1babababbababbba : SqPack.T5.Geo22.S23d3397691b1d34c.fees.pass 25 5 (select hg1babababbababbba hw) (select vg1babababbababbba vw) = true := by decide +kernel
theorem g1babababbababbba : At table 25 5 (5/8192) (11/16384) r1babababbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbababbba hg1babababbababbba vg1babababbababbba cents1babababbababbba
noncomputable def r1babababbababbbb : Panel := {r1babababbababbb with xl := r1babababbababbb.xl.mid r1babababbababbb.xr}
noncomputable def r1babababbababbbba : Panel := {r1babababbababbbb with yr := r1babababbababbbb.yl.mid r1babababbababbbb.yr}
noncomputable def r1babababbababbbbaa : Panel := {r1babababbababbbba with xr := r1babababbababbbba.xl.mid r1babababbababbbba.xr}
noncomputable def hg1babababbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababbababbbbaa : SqPack.T5.Geo22.S756f106cb565013d.fees.valid (5/8192) (11/16384) r1babababbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S756f106cb565013d.valid
theorem cents1babababbababbbbaa : SqPack.T5.Geo22.S756f106cb565013d.fees.pass 25 5 (select hg1babababbababbbbaa hw) (select vg1babababbababbbbaa vw) = true := by decide +kernel
theorem g1babababbababbbbaa : At table 25 5 (5/8192) (11/16384) r1babababbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbababbbbaa hg1babababbababbbbaa vg1babababbababbbbaa cents1babababbababbbbaa
noncomputable def r1babababbababbbbab : Panel := {r1babababbababbbba with xl := r1babababbababbbba.xl.mid r1babababbababbbba.xr}
noncomputable def hg1babababbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbababbbbab : SqPack.T5.Geo22.Sbd6e0f4506ec43bb.fees.valid (5/8192) (11/16384) r1babababbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd6e0f4506ec43bb.valid
theorem cents1babababbababbbbab : SqPack.T5.Geo22.Sbd6e0f4506ec43bb.fees.pass 25 5 (select hg1babababbababbbbab hw) (select vg1babababbababbbbab vw) = true := by decide +kernel
theorem g1babababbababbbbab : At table 25 5 (5/8192) (11/16384) r1babababbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbababbbbab hg1babababbababbbbab vg1babababbababbbbab cents1babababbababbbbab
theorem g1babababbababbbba : At table 25 5 (5/8192) (11/16384) r1babababbababbbba := cutX (region := r1babababbababbbba) g1babababbababbbbaa g1babababbababbbbab
noncomputable def r1babababbababbbbb : Panel := {r1babababbababbbb with yl := r1babababbababbbb.yl.mid r1babababbababbbb.yr}
noncomputable def r1babababbababbbbba : Panel := {r1babababbababbbbb with xr := r1babababbababbbbb.xl.mid r1babababbababbbbb.xr}
noncomputable def hg1babababbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbababbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababbababbbbba : SqPack.T5.Geo22.S3c536ca78b3571e8.fees.valid (5/8192) (11/16384) r1babababbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c536ca78b3571e8.valid
theorem cents1babababbababbbbba : SqPack.T5.Geo22.S3c536ca78b3571e8.fees.pass 25 5 (select hg1babababbababbbbba hw) (select vg1babababbababbbbba vw) = true := by decide +kernel
theorem g1babababbababbbbba : At table 25 5 (5/8192) (11/16384) r1babababbababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbababbbbba hg1babababbababbbbba vg1babababbababbbbba cents1babababbababbbbba
noncomputable def r1babababbababbbbbb : Panel := {r1babababbababbbbb with xl := r1babababbababbbbb.xl.mid r1babababbababbbbb.xr}
noncomputable def hg1babababbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbababbbbbb : SqPack.T5.Geo22.S0439c0ab328957c3.fees.valid (5/8192) (11/16384) r1babababbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0439c0ab328957c3.valid
theorem cents1babababbababbbbbb : SqPack.T5.Geo22.S0439c0ab328957c3.fees.pass 25 5 (select hg1babababbababbbbbb hw) (select vg1babababbababbbbbb vw) = true := by decide +kernel
theorem g1babababbababbbbbb : At table 25 5 (5/8192) (11/16384) r1babababbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbababbbbbb hg1babababbababbbbbb vg1babababbababbbbbb cents1babababbababbbbbb
theorem g1babababbababbbbb : At table 25 5 (5/8192) (11/16384) r1babababbababbbbb := cutX (region := r1babababbababbbbb) g1babababbababbbbba g1babababbababbbbbb
theorem g1babababbababbbb : At table 25 5 (5/8192) (11/16384) r1babababbababbbb := cutY (region := r1babababbababbbb) g1babababbababbbba g1babababbababbbbb
theorem g1babababbababbb : At table 25 5 (5/8192) (11/16384) r1babababbababbb := cutX (region := r1babababbababbb) g1babababbababbba g1babababbababbbb
theorem g1babababbababb : At table 25 5 (5/8192) (11/16384) r1babababbababb := cutY (region := r1babababbababb) g1babababbababba g1babababbababbb
theorem g1babababbabab : At table 25 5 (5/8192) (11/16384) r1babababbabab := cutX (region := r1babababbabab) g1babababbababa g1babababbababb
theorem g1babababbaba : At table 25 5 (5/8192) (11/16384) r1babababbaba := cutY (region := r1babababbaba) g1babababbabaa g1babababbabab
noncomputable def r1babababbabb : Panel := {r1babababbab with xl := r1babababbab.xl.mid r1babababbab.xr}
noncomputable def r1babababbabba : Panel := {r1babababbabb with yr := r1babababbabb.yl.mid r1babababbabb.yr}
noncomputable def r1babababbabbaa : Panel := {r1babababbabba with xr := r1babababbabba.xl.mid r1babababbabba.xr}
noncomputable def r1babababbabbaaa : Panel := {r1babababbabbaa with yr := r1babababbabbaa.yl.mid r1babababbabbaa.yr}
noncomputable def r1babababbabbaaaa : Panel := {r1babababbabbaaa with xr := r1babababbabbaaa.xl.mid r1babababbabbaaa.xr}
noncomputable def r1babababbabbaaaaa : Panel := {r1babababbabbaaaa with yr := r1babababbabbaaaa.yl.mid r1babababbabbaaaa.yr}
noncomputable def r1babababbabbaaaaaa : Panel := {r1babababbabbaaaaa with xr := r1babababbabbaaaaa.xl.mid r1babababbabbaaaaa.xr}
noncomputable def hg1babababbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababbabbaaaaaa : SqPack.T5.Geo22.Sd06e18b9ec8e5295.fees.valid (5/8192) (11/16384) r1babababbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd06e18b9ec8e5295.valid
theorem cents1babababbabbaaaaaa : SqPack.T5.Geo22.Sd06e18b9ec8e5295.fees.pass 25 5 (select hg1babababbabbaaaaaa hw) (select vg1babababbabbaaaaaa vw) = true := by decide +kernel
theorem g1babababbabbaaaaaa : At table 25 5 (5/8192) (11/16384) r1babababbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbabbaaaaaa hg1babababbabbaaaaaa vg1babababbabbaaaaaa cents1babababbabbaaaaaa
noncomputable def r1babababbabbaaaaab : Panel := {r1babababbabbaaaaa with xl := r1babababbabbaaaaa.xl.mid r1babababbabbaaaaa.xr}
noncomputable def r1babababbabbaaaaaba : Panel := {r1babababbabbaaaaab with yr := r1babababbabbaaaaab.yl.mid r1babababbabbaaaaab.yr}
noncomputable def r1babababbabbaaaaabaa : Panel := {r1babababbabbaaaaaba with xr := r1babababbabbaaaaaba.xl.mid r1babababbabbaaaaaba.xr}
noncomputable def hg1babababbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababbabbaaaaabaa : SqPack.T5.Geo22.S7c13cbc6e77dd7f6.fees.valid (5/8192) (11/16384) r1babababbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c13cbc6e77dd7f6.valid
theorem cents1babababbabbaaaaabaa : SqPack.T5.Geo22.S7c13cbc6e77dd7f6.fees.pass 25 5 (select hg1babababbabbaaaaabaa hw) (select vg1babababbabbaaaaabaa vw) = true := by decide +kernel
theorem g1babababbabbaaaaabaa : At table 25 5 (5/8192) (11/16384) r1babababbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbabbaaaaabaa hg1babababbabbaaaaabaa vg1babababbabbaaaaabaa cents1babababbabbaaaaabaa
noncomputable def r1babababbabbaaaaabab : Panel := {r1babababbabbaaaaaba with xl := r1babababbabbaaaaaba.xl.mid r1babababbabbaaaaaba.xr}
noncomputable def hg1babababbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbabbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbabbaaaaabab : SqPack.T5.Geo22.Sb91f2d23ed042e68.fees.valid (5/8192) (11/16384) r1babababbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb91f2d23ed042e68.valid
theorem cents1babababbabbaaaaabab : SqPack.T5.Geo22.Sb91f2d23ed042e68.fees.pass 25 5 (select hg1babababbabbaaaaabab hw) (select vg1babababbabbaaaaabab vw) = true := by decide +kernel
theorem g1babababbabbaaaaabab : At table 25 5 (5/8192) (11/16384) r1babababbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbabbaaaaabab hg1babababbabbaaaaabab vg1babababbabbaaaaabab cents1babababbabbaaaaabab
theorem g1babababbabbaaaaaba : At table 25 5 (5/8192) (11/16384) r1babababbabbaaaaaba := cutX (region := r1babababbabbaaaaaba) g1babababbabbaaaaabaa g1babababbabbaaaaabab
noncomputable def r1babababbabbaaaaabb : Panel := {r1babababbabbaaaaab with yl := r1babababbabbaaaaab.yl.mid r1babababbabbaaaaab.yr}
noncomputable def hg1babababbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbabbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbabbaaaaabb : SqPack.T5.Geo22.Sfc16ac6cd2c9b83d.fees.valid (5/8192) (11/16384) r1babababbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc16ac6cd2c9b83d.valid
theorem cents1babababbabbaaaaabb : SqPack.T5.Geo22.Sfc16ac6cd2c9b83d.fees.pass 25 5 (select hg1babababbabbaaaaabb hw) (select vg1babababbabbaaaaabb vw) = true := by decide +kernel
theorem g1babababbabbaaaaabb : At table 25 5 (5/8192) (11/16384) r1babababbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbabbaaaaabb hg1babababbabbaaaaabb vg1babababbabbaaaaabb cents1babababbabbaaaaabb
theorem g1babababbabbaaaaab : At table 25 5 (5/8192) (11/16384) r1babababbabbaaaaab := cutY (region := r1babababbabbaaaaab) g1babababbabbaaaaaba g1babababbabbaaaaabb
theorem g1babababbabbaaaaa : At table 25 5 (5/8192) (11/16384) r1babababbabbaaaaa := cutX (region := r1babababbabbaaaaa) g1babababbabbaaaaaa g1babababbabbaaaaab
noncomputable def r1babababbabbaaaab : Panel := {r1babababbabbaaaa with yl := r1babababbabbaaaa.yl.mid r1babababbabbaaaa.yr}
noncomputable def r1babababbabbaaaaba : Panel := {r1babababbabbaaaab with xr := r1babababbabbaaaab.xl.mid r1babababbabbaaaab.xr}
noncomputable def hg1babababbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababbabbaaaaba : SqPack.T5.Geo22.Sda3bd714a1d07754.fees.valid (5/8192) (11/16384) r1babababbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda3bd714a1d07754.valid
theorem cents1babababbabbaaaaba : SqPack.T5.Geo22.Sda3bd714a1d07754.fees.pass 25 5 (select hg1babababbabbaaaaba hw) (select vg1babababbabbaaaaba vw) = true := by decide +kernel
theorem g1babababbabbaaaaba : At table 25 5 (5/8192) (11/16384) r1babababbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbabbaaaaba hg1babababbabbaaaaba vg1babababbabbaaaaba cents1babababbabbaaaaba
noncomputable def r1babababbabbaaaabb : Panel := {r1babababbabbaaaab with xl := r1babababbabbaaaab.xl.mid r1babababbabbaaaab.xr}
noncomputable def hg1babababbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbabbaaaabb : SqPack.T5.Geo22.Sc497185e2537d065.fees.valid (5/8192) (11/16384) r1babababbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc497185e2537d065.valid
theorem cents1babababbabbaaaabb : SqPack.T5.Geo22.Sc497185e2537d065.fees.pass 25 5 (select hg1babababbabbaaaabb hw) (select vg1babababbabbaaaabb vw) = true := by decide +kernel
theorem g1babababbabbaaaabb : At table 25 5 (5/8192) (11/16384) r1babababbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbabbaaaabb hg1babababbabbaaaabb vg1babababbabbaaaabb cents1babababbabbaaaabb
theorem g1babababbabbaaaab : At table 25 5 (5/8192) (11/16384) r1babababbabbaaaab := cutX (region := r1babababbabbaaaab) g1babababbabbaaaaba g1babababbabbaaaabb
theorem g1babababbabbaaaa : At table 25 5 (5/8192) (11/16384) r1babababbabbaaaa := cutY (region := r1babababbabbaaaa) g1babababbabbaaaaa g1babababbabbaaaab
noncomputable def r1babababbabbaaab : Panel := {r1babababbabbaaa with xl := r1babababbabbaaa.xl.mid r1babababbabbaaa.xr}
noncomputable def hg1babababbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbabbaaab : SqPack.T5.Geo22.S644efcf73f5d2753.fees.valid (5/8192) (11/16384) r1babababbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S644efcf73f5d2753.valid
theorem cents1babababbabbaaab : SqPack.T5.Geo22.S644efcf73f5d2753.fees.pass 25 5 (select hg1babababbabbaaab hw) (select vg1babababbabbaaab vw) = true := by decide +kernel
theorem g1babababbabbaaab : At table 25 5 (5/8192) (11/16384) r1babababbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbabbaaab hg1babababbabbaaab vg1babababbabbaaab cents1babababbabbaaab
theorem g1babababbabbaaa : At table 25 5 (5/8192) (11/16384) r1babababbabbaaa := cutX (region := r1babababbabbaaa) g1babababbabbaaaa g1babababbabbaaab
noncomputable def r1babababbabbaab : Panel := {r1babababbabbaa with yl := r1babababbabbaa.yl.mid r1babababbabbaa.yr}
noncomputable def r1babababbabbaaba : Panel := {r1babababbabbaab with xr := r1babababbabbaab.xl.mid r1babababbabbaab.xr}
noncomputable def r1babababbabbaabaa : Panel := {r1babababbabbaaba with yr := r1babababbabbaaba.yl.mid r1babababbabbaaba.yr}
noncomputable def r1babababbabbaabaaa : Panel := {r1babababbabbaabaa with xr := r1babababbabbaabaa.xl.mid r1babababbabbaabaa.xr}
noncomputable def hg1babababbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbabbaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababbabbaabaaa : SqPack.T5.Geo22.S92bfc01e2d449a73.fees.valid (5/8192) (11/16384) r1babababbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92bfc01e2d449a73.valid
theorem cents1babababbabbaabaaa : SqPack.T5.Geo22.S92bfc01e2d449a73.fees.pass 25 5 (select hg1babababbabbaabaaa hw) (select vg1babababbabbaabaaa vw) = true := by decide +kernel
theorem g1babababbabbaabaaa : At table 25 5 (5/8192) (11/16384) r1babababbabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbabbaabaaa hg1babababbabbaabaaa vg1babababbabbaabaaa cents1babababbabbaabaaa
noncomputable def r1babababbabbaabaab : Panel := {r1babababbabbaabaa with xl := r1babababbabbaabaa.xl.mid r1babababbabbaabaa.xr}
noncomputable def hg1babababbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbabbaabaab : SqPack.T5.Geo22.S8dccc89839b3fb41.fees.valid (5/8192) (11/16384) r1babababbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dccc89839b3fb41.valid
theorem cents1babababbabbaabaab : SqPack.T5.Geo22.S8dccc89839b3fb41.fees.pass 25 5 (select hg1babababbabbaabaab hw) (select vg1babababbabbaabaab vw) = true := by decide +kernel
theorem g1babababbabbaabaab : At table 25 5 (5/8192) (11/16384) r1babababbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbabbaabaab hg1babababbabbaabaab vg1babababbabbaabaab cents1babababbabbaabaab
theorem g1babababbabbaabaa : At table 25 5 (5/8192) (11/16384) r1babababbabbaabaa := cutX (region := r1babababbabbaabaa) g1babababbabbaabaaa g1babababbabbaabaab
noncomputable def r1babababbabbaabab : Panel := {r1babababbabbaaba with yl := r1babababbabbaaba.yl.mid r1babababbabbaaba.yr}
noncomputable def hg1babababbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbabbaabab : SqPack.T5.Geo22.S57c4c173db9a6d9a.fees.valid (5/8192) (11/16384) r1babababbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57c4c173db9a6d9a.valid
theorem cents1babababbabbaabab : SqPack.T5.Geo22.S57c4c173db9a6d9a.fees.pass 25 5 (select hg1babababbabbaabab hw) (select vg1babababbabbaabab vw) = true := by decide +kernel
theorem g1babababbabbaabab : At table 25 5 (5/8192) (11/16384) r1babababbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbabbaabab hg1babababbabbaabab vg1babababbabbaabab cents1babababbabbaabab
theorem g1babababbabbaaba : At table 25 5 (5/8192) (11/16384) r1babababbabbaaba := cutY (region := r1babababbabbaaba) g1babababbabbaabaa g1babababbabbaabab
noncomputable def r1babababbabbaabb : Panel := {r1babababbabbaab with xl := r1babababbabbaab.xl.mid r1babababbabbaab.xr}
noncomputable def hg1babababbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbabbaabb : SqPack.T5.Geo22.S8281cb0c312026d4.fees.valid (5/8192) (11/16384) r1babababbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8281cb0c312026d4.valid
theorem cents1babababbabbaabb : SqPack.T5.Geo22.S8281cb0c312026d4.fees.pass 25 5 (select hg1babababbabbaabb hw) (select vg1babababbabbaabb vw) = true := by decide +kernel
theorem g1babababbabbaabb : At table 25 5 (5/8192) (11/16384) r1babababbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbabbaabb hg1babababbabbaabb vg1babababbabbaabb cents1babababbabbaabb
theorem g1babababbabbaab : At table 25 5 (5/8192) (11/16384) r1babababbabbaab := cutX (region := r1babababbabbaab) g1babababbabbaaba g1babababbabbaabb
theorem g1babababbabbaa : At table 25 5 (5/8192) (11/16384) r1babababbabbaa := cutY (region := r1babababbabbaa) g1babababbabbaaa g1babababbabbaab
noncomputable def r1babababbabbab : Panel := {r1babababbabba with xl := r1babababbabba.xl.mid r1babababbabba.xr}
noncomputable def hg1babababbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbabbab : SqPack.T5.Geo22.S4df4d712514353f8.fees.valid (5/8192) (11/16384) r1babababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4df4d712514353f8.valid
theorem cents1babababbabbab : SqPack.T5.Geo22.S4df4d712514353f8.fees.pass 25 5 (select hg1babababbabbab hw) (select vg1babababbabbab vw) = true := by decide +kernel
theorem g1babababbabbab : At table 25 5 (5/8192) (11/16384) r1babababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbabbab hg1babababbabbab vg1babababbabbab cents1babababbabbab
theorem g1babababbabba : At table 25 5 (5/8192) (11/16384) r1babababbabba := cutX (region := r1babababbabba) g1babababbabbaa g1babababbabbab
noncomputable def r1babababbabbb : Panel := {r1babababbabb with yl := r1babababbabb.yl.mid r1babababbabb.yr}
noncomputable def hg1babababbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbabbb : SqPack.T5.Geo22.S39fed9e89b312f0d.fees.valid (5/8192) (11/16384) r1babababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39fed9e89b312f0d.valid
theorem cents1babababbabbb : SqPack.T5.Geo22.S39fed9e89b312f0d.fees.pass 25 5 (select hg1babababbabbb hw) (select vg1babababbabbb vw) = true := by decide +kernel
theorem g1babababbabbb : At table 25 5 (5/8192) (11/16384) r1babababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbabbb hg1babababbabbb vg1babababbabbb cents1babababbabbb
theorem g1babababbabb : At table 25 5 (5/8192) (11/16384) r1babababbabb := cutY (region := r1babababbabb) g1babababbabba g1babababbabbb
theorem g1babababbab : At table 25 5 (5/8192) (11/16384) r1babababbab := cutX (region := r1babababbab) g1babababbaba g1babababbabb
theorem g1babababba : At table 25 5 (5/8192) (11/16384) r1babababba := cutY (region := r1babababba) g1babababbaa g1babababbab
#print axioms g1babababba
end SqPack.T5.Cell22.Cut25N5B0
