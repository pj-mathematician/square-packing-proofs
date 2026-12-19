import SqPack.T5.Geo12.P04357
import SqPack.T5.Geo12.P04358
import SqPack.T5.Geo12.P04359
import SqPack.T5.Geo12.P04360
import SqPack.T5.Geo12.P04361
import SqPack.T5.Geo12.P04362
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame2
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aabbaabbbb : Panel := {r1aabbaabbb with yl := r1aabbaabbb.yl.mid r1aabbaabbb.yr}
noncomputable def r1aabbaabbbba : Panel := {r1aabbaabbbb with xr := r1aabbaabbbb.xl.mid r1aabbaabbbb.xr}
noncomputable def r1aabbaabbbbaa : Panel := {r1aabbaabbbba with yr := r1aabbaabbbba.yl.mid r1aabbaabbbba.yr}
noncomputable def r1aabbaabbbbaaa : Panel := {r1aabbaabbbbaa with xr := r1aabbaabbbbaa.xl.mid r1aabbaabbbbaa.xr}
noncomputable def hg1aabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaaa : SqPack.T5.Geo12.Sc41cea847756fe7c.fees.valid (3/65536) (13/262144) r1aabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc41cea847756fe7c.valid
theorem cents1aabbaabbbbaaa : SqPack.T5.Geo12.Sc41cea847756fe7c.fees.pass 15 5 (select hg1aabbaabbbbaaa hw) (select vg1aabbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaaa hg1aabbaabbbbaaa vg1aabbaabbbbaaa cents1aabbaabbbbaaa
noncomputable def r1aabbaabbbbaab : Panel := {r1aabbaabbbbaa with xl := r1aabbaabbbbaa.xl.mid r1aabbaabbbbaa.xr}
noncomputable def r1aabbaabbbbaaba : Panel := {r1aabbaabbbbaab with yr := r1aabbaabbbbaab.yl.mid r1aabbaabbbbaab.yr}
noncomputable def r1aabbaabbbbaabaa : Panel := {r1aabbaabbbbaaba with xr := r1aabbaabbbbaaba.xl.mid r1aabbaabbbbaaba.xr}
noncomputable def r1aabbaabbbbaabaaa : Panel := {r1aabbaabbbbaabaa with yr := r1aabbaabbbbaabaa.yl.mid r1aabbaabbbbaabaa.yr}
noncomputable def hg1aabbaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabaaa : SqPack.T5.Geo12.S51e95db93530b0d2.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51e95db93530b0d2.valid
theorem cents1aabbaabbbbaabaaa : SqPack.T5.Geo12.S51e95db93530b0d2.fees.pass 15 5 (select hg1aabbaabbbbaabaaa hw) (select vg1aabbaabbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaabaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabaaa hg1aabbaabbbbaabaaa vg1aabbaabbbbaabaaa cents1aabbaabbbbaabaaa
noncomputable def r1aabbaabbbbaabaab : Panel := {r1aabbaabbbbaabaa with yl := r1aabbaabbbbaabaa.yl.mid r1aabbaabbbbaabaa.yr}
noncomputable def r1aabbaabbbbaabaaba : Panel := {r1aabbaabbbbaabaab with xr := r1aabbaabbbbaabaab.xl.mid r1aabbaabbbbaabaab.xr}
noncomputable def hg1aabbaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabaaba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabaaba : SqPack.T5.Geo12.S0fed84c7ad138b78.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fed84c7ad138b78.valid
theorem cents1aabbaabbbbaabaaba : SqPack.T5.Geo12.S0fed84c7ad138b78.fees.pass 15 5 (select hg1aabbaabbbbaabaaba hw) (select vg1aabbaabbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbaabbbbaabaaba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabaaba hg1aabbaabbbbaabaaba vg1aabbaabbbbaabaaba cents1aabbaabbbbaabaaba
noncomputable def r1aabbaabbbbaabaabb : Panel := {r1aabbaabbbbaabaab with xl := r1aabbaabbbbaabaab.xl.mid r1aabbaabbbbaabaab.xr}
noncomputable def r1aabbaabbbbaabaabba : Panel := {r1aabbaabbbbaabaabb with xr := r1aabbaabbbbaabaabb.xl.mid r1aabbaabbbbaabaabb.xr}
noncomputable def hg1aabbaabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabaabba : List (List ℕ) := [[3,1,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabaabba : SqPack.T5.Geo12.S6435c9e267f20a22.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6435c9e267f20a22.valid
theorem cents1aabbaabbbbaabaabba : SqPack.T5.Geo12.S6435c9e267f20a22.fees.pass 15 5 (select hg1aabbaabbbbaabaabba hw) (select vg1aabbaabbbbaabaabba vw) = true := by decide +kernel
theorem g1aabbaabbbbaabaabba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabaabba hg1aabbaabbbbaabaabba vg1aabbaabbbbaabaabba cents1aabbaabbbbaabaabba
noncomputable def r1aabbaabbbbaabaabbb : Panel := {r1aabbaabbbbaabaabb with xl := r1aabbaabbbbaabaabb.xl.mid r1aabbaabbbbaabaabb.xr}
noncomputable def r1aabbaabbbbaabaabbba : Panel := {r1aabbaabbbbaabaabbb with xr := r1aabbaabbbbaabaabbb.xl.mid r1aabbaabbbbaabaabbb.xr}
noncomputable def r1aabbaabbbbaabaabbbaa : Panel := {r1aabbaabbbbaabaabbba with xr := r1aabbaabbbbaabaabbba.xl.mid r1aabbaabbbbaabaabbba.xr}
noncomputable def hg1aabbaabbbbaabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabaabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabaabbbaa : SqPack.T5.Geo12.S52133099db65872f.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52133099db65872f.valid
theorem cents1aabbaabbbbaabaabbbaa : SqPack.T5.Geo12.S52133099db65872f.fees.pass 15 5 (select hg1aabbaabbbbaabaabbbaa hw) (select vg1aabbaabbbbaabaabbbaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaabaabbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabaabbbaa hg1aabbaabbbbaabaabbbaa vg1aabbaabbbbaabaabbbaa cents1aabbaabbbbaabaabbbaa
noncomputable def r1aabbaabbbbaabaabbbab : Panel := {r1aabbaabbbbaabaabbba with xl := r1aabbaabbbbaabaabbba.xl.mid r1aabbaabbbbaabaabbba.xr}
noncomputable def r1aabbaabbbbaabaabbbaba : Panel := {r1aabbaabbbbaabaabbbab with yr := r1aabbaabbbbaabaabbbab.yl.mid r1aabbaabbbbaabaabbbab.yr}
noncomputable def hg1aabbaabbbbaabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabaabbbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabaabbbaba : SqPack.T5.Geo12.S1d22329a9fb58506.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d22329a9fb58506.valid
theorem cents1aabbaabbbbaabaabbbaba : SqPack.T5.Geo12.S1d22329a9fb58506.fees.pass 15 5 (select hg1aabbaabbbbaabaabbbaba hw) (select vg1aabbaabbbbaabaabbbaba vw) = true := by decide +kernel
theorem g1aabbaabbbbaabaabbbaba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabaabbbaba hg1aabbaabbbbaabaabbbaba vg1aabbaabbbbaabaabbbaba cents1aabbaabbbbaabaabbbaba
noncomputable def r1aabbaabbbbaabaabbbabb : Panel := {r1aabbaabbbbaabaabbbab with yl := r1aabbaabbbbaabaabbbab.yl.mid r1aabbaabbbbaabaabbbab.yr}
noncomputable def hg1aabbaabbbbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabaabbbabb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabaabbbabb : SqPack.T5.Geo12.S67fa88c51f5ad9ba.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67fa88c51f5ad9ba.valid
theorem cents1aabbaabbbbaabaabbbabb : SqPack.T5.Geo12.S67fa88c51f5ad9ba.fees.pass 15 5 (select hg1aabbaabbbbaabaabbbabb hw) (select vg1aabbaabbbbaabaabbbabb vw) = true := by decide +kernel
theorem g1aabbaabbbbaabaabbbabb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabaabbbabb hg1aabbaabbbbaabaabbbabb vg1aabbaabbbbaabaabbbabb cents1aabbaabbbbaabaabbbabb
theorem g1aabbaabbbbaabaabbbab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabaabbbab := cutY (region := r1aabbaabbbbaabaabbbab) g1aabbaabbbbaabaabbbaba g1aabbaabbbbaabaabbbabb
theorem g1aabbaabbbbaabaabbba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabaabbba := cutX (region := r1aabbaabbbbaabaabbba) g1aabbaabbbbaabaabbbaa g1aabbaabbbbaabaabbbab
noncomputable def r1aabbaabbbbaabaabbbb : Panel := {r1aabbaabbbbaabaabbb with xl := r1aabbaabbbbaabaabbb.xl.mid r1aabbaabbbbaabaabbb.xr}
noncomputable def r1aabbaabbbbaabaabbbba : Panel := {r1aabbaabbbbaabaabbbb with xr := r1aabbaabbbbaabaabbbb.xl.mid r1aabbaabbbbaabaabbbb.xr}
noncomputable def r1aabbaabbbbaabaabbbbaa : Panel := {r1aabbaabbbbaabaabbbba with yr := r1aabbaabbbbaabaabbbba.yl.mid r1aabbaabbbbaabaabbbba.yr}
noncomputable def hg1aabbaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabaabbbbaa : SqPack.T5.Geo12.S50c71e5cf9184640.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50c71e5cf9184640.valid
theorem cents1aabbaabbbbaabaabbbbaa : SqPack.T5.Geo12.S50c71e5cf9184640.fees.pass 15 5 (select hg1aabbaabbbbaabaabbbbaa hw) (select vg1aabbaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaabaabbbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabaabbbbaa hg1aabbaabbbbaabaabbbbaa vg1aabbaabbbbaabaabbbbaa cents1aabbaabbbbaabaabbbbaa
noncomputable def r1aabbaabbbbaabaabbbbab : Panel := {r1aabbaabbbbaabaabbbba with yl := r1aabbaabbbbaabaabbbba.yl.mid r1aabbaabbbbaabaabbbba.yr}
noncomputable def hg1aabbaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabaabbbbab : SqPack.T5.Geo12.S30ce193ea1387577.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30ce193ea1387577.valid
theorem cents1aabbaabbbbaabaabbbbab : SqPack.T5.Geo12.S30ce193ea1387577.fees.pass 15 5 (select hg1aabbaabbbbaabaabbbbab hw) (select vg1aabbaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbaabbbbaabaabbbbab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabaabbbbab hg1aabbaabbbbaabaabbbbab vg1aabbaabbbbaabaabbbbab cents1aabbaabbbbaabaabbbbab
theorem g1aabbaabbbbaabaabbbba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabaabbbba := cutY (region := r1aabbaabbbbaabaabbbba) g1aabbaabbbbaabaabbbbaa g1aabbaabbbbaabaabbbbab
noncomputable def r1aabbaabbbbaabaabbbbb : Panel := {r1aabbaabbbbaabaabbbb with xl := r1aabbaabbbbaabaabbbb.xl.mid r1aabbaabbbbaabaabbbb.xr}
noncomputable def hg1aabbaabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabaabbbbb : SqPack.T5.Geo12.S56c4f62206b77c31.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56c4f62206b77c31.valid
theorem cents1aabbaabbbbaabaabbbbb : SqPack.T5.Geo12.S56c4f62206b77c31.fees.pass 15 5 (select hg1aabbaabbbbaabaabbbbb hw) (select vg1aabbaabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbaabbbbaabaabbbbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabaabbbbb hg1aabbaabbbbaabaabbbbb vg1aabbaabbbbaabaabbbbb cents1aabbaabbbbaabaabbbbb
theorem g1aabbaabbbbaabaabbbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabaabbbb := cutX (region := r1aabbaabbbbaabaabbbb) g1aabbaabbbbaabaabbbba g1aabbaabbbbaabaabbbbb
theorem g1aabbaabbbbaabaabbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabaabbb := cutX (region := r1aabbaabbbbaabaabbb) g1aabbaabbbbaabaabbba g1aabbaabbbbaabaabbbb
theorem g1aabbaabbbbaabaabb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabaabb := cutX (region := r1aabbaabbbbaabaabb) g1aabbaabbbbaabaabba g1aabbaabbbbaabaabbb
theorem g1aabbaabbbbaabaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabaab := cutX (region := r1aabbaabbbbaabaab) g1aabbaabbbbaabaaba g1aabbaabbbbaabaabb
theorem g1aabbaabbbbaabaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabaa := cutY (region := r1aabbaabbbbaabaa) g1aabbaabbbbaabaaa g1aabbaabbbbaabaab
noncomputable def r1aabbaabbbbaabab : Panel := {r1aabbaabbbbaaba with xl := r1aabbaabbbbaaba.xl.mid r1aabbaabbbbaaba.xr}
noncomputable def r1aabbaabbbbaababa : Panel := {r1aabbaabbbbaabab with yr := r1aabbaabbbbaabab.yl.mid r1aabbaabbbbaabab.yr}
noncomputable def r1aabbaabbbbaababaa : Panel := {r1aabbaabbbbaababa with xr := r1aabbaabbbbaababa.xl.mid r1aabbaabbbbaababa.xr}
noncomputable def r1aabbaabbbbaababaaa : Panel := {r1aabbaabbbbaababaa with xr := r1aabbaabbbbaababaa.xl.mid r1aabbaabbbbaababaa.xr}
noncomputable def r1aabbaabbbbaababaaaa : Panel := {r1aabbaabbbbaababaaa with xr := r1aabbaabbbbaababaaa.xl.mid r1aabbaabbbbaababaaa.xr}
noncomputable def r1aabbaabbbbaababaaaaa : Panel := {r1aabbaabbbbaababaaaa with yr := r1aabbaabbbbaababaaaa.yl.mid r1aabbaabbbbaababaaaa.yr}
noncomputable def hg1aabbaabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaababaaaaa : SqPack.T5.Geo12.Sac2b2060d628c403.fees.valid (3/65536) (13/262144) r1aabbaabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac2b2060d628c403.valid
theorem cents1aabbaabbbbaababaaaaa : SqPack.T5.Geo12.Sac2b2060d628c403.fees.pass 15 5 (select hg1aabbaabbbbaababaaaaa hw) (select vg1aabbaabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaababaaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaababaaaaa hg1aabbaabbbbaababaaaaa vg1aabbaabbbbaababaaaaa cents1aabbaabbbbaababaaaaa
noncomputable def r1aabbaabbbbaababaaaab : Panel := {r1aabbaabbbbaababaaaa with yl := r1aabbaabbbbaababaaaa.yl.mid r1aabbaabbbbaababaaaa.yr}
noncomputable def r1aabbaabbbbaababaaaaba : Panel := {r1aabbaabbbbaababaaaab with xr := r1aabbaabbbbaababaaaab.xl.mid r1aabbaabbbbaababaaaab.xr}
noncomputable def hg1aabbaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaababaaaaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaababaaaaba : SqPack.T5.Geo12.S87bb38fc5181c674.fees.valid (3/65536) (13/262144) r1aabbaabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87bb38fc5181c674.valid
theorem cents1aabbaabbbbaababaaaaba : SqPack.T5.Geo12.S87bb38fc5181c674.fees.pass 15 5 (select hg1aabbaabbbbaababaaaaba hw) (select vg1aabbaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbaabbbbaababaaaaba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaababaaaaba hg1aabbaabbbbaababaaaaba vg1aabbaabbbbaababaaaaba cents1aabbaabbbbaababaaaaba
noncomputable def r1aabbaabbbbaababaaaabb : Panel := {r1aabbaabbbbaababaaaab with xl := r1aabbaabbbbaababaaaab.xl.mid r1aabbaabbbbaababaaaab.xr}
noncomputable def hg1aabbaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaababaaaabb : SqPack.T5.Geo12.S85c300c71c6f406d.fees.valid (3/65536) (13/262144) r1aabbaabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85c300c71c6f406d.valid
theorem cents1aabbaabbbbaababaaaabb : SqPack.T5.Geo12.S85c300c71c6f406d.fees.pass 15 5 (select hg1aabbaabbbbaababaaaabb hw) (select vg1aabbaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbaabbbbaababaaaabb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaababaaaabb hg1aabbaabbbbaababaaaabb vg1aabbaabbbbaababaaaabb cents1aabbaabbbbaababaaaabb
theorem g1aabbaabbbbaababaaaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaababaaaab := cutX (region := r1aabbaabbbbaababaaaab) g1aabbaabbbbaababaaaaba g1aabbaabbbbaababaaaabb
theorem g1aabbaabbbbaababaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaababaaaa := cutY (region := r1aabbaabbbbaababaaaa) g1aabbaabbbbaababaaaaa g1aabbaabbbbaababaaaab
noncomputable def r1aabbaabbbbaababaaab : Panel := {r1aabbaabbbbaababaaa with xl := r1aabbaabbbbaababaaa.xl.mid r1aabbaabbbbaababaaa.xr}
noncomputable def hg1aabbaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaababaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaababaaab : SqPack.T5.Geo12.S32b616ce75010bd9.fees.valid (3/65536) (13/262144) r1aabbaabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32b616ce75010bd9.valid
theorem cents1aabbaabbbbaababaaab : SqPack.T5.Geo12.S32b616ce75010bd9.fees.pass 15 5 (select hg1aabbaabbbbaababaaab hw) (select vg1aabbaabbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbaabbbbaababaaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaababaaab hg1aabbaabbbbaababaaab vg1aabbaabbbbaababaaab cents1aabbaabbbbaababaaab
theorem g1aabbaabbbbaababaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaababaaa := cutX (region := r1aabbaabbbbaababaaa) g1aabbaabbbbaababaaaa g1aabbaabbbbaababaaab
noncomputable def r1aabbaabbbbaababaab : Panel := {r1aabbaabbbbaababaa with xl := r1aabbaabbbbaababaa.xl.mid r1aabbaabbbbaababaa.xr}
noncomputable def hg1aabbaabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaababaab : SqPack.T5.Geo12.Sd49e5f153dc1e35e.fees.valid (3/65536) (13/262144) r1aabbaabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd49e5f153dc1e35e.valid
theorem cents1aabbaabbbbaababaab : SqPack.T5.Geo12.Sd49e5f153dc1e35e.fees.pass 15 5 (select hg1aabbaabbbbaababaab hw) (select vg1aabbaabbbbaababaab vw) = true := by decide +kernel
theorem g1aabbaabbbbaababaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaababaab hg1aabbaabbbbaababaab vg1aabbaabbbbaababaab cents1aabbaabbbbaababaab
theorem g1aabbaabbbbaababaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaababaa := cutX (region := r1aabbaabbbbaababaa) g1aabbaabbbbaababaaa g1aabbaabbbbaababaab
noncomputable def r1aabbaabbbbaababab : Panel := {r1aabbaabbbbaababa with xl := r1aabbaabbbbaababa.xl.mid r1aabbaabbbbaababa.xr}
noncomputable def hg1aabbaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaababab : SqPack.T5.Geo12.S6f1da0d499a8f59f.fees.valid (3/65536) (13/262144) r1aabbaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f1da0d499a8f59f.valid
theorem cents1aabbaabbbbaababab : SqPack.T5.Geo12.S6f1da0d499a8f59f.fees.pass 15 5 (select hg1aabbaabbbbaababab hw) (select vg1aabbaabbbbaababab vw) = true := by decide +kernel
theorem g1aabbaabbbbaababab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaababab hg1aabbaabbbbaababab vg1aabbaabbbbaababab cents1aabbaabbbbaababab
theorem g1aabbaabbbbaababa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaababa := cutX (region := r1aabbaabbbbaababa) g1aabbaabbbbaababaa g1aabbaabbbbaababab
noncomputable def r1aabbaabbbbaababb : Panel := {r1aabbaabbbbaabab with yl := r1aabbaabbbbaabab.yl.mid r1aabbaabbbbaabab.yr}
noncomputable def hg1aabbaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaababb : SqPack.T5.Geo12.S25154f5386b1c794.fees.valid (3/65536) (13/262144) r1aabbaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25154f5386b1c794.valid
theorem cents1aabbaabbbbaababb : SqPack.T5.Geo12.S25154f5386b1c794.fees.pass 15 5 (select hg1aabbaabbbbaababb hw) (select vg1aabbaabbbbaababb vw) = true := by decide +kernel
theorem g1aabbaabbbbaababb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaababb hg1aabbaabbbbaababb vg1aabbaabbbbaababb cents1aabbaabbbbaababb
theorem g1aabbaabbbbaabab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabab := cutY (region := r1aabbaabbbbaabab) g1aabbaabbbbaababa g1aabbaabbbbaababb
theorem g1aabbaabbbbaaba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaaba := cutX (region := r1aabbaabbbbaaba) g1aabbaabbbbaabaa g1aabbaabbbbaabab
noncomputable def r1aabbaabbbbaabb : Panel := {r1aabbaabbbbaab with yl := r1aabbaabbbbaab.yl.mid r1aabbaabbbbaab.yr}
noncomputable def r1aabbaabbbbaabba : Panel := {r1aabbaabbbbaabb with xr := r1aabbaabbbbaabb.xl.mid r1aabbaabbbbaabb.xr}
noncomputable def r1aabbaabbbbaabbaa : Panel := {r1aabbaabbbbaabba with yr := r1aabbaabbbbaabba.yl.mid r1aabbaabbbbaabba.yr}
noncomputable def r1aabbaabbbbaabbaaa : Panel := {r1aabbaabbbbaabbaa with xr := r1aabbaabbbbaabbaa.xl.mid r1aabbaabbbbaabbaa.xr}
noncomputable def hg1aabbaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbaaa : SqPack.T5.Geo12.S15b1517bd83cb4de.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15b1517bd83cb4de.valid
theorem cents1aabbaabbbbaabbaaa : SqPack.T5.Geo12.S15b1517bd83cb4de.fees.pass 15 5 (select hg1aabbaabbbbaabbaaa hw) (select vg1aabbaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbaaa hg1aabbaabbbbaabbaaa vg1aabbaabbbbaabbaaa cents1aabbaabbbbaabbaaa
noncomputable def r1aabbaabbbbaabbaab : Panel := {r1aabbaabbbbaabbaa with xl := r1aabbaabbbbaabbaa.xl.mid r1aabbaabbbbaabbaa.xr}
noncomputable def r1aabbaabbbbaabbaaba : Panel := {r1aabbaabbbbaabbaab with xr := r1aabbaabbbbaabbaab.xl.mid r1aabbaabbbbaabbaab.xr}
noncomputable def r1aabbaabbbbaabbaabaa : Panel := {r1aabbaabbbbaabbaaba with xr := r1aabbaabbbbaabbaaba.xl.mid r1aabbaabbbbaabbaaba.xr}
noncomputable def hg1aabbaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbaabaa : SqPack.T5.Geo12.Sb80ef6d7f5a740cf.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb80ef6d7f5a740cf.valid
theorem cents1aabbaabbbbaabbaabaa : SqPack.T5.Geo12.Sb80ef6d7f5a740cf.fees.pass 15 5 (select hg1aabbaabbbbaabbaabaa hw) (select vg1aabbaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbaabaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbaabaa hg1aabbaabbbbaabbaabaa vg1aabbaabbbbaabbaabaa cents1aabbaabbbbaabbaabaa
noncomputable def r1aabbaabbbbaabbaabab : Panel := {r1aabbaabbbbaabbaaba with xl := r1aabbaabbbbaabbaaba.xl.mid r1aabbaabbbbaabbaaba.xr}
noncomputable def r1aabbaabbbbaabbaababa : Panel := {r1aabbaabbbbaabbaabab with yr := r1aabbaabbbbaabbaabab.yl.mid r1aabbaabbbbaabbaabab.yr}
noncomputable def hg1aabbaabbbbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbaababa : SqPack.T5.Geo12.S3d812b2f13ea7659.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d812b2f13ea7659.valid
theorem cents1aabbaabbbbaabbaababa : SqPack.T5.Geo12.S3d812b2f13ea7659.fees.pass 15 5 (select hg1aabbaabbbbaabbaababa hw) (select vg1aabbaabbbbaabbaababa vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbaababa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbaababa hg1aabbaabbbbaabbaababa vg1aabbaabbbbaabbaababa cents1aabbaabbbbaabbaababa
noncomputable def r1aabbaabbbbaabbaababb : Panel := {r1aabbaabbbbaabbaabab with yl := r1aabbaabbbbaabbaabab.yl.mid r1aabbaabbbbaabbaabab.yr}
noncomputable def hg1aabbaabbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbaababb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbaababb : SqPack.T5.Geo12.S5d53a4f8e6e8d236.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d53a4f8e6e8d236.valid
theorem cents1aabbaabbbbaabbaababb : SqPack.T5.Geo12.S5d53a4f8e6e8d236.fees.pass 15 5 (select hg1aabbaabbbbaabbaababb hw) (select vg1aabbaabbbbaabbaababb vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbaababb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbaababb hg1aabbaabbbbaabbaababb vg1aabbaabbbbaabbaababb cents1aabbaabbbbaabbaababb
theorem g1aabbaabbbbaabbaabab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbaabab := cutY (region := r1aabbaabbbbaabbaabab) g1aabbaabbbbaabbaababa g1aabbaabbbbaabbaababb
theorem g1aabbaabbbbaabbaaba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbaaba := cutX (region := r1aabbaabbbbaabbaaba) g1aabbaabbbbaabbaabaa g1aabbaabbbbaabbaabab
noncomputable def r1aabbaabbbbaabbaabb : Panel := {r1aabbaabbbbaabbaab with xl := r1aabbaabbbbaabbaab.xl.mid r1aabbaabbbbaabbaab.xr}
noncomputable def hg1aabbaabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbaabb : SqPack.T5.Geo12.S86a1c7b8472d66b2.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86a1c7b8472d66b2.valid
theorem cents1aabbaabbbbaabbaabb : SqPack.T5.Geo12.S86a1c7b8472d66b2.fees.pass 15 5 (select hg1aabbaabbbbaabbaabb hw) (select vg1aabbaabbbbaabbaabb vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbaabb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbaabb hg1aabbaabbbbaabbaabb vg1aabbaabbbbaabbaabb cents1aabbaabbbbaabbaabb
theorem g1aabbaabbbbaabbaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbaab := cutX (region := r1aabbaabbbbaabbaab) g1aabbaabbbbaabbaaba g1aabbaabbbbaabbaabb
theorem g1aabbaabbbbaabbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbaa := cutX (region := r1aabbaabbbbaabbaa) g1aabbaabbbbaabbaaa g1aabbaabbbbaabbaab
noncomputable def r1aabbaabbbbaabbab : Panel := {r1aabbaabbbbaabba with yl := r1aabbaabbbbaabba.yl.mid r1aabbaabbbbaabba.yr}
noncomputable def r1aabbaabbbbaabbaba : Panel := {r1aabbaabbbbaabbab with xr := r1aabbaabbbbaabbab.xl.mid r1aabbaabbbbaabbab.xr}
noncomputable def r1aabbaabbbbaabbabaa : Panel := {r1aabbaabbbbaabbaba with yr := r1aabbaabbbbaabbaba.yl.mid r1aabbaabbbbaabbaba.yr}
noncomputable def hg1aabbaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbabaa : SqPack.T5.Geo12.Sf0128403daa94783.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0128403daa94783.valid
theorem cents1aabbaabbbbaabbabaa : SqPack.T5.Geo12.Sf0128403daa94783.fees.pass 15 5 (select hg1aabbaabbbbaabbabaa hw) (select vg1aabbaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbabaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbabaa hg1aabbaabbbbaabbabaa vg1aabbaabbbbaabbabaa cents1aabbaabbbbaabbabaa
noncomputable def r1aabbaabbbbaabbabab : Panel := {r1aabbaabbbbaabbaba with yl := r1aabbaabbbbaabbaba.yl.mid r1aabbaabbbbaabbaba.yr}
noncomputable def r1aabbaabbbbaabbababa : Panel := {r1aabbaabbbbaabbabab with xr := r1aabbaabbbbaabbabab.xl.mid r1aabbaabbbbaabbabab.xr}
noncomputable def hg1aabbaabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbababa : SqPack.T5.Geo12.S637c05097b720cfd.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S637c05097b720cfd.valid
theorem cents1aabbaabbbbaabbababa : SqPack.T5.Geo12.S637c05097b720cfd.fees.pass 15 5 (select hg1aabbaabbbbaabbababa hw) (select vg1aabbaabbbbaabbababa vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbababa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbababa hg1aabbaabbbbaabbababa vg1aabbaabbbbaabbababa cents1aabbaabbbbaabbababa
noncomputable def r1aabbaabbbbaabbababb : Panel := {r1aabbaabbbbaabbabab with xl := r1aabbaabbbbaabbabab.xl.mid r1aabbaabbbbaabbabab.xr}
noncomputable def r1aabbaabbbbaabbababba : Panel := {r1aabbaabbbbaabbababb with yr := r1aabbaabbbbaabbababb.yl.mid r1aabbaabbbbaabbababb.yr}
noncomputable def hg1aabbaabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbababba : SqPack.T5.Geo12.Sb59f020aa8e2d84f.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb59f020aa8e2d84f.valid
theorem cents1aabbaabbbbaabbababba : SqPack.T5.Geo12.Sb59f020aa8e2d84f.fees.pass 15 5 (select hg1aabbaabbbbaabbababba hw) (select vg1aabbaabbbbaabbababba vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbababba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbababba hg1aabbaabbbbaabbababba vg1aabbaabbbbaabbababba cents1aabbaabbbbaabbababba
noncomputable def r1aabbaabbbbaabbababbb : Panel := {r1aabbaabbbbaabbababb with yl := r1aabbaabbbbaabbababb.yl.mid r1aabbaabbbbaabbababb.yr}
noncomputable def r1aabbaabbbbaabbababbba : Panel := {r1aabbaabbbbaabbababbb with xr := r1aabbaabbbbaabbababbb.xl.mid r1aabbaabbbbaabbababbb.xr}
noncomputable def hg1aabbaabbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbababbba : SqPack.T5.Geo12.S1d569f3c6588801b.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d569f3c6588801b.valid
theorem cents1aabbaabbbbaabbababbba : SqPack.T5.Geo12.S1d569f3c6588801b.fees.pass 15 5 (select hg1aabbaabbbbaabbababbba hw) (select vg1aabbaabbbbaabbababbba vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbababbba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbababbba hg1aabbaabbbbaabbababbba vg1aabbaabbbbaabbababbba cents1aabbaabbbbaabbababbba
noncomputable def r1aabbaabbbbaabbababbbb : Panel := {r1aabbaabbbbaabbababbb with xl := r1aabbaabbbbaabbababbb.xl.mid r1aabbaabbbbaabbababbb.xr}
noncomputable def hg1aabbaabbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbababbbb : SqPack.T5.Geo12.Scd29233e263a1302.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd29233e263a1302.valid
theorem cents1aabbaabbbbaabbababbbb : SqPack.T5.Geo12.Scd29233e263a1302.fees.pass 15 5 (select hg1aabbaabbbbaabbababbbb hw) (select vg1aabbaabbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbababbbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbababbbb hg1aabbaabbbbaabbababbbb vg1aabbaabbbbaabbababbbb cents1aabbaabbbbaabbababbbb
theorem g1aabbaabbbbaabbababbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbababbb := cutX (region := r1aabbaabbbbaabbababbb) g1aabbaabbbbaabbababbba g1aabbaabbbbaabbababbbb
theorem g1aabbaabbbbaabbababb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbababb := cutY (region := r1aabbaabbbbaabbababb) g1aabbaabbbbaabbababba g1aabbaabbbbaabbababbb
theorem g1aabbaabbbbaabbabab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbabab := cutX (region := r1aabbaabbbbaabbabab) g1aabbaabbbbaabbababa g1aabbaabbbbaabbababb
theorem g1aabbaabbbbaabbaba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbaba := cutY (region := r1aabbaabbbbaabbaba) g1aabbaabbbbaabbabaa g1aabbaabbbbaabbabab
noncomputable def r1aabbaabbbbaabbabb : Panel := {r1aabbaabbbbaabbab with xl := r1aabbaabbbbaabbab.xl.mid r1aabbaabbbbaabbab.xr}
noncomputable def r1aabbaabbbbaabbabba : Panel := {r1aabbaabbbbaabbabb with yr := r1aabbaabbbbaabbabb.yl.mid r1aabbaabbbbaabbabb.yr}
noncomputable def r1aabbaabbbbaabbabbaa : Panel := {r1aabbaabbbbaabbabba with xr := r1aabbaabbbbaabbabba.xl.mid r1aabbaabbbbaabbabba.xr}
noncomputable def r1aabbaabbbbaabbabbaaa : Panel := {r1aabbaabbbbaabbabbaa with xr := r1aabbaabbbbaabbabbaa.xl.mid r1aabbaabbbbaabbabbaa.xr}
noncomputable def r1aabbaabbbbaabbabbaaaa : Panel := {r1aabbaabbbbaabbabbaaa with xr := r1aabbaabbbbaabbabbaaa.xl.mid r1aabbaabbbbaabbabbaaa.xr}
noncomputable def hg1aabbaabbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbabbaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbabbaaaa : SqPack.T5.Geo12.Sef5a6830385ca3ec.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef5a6830385ca3ec.valid
theorem cents1aabbaabbbbaabbabbaaaa : SqPack.T5.Geo12.Sef5a6830385ca3ec.fees.pass 15 5 (select hg1aabbaabbbbaabbabbaaaa hw) (select vg1aabbaabbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbabbaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbabbaaaa hg1aabbaabbbbaabbabbaaaa vg1aabbaabbbbaabbabbaaaa cents1aabbaabbbbaabbabbaaaa
noncomputable def r1aabbaabbbbaabbabbaaab : Panel := {r1aabbaabbbbaabbabbaaa with xl := r1aabbaabbbbaabbabbaaa.xl.mid r1aabbaabbbbaabbabbaaa.xr}
noncomputable def hg1aabbaabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbabbaaab : SqPack.T5.Geo12.Sffe9f420d37803df.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffe9f420d37803df.valid
theorem cents1aabbaabbbbaabbabbaaab : SqPack.T5.Geo12.Sffe9f420d37803df.fees.pass 15 5 (select hg1aabbaabbbbaabbabbaaab hw) (select vg1aabbaabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbabbaaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbabbaaab hg1aabbaabbbbaabbabbaaab vg1aabbaabbbbaabbabbaaab cents1aabbaabbbbaabbabbaaab
theorem g1aabbaabbbbaabbabbaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbabbaaa := cutX (region := r1aabbaabbbbaabbabbaaa) g1aabbaabbbbaabbabbaaaa g1aabbaabbbbaabbabbaaab
noncomputable def r1aabbaabbbbaabbabbaab : Panel := {r1aabbaabbbbaabbabbaa with xl := r1aabbaabbbbaabbabbaa.xl.mid r1aabbaabbbbaabbabbaa.xr}
noncomputable def hg1aabbaabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbabbaab : SqPack.T5.Geo12.Sedc414776c69f842.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedc414776c69f842.valid
theorem cents1aabbaabbbbaabbabbaab : SqPack.T5.Geo12.Sedc414776c69f842.fees.pass 15 5 (select hg1aabbaabbbbaabbabbaab hw) (select vg1aabbaabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbabbaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbabbaab hg1aabbaabbbbaabbabbaab vg1aabbaabbbbaabbabbaab cents1aabbaabbbbaabbabbaab
theorem g1aabbaabbbbaabbabbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbabbaa := cutX (region := r1aabbaabbbbaabbabbaa) g1aabbaabbbbaabbabbaaa g1aabbaabbbbaabbabbaab
noncomputable def r1aabbaabbbbaabbabbab : Panel := {r1aabbaabbbbaabbabba with xl := r1aabbaabbbbaabbabba.xl.mid r1aabbaabbbbaabbabba.xr}
noncomputable def hg1aabbaabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbabbab : SqPack.T5.Geo12.Sc7b89f6a9ce378f1.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7b89f6a9ce378f1.valid
theorem cents1aabbaabbbbaabbabbab : SqPack.T5.Geo12.Sc7b89f6a9ce378f1.fees.pass 15 5 (select hg1aabbaabbbbaabbabbab hw) (select vg1aabbaabbbbaabbabbab vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbabbab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbabbab hg1aabbaabbbbaabbabbab vg1aabbaabbbbaabbabbab cents1aabbaabbbbaabbabbab
theorem g1aabbaabbbbaabbabba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbabba := cutX (region := r1aabbaabbbbaabbabba) g1aabbaabbbbaabbabbaa g1aabbaabbbbaabbabbab
noncomputable def r1aabbaabbbbaabbabbb : Panel := {r1aabbaabbbbaabbabb with yl := r1aabbaabbbbaabbabb.yl.mid r1aabbaabbbbaabbabb.yr}
noncomputable def hg1aabbaabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbabbb : SqPack.T5.Geo12.S6b3a3b201ed5698a.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b3a3b201ed5698a.valid
theorem cents1aabbaabbbbaabbabbb : SqPack.T5.Geo12.S6b3a3b201ed5698a.fees.pass 15 5 (select hg1aabbaabbbbaabbabbb hw) (select vg1aabbaabbbbaabbabbb vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbabbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbabbb hg1aabbaabbbbaabbabbb vg1aabbaabbbbaabbabbb cents1aabbaabbbbaabbabbb
theorem g1aabbaabbbbaabbabb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbabb := cutY (region := r1aabbaabbbbaabbabb) g1aabbaabbbbaabbabba g1aabbaabbbbaabbabbb
theorem g1aabbaabbbbaabbab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbab := cutX (region := r1aabbaabbbbaabbab) g1aabbaabbbbaabbaba g1aabbaabbbbaabbabb
theorem g1aabbaabbbbaabba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabba := cutY (region := r1aabbaabbbbaabba) g1aabbaabbbbaabbaa g1aabbaabbbbaabbab
noncomputable def r1aabbaabbbbaabbb : Panel := {r1aabbaabbbbaabb with xl := r1aabbaabbbbaabb.xl.mid r1aabbaabbbbaabb.xr}
noncomputable def hg1aabbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbb : SqPack.T5.Geo12.S43fcb5bee9c4a253.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43fcb5bee9c4a253.valid
theorem cents1aabbaabbbbaabbb : SqPack.T5.Geo12.S43fcb5bee9c4a253.fees.pass 15 5 (select hg1aabbaabbbbaabbb hw) (select vg1aabbaabbbbaabbb vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbb hg1aabbaabbbbaabbb vg1aabbaabbbbaabbb cents1aabbaabbbbaabbb
theorem g1aabbaabbbbaabb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabb := cutX (region := r1aabbaabbbbaabb) g1aabbaabbbbaabba g1aabbaabbbbaabbb
theorem g1aabbaabbbbaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaab := cutY (region := r1aabbaabbbbaab) g1aabbaabbbbaaba g1aabbaabbbbaabb
theorem g1aabbaabbbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaa := cutX (region := r1aabbaabbbbaa) g1aabbaabbbbaaa g1aabbaabbbbaab
noncomputable def r1aabbaabbbbab : Panel := {r1aabbaabbbba with yl := r1aabbaabbbba.yl.mid r1aabbaabbbba.yr}
noncomputable def r1aabbaabbbbaba : Panel := {r1aabbaabbbbab with xr := r1aabbaabbbbab.xl.mid r1aabbaabbbbab.xr}
noncomputable def r1aabbaabbbbabaa : Panel := {r1aabbaabbbbaba with yr := r1aabbaabbbbaba.yl.mid r1aabbaabbbbaba.yr}
noncomputable def hg1aabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaa : SqPack.T5.Geo12.S705d5b2b195d29b7.fees.valid (3/65536) (13/262144) r1aabbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S705d5b2b195d29b7.valid
theorem cents1aabbaabbbbabaa : SqPack.T5.Geo12.S705d5b2b195d29b7.fees.pass 15 5 (select hg1aabbaabbbbabaa hw) (select vg1aabbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabbaabbbbabaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaa hg1aabbaabbbbabaa vg1aabbaabbbbabaa cents1aabbaabbbbabaa
noncomputable def r1aabbaabbbbabab : Panel := {r1aabbaabbbbaba with yl := r1aabbaabbbbaba.yl.mid r1aabbaabbbbaba.yr}
noncomputable def r1aabbaabbbbababa : Panel := {r1aabbaabbbbabab with xr := r1aabbaabbbbabab.xl.mid r1aabbaabbbbabab.xr}
noncomputable def hg1aabbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbababa : SqPack.T5.Geo12.S8cb288efb72c57de.fees.valid (3/65536) (13/262144) r1aabbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cb288efb72c57de.valid
theorem cents1aabbaabbbbababa : SqPack.T5.Geo12.S8cb288efb72c57de.fees.pass 15 5 (select hg1aabbaabbbbababa hw) (select vg1aabbaabbbbababa vw) = true := by decide +kernel
theorem g1aabbaabbbbababa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbababa hg1aabbaabbbbababa vg1aabbaabbbbababa cents1aabbaabbbbababa
noncomputable def r1aabbaabbbbababb : Panel := {r1aabbaabbbbabab with xl := r1aabbaabbbbabab.xl.mid r1aabbaabbbbabab.xr}
noncomputable def r1aabbaabbbbababba : Panel := {r1aabbaabbbbababb with xr := r1aabbaabbbbababb.xl.mid r1aabbaabbbbababb.xr}
noncomputable def hg1aabbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbababba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbababba : SqPack.T5.Geo12.Sb200cd9ca6c60512.fees.valid (3/65536) (13/262144) r1aabbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb200cd9ca6c60512.valid
theorem cents1aabbaabbbbababba : SqPack.T5.Geo12.Sb200cd9ca6c60512.fees.pass 15 5 (select hg1aabbaabbbbababba hw) (select vg1aabbaabbbbababba vw) = true := by decide +kernel
theorem g1aabbaabbbbababba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbababba hg1aabbaabbbbababba vg1aabbaabbbbababba cents1aabbaabbbbababba
noncomputable def r1aabbaabbbbababbb : Panel := {r1aabbaabbbbababb with xl := r1aabbaabbbbababb.xl.mid r1aabbaabbbbababb.xr}
noncomputable def r1aabbaabbbbababbba : Panel := {r1aabbaabbbbababbb with xr := r1aabbaabbbbababbb.xl.mid r1aabbaabbbbababbb.xr}
noncomputable def r1aabbaabbbbababbbaa : Panel := {r1aabbaabbbbababbba with xr := r1aabbaabbbbababbba.xl.mid r1aabbaabbbbababbba.xr}
noncomputable def hg1aabbaabbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbababbbaa : SqPack.T5.Geo12.Sd15660021334568b.fees.valid (3/65536) (13/262144) r1aabbaabbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd15660021334568b.valid
theorem cents1aabbaabbbbababbbaa : SqPack.T5.Geo12.Sd15660021334568b.fees.pass 15 5 (select hg1aabbaabbbbababbbaa hw) (select vg1aabbaabbbbababbbaa vw) = true := by decide +kernel
theorem g1aabbaabbbbababbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbababbbaa hg1aabbaabbbbababbbaa vg1aabbaabbbbababbbaa cents1aabbaabbbbababbbaa
noncomputable def r1aabbaabbbbababbbab : Panel := {r1aabbaabbbbababbba with xl := r1aabbaabbbbababbba.xl.mid r1aabbaabbbbababbba.xr}
noncomputable def r1aabbaabbbbababbbaba : Panel := {r1aabbaabbbbababbbab with yr := r1aabbaabbbbababbbab.yl.mid r1aabbaabbbbababbbab.yr}
noncomputable def hg1aabbaabbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbababbbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbababbbaba : SqPack.T5.Geo12.Saba80305db689889.fees.valid (3/65536) (13/262144) r1aabbaabbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saba80305db689889.valid
theorem cents1aabbaabbbbababbbaba : SqPack.T5.Geo12.Saba80305db689889.fees.pass 15 5 (select hg1aabbaabbbbababbbaba hw) (select vg1aabbaabbbbababbbaba vw) = true := by decide +kernel
theorem g1aabbaabbbbababbbaba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbababbbaba hg1aabbaabbbbababbbaba vg1aabbaabbbbababbbaba cents1aabbaabbbbababbbaba
noncomputable def r1aabbaabbbbababbbabb : Panel := {r1aabbaabbbbababbbab with yl := r1aabbaabbbbababbbab.yl.mid r1aabbaabbbbababbbab.yr}
noncomputable def r1aabbaabbbbababbbabba : Panel := {r1aabbaabbbbababbbabb with yr := r1aabbaabbbbababbbabb.yl.mid r1aabbaabbbbababbbabb.yr}
noncomputable def hg1aabbaabbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbababbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbababbbabba : SqPack.T5.Geo12.S44242dd3f0b837f5.fees.valid (3/65536) (13/262144) r1aabbaabbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44242dd3f0b837f5.valid
theorem cents1aabbaabbbbababbbabba : SqPack.T5.Geo12.S44242dd3f0b837f5.fees.pass 15 5 (select hg1aabbaabbbbababbbabba hw) (select vg1aabbaabbbbababbbabba vw) = true := by decide +kernel
theorem g1aabbaabbbbababbbabba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbababbbabba hg1aabbaabbbbababbbabba vg1aabbaabbbbababbbabba cents1aabbaabbbbababbbabba
noncomputable def r1aabbaabbbbababbbabbb : Panel := {r1aabbaabbbbababbbabb with yl := r1aabbaabbbbababbbabb.yl.mid r1aabbaabbbbababbbabb.yr}
noncomputable def hg1aabbaabbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbababbbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbababbbabbb : SqPack.T5.Geo12.S949a0b2187ab53db.fees.valid (3/65536) (13/262144) r1aabbaabbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S949a0b2187ab53db.valid
theorem cents1aabbaabbbbababbbabbb : SqPack.T5.Geo12.S949a0b2187ab53db.fees.pass 15 5 (select hg1aabbaabbbbababbbabbb hw) (select vg1aabbaabbbbababbbabbb vw) = true := by decide +kernel
theorem g1aabbaabbbbababbbabbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbababbbabbb hg1aabbaabbbbababbbabbb vg1aabbaabbbbababbbabbb cents1aabbaabbbbababbbabbb
theorem g1aabbaabbbbababbbabb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbababbbabb := cutY (region := r1aabbaabbbbababbbabb) g1aabbaabbbbababbbabba g1aabbaabbbbababbbabbb
theorem g1aabbaabbbbababbbab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbababbbab := cutY (region := r1aabbaabbbbababbbab) g1aabbaabbbbababbbaba g1aabbaabbbbababbbabb
theorem g1aabbaabbbbababbba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbababbba := cutX (region := r1aabbaabbbbababbba) g1aabbaabbbbababbbaa g1aabbaabbbbababbbab
noncomputable def r1aabbaabbbbababbbb : Panel := {r1aabbaabbbbababbb with xl := r1aabbaabbbbababbb.xl.mid r1aabbaabbbbababbb.xr}
noncomputable def r1aabbaabbbbababbbba : Panel := {r1aabbaabbbbababbbb with yr := r1aabbaabbbbababbbb.yl.mid r1aabbaabbbbababbbb.yr}
noncomputable def r1aabbaabbbbababbbbaa : Panel := {r1aabbaabbbbababbbba with xr := r1aabbaabbbbababbbba.xl.mid r1aabbaabbbbababbbba.xr}
noncomputable def hg1aabbaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbababbbbaa : SqPack.T5.Geo12.S558333dd7fcfd557.fees.valid (3/65536) (13/262144) r1aabbaabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S558333dd7fcfd557.valid
theorem cents1aabbaabbbbababbbbaa : SqPack.T5.Geo12.S558333dd7fcfd557.fees.pass 15 5 (select hg1aabbaabbbbababbbbaa hw) (select vg1aabbaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbbbababbbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbababbbbaa hg1aabbaabbbbababbbbaa vg1aabbaabbbbababbbbaa cents1aabbaabbbbababbbbaa
noncomputable def r1aabbaabbbbababbbbab : Panel := {r1aabbaabbbbababbbba with xl := r1aabbaabbbbababbbba.xl.mid r1aabbaabbbbababbbba.xr}
noncomputable def r1aabbaabbbbababbbbaba : Panel := {r1aabbaabbbbababbbbab with yr := r1aabbaabbbbababbbbab.yl.mid r1aabbaabbbbababbbbab.yr}
noncomputable def r1aabbaabbbbababbbbabaa : Panel := {r1aabbaabbbbababbbbaba with yr := r1aabbaabbbbababbbbaba.yl.mid r1aabbaabbbbababbbbaba.yr}
noncomputable def hg1aabbaabbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbababbbbabaa : SqPack.T5.Geo12.Scca6fbbd3521baa7.fees.valid (3/65536) (13/262144) r1aabbaabbbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scca6fbbd3521baa7.valid
theorem cents1aabbaabbbbababbbbabaa : SqPack.T5.Geo12.Scca6fbbd3521baa7.fees.pass 15 5 (select hg1aabbaabbbbababbbbabaa hw) (select vg1aabbaabbbbababbbbabaa vw) = true := by decide +kernel
theorem g1aabbaabbbbababbbbabaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbababbbbabaa hg1aabbaabbbbababbbbabaa vg1aabbaabbbbababbbbabaa cents1aabbaabbbbababbbbabaa
noncomputable def r1aabbaabbbbababbbbabab : Panel := {r1aabbaabbbbababbbbaba with yl := r1aabbaabbbbababbbbaba.yl.mid r1aabbaabbbbababbbbaba.yr}
noncomputable def hg1aabbaabbbbababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbababbbbabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbababbbbabab : SqPack.T5.Geo12.S97e4602006fb2c8a.fees.valid (3/65536) (13/262144) r1aabbaabbbbababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97e4602006fb2c8a.valid
theorem cents1aabbaabbbbababbbbabab : SqPack.T5.Geo12.S97e4602006fb2c8a.fees.pass 15 5 (select hg1aabbaabbbbababbbbabab hw) (select vg1aabbaabbbbababbbbabab vw) = true := by decide +kernel
theorem g1aabbaabbbbababbbbabab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbababbbbabab hg1aabbaabbbbababbbbabab vg1aabbaabbbbababbbbabab cents1aabbaabbbbababbbbabab
theorem g1aabbaabbbbababbbbaba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbababbbbaba := cutY (region := r1aabbaabbbbababbbbaba) g1aabbaabbbbababbbbabaa g1aabbaabbbbababbbbabab
noncomputable def r1aabbaabbbbababbbbabb : Panel := {r1aabbaabbbbababbbbab with yl := r1aabbaabbbbababbbbab.yl.mid r1aabbaabbbbababbbbab.yr}
noncomputable def hg1aabbaabbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbababbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbababbbbabb : SqPack.T5.Geo12.Se3864807f3f2843a.fees.valid (3/65536) (13/262144) r1aabbaabbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3864807f3f2843a.valid
theorem cents1aabbaabbbbababbbbabb : SqPack.T5.Geo12.Se3864807f3f2843a.fees.pass 15 5 (select hg1aabbaabbbbababbbbabb hw) (select vg1aabbaabbbbababbbbabb vw) = true := by decide +kernel
theorem g1aabbaabbbbababbbbabb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbababbbbabb hg1aabbaabbbbababbbbabb vg1aabbaabbbbababbbbabb cents1aabbaabbbbababbbbabb
theorem g1aabbaabbbbababbbbab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbababbbbab := cutY (region := r1aabbaabbbbababbbbab) g1aabbaabbbbababbbbaba g1aabbaabbbbababbbbabb
theorem g1aabbaabbbbababbbba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbababbbba := cutX (region := r1aabbaabbbbababbbba) g1aabbaabbbbababbbbaa g1aabbaabbbbababbbbab
noncomputable def r1aabbaabbbbababbbbb : Panel := {r1aabbaabbbbababbbb with yl := r1aabbaabbbbababbbb.yl.mid r1aabbaabbbbababbbb.yr}
noncomputable def hg1aabbaabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbababbbbb : SqPack.T5.Geo12.S4774b58e72568e8e.fees.valid (3/65536) (13/262144) r1aabbaabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4774b58e72568e8e.valid
theorem cents1aabbaabbbbababbbbb : SqPack.T5.Geo12.S4774b58e72568e8e.fees.pass 15 5 (select hg1aabbaabbbbababbbbb hw) (select vg1aabbaabbbbababbbbb vw) = true := by decide +kernel
theorem g1aabbaabbbbababbbbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbababbbbb hg1aabbaabbbbababbbbb vg1aabbaabbbbababbbbb cents1aabbaabbbbababbbbb
theorem g1aabbaabbbbababbbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbababbbb := cutY (region := r1aabbaabbbbababbbb) g1aabbaabbbbababbbba g1aabbaabbbbababbbbb
theorem g1aabbaabbbbababbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbababbb := cutX (region := r1aabbaabbbbababbb) g1aabbaabbbbababbba g1aabbaabbbbababbbb
theorem g1aabbaabbbbababb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbababb := cutX (region := r1aabbaabbbbababb) g1aabbaabbbbababba g1aabbaabbbbababbb
theorem g1aabbaabbbbabab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabab := cutX (region := r1aabbaabbbbabab) g1aabbaabbbbababa g1aabbaabbbbababb
theorem g1aabbaabbbbaba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaba := cutY (region := r1aabbaabbbbaba) g1aabbaabbbbabaa g1aabbaabbbbabab
noncomputable def r1aabbaabbbbabb : Panel := {r1aabbaabbbbab with xl := r1aabbaabbbbab.xl.mid r1aabbaabbbbab.xr}
noncomputable def r1aabbaabbbbabba : Panel := {r1aabbaabbbbabb with yr := r1aabbaabbbbabb.yl.mid r1aabbaabbbbabb.yr}
noncomputable def r1aabbaabbbbabbaa : Panel := {r1aabbaabbbbabba with xr := r1aabbaabbbbabba.xl.mid r1aabbaabbbbabba.xr}
noncomputable def r1aabbaabbbbabbaaa : Panel := {r1aabbaabbbbabbaa with xr := r1aabbaabbbbabbaa.xl.mid r1aabbaabbbbabbaa.xr}
noncomputable def r1aabbaabbbbabbaaaa : Panel := {r1aabbaabbbbabbaaa with xr := r1aabbaabbbbabbaaa.xl.mid r1aabbaabbbbabbaaa.xr}
noncomputable def r1aabbaabbbbabbaaaaa : Panel := {r1aabbaabbbbabbaaaa with yr := r1aabbaabbbbabbaaaa.yl.mid r1aabbaabbbbabbaaaa.yr}
noncomputable def hg1aabbaabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabbaaaaa : SqPack.T5.Geo12.Sf5ab9ec0c5f1b034.fees.valid (3/65536) (13/262144) r1aabbaabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5ab9ec0c5f1b034.valid
theorem cents1aabbaabbbbabbaaaaa : SqPack.T5.Geo12.Sf5ab9ec0c5f1b034.fees.pass 15 5 (select hg1aabbaabbbbabbaaaaa hw) (select vg1aabbaabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbabbaaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabbaaaaa hg1aabbaabbbbabbaaaaa vg1aabbaabbbbabbaaaaa cents1aabbaabbbbabbaaaaa
noncomputable def r1aabbaabbbbabbaaaab : Panel := {r1aabbaabbbbabbaaaa with yl := r1aabbaabbbbabbaaaa.yl.mid r1aabbaabbbbabbaaaa.yr}
noncomputable def r1aabbaabbbbabbaaaaba : Panel := {r1aabbaabbbbabbaaaab with xr := r1aabbaabbbbabbaaaab.xl.mid r1aabbaabbbbabbaaaab.xr}
noncomputable def r1aabbaabbbbabbaaaabaa : Panel := {r1aabbaabbbbabbaaaaba with yr := r1aabbaabbbbabbaaaaba.yl.mid r1aabbaabbbbabbaaaaba.yr}
noncomputable def hg1aabbaabbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabbaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabbaaaabaa : SqPack.T5.Geo12.S940e4f27fc9784b6.fees.valid (3/65536) (13/262144) r1aabbaabbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S940e4f27fc9784b6.valid
theorem cents1aabbaabbbbabbaaaabaa : SqPack.T5.Geo12.S940e4f27fc9784b6.fees.pass 15 5 (select hg1aabbaabbbbabbaaaabaa hw) (select vg1aabbaabbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aabbaabbbbabbaaaabaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabbaaaabaa hg1aabbaabbbbabbaaaabaa vg1aabbaabbbbabbaaaabaa cents1aabbaabbbbabbaaaabaa
noncomputable def r1aabbaabbbbabbaaaabab : Panel := {r1aabbaabbbbabbaaaaba with yl := r1aabbaabbbbabbaaaaba.yl.mid r1aabbaabbbbabbaaaaba.yr}
noncomputable def r1aabbaabbbbabbaaaababa : Panel := {r1aabbaabbbbabbaaaabab with yr := r1aabbaabbbbabbaaaabab.yl.mid r1aabbaabbbbabbaaaabab.yr}
noncomputable def hg1aabbaabbbbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabbaaaababa : List (List ℕ) := [[1,1,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabbaaaababa : SqPack.T5.Geo12.S26a4377b60e14b79.fees.valid (3/65536) (13/262144) r1aabbaabbbbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26a4377b60e14b79.valid
theorem cents1aabbaabbbbabbaaaababa : SqPack.T5.Geo12.S26a4377b60e14b79.fees.pass 15 5 (select hg1aabbaabbbbabbaaaababa hw) (select vg1aabbaabbbbabbaaaababa vw) = true := by decide +kernel
theorem g1aabbaabbbbabbaaaababa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabbaaaababa hg1aabbaabbbbabbaaaababa vg1aabbaabbbbabbaaaababa cents1aabbaabbbbabbaaaababa
noncomputable def r1aabbaabbbbabbaaaababb : Panel := {r1aabbaabbbbabbaaaabab with yl := r1aabbaabbbbabbaaaabab.yl.mid r1aabbaabbbbabbaaaabab.yr}
noncomputable def hg1aabbaabbbbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabbaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabbaaaababb : SqPack.T5.Geo12.Se84f06e2230c00f0.fees.valid (3/65536) (13/262144) r1aabbaabbbbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se84f06e2230c00f0.valid
theorem cents1aabbaabbbbabbaaaababb : SqPack.T5.Geo12.Se84f06e2230c00f0.fees.pass 15 5 (select hg1aabbaabbbbabbaaaababb hw) (select vg1aabbaabbbbabbaaaababb vw) = true := by decide +kernel
theorem g1aabbaabbbbabbaaaababb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabbaaaababb hg1aabbaabbbbabbaaaababb vg1aabbaabbbbabbaaaababb cents1aabbaabbbbabbaaaababb
theorem g1aabbaabbbbabbaaaabab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabbaaaabab := cutY (region := r1aabbaabbbbabbaaaabab) g1aabbaabbbbabbaaaababa g1aabbaabbbbabbaaaababb
theorem g1aabbaabbbbabbaaaaba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabbaaaaba := cutY (region := r1aabbaabbbbabbaaaaba) g1aabbaabbbbabbaaaabaa g1aabbaabbbbabbaaaabab
noncomputable def r1aabbaabbbbabbaaaabb : Panel := {r1aabbaabbbbabbaaaab with xl := r1aabbaabbbbabbaaaab.xl.mid r1aabbaabbbbabbaaaab.xr}
noncomputable def hg1aabbaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabbaaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabbaaaabb : SqPack.T5.Geo12.Sd5fbe52b4382e1b1.fees.valid (3/65536) (13/262144) r1aabbaabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5fbe52b4382e1b1.valid
theorem cents1aabbaabbbbabbaaaabb : SqPack.T5.Geo12.Sd5fbe52b4382e1b1.fees.pass 15 5 (select hg1aabbaabbbbabbaaaabb hw) (select vg1aabbaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbaabbbbabbaaaabb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabbaaaabb hg1aabbaabbbbabbaaaabb vg1aabbaabbbbabbaaaabb cents1aabbaabbbbabbaaaabb
theorem g1aabbaabbbbabbaaaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabbaaaab := cutX (region := r1aabbaabbbbabbaaaab) g1aabbaabbbbabbaaaaba g1aabbaabbbbabbaaaabb
theorem g1aabbaabbbbabbaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabbaaaa := cutY (region := r1aabbaabbbbabbaaaa) g1aabbaabbbbabbaaaaa g1aabbaabbbbabbaaaab
noncomputable def r1aabbaabbbbabbaaab : Panel := {r1aabbaabbbbabbaaa with xl := r1aabbaabbbbabbaaa.xl.mid r1aabbaabbbbabbaaa.xr}
noncomputable def r1aabbaabbbbabbaaaba : Panel := {r1aabbaabbbbabbaaab with yr := r1aabbaabbbbabbaaab.yl.mid r1aabbaabbbbabbaaab.yr}
noncomputable def r1aabbaabbbbabbaaabaa : Panel := {r1aabbaabbbbabbaaaba with yr := r1aabbaabbbbabbaaaba.yl.mid r1aabbaabbbbabbaaaba.yr}
noncomputable def r1aabbaabbbbabbaaabaaa : Panel := {r1aabbaabbbbabbaaabaa with xr := r1aabbaabbbbabbaaabaa.xl.mid r1aabbaabbbbabbaaabaa.xr}
noncomputable def hg1aabbaabbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabbaaabaaa : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabbaaabaaa : SqPack.T5.Geo12.Sa9baa534e2ed4059.fees.valid (3/65536) (13/262144) r1aabbaabbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9baa534e2ed4059.valid
theorem cents1aabbaabbbbabbaaabaaa : SqPack.T5.Geo12.Sa9baa534e2ed4059.fees.pass 15 5 (select hg1aabbaabbbbabbaaabaaa hw) (select vg1aabbaabbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbabbaaabaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabbaaabaaa hg1aabbaabbbbabbaaabaaa vg1aabbaabbbbabbaaabaaa cents1aabbaabbbbabbaaabaaa
noncomputable def r1aabbaabbbbabbaaabaab : Panel := {r1aabbaabbbbabbaaabaa with xl := r1aabbaabbbbabbaaabaa.xl.mid r1aabbaabbbbabbaaabaa.xr}
noncomputable def hg1aabbaabbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabbaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabbaaabaab : SqPack.T5.Geo12.S2c96fc36efce742c.fees.valid (3/65536) (13/262144) r1aabbaabbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c96fc36efce742c.valid
theorem cents1aabbaabbbbabbaaabaab : SqPack.T5.Geo12.S2c96fc36efce742c.fees.pass 15 5 (select hg1aabbaabbbbabbaaabaab hw) (select vg1aabbaabbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aabbaabbbbabbaaabaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabbaaabaab hg1aabbaabbbbabbaaabaab vg1aabbaabbbbabbaaabaab cents1aabbaabbbbabbaaabaab
theorem g1aabbaabbbbabbaaabaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabbaaabaa := cutX (region := r1aabbaabbbbabbaaabaa) g1aabbaabbbbabbaaabaaa g1aabbaabbbbabbaaabaab
noncomputable def r1aabbaabbbbabbaaabab : Panel := {r1aabbaabbbbabbaaaba with yl := r1aabbaabbbbabbaaaba.yl.mid r1aabbaabbbbabbaaaba.yr}
noncomputable def hg1aabbaabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabbaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabbaaabab : SqPack.T5.Geo12.Sba8412edb23dae96.fees.valid (3/65536) (13/262144) r1aabbaabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba8412edb23dae96.valid
theorem cents1aabbaabbbbabbaaabab : SqPack.T5.Geo12.Sba8412edb23dae96.fees.pass 15 5 (select hg1aabbaabbbbabbaaabab hw) (select vg1aabbaabbbbabbaaabab vw) = true := by decide +kernel
theorem g1aabbaabbbbabbaaabab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabbaaabab hg1aabbaabbbbabbaaabab vg1aabbaabbbbabbaaabab cents1aabbaabbbbabbaaabab
theorem g1aabbaabbbbabbaaaba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabbaaaba := cutY (region := r1aabbaabbbbabbaaaba) g1aabbaabbbbabbaaabaa g1aabbaabbbbabbaaabab
noncomputable def r1aabbaabbbbabbaaabb : Panel := {r1aabbaabbbbabbaaab with yl := r1aabbaabbbbabbaaab.yl.mid r1aabbaabbbbabbaaab.yr}
noncomputable def hg1aabbaabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabbaaabb : SqPack.T5.Geo12.S403e77136eb578d5.fees.valid (3/65536) (13/262144) r1aabbaabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S403e77136eb578d5.valid
theorem cents1aabbaabbbbabbaaabb : SqPack.T5.Geo12.S403e77136eb578d5.fees.pass 15 5 (select hg1aabbaabbbbabbaaabb hw) (select vg1aabbaabbbbabbaaabb vw) = true := by decide +kernel
theorem g1aabbaabbbbabbaaabb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabbaaabb hg1aabbaabbbbabbaaabb vg1aabbaabbbbabbaaabb cents1aabbaabbbbabbaaabb
theorem g1aabbaabbbbabbaaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabbaaab := cutY (region := r1aabbaabbbbabbaaab) g1aabbaabbbbabbaaaba g1aabbaabbbbabbaaabb
theorem g1aabbaabbbbabbaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabbaaa := cutX (region := r1aabbaabbbbabbaaa) g1aabbaabbbbabbaaaa g1aabbaabbbbabbaaab
noncomputable def r1aabbaabbbbabbaab : Panel := {r1aabbaabbbbabbaa with xl := r1aabbaabbbbabbaa.xl.mid r1aabbaabbbbabbaa.xr}
noncomputable def hg1aabbaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabbaab : SqPack.T5.Geo12.Sef8fb44b075a28c3.fees.valid (3/65536) (13/262144) r1aabbaabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef8fb44b075a28c3.valid
theorem cents1aabbaabbbbabbaab : SqPack.T5.Geo12.Sef8fb44b075a28c3.fees.pass 15 5 (select hg1aabbaabbbbabbaab hw) (select vg1aabbaabbbbabbaab vw) = true := by decide +kernel
theorem g1aabbaabbbbabbaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabbaab hg1aabbaabbbbabbaab vg1aabbaabbbbabbaab cents1aabbaabbbbabbaab
theorem g1aabbaabbbbabbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabbaa := cutX (region := r1aabbaabbbbabbaa) g1aabbaabbbbabbaaa g1aabbaabbbbabbaab
noncomputable def r1aabbaabbbbabbab : Panel := {r1aabbaabbbbabba with xl := r1aabbaabbbbabba.xl.mid r1aabbaabbbbabba.xr}
noncomputable def hg1aabbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabbab : SqPack.T5.Geo12.S3d6cf226df60833b.fees.valid (3/65536) (13/262144) r1aabbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d6cf226df60833b.valid
theorem cents1aabbaabbbbabbab : SqPack.T5.Geo12.S3d6cf226df60833b.fees.pass 15 5 (select hg1aabbaabbbbabbab hw) (select vg1aabbaabbbbabbab vw) = true := by decide +kernel
theorem g1aabbaabbbbabbab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabbab hg1aabbaabbbbabbab vg1aabbaabbbbabbab cents1aabbaabbbbabbab
theorem g1aabbaabbbbabba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabba := cutX (region := r1aabbaabbbbabba) g1aabbaabbbbabbaa g1aabbaabbbbabbab
noncomputable def r1aabbaabbbbabbb : Panel := {r1aabbaabbbbabb with yl := r1aabbaabbbbabb.yl.mid r1aabbaabbbbabb.yr}
noncomputable def hg1aabbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabbb : SqPack.T5.Geo12.S15ad533fad4468cc.fees.valid (3/65536) (13/262144) r1aabbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15ad533fad4468cc.valid
theorem cents1aabbaabbbbabbb : SqPack.T5.Geo12.S15ad533fad4468cc.fees.pass 15 5 (select hg1aabbaabbbbabbb hw) (select vg1aabbaabbbbabbb vw) = true := by decide +kernel
theorem g1aabbaabbbbabbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabbb hg1aabbaabbbbabbb vg1aabbaabbbbabbb cents1aabbaabbbbabbb
theorem g1aabbaabbbbabb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabb := cutY (region := r1aabbaabbbbabb) g1aabbaabbbbabba g1aabbaabbbbabbb
theorem g1aabbaabbbbab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbab := cutX (region := r1aabbaabbbbab) g1aabbaabbbbaba g1aabbaabbbbabb
theorem g1aabbaabbbba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbba := cutY (region := r1aabbaabbbba) g1aabbaabbbbaa g1aabbaabbbbab
noncomputable def r1aabbaabbbbb : Panel := {r1aabbaabbbb with xl := r1aabbaabbbb.xl.mid r1aabbaabbbb.xr}
noncomputable def hg1aabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbb : SqPack.T5.Geo12.S2405d59afb0710cb.fees.valid (3/65536) (13/262144) r1aabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2405d59afb0710cb.valid
theorem cents1aabbaabbbbb : SqPack.T5.Geo12.S2405d59afb0710cb.fees.pass 15 5 (select hg1aabbaabbbbb hw) (select vg1aabbaabbbbb vw) = true := by decide +kernel
theorem g1aabbaabbbbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbb hg1aabbaabbbbb vg1aabbaabbbbb cents1aabbaabbbbb
theorem g1aabbaabbbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbb := cutX (region := r1aabbaabbbb) g1aabbaabbbba g1aabbaabbbbb
#print axioms g1aabbaabbbb
end SqPack.T5.Cell20.Alt15N5B0
