import SqPack.T5.Geo22.P00756
import SqPack.T5.Geo22.P01231
import SqPack.T5.Geo22.P01269
import SqPack.T5.Geo22.P04053
import SqPack.T5.Geo22.P04060
import SqPack.T5.Geo22.P04085
import SqPack.T5.Geo22.P04102
import SqPack.T5.Geo22.P04104
import SqPack.T5.Geo22.P04114
import SqPack.T5.Geo22.P04155
import SqPack.T5.Geo22.P04179
import SqPack.T5.Geo22.P04221
import SqPack.T5.Geo22.P04246
import SqPack.T5.Geo22.P04278
import SqPack.T5.Geo22.P04289
import SqPack.T5.Geo22.P04312
import SqPack.T5.Geo22.P04320
import SqPack.T5.Geo22.P04357
import SqPack.T5.Geo22.P04395
import SqPack.T5.Geo22.P04412
import SqPack.T5.Geo22.P04422
import SqPack.T5.Geo22.P04426
import SqPack.T5.Geo22.P04430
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
noncomputable def r1bbababaa : Panel := {r1bbababa with xr := r1bbababa.xl.mid r1bbababa.xr}
noncomputable def r1bbababaaa : Panel := {r1bbababaa with yr := r1bbababaa.yl.mid r1bbababaa.yr}
noncomputable def r1bbababaaaa : Panel := {r1bbababaaa with xr := r1bbababaaa.xl.mid r1bbababaaa.xr}
noncomputable def r1bbababaaaaa : Panel := {r1bbababaaaa with yr := r1bbababaaaa.yl.mid r1bbababaaaa.yr}
noncomputable def hg1bbababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbababaaaaa : SqPack.T5.Geo22.S3579b7fe4ba7a8f4.fees.valid (3/2048) (7/4096) r1bbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3579b7fe4ba7a8f4.valid
theorem cents1bbababaaaaa : SqPack.T5.Geo22.S3579b7fe4ba7a8f4.fees.pass 25 5 (select hg1bbababaaaaa hw) (select vg1bbababaaaaa vw) = true := by decide +kernel
theorem g1bbababaaaaa : At table 25 5 (3/2048) (7/4096) r1bbababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaaa hg1bbababaaaaa vg1bbababaaaaa cents1bbababaaaaa
noncomputable def r1bbababaaaab : Panel := {r1bbababaaaa with yl := r1bbababaaaa.yl.mid r1bbababaaaa.yr}
noncomputable def r1bbababaaaaba : Panel := {r1bbababaaaab with xr := r1bbababaaaab.xl.mid r1bbababaaaab.xr}
noncomputable def hg1bbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1bbababaaaaba : SqPack.T5.Geo22.Sc9ffa3ee27982849.fees.valid (3/2048) (7/4096) r1bbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9ffa3ee27982849.valid
theorem cents1bbababaaaaba : SqPack.T5.Geo22.Sc9ffa3ee27982849.fees.pass 25 5 (select hg1bbababaaaaba hw) (select vg1bbababaaaaba vw) = true := by decide +kernel
theorem g1bbababaaaaba : At table 25 5 (3/2048) (7/4096) r1bbababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaaba hg1bbababaaaaba vg1bbababaaaaba cents1bbababaaaaba
noncomputable def r1bbababaaaabb : Panel := {r1bbababaaaab with xl := r1bbababaaaab.xl.mid r1bbababaaaab.xr}
noncomputable def hg1bbababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaabb : SqPack.T5.Geo22.S618b451283797654.fees.valid (3/2048) (7/4096) r1bbababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S618b451283797654.valid
theorem cents1bbababaaaabb : SqPack.T5.Geo22.S618b451283797654.fees.pass 25 5 (select hg1bbababaaaabb hw) (select vg1bbababaaaabb vw) = true := by decide +kernel
theorem g1bbababaaaabb : At table 25 5 (3/2048) (7/4096) r1bbababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaabb hg1bbababaaaabb vg1bbababaaaabb cents1bbababaaaabb
theorem g1bbababaaaab : At table 25 5 (3/2048) (7/4096) r1bbababaaaab := cutX (region := r1bbababaaaab) g1bbababaaaaba g1bbababaaaabb
theorem g1bbababaaaa : At table 25 5 (3/2048) (7/4096) r1bbababaaaa := cutY (region := r1bbababaaaa) g1bbababaaaaa g1bbababaaaab
noncomputable def r1bbababaaab : Panel := {r1bbababaaa with xl := r1bbababaaa.xl.mid r1bbababaaa.xr}
noncomputable def hg1bbababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaab : SqPack.T5.Geo22.Sd1e133cf21e69242.fees.valid (3/2048) (7/4096) r1bbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1e133cf21e69242.valid
theorem cents1bbababaaab : SqPack.T5.Geo22.Sd1e133cf21e69242.fees.pass 25 5 (select hg1bbababaaab hw) (select vg1bbababaaab vw) = true := by decide +kernel
theorem g1bbababaaab : At table 25 5 (3/2048) (7/4096) r1bbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaab hg1bbababaaab vg1bbababaaab cents1bbababaaab
theorem g1bbababaaa : At table 25 5 (3/2048) (7/4096) r1bbababaaa := cutX (region := r1bbababaaa) g1bbababaaaa g1bbababaaab
noncomputable def r1bbababaab : Panel := {r1bbababaa with yl := r1bbababaa.yl.mid r1bbababaa.yr}
noncomputable def r1bbababaaba : Panel := {r1bbababaab with xr := r1bbababaab.xl.mid r1bbababaab.xr}
noncomputable def hg1bbababaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaba : SqPack.T5.Geo22.S02dd0668d917970c.fees.valid (3/2048) (7/4096) r1bbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02dd0668d917970c.valid
theorem cents1bbababaaba : SqPack.T5.Geo22.S02dd0668d917970c.fees.pass 25 5 (select hg1bbababaaba hw) (select vg1bbababaaba vw) = true := by decide +kernel
theorem g1bbababaaba : At table 25 5 (3/2048) (7/4096) r1bbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaba hg1bbababaaba vg1bbababaaba cents1bbababaaba
noncomputable def r1bbababaabb : Panel := {r1bbababaab with xl := r1bbababaab.xl.mid r1bbababaab.xr}
noncomputable def r1bbababaabba : Panel := {r1bbababaabb with yr := r1bbababaabb.yl.mid r1bbababaabb.yr}
noncomputable def r1bbababaabbaa : Panel := {r1bbababaabba with xr := r1bbababaabba.xl.mid r1bbababaabba.xr}
noncomputable def hg1bbababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabbaa : SqPack.T5.Geo22.S1244cf241a695fcc.fees.valid (3/2048) (7/4096) r1bbababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1244cf241a695fcc.valid
theorem cents1bbababaabbaa : SqPack.T5.Geo22.S1244cf241a695fcc.fees.pass 25 5 (select hg1bbababaabbaa hw) (select vg1bbababaabbaa vw) = true := by decide +kernel
theorem g1bbababaabbaa : At table 25 5 (3/2048) (7/4096) r1bbababaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabbaa hg1bbababaabbaa vg1bbababaabbaa cents1bbababaabbaa
noncomputable def r1bbababaabbab : Panel := {r1bbababaabba with xl := r1bbababaabba.xl.mid r1bbababaabba.xr}
noncomputable def r1bbababaabbaba : Panel := {r1bbababaabbab with yr := r1bbababaabbab.yl.mid r1bbababaabbab.yr}
noncomputable def r1bbababaabbabaa : Panel := {r1bbababaabbaba with xr := r1bbababaabbaba.xl.mid r1bbababaabbaba.xr}
noncomputable def hg1bbababaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabbabaa : SqPack.T5.Geo22.S20fb9fbee8d9a75e.fees.valid (3/2048) (7/4096) r1bbababaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20fb9fbee8d9a75e.valid
theorem cents1bbababaabbabaa : SqPack.T5.Geo22.S20fb9fbee8d9a75e.fees.pass 25 5 (select hg1bbababaabbabaa hw) (select vg1bbababaabbabaa vw) = true := by decide +kernel
theorem g1bbababaabbabaa : At table 25 5 (3/2048) (7/4096) r1bbababaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabbabaa hg1bbababaabbabaa vg1bbababaabbabaa cents1bbababaabbabaa
noncomputable def r1bbababaabbabab : Panel := {r1bbababaabbaba with xl := r1bbababaabbaba.xl.mid r1bbababaabbaba.xr}
noncomputable def r1bbababaabbababa : Panel := {r1bbababaabbabab with yr := r1bbababaabbabab.yl.mid r1bbababaabbabab.yr}
noncomputable def hg1bbababaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabbababa : SqPack.T5.Geo22.S8c5f59df894a1cd7.fees.valid (3/2048) (7/4096) r1bbababaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c5f59df894a1cd7.valid
theorem cents1bbababaabbababa : SqPack.T5.Geo22.S8c5f59df894a1cd7.fees.pass 25 5 (select hg1bbababaabbababa hw) (select vg1bbababaabbababa vw) = true := by decide +kernel
theorem g1bbababaabbababa : At table 25 5 (3/2048) (7/4096) r1bbababaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabbababa hg1bbababaabbababa vg1bbababaabbababa cents1bbababaabbababa
noncomputable def r1bbababaabbababb : Panel := {r1bbababaabbabab with yl := r1bbababaabbabab.yl.mid r1bbababaabbabab.yr}
noncomputable def r1bbababaabbababba : Panel := {r1bbababaabbababb with xr := r1bbababaabbababb.xl.mid r1bbababaabbababb.xr}
noncomputable def hg1bbababaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabbababba : SqPack.T5.Geo22.S88928c37222ef61d.fees.valid (3/2048) (7/4096) r1bbababaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88928c37222ef61d.valid
theorem cents1bbababaabbababba : SqPack.T5.Geo22.S88928c37222ef61d.fees.pass 25 5 (select hg1bbababaabbababba hw) (select vg1bbababaabbababba vw) = true := by decide +kernel
theorem g1bbababaabbababba : At table 25 5 (3/2048) (7/4096) r1bbababaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabbababba hg1bbababaabbababba vg1bbababaabbababba cents1bbababaabbababba
noncomputable def r1bbababaabbababbb : Panel := {r1bbababaabbababb with xl := r1bbababaabbababb.xl.mid r1bbababaabbababb.xr}
noncomputable def hg1bbababaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaabbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabbababbb : SqPack.T5.Geo22.Sb5e1911960634bdf.fees.valid (3/2048) (7/4096) r1bbababaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5e1911960634bdf.valid
theorem cents1bbababaabbababbb : SqPack.T5.Geo22.Sb5e1911960634bdf.fees.pass 25 5 (select hg1bbababaabbababbb hw) (select vg1bbababaabbababbb vw) = true := by decide +kernel
theorem g1bbababaabbababbb : At table 25 5 (3/2048) (7/4096) r1bbababaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabbababbb hg1bbababaabbababbb vg1bbababaabbababbb cents1bbababaabbababbb
theorem g1bbababaabbababb : At table 25 5 (3/2048) (7/4096) r1bbababaabbababb := cutX (region := r1bbababaabbababb) g1bbababaabbababba g1bbababaabbababbb
theorem g1bbababaabbabab : At table 25 5 (3/2048) (7/4096) r1bbababaabbabab := cutY (region := r1bbababaabbabab) g1bbababaabbababa g1bbababaabbababb
theorem g1bbababaabbaba : At table 25 5 (3/2048) (7/4096) r1bbababaabbaba := cutX (region := r1bbababaabbaba) g1bbababaabbabaa g1bbababaabbabab
noncomputable def r1bbababaabbabb : Panel := {r1bbababaabbab with yl := r1bbababaabbab.yl.mid r1bbababaabbab.yr}
noncomputable def r1bbababaabbabba : Panel := {r1bbababaabbabb with xr := r1bbababaabbabb.xl.mid r1bbababaabbabb.xr}
noncomputable def hg1bbababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabbabba : SqPack.T5.Geo22.S7668469dc7ad1e05.fees.valid (3/2048) (7/4096) r1bbababaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7668469dc7ad1e05.valid
theorem cents1bbababaabbabba : SqPack.T5.Geo22.S7668469dc7ad1e05.fees.pass 25 5 (select hg1bbababaabbabba hw) (select vg1bbababaabbabba vw) = true := by decide +kernel
theorem g1bbababaabbabba : At table 25 5 (3/2048) (7/4096) r1bbababaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabbabba hg1bbababaabbabba vg1bbababaabbabba cents1bbababaabbabba
noncomputable def r1bbababaabbabbb : Panel := {r1bbababaabbabb with xl := r1bbababaabbabb.xl.mid r1bbababaabbabb.xr}
noncomputable def r1bbababaabbabbba : Panel := {r1bbababaabbabbb with yr := r1bbababaabbabbb.yl.mid r1bbababaabbabbb.yr}
noncomputable def r1bbababaabbabbbaa : Panel := {r1bbababaabbabbba with xr := r1bbababaabbabbba.xl.mid r1bbababaabbabbba.xr}
noncomputable def hg1bbababaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabbabbbaa : SqPack.T5.Geo22.S58375e3ca5c204fa.fees.valid (3/2048) (7/4096) r1bbababaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58375e3ca5c204fa.valid
theorem cents1bbababaabbabbbaa : SqPack.T5.Geo22.S58375e3ca5c204fa.fees.pass 25 5 (select hg1bbababaabbabbbaa hw) (select vg1bbababaabbabbbaa vw) = true := by decide +kernel
theorem g1bbababaabbabbbaa : At table 25 5 (3/2048) (7/4096) r1bbababaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabbabbbaa hg1bbababaabbabbbaa vg1bbababaabbabbbaa cents1bbababaabbabbbaa
noncomputable def r1bbababaabbabbbab : Panel := {r1bbababaabbabbba with xl := r1bbababaabbabbba.xl.mid r1bbababaabbabbba.xr}
noncomputable def hg1bbababaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabbabbbab : SqPack.T5.Geo22.S1bff760c55d0587d.fees.valid (3/2048) (7/4096) r1bbababaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bff760c55d0587d.valid
theorem cents1bbababaabbabbbab : SqPack.T5.Geo22.S1bff760c55d0587d.fees.pass 25 5 (select hg1bbababaabbabbbab hw) (select vg1bbababaabbabbbab vw) = true := by decide +kernel
theorem g1bbababaabbabbbab : At table 25 5 (3/2048) (7/4096) r1bbababaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabbabbbab hg1bbababaabbabbbab vg1bbababaabbabbbab cents1bbababaabbabbbab
theorem g1bbababaabbabbba : At table 25 5 (3/2048) (7/4096) r1bbababaabbabbba := cutX (region := r1bbababaabbabbba) g1bbababaabbabbbaa g1bbababaabbabbbab
noncomputable def r1bbababaabbabbbb : Panel := {r1bbababaabbabbb with yl := r1bbababaabbabbb.yl.mid r1bbababaabbabbb.yr}
noncomputable def r1bbababaabbabbbba : Panel := {r1bbababaabbabbbb with xr := r1bbababaabbabbbb.xl.mid r1bbababaabbabbbb.xr}
noncomputable def r1bbababaabbabbbbaa : Panel := {r1bbababaabbabbbba with yr := r1bbababaabbabbbba.yl.mid r1bbababaabbabbbba.yr}
noncomputable def hg1bbababaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaabbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabbabbbbaa : SqPack.T5.Geo22.S0667baf61cb40bce.fees.valid (3/2048) (7/4096) r1bbababaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0667baf61cb40bce.valid
theorem cents1bbababaabbabbbbaa : SqPack.T5.Geo22.S0667baf61cb40bce.fees.pass 25 5 (select hg1bbababaabbabbbbaa hw) (select vg1bbababaabbabbbbaa vw) = true := by decide +kernel
theorem g1bbababaabbabbbbaa : At table 25 5 (3/2048) (7/4096) r1bbababaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabbabbbbaa hg1bbababaabbabbbbaa vg1bbababaabbabbbbaa cents1bbababaabbabbbbaa
noncomputable def r1bbababaabbabbbbab : Panel := {r1bbababaabbabbbba with yl := r1bbababaabbabbbba.yl.mid r1bbababaabbabbbba.yr}
noncomputable def hg1bbababaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaabbabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabbabbbbab : SqPack.T5.Geo22.Sbe1deece77fc9930.fees.valid (3/2048) (7/4096) r1bbababaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe1deece77fc9930.valid
theorem cents1bbababaabbabbbbab : SqPack.T5.Geo22.Sbe1deece77fc9930.fees.pass 25 5 (select hg1bbababaabbabbbbab hw) (select vg1bbababaabbabbbbab vw) = true := by decide +kernel
theorem g1bbababaabbabbbbab : At table 25 5 (3/2048) (7/4096) r1bbababaabbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabbabbbbab hg1bbababaabbabbbbab vg1bbababaabbabbbbab cents1bbababaabbabbbbab
theorem g1bbababaabbabbbba : At table 25 5 (3/2048) (7/4096) r1bbababaabbabbbba := cutY (region := r1bbababaabbabbbba) g1bbababaabbabbbbaa g1bbababaabbabbbbab
noncomputable def r1bbababaabbabbbbb : Panel := {r1bbababaabbabbbb with xl := r1bbababaabbabbbb.xl.mid r1bbababaabbabbbb.xr}
noncomputable def hg1bbababaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabbabbbbb : SqPack.T5.Geo22.Sc456d12d7631dd15.fees.valid (3/2048) (7/4096) r1bbababaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc456d12d7631dd15.valid
theorem cents1bbababaabbabbbbb : SqPack.T5.Geo22.Sc456d12d7631dd15.fees.pass 25 5 (select hg1bbababaabbabbbbb hw) (select vg1bbababaabbabbbbb vw) = true := by decide +kernel
theorem g1bbababaabbabbbbb : At table 25 5 (3/2048) (7/4096) r1bbababaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabbabbbbb hg1bbababaabbabbbbb vg1bbababaabbabbbbb cents1bbababaabbabbbbb
theorem g1bbababaabbabbbb : At table 25 5 (3/2048) (7/4096) r1bbababaabbabbbb := cutX (region := r1bbababaabbabbbb) g1bbababaabbabbbba g1bbababaabbabbbbb
theorem g1bbababaabbabbb : At table 25 5 (3/2048) (7/4096) r1bbababaabbabbb := cutY (region := r1bbababaabbabbb) g1bbababaabbabbba g1bbababaabbabbbb
theorem g1bbababaabbabb : At table 25 5 (3/2048) (7/4096) r1bbababaabbabb := cutX (region := r1bbababaabbabb) g1bbababaabbabba g1bbababaabbabbb
theorem g1bbababaabbab : At table 25 5 (3/2048) (7/4096) r1bbababaabbab := cutY (region := r1bbababaabbab) g1bbababaabbaba g1bbababaabbabb
theorem g1bbababaabba : At table 25 5 (3/2048) (7/4096) r1bbababaabba := cutX (region := r1bbababaabba) g1bbababaabbaa g1bbababaabbab
noncomputable def r1bbababaabbb : Panel := {r1bbababaabb with yl := r1bbababaabb.yl.mid r1bbababaabb.yr}
noncomputable def r1bbababaabbba : Panel := {r1bbababaabbb with xr := r1bbababaabbb.xl.mid r1bbababaabbb.xr}
noncomputable def hg1bbababaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabbba : SqPack.T5.Geo22.S1b331c9c52185c7a.fees.valid (3/2048) (7/4096) r1bbababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b331c9c52185c7a.valid
theorem cents1bbababaabbba : SqPack.T5.Geo22.S1b331c9c52185c7a.fees.pass 25 5 (select hg1bbababaabbba hw) (select vg1bbababaabbba vw) = true := by decide +kernel
theorem g1bbababaabbba : At table 25 5 (3/2048) (7/4096) r1bbababaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabbba hg1bbababaabbba vg1bbababaabbba cents1bbababaabbba
noncomputable def r1bbababaabbbb : Panel := {r1bbababaabbb with xl := r1bbababaabbb.xl.mid r1bbababaabbb.xr}
noncomputable def r1bbababaabbbba : Panel := {r1bbababaabbbb with yr := r1bbababaabbbb.yl.mid r1bbababaabbbb.yr}
noncomputable def r1bbababaabbbbaa : Panel := {r1bbababaabbbba with xr := r1bbababaabbbba.xl.mid r1bbababaabbbba.xr}
noncomputable def hg1bbababaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabbbbaa : SqPack.T5.Geo22.Sc656f40e26e2272f.fees.valid (3/2048) (7/4096) r1bbababaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc656f40e26e2272f.valid
theorem cents1bbababaabbbbaa : SqPack.T5.Geo22.Sc656f40e26e2272f.fees.pass 25 5 (select hg1bbababaabbbbaa hw) (select vg1bbababaabbbbaa vw) = true := by decide +kernel
theorem g1bbababaabbbbaa : At table 25 5 (3/2048) (7/4096) r1bbababaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabbbbaa hg1bbababaabbbbaa vg1bbababaabbbbaa cents1bbababaabbbbaa
noncomputable def r1bbababaabbbbab : Panel := {r1bbababaabbbba with xl := r1bbababaabbbba.xl.mid r1bbababaabbbba.xr}
noncomputable def hg1bbababaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabbbbab : SqPack.T5.Geo22.Sc8a2f19e859c0757.fees.valid (3/2048) (7/4096) r1bbababaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8a2f19e859c0757.valid
theorem cents1bbababaabbbbab : SqPack.T5.Geo22.Sc8a2f19e859c0757.fees.pass 25 5 (select hg1bbababaabbbbab hw) (select vg1bbababaabbbbab vw) = true := by decide +kernel
theorem g1bbababaabbbbab : At table 25 5 (3/2048) (7/4096) r1bbababaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabbbbab hg1bbababaabbbbab vg1bbababaabbbbab cents1bbababaabbbbab
theorem g1bbababaabbbba : At table 25 5 (3/2048) (7/4096) r1bbababaabbbba := cutX (region := r1bbababaabbbba) g1bbababaabbbbaa g1bbababaabbbbab
noncomputable def r1bbababaabbbbb : Panel := {r1bbababaabbbb with yl := r1bbababaabbbb.yl.mid r1bbababaabbbb.yr}
noncomputable def r1bbababaabbbbba : Panel := {r1bbababaabbbbb with xr := r1bbababaabbbbb.xl.mid r1bbababaabbbbb.xr}
noncomputable def r1bbababaabbbbbaa : Panel := {r1bbababaabbbbba with yr := r1bbababaabbbbba.yl.mid r1bbababaabbbbba.yr}
noncomputable def r1bbababaabbbbbaaa : Panel := {r1bbababaabbbbbaa with xr := r1bbababaabbbbbaa.xl.mid r1bbababaabbbbbaa.xr}
noncomputable def hg1bbababaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabbbbbaaa : SqPack.T5.Geo22.S88391eeb2660f2bc.fees.valid (3/2048) (7/4096) r1bbababaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88391eeb2660f2bc.valid
theorem cents1bbababaabbbbbaaa : SqPack.T5.Geo22.S88391eeb2660f2bc.fees.pass 25 5 (select hg1bbababaabbbbbaaa hw) (select vg1bbababaabbbbbaaa vw) = true := by decide +kernel
theorem g1bbababaabbbbbaaa : At table 25 5 (3/2048) (7/4096) r1bbababaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabbbbbaaa hg1bbababaabbbbbaaa vg1bbababaabbbbbaaa cents1bbababaabbbbbaaa
noncomputable def r1bbababaabbbbbaab : Panel := {r1bbababaabbbbbaa with xl := r1bbababaabbbbbaa.xl.mid r1bbababaabbbbbaa.xr}
noncomputable def hg1bbababaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaabbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabbbbbaab : SqPack.T5.Geo22.S429e99fc7f6a04dc.fees.valid (3/2048) (7/4096) r1bbababaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S429e99fc7f6a04dc.valid
theorem cents1bbababaabbbbbaab : SqPack.T5.Geo22.S429e99fc7f6a04dc.fees.pass 25 5 (select hg1bbababaabbbbbaab hw) (select vg1bbababaabbbbbaab vw) = true := by decide +kernel
theorem g1bbababaabbbbbaab : At table 25 5 (3/2048) (7/4096) r1bbababaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabbbbbaab hg1bbababaabbbbbaab vg1bbababaabbbbbaab cents1bbababaabbbbbaab
theorem g1bbababaabbbbbaa : At table 25 5 (3/2048) (7/4096) r1bbababaabbbbbaa := cutX (region := r1bbababaabbbbbaa) g1bbababaabbbbbaaa g1bbababaabbbbbaab
noncomputable def r1bbababaabbbbbab : Panel := {r1bbababaabbbbba with yl := r1bbababaabbbbba.yl.mid r1bbababaabbbbba.yr}
noncomputable def r1bbababaabbbbbaba : Panel := {r1bbababaabbbbbab with xr := r1bbababaabbbbbab.xl.mid r1bbababaabbbbbab.xr}
noncomputable def hg1bbababaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabbbbbaba : SqPack.T5.Geo22.Sa0d583eab85f72d5.fees.valid (3/2048) (7/4096) r1bbababaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0d583eab85f72d5.valid
theorem cents1bbababaabbbbbaba : SqPack.T5.Geo22.Sa0d583eab85f72d5.fees.pass 25 5 (select hg1bbababaabbbbbaba hw) (select vg1bbababaabbbbbaba vw) = true := by decide +kernel
theorem g1bbababaabbbbbaba : At table 25 5 (3/2048) (7/4096) r1bbababaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabbbbbaba hg1bbababaabbbbbaba vg1bbababaabbbbbaba cents1bbababaabbbbbaba
noncomputable def r1bbababaabbbbbabb : Panel := {r1bbababaabbbbbab with xl := r1bbababaabbbbbab.xl.mid r1bbababaabbbbbab.xr}
noncomputable def hg1bbababaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabbbbbabb : SqPack.T5.Geo22.S7bd07c58ff247ddb.fees.valid (3/2048) (7/4096) r1bbababaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bd07c58ff247ddb.valid
theorem cents1bbababaabbbbbabb : SqPack.T5.Geo22.S7bd07c58ff247ddb.fees.pass 25 5 (select hg1bbababaabbbbbabb hw) (select vg1bbababaabbbbbabb vw) = true := by decide +kernel
theorem g1bbababaabbbbbabb : At table 25 5 (3/2048) (7/4096) r1bbababaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabbbbbabb hg1bbababaabbbbbabb vg1bbababaabbbbbabb cents1bbababaabbbbbabb
theorem g1bbababaabbbbbab : At table 25 5 (3/2048) (7/4096) r1bbababaabbbbbab := cutX (region := r1bbababaabbbbbab) g1bbababaabbbbbaba g1bbababaabbbbbabb
theorem g1bbababaabbbbba : At table 25 5 (3/2048) (7/4096) r1bbababaabbbbba := cutY (region := r1bbababaabbbbba) g1bbababaabbbbbaa g1bbababaabbbbbab
noncomputable def r1bbababaabbbbbb : Panel := {r1bbababaabbbbb with xl := r1bbababaabbbbb.xl.mid r1bbababaabbbbb.xr}
noncomputable def hg1bbababaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabbbbbb : SqPack.T5.Geo22.S647034c457b25730.fees.valid (3/2048) (7/4096) r1bbababaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S647034c457b25730.valid
theorem cents1bbababaabbbbbb : SqPack.T5.Geo22.S647034c457b25730.fees.pass 25 5 (select hg1bbababaabbbbbb hw) (select vg1bbababaabbbbbb vw) = true := by decide +kernel
theorem g1bbababaabbbbbb : At table 25 5 (3/2048) (7/4096) r1bbababaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabbbbbb hg1bbababaabbbbbb vg1bbababaabbbbbb cents1bbababaabbbbbb
theorem g1bbababaabbbbb : At table 25 5 (3/2048) (7/4096) r1bbababaabbbbb := cutX (region := r1bbababaabbbbb) g1bbababaabbbbba g1bbababaabbbbbb
theorem g1bbababaabbbb : At table 25 5 (3/2048) (7/4096) r1bbababaabbbb := cutY (region := r1bbababaabbbb) g1bbababaabbbba g1bbababaabbbbb
theorem g1bbababaabbb : At table 25 5 (3/2048) (7/4096) r1bbababaabbb := cutX (region := r1bbababaabbb) g1bbababaabbba g1bbababaabbbb
theorem g1bbababaabb : At table 25 5 (3/2048) (7/4096) r1bbababaabb := cutY (region := r1bbababaabb) g1bbababaabba g1bbababaabbb
theorem g1bbababaab : At table 25 5 (3/2048) (7/4096) r1bbababaab := cutX (region := r1bbababaab) g1bbababaaba g1bbababaabb
theorem g1bbababaa : At table 25 5 (3/2048) (7/4096) r1bbababaa := cutY (region := r1bbababaa) g1bbababaaa g1bbababaab
#print axioms g1bbababaa
end SqPack.T5.Cell22.Cut25N5B0
