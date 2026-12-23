import SqPack.T5.Geo22.P00659
import SqPack.T5.Geo22.P00826
import SqPack.T5.Geo22.P01283
import SqPack.T5.Geo22.P01285
import SqPack.T5.Geo22.P04091
import SqPack.T5.Geo22.P04111
import SqPack.T5.Geo22.P04131
import SqPack.T5.Geo22.P04210
import SqPack.T5.Geo22.P04272
import SqPack.T5.Geo22.P04289
import SqPack.T5.Geo22.P04324
import SqPack.T5.Geo22.P04351
import SqPack.T5.Geo22.P04362
import SqPack.T5.Geo22.P04367
import SqPack.T5.Geo22.P04408
import SqPack.T5.Geo22.P04443
import SqPack.T5.Geo22.P04475
import SqPack.T5.Geo22.P04479
import SqPack.T5.Geo22.P04499
import SqPack.T5.Geo22.P04500
import SqPack.T5.Geo22.P04531
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame9
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1bbbaabbaa : Panel := {r1bbbaabba with xr := r1bbbaabba.xl.mid r1bbbaabba.xr}
noncomputable def r1bbbaabbaaa : Panel := {r1bbbaabbaa with yr := r1bbbaabbaa.yl.mid r1bbbaabbaa.yr}
noncomputable def r1bbbaabbaaaa : Panel := {r1bbbaabbaaa with xr := r1bbbaabbaaa.xl.mid r1bbbaabbaaa.xr}
noncomputable def r1bbbaabbaaaaa : Panel := {r1bbbaabbaaaa with yr := r1bbbaabbaaaa.yl.mid r1bbbaabbaaaa.yr}
noncomputable def hg1bbbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaaaaa : SqPack.T5.Geo22.Se183d0b6a15d8c16.fees.valid (5/2048) (3/1024) r1bbbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se183d0b6a15d8c16.valid
theorem cents1bbbaabbaaaaa : SqPack.T5.Geo22.Se183d0b6a15d8c16.fees.pass 25 5 (select hg1bbbaabbaaaaa hw) (select vg1bbbaabbaaaaa vw) = true := by decide +kernel
theorem g1bbbaabbaaaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaaaaa hg1bbbaabbaaaaa vg1bbbaabbaaaaa cents1bbbaabbaaaaa
noncomputable def r1bbbaabbaaaab : Panel := {r1bbbaabbaaaa with yl := r1bbbaabbaaaa.yl.mid r1bbbaabbaaaa.yr}
noncomputable def r1bbbaabbaaaaba : Panel := {r1bbbaabbaaaab with xr := r1bbbaabbaaaab.xl.mid r1bbbaabbaaaab.xr}
noncomputable def hg1bbbaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0],[]]
theorem geom1bbbaabbaaaaba : SqPack.T5.Geo22.Sd5eb296d17a2b074.fees.valid (5/2048) (3/1024) r1bbbaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5eb296d17a2b074.valid
theorem cents1bbbaabbaaaaba : SqPack.T5.Geo22.Sd5eb296d17a2b074.fees.pass 25 5 (select hg1bbbaabbaaaaba hw) (select vg1bbbaabbaaaaba vw) = true := by decide +kernel
theorem g1bbbaabbaaaaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaaaaba hg1bbbaabbaaaaba vg1bbbaabbaaaaba cents1bbbaabbaaaaba
noncomputable def r1bbbaabbaaaabb : Panel := {r1bbbaabbaaaab with xl := r1bbbaabbaaaab.xl.mid r1bbbaabbaaaab.xr}
noncomputable def hg1bbbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaaaabb : SqPack.T5.Geo22.Sd5647c52f0572570.fees.valid (5/2048) (3/1024) r1bbbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5647c52f0572570.valid
theorem cents1bbbaabbaaaabb : SqPack.T5.Geo22.Sd5647c52f0572570.fees.pass 25 5 (select hg1bbbaabbaaaabb hw) (select vg1bbbaabbaaaabb vw) = true := by decide +kernel
theorem g1bbbaabbaaaabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaaaabb hg1bbbaabbaaaabb vg1bbbaabbaaaabb cents1bbbaabbaaaabb
theorem g1bbbaabbaaaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbaaaab := cutX (region := r1bbbaabbaaaab) g1bbbaabbaaaaba g1bbbaabbaaaabb
theorem g1bbbaabbaaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbaaaa := cutY (region := r1bbbaabbaaaa) g1bbbaabbaaaaa g1bbbaabbaaaab
noncomputable def r1bbbaabbaaab : Panel := {r1bbbaabbaaa with xl := r1bbbaabbaaa.xl.mid r1bbbaabbaaa.xr}
noncomputable def hg1bbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaaab : SqPack.T5.Geo22.S70c912706ca30c8e.fees.valid (5/2048) (3/1024) r1bbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70c912706ca30c8e.valid
theorem cents1bbbaabbaaab : SqPack.T5.Geo22.S70c912706ca30c8e.fees.pass 25 5 (select hg1bbbaabbaaab hw) (select vg1bbbaabbaaab vw) = true := by decide +kernel
theorem g1bbbaabbaaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaaab hg1bbbaabbaaab vg1bbbaabbaaab cents1bbbaabbaaab
theorem g1bbbaabbaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbaaa := cutX (region := r1bbbaabbaaa) g1bbbaabbaaaa g1bbbaabbaaab
noncomputable def r1bbbaabbaab : Panel := {r1bbbaabbaa with yl := r1bbbaabbaa.yl.mid r1bbbaabbaa.yr}
noncomputable def r1bbbaabbaaba : Panel := {r1bbbaabbaab with xr := r1bbbaabbaab.xl.mid r1bbbaabbaab.xr}
noncomputable def hg1bbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaaba : SqPack.T5.Geo22.S4d24b2bb383de727.fees.valid (5/2048) (3/1024) r1bbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d24b2bb383de727.valid
theorem cents1bbbaabbaaba : SqPack.T5.Geo22.S4d24b2bb383de727.fees.pass 25 5 (select hg1bbbaabbaaba hw) (select vg1bbbaabbaaba vw) = true := by decide +kernel
theorem g1bbbaabbaaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaaba hg1bbbaabbaaba vg1bbbaabbaaba cents1bbbaabbaaba
noncomputable def r1bbbaabbaabb : Panel := {r1bbbaabbaab with xl := r1bbbaabbaab.xl.mid r1bbbaabbaab.xr}
noncomputable def r1bbbaabbaabba : Panel := {r1bbbaabbaabb with yr := r1bbbaabbaabb.yl.mid r1bbbaabbaabb.yr}
noncomputable def r1bbbaabbaabbaa : Panel := {r1bbbaabbaabba with xr := r1bbbaabbaabba.xl.mid r1bbbaabbaabba.xr}
noncomputable def hg1bbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabbaa : SqPack.T5.Geo22.See8b9962449c412f.fees.valid (5/2048) (3/1024) r1bbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See8b9962449c412f.valid
theorem cents1bbbaabbaabbaa : SqPack.T5.Geo22.See8b9962449c412f.fees.pass 25 5 (select hg1bbbaabbaabbaa hw) (select vg1bbbaabbaabbaa vw) = true := by decide +kernel
theorem g1bbbaabbaabbaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabbaa hg1bbbaabbaabbaa vg1bbbaabbaabbaa cents1bbbaabbaabbaa
noncomputable def r1bbbaabbaabbab : Panel := {r1bbbaabbaabba with xl := r1bbbaabbaabba.xl.mid r1bbbaabbaabba.xr}
noncomputable def r1bbbaabbaabbaba : Panel := {r1bbbaabbaabbab with yr := r1bbbaabbaabbab.yl.mid r1bbbaabbaabbab.yr}
noncomputable def r1bbbaabbaabbabaa : Panel := {r1bbbaabbaabbaba with xr := r1bbbaabbaabbaba.xl.mid r1bbbaabbaabbaba.xr}
noncomputable def hg1bbbaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabbabaa : SqPack.T5.Geo22.S9ddc81abc7284512.fees.valid (5/2048) (3/1024) r1bbbaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ddc81abc7284512.valid
theorem cents1bbbaabbaabbabaa : SqPack.T5.Geo22.S9ddc81abc7284512.fees.pass 25 5 (select hg1bbbaabbaabbabaa hw) (select vg1bbbaabbaabbabaa vw) = true := by decide +kernel
theorem g1bbbaabbaabbabaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabbabaa hg1bbbaabbaabbabaa vg1bbbaabbaabbabaa cents1bbbaabbaabbabaa
noncomputable def r1bbbaabbaabbabab : Panel := {r1bbbaabbaabbaba with xl := r1bbbaabbaabbaba.xl.mid r1bbbaabbaabbaba.xr}
noncomputable def r1bbbaabbaabbababa : Panel := {r1bbbaabbaabbabab with yr := r1bbbaabbaabbabab.yl.mid r1bbbaabbaabbabab.yr}
noncomputable def hg1bbbaabbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabbababa : SqPack.T5.Geo22.S157f45d91fa6da91.fees.valid (5/2048) (3/1024) r1bbbaabbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S157f45d91fa6da91.valid
theorem cents1bbbaabbaabbababa : SqPack.T5.Geo22.S157f45d91fa6da91.fees.pass 25 5 (select hg1bbbaabbaabbababa hw) (select vg1bbbaabbaabbababa vw) = true := by decide +kernel
theorem g1bbbaabbaabbababa : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabbababa hg1bbbaabbaabbababa vg1bbbaabbaabbababa cents1bbbaabbaabbababa
noncomputable def r1bbbaabbaabbababb : Panel := {r1bbbaabbaabbabab with yl := r1bbbaabbaabbabab.yl.mid r1bbbaabbaabbabab.yr}
noncomputable def r1bbbaabbaabbababba : Panel := {r1bbbaabbaabbababb with xr := r1bbbaabbaabbababb.xl.mid r1bbbaabbaabbababb.xr}
noncomputable def hg1bbbaabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabbababba : SqPack.T5.Geo22.S8ef0db7a02977e5a.fees.valid (5/2048) (3/1024) r1bbbaabbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ef0db7a02977e5a.valid
theorem cents1bbbaabbaabbababba : SqPack.T5.Geo22.S8ef0db7a02977e5a.fees.pass 25 5 (select hg1bbbaabbaabbababba hw) (select vg1bbbaabbaabbababba vw) = true := by decide +kernel
theorem g1bbbaabbaabbababba : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabbababba hg1bbbaabbaabbababba vg1bbbaabbaabbababba cents1bbbaabbaabbababba
noncomputable def r1bbbaabbaabbababbb : Panel := {r1bbbaabbaabbababb with xl := r1bbbaabbaabbababb.xl.mid r1bbbaabbaabbababb.xr}
noncomputable def hg1bbbaabbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabbababbb : SqPack.T5.Geo22.Scf84628ff6229322.fees.valid (5/2048) (3/1024) r1bbbaabbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf84628ff6229322.valid
theorem cents1bbbaabbaabbababbb : SqPack.T5.Geo22.Scf84628ff6229322.fees.pass 25 5 (select hg1bbbaabbaabbababbb hw) (select vg1bbbaabbaabbababbb vw) = true := by decide +kernel
theorem g1bbbaabbaabbababbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabbababbb hg1bbbaabbaabbababbb vg1bbbaabbaabbababbb cents1bbbaabbaabbababbb
theorem g1bbbaabbaabbababb : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbababb := cutX (region := r1bbbaabbaabbababb) g1bbbaabbaabbababba g1bbbaabbaabbababbb
theorem g1bbbaabbaabbabab : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbabab := cutY (region := r1bbbaabbaabbabab) g1bbbaabbaabbababa g1bbbaabbaabbababb
theorem g1bbbaabbaabbaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbaba := cutX (region := r1bbbaabbaabbaba) g1bbbaabbaabbabaa g1bbbaabbaabbabab
noncomputable def r1bbbaabbaabbabb : Panel := {r1bbbaabbaabbab with yl := r1bbbaabbaabbab.yl.mid r1bbbaabbaabbab.yr}
noncomputable def r1bbbaabbaabbabba : Panel := {r1bbbaabbaabbabb with xr := r1bbbaabbaabbabb.xl.mid r1bbbaabbaabbabb.xr}
noncomputable def hg1bbbaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabbabba : SqPack.T5.Geo22.Sfe6d24959cf921be.fees.valid (5/2048) (3/1024) r1bbbaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe6d24959cf921be.valid
theorem cents1bbbaabbaabbabba : SqPack.T5.Geo22.Sfe6d24959cf921be.fees.pass 25 5 (select hg1bbbaabbaabbabba hw) (select vg1bbbaabbaabbabba vw) = true := by decide +kernel
theorem g1bbbaabbaabbabba : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabbabba hg1bbbaabbaabbabba vg1bbbaabbaabbabba cents1bbbaabbaabbabba
noncomputable def r1bbbaabbaabbabbb : Panel := {r1bbbaabbaabbabb with xl := r1bbbaabbaabbabb.xl.mid r1bbbaabbaabbabb.xr}
noncomputable def r1bbbaabbaabbabbba : Panel := {r1bbbaabbaabbabbb with yr := r1bbbaabbaabbabbb.yl.mid r1bbbaabbaabbabbb.yr}
noncomputable def r1bbbaabbaabbabbbaa : Panel := {r1bbbaabbaabbabbba with xr := r1bbbaabbaabbabbba.xl.mid r1bbbaabbaabbabbba.xr}
noncomputable def hg1bbbaabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabbabbbaa : SqPack.T5.Geo22.S1f2ccb194df8b027.fees.valid (5/2048) (3/1024) r1bbbaabbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f2ccb194df8b027.valid
theorem cents1bbbaabbaabbabbbaa : SqPack.T5.Geo22.S1f2ccb194df8b027.fees.pass 25 5 (select hg1bbbaabbaabbabbbaa hw) (select vg1bbbaabbaabbabbbaa vw) = true := by decide +kernel
theorem g1bbbaabbaabbabbbaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabbabbbaa hg1bbbaabbaabbabbbaa vg1bbbaabbaabbabbbaa cents1bbbaabbaabbabbbaa
noncomputable def r1bbbaabbaabbabbbab : Panel := {r1bbbaabbaabbabbba with xl := r1bbbaabbaabbabbba.xl.mid r1bbbaabbaabbabbba.xr}
noncomputable def hg1bbbaabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabbabbbab : SqPack.T5.Geo22.S7bdd2a7565b4c26a.fees.valid (5/2048) (3/1024) r1bbbaabbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bdd2a7565b4c26a.valid
theorem cents1bbbaabbaabbabbbab : SqPack.T5.Geo22.S7bdd2a7565b4c26a.fees.pass 25 5 (select hg1bbbaabbaabbabbbab hw) (select vg1bbbaabbaabbabbbab vw) = true := by decide +kernel
theorem g1bbbaabbaabbabbbab : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabbabbbab hg1bbbaabbaabbabbbab vg1bbbaabbaabbabbbab cents1bbbaabbaabbabbbab
theorem g1bbbaabbaabbabbba : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbabbba := cutX (region := r1bbbaabbaabbabbba) g1bbbaabbaabbabbbaa g1bbbaabbaabbabbbab
noncomputable def r1bbbaabbaabbabbbb : Panel := {r1bbbaabbaabbabbb with yl := r1bbbaabbaabbabbb.yl.mid r1bbbaabbaabbabbb.yr}
noncomputable def hg1bbbaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabbabbbb : SqPack.T5.Geo22.S51edd5266783d492.fees.valid (5/2048) (3/1024) r1bbbaabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51edd5266783d492.valid
theorem cents1bbbaabbaabbabbbb : SqPack.T5.Geo22.S51edd5266783d492.fees.pass 25 5 (select hg1bbbaabbaabbabbbb hw) (select vg1bbbaabbaabbabbbb vw) = true := by decide +kernel
theorem g1bbbaabbaabbabbbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabbabbbb hg1bbbaabbaabbabbbb vg1bbbaabbaabbabbbb cents1bbbaabbaabbabbbb
theorem g1bbbaabbaabbabbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbabbb := cutY (region := r1bbbaabbaabbabbb) g1bbbaabbaabbabbba g1bbbaabbaabbabbbb
theorem g1bbbaabbaabbabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbabb := cutX (region := r1bbbaabbaabbabb) g1bbbaabbaabbabba g1bbbaabbaabbabbb
theorem g1bbbaabbaabbab : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbab := cutY (region := r1bbbaabbaabbab) g1bbbaabbaabbaba g1bbbaabbaabbabb
theorem g1bbbaabbaabba : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabba := cutX (region := r1bbbaabbaabba) g1bbbaabbaabbaa g1bbbaabbaabbab
noncomputable def r1bbbaabbaabbb : Panel := {r1bbbaabbaabb with yl := r1bbbaabbaabb.yl.mid r1bbbaabbaabb.yr}
noncomputable def r1bbbaabbaabbba : Panel := {r1bbbaabbaabbb with xr := r1bbbaabbaabbb.xl.mid r1bbbaabbaabbb.xr}
noncomputable def hg1bbbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabbba : SqPack.T5.Geo22.Se37678932af77f66.fees.valid (5/2048) (3/1024) r1bbbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se37678932af77f66.valid
theorem cents1bbbaabbaabbba : SqPack.T5.Geo22.Se37678932af77f66.fees.pass 25 5 (select hg1bbbaabbaabbba hw) (select vg1bbbaabbaabbba vw) = true := by decide +kernel
theorem g1bbbaabbaabbba : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabbba hg1bbbaabbaabbba vg1bbbaabbaabbba cents1bbbaabbaabbba
noncomputable def r1bbbaabbaabbbb : Panel := {r1bbbaabbaabbb with xl := r1bbbaabbaabbb.xl.mid r1bbbaabbaabbb.xr}
noncomputable def r1bbbaabbaabbbba : Panel := {r1bbbaabbaabbbb with yr := r1bbbaabbaabbbb.yl.mid r1bbbaabbaabbbb.yr}
noncomputable def r1bbbaabbaabbbbaa : Panel := {r1bbbaabbaabbbba with xr := r1bbbaabbaabbbba.xl.mid r1bbbaabbaabbbba.xr}
noncomputable def hg1bbbaabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabbbbaa : SqPack.T5.Geo22.Sa3b07e4d5f746b1d.fees.valid (5/2048) (3/1024) r1bbbaabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3b07e4d5f746b1d.valid
theorem cents1bbbaabbaabbbbaa : SqPack.T5.Geo22.Sa3b07e4d5f746b1d.fees.pass 25 5 (select hg1bbbaabbaabbbbaa hw) (select vg1bbbaabbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbaabbaabbbbaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabbbbaa hg1bbbaabbaabbbbaa vg1bbbaabbaabbbbaa cents1bbbaabbaabbbbaa
noncomputable def r1bbbaabbaabbbbab : Panel := {r1bbbaabbaabbbba with xl := r1bbbaabbaabbbba.xl.mid r1bbbaabbaabbbba.xr}
noncomputable def hg1bbbaabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabbbbab : SqPack.T5.Geo22.S29c8936a25b3b41e.fees.valid (5/2048) (3/1024) r1bbbaabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29c8936a25b3b41e.valid
theorem cents1bbbaabbaabbbbab : SqPack.T5.Geo22.S29c8936a25b3b41e.fees.pass 25 5 (select hg1bbbaabbaabbbbab hw) (select vg1bbbaabbaabbbbab vw) = true := by decide +kernel
theorem g1bbbaabbaabbbbab : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabbbbab hg1bbbaabbaabbbbab vg1bbbaabbaabbbbab cents1bbbaabbaabbbbab
theorem g1bbbaabbaabbbba : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbbba := cutX (region := r1bbbaabbaabbbba) g1bbbaabbaabbbbaa g1bbbaabbaabbbbab
noncomputable def r1bbbaabbaabbbbb : Panel := {r1bbbaabbaabbbb with yl := r1bbbaabbaabbbb.yl.mid r1bbbaabbaabbbb.yr}
noncomputable def r1bbbaabbaabbbbba : Panel := {r1bbbaabbaabbbbb with xr := r1bbbaabbaabbbbb.xl.mid r1bbbaabbaabbbbb.xr}
noncomputable def r1bbbaabbaabbbbbaa : Panel := {r1bbbaabbaabbbbba with yr := r1bbbaabbaabbbbba.yl.mid r1bbbaabbaabbbbba.yr}
noncomputable def hg1bbbaabbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabbbbbaa : SqPack.T5.Geo22.S72d9d08d00dd155f.fees.valid (5/2048) (3/1024) r1bbbaabbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72d9d08d00dd155f.valid
theorem cents1bbbaabbaabbbbbaa : SqPack.T5.Geo22.S72d9d08d00dd155f.fees.pass 25 5 (select hg1bbbaabbaabbbbbaa hw) (select vg1bbbaabbaabbbbbaa vw) = true := by decide +kernel
theorem g1bbbaabbaabbbbbaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabbbbbaa hg1bbbaabbaabbbbbaa vg1bbbaabbaabbbbbaa cents1bbbaabbaabbbbbaa
noncomputable def r1bbbaabbaabbbbbab : Panel := {r1bbbaabbaabbbbba with yl := r1bbbaabbaabbbbba.yl.mid r1bbbaabbaabbbbba.yr}
noncomputable def r1bbbaabbaabbbbbaba : Panel := {r1bbbaabbaabbbbbab with xr := r1bbbaabbaabbbbbab.xl.mid r1bbbaabbaabbbbbab.xr}
noncomputable def hg1bbbaabbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabbbbbaba : SqPack.T5.Geo22.Sed641f85fb609a00.fees.valid (5/2048) (3/1024) r1bbbaabbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed641f85fb609a00.valid
theorem cents1bbbaabbaabbbbbaba : SqPack.T5.Geo22.Sed641f85fb609a00.fees.pass 25 5 (select hg1bbbaabbaabbbbbaba hw) (select vg1bbbaabbaabbbbbaba vw) = true := by decide +kernel
theorem g1bbbaabbaabbbbbaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabbbbbaba hg1bbbaabbaabbbbbaba vg1bbbaabbaabbbbbaba cents1bbbaabbaabbbbbaba
noncomputable def r1bbbaabbaabbbbbabb : Panel := {r1bbbaabbaabbbbbab with xl := r1bbbaabbaabbbbbab.xl.mid r1bbbaabbaabbbbbab.xr}
noncomputable def hg1bbbaabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabbbbbabb : SqPack.T5.Geo22.Sbc7ed1e77bb077d6.fees.valid (5/2048) (3/1024) r1bbbaabbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc7ed1e77bb077d6.valid
theorem cents1bbbaabbaabbbbbabb : SqPack.T5.Geo22.Sbc7ed1e77bb077d6.fees.pass 25 5 (select hg1bbbaabbaabbbbbabb hw) (select vg1bbbaabbaabbbbbabb vw) = true := by decide +kernel
theorem g1bbbaabbaabbbbbabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabbbbbabb hg1bbbaabbaabbbbbabb vg1bbbaabbaabbbbbabb cents1bbbaabbaabbbbbabb
theorem g1bbbaabbaabbbbbab : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbbbbab := cutX (region := r1bbbaabbaabbbbbab) g1bbbaabbaabbbbbaba g1bbbaabbaabbbbbabb
theorem g1bbbaabbaabbbbba : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbbbba := cutY (region := r1bbbaabbaabbbbba) g1bbbaabbaabbbbbaa g1bbbaabbaabbbbbab
noncomputable def r1bbbaabbaabbbbbb : Panel := {r1bbbaabbaabbbbb with xl := r1bbbaabbaabbbbb.xl.mid r1bbbaabbaabbbbb.xr}
noncomputable def hg1bbbaabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabbbbbb : SqPack.T5.Geo22.Sa68330191bf6fb11.fees.valid (5/2048) (3/1024) r1bbbaabbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa68330191bf6fb11.valid
theorem cents1bbbaabbaabbbbbb : SqPack.T5.Geo22.Sa68330191bf6fb11.fees.pass 25 5 (select hg1bbbaabbaabbbbbb hw) (select vg1bbbaabbaabbbbbb vw) = true := by decide +kernel
theorem g1bbbaabbaabbbbbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabbbbbb hg1bbbaabbaabbbbbb vg1bbbaabbaabbbbbb cents1bbbaabbaabbbbbb
theorem g1bbbaabbaabbbbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbbbb := cutX (region := r1bbbaabbaabbbbb) g1bbbaabbaabbbbba g1bbbaabbaabbbbbb
theorem g1bbbaabbaabbbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbbb := cutY (region := r1bbbaabbaabbbb) g1bbbaabbaabbbba g1bbbaabbaabbbbb
theorem g1bbbaabbaabbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbb := cutX (region := r1bbbaabbaabbb) g1bbbaabbaabbba g1bbbaabbaabbbb
theorem g1bbbaabbaabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabb := cutY (region := r1bbbaabbaabb) g1bbbaabbaabba g1bbbaabbaabbb
theorem g1bbbaabbaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbaab := cutX (region := r1bbbaabbaab) g1bbbaabbaaba g1bbbaabbaabb
theorem g1bbbaabbaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbaa := cutY (region := r1bbbaabbaa) g1bbbaabbaaa g1bbbaabbaab
#print axioms g1bbbaabbaa
end SqPack.T5.Cell22.Cut25N5B0
