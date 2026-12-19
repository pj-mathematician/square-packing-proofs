import SqPack.T5.Geo12.P06426
import SqPack.T5.Geo12.P06521
import SqPack.T5.Geo12.P07267
import SqPack.T5.Geo12.P07311
import SqPack.T5.Geo12.P07418
import SqPack.T5.Geo12.P09412
import SqPack.T5.Geo12.P09426
import SqPack.T5.Geo12.P09427
import SqPack.T5.Geo12.P09920
import SqPack.T5.Geo12.P09988
import SqPack.T5.Geo12.P09990
import SqPack.T5.Geo12.P09991
import SqPack.T5.Geo12.P10163
import SqPack.T5.Geo12.P10660
import SqPack.T5.Geo12.P10661
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut85N15B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut85N15B1
noncomputable def r3aba : Panel := relative .middle .left 0 0
noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaa : List (List ℕ) := [[],[3,0,1,1,0,1,0,0],[3,0,0,2,1,1,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abaa : SqPack.T5.Geo12.Sa04b1bc349d5ef0d.fees.valid (7/512) (1/64) r3abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa04b1bc349d5ef0d.valid
theorem cents3abaa : SqPack.T5.Geo12.Sa04b1bc349d5ef0d.fees.pass 85 15 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
theorem g3abaa : At table 85 15 (7/512) (1/64) r3abaa := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
noncomputable def r3ababa : Panel := {r3abab with yr := r3abab.yl.mid r3abab.yr}
noncomputable def hg3ababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababa : List (List ℕ) := [[],[3,0,1,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3ababa : SqPack.T5.Geo12.S1bbbaba01ed33e94.fees.valid (7/512) (1/64) r3ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bbbaba01ed33e94.valid
theorem cents3ababa : SqPack.T5.Geo12.S1bbbaba01ed33e94.fees.pass 85 15 (select hg3ababa hw) (select vg3ababa vw) = true := by decide +kernel
theorem g3ababa : At table 85 15 (7/512) (1/64) r3ababa := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababa hg3ababa vg3ababa cents3ababa
noncomputable def r3ababb : Panel := {r3abab with yl := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababba : Panel := {r3ababb with yr := r3ababb.yl.mid r3ababb.yr}
noncomputable def hg3ababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababba : List (List ℕ) := [[],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3ababba : SqPack.T5.Geo12.S19c5f6544b52d89b.fees.valid (7/512) (1/64) r3ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19c5f6544b52d89b.valid
theorem cents3ababba : SqPack.T5.Geo12.S19c5f6544b52d89b.fees.pass 85 15 (select hg3ababba hw) (select vg3ababba vw) = true := by decide +kernel
theorem g3ababba : At table 85 15 (7/512) (1/64) r3ababba := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababba hg3ababba vg3ababba cents3ababba
noncomputable def r3ababbb : Panel := {r3ababb with yl := r3ababb.yl.mid r3ababb.yr}
noncomputable def r3ababbba : Panel := {r3ababbb with xr := r3ababbb.xl.mid r3ababbb.xr}
noncomputable def r3ababbbaa : Panel := {r3ababbba with xr := r3ababbba.xl.mid r3ababbba.xr}
noncomputable def r3ababbbaaa : Panel := {r3ababbbaa with xr := r3ababbbaa.xl.mid r3ababbbaa.xr}
noncomputable def r3ababbbaaaa : Panel := {r3ababbbaaa with xr := r3ababbbaaa.xl.mid r3ababbbaaa.xr}
noncomputable def r3ababbbaaaaa : Panel := {r3ababbbaaaa with yr := r3ababbbaaaa.yl.mid r3ababbbaaaa.yr}
noncomputable def hg3ababbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaaaaa : List (List ℕ) := [[],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaaaaa : SqPack.T5.Geo12.S12f927d6bce592f3.fees.valid (7/512) (1/64) r3ababbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12f927d6bce592f3.valid
theorem cents3ababbbaaaaa : SqPack.T5.Geo12.S12f927d6bce592f3.fees.pass 85 15 (select hg3ababbbaaaaa hw) (select vg3ababbbaaaaa vw) = true := by decide +kernel
theorem g3ababbbaaaaa : At table 85 15 (7/512) (1/64) r3ababbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaaaaa hg3ababbbaaaaa vg3ababbbaaaaa cents3ababbbaaaaa
noncomputable def r3ababbbaaaab : Panel := {r3ababbbaaaa with yl := r3ababbbaaaa.yl.mid r3ababbbaaaa.yr}
noncomputable def r3ababbbaaaaba : Panel := {r3ababbbaaaab with yr := r3ababbbaaaab.yl.mid r3ababbbaaaab.yr}
noncomputable def hg3ababbbaaaaba : List (List ℕ) := [[3,0,0,0,0,0],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaaaaba : List (List ℕ) := [[],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaaaaba : SqPack.T5.Geo12.Sf40a7a2dd1179a52.fees.valid (7/512) (1/64) r3ababbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf40a7a2dd1179a52.valid
theorem cents3ababbbaaaaba : SqPack.T5.Geo12.Sf40a7a2dd1179a52.fees.pass 85 15 (select hg3ababbbaaaaba hw) (select vg3ababbbaaaaba vw) = true := by decide +kernel
theorem g3ababbbaaaaba : At table 85 15 (7/512) (1/64) r3ababbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaaaaba hg3ababbbaaaaba vg3ababbbaaaaba cents3ababbbaaaaba
noncomputable def r3ababbbaaaabb : Panel := {r3ababbbaaaab with yl := r3ababbbaaaab.yl.mid r3ababbbaaaab.yr}
noncomputable def r3ababbbaaaabba : Panel := {r3ababbbaaaabb with yr := r3ababbbaaaabb.yl.mid r3ababbbaaaabb.yr}
noncomputable def hg3ababbbaaaabba : List (List ℕ) := [[3,1,0,0],[4,2,0,0,0,0,0,0,0,0],[9,0,0],[7,5,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaaaabba : List (List ℕ) := [[],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaaaabba : SqPack.T5.Geo12.Sa53098a7ca0d30d4.fees.valid (7/512) (1/64) r3ababbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa53098a7ca0d30d4.valid
theorem cents3ababbbaaaabba : SqPack.T5.Geo12.Sa53098a7ca0d30d4.fees.pass 85 15 (select hg3ababbbaaaabba hw) (select vg3ababbbaaaabba vw) = true := by decide +kernel
theorem g3ababbbaaaabba : At table 85 15 (7/512) (1/64) r3ababbbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaaaabba hg3ababbbaaaabba vg3ababbbaaaabba cents3ababbbaaaabba
noncomputable def r3ababbbaaaabbb : Panel := {r3ababbbaaaabb with yl := r3ababbbaaaabb.yl.mid r3ababbbaaaabb.yr}
noncomputable def hg3ababbbaaaabbb : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaaaabbb : List (List ℕ) := [[],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaaaabbb : SqPack.T5.Geo12.S117df87dc6c62b73.fees.valid (7/512) (1/64) r3ababbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S117df87dc6c62b73.valid
theorem cents3ababbbaaaabbb : SqPack.T5.Geo12.S117df87dc6c62b73.fees.pass 85 15 (select hg3ababbbaaaabbb hw) (select vg3ababbbaaaabbb vw) = true := by decide +kernel
theorem g3ababbbaaaabbb : At table 85 15 (7/512) (1/64) r3ababbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaaaabbb hg3ababbbaaaabbb vg3ababbbaaaabbb cents3ababbbaaaabbb
theorem g3ababbbaaaabb : At table 85 15 (7/512) (1/64) r3ababbbaaaabb := cutY (region := r3ababbbaaaabb) g3ababbbaaaabba g3ababbbaaaabbb
theorem g3ababbbaaaab : At table 85 15 (7/512) (1/64) r3ababbbaaaab := cutY (region := r3ababbbaaaab) g3ababbbaaaaba g3ababbbaaaabb
theorem g3ababbbaaaa : At table 85 15 (7/512) (1/64) r3ababbbaaaa := cutY (region := r3ababbbaaaa) g3ababbbaaaaa g3ababbbaaaab
noncomputable def r3ababbbaaab : Panel := {r3ababbbaaa with xl := r3ababbbaaa.xl.mid r3ababbbaaa.xr}
noncomputable def hg3ababbbaaab : List (List ℕ) := [[3,0,0,0,0],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaaab : List (List ℕ) := [[],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaaab : SqPack.T5.Geo12.S151939ad85460ebd.fees.valid (7/512) (1/64) r3ababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S151939ad85460ebd.valid
theorem cents3ababbbaaab : SqPack.T5.Geo12.S151939ad85460ebd.fees.pass 85 15 (select hg3ababbbaaab hw) (select vg3ababbbaaab vw) = true := by decide +kernel
theorem g3ababbbaaab : At table 85 15 (7/512) (1/64) r3ababbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaaab hg3ababbbaaab vg3ababbbaaab cents3ababbbaaab
theorem g3ababbbaaa : At table 85 15 (7/512) (1/64) r3ababbbaaa := cutX (region := r3ababbbaaa) g3ababbbaaaa g3ababbbaaab
noncomputable def r3ababbbaab : Panel := {r3ababbbaa with xl := r3ababbbaa.xl.mid r3ababbbaa.xr}
noncomputable def hg3ababbbaab : List (List ℕ) := [[3,0,0,0,0],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaab : List (List ℕ) := [[],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaab : SqPack.T5.Geo12.S45c497ff3584a4d7.fees.valid (7/512) (1/64) r3ababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45c497ff3584a4d7.valid
theorem cents3ababbbaab : SqPack.T5.Geo12.S45c497ff3584a4d7.fees.pass 85 15 (select hg3ababbbaab hw) (select vg3ababbbaab vw) = true := by decide +kernel
theorem g3ababbbaab : At table 85 15 (7/512) (1/64) r3ababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaab hg3ababbbaab vg3ababbbaab cents3ababbbaab
theorem g3ababbbaa : At table 85 15 (7/512) (1/64) r3ababbbaa := cutX (region := r3ababbbaa) g3ababbbaaa g3ababbbaab
noncomputable def r3ababbbab : Panel := {r3ababbba with xl := r3ababbba.xl.mid r3ababbba.xr}
noncomputable def hg3ababbbab : List (List ℕ) := [[3,0,0,0,0],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbab : List (List ℕ) := [[],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbab : SqPack.T5.Geo12.S3a072819642e04f8.fees.valid (7/512) (1/64) r3ababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a072819642e04f8.valid
theorem cents3ababbbab : SqPack.T5.Geo12.S3a072819642e04f8.fees.pass 85 15 (select hg3ababbbab hw) (select vg3ababbbab vw) = true := by decide +kernel
theorem g3ababbbab : At table 85 15 (7/512) (1/64) r3ababbbab := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbab hg3ababbbab vg3ababbbab cents3ababbbab
theorem g3ababbba : At table 85 15 (7/512) (1/64) r3ababbba := cutX (region := r3ababbba) g3ababbbaa g3ababbbab
noncomputable def r3ababbbb : Panel := {r3ababbb with xl := r3ababbb.xl.mid r3ababbb.xr}
noncomputable def hg3ababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbb : List (List ℕ) := [[],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbb : SqPack.T5.Geo12.Sbd8056c3e87b8e7a.fees.valid (7/512) (1/64) r3ababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd8056c3e87b8e7a.valid
theorem cents3ababbbb : SqPack.T5.Geo12.Sbd8056c3e87b8e7a.fees.pass 85 15 (select hg3ababbbb hw) (select vg3ababbbb vw) = true := by decide +kernel
theorem g3ababbbb : At table 85 15 (7/512) (1/64) r3ababbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbb hg3ababbbb vg3ababbbb cents3ababbbb
theorem g3ababbb : At table 85 15 (7/512) (1/64) r3ababbb := cutX (region := r3ababbb) g3ababbba g3ababbbb
theorem g3ababb : At table 85 15 (7/512) (1/64) r3ababb := cutY (region := r3ababb) g3ababba g3ababbb
theorem g3abab : At table 85 15 (7/512) (1/64) r3abab := cutY (region := r3abab) g3ababa g3ababb
theorem g3aba : At table 85 15 (7/512) (1/64) r3aba := cutY (region := r3aba) g3abaa g3abab
theorem f3aba : Paid table 21 85 15 .middle .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g3aba
noncomputable def r3abba : Panel := relative .middle .left 0 0
noncomputable def r3abbaa : Panel := {r3abba with xr := r3abba.xl.mid r3abba.xr}
noncomputable def r3abbaaa : Panel := {r3abbaa with yr := r3abbaa.yl.mid r3abbaa.yr}
noncomputable def hg3abbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaa : List (List ℕ) := [[],[3,0,1,1,0,2,0],[3,0,0,2,1,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaa : SqPack.T5.Geo12.Sb1006460aabc2953.fees.valid (1/64) (9/512) r3abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1006460aabc2953.valid
theorem cents3abbaaa : SqPack.T5.Geo12.Sb1006460aabc2953.fees.pass 85 15 (select hg3abbaaa hw) (select vg3abbaaa vw) = true := by decide +kernel
theorem g3abbaaa : At table 85 15 (1/64) (9/512) r3abbaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaa hg3abbaaa vg3abbaaa cents3abbaaa
noncomputable def r3abbaab : Panel := {r3abbaa with yl := r3abbaa.yl.mid r3abbaa.yr}
noncomputable def r3abbaaba : Panel := {r3abbaab with xr := r3abbaab.xl.mid r3abbaab.xr}
noncomputable def r3abbaabaa : Panel := {r3abbaaba with yr := r3abbaaba.yl.mid r3abbaaba.yr}
noncomputable def hg3abbaabaa : List (List ℕ) := [[1,1,0,0,0,0,0,1,1,0,0],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabaa : List (List ℕ) := [[],[3,0,1,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabaa : SqPack.T5.Geo12.S33a966852571420c.fees.valid (1/64) (9/512) r3abbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33a966852571420c.valid
theorem cents3abbaabaa : SqPack.T5.Geo12.S33a966852571420c.fees.pass 85 15 (select hg3abbaabaa hw) (select vg3abbaabaa vw) = true := by decide +kernel
theorem g3abbaabaa : At table 85 15 (1/64) (9/512) r3abbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaa hg3abbaabaa vg3abbaabaa cents3abbaabaa
noncomputable def r3abbaabab : Panel := {r3abbaaba with yl := r3abbaaba.yl.mid r3abbaaba.yr}
noncomputable def r3abbaababa : Panel := {r3abbaabab with xr := r3abbaabab.xl.mid r3abbaabab.xr}
noncomputable def r3abbaababaa : Panel := {r3abbaababa with yr := r3abbaababa.yl.mid r3abbaababa.yr}
noncomputable def hg3abbaababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,3],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaababaa : List (List ℕ) := [[],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaababaa : SqPack.T5.Geo12.S7e25bc7da386976f.fees.valid (1/64) (9/512) r3abbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e25bc7da386976f.valid
theorem cents3abbaababaa : SqPack.T5.Geo12.S7e25bc7da386976f.fees.pass 85 15 (select hg3abbaababaa hw) (select vg3abbaababaa vw) = true := by decide +kernel
theorem g3abbaababaa : At table 85 15 (1/64) (9/512) r3abbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaababaa hg3abbaababaa vg3abbaababaa cents3abbaababaa
noncomputable def r3abbaababab : Panel := {r3abbaababa with yl := r3abbaababa.yl.mid r3abbaababa.yr}
noncomputable def r3abbaabababa : Panel := {r3abbaababab with xr := r3abbaababab.xl.mid r3abbaababab.xr}
noncomputable def r3abbaabababaa : Panel := {r3abbaabababa with yr := r3abbaabababa.yl.mid r3abbaabababa.yr}
noncomputable def hg3abbaabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabababaa : List (List ℕ) := [[],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabababaa : SqPack.T5.Geo12.Sb891f531e88c7237.fees.valid (1/64) (9/512) r3abbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb891f531e88c7237.valid
theorem cents3abbaabababaa : SqPack.T5.Geo12.Sb891f531e88c7237.fees.pass 85 15 (select hg3abbaabababaa hw) (select vg3abbaabababaa vw) = true := by decide +kernel
theorem g3abbaabababaa : At table 85 15 (1/64) (9/512) r3abbaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabababaa hg3abbaabababaa vg3abbaabababaa cents3abbaabababaa
noncomputable def r3abbaabababab : Panel := {r3abbaabababa with yl := r3abbaabababa.yl.mid r3abbaabababa.yr}
noncomputable def r3abbaababababa : Panel := {r3abbaabababab with xr := r3abbaabababab.xl.mid r3abbaabababab.xr}
noncomputable def r3abbaababababaa : Panel := {r3abbaababababa with yr := r3abbaababababa.yl.mid r3abbaababababa.yr}
noncomputable def hg3abbaababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaababababaa : List (List ℕ) := [[],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaababababaa : SqPack.T5.Geo12.S48ea91adef14a31f.fees.valid (1/64) (9/512) r3abbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48ea91adef14a31f.valid
theorem cents3abbaababababaa : SqPack.T5.Geo12.S48ea91adef14a31f.fees.pass 85 15 (select hg3abbaababababaa hw) (select vg3abbaababababaa vw) = true := by decide +kernel
theorem g3abbaababababaa : At table 85 15 (1/64) (9/512) r3abbaababababaa := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaababababaa hg3abbaababababaa vg3abbaababababaa cents3abbaababababaa
noncomputable def r3abbaababababab : Panel := {r3abbaababababa with yl := r3abbaababababa.yl.mid r3abbaababababa.yr}
noncomputable def r3abbaabababababa : Panel := {r3abbaababababab with xr := r3abbaababababab.xl.mid r3abbaababababab.xr}
noncomputable def r3abbaabababababaa : Panel := {r3abbaabababababa with yr := r3abbaabababababa.yl.mid r3abbaabababababa.yr}
noncomputable def r3abbaabababababaaa : Panel := {r3abbaabababababaa with xr := r3abbaabababababaa.xl.mid r3abbaabababababaa.xr}
noncomputable def r3abbaabababababaaaa : Panel := {r3abbaabababababaaa with yr := r3abbaabababababaaa.yl.mid r3abbaabababababaaa.yr}
noncomputable def hg3abbaabababababaaaa : List (List ℕ) := [[3,0,0,0,0],[4,2,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabababababaaaa : List (List ℕ) := [[],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabababababaaaa : SqPack.T5.Geo12.S9c6bf8822b14c3ec.fees.valid (1/64) (9/512) r3abbaabababababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c6bf8822b14c3ec.valid
theorem cents3abbaabababababaaaa : SqPack.T5.Geo12.S9c6bf8822b14c3ec.fees.pass 85 15 (select hg3abbaabababababaaaa hw) (select vg3abbaabababababaaaa vw) = true := by decide +kernel
theorem g3abbaabababababaaaa : At table 85 15 (1/64) (9/512) r3abbaabababababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabababababaaaa hg3abbaabababababaaaa vg3abbaabababababaaaa cents3abbaabababababaaaa
noncomputable def r3abbaabababababaaab : Panel := {r3abbaabababababaaa with yl := r3abbaabababababaaa.yl.mid r3abbaabababababaaa.yr}
noncomputable def hg3abbaabababababaaab : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabababababaaab : List (List ℕ) := [[],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabababababaaab : SqPack.T5.Geo12.Sd80ed5fd7ac726b7.fees.valid (1/64) (9/512) r3abbaabababababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd80ed5fd7ac726b7.valid
theorem cents3abbaabababababaaab : SqPack.T5.Geo12.Sd80ed5fd7ac726b7.fees.pass 85 15 (select hg3abbaabababababaaab hw) (select vg3abbaabababababaaab vw) = true := by decide +kernel
theorem g3abbaabababababaaab : At table 85 15 (1/64) (9/512) r3abbaabababababaaab := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabababababaaab hg3abbaabababababaaab vg3abbaabababababaaab cents3abbaabababababaaab
theorem g3abbaabababababaaa : At table 85 15 (1/64) (9/512) r3abbaabababababaaa := cutY (region := r3abbaabababababaaa) g3abbaabababababaaaa g3abbaabababababaaab
noncomputable def r3abbaabababababaab : Panel := {r3abbaabababababaa with xl := r3abbaabababababaa.xl.mid r3abbaabababababaa.xr}
noncomputable def hg3abbaabababababaab : List (List ℕ) := [[3,1,0],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabababababaab : List (List ℕ) := [[],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabababababaab : SqPack.T5.Geo12.S6ea5573c38d1719c.fees.valid (1/64) (9/512) r3abbaabababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ea5573c38d1719c.valid
theorem cents3abbaabababababaab : SqPack.T5.Geo12.S6ea5573c38d1719c.fees.pass 85 15 (select hg3abbaabababababaab hw) (select vg3abbaabababababaab vw) = true := by decide +kernel
theorem g3abbaabababababaab : At table 85 15 (1/64) (9/512) r3abbaabababababaab := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabababababaab hg3abbaabababababaab vg3abbaabababababaab cents3abbaabababababaab
theorem g3abbaabababababaa : At table 85 15 (1/64) (9/512) r3abbaabababababaa := cutX (region := r3abbaabababababaa) g3abbaabababababaaa g3abbaabababababaab
noncomputable def r3abbaabababababab : Panel := {r3abbaabababababa with yl := r3abbaabababababa.yl.mid r3abbaabababababa.yr}
noncomputable def hg3abbaabababababab : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabababababab : List (List ℕ) := [[],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabababababab : SqPack.T5.Geo12.Sdcbda8ce04e7ef26.fees.valid (1/64) (9/512) r3abbaabababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcbda8ce04e7ef26.valid
theorem cents3abbaabababababab : SqPack.T5.Geo12.Sdcbda8ce04e7ef26.fees.pass 85 15 (select hg3abbaabababababab hw) (select vg3abbaabababababab vw) = true := by decide +kernel
theorem g3abbaabababababab : At table 85 15 (1/64) (9/512) r3abbaabababababab := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabababababab hg3abbaabababababab vg3abbaabababababab cents3abbaabababababab
theorem g3abbaabababababa : At table 85 15 (1/64) (9/512) r3abbaabababababa := cutY (region := r3abbaabababababa) g3abbaabababababaa g3abbaabababababab
noncomputable def r3abbaabababababb : Panel := {r3abbaababababab with xl := r3abbaababababab.xl.mid r3abbaababababab.xr}
noncomputable def hg3abbaabababababb : List (List ℕ) := [[3,1,0],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabababababb : List (List ℕ) := [[],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabababababb : SqPack.T5.Geo12.S776bd4767c110410.fees.valid (1/64) (9/512) r3abbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S776bd4767c110410.valid
theorem cents3abbaabababababb : SqPack.T5.Geo12.S776bd4767c110410.fees.pass 85 15 (select hg3abbaabababababb hw) (select vg3abbaabababababb vw) = true := by decide +kernel
theorem g3abbaabababababb : At table 85 15 (1/64) (9/512) r3abbaabababababb := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabababababb hg3abbaabababababb vg3abbaabababababb cents3abbaabababababb
theorem g3abbaababababab : At table 85 15 (1/64) (9/512) r3abbaababababab := cutX (region := r3abbaababababab) g3abbaabababababa g3abbaabababababb
theorem g3abbaababababa : At table 85 15 (1/64) (9/512) r3abbaababababa := cutY (region := r3abbaababababa) g3abbaababababaa g3abbaababababab
noncomputable def r3abbaababababb : Panel := {r3abbaabababab with xl := r3abbaabababab.xl.mid r3abbaabababab.xr}
noncomputable def hg3abbaababababb : List (List ℕ) := [[3,1,0,0],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaababababb : List (List ℕ) := [[],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaababababb : SqPack.T5.Geo12.Sdafa48b133bb48b0.fees.valid (1/64) (9/512) r3abbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdafa48b133bb48b0.valid
theorem cents3abbaababababb : SqPack.T5.Geo12.Sdafa48b133bb48b0.fees.pass 85 15 (select hg3abbaababababb hw) (select vg3abbaababababb vw) = true := by decide +kernel
theorem g3abbaababababb : At table 85 15 (1/64) (9/512) r3abbaababababb := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaababababb hg3abbaababababb vg3abbaababababb cents3abbaababababb
theorem g3abbaabababab : At table 85 15 (1/64) (9/512) r3abbaabababab := cutX (region := r3abbaabababab) g3abbaababababa g3abbaababababb
theorem g3abbaabababa : At table 85 15 (1/64) (9/512) r3abbaabababa := cutY (region := r3abbaabababa) g3abbaabababaa g3abbaabababab
noncomputable def r3abbaabababb : Panel := {r3abbaababab with xl := r3abbaababab.xl.mid r3abbaababab.xr}
noncomputable def hg3abbaabababb : List (List ℕ) := [[3,0,0,0,0],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabababb : List (List ℕ) := [[],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabababb : SqPack.T5.Geo12.Sd9ce35a320e31f61.fees.valid (1/64) (9/512) r3abbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9ce35a320e31f61.valid
theorem cents3abbaabababb : SqPack.T5.Geo12.Sd9ce35a320e31f61.fees.pass 85 15 (select hg3abbaabababb hw) (select vg3abbaabababb vw) = true := by decide +kernel
theorem g3abbaabababb : At table 85 15 (1/64) (9/512) r3abbaabababb := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabababb hg3abbaabababb vg3abbaabababb cents3abbaabababb
theorem g3abbaababab : At table 85 15 (1/64) (9/512) r3abbaababab := cutX (region := r3abbaababab) g3abbaabababa g3abbaabababb
theorem g3abbaababa : At table 85 15 (1/64) (9/512) r3abbaababa := cutY (region := r3abbaababa) g3abbaababaa g3abbaababab
noncomputable def r3abbaababb : Panel := {r3abbaabab with xl := r3abbaabab.xl.mid r3abbaabab.xr}
noncomputable def hg3abbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaababb : List (List ℕ) := [[],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaababb : SqPack.T5.Geo12.S210785268dc47ca1.fees.valid (1/64) (9/512) r3abbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S210785268dc47ca1.valid
theorem cents3abbaababb : SqPack.T5.Geo12.S210785268dc47ca1.fees.pass 85 15 (select hg3abbaababb hw) (select vg3abbaababb vw) = true := by decide +kernel
theorem g3abbaababb : At table 85 15 (1/64) (9/512) r3abbaababb := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaababb hg3abbaababb vg3abbaababb cents3abbaababb
theorem g3abbaabab : At table 85 15 (1/64) (9/512) r3abbaabab := cutX (region := r3abbaabab) g3abbaababa g3abbaababb
theorem g3abbaaba : At table 85 15 (1/64) (9/512) r3abbaaba := cutY (region := r3abbaaba) g3abbaabaa g3abbaabab
noncomputable def r3abbaabb : Panel := {r3abbaab with xl := r3abbaab.xl.mid r3abbaab.xr}
noncomputable def r3abbaabba : Panel := {r3abbaabb with yr := r3abbaabb.yl.mid r3abbaabb.yr}
noncomputable def hg3abbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[7,0,1,0],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabba : List (List ℕ) := [[],[3,0,1,1,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabba : SqPack.T5.Geo12.Sb86c27ae53bda9cb.fees.valid (1/64) (9/512) r3abbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb86c27ae53bda9cb.valid
theorem cents3abbaabba : SqPack.T5.Geo12.Sb86c27ae53bda9cb.fees.pass 85 15 (select hg3abbaabba hw) (select vg3abbaabba vw) = true := by decide +kernel
theorem g3abbaabba : At table 85 15 (1/64) (9/512) r3abbaabba := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabba hg3abbaabba vg3abbaabba cents3abbaabba
noncomputable def r3abbaabbb : Panel := {r3abbaabb with yl := r3abbaabb.yl.mid r3abbaabb.yr}
noncomputable def hg3abbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbb : List (List ℕ) := [[],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbb : SqPack.T5.Geo12.Sfb7889217ca7eeed.fees.valid (1/64) (9/512) r3abbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb7889217ca7eeed.valid
theorem cents3abbaabbb : SqPack.T5.Geo12.Sfb7889217ca7eeed.fees.pass 85 15 (select hg3abbaabbb hw) (select vg3abbaabbb vw) = true := by decide +kernel
theorem g3abbaabbb : At table 85 15 (1/64) (9/512) r3abbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbb hg3abbaabbb vg3abbaabbb cents3abbaabbb
theorem g3abbaabb : At table 85 15 (1/64) (9/512) r3abbaabb := cutY (region := r3abbaabb) g3abbaabba g3abbaabbb
theorem g3abbaab : At table 85 15 (1/64) (9/512) r3abbaab := cutX (region := r3abbaab) g3abbaaba g3abbaabb
theorem g3abbaa : At table 85 15 (1/64) (9/512) r3abbaa := cutY (region := r3abbaa) g3abbaaa g3abbaab
noncomputable def r3abbab : Panel := {r3abba with xl := r3abba.xl.mid r3abba.xr}
noncomputable def r3abbaba : Panel := {r3abbab with yr := r3abbab.yl.mid r3abbab.yr}
noncomputable def hg3abbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaba : List (List ℕ) := [[],[3,0,1,1,0,2,0],[3,0,0,2,1,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaba : SqPack.T5.Geo12.S10b72cef49794e50.fees.valid (1/64) (9/512) r3abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10b72cef49794e50.valid
theorem cents3abbaba : SqPack.T5.Geo12.S10b72cef49794e50.fees.pass 85 15 (select hg3abbaba hw) (select vg3abbaba vw) = true := by decide +kernel
theorem g3abbaba : At table 85 15 (1/64) (9/512) r3abbaba := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaba hg3abbaba vg3abbaba cents3abbaba
noncomputable def r3abbabb : Panel := {r3abbab with yl := r3abbab.yl.mid r3abbab.yr}
noncomputable def r3abbabba : Panel := {r3abbabb with xr := r3abbabb.xl.mid r3abbabb.xr}
noncomputable def r3abbabbaa : Panel := {r3abbabba with yr := r3abbabba.yl.mid r3abbabba.yr}
noncomputable def hg3abbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaa : List (List ℕ) := [[],[3,0,1,1,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaa : SqPack.T5.Geo12.Sa48c9619b8d37127.fees.valid (1/64) (9/512) r3abbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa48c9619b8d37127.valid
theorem cents3abbabbaa : SqPack.T5.Geo12.Sa48c9619b8d37127.fees.pass 85 15 (select hg3abbabbaa hw) (select vg3abbabbaa vw) = true := by decide +kernel
theorem g3abbabbaa : At table 85 15 (1/64) (9/512) r3abbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaa hg3abbabbaa vg3abbabbaa cents3abbabbaa
noncomputable def r3abbabbab : Panel := {r3abbabba with yl := r3abbabba.yl.mid r3abbabba.yr}
noncomputable def r3abbabbaba : Panel := {r3abbabbab with xr := r3abbabbab.xl.mid r3abbabbab.xr}
noncomputable def hg3abbabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0],[7,5,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaba : SqPack.T5.Geo12.Seb42bbfa3350a22d.fees.valid (1/64) (9/512) r3abbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb42bbfa3350a22d.valid
theorem cents3abbabbaba : SqPack.T5.Geo12.Seb42bbfa3350a22d.fees.pass 85 15 (select hg3abbabbaba hw) (select vg3abbabbaba vw) = true := by decide +kernel
theorem g3abbabbaba : At table 85 15 (1/64) (9/512) r3abbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaba hg3abbabbaba vg3abbabbaba cents3abbabbaba
noncomputable def r3abbabbabb : Panel := {r3abbabbab with xl := r3abbabbab.xl.mid r3abbabbab.xr}
noncomputable def hg3abbabbabb : List (List ℕ) := [[3,0,0,0,0,6],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbabb : List (List ℕ) := [[],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbabb : SqPack.T5.Geo12.S997b7f90c715ed21.fees.valid (1/64) (9/512) r3abbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S997b7f90c715ed21.valid
theorem cents3abbabbabb : SqPack.T5.Geo12.S997b7f90c715ed21.fees.pass 85 15 (select hg3abbabbabb hw) (select vg3abbabbabb vw) = true := by decide +kernel
theorem g3abbabbabb : At table 85 15 (1/64) (9/512) r3abbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbabb hg3abbabbabb vg3abbabbabb cents3abbabbabb
theorem g3abbabbab : At table 85 15 (1/64) (9/512) r3abbabbab := cutX (region := r3abbabbab) g3abbabbaba g3abbabbabb
theorem g3abbabba : At table 85 15 (1/64) (9/512) r3abbabba := cutY (region := r3abbabba) g3abbabbaa g3abbabbab
noncomputable def r3abbabbb : Panel := {r3abbabb with xl := r3abbabb.xl.mid r3abbabb.xr}
noncomputable def hg3abbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbb : List (List ℕ) := [[],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbb : SqPack.T5.Geo12.S92a7c6836af18b4f.fees.valid (1/64) (9/512) r3abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92a7c6836af18b4f.valid
theorem cents3abbabbb : SqPack.T5.Geo12.S92a7c6836af18b4f.fees.pass 85 15 (select hg3abbabbb hw) (select vg3abbabbb vw) = true := by decide +kernel
theorem g3abbabbb : At table 85 15 (1/64) (9/512) r3abbabbb := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbb hg3abbabbb vg3abbabbb cents3abbabbb
theorem g3abbabb : At table 85 15 (1/64) (9/512) r3abbabb := cutX (region := r3abbabb) g3abbabba g3abbabbb
theorem g3abbab : At table 85 15 (1/64) (9/512) r3abbab := cutY (region := r3abbab) g3abbaba g3abbabb
theorem g3abba : At table 85 15 (1/64) (9/512) r3abba := cutX (region := r3abba) g3abbaa g3abbab
theorem f3abba : Paid table 21 85 15 .middle .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g3abba
noncomputable def r3abbb : Panel := relative .middle .left 0 0
noncomputable def r3abbba : Panel := {r3abbb with yr := r3abbb.yl.mid r3abbb.yr}
noncomputable def hg3abbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbba : List (List ℕ) := [[],[3,0,1,1,0,1,0,0],[3,0,0,2,1,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbba : SqPack.T5.Geo12.Sb5be27cc56367e8a.fees.valid (9/512) (5/256) r3abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5be27cc56367e8a.valid
theorem cents3abbba : SqPack.T5.Geo12.Sb5be27cc56367e8a.fees.pass 85 15 (select hg3abbba hw) (select vg3abbba vw) = true := by decide +kernel
theorem g3abbba : At table 85 15 (9/512) (5/256) r3abbba := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbba hg3abbba vg3abbba cents3abbba
noncomputable def r3abbbb : Panel := {r3abbb with yl := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbba : Panel := {r3abbbb with yr := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def hg3abbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,1],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbba : List (List ℕ) := [[],[3,0,1,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbba : SqPack.T5.Geo12.S790a0aff907c5904.fees.valid (9/512) (5/256) r3abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S790a0aff907c5904.valid
theorem cents3abbbba : SqPack.T5.Geo12.S790a0aff907c5904.fees.pass 85 15 (select hg3abbbba hw) (select vg3abbbba vw) = true := by decide +kernel
theorem g3abbbba : At table 85 15 (9/512) (5/256) r3abbbba := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbba hg3abbbba vg3abbbba cents3abbbba
noncomputable def r3abbbbb : Panel := {r3abbbb with yl := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def r3abbbbba : Panel := {r3abbbbb with yr := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def hg3abbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbba : List (List ℕ) := [[],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbba : SqPack.T5.Geo12.Sbb6e147436602ad1.fees.valid (9/512) (5/256) r3abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb6e147436602ad1.valid
theorem cents3abbbbba : SqPack.T5.Geo12.Sbb6e147436602ad1.fees.pass 85 15 (select hg3abbbbba hw) (select vg3abbbbba vw) = true := by decide +kernel
theorem g3abbbbba : At table 85 15 (9/512) (5/256) r3abbbbba := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbba hg3abbbbba vg3abbbbba cents3abbbbba
noncomputable def r3abbbbbb : Panel := {r3abbbbb with yl := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def r3abbbbbba : Panel := {r3abbbbbb with yr := r3abbbbbb.yl.mid r3abbbbbb.yr}
noncomputable def hg3abbbbbba : List (List ℕ) := [[3,0,0,0,0,0,1],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbba : List (List ℕ) := [[],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbba : SqPack.T5.Geo12.Sc8ea48fce019b77d.fees.valid (9/512) (5/256) r3abbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8ea48fce019b77d.valid
theorem cents3abbbbbba : SqPack.T5.Geo12.Sc8ea48fce019b77d.fees.pass 85 15 (select hg3abbbbbba hw) (select vg3abbbbbba vw) = true := by decide +kernel
theorem g3abbbbbba : At table 85 15 (9/512) (5/256) r3abbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbba hg3abbbbbba vg3abbbbbba cents3abbbbbba
noncomputable def r3abbbbbbb : Panel := {r3abbbbbb with yl := r3abbbbbb.yl.mid r3abbbbbb.yr}
noncomputable def r3abbbbbbba : Panel := {r3abbbbbbb with xr := r3abbbbbbb.xl.mid r3abbbbbbb.xr}
noncomputable def r3abbbbbbbaa : Panel := {r3abbbbbbba with xr := r3abbbbbbba.xl.mid r3abbbbbbba.xr}
noncomputable def r3abbbbbbbaaa : Panel := {r3abbbbbbbaa with xr := r3abbbbbbbaa.xl.mid r3abbbbbbbaa.xr}
noncomputable def r3abbbbbbbaaaa : Panel := {r3abbbbbbbaaa with yr := r3abbbbbbbaaa.yl.mid r3abbbbbbbaaa.yr}
noncomputable def hg3abbbbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbbaaaa : List (List ℕ) := [[],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbbaaaa : SqPack.T5.Geo12.S27e9a6bc744863d2.fees.valid (9/512) (5/256) r3abbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27e9a6bc744863d2.valid
theorem cents3abbbbbbbaaaa : SqPack.T5.Geo12.S27e9a6bc744863d2.fees.pass 85 15 (select hg3abbbbbbbaaaa hw) (select vg3abbbbbbbaaaa vw) = true := by decide +kernel
theorem g3abbbbbbbaaaa : At table 85 15 (9/512) (5/256) r3abbbbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbbaaaa hg3abbbbbbbaaaa vg3abbbbbbbaaaa cents3abbbbbbbaaaa
noncomputable def r3abbbbbbbaaab : Panel := {r3abbbbbbbaaa with yl := r3abbbbbbbaaa.yl.mid r3abbbbbbbaaa.yr}
noncomputable def r3abbbbbbbaaaba : Panel := {r3abbbbbbbaaab with yr := r3abbbbbbbaaab.yl.mid r3abbbbbbbaaab.yr}
noncomputable def r3abbbbbbbaaabaa : Panel := {r3abbbbbbbaaaba with yr := r3abbbbbbbaaaba.yl.mid r3abbbbbbbaaaba.yr}
noncomputable def hg3abbbbbbbaaabaa : List (List ℕ) := [[3,1,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0],[7,5,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbbaaabaa : List (List ℕ) := [[],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbbaaabaa : SqPack.T5.Geo12.Sd0b915710137086e.fees.valid (9/512) (5/256) r3abbbbbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0b915710137086e.valid
theorem cents3abbbbbbbaaabaa : SqPack.T5.Geo12.Sd0b915710137086e.fees.pass 85 15 (select hg3abbbbbbbaaabaa hw) (select vg3abbbbbbbaaabaa vw) = true := by decide +kernel
theorem g3abbbbbbbaaabaa : At table 85 15 (9/512) (5/256) r3abbbbbbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbbaaabaa hg3abbbbbbbaaabaa vg3abbbbbbbaaabaa cents3abbbbbbbaaabaa
noncomputable def r3abbbbbbbaaabab : Panel := {r3abbbbbbbaaaba with yl := r3abbbbbbbaaaba.yl.mid r3abbbbbbbaaaba.yr}
noncomputable def hg3abbbbbbbaaabab : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbbaaabab : List (List ℕ) := [[],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbbaaabab : SqPack.T5.Geo12.S8dc975d9d052138a.fees.valid (9/512) (5/256) r3abbbbbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dc975d9d052138a.valid
theorem cents3abbbbbbbaaabab : SqPack.T5.Geo12.S8dc975d9d052138a.fees.pass 85 15 (select hg3abbbbbbbaaabab hw) (select vg3abbbbbbbaaabab vw) = true := by decide +kernel
theorem g3abbbbbbbaaabab : At table 85 15 (9/512) (5/256) r3abbbbbbbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbbaaabab hg3abbbbbbbaaabab vg3abbbbbbbaaabab cents3abbbbbbbaaabab
theorem g3abbbbbbbaaaba : At table 85 15 (9/512) (5/256) r3abbbbbbbaaaba := cutY (region := r3abbbbbbbaaaba) g3abbbbbbbaaabaa g3abbbbbbbaaabab
noncomputable def r3abbbbbbbaaabb : Panel := {r3abbbbbbbaaab with yl := r3abbbbbbbaaab.yl.mid r3abbbbbbbaaab.yr}
noncomputable def hg3abbbbbbbaaabb : List (List ℕ) := [[],[7,0,0,0,0,1,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbbaaabb : List (List ℕ) := [[],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbbaaabb : SqPack.T5.Geo12.Sc851eb930d0a87ed.fees.valid (9/512) (5/256) r3abbbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc851eb930d0a87ed.valid
theorem cents3abbbbbbbaaabb : SqPack.T5.Geo12.Sc851eb930d0a87ed.fees.pass 85 15 (select hg3abbbbbbbaaabb hw) (select vg3abbbbbbbaaabb vw) = true := by decide +kernel
theorem g3abbbbbbbaaabb : At table 85 15 (9/512) (5/256) r3abbbbbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbbaaabb hg3abbbbbbbaaabb vg3abbbbbbbaaabb cents3abbbbbbbaaabb
theorem g3abbbbbbbaaab : At table 85 15 (9/512) (5/256) r3abbbbbbbaaab := cutY (region := r3abbbbbbbaaab) g3abbbbbbbaaaba g3abbbbbbbaaabb
theorem g3abbbbbbbaaa : At table 85 15 (9/512) (5/256) r3abbbbbbbaaa := cutY (region := r3abbbbbbbaaa) g3abbbbbbbaaaa g3abbbbbbbaaab
noncomputable def r3abbbbbbbaab : Panel := {r3abbbbbbbaa with xl := r3abbbbbbbaa.xl.mid r3abbbbbbbaa.xr}
noncomputable def hg3abbbbbbbaab : List (List ℕ) := [[3,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbbaab : List (List ℕ) := [[],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbbaab : SqPack.T5.Geo12.S2e825a3c5698e30c.fees.valid (9/512) (5/256) r3abbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e825a3c5698e30c.valid
theorem cents3abbbbbbbaab : SqPack.T5.Geo12.S2e825a3c5698e30c.fees.pass 85 15 (select hg3abbbbbbbaab hw) (select vg3abbbbbbbaab vw) = true := by decide +kernel
theorem g3abbbbbbbaab : At table 85 15 (9/512) (5/256) r3abbbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbbaab hg3abbbbbbbaab vg3abbbbbbbaab cents3abbbbbbbaab
theorem g3abbbbbbbaa : At table 85 15 (9/512) (5/256) r3abbbbbbbaa := cutX (region := r3abbbbbbbaa) g3abbbbbbbaaa g3abbbbbbbaab
noncomputable def r3abbbbbbbab : Panel := {r3abbbbbbba with xl := r3abbbbbbba.xl.mid r3abbbbbbba.xr}
noncomputable def hg3abbbbbbbab : List (List ℕ) := [[3,0,0,0,0],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbbab : List (List ℕ) := [[],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbbab : SqPack.T5.Geo12.S391c2bcaff522821.fees.valid (9/512) (5/256) r3abbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S391c2bcaff522821.valid
theorem cents3abbbbbbbab : SqPack.T5.Geo12.S391c2bcaff522821.fees.pass 85 15 (select hg3abbbbbbbab hw) (select vg3abbbbbbbab vw) = true := by decide +kernel
theorem g3abbbbbbbab : At table 85 15 (9/512) (5/256) r3abbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbbab hg3abbbbbbbab vg3abbbbbbbab cents3abbbbbbbab
theorem g3abbbbbbba : At table 85 15 (9/512) (5/256) r3abbbbbbba := cutX (region := r3abbbbbbba) g3abbbbbbbaa g3abbbbbbbab
noncomputable def r3abbbbbbbb : Panel := {r3abbbbbbb with xl := r3abbbbbbb.xl.mid r3abbbbbbb.xr}
noncomputable def hg3abbbbbbbb : List (List ℕ) := [[3,0,0,0,0],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbbb : List (List ℕ) := [[],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbbb : SqPack.T5.Geo12.Sf92c22d95b984ffe.fees.valid (9/512) (5/256) r3abbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf92c22d95b984ffe.valid
theorem cents3abbbbbbbb : SqPack.T5.Geo12.Sf92c22d95b984ffe.fees.pass 85 15 (select hg3abbbbbbbb hw) (select vg3abbbbbbbb vw) = true := by decide +kernel
theorem g3abbbbbbbb : At table 85 15 (9/512) (5/256) r3abbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbbb hg3abbbbbbbb vg3abbbbbbbb cents3abbbbbbbb
theorem g3abbbbbbb : At table 85 15 (9/512) (5/256) r3abbbbbbb := cutX (region := r3abbbbbbb) g3abbbbbbba g3abbbbbbbb
theorem g3abbbbbb : At table 85 15 (9/512) (5/256) r3abbbbbb := cutY (region := r3abbbbbb) g3abbbbbba g3abbbbbbb
theorem g3abbbbb : At table 85 15 (9/512) (5/256) r3abbbbb := cutY (region := r3abbbbb) g3abbbbba g3abbbbbb
theorem g3abbbb : At table 85 15 (9/512) (5/256) r3abbbb := cutY (region := r3abbbb) g3abbbba g3abbbbb
theorem g3abbb : At table 85 15 (9/512) (5/256) r3abbb := cutY (region := r3abbb) g3abbba g3abbbb
theorem f3abbb : Paid table 21 85 15 .middle .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3abbb
theorem f3abb : Paid table 21 85 15 .middle .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f3abba f3abbb
theorem f3ab : Paid table 21 85 15 .middle .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f3aba f3abb
#print axioms f3ab
end SqPack.T5.Cell21.Cut85N15B1
