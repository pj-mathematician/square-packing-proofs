import SqPack.T5.Geo12.P04362
import SqPack.T5.Geo12.P04364
import SqPack.T5.Geo12.P04365
import SqPack.T5.Geo12.P04366
import SqPack.T5.Geo12.P04367
import SqPack.T5.Geo12.P04812
import SqPack.T5.Geo12.P05123
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame2
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1aabbaababbbb : Panel := {r1aabbaababbb with yl := r1aabbaababbb.yl.mid r1aabbaababbb.yr}
noncomputable def r1aabbaababbbba : Panel := {r1aabbaababbbb with xr := r1aabbaababbbb.xl.mid r1aabbaababbbb.xr}
noncomputable def r1aabbaababbbbaa : Panel := {r1aabbaababbbba with yr := r1aabbaababbbba.yl.mid r1aabbaababbbba.yr}
noncomputable def r1aabbaababbbbaaa : Panel := {r1aabbaababbbbaa with xr := r1aabbaababbbbaa.xl.mid r1aabbaababbbbaa.xr}
noncomputable def hg1aabbaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbaaa : SqPack.T5.Geo12.S0c84f926920d5aae.fees.valid (3/65536) (13/262144) r1aabbaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c84f926920d5aae.valid
theorem cents1aabbaababbbbaaa : SqPack.T5.Geo12.S0c84f926920d5aae.fees.pass 15 5 (select hg1aabbaababbbbaaa hw) (select vg1aabbaababbbbaaa vw) = true := by decide +kernel
theorem g1aabbaababbbbaaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbaaa hg1aabbaababbbbaaa vg1aabbaababbbbaaa cents1aabbaababbbbaaa
noncomputable def r1aabbaababbbbaab : Panel := {r1aabbaababbbbaa with xl := r1aabbaababbbbaa.xl.mid r1aabbaababbbbaa.xr}
noncomputable def r1aabbaababbbbaaba : Panel := {r1aabbaababbbbaab with yr := r1aabbaababbbbaab.yl.mid r1aabbaababbbbaab.yr}
noncomputable def r1aabbaababbbbaabaa : Panel := {r1aabbaababbbbaaba with xr := r1aabbaababbbbaaba.xl.mid r1aabbaababbbbaaba.xr}
noncomputable def r1aabbaababbbbaabaaa : Panel := {r1aabbaababbbbaabaa with yr := r1aabbaababbbbaabaa.yl.mid r1aabbaababbbbaabaa.yr}
noncomputable def hg1aabbaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbaabaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbaabaaa : SqPack.T5.Geo12.Sb3cc7afe032e98d2.fees.valid (3/65536) (13/262144) r1aabbaababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3cc7afe032e98d2.valid
theorem cents1aabbaababbbbaabaaa : SqPack.T5.Geo12.Sb3cc7afe032e98d2.fees.pass 15 5 (select hg1aabbaababbbbaabaaa hw) (select vg1aabbaababbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbaababbbbaabaaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbaabaaa hg1aabbaababbbbaabaaa vg1aabbaababbbbaabaaa cents1aabbaababbbbaabaaa
noncomputable def r1aabbaababbbbaabaab : Panel := {r1aabbaababbbbaabaa with yl := r1aabbaababbbbaabaa.yl.mid r1aabbaababbbbaabaa.yr}
noncomputable def r1aabbaababbbbaabaaba : Panel := {r1aabbaababbbbaabaab with xr := r1aabbaababbbbaabaab.xl.mid r1aabbaababbbbaabaab.xr}
noncomputable def hg1aabbaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbaabaaba : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbaabaaba : SqPack.T5.Geo12.Sd78ea0d42877883a.fees.valid (3/65536) (13/262144) r1aabbaababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd78ea0d42877883a.valid
theorem cents1aabbaababbbbaabaaba : SqPack.T5.Geo12.Sd78ea0d42877883a.fees.pass 15 5 (select hg1aabbaababbbbaabaaba hw) (select vg1aabbaababbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbaababbbbaabaaba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbaabaaba hg1aabbaababbbbaabaaba vg1aabbaababbbbaabaaba cents1aabbaababbbbaabaaba
noncomputable def r1aabbaababbbbaabaabb : Panel := {r1aabbaababbbbaabaab with xl := r1aabbaababbbbaabaab.xl.mid r1aabbaababbbbaabaab.xr}
noncomputable def r1aabbaababbbbaabaabba : Panel := {r1aabbaababbbbaabaabb with xr := r1aabbaababbbbaabaabb.xl.mid r1aabbaababbbbaabaabb.xr}
noncomputable def hg1aabbaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbaabaabba : SqPack.T5.Geo12.S682dba4c411f494c.fees.valid (3/65536) (13/262144) r1aabbaababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S682dba4c411f494c.valid
theorem cents1aabbaababbbbaabaabba : SqPack.T5.Geo12.S682dba4c411f494c.fees.pass 15 5 (select hg1aabbaababbbbaabaabba hw) (select vg1aabbaababbbbaabaabba vw) = true := by decide +kernel
theorem g1aabbaababbbbaabaabba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbaabaabba hg1aabbaababbbbaabaabba vg1aabbaababbbbaabaabba cents1aabbaababbbbaabaabba
noncomputable def r1aabbaababbbbaabaabbb : Panel := {r1aabbaababbbbaabaabb with xl := r1aabbaababbbbaabaabb.xl.mid r1aabbaababbbbaabaabb.xr}
noncomputable def r1aabbaababbbbaabaabbba : Panel := {r1aabbaababbbbaabaabbb with xr := r1aabbaababbbbaabaabbb.xl.mid r1aabbaababbbbaabaabbb.xr}
noncomputable def hg1aabbaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbaabaabbba : SqPack.T5.Geo12.Sc43f64dced0fcdc6.fees.valid (3/65536) (13/262144) r1aabbaababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc43f64dced0fcdc6.valid
theorem cents1aabbaababbbbaabaabbba : SqPack.T5.Geo12.Sc43f64dced0fcdc6.fees.pass 15 5 (select hg1aabbaababbbbaabaabbba hw) (select vg1aabbaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbaababbbbaabaabbba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbaabaabbba hg1aabbaababbbbaabaabbba vg1aabbaababbbbaabaabbba cents1aabbaababbbbaabaabbba
noncomputable def r1aabbaababbbbaabaabbbb : Panel := {r1aabbaababbbbaabaabbb with xl := r1aabbaababbbbaabaabbb.xl.mid r1aabbaababbbbaabaabbb.xr}
noncomputable def hg1aabbaababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbaabaabbbb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbaabaabbbb : SqPack.T5.Geo12.S67728fdf3b0497fa.fees.valid (3/65536) (13/262144) r1aabbaababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67728fdf3b0497fa.valid
theorem cents1aabbaababbbbaabaabbbb : SqPack.T5.Geo12.S67728fdf3b0497fa.fees.pass 15 5 (select hg1aabbaababbbbaabaabbbb hw) (select vg1aabbaababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aabbaababbbbaabaabbbb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbaabaabbbb hg1aabbaababbbbaabaabbbb vg1aabbaababbbbaabaabbbb cents1aabbaababbbbaabaabbbb
theorem g1aabbaababbbbaabaabbb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaabaabbb := cutX (region := r1aabbaababbbbaabaabbb) g1aabbaababbbbaabaabbba g1aabbaababbbbaabaabbbb
theorem g1aabbaababbbbaabaabb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaabaabb := cutX (region := r1aabbaababbbbaabaabb) g1aabbaababbbbaabaabba g1aabbaababbbbaabaabbb
theorem g1aabbaababbbbaabaab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaabaab := cutX (region := r1aabbaababbbbaabaab) g1aabbaababbbbaabaaba g1aabbaababbbbaabaabb
theorem g1aabbaababbbbaabaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaabaa := cutY (region := r1aabbaababbbbaabaa) g1aabbaababbbbaabaaa g1aabbaababbbbaabaab
noncomputable def r1aabbaababbbbaabab : Panel := {r1aabbaababbbbaaba with xl := r1aabbaababbbbaaba.xl.mid r1aabbaababbbbaaba.xr}
noncomputable def r1aabbaababbbbaababa : Panel := {r1aabbaababbbbaabab with yr := r1aabbaababbbbaabab.yl.mid r1aabbaababbbbaabab.yr}
noncomputable def r1aabbaababbbbaababaa : Panel := {r1aabbaababbbbaababa with xr := r1aabbaababbbbaababa.xl.mid r1aabbaababbbbaababa.xr}
noncomputable def r1aabbaababbbbaababaaa : Panel := {r1aabbaababbbbaababaa with yr := r1aabbaababbbbaababaa.yl.mid r1aabbaababbbbaababaa.yr}
noncomputable def r1aabbaababbbbaababaaaa : Panel := {r1aabbaababbbbaababaaa with xr := r1aabbaababbbbaababaaa.xl.mid r1aabbaababbbbaababaaa.xr}
noncomputable def r1aabbaababbbbaababaaaaa : Panel := {r1aabbaababbbbaababaaaa with xr := r1aabbaababbbbaababaaaa.xl.mid r1aabbaababbbbaababaaaa.xr}
noncomputable def hg1aabbaababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbaababaaaaa : SqPack.T5.Geo12.S65ce328ec03c072a.fees.valid (3/65536) (13/262144) r1aabbaababbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65ce328ec03c072a.valid
theorem cents1aabbaababbbbaababaaaaa : SqPack.T5.Geo12.S65ce328ec03c072a.fees.pass 15 5 (select hg1aabbaababbbbaababaaaaa hw) (select vg1aabbaababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabbaababbbbaababaaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbaababaaaaa hg1aabbaababbbbaababaaaaa vg1aabbaababbbbaababaaaaa cents1aabbaababbbbaababaaaaa
noncomputable def r1aabbaababbbbaababaaaab : Panel := {r1aabbaababbbbaababaaaa with xl := r1aabbaababbbbaababaaaa.xl.mid r1aabbaababbbbaababaaaa.xr}
noncomputable def hg1aabbaababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbaababaaaab : SqPack.T5.Geo12.S9bc058756842483b.fees.valid (3/65536) (13/262144) r1aabbaababbbbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bc058756842483b.valid
theorem cents1aabbaababbbbaababaaaab : SqPack.T5.Geo12.S9bc058756842483b.fees.pass 15 5 (select hg1aabbaababbbbaababaaaab hw) (select vg1aabbaababbbbaababaaaab vw) = true := by decide +kernel
theorem g1aabbaababbbbaababaaaab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbaababaaaab hg1aabbaababbbbaababaaaab vg1aabbaababbbbaababaaaab cents1aabbaababbbbaababaaaab
theorem g1aabbaababbbbaababaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaababaaaa := cutX (region := r1aabbaababbbbaababaaaa) g1aabbaababbbbaababaaaaa g1aabbaababbbbaababaaaab
noncomputable def r1aabbaababbbbaababaaab : Panel := {r1aabbaababbbbaababaaa with xl := r1aabbaababbbbaababaaa.xl.mid r1aabbaababbbbaababaaa.xr}
noncomputable def hg1aabbaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbaababaaab : SqPack.T5.Geo12.Sf297bf371ab285d3.fees.valid (3/65536) (13/262144) r1aabbaababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf297bf371ab285d3.valid
theorem cents1aabbaababbbbaababaaab : SqPack.T5.Geo12.Sf297bf371ab285d3.fees.pass 15 5 (select hg1aabbaababbbbaababaaab hw) (select vg1aabbaababbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbaababbbbaababaaab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbaababaaab hg1aabbaababbbbaababaaab vg1aabbaababbbbaababaaab cents1aabbaababbbbaababaaab
theorem g1aabbaababbbbaababaaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaababaaa := cutX (region := r1aabbaababbbbaababaaa) g1aabbaababbbbaababaaaa g1aabbaababbbbaababaaab
noncomputable def r1aabbaababbbbaababaab : Panel := {r1aabbaababbbbaababaa with yl := r1aabbaababbbbaababaa.yl.mid r1aabbaababbbbaababaa.yr}
noncomputable def hg1aabbaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbaababaab : SqPack.T5.Geo12.Sf4d776ee716a9b1e.fees.valid (3/65536) (13/262144) r1aabbaababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4d776ee716a9b1e.valid
theorem cents1aabbaababbbbaababaab : SqPack.T5.Geo12.Sf4d776ee716a9b1e.fees.pass 15 5 (select hg1aabbaababbbbaababaab hw) (select vg1aabbaababbbbaababaab vw) = true := by decide +kernel
theorem g1aabbaababbbbaababaab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbaababaab hg1aabbaababbbbaababaab vg1aabbaababbbbaababaab cents1aabbaababbbbaababaab
theorem g1aabbaababbbbaababaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaababaa := cutY (region := r1aabbaababbbbaababaa) g1aabbaababbbbaababaaa g1aabbaababbbbaababaab
noncomputable def r1aabbaababbbbaababab : Panel := {r1aabbaababbbbaababa with xl := r1aabbaababbbbaababa.xl.mid r1aabbaababbbbaababa.xr}
noncomputable def hg1aabbaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbaababab : SqPack.T5.Geo12.S2e61809478348d43.fees.valid (3/65536) (13/262144) r1aabbaababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e61809478348d43.valid
theorem cents1aabbaababbbbaababab : SqPack.T5.Geo12.S2e61809478348d43.fees.pass 15 5 (select hg1aabbaababbbbaababab hw) (select vg1aabbaababbbbaababab vw) = true := by decide +kernel
theorem g1aabbaababbbbaababab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbaababab hg1aabbaababbbbaababab vg1aabbaababbbbaababab cents1aabbaababbbbaababab
theorem g1aabbaababbbbaababa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaababa := cutX (region := r1aabbaababbbbaababa) g1aabbaababbbbaababaa g1aabbaababbbbaababab
noncomputable def r1aabbaababbbbaababb : Panel := {r1aabbaababbbbaabab with yl := r1aabbaababbbbaabab.yl.mid r1aabbaababbbbaabab.yr}
noncomputable def hg1aabbaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbaababb : SqPack.T5.Geo12.Sf066614824ae5350.fees.valid (3/65536) (13/262144) r1aabbaababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf066614824ae5350.valid
theorem cents1aabbaababbbbaababb : SqPack.T5.Geo12.Sf066614824ae5350.fees.pass 15 5 (select hg1aabbaababbbbaababb hw) (select vg1aabbaababbbbaababb vw) = true := by decide +kernel
theorem g1aabbaababbbbaababb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbaababb hg1aabbaababbbbaababb vg1aabbaababbbbaababb cents1aabbaababbbbaababb
theorem g1aabbaababbbbaabab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaabab := cutY (region := r1aabbaababbbbaabab) g1aabbaababbbbaababa g1aabbaababbbbaababb
theorem g1aabbaababbbbaaba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaaba := cutX (region := r1aabbaababbbbaaba) g1aabbaababbbbaabaa g1aabbaababbbbaabab
noncomputable def r1aabbaababbbbaabb : Panel := {r1aabbaababbbbaab with yl := r1aabbaababbbbaab.yl.mid r1aabbaababbbbaab.yr}
noncomputable def r1aabbaababbbbaabba : Panel := {r1aabbaababbbbaabb with xr := r1aabbaababbbbaabb.xl.mid r1aabbaababbbbaabb.xr}
noncomputable def r1aabbaababbbbaabbaa : Panel := {r1aabbaababbbbaabba with xr := r1aabbaababbbbaabba.xl.mid r1aabbaababbbbaabba.xr}
noncomputable def hg1aabbaababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbaabbaa : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[1,0],[1,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbaabbaa : SqPack.T5.Geo12.S646bfd0a0486606c.fees.valid (3/65536) (13/262144) r1aabbaababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S646bfd0a0486606c.valid
theorem cents1aabbaababbbbaabbaa : SqPack.T5.Geo12.S646bfd0a0486606c.fees.pass 15 5 (select hg1aabbaababbbbaabbaa hw) (select vg1aabbaababbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbaababbbbaabbaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbaabbaa hg1aabbaababbbbaabbaa vg1aabbaababbbbaabbaa cents1aabbaababbbbaabbaa
noncomputable def r1aabbaababbbbaabbab : Panel := {r1aabbaababbbbaabba with xl := r1aabbaababbbbaabba.xl.mid r1aabbaababbbbaabba.xr}
noncomputable def r1aabbaababbbbaabbaba : Panel := {r1aabbaababbbbaabbab with xr := r1aabbaababbbbaabbab.xl.mid r1aabbaababbbbaabbab.xr}
noncomputable def r1aabbaababbbbaabbabaa : Panel := {r1aabbaababbbbaabbaba with yr := r1aabbaababbbbaabbaba.yl.mid r1aabbaababbbbaabbaba.yr}
noncomputable def r1aabbaababbbbaabbabaaa : Panel := {r1aabbaababbbbaabbabaa with xr := r1aabbaababbbbaabbabaa.xl.mid r1aabbaababbbbaabbabaa.xr}
noncomputable def hg1aabbaababbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbaabbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbaabbabaaa : SqPack.T5.Geo12.S5a74d44a6d3fe945.fees.valid (3/65536) (13/262144) r1aabbaababbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a74d44a6d3fe945.valid
theorem cents1aabbaababbbbaabbabaaa : SqPack.T5.Geo12.S5a74d44a6d3fe945.fees.pass 15 5 (select hg1aabbaababbbbaabbabaaa hw) (select vg1aabbaababbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aabbaababbbbaabbabaaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbaabbabaaa hg1aabbaababbbbaabbabaaa vg1aabbaababbbbaabbabaaa cents1aabbaababbbbaabbabaaa
noncomputable def r1aabbaababbbbaabbabaab : Panel := {r1aabbaababbbbaabbabaa with xl := r1aabbaababbbbaabbabaa.xl.mid r1aabbaababbbbaabbabaa.xr}
noncomputable def r1aabbaababbbbaabbabaaba : Panel := {r1aabbaababbbbaabbabaab with xr := r1aabbaababbbbaabbabaab.xl.mid r1aabbaababbbbaabbabaab.xr}
noncomputable def hg1aabbaababbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbaabbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbaabbabaaba : SqPack.T5.Geo12.Sde4efe4327a834d5.fees.valid (3/65536) (13/262144) r1aabbaababbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde4efe4327a834d5.valid
theorem cents1aabbaababbbbaabbabaaba : SqPack.T5.Geo12.Sde4efe4327a834d5.fees.pass 15 5 (select hg1aabbaababbbbaabbabaaba hw) (select vg1aabbaababbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aabbaababbbbaabbabaaba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbaabbabaaba hg1aabbaababbbbaabbabaaba vg1aabbaababbbbaabbabaaba cents1aabbaababbbbaabbabaaba
noncomputable def r1aabbaababbbbaabbabaabb : Panel := {r1aabbaababbbbaabbabaab with xl := r1aabbaababbbbaabbabaab.xl.mid r1aabbaababbbbaabbabaab.xr}
noncomputable def hg1aabbaababbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbaabbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbaabbabaabb : SqPack.T5.Geo12.Sf08d8c5a3e266955.fees.valid (3/65536) (13/262144) r1aabbaababbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf08d8c5a3e266955.valid
theorem cents1aabbaababbbbaabbabaabb : SqPack.T5.Geo12.Sf08d8c5a3e266955.fees.pass 15 5 (select hg1aabbaababbbbaabbabaabb hw) (select vg1aabbaababbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aabbaababbbbaabbabaabb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbaabbabaabb hg1aabbaababbbbaabbabaabb vg1aabbaababbbbaabbabaabb cents1aabbaababbbbaabbabaabb
theorem g1aabbaababbbbaabbabaab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaabbabaab := cutX (region := r1aabbaababbbbaabbabaab) g1aabbaababbbbaabbabaaba g1aabbaababbbbaabbabaabb
theorem g1aabbaababbbbaabbabaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaabbabaa := cutX (region := r1aabbaababbbbaabbabaa) g1aabbaababbbbaabbabaaa g1aabbaababbbbaabbabaab
noncomputable def r1aabbaababbbbaabbabab : Panel := {r1aabbaababbbbaabbaba with yl := r1aabbaababbbbaabbaba.yl.mid r1aabbaababbbbaabbaba.yr}
noncomputable def hg1aabbaababbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbaabbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbaabbabab : SqPack.T5.Geo12.Sb8e86bf5924084de.fees.valid (3/65536) (13/262144) r1aabbaababbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8e86bf5924084de.valid
theorem cents1aabbaababbbbaabbabab : SqPack.T5.Geo12.Sb8e86bf5924084de.fees.pass 15 5 (select hg1aabbaababbbbaabbabab hw) (select vg1aabbaababbbbaabbabab vw) = true := by decide +kernel
theorem g1aabbaababbbbaabbabab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbaabbabab hg1aabbaababbbbaabbabab vg1aabbaababbbbaabbabab cents1aabbaababbbbaabbabab
theorem g1aabbaababbbbaabbaba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaabbaba := cutY (region := r1aabbaababbbbaabbaba) g1aabbaababbbbaabbabaa g1aabbaababbbbaabbabab
noncomputable def r1aabbaababbbbaabbabb : Panel := {r1aabbaababbbbaabbab with xl := r1aabbaababbbbaabbab.xl.mid r1aabbaababbbbaabbab.xr}
noncomputable def hg1aabbaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbaabbabb : SqPack.T5.Geo12.S7773f4688e2c7142.fees.valid (3/65536) (13/262144) r1aabbaababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7773f4688e2c7142.valid
theorem cents1aabbaababbbbaabbabb : SqPack.T5.Geo12.S7773f4688e2c7142.fees.pass 15 5 (select hg1aabbaababbbbaabbabb hw) (select vg1aabbaababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbaababbbbaabbabb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbaabbabb hg1aabbaababbbbaabbabb vg1aabbaababbbbaabbabb cents1aabbaababbbbaabbabb
theorem g1aabbaababbbbaabbab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaabbab := cutX (region := r1aabbaababbbbaabbab) g1aabbaababbbbaabbaba g1aabbaababbbbaabbabb
theorem g1aabbaababbbbaabba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaabba := cutX (region := r1aabbaababbbbaabba) g1aabbaababbbbaabbaa g1aabbaababbbbaabbab
noncomputable def r1aabbaababbbbaabbb : Panel := {r1aabbaababbbbaabb with xl := r1aabbaababbbbaabb.xl.mid r1aabbaababbbbaabb.xr}
noncomputable def hg1aabbaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbaabbb : SqPack.T5.Geo12.S7de37f65ad32aaa7.fees.valid (3/65536) (13/262144) r1aabbaababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7de37f65ad32aaa7.valid
theorem cents1aabbaababbbbaabbb : SqPack.T5.Geo12.S7de37f65ad32aaa7.fees.pass 15 5 (select hg1aabbaababbbbaabbb hw) (select vg1aabbaababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbaababbbbaabbb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbaabbb hg1aabbaababbbbaabbb vg1aabbaababbbbaabbb cents1aabbaababbbbaabbb
theorem g1aabbaababbbbaabb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaabb := cutX (region := r1aabbaababbbbaabb) g1aabbaababbbbaabba g1aabbaababbbbaabbb
theorem g1aabbaababbbbaab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaab := cutY (region := r1aabbaababbbbaab) g1aabbaababbbbaaba g1aabbaababbbbaabb
theorem g1aabbaababbbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaa := cutX (region := r1aabbaababbbbaa) g1aabbaababbbbaaa g1aabbaababbbbaab
noncomputable def r1aabbaababbbbab : Panel := {r1aabbaababbbba with yl := r1aabbaababbbba.yl.mid r1aabbaababbbba.yr}
noncomputable def r1aabbaababbbbaba : Panel := {r1aabbaababbbbab with xr := r1aabbaababbbbab.xl.mid r1aabbaababbbbab.xr}
noncomputable def r1aabbaababbbbabaa : Panel := {r1aabbaababbbbaba with yr := r1aabbaababbbbaba.yl.mid r1aabbaababbbbaba.yr}
noncomputable def hg1aabbaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbabaa : SqPack.T5.Geo12.Sfac1b50078b66edd.fees.valid (3/65536) (13/262144) r1aabbaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfac1b50078b66edd.valid
theorem cents1aabbaababbbbabaa : SqPack.T5.Geo12.Sfac1b50078b66edd.fees.pass 15 5 (select hg1aabbaababbbbabaa hw) (select vg1aabbaababbbbabaa vw) = true := by decide +kernel
theorem g1aabbaababbbbabaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbabaa hg1aabbaababbbbabaa vg1aabbaababbbbabaa cents1aabbaababbbbabaa
noncomputable def r1aabbaababbbbabab : Panel := {r1aabbaababbbbaba with yl := r1aabbaababbbbaba.yl.mid r1aabbaababbbbaba.yr}
noncomputable def r1aabbaababbbbababa : Panel := {r1aabbaababbbbabab with xr := r1aabbaababbbbabab.xl.mid r1aabbaababbbbabab.xr}
noncomputable def hg1aabbaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbababa : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbababa : SqPack.T5.Geo12.S16015b9215a1d9ba.fees.valid (3/65536) (13/262144) r1aabbaababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16015b9215a1d9ba.valid
theorem cents1aabbaababbbbababa : SqPack.T5.Geo12.S16015b9215a1d9ba.fees.pass 15 5 (select hg1aabbaababbbbababa hw) (select vg1aabbaababbbbababa vw) = true := by decide +kernel
theorem g1aabbaababbbbababa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbababa hg1aabbaababbbbababa vg1aabbaababbbbababa cents1aabbaababbbbababa
noncomputable def r1aabbaababbbbababb : Panel := {r1aabbaababbbbabab with xl := r1aabbaababbbbabab.xl.mid r1aabbaababbbbabab.xr}
noncomputable def r1aabbaababbbbababba : Panel := {r1aabbaababbbbababb with xr := r1aabbaababbbbababb.xl.mid r1aabbaababbbbababb.xr}
noncomputable def hg1aabbaababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbababba : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbababba : SqPack.T5.Geo12.S48416ddbd6b42a9b.fees.valid (3/65536) (13/262144) r1aabbaababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48416ddbd6b42a9b.valid
theorem cents1aabbaababbbbababba : SqPack.T5.Geo12.S48416ddbd6b42a9b.fees.pass 15 5 (select hg1aabbaababbbbababba hw) (select vg1aabbaababbbbababba vw) = true := by decide +kernel
theorem g1aabbaababbbbababba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbababba hg1aabbaababbbbababba vg1aabbaababbbbababba cents1aabbaababbbbababba
noncomputable def r1aabbaababbbbababbb : Panel := {r1aabbaababbbbababb with xl := r1aabbaababbbbababb.xl.mid r1aabbaababbbbababb.xr}
noncomputable def r1aabbaababbbbababbba : Panel := {r1aabbaababbbbababbb with xr := r1aabbaababbbbababbb.xl.mid r1aabbaababbbbababbb.xr}
noncomputable def r1aabbaababbbbababbbaa : Panel := {r1aabbaababbbbababbba with xr := r1aabbaababbbbababbba.xl.mid r1aabbaababbbbababbba.xr}
noncomputable def hg1aabbaababbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbababbbaa : SqPack.T5.Geo12.Sa788a2a708a7d265.fees.valid (3/65536) (13/262144) r1aabbaababbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa788a2a708a7d265.valid
theorem cents1aabbaababbbbababbbaa : SqPack.T5.Geo12.Sa788a2a708a7d265.fees.pass 15 5 (select hg1aabbaababbbbababbbaa hw) (select vg1aabbaababbbbababbbaa vw) = true := by decide +kernel
theorem g1aabbaababbbbababbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbababbbaa hg1aabbaababbbbababbbaa vg1aabbaababbbbababbbaa cents1aabbaababbbbababbbaa
noncomputable def r1aabbaababbbbababbbab : Panel := {r1aabbaababbbbababbba with xl := r1aabbaababbbbababbba.xl.mid r1aabbaababbbbababbba.xr}
noncomputable def r1aabbaababbbbababbbaba : Panel := {r1aabbaababbbbababbbab with yr := r1aabbaababbbbababbbab.yl.mid r1aabbaababbbbababbbab.yr}
noncomputable def hg1aabbaababbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbababbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbababbbaba : SqPack.T5.Geo12.Sddd43ac2470ed038.fees.valid (3/65536) (13/262144) r1aabbaababbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddd43ac2470ed038.valid
theorem cents1aabbaababbbbababbbaba : SqPack.T5.Geo12.Sddd43ac2470ed038.fees.pass 15 5 (select hg1aabbaababbbbababbbaba hw) (select vg1aabbaababbbbababbbaba vw) = true := by decide +kernel
theorem g1aabbaababbbbababbbaba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbababbbaba hg1aabbaababbbbababbbaba vg1aabbaababbbbababbbaba cents1aabbaababbbbababbbaba
noncomputable def r1aabbaababbbbababbbabb : Panel := {r1aabbaababbbbababbbab with yl := r1aabbaababbbbababbbab.yl.mid r1aabbaababbbbababbbab.yr}
noncomputable def r1aabbaababbbbababbbabba : Panel := {r1aabbaababbbbababbbabb with yr := r1aabbaababbbbababbbabb.yl.mid r1aabbaababbbbababbbabb.yr}
noncomputable def hg1aabbaababbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbababbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbababbbabba : SqPack.T5.Geo12.S0036e070b1333c76.fees.valid (3/65536) (13/262144) r1aabbaababbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0036e070b1333c76.valid
theorem cents1aabbaababbbbababbbabba : SqPack.T5.Geo12.S0036e070b1333c76.fees.pass 15 5 (select hg1aabbaababbbbababbbabba hw) (select vg1aabbaababbbbababbbabba vw) = true := by decide +kernel
theorem g1aabbaababbbbababbbabba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbababbbabba hg1aabbaababbbbababbbabba vg1aabbaababbbbababbbabba cents1aabbaababbbbababbbabba
noncomputable def r1aabbaababbbbababbbabbb : Panel := {r1aabbaababbbbababbbabb with yl := r1aabbaababbbbababbbabb.yl.mid r1aabbaababbbbababbbabb.yr}
noncomputable def hg1aabbaababbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbababbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbababbbabbb : SqPack.T5.Geo12.S2d789e92a27fcea0.fees.valid (3/65536) (13/262144) r1aabbaababbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d789e92a27fcea0.valid
theorem cents1aabbaababbbbababbbabbb : SqPack.T5.Geo12.S2d789e92a27fcea0.fees.pass 15 5 (select hg1aabbaababbbbababbbabbb hw) (select vg1aabbaababbbbababbbabbb vw) = true := by decide +kernel
theorem g1aabbaababbbbababbbabbb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbababbbabbb hg1aabbaababbbbababbbabbb vg1aabbaababbbbababbbabbb cents1aabbaababbbbababbbabbb
theorem g1aabbaababbbbababbbabb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbababbbabb := cutY (region := r1aabbaababbbbababbbabb) g1aabbaababbbbababbbabba g1aabbaababbbbababbbabbb
theorem g1aabbaababbbbababbbab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbababbbab := cutY (region := r1aabbaababbbbababbbab) g1aabbaababbbbababbbaba g1aabbaababbbbababbbabb
theorem g1aabbaababbbbababbba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbababbba := cutX (region := r1aabbaababbbbababbba) g1aabbaababbbbababbbaa g1aabbaababbbbababbbab
noncomputable def r1aabbaababbbbababbbb : Panel := {r1aabbaababbbbababbb with xl := r1aabbaababbbbababbb.xl.mid r1aabbaababbbbababbb.xr}
noncomputable def r1aabbaababbbbababbbba : Panel := {r1aabbaababbbbababbbb with yr := r1aabbaababbbbababbbb.yl.mid r1aabbaababbbbababbbb.yr}
noncomputable def r1aabbaababbbbababbbbaa : Panel := {r1aabbaababbbbababbbba with xr := r1aabbaababbbbababbbba.xl.mid r1aabbaababbbbababbbba.xr}
noncomputable def hg1aabbaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbababbbbaa : SqPack.T5.Geo12.S25eca6fa4a0a9b1f.fees.valid (3/65536) (13/262144) r1aabbaababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25eca6fa4a0a9b1f.valid
theorem cents1aabbaababbbbababbbbaa : SqPack.T5.Geo12.S25eca6fa4a0a9b1f.fees.pass 15 5 (select hg1aabbaababbbbababbbbaa hw) (select vg1aabbaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbaababbbbababbbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbababbbbaa hg1aabbaababbbbababbbbaa vg1aabbaababbbbababbbbaa cents1aabbaababbbbababbbbaa
noncomputable def r1aabbaababbbbababbbbab : Panel := {r1aabbaababbbbababbbba with xl := r1aabbaababbbbababbbba.xl.mid r1aabbaababbbbababbbba.xr}
noncomputable def hg1aabbaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbababbbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbababbbbab : SqPack.T5.Geo12.Saf470dadb92de2bd.fees.valid (3/65536) (13/262144) r1aabbaababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf470dadb92de2bd.valid
theorem cents1aabbaababbbbababbbbab : SqPack.T5.Geo12.Saf470dadb92de2bd.fees.pass 15 5 (select hg1aabbaababbbbababbbbab hw) (select vg1aabbaababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbaababbbbababbbbab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbababbbbab hg1aabbaababbbbababbbbab vg1aabbaababbbbababbbbab cents1aabbaababbbbababbbbab
theorem g1aabbaababbbbababbbba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbababbbba := cutX (region := r1aabbaababbbbababbbba) g1aabbaababbbbababbbbaa g1aabbaababbbbababbbbab
noncomputable def r1aabbaababbbbababbbbb : Panel := {r1aabbaababbbbababbbb with yl := r1aabbaababbbbababbbb.yl.mid r1aabbaababbbbababbbb.yr}
noncomputable def hg1aabbaababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbababbbbb : SqPack.T5.Geo12.Se48a919539faaab3.fees.valid (3/65536) (13/262144) r1aabbaababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se48a919539faaab3.valid
theorem cents1aabbaababbbbababbbbb : SqPack.T5.Geo12.Se48a919539faaab3.fees.pass 15 5 (select hg1aabbaababbbbababbbbb hw) (select vg1aabbaababbbbababbbbb vw) = true := by decide +kernel
theorem g1aabbaababbbbababbbbb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbababbbbb hg1aabbaababbbbababbbbb vg1aabbaababbbbababbbbb cents1aabbaababbbbababbbbb
theorem g1aabbaababbbbababbbb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbababbbb := cutY (region := r1aabbaababbbbababbbb) g1aabbaababbbbababbbba g1aabbaababbbbababbbbb
theorem g1aabbaababbbbababbb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbababbb := cutX (region := r1aabbaababbbbababbb) g1aabbaababbbbababbba g1aabbaababbbbababbbb
theorem g1aabbaababbbbababb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbababb := cutX (region := r1aabbaababbbbababb) g1aabbaababbbbababba g1aabbaababbbbababbb
theorem g1aabbaababbbbabab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbabab := cutX (region := r1aabbaababbbbabab) g1aabbaababbbbababa g1aabbaababbbbababb
theorem g1aabbaababbbbaba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaba := cutY (region := r1aabbaababbbbaba) g1aabbaababbbbabaa g1aabbaababbbbabab
noncomputable def r1aabbaababbbbabb : Panel := {r1aabbaababbbbab with xl := r1aabbaababbbbab.xl.mid r1aabbaababbbbab.xr}
noncomputable def r1aabbaababbbbabba : Panel := {r1aabbaababbbbabb with yr := r1aabbaababbbbabb.yl.mid r1aabbaababbbbabb.yr}
noncomputable def r1aabbaababbbbabbaa : Panel := {r1aabbaababbbbabba with xr := r1aabbaababbbbabba.xl.mid r1aabbaababbbbabba.xr}
noncomputable def r1aabbaababbbbabbaaa : Panel := {r1aabbaababbbbabbaa with xr := r1aabbaababbbbabbaa.xl.mid r1aabbaababbbbabbaa.xr}
noncomputable def r1aabbaababbbbabbaaaa : Panel := {r1aabbaababbbbabbaaa with xr := r1aabbaababbbbabbaaa.xl.mid r1aabbaababbbbabbaaa.xr}
noncomputable def r1aabbaababbbbabbaaaaa : Panel := {r1aabbaababbbbabbaaaa with yr := r1aabbaababbbbabbaaaa.yl.mid r1aabbaababbbbabbaaaa.yr}
noncomputable def hg1aabbaababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbabbaaaaa : SqPack.T5.Geo12.S860258802b4ff126.fees.valid (3/65536) (13/262144) r1aabbaababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S860258802b4ff126.valid
theorem cents1aabbaababbbbabbaaaaa : SqPack.T5.Geo12.S860258802b4ff126.fees.pass 15 5 (select hg1aabbaababbbbabbaaaaa hw) (select vg1aabbaababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbaababbbbabbaaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbabbaaaaa hg1aabbaababbbbabbaaaaa vg1aabbaababbbbabbaaaaa cents1aabbaababbbbabbaaaaa
noncomputable def r1aabbaababbbbabbaaaab : Panel := {r1aabbaababbbbabbaaaa with yl := r1aabbaababbbbabbaaaa.yl.mid r1aabbaababbbbabbaaaa.yr}
noncomputable def r1aabbaababbbbabbaaaaba : Panel := {r1aabbaababbbbabbaaaab with xr := r1aabbaababbbbabbaaaab.xl.mid r1aabbaababbbbabbaaaab.xr}
noncomputable def r1aabbaababbbbabbaaaabaa : Panel := {r1aabbaababbbbabbaaaaba with yr := r1aabbaababbbbabbaaaaba.yl.mid r1aabbaababbbbabbaaaaba.yr}
noncomputable def hg1aabbaababbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbabbaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbabbaaaabaa : SqPack.T5.Geo12.S386292c3dc3de97e.fees.valid (3/65536) (13/262144) r1aabbaababbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S386292c3dc3de97e.valid
theorem cents1aabbaababbbbabbaaaabaa : SqPack.T5.Geo12.S386292c3dc3de97e.fees.pass 15 5 (select hg1aabbaababbbbabbaaaabaa hw) (select vg1aabbaababbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aabbaababbbbabbaaaabaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbabbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbabbaaaabaa hg1aabbaababbbbabbaaaabaa vg1aabbaababbbbabbaaaabaa cents1aabbaababbbbabbaaaabaa
noncomputable def r1aabbaababbbbabbaaaabab : Panel := {r1aabbaababbbbabbaaaaba with yl := r1aabbaababbbbabbaaaaba.yl.mid r1aabbaababbbbabbaaaaba.yr}
noncomputable def hg1aabbaababbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbabbaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbabbaaaabab : SqPack.T5.Geo12.S002582bfb49589bc.fees.valid (3/65536) (13/262144) r1aabbaababbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S002582bfb49589bc.valid
theorem cents1aabbaababbbbabbaaaabab : SqPack.T5.Geo12.S002582bfb49589bc.fees.pass 15 5 (select hg1aabbaababbbbabbaaaabab hw) (select vg1aabbaababbbbabbaaaabab vw) = true := by decide +kernel
theorem g1aabbaababbbbabbaaaabab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbabbaaaabab hg1aabbaababbbbabbaaaabab vg1aabbaababbbbabbaaaabab cents1aabbaababbbbabbaaaabab
theorem g1aabbaababbbbabbaaaaba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbabbaaaaba := cutY (region := r1aabbaababbbbabbaaaaba) g1aabbaababbbbabbaaaabaa g1aabbaababbbbabbaaaabab
noncomputable def r1aabbaababbbbabbaaaabb : Panel := {r1aabbaababbbbabbaaaab with xl := r1aabbaababbbbabbaaaab.xl.mid r1aabbaababbbbabbaaaab.xr}
noncomputable def hg1aabbaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbabbaaaabb : SqPack.T5.Geo12.S5bbaf371c9bf9477.fees.valid (3/65536) (13/262144) r1aabbaababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bbaf371c9bf9477.valid
theorem cents1aabbaababbbbabbaaaabb : SqPack.T5.Geo12.S5bbaf371c9bf9477.fees.pass 15 5 (select hg1aabbaababbbbabbaaaabb hw) (select vg1aabbaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbaababbbbabbaaaabb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbabbaaaabb hg1aabbaababbbbabbaaaabb vg1aabbaababbbbabbaaaabb cents1aabbaababbbbabbaaaabb
theorem g1aabbaababbbbabbaaaab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbabbaaaab := cutX (region := r1aabbaababbbbabbaaaab) g1aabbaababbbbabbaaaaba g1aabbaababbbbabbaaaabb
theorem g1aabbaababbbbabbaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbabbaaaa := cutY (region := r1aabbaababbbbabbaaaa) g1aabbaababbbbabbaaaaa g1aabbaababbbbabbaaaab
noncomputable def r1aabbaababbbbabbaaab : Panel := {r1aabbaababbbbabbaaa with xl := r1aabbaababbbbabbaaa.xl.mid r1aabbaababbbbabbaaa.xr}
noncomputable def r1aabbaababbbbabbaaaba : Panel := {r1aabbaababbbbabbaaab with xr := r1aabbaababbbbabbaaab.xl.mid r1aabbaababbbbabbaaab.xr}
noncomputable def r1aabbaababbbbabbaaabaa : Panel := {r1aabbaababbbbabbaaaba with yr := r1aabbaababbbbabbaaaba.yl.mid r1aabbaababbbbabbaaaba.yr}
noncomputable def r1aabbaababbbbabbaaabaaa : Panel := {r1aabbaababbbbabbaaabaa with yr := r1aabbaababbbbabbaaabaa.yl.mid r1aabbaababbbbabbaaabaa.yr}
noncomputable def hg1aabbaababbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbabbaaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbabbaaabaaa : SqPack.T5.Geo12.S428126d36dce3d42.fees.valid (3/65536) (13/262144) r1aabbaababbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S428126d36dce3d42.valid
theorem cents1aabbaababbbbabbaaabaaa : SqPack.T5.Geo12.S428126d36dce3d42.fees.pass 15 5 (select hg1aabbaababbbbabbaaabaaa hw) (select vg1aabbaababbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aabbaababbbbabbaaabaaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbabbaaabaaa hg1aabbaababbbbabbaaabaaa vg1aabbaababbbbabbaaabaaa cents1aabbaababbbbabbaaabaaa
noncomputable def r1aabbaababbbbabbaaabaab : Panel := {r1aabbaababbbbabbaaabaa with yl := r1aabbaababbbbabbaaabaa.yl.mid r1aabbaababbbbabbaaabaa.yr}
noncomputable def hg1aabbaababbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbabbaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbabbaaabaab : SqPack.T5.Geo12.S54ca051662010eb4.fees.valid (3/65536) (13/262144) r1aabbaababbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54ca051662010eb4.valid
theorem cents1aabbaababbbbabbaaabaab : SqPack.T5.Geo12.S54ca051662010eb4.fees.pass 15 5 (select hg1aabbaababbbbabbaaabaab hw) (select vg1aabbaababbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aabbaababbbbabbaaabaab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbabbaaabaab hg1aabbaababbbbabbaaabaab vg1aabbaababbbbabbaaabaab cents1aabbaababbbbabbaaabaab
theorem g1aabbaababbbbabbaaabaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbabbaaabaa := cutY (region := r1aabbaababbbbabbaaabaa) g1aabbaababbbbabbaaabaaa g1aabbaababbbbabbaaabaab
noncomputable def r1aabbaababbbbabbaaabab : Panel := {r1aabbaababbbbabbaaaba with yl := r1aabbaababbbbabbaaaba.yl.mid r1aabbaababbbbabbaaaba.yr}
noncomputable def hg1aabbaababbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbabbaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbabbaaabab : SqPack.T5.Geo12.S10f4dd77003a87d5.fees.valid (3/65536) (13/262144) r1aabbaababbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10f4dd77003a87d5.valid
theorem cents1aabbaababbbbabbaaabab : SqPack.T5.Geo12.S10f4dd77003a87d5.fees.pass 15 5 (select hg1aabbaababbbbabbaaabab hw) (select vg1aabbaababbbbabbaaabab vw) = true := by decide +kernel
theorem g1aabbaababbbbabbaaabab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbabbaaabab hg1aabbaababbbbabbaaabab vg1aabbaababbbbabbaaabab cents1aabbaababbbbabbaaabab
theorem g1aabbaababbbbabbaaaba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbabbaaaba := cutY (region := r1aabbaababbbbabbaaaba) g1aabbaababbbbabbaaabaa g1aabbaababbbbabbaaabab
noncomputable def r1aabbaababbbbabbaaabb : Panel := {r1aabbaababbbbabbaaab with xl := r1aabbaababbbbabbaaab.xl.mid r1aabbaababbbbabbaaab.xr}
noncomputable def hg1aabbaababbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbabbaaabb : SqPack.T5.Geo12.Sd71226004098a889.fees.valid (3/65536) (13/262144) r1aabbaababbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd71226004098a889.valid
theorem cents1aabbaababbbbabbaaabb : SqPack.T5.Geo12.Sd71226004098a889.fees.pass 15 5 (select hg1aabbaababbbbabbaaabb hw) (select vg1aabbaababbbbabbaaabb vw) = true := by decide +kernel
theorem g1aabbaababbbbabbaaabb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbabbaaabb hg1aabbaababbbbabbaaabb vg1aabbaababbbbabbaaabb cents1aabbaababbbbabbaaabb
theorem g1aabbaababbbbabbaaab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbabbaaab := cutX (region := r1aabbaababbbbabbaaab) g1aabbaababbbbabbaaaba g1aabbaababbbbabbaaabb
theorem g1aabbaababbbbabbaaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbabbaaa := cutX (region := r1aabbaababbbbabbaaa) g1aabbaababbbbabbaaaa g1aabbaababbbbabbaaab
noncomputable def r1aabbaababbbbabbaab : Panel := {r1aabbaababbbbabbaa with xl := r1aabbaababbbbabbaa.xl.mid r1aabbaababbbbabbaa.xr}
noncomputable def hg1aabbaababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbabbaab : SqPack.T5.Geo12.S7c31cbcff206690d.fees.valid (3/65536) (13/262144) r1aabbaababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c31cbcff206690d.valid
theorem cents1aabbaababbbbabbaab : SqPack.T5.Geo12.S7c31cbcff206690d.fees.pass 15 5 (select hg1aabbaababbbbabbaab hw) (select vg1aabbaababbbbabbaab vw) = true := by decide +kernel
theorem g1aabbaababbbbabbaab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbabbaab hg1aabbaababbbbabbaab vg1aabbaababbbbabbaab cents1aabbaababbbbabbaab
theorem g1aabbaababbbbabbaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbabbaa := cutX (region := r1aabbaababbbbabbaa) g1aabbaababbbbabbaaa g1aabbaababbbbabbaab
noncomputable def r1aabbaababbbbabbab : Panel := {r1aabbaababbbbabba with xl := r1aabbaababbbbabba.xl.mid r1aabbaababbbbabba.xr}
noncomputable def hg1aabbaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbabbab : SqPack.T5.Geo12.Sc7ef761335d24ec9.fees.valid (3/65536) (13/262144) r1aabbaababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7ef761335d24ec9.valid
theorem cents1aabbaababbbbabbab : SqPack.T5.Geo12.Sc7ef761335d24ec9.fees.pass 15 5 (select hg1aabbaababbbbabbab hw) (select vg1aabbaababbbbabbab vw) = true := by decide +kernel
theorem g1aabbaababbbbabbab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbabbab hg1aabbaababbbbabbab vg1aabbaababbbbabbab cents1aabbaababbbbabbab
theorem g1aabbaababbbbabba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbabba := cutX (region := r1aabbaababbbbabba) g1aabbaababbbbabbaa g1aabbaababbbbabbab
noncomputable def r1aabbaababbbbabbb : Panel := {r1aabbaababbbbabb with yl := r1aabbaababbbbabb.yl.mid r1aabbaababbbbabb.yr}
noncomputable def hg1aabbaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbabbb : SqPack.T5.Geo12.Sed31f81f4b7c5192.fees.valid (3/65536) (13/262144) r1aabbaababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed31f81f4b7c5192.valid
theorem cents1aabbaababbbbabbb : SqPack.T5.Geo12.Sed31f81f4b7c5192.fees.pass 15 5 (select hg1aabbaababbbbabbb hw) (select vg1aabbaababbbbabbb vw) = true := by decide +kernel
theorem g1aabbaababbbbabbb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbabbb hg1aabbaababbbbabbb vg1aabbaababbbbabbb cents1aabbaababbbbabbb
theorem g1aabbaababbbbabb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbabb := cutY (region := r1aabbaababbbbabb) g1aabbaababbbbabba g1aabbaababbbbabbb
theorem g1aabbaababbbbab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbab := cutX (region := r1aabbaababbbbab) g1aabbaababbbbaba g1aabbaababbbbabb
theorem g1aabbaababbbba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbba := cutY (region := r1aabbaababbbba) g1aabbaababbbbaa g1aabbaababbbbab
noncomputable def r1aabbaababbbbb : Panel := {r1aabbaababbbb with xl := r1aabbaababbbb.xl.mid r1aabbaababbbb.xr}
noncomputable def hg1aabbaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbb : SqPack.T5.Geo12.S811e7e8eceb883d7.fees.valid (3/65536) (13/262144) r1aabbaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S811e7e8eceb883d7.valid
theorem cents1aabbaababbbbb : SqPack.T5.Geo12.S811e7e8eceb883d7.fees.pass 15 5 (select hg1aabbaababbbbb hw) (select vg1aabbaababbbbb vw) = true := by decide +kernel
theorem g1aabbaababbbbb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbb hg1aabbaababbbbb vg1aabbaababbbbb cents1aabbaababbbbb
theorem g1aabbaababbbb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbb := cutX (region := r1aabbaababbbb) g1aabbaababbbba g1aabbaababbbbb
#print axioms g1aabbaababbbb
end SqPack.T5.Cell21.Alt15N5B0
