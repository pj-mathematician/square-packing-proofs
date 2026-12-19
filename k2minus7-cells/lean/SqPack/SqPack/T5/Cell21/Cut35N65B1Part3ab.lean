import SqPack.T5.Geo12.P06411
import SqPack.T5.Geo12.P06469
import SqPack.T5.Geo12.P07267
import SqPack.T5.Geo12.P07270
import SqPack.T5.Geo12.P07672
import SqPack.T5.Geo12.P10080
import SqPack.T5.Geo12.P10204
import SqPack.T5.Geo12.P11499
import SqPack.T5.Geo12.P11864
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut35N65B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut35N65B1
noncomputable def r3aba : Panel := relative .middle .left 0 0
noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
noncomputable def r3abaaa : Panel := {r3abaa with yr := r3abaa.yl.mid r3abaa.yr}
noncomputable def hg3abaaa : List (List ℕ) := [[0,0,5,0,0,0,0,0,0,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaa : List (List ℕ) := [[],[3,3,0,0,0,0,0],[4,0,2,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaa : SqPack.T5.Geo12.S85541d437ba6a613.fees.valid (7/512) (1/64) r3abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85541d437ba6a613.valid
theorem cents3abaaa : SqPack.T5.Geo12.S85541d437ba6a613.fees.pass 35 65 (select hg3abaaa hw) (select vg3abaaa vw) = true := by decide +kernel
theorem g3abaaa : At table 35 65 (7/512) (1/64) r3abaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaa hg3abaaa vg3abaaa cents3abaaa
noncomputable def r3abaab : Panel := {r3abaa with yl := r3abaa.yl.mid r3abaa.yr}
noncomputable def hg3abaab : List (List ℕ) := [[0,0,5,0,0,0,0,0,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaab : List (List ℕ) := [[],[3,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaab : SqPack.T5.Geo12.S100f576bfe4b4455.fees.valid (7/512) (1/64) r3abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S100f576bfe4b4455.valid
theorem cents3abaab : SqPack.T5.Geo12.S100f576bfe4b4455.fees.pass 35 65 (select hg3abaab hw) (select vg3abaab vw) = true := by decide +kernel
theorem g3abaab : At table 35 65 (7/512) (1/64) r3abaab := windowAt SqPack.T5.Cell21.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaab hg3abaab vg3abaab cents3abaab
theorem g3abaa : At table 35 65 (7/512) (1/64) r3abaa := cutY (region := r3abaa) g3abaaa g3abaab
noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
noncomputable def r3ababa : Panel := {r3abab with yr := r3abab.yl.mid r3abab.yr}
noncomputable def hg3ababa : List (List ℕ) := [[0,0,5,0,2],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababa : List (List ℕ) := [[],[3,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababa : SqPack.T5.Geo12.S1bbbaba01ed33e94.fees.valid (7/512) (1/64) r3ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bbbaba01ed33e94.valid
theorem cents3ababa : SqPack.T5.Geo12.S1bbbaba01ed33e94.fees.pass 35 65 (select hg3ababa hw) (select vg3ababa vw) = true := by decide +kernel
theorem g3ababa : At table 35 65 (7/512) (1/64) r3ababa := windowAt SqPack.T5.Cell21.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom3ababa hg3ababa vg3ababa cents3ababa
noncomputable def r3ababb : Panel := {r3abab with yl := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababba : Panel := {r3ababb with yr := r3ababb.yl.mid r3ababb.yr}
noncomputable def r3ababbaa : Panel := {r3ababba with yr := r3ababba.yl.mid r3ababba.yr}
noncomputable def hg3ababbaa : List (List ℕ) := [[1,5,0],[10,1,0,0,0],[10,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaa : List (List ℕ) := [[],[7,0,0,1],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaa : SqPack.T5.Geo12.Se1aef5868f901f45.fees.valid (7/512) (1/64) r3ababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1aef5868f901f45.valid
theorem cents3ababbaa : SqPack.T5.Geo12.Se1aef5868f901f45.fees.pass 35 65 (select hg3ababbaa hw) (select vg3ababbaa vw) = true := by decide +kernel
theorem g3ababbaa : At table 35 65 (7/512) (1/64) r3ababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaa hg3ababbaa vg3ababbaa cents3ababbaa
noncomputable def r3ababbab : Panel := {r3ababba with yl := r3ababba.yl.mid r3ababba.yr}
noncomputable def r3ababbaba : Panel := {r3ababbab with xr := r3ababbab.xl.mid r3ababbab.xr}
noncomputable def r3ababbabaa : Panel := {r3ababbaba with yr := r3ababbaba.yl.mid r3ababbaba.yr}
noncomputable def hg3ababbabaa : List (List ℕ) := [[1,6],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabaa : List (List ℕ) := [[],[3,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabaa : SqPack.T5.Geo12.S56fb3d0592242800.fees.valid (7/512) (1/64) r3ababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56fb3d0592242800.valid
theorem cents3ababbabaa : SqPack.T5.Geo12.S56fb3d0592242800.fees.pass 35 65 (select hg3ababbabaa hw) (select vg3ababbabaa vw) = true := by decide +kernel
theorem g3ababbabaa : At table 35 65 (7/512) (1/64) r3ababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabaa hg3ababbabaa vg3ababbabaa cents3ababbabaa
noncomputable def r3ababbabab : Panel := {r3ababbaba with yl := r3ababbaba.yl.mid r3ababbaba.yr}
noncomputable def hg3ababbabab : List (List ℕ) := [[1],[10,1,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabab : List (List ℕ) := [[],[3,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabab : SqPack.T5.Geo12.Sb09bfa3077b1ca42.fees.valid (7/512) (1/64) r3ababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb09bfa3077b1ca42.valid
theorem cents3ababbabab : SqPack.T5.Geo12.Sb09bfa3077b1ca42.fees.pass 35 65 (select hg3ababbabab hw) (select vg3ababbabab vw) = true := by decide +kernel
theorem g3ababbabab : At table 35 65 (7/512) (1/64) r3ababbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabab hg3ababbabab vg3ababbabab cents3ababbabab
theorem g3ababbaba : At table 35 65 (7/512) (1/64) r3ababbaba := cutY (region := r3ababbaba) g3ababbabaa g3ababbabab
noncomputable def r3ababbabb : Panel := {r3ababbab with xl := r3ababbab.xl.mid r3ababbab.xr}
noncomputable def hg3ababbabb : List (List ℕ) := [[1,5,0],[10,1,0,0,0],[10,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,6,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0,0],[2,1,5,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabb : List (List ℕ) := [[],[7,0,0,1],[4,3,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabb : SqPack.T5.Geo12.Sa229018b11734cf5.fees.valid (7/512) (1/64) r3ababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa229018b11734cf5.valid
theorem cents3ababbabb : SqPack.T5.Geo12.Sa229018b11734cf5.fees.pass 35 65 (select hg3ababbabb hw) (select vg3ababbabb vw) = true := by decide +kernel
theorem g3ababbabb : At table 35 65 (7/512) (1/64) r3ababbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabb hg3ababbabb vg3ababbabb cents3ababbabb
theorem g3ababbab : At table 35 65 (7/512) (1/64) r3ababbab := cutX (region := r3ababbab) g3ababbaba g3ababbabb
theorem g3ababba : At table 35 65 (7/512) (1/64) r3ababba := cutY (region := r3ababba) g3ababbaa g3ababbab
noncomputable def r3ababbb : Panel := {r3ababb with yl := r3ababb.yl.mid r3ababb.yr}
noncomputable def r3ababbba : Panel := {r3ababbb with xr := r3ababbb.xl.mid r3ababbb.xr}
noncomputable def hg3ababbba : List (List ℕ) := [[1],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbba : List (List ℕ) := [[],[3,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbba : SqPack.T5.Geo12.S1ce078ed4e2c5e8b.fees.valid (7/512) (1/64) r3ababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ce078ed4e2c5e8b.valid
theorem cents3ababbba : SqPack.T5.Geo12.S1ce078ed4e2c5e8b.fees.pass 35 65 (select hg3ababbba hw) (select vg3ababbba vw) = true := by decide +kernel
theorem g3ababbba : At table 35 65 (7/512) (1/64) r3ababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom3ababbba hg3ababbba vg3ababbba cents3ababbba
noncomputable def r3ababbbb : Panel := {r3ababbb with xl := r3ababbb.xl.mid r3ababbb.xr}
noncomputable def r3ababbbba : Panel := {r3ababbbb with yr := r3ababbbb.yl.mid r3ababbbb.yr}
noncomputable def hg3ababbbba : List (List ℕ) := [[1,6],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbba : List (List ℕ) := [[],[3,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbba : SqPack.T5.Geo12.Sb06e4bf0148cc33f.fees.valid (7/512) (1/64) r3ababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb06e4bf0148cc33f.valid
theorem cents3ababbbba : SqPack.T5.Geo12.Sb06e4bf0148cc33f.fees.pass 35 65 (select hg3ababbbba hw) (select vg3ababbbba vw) = true := by decide +kernel
theorem g3ababbbba : At table 35 65 (7/512) (1/64) r3ababbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbba hg3ababbbba vg3ababbbba cents3ababbbba
noncomputable def r3ababbbbb : Panel := {r3ababbbb with yl := r3ababbbb.yl.mid r3ababbbb.yr}
noncomputable def hg3ababbbbb : List (List ℕ) := [[1],[10,1,0,0,0],[10,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,6,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbb : List (List ℕ) := [[],[7,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbb : SqPack.T5.Geo12.S5d49287f8d37c87c.fees.valid (7/512) (1/64) r3ababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d49287f8d37c87c.valid
theorem cents3ababbbbb : SqPack.T5.Geo12.S5d49287f8d37c87c.fees.pass 35 65 (select hg3ababbbbb hw) (select vg3ababbbbb vw) = true := by decide +kernel
theorem g3ababbbbb : At table 35 65 (7/512) (1/64) r3ababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbb hg3ababbbbb vg3ababbbbb cents3ababbbbb
theorem g3ababbbb : At table 35 65 (7/512) (1/64) r3ababbbb := cutY (region := r3ababbbb) g3ababbbba g3ababbbbb
theorem g3ababbb : At table 35 65 (7/512) (1/64) r3ababbb := cutX (region := r3ababbb) g3ababbba g3ababbbb
theorem g3ababb : At table 35 65 (7/512) (1/64) r3ababb := cutY (region := r3ababb) g3ababba g3ababbb
theorem g3abab : At table 35 65 (7/512) (1/64) r3abab := cutY (region := r3abab) g3ababa g3ababb
theorem g3aba : At table 35 65 (7/512) (1/64) r3aba := cutY (region := r3aba) g3abaa g3abab
theorem f3aba : Paid table 21 35 65 .middle .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g3aba
noncomputable def r3abb : Panel := relative .middle .left 0 0
noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
noncomputable def r3abbaa : Panel := {r3abba with yr := r3abba.yl.mid r3abba.yr}
noncomputable def hg3abbaa : List (List ℕ) := [[0,0,5,0,0,0,0,0,0,0],[10,1,0,0,0],[8,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaa : List (List ℕ) := [[],[3,3,0,0,0,0,0],[4,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaa : SqPack.T5.Geo12.S9594bc01b8b48e7e.fees.valid (1/64) (5/256) r3abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9594bc01b8b48e7e.valid
theorem cents3abbaa : SqPack.T5.Geo12.S9594bc01b8b48e7e.fees.pass 35 65 (select hg3abbaa hw) (select vg3abbaa vw) = true := by decide +kernel
theorem g3abbaa : At table 35 65 (1/64) (5/256) r3abbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaa hg3abbaa vg3abbaa cents3abbaa
noncomputable def r3abbab : Panel := {r3abba with yl := r3abba.yl.mid r3abba.yr}
noncomputable def hg3abbab : List (List ℕ) := [[0,0,5,0,0,0,0,0,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbab : List (List ℕ) := [[],[3,3,0,0,0,0,0],[4,0,2,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbab : SqPack.T5.Geo12.Se606de991786013b.fees.valid (1/64) (5/256) r3abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se606de991786013b.valid
theorem cents3abbab : SqPack.T5.Geo12.Se606de991786013b.fees.pass 35 65 (select hg3abbab hw) (select vg3abbab vw) = true := by decide +kernel
theorem g3abbab : At table 35 65 (1/64) (5/256) r3abbab := windowAt SqPack.T5.Cell21.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbab hg3abbab vg3abbab cents3abbab
theorem g3abba : At table 35 65 (1/64) (5/256) r3abba := cutY (region := r3abba) g3abbaa g3abbab
noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
noncomputable def r3abbba : Panel := {r3abbb with yr := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbaa : Panel := {r3abbba with yr := r3abbba.yl.mid r3abbba.yr}
noncomputable def hg3abbbaa : List (List ℕ) := [[1,5,0,0,0,0],[10,1,0,0,0],[10,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaa : List (List ℕ) := [[],[7,0,0,1],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaa : SqPack.T5.Geo12.S35672f140e3f3080.fees.valid (1/64) (5/256) r3abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35672f140e3f3080.valid
theorem cents3abbbaa : SqPack.T5.Geo12.S35672f140e3f3080.fees.pass 35 65 (select hg3abbbaa hw) (select vg3abbbaa vw) = true := by decide +kernel
theorem g3abbbaa : At table 35 65 (1/64) (5/256) r3abbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaa hg3abbbaa vg3abbbaa cents3abbbaa
noncomputable def r3abbbab : Panel := {r3abbba with yl := r3abbba.yl.mid r3abbba.yr}
noncomputable def hg3abbbab : List (List ℕ) := [[1,5,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbab : List (List ℕ) := [[],[7,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbab : SqPack.T5.Geo12.S1b551433d532ceb6.fees.valid (1/64) (5/256) r3abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b551433d532ceb6.valid
theorem cents3abbbab : SqPack.T5.Geo12.S1b551433d532ceb6.fees.pass 35 65 (select hg3abbbab hw) (select vg3abbbab vw) = true := by decide +kernel
theorem g3abbbab : At table 35 65 (1/64) (5/256) r3abbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbbab hg3abbbab vg3abbbab cents3abbbab
theorem g3abbba : At table 35 65 (1/64) (5/256) r3abbba := cutY (region := r3abbba) g3abbbaa g3abbbab
noncomputable def r3abbbb : Panel := {r3abbb with yl := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbba : Panel := {r3abbbb with yr := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def r3abbbbaa : Panel := {r3abbbba with xr := r3abbbba.xl.mid r3abbbba.xr}
noncomputable def r3abbbbaaa : Panel := {r3abbbbaa with xr := r3abbbbaa.xl.mid r3abbbbaa.xr}
noncomputable def r3abbbbaaaa : Panel := {r3abbbbaaa with yr := r3abbbbaaa.yl.mid r3abbbbaaa.yr}
noncomputable def hg3abbbbaaaa : List (List ℕ) := [[1,5,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaaaa : List (List ℕ) := [[],[7,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaaaa : SqPack.T5.Geo12.S61183b9f462f7ccd.fees.valid (1/64) (5/256) r3abbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61183b9f462f7ccd.valid
theorem cents3abbbbaaaa : SqPack.T5.Geo12.S61183b9f462f7ccd.fees.pass 35 65 (select hg3abbbbaaaa hw) (select vg3abbbbaaaa vw) = true := by decide +kernel
theorem g3abbbbaaaa : At table 35 65 (1/64) (5/256) r3abbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaaaa hg3abbbbaaaa vg3abbbbaaaa cents3abbbbaaaa
noncomputable def r3abbbbaaab : Panel := {r3abbbbaaa with yl := r3abbbbaaa.yl.mid r3abbbbaaa.yr}
noncomputable def r3abbbbaaaba : Panel := {r3abbbbaaab with yr := r3abbbbaaab.yl.mid r3abbbbaaab.yr}
noncomputable def hg3abbbbaaaba : List (List ℕ) := [[1,6],[10,1,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaaaba : List (List ℕ) := [[],[3,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaaaba : SqPack.T5.Geo12.S9ae3b3f3550b31e0.fees.valid (1/64) (5/256) r3abbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ae3b3f3550b31e0.valid
theorem cents3abbbbaaaba : SqPack.T5.Geo12.S9ae3b3f3550b31e0.fees.pass 35 65 (select hg3abbbbaaaba hw) (select vg3abbbbaaaba vw) = true := by decide +kernel
theorem g3abbbbaaaba : At table 35 65 (1/64) (5/256) r3abbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaaaba hg3abbbbaaaba vg3abbbbaaaba cents3abbbbaaaba
noncomputable def r3abbbbaaabb : Panel := {r3abbbbaaab with yl := r3abbbbaaab.yl.mid r3abbbbaaab.yr}
noncomputable def hg3abbbbaaabb : List (List ℕ) := [[0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaaabb : List (List ℕ) := [[],[3,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaaabb : SqPack.T5.Geo12.S8551cbff2f38bcb1.fees.valid (1/64) (5/256) r3abbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8551cbff2f38bcb1.valid
theorem cents3abbbbaaabb : SqPack.T5.Geo12.S8551cbff2f38bcb1.fees.pass 35 65 (select hg3abbbbaaabb hw) (select vg3abbbbaaabb vw) = true := by decide +kernel
theorem g3abbbbaaabb : At table 35 65 (1/64) (5/256) r3abbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaaabb hg3abbbbaaabb vg3abbbbaaabb cents3abbbbaaabb
theorem g3abbbbaaab : At table 35 65 (1/64) (5/256) r3abbbbaaab := cutY (region := r3abbbbaaab) g3abbbbaaaba g3abbbbaaabb
theorem g3abbbbaaa : At table 35 65 (1/64) (5/256) r3abbbbaaa := cutY (region := r3abbbbaaa) g3abbbbaaaa g3abbbbaaab
noncomputable def r3abbbbaab : Panel := {r3abbbbaa with xl := r3abbbbaa.xl.mid r3abbbbaa.xr}
noncomputable def hg3abbbbaab : List (List ℕ) := [[1,6],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaab : List (List ℕ) := [[],[7,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaab : SqPack.T5.Geo12.Sbf80f020841dc7bf.fees.valid (1/64) (5/256) r3abbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf80f020841dc7bf.valid
theorem cents3abbbbaab : SqPack.T5.Geo12.Sbf80f020841dc7bf.fees.pass 35 65 (select hg3abbbbaab hw) (select vg3abbbbaab vw) = true := by decide +kernel
theorem g3abbbbaab : At table 35 65 (1/64) (5/256) r3abbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaab hg3abbbbaab vg3abbbbaab cents3abbbbaab
theorem g3abbbbaa : At table 35 65 (1/64) (5/256) r3abbbbaa := cutX (region := r3abbbbaa) g3abbbbaaa g3abbbbaab
noncomputable def r3abbbbab : Panel := {r3abbbba with xl := r3abbbba.xl.mid r3abbbba.xr}
noncomputable def hg3abbbbab : List (List ℕ) := [[1,5,0],[10,1,0,0,0],[10,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,6,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbab : List (List ℕ) := [[],[7,0,0,1],[4,3,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbab : SqPack.T5.Geo12.Scb1e726ff195acc0.fees.valid (1/64) (5/256) r3abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb1e726ff195acc0.valid
theorem cents3abbbbab : SqPack.T5.Geo12.Scb1e726ff195acc0.fees.pass 35 65 (select hg3abbbbab hw) (select vg3abbbbab vw) = true := by decide +kernel
theorem g3abbbbab : At table 35 65 (1/64) (5/256) r3abbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbab hg3abbbbab vg3abbbbab cents3abbbbab
theorem g3abbbba : At table 35 65 (1/64) (5/256) r3abbbba := cutX (region := r3abbbba) g3abbbbaa g3abbbbab
noncomputable def r3abbbbb : Panel := {r3abbbb with yl := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def r3abbbbba : Panel := {r3abbbbb with xr := r3abbbbb.xl.mid r3abbbbb.xr}
noncomputable def hg3abbbbba : List (List ℕ) := [[1],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbba : List (List ℕ) := [[],[3,3,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbba : SqPack.T5.Geo12.Sa2bb5fc61bb57a47.fees.valid (1/64) (5/256) r3abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2bb5fc61bb57a47.valid
theorem cents3abbbbba : SqPack.T5.Geo12.Sa2bb5fc61bb57a47.fees.pass 35 65 (select hg3abbbbba hw) (select vg3abbbbba vw) = true := by decide +kernel
theorem g3abbbbba : At table 35 65 (1/64) (5/256) r3abbbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbba hg3abbbbba vg3abbbbba cents3abbbbba
noncomputable def r3abbbbbb : Panel := {r3abbbbb with xl := r3abbbbb.xl.mid r3abbbbb.xr}
noncomputable def r3abbbbbba : Panel := {r3abbbbbb with yr := r3abbbbbb.yl.mid r3abbbbbb.yr}
noncomputable def hg3abbbbbba : List (List ℕ) := [[1,6],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbba : List (List ℕ) := [[],[3,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbba : SqPack.T5.Geo12.Sad7f2fb4cd3ffeea.fees.valid (1/64) (5/256) r3abbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad7f2fb4cd3ffeea.valid
theorem cents3abbbbbba : SqPack.T5.Geo12.Sad7f2fb4cd3ffeea.fees.pass 35 65 (select hg3abbbbbba hw) (select vg3abbbbbba vw) = true := by decide +kernel
theorem g3abbbbbba : At table 35 65 (1/64) (5/256) r3abbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbba hg3abbbbbba vg3abbbbbba cents3abbbbbba
noncomputable def r3abbbbbbb : Panel := {r3abbbbbb with yl := r3abbbbbb.yl.mid r3abbbbbb.yr}
noncomputable def hg3abbbbbbb : List (List ℕ) := [[1],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbb : List (List ℕ) := [[],[7,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbb : SqPack.T5.Geo12.S5afc91313b0e018d.fees.valid (1/64) (5/256) r3abbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5afc91313b0e018d.valid
theorem cents3abbbbbbb : SqPack.T5.Geo12.S5afc91313b0e018d.fees.pass 35 65 (select hg3abbbbbbb hw) (select vg3abbbbbbb vw) = true := by decide +kernel
theorem g3abbbbbbb : At table 35 65 (1/64) (5/256) r3abbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbb hg3abbbbbbb vg3abbbbbbb cents3abbbbbbb
theorem g3abbbbbb : At table 35 65 (1/64) (5/256) r3abbbbbb := cutY (region := r3abbbbbb) g3abbbbbba g3abbbbbbb
theorem g3abbbbb : At table 35 65 (1/64) (5/256) r3abbbbb := cutX (region := r3abbbbb) g3abbbbba g3abbbbbb
theorem g3abbbb : At table 35 65 (1/64) (5/256) r3abbbb := cutY (region := r3abbbb) g3abbbba g3abbbbb
theorem g3abbb : At table 35 65 (1/64) (5/256) r3abbb := cutY (region := r3abbb) g3abbba g3abbbb
theorem g3abb : At table 35 65 (1/64) (5/256) r3abb := cutY (region := r3abb) g3abba g3abbb
theorem f3abb : Paid table 21 35 65 .middle .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3abb
theorem f3ab : Paid table 21 35 65 .middle .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f3aba f3abb
#print axioms f3ab
end SqPack.T5.Cell21.Cut35N65B1
