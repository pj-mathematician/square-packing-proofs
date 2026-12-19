import SqPack.T5.Geo12.P06642
import SqPack.T5.Geo12.P06643
import SqPack.T5.Geo12.P06644
import SqPack.T5.Geo12.P06645
import SqPack.T5.Geo12.P06646
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut15N54B0Frame0
import SqPack.T5.Cell21.Cut15N54B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut15N54B0
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with xr := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def r2bbbabaaa : Panel := {r2bbbabaa with yr := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def hg2bbbabaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0],[1,0,0,7,0,0,3,0]]
noncomputable def vg2bbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0],[1,5,0,0,1],[10],[6,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaa : SqPack.T5.Geo12.Saabfaba8c0428eb2.fees.valid (1/512) (1/256) r2bbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saabfaba8c0428eb2.valid
theorem cents2bbbabaaa : SqPack.T5.Geo12.Saabfaba8c0428eb2.fees.pass 15 54 (select hg2bbbabaaa hw) (select vg2bbbabaaa vw) = true := by decide +kernel
theorem g2bbbabaaa : At table 15 54 (1/512) (1/256) r2bbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaa hg2bbbabaaa vg2bbbabaaa cents2bbbabaaa
noncomputable def r2bbbabaab : Panel := {r2bbbabaa with yl := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def hg2bbbabaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0],[1,5,0,0,1],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaab : SqPack.T5.Geo12.S49cb6806abee1689.fees.valid (1/512) (1/256) r2bbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49cb6806abee1689.valid
theorem cents2bbbabaab : SqPack.T5.Geo12.S49cb6806abee1689.fees.pass 15 54 (select hg2bbbabaab hw) (select vg2bbbabaab vw) = true := by decide +kernel
theorem g2bbbabaab : At table 15 54 (1/512) (1/256) r2bbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaab hg2bbbabaab vg2bbbabaab cents2bbbabaab
theorem g2bbbabaa : At table 15 54 (1/512) (1/256) r2bbbabaa := cutY (region := r2bbbabaa) g2bbbabaaa g2bbbabaab
noncomputable def r2bbbabab : Panel := {r2bbbaba with xl := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def r2bbbababa : Panel := {r2bbbabab with yr := r2bbbabab.yl.mid r2bbbabab.yr}
noncomputable def r2bbbababaa : Panel := {r2bbbababa with xr := r2bbbababa.xl.mid r2bbbababa.xr}
noncomputable def r2bbbababaaa : Panel := {r2bbbababaa with yr := r2bbbababaa.yl.mid r2bbbababaa.yr}
noncomputable def hg2bbbababaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg2bbbababaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaaa : SqPack.T5.Geo12.Sb0d4580a303d9981.fees.valid (1/512) (1/256) r2bbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0d4580a303d9981.valid
theorem cents2bbbababaaa : SqPack.T5.Geo12.Sb0d4580a303d9981.fees.pass 15 54 (select hg2bbbababaaa hw) (select vg2bbbababaaa vw) = true := by decide +kernel
theorem g2bbbababaaa : At table 15 54 (1/512) (1/256) r2bbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaa hg2bbbababaaa vg2bbbababaaa cents2bbbababaaa
noncomputable def r2bbbababaab : Panel := {r2bbbababaa with yl := r2bbbababaa.yl.mid r2bbbababaa.yr}
noncomputable def r2bbbababaaba : Panel := {r2bbbababaab with xr := r2bbbababaab.xl.mid r2bbbababaab.xr}
noncomputable def hg2bbbababaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0]]
noncomputable def vg2bbbababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,1],[1,5,0,0,1],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaaba : SqPack.T5.Geo12.Sebd86f6b36dc843a.fees.valid (1/512) (1/256) r2bbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebd86f6b36dc843a.valid
theorem cents2bbbababaaba : SqPack.T5.Geo12.Sebd86f6b36dc843a.fees.pass 15 54 (select hg2bbbababaaba hw) (select vg2bbbababaaba vw) = true := by decide +kernel
theorem g2bbbababaaba : At table 15 54 (1/512) (1/256) r2bbbababaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaba hg2bbbababaaba vg2bbbababaaba cents2bbbababaaba
noncomputable def r2bbbababaabb : Panel := {r2bbbababaab with xl := r2bbbababaab.xl.mid r2bbbababaab.xr}
noncomputable def r2bbbababaabba : Panel := {r2bbbababaabb with yr := r2bbbababaabb.yl.mid r2bbbababaabb.yr}
noncomputable def hg2bbbababaabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg2bbbababaabba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,0,0,1],[10],[6,5,0,0,0],[4,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaabba : SqPack.T5.Geo12.Sce026129b7f27c0a.fees.valid (1/512) (1/256) r2bbbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce026129b7f27c0a.valid
theorem cents2bbbababaabba : SqPack.T5.Geo12.Sce026129b7f27c0a.fees.pass 15 54 (select hg2bbbababaabba hw) (select vg2bbbababaabba vw) = true := by decide +kernel
theorem g2bbbababaabba : At table 15 54 (1/512) (1/256) r2bbbababaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaabba hg2bbbababaabba vg2bbbababaabba cents2bbbababaabba
noncomputable def r2bbbababaabbb : Panel := {r2bbbababaabb with yl := r2bbbababaabb.yl.mid r2bbbababaabb.yr}
noncomputable def hg2bbbababaabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbababaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[1,5,0,0,1],[10],[6,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaabbb : SqPack.T5.Geo12.S9ba63da973e094a5.fees.valid (1/512) (1/256) r2bbbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ba63da973e094a5.valid
theorem cents2bbbababaabbb : SqPack.T5.Geo12.S9ba63da973e094a5.fees.pass 15 54 (select hg2bbbababaabbb hw) (select vg2bbbababaabbb vw) = true := by decide +kernel
theorem g2bbbababaabbb : At table 15 54 (1/512) (1/256) r2bbbababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaabbb hg2bbbababaabbb vg2bbbababaabbb cents2bbbababaabbb
theorem g2bbbababaabb : At table 15 54 (1/512) (1/256) r2bbbababaabb := cutY (region := r2bbbababaabb) g2bbbababaabba g2bbbababaabbb
theorem g2bbbababaab : At table 15 54 (1/512) (1/256) r2bbbababaab := cutX (region := r2bbbababaab) g2bbbababaaba g2bbbababaabb
theorem g2bbbababaa : At table 15 54 (1/512) (1/256) r2bbbababaa := cutY (region := r2bbbababaa) g2bbbababaaa g2bbbababaab
noncomputable def r2bbbababab : Panel := {r2bbbababa with xl := r2bbbababa.xl.mid r2bbbababa.xr}
noncomputable def r2bbbabababa : Panel := {r2bbbababab with yr := r2bbbababab.yl.mid r2bbbababab.yr}
noncomputable def hg2bbbabababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg2bbbabababa : List (List ℕ) := [[3,1,0,0,4],[1,5,0,0,1],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababa : SqPack.T5.Geo12.Sbf34d75bb37f01b7.fees.valid (1/512) (1/256) r2bbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf34d75bb37f01b7.valid
theorem cents2bbbabababa : SqPack.T5.Geo12.Sbf34d75bb37f01b7.fees.pass 15 54 (select hg2bbbabababa hw) (select vg2bbbabababa vw) = true := by decide +kernel
theorem g2bbbabababa : At table 15 54 (1/512) (1/256) r2bbbabababa := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababa hg2bbbabababa vg2bbbabababa cents2bbbabababa
noncomputable def r2bbbabababb : Panel := {r2bbbababab with yl := r2bbbababab.yl.mid r2bbbababab.yr}
noncomputable def r2bbbabababba : Panel := {r2bbbabababb with xr := r2bbbabababb.xl.mid r2bbbabababb.xr}
noncomputable def r2bbbabababbaa : Panel := {r2bbbabababba with yr := r2bbbabababba.yl.mid r2bbbabababba.yr}
noncomputable def hg2bbbabababbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,0,7,0,0,3,0]]
noncomputable def vg2bbbabababbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[1,5,0,0,1],[10],[6,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababbaa : SqPack.T5.Geo12.S85e018eb7c61fca1.fees.valid (1/512) (1/256) r2bbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85e018eb7c61fca1.valid
theorem cents2bbbabababbaa : SqPack.T5.Geo12.S85e018eb7c61fca1.fees.pass 15 54 (select hg2bbbabababbaa hw) (select vg2bbbabababbaa vw) = true := by decide +kernel
theorem g2bbbabababbaa : At table 15 54 (1/512) (1/256) r2bbbabababbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababbaa hg2bbbabababbaa vg2bbbabababbaa cents2bbbabababbaa
noncomputable def r2bbbabababbab : Panel := {r2bbbabababba with yl := r2bbbabababba.yl.mid r2bbbabababba.yr}
noncomputable def hg2bbbabababbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabababbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[1,3,1,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababbab : SqPack.T5.Geo12.Sa98acbc0edab5634.fees.valid (1/512) (1/256) r2bbbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa98acbc0edab5634.valid
theorem cents2bbbabababbab : SqPack.T5.Geo12.Sa98acbc0edab5634.fees.pass 15 54 (select hg2bbbabababbab hw) (select vg2bbbabababbab vw) = true := by decide +kernel
theorem g2bbbabababbab : At table 15 54 (1/512) (1/256) r2bbbabababbab := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababbab hg2bbbabababbab vg2bbbabababbab cents2bbbabababbab
theorem g2bbbabababba : At table 15 54 (1/512) (1/256) r2bbbabababba := cutY (region := r2bbbabababba) g2bbbabababbaa g2bbbabababbab
noncomputable def r2bbbabababbb : Panel := {r2bbbabababb with xl := r2bbbabababb.xl.mid r2bbbabababb.xr}
noncomputable def r2bbbabababbba : Panel := {r2bbbabababbb with yr := r2bbbabababbb.yl.mid r2bbbabababbb.yr}
noncomputable def hg2bbbabababbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0]]
noncomputable def vg2bbbabababbba : List (List ℕ) := [[3,1,0,0,4],[1,3,1,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababbba : SqPack.T5.Geo12.S17897def46f7c5cb.fees.valid (1/512) (1/256) r2bbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17897def46f7c5cb.valid
theorem cents2bbbabababbba : SqPack.T5.Geo12.S17897def46f7c5cb.fees.pass 15 54 (select hg2bbbabababbba hw) (select vg2bbbabababbba vw) = true := by decide +kernel
theorem g2bbbabababbba : At table 15 54 (1/512) (1/256) r2bbbabababbba := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababbba hg2bbbabababbba vg2bbbabababbba cents2bbbabababbba
noncomputable def r2bbbabababbbb : Panel := {r2bbbabababbb with yl := r2bbbabababbb.yl.mid r2bbbabababbb.yr}
noncomputable def r2bbbabababbbba : Panel := {r2bbbabababbbb with xr := r2bbbabababbbb.xl.mid r2bbbabababbbb.xr}
noncomputable def r2bbbabababbbbaa : Panel := {r2bbbabababbbba with yr := r2bbbabababbbba.yl.mid r2bbbabababbbba.yr}
noncomputable def r2bbbabababbbbaaa : Panel := {r2bbbabababbbbaa with xr := r2bbbabababbbbaa.xl.mid r2bbbabababbbbaa.xr}
noncomputable def hg2bbbabababbbbaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0]]
noncomputable def vg2bbbabababbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[1,3,1,0,0,0,0,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababbbbaaa : SqPack.T5.Geo12.S2b216e64bd32ac8a.fees.valid (1/512) (1/256) r2bbbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b216e64bd32ac8a.valid
theorem cents2bbbabababbbbaaa : SqPack.T5.Geo12.S2b216e64bd32ac8a.fees.pass 15 54 (select hg2bbbabababbbbaaa hw) (select vg2bbbabababbbbaaa vw) = true := by decide +kernel
theorem g2bbbabababbbbaaa : At table 15 54 (1/512) (1/256) r2bbbabababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababbbbaaa hg2bbbabababbbbaaa vg2bbbabababbbbaaa cents2bbbabababbbbaaa
noncomputable def r2bbbabababbbbaab : Panel := {r2bbbabababbbbaa with xl := r2bbbabababbbbaa.xl.mid r2bbbabababbbbaa.xr}
noncomputable def r2bbbabababbbbaaba : Panel := {r2bbbabababbbbaab with yr := r2bbbabababbbbaab.yl.mid r2bbbabababbbbaab.yr}
noncomputable def hg2bbbabababbbbaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0]]
noncomputable def vg2bbbabababbbbaaba : List (List ℕ) := [[3,0,0,0,0,3,0],[1,5,0,0,1],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababbbbaaba : SqPack.T5.Geo12.S005260a4f8104f37.fees.valid (1/512) (1/256) r2bbbabababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S005260a4f8104f37.valid
theorem cents2bbbabababbbbaaba : SqPack.T5.Geo12.S005260a4f8104f37.fees.pass 15 54 (select hg2bbbabababbbbaaba hw) (select vg2bbbabababbbbaaba vw) = true := by decide +kernel
theorem g2bbbabababbbbaaba : At table 15 54 (1/512) (1/256) r2bbbabababbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababbbbaaba hg2bbbabababbbbaaba vg2bbbabababbbbaaba cents2bbbabababbbbaaba
noncomputable def r2bbbabababbbbaabb : Panel := {r2bbbabababbbbaab with yl := r2bbbabababbbbaab.yl.mid r2bbbabababbbbaab.yr}
noncomputable def hg2bbbabababbbbaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabababbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[1,5,0,0,1],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababbbbaabb : SqPack.T5.Geo12.S8e3459f66cbe6ae2.fees.valid (1/512) (1/256) r2bbbabababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e3459f66cbe6ae2.valid
theorem cents2bbbabababbbbaabb : SqPack.T5.Geo12.S8e3459f66cbe6ae2.fees.pass 15 54 (select hg2bbbabababbbbaabb hw) (select vg2bbbabababbbbaabb vw) = true := by decide +kernel
theorem g2bbbabababbbbaabb : At table 15 54 (1/512) (1/256) r2bbbabababbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababbbbaabb hg2bbbabababbbbaabb vg2bbbabababbbbaabb cents2bbbabababbbbaabb
theorem g2bbbabababbbbaab : At table 15 54 (1/512) (1/256) r2bbbabababbbbaab := cutY (region := r2bbbabababbbbaab) g2bbbabababbbbaaba g2bbbabababbbbaabb
theorem g2bbbabababbbbaa : At table 15 54 (1/512) (1/256) r2bbbabababbbbaa := cutX (region := r2bbbabababbbbaa) g2bbbabababbbbaaa g2bbbabababbbbaab
noncomputable def r2bbbabababbbbab : Panel := {r2bbbabababbbba with yl := r2bbbabababbbba.yl.mid r2bbbabababbbba.yr}
noncomputable def hg2bbbabababbbbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabababbbbab : List (List ℕ) := [[3,0,0,0,0,3,0],[1,5,0,0,1],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababbbbab : SqPack.T5.Geo12.S8001622721d5420c.fees.valid (1/512) (1/256) r2bbbabababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8001622721d5420c.valid
theorem cents2bbbabababbbbab : SqPack.T5.Geo12.S8001622721d5420c.fees.pass 15 54 (select hg2bbbabababbbbab hw) (select vg2bbbabababbbbab vw) = true := by decide +kernel
theorem g2bbbabababbbbab : At table 15 54 (1/512) (1/256) r2bbbabababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababbbbab hg2bbbabababbbbab vg2bbbabababbbbab cents2bbbabababbbbab
theorem g2bbbabababbbba : At table 15 54 (1/512) (1/256) r2bbbabababbbba := cutY (region := r2bbbabababbbba) g2bbbabababbbbaa g2bbbabababbbbab
noncomputable def r2bbbabababbbbb : Panel := {r2bbbabababbbb with xl := r2bbbabababbbb.xl.mid r2bbbabababbbb.xr}
noncomputable def r2bbbabababbbbba : Panel := {r2bbbabababbbbb with yr := r2bbbabababbbbb.yl.mid r2bbbabababbbbb.yr}
noncomputable def r2bbbabababbbbbaa : Panel := {r2bbbabababbbbba with xr := r2bbbabababbbbba.xl.mid r2bbbabababbbbba.xr}
noncomputable def r2bbbabababbbbbaaa : Panel := {r2bbbabababbbbbaa with yr := r2bbbabababbbbbaa.yl.mid r2bbbabababbbbbaa.yr}
noncomputable def hg2bbbabababbbbbaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0]]
noncomputable def vg2bbbabababbbbbaaa : List (List ℕ) := [[3,0,0,0,0,3,0],[1,3,1,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababbbbbaaa : SqPack.T5.Geo12.S208e449046ae13fa.fees.valid (1/512) (1/256) r2bbbabababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S208e449046ae13fa.valid
theorem cents2bbbabababbbbbaaa : SqPack.T5.Geo12.S208e449046ae13fa.fees.pass 15 54 (select hg2bbbabababbbbbaaa hw) (select vg2bbbabababbbbbaaa vw) = true := by decide +kernel
theorem g2bbbabababbbbbaaa : At table 15 54 (1/512) (1/256) r2bbbabababbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababbbbbaaa hg2bbbabababbbbbaaa vg2bbbabababbbbbaaa cents2bbbabababbbbbaaa
noncomputable def r2bbbabababbbbbaab : Panel := {r2bbbabababbbbbaa with yl := r2bbbabababbbbbaa.yl.mid r2bbbabababbbbbaa.yr}
noncomputable def hg2bbbabababbbbbaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabababbbbbaab : List (List ℕ) := [[3,0,0,0,0,3,0],[1,3,1,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababbbbbaab : SqPack.T5.Geo12.Sed43c1677301b962.fees.valid (1/512) (1/256) r2bbbabababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed43c1677301b962.valid
theorem cents2bbbabababbbbbaab : SqPack.T5.Geo12.Sed43c1677301b962.fees.pass 15 54 (select hg2bbbabababbbbbaab hw) (select vg2bbbabababbbbbaab vw) = true := by decide +kernel
theorem g2bbbabababbbbbaab : At table 15 54 (1/512) (1/256) r2bbbabababbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababbbbbaab hg2bbbabababbbbbaab vg2bbbabababbbbbaab cents2bbbabababbbbbaab
theorem g2bbbabababbbbbaa : At table 15 54 (1/512) (1/256) r2bbbabababbbbbaa := cutY (region := r2bbbabababbbbbaa) g2bbbabababbbbbaaa g2bbbabababbbbbaab
noncomputable def r2bbbabababbbbbab : Panel := {r2bbbabababbbbba with xl := r2bbbabababbbbba.xl.mid r2bbbabababbbbba.xr}
noncomputable def r2bbbabababbbbbaba : Panel := {r2bbbabababbbbbab with yr := r2bbbabababbbbbab.yl.mid r2bbbabababbbbbab.yr}
noncomputable def hg2bbbabababbbbbaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0]]
noncomputable def vg2bbbabababbbbbaba : List (List ℕ) := [[3,1,0,5],[1,4,0,0,0,1,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababbbbbaba : SqPack.T5.Geo12.Scdc0e13d03865547.fees.valid (1/512) (1/256) r2bbbabababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdc0e13d03865547.valid
theorem cents2bbbabababbbbbaba : SqPack.T5.Geo12.Scdc0e13d03865547.fees.pass 15 54 (select hg2bbbabababbbbbaba hw) (select vg2bbbabababbbbbaba vw) = true := by decide +kernel
theorem g2bbbabababbbbbaba : At table 15 54 (1/512) (1/256) r2bbbabababbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababbbbbaba hg2bbbabababbbbbaba vg2bbbabababbbbbaba cents2bbbabababbbbbaba
noncomputable def r2bbbabababbbbbabb : Panel := {r2bbbabababbbbbab with yl := r2bbbabababbbbbab.yl.mid r2bbbabababbbbbab.yr}
noncomputable def hg2bbbabababbbbbabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabababbbbbabb : List (List ℕ) := [[3,1,0,5],[1,4,0,0,0,1,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababbbbbabb : SqPack.T5.Geo12.S81ed36592b1f4802.fees.valid (1/512) (1/256) r2bbbabababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81ed36592b1f4802.valid
theorem cents2bbbabababbbbbabb : SqPack.T5.Geo12.S81ed36592b1f4802.fees.pass 15 54 (select hg2bbbabababbbbbabb hw) (select vg2bbbabababbbbbabb vw) = true := by decide +kernel
theorem g2bbbabababbbbbabb : At table 15 54 (1/512) (1/256) r2bbbabababbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababbbbbabb hg2bbbabababbbbbabb vg2bbbabababbbbbabb cents2bbbabababbbbbabb
theorem g2bbbabababbbbbab : At table 15 54 (1/512) (1/256) r2bbbabababbbbbab := cutY (region := r2bbbabababbbbbab) g2bbbabababbbbbaba g2bbbabababbbbbabb
theorem g2bbbabababbbbba : At table 15 54 (1/512) (1/256) r2bbbabababbbbba := cutX (region := r2bbbabababbbbba) g2bbbabababbbbbaa g2bbbabababbbbbab
noncomputable def r2bbbabababbbbbb : Panel := {r2bbbabababbbbb with yl := r2bbbabababbbbb.yl.mid r2bbbabababbbbb.yr}
noncomputable def hg2bbbabababbbbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabababbbbbb : List (List ℕ) := [[3,1,0,5],[1,3,1,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababbbbbb : SqPack.T5.Geo12.S44d2cd43061eee36.fees.valid (1/512) (1/256) r2bbbabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44d2cd43061eee36.valid
theorem cents2bbbabababbbbbb : SqPack.T5.Geo12.S44d2cd43061eee36.fees.pass 15 54 (select hg2bbbabababbbbbb hw) (select vg2bbbabababbbbbb vw) = true := by decide +kernel
theorem g2bbbabababbbbbb : At table 15 54 (1/512) (1/256) r2bbbabababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababbbbbb hg2bbbabababbbbbb vg2bbbabababbbbbb cents2bbbabababbbbbb
theorem g2bbbabababbbbb : At table 15 54 (1/512) (1/256) r2bbbabababbbbb := cutY (region := r2bbbabababbbbb) g2bbbabababbbbba g2bbbabababbbbbb
theorem g2bbbabababbbb : At table 15 54 (1/512) (1/256) r2bbbabababbbb := cutX (region := r2bbbabababbbb) g2bbbabababbbba g2bbbabababbbbb
theorem g2bbbabababbb : At table 15 54 (1/512) (1/256) r2bbbabababbb := cutY (region := r2bbbabababbb) g2bbbabababbba g2bbbabababbbb
theorem g2bbbabababb : At table 15 54 (1/512) (1/256) r2bbbabababb := cutX (region := r2bbbabababb) g2bbbabababba g2bbbabababbb
theorem g2bbbababab : At table 15 54 (1/512) (1/256) r2bbbababab := cutY (region := r2bbbababab) g2bbbabababa g2bbbabababb
theorem g2bbbababa : At table 15 54 (1/512) (1/256) r2bbbababa := cutX (region := r2bbbababa) g2bbbababaa g2bbbababab
noncomputable def r2bbbababb : Panel := {r2bbbabab with yl := r2bbbabab.yl.mid r2bbbabab.yr}
noncomputable def r2bbbababba : Panel := {r2bbbababb with xr := r2bbbababb.xl.mid r2bbbababb.xr}
noncomputable def r2bbbababbaa : Panel := {r2bbbababba with yr := r2bbbababba.yl.mid r2bbbababba.yr}
noncomputable def hg2bbbababbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbaa : SqPack.T5.Geo12.S65ae9a6450897dff.fees.valid (1/512) (1/256) r2bbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65ae9a6450897dff.valid
theorem cents2bbbababbaa : SqPack.T5.Geo12.S65ae9a6450897dff.fees.pass 15 54 (select hg2bbbababbaa hw) (select vg2bbbababbaa vw) = true := by decide +kernel
theorem g2bbbababbaa : At table 15 54 (1/512) (1/256) r2bbbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaa hg2bbbababbaa vg2bbbababbaa cents2bbbababbaa
noncomputable def r2bbbababbab : Panel := {r2bbbababba with yl := r2bbbababba.yl.mid r2bbbababba.yr}
noncomputable def hg2bbbababbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbababbab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbab : SqPack.T5.Geo12.Sd2e69b1cc4b3c421.fees.valid (1/512) (1/256) r2bbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2e69b1cc4b3c421.valid
theorem cents2bbbababbab : SqPack.T5.Geo12.Sd2e69b1cc4b3c421.fees.pass 15 54 (select hg2bbbababbab hw) (select vg2bbbababbab vw) = true := by decide +kernel
theorem g2bbbababbab : At table 15 54 (1/512) (1/256) r2bbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbab hg2bbbababbab vg2bbbababbab cents2bbbababbab
theorem g2bbbababba : At table 15 54 (1/512) (1/256) r2bbbababba := cutY (region := r2bbbababba) g2bbbababbaa g2bbbababbab
noncomputable def r2bbbababbb : Panel := {r2bbbababb with xl := r2bbbababb.xl.mid r2bbbababb.xr}
noncomputable def r2bbbababbba : Panel := {r2bbbababbb with yr := r2bbbababbb.yl.mid r2bbbababbb.yr}
noncomputable def hg2bbbababbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbababbba : List (List ℕ) := [[3,1,0,0,4],[1,5,0,0,1],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbba : SqPack.T5.Geo12.Sc878e5f86ec187ec.fees.valid (1/512) (1/256) r2bbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc878e5f86ec187ec.valid
theorem cents2bbbababbba : SqPack.T5.Geo12.Sc878e5f86ec187ec.fees.pass 15 54 (select hg2bbbababbba hw) (select vg2bbbababbba vw) = true := by decide +kernel
theorem g2bbbababbba : At table 15 54 (1/512) (1/256) r2bbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbba hg2bbbababbba vg2bbbababbba cents2bbbababbba
noncomputable def r2bbbababbbb : Panel := {r2bbbababbb with yl := r2bbbababbb.yl.mid r2bbbababbb.yr}
noncomputable def hg2bbbababbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbababbbb : List (List ℕ) := [[3,1,0,0,4],[1,3,1,0,0,1,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbb : SqPack.T5.Geo12.Sfe06bf6e832b462b.fees.valid (1/512) (1/256) r2bbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe06bf6e832b462b.valid
theorem cents2bbbababbbb : SqPack.T5.Geo12.Sfe06bf6e832b462b.fees.pass 15 54 (select hg2bbbababbbb hw) (select vg2bbbababbbb vw) = true := by decide +kernel
theorem g2bbbababbbb : At table 15 54 (1/512) (1/256) r2bbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbb hg2bbbababbbb vg2bbbababbbb cents2bbbababbbb
theorem g2bbbababbb : At table 15 54 (1/512) (1/256) r2bbbababbb := cutY (region := r2bbbababbb) g2bbbababbba g2bbbababbbb
theorem g2bbbababb : At table 15 54 (1/512) (1/256) r2bbbababb := cutX (region := r2bbbababb) g2bbbababba g2bbbababbb
theorem g2bbbabab : At table 15 54 (1/512) (1/256) r2bbbabab := cutY (region := r2bbbabab) g2bbbababa g2bbbababb
theorem g2bbbaba : At table 15 54 (1/512) (1/256) r2bbbaba := cutX (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with xr := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbaa : Panel := {r2bbbabba with yr := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def r2bbbabbaaa : Panel := {r2bbbabbaa with xr := r2bbbabbaa.xl.mid r2bbbabbaa.xr}
noncomputable def r2bbbabbaaaa : Panel := {r2bbbabbaaa with yr := r2bbbabbaaa.yl.mid r2bbbabbaaa.yr}
noncomputable def hg2bbbabbaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[9,1],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaaa : SqPack.T5.Geo12.S5d7cddba2e386ad3.fees.valid (1/512) (1/256) r2bbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d7cddba2e386ad3.valid
theorem cents2bbbabbaaaa : SqPack.T5.Geo12.S5d7cddba2e386ad3.fees.pass 15 54 (select hg2bbbabbaaaa hw) (select vg2bbbabbaaaa vw) = true := by decide +kernel
theorem g2bbbabbaaaa : At table 15 54 (1/512) (1/256) r2bbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaaa hg2bbbabbaaaa vg2bbbabbaaaa cents2bbbabbaaaa
noncomputable def r2bbbabbaaab : Panel := {r2bbbabbaaa with yl := r2bbbabbaaa.yl.mid r2bbbabbaaa.yr}
noncomputable def hg2bbbabbaaab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[7,1,1],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaab : SqPack.T5.Geo12.Sba136b24c1067ccc.fees.valid (1/512) (1/256) r2bbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba136b24c1067ccc.valid
theorem cents2bbbabbaaab : SqPack.T5.Geo12.Sba136b24c1067ccc.fees.pass 15 54 (select hg2bbbabbaaab hw) (select vg2bbbabbaaab vw) = true := by decide +kernel
theorem g2bbbabbaaab : At table 15 54 (1/512) (1/256) r2bbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaab hg2bbbabbaaab vg2bbbabbaaab cents2bbbabbaaab
theorem g2bbbabbaaa : At table 15 54 (1/512) (1/256) r2bbbabbaaa := cutY (region := r2bbbabbaaa) g2bbbabbaaaa g2bbbabbaaab
noncomputable def r2bbbabbaab : Panel := {r2bbbabbaa with xl := r2bbbabbaa.xl.mid r2bbbabbaa.xr}
noncomputable def r2bbbabbaaba : Panel := {r2bbbabbaab with yr := r2bbbabbaab.yl.mid r2bbbabbaab.yr}
noncomputable def hg2bbbabbaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[9,1],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaba : SqPack.T5.Geo12.Sdc46cfce5f564ffa.fees.valid (1/512) (1/256) r2bbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc46cfce5f564ffa.valid
theorem cents2bbbabbaaba : SqPack.T5.Geo12.Sdc46cfce5f564ffa.fees.pass 15 54 (select hg2bbbabbaaba hw) (select vg2bbbabbaaba vw) = true := by decide +kernel
theorem g2bbbabbaaba : At table 15 54 (1/512) (1/256) r2bbbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaba hg2bbbabbaaba vg2bbbabbaaba cents2bbbabbaaba
noncomputable def r2bbbabbaabb : Panel := {r2bbbabbaab with yl := r2bbbabbaab.yl.mid r2bbbabbaab.yr}
noncomputable def hg2bbbabbaabb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,1,1],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabb : SqPack.T5.Geo12.S7485852d6d78b6c6.fees.valid (1/512) (1/256) r2bbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7485852d6d78b6c6.valid
theorem cents2bbbabbaabb : SqPack.T5.Geo12.S7485852d6d78b6c6.fees.pass 15 54 (select hg2bbbabbaabb hw) (select vg2bbbabbaabb vw) = true := by decide +kernel
theorem g2bbbabbaabb : At table 15 54 (1/512) (1/256) r2bbbabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabb hg2bbbabbaabb vg2bbbabbaabb cents2bbbabbaabb
theorem g2bbbabbaab : At table 15 54 (1/512) (1/256) r2bbbabbaab := cutY (region := r2bbbabbaab) g2bbbabbaaba g2bbbabbaabb
theorem g2bbbabbaa : At table 15 54 (1/512) (1/256) r2bbbabbaa := cutX (region := r2bbbabbaa) g2bbbabbaaa g2bbbabbaab
noncomputable def r2bbbabbab : Panel := {r2bbbabba with yl := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def r2bbbabbaba : Panel := {r2bbbabbab with xr := r2bbbabbab.xl.mid r2bbbabbab.xr}
noncomputable def hg2bbbabbaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,0,0,0,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0],[1,3,0,0,0,0,0,0,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaba : SqPack.T5.Geo12.S3f2c5c71d4aeb561.fees.valid (1/512) (1/256) r2bbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f2c5c71d4aeb561.valid
theorem cents2bbbabbaba : SqPack.T5.Geo12.S3f2c5c71d4aeb561.fees.pass 15 54 (select hg2bbbabbaba hw) (select vg2bbbabbaba vw) = true := by decide +kernel
theorem g2bbbabbaba : At table 15 54 (1/512) (1/256) r2bbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaba hg2bbbabbaba vg2bbbabbaba cents2bbbabbaba
noncomputable def r2bbbabbabb : Panel := {r2bbbabbab with xl := r2bbbabbab.xl.mid r2bbbabbab.xr}
noncomputable def r2bbbabbabba : Panel := {r2bbbabbabb with yr := r2bbbabbabb.yl.mid r2bbbabbabb.yr}
noncomputable def r2bbbabbabbaa : Panel := {r2bbbabbabba with xr := r2bbbabbabba.xl.mid r2bbbabbabba.xr}
noncomputable def hg2bbbabbabbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbabbabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0],[1,3,1,0,0,0,0,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbaa : SqPack.T5.Geo12.S6573a3b9b61d3527.fees.valid (1/512) (1/256) r2bbbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6573a3b9b61d3527.valid
theorem cents2bbbabbabbaa : SqPack.T5.Geo12.S6573a3b9b61d3527.fees.pass 15 54 (select hg2bbbabbabbaa hw) (select vg2bbbabbabbaa vw) = true := by decide +kernel
theorem g2bbbabbabbaa : At table 15 54 (1/512) (1/256) r2bbbabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbaa hg2bbbabbabbaa vg2bbbabbabbaa cents2bbbabbabbaa
noncomputable def r2bbbabbabbab : Panel := {r2bbbabbabba with xl := r2bbbabbabba.xl.mid r2bbbabbabba.xr}
noncomputable def r2bbbabbabbaba : Panel := {r2bbbabbabbab with yr := r2bbbabbabbab.yl.mid r2bbbabbabbab.yr}
noncomputable def hg2bbbabbabbaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,1,1],[10],[12,0,0,0],[11,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbaba : SqPack.T5.Geo12.Scf8b3876961ecfc0.fees.valid (1/512) (1/256) r2bbbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf8b3876961ecfc0.valid
theorem cents2bbbabbabbaba : SqPack.T5.Geo12.Scf8b3876961ecfc0.fees.pass 15 54 (select hg2bbbabbabbaba hw) (select vg2bbbabbabbaba vw) = true := by decide +kernel
theorem g2bbbabbabbaba : At table 15 54 (1/512) (1/256) r2bbbabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbaba hg2bbbabbabbaba vg2bbbabbabbaba cents2bbbabbabbaba
noncomputable def r2bbbabbabbabb : Panel := {r2bbbabbabbab with yl := r2bbbabbabbab.yl.mid r2bbbabbabbab.yr}
noncomputable def hg2bbbabbabbabb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbabbabbabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,1,1],[10],[12,0,0,0],[11,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbabb : SqPack.T5.Geo12.Se9a29bf5aa0c850b.fees.valid (1/512) (1/256) r2bbbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9a29bf5aa0c850b.valid
theorem cents2bbbabbabbabb : SqPack.T5.Geo12.Se9a29bf5aa0c850b.fees.pass 15 54 (select hg2bbbabbabbabb hw) (select vg2bbbabbabbabb vw) = true := by decide +kernel
theorem g2bbbabbabbabb : At table 15 54 (1/512) (1/256) r2bbbabbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbabb hg2bbbabbabbabb vg2bbbabbabbabb cents2bbbabbabbabb
theorem g2bbbabbabbab : At table 15 54 (1/512) (1/256) r2bbbabbabbab := cutY (region := r2bbbabbabbab) g2bbbabbabbaba g2bbbabbabbabb
theorem g2bbbabbabba : At table 15 54 (1/512) (1/256) r2bbbabbabba := cutX (region := r2bbbabbabba) g2bbbabbabbaa g2bbbabbabbab
noncomputable def r2bbbabbabbb : Panel := {r2bbbabbabb with yl := r2bbbabbabb.yl.mid r2bbbabbabb.yr}
noncomputable def hg2bbbabbabbb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,1,1],[10],[12,0,0,0],[11,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbb : SqPack.T5.Geo12.Sdb15866d53823f96.fees.valid (1/512) (1/256) r2bbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb15866d53823f96.valid
theorem cents2bbbabbabbb : SqPack.T5.Geo12.Sdb15866d53823f96.fees.pass 15 54 (select hg2bbbabbabbb hw) (select vg2bbbabbabbb vw) = true := by decide +kernel
theorem g2bbbabbabbb : At table 15 54 (1/512) (1/256) r2bbbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbb hg2bbbabbabbb vg2bbbabbabbb cents2bbbabbabbb
theorem g2bbbabbabb : At table 15 54 (1/512) (1/256) r2bbbabbabb := cutY (region := r2bbbabbabb) g2bbbabbabba g2bbbabbabbb
theorem g2bbbabbab : At table 15 54 (1/512) (1/256) r2bbbabbab := cutX (region := r2bbbabbab) g2bbbabbaba g2bbbabbabb
theorem g2bbbabba : At table 15 54 (1/512) (1/256) r2bbbabba := cutY (region := r2bbbabba) g2bbbabbaa g2bbbabbab
noncomputable def r2bbbabbb : Panel := {r2bbbabb with xl := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbba : Panel := {r2bbbabbb with yr := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def r2bbbabbbaa : Panel := {r2bbbabbba with xr := r2bbbabbba.xl.mid r2bbbabbba.xr}
noncomputable def r2bbbabbbaaa : Panel := {r2bbbabbbaa with yr := r2bbbabbbaa.yl.mid r2bbbabbbaa.yr}
noncomputable def hg2bbbabbbaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,1,1],[10],[12,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaa : SqPack.T5.Geo12.S2a2cb112ddaa6a54.fees.valid (1/512) (1/256) r2bbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a2cb112ddaa6a54.valid
theorem cents2bbbabbbaaa : SqPack.T5.Geo12.S2a2cb112ddaa6a54.fees.pass 15 54 (select hg2bbbabbbaaa hw) (select vg2bbbabbbaaa vw) = true := by decide +kernel
theorem g2bbbabbbaaa : At table 15 54 (1/512) (1/256) r2bbbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaa hg2bbbabbbaaa vg2bbbabbbaaa cents2bbbabbbaaa
noncomputable def r2bbbabbbaab : Panel := {r2bbbabbbaa with yl := r2bbbabbbaa.yl.mid r2bbbabbbaa.yr}
noncomputable def hg2bbbabbbaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,1,1],[10],[12,0,0,0],[11,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaab : SqPack.T5.Geo12.Sa4972505854ec990.fees.valid (1/512) (1/256) r2bbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4972505854ec990.valid
theorem cents2bbbabbbaab : SqPack.T5.Geo12.Sa4972505854ec990.fees.pass 15 54 (select hg2bbbabbbaab hw) (select vg2bbbabbbaab vw) = true := by decide +kernel
theorem g2bbbabbbaab : At table 15 54 (1/512) (1/256) r2bbbabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaab hg2bbbabbbaab vg2bbbabbbaab cents2bbbabbbaab
theorem g2bbbabbbaa : At table 15 54 (1/512) (1/256) r2bbbabbbaa := cutY (region := r2bbbabbbaa) g2bbbabbbaaa g2bbbabbbaab
noncomputable def r2bbbabbbab : Panel := {r2bbbabbba with xl := r2bbbabbba.xl.mid r2bbbabbba.xr}
noncomputable def r2bbbabbbaba : Panel := {r2bbbabbbab with yr := r2bbbabbbab.yl.mid r2bbbabbbab.yr}
noncomputable def hg2bbbabbbaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbaba : List (List ℕ) := [[3,1,0,0,4],[7,0,0,1],[10],[6,5,0,0,0],[4,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaba : SqPack.T5.Geo12.Sb0e52043790ba4aa.fees.valid (1/512) (1/256) r2bbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0e52043790ba4aa.valid
theorem cents2bbbabbbaba : SqPack.T5.Geo12.Sb0e52043790ba4aa.fees.pass 15 54 (select hg2bbbabbbaba hw) (select vg2bbbabbbaba vw) = true := by decide +kernel
theorem g2bbbabbbaba : At table 15 54 (1/512) (1/256) r2bbbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaba hg2bbbabbbaba vg2bbbabbbaba cents2bbbabbbaba
noncomputable def r2bbbabbbabb : Panel := {r2bbbabbbab with yl := r2bbbabbbab.yl.mid r2bbbabbbab.yr}
noncomputable def hg2bbbabbbabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbabb : List (List ℕ) := [[3,1,0,0,4],[1,5,0,0,1],[10],[6,5,0,0,0],[4,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabb : SqPack.T5.Geo12.S076bd408084b6fdb.fees.valid (1/512) (1/256) r2bbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S076bd408084b6fdb.valid
theorem cents2bbbabbbabb : SqPack.T5.Geo12.S076bd408084b6fdb.fees.pass 15 54 (select hg2bbbabbbabb hw) (select vg2bbbabbbabb vw) = true := by decide +kernel
theorem g2bbbabbbabb : At table 15 54 (1/512) (1/256) r2bbbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabb hg2bbbabbbabb vg2bbbabbbabb cents2bbbabbbabb
theorem g2bbbabbbab : At table 15 54 (1/512) (1/256) r2bbbabbbab := cutY (region := r2bbbabbbab) g2bbbabbbaba g2bbbabbbabb
theorem g2bbbabbba : At table 15 54 (1/512) (1/256) r2bbbabbba := cutX (region := r2bbbabbba) g2bbbabbbaa g2bbbabbbab
noncomputable def r2bbbabbbb : Panel := {r2bbbabbb with yl := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def r2bbbabbbba : Panel := {r2bbbabbbb with xr := r2bbbabbbb.xl.mid r2bbbabbbb.xr}
noncomputable def r2bbbabbbbaa : Panel := {r2bbbabbbba with yr := r2bbbabbbba.yl.mid r2bbbabbbba.yr}
noncomputable def r2bbbabbbbaaa : Panel := {r2bbbabbbbaa with xr := r2bbbabbbbaa.xl.mid r2bbbabbbbaa.xr}
noncomputable def r2bbbabbbbaaaa : Panel := {r2bbbabbbbaaa with yr := r2bbbabbbbaaa.yl.mid r2bbbabbbbaaa.yr}
noncomputable def hg2bbbabbbbaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,1],[7,1,1],[10],[12,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaaaa : SqPack.T5.Geo12.Sa6829ebddaf7b00e.fees.valid (1/512) (1/256) r2bbbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6829ebddaf7b00e.valid
theorem cents2bbbabbbbaaaa : SqPack.T5.Geo12.Sa6829ebddaf7b00e.fees.pass 15 54 (select hg2bbbabbbbaaaa hw) (select vg2bbbabbbbaaaa vw) = true := by decide +kernel
theorem g2bbbabbbbaaaa : At table 15 54 (1/512) (1/256) r2bbbabbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaaaa hg2bbbabbbbaaaa vg2bbbabbbbaaaa cents2bbbabbbbaaaa
noncomputable def r2bbbabbbbaaab : Panel := {r2bbbabbbbaaa with yl := r2bbbabbbbaaa.yl.mid r2bbbabbbbaaa.yr}
noncomputable def hg2bbbabbbbaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,1,1],[10],[12,0,0,0],[11,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaaab : SqPack.T5.Geo12.Sb97344c55d8a9298.fees.valid (1/512) (1/256) r2bbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb97344c55d8a9298.valid
theorem cents2bbbabbbbaaab : SqPack.T5.Geo12.Sb97344c55d8a9298.fees.pass 15 54 (select hg2bbbabbbbaaab hw) (select vg2bbbabbbbaaab vw) = true := by decide +kernel
theorem g2bbbabbbbaaab : At table 15 54 (1/512) (1/256) r2bbbabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaaab hg2bbbabbbbaaab vg2bbbabbbbaaab cents2bbbabbbbaaab
theorem g2bbbabbbbaaa : At table 15 54 (1/512) (1/256) r2bbbabbbbaaa := cutY (region := r2bbbabbbbaaa) g2bbbabbbbaaaa g2bbbabbbbaaab
noncomputable def r2bbbabbbbaab : Panel := {r2bbbabbbbaa with xl := r2bbbabbbbaa.xl.mid r2bbbabbbbaa.xr}
noncomputable def r2bbbabbbbaaba : Panel := {r2bbbabbbbaab with yr := r2bbbabbbbaab.yl.mid r2bbbabbbbaab.yr}
noncomputable def hg2bbbabbbbaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,0,0,1],[10],[6,5,0,0,0],[4,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaaba : SqPack.T5.Geo12.Sf0675dfd054b9d53.fees.valid (1/512) (1/256) r2bbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0675dfd054b9d53.valid
theorem cents2bbbabbbbaaba : SqPack.T5.Geo12.Sf0675dfd054b9d53.fees.pass 15 54 (select hg2bbbabbbbaaba hw) (select vg2bbbabbbbaaba vw) = true := by decide +kernel
theorem g2bbbabbbbaaba : At table 15 54 (1/512) (1/256) r2bbbabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaaba hg2bbbabbbbaaba vg2bbbabbbbaaba cents2bbbabbbbaaba
noncomputable def r2bbbabbbbaabb : Panel := {r2bbbabbbbaab with yl := r2bbbabbbbaab.yl.mid r2bbbabbbbaab.yr}
noncomputable def hg2bbbabbbbaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,1,1],[10],[12,0,0,0],[11,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaabb : SqPack.T5.Geo12.Se018e93e47d24645.fees.valid (1/512) (1/256) r2bbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se018e93e47d24645.valid
theorem cents2bbbabbbbaabb : SqPack.T5.Geo12.Se018e93e47d24645.fees.pass 15 54 (select hg2bbbabbbbaabb hw) (select vg2bbbabbbbaabb vw) = true := by decide +kernel
theorem g2bbbabbbbaabb : At table 15 54 (1/512) (1/256) r2bbbabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaabb hg2bbbabbbbaabb vg2bbbabbbbaabb cents2bbbabbbbaabb
theorem g2bbbabbbbaab : At table 15 54 (1/512) (1/256) r2bbbabbbbaab := cutY (region := r2bbbabbbbaab) g2bbbabbbbaaba g2bbbabbbbaabb
theorem g2bbbabbbbaa : At table 15 54 (1/512) (1/256) r2bbbabbbbaa := cutX (region := r2bbbabbbbaa) g2bbbabbbbaaa g2bbbabbbbaab
noncomputable def r2bbbabbbbab : Panel := {r2bbbabbbba with yl := r2bbbabbbba.yl.mid r2bbbabbbba.yr}
noncomputable def hg2bbbabbbbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,1,1],[10],[12,0,0,0],[11,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbab : SqPack.T5.Geo12.S59bfabe3abb51f68.fees.valid (1/512) (1/256) r2bbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59bfabe3abb51f68.valid
theorem cents2bbbabbbbab : SqPack.T5.Geo12.S59bfabe3abb51f68.fees.pass 15 54 (select hg2bbbabbbbab hw) (select vg2bbbabbbbab vw) = true := by decide +kernel
theorem g2bbbabbbbab : At table 15 54 (1/512) (1/256) r2bbbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbab hg2bbbabbbbab vg2bbbabbbbab cents2bbbabbbbab
theorem g2bbbabbbba : At table 15 54 (1/512) (1/256) r2bbbabbbba := cutY (region := r2bbbabbbba) g2bbbabbbbaa g2bbbabbbbab
noncomputable def r2bbbabbbbb : Panel := {r2bbbabbbb with xl := r2bbbabbbb.xl.mid r2bbbabbbb.xr}
noncomputable def r2bbbabbbbba : Panel := {r2bbbabbbbb with yr := r2bbbabbbbb.yl.mid r2bbbabbbbb.yr}
noncomputable def r2bbbabbbbbaa : Panel := {r2bbbabbbbba with xr := r2bbbabbbbba.xl.mid r2bbbabbbbba.xr}
noncomputable def r2bbbabbbbbaaa : Panel := {r2bbbabbbbbaa with yr := r2bbbabbbbbaa.yl.mid r2bbbabbbbbaa.yr}
noncomputable def hg2bbbabbbbbaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[1,5,0,0,1],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbaaa : SqPack.T5.Geo12.S4aef9a35592be991.fees.valid (1/512) (1/256) r2bbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aef9a35592be991.valid
theorem cents2bbbabbbbbaaa : SqPack.T5.Geo12.S4aef9a35592be991.fees.pass 15 54 (select hg2bbbabbbbbaaa hw) (select vg2bbbabbbbbaaa vw) = true := by decide +kernel
theorem g2bbbabbbbbaaa : At table 15 54 (1/512) (1/256) r2bbbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbaaa hg2bbbabbbbbaaa vg2bbbabbbbbaaa cents2bbbabbbbbaaa
noncomputable def r2bbbabbbbbaab : Panel := {r2bbbabbbbbaa with yl := r2bbbabbbbbaa.yl.mid r2bbbabbbbbaa.yr}
noncomputable def hg2bbbabbbbbaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[1,5,0,0,1],[10],[12,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbaab : SqPack.T5.Geo12.Sc21f9c3eafd5995f.fees.valid (1/512) (1/256) r2bbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc21f9c3eafd5995f.valid
theorem cents2bbbabbbbbaab : SqPack.T5.Geo12.Sc21f9c3eafd5995f.fees.pass 15 54 (select hg2bbbabbbbbaab hw) (select vg2bbbabbbbbaab vw) = true := by decide +kernel
theorem g2bbbabbbbbaab : At table 15 54 (1/512) (1/256) r2bbbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbaab hg2bbbabbbbbaab vg2bbbabbbbbaab cents2bbbabbbbbaab
theorem g2bbbabbbbbaa : At table 15 54 (1/512) (1/256) r2bbbabbbbbaa := cutY (region := r2bbbabbbbbaa) g2bbbabbbbbaaa g2bbbabbbbbaab
noncomputable def r2bbbabbbbbab : Panel := {r2bbbabbbbba with xl := r2bbbabbbbba.xl.mid r2bbbabbbbba.xr}
noncomputable def r2bbbabbbbbaba : Panel := {r2bbbabbbbbab with yr := r2bbbabbbbbab.yl.mid r2bbbabbbbbab.yr}
noncomputable def r2bbbabbbbbabaa : Panel := {r2bbbabbbbbaba with xr := r2bbbabbbbbaba.xl.mid r2bbbabbbbbaba.xr}
noncomputable def hg2bbbabbbbbabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[1,3,1,0,0,0,0,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbabaa : SqPack.T5.Geo12.S1ac5a0ef6d8510d5.fees.valid (1/512) (1/256) r2bbbabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ac5a0ef6d8510d5.valid
theorem cents2bbbabbbbbabaa : SqPack.T5.Geo12.S1ac5a0ef6d8510d5.fees.pass 15 54 (select hg2bbbabbbbbabaa hw) (select vg2bbbabbbbbabaa vw) = true := by decide +kernel
theorem g2bbbabbbbbabaa : At table 15 54 (1/512) (1/256) r2bbbabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbabaa hg2bbbabbbbbabaa vg2bbbabbbbbabaa cents2bbbabbbbbabaa
noncomputable def r2bbbabbbbbabab : Panel := {r2bbbabbbbbaba with xl := r2bbbabbbbbaba.xl.mid r2bbbabbbbbaba.xr}
noncomputable def r2bbbabbbbbababa : Panel := {r2bbbabbbbbabab with yr := r2bbbabbbbbabab.yl.mid r2bbbabbbbbabab.yr}
noncomputable def hg2bbbabbbbbababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbbbababa : List (List ℕ) := [[3,1,0,5],[1,5,0,0,1],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbababa : SqPack.T5.Geo12.Sd50c6361d93da108.fees.valid (1/512) (1/256) r2bbbabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd50c6361d93da108.valid
theorem cents2bbbabbbbbababa : SqPack.T5.Geo12.Sd50c6361d93da108.fees.pass 15 54 (select hg2bbbabbbbbababa hw) (select vg2bbbabbbbbababa vw) = true := by decide +kernel
theorem g2bbbabbbbbababa : At table 15 54 (1/512) (1/256) r2bbbabbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbababa hg2bbbabbbbbababa vg2bbbabbbbbababa cents2bbbabbbbbababa
noncomputable def r2bbbabbbbbababb : Panel := {r2bbbabbbbbabab with yl := r2bbbabbbbbabab.yl.mid r2bbbabbbbbabab.yr}
noncomputable def r2bbbabbbbbababba : Panel := {r2bbbabbbbbababb with xr := r2bbbabbbbbababb.xl.mid r2bbbabbbbbababb.xr}
noncomputable def r2bbbabbbbbababbaa : Panel := {r2bbbabbbbbababba with yr := r2bbbabbbbbababba.yl.mid r2bbbabbbbbababba.yr}
noncomputable def hg2bbbabbbbbababbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbbbababbaa : List (List ℕ) := [[3,0,0,0,0,4],[1,5,0,0,1],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbababbaa : SqPack.T5.Geo12.Sfaa002452706667d.fees.valid (1/512) (1/256) r2bbbabbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaa002452706667d.valid
theorem cents2bbbabbbbbababbaa : SqPack.T5.Geo12.Sfaa002452706667d.fees.pass 15 54 (select hg2bbbabbbbbababbaa hw) (select vg2bbbabbbbbababbaa vw) = true := by decide +kernel
theorem g2bbbabbbbbababbaa : At table 15 54 (1/512) (1/256) r2bbbabbbbbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbababbaa hg2bbbabbbbbababbaa vg2bbbabbbbbababbaa cents2bbbabbbbbababbaa
noncomputable def r2bbbabbbbbababbab : Panel := {r2bbbabbbbbababba with yl := r2bbbabbbbbababba.yl.mid r2bbbabbbbbababba.yr}
noncomputable def hg2bbbabbbbbababbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,0,0,0,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbbbababbab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[1,3,0,0,0,0,0,0,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbababbab : SqPack.T5.Geo12.S369be2aabcffeac8.fees.valid (1/512) (1/256) r2bbbabbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S369be2aabcffeac8.valid
theorem cents2bbbabbbbbababbab : SqPack.T5.Geo12.S369be2aabcffeac8.fees.pass 15 54 (select hg2bbbabbbbbababbab hw) (select vg2bbbabbbbbababbab vw) = true := by decide +kernel
theorem g2bbbabbbbbababbab : At table 15 54 (1/512) (1/256) r2bbbabbbbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbababbab hg2bbbabbbbbababbab vg2bbbabbbbbababbab cents2bbbabbbbbababbab
theorem g2bbbabbbbbababba : At table 15 54 (1/512) (1/256) r2bbbabbbbbababba := cutY (region := r2bbbabbbbbababba) g2bbbabbbbbababbaa g2bbbabbbbbababbab
noncomputable def r2bbbabbbbbababbb : Panel := {r2bbbabbbbbababb with xl := r2bbbabbbbbababb.xl.mid r2bbbabbbbbababb.xr}
noncomputable def r2bbbabbbbbababbba : Panel := {r2bbbabbbbbababbb with yr := r2bbbabbbbbababbb.yl.mid r2bbbabbbbbababbb.yr}
noncomputable def hg2bbbabbbbbababbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbbbababbba : List (List ℕ) := [[3,1,0,5],[1,5,0,0,1],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbababbba : SqPack.T5.Geo12.S114e89c78fabaf7f.fees.valid (1/512) (1/256) r2bbbabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S114e89c78fabaf7f.valid
theorem cents2bbbabbbbbababbba : SqPack.T5.Geo12.S114e89c78fabaf7f.fees.pass 15 54 (select hg2bbbabbbbbababbba hw) (select vg2bbbabbbbbababbba vw) = true := by decide +kernel
theorem g2bbbabbbbbababbba : At table 15 54 (1/512) (1/256) r2bbbabbbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbababbba hg2bbbabbbbbababbba vg2bbbabbbbbababbba cents2bbbabbbbbababbba
noncomputable def r2bbbabbbbbababbbb : Panel := {r2bbbabbbbbababbb with yl := r2bbbabbbbbababbb.yl.mid r2bbbabbbbbababbb.yr}
noncomputable def r2bbbabbbbbababbbba : Panel := {r2bbbabbbbbababbbb with xr := r2bbbabbbbbababbbb.xl.mid r2bbbabbbbbababbbb.xr}
noncomputable def r2bbbabbbbbababbbbaa : Panel := {r2bbbabbbbbababbbba with yr := r2bbbabbbbbababbbba.yl.mid r2bbbabbbbbababbbba.yr}
noncomputable def hg2bbbabbbbbababbbbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbbbababbbbaa : List (List ℕ) := [[3,1,0,0,4],[1,5,0,0,1],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbababbbbaa : SqPack.T5.Geo12.S72626c1502c56c27.fees.valid (1/512) (1/256) r2bbbabbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72626c1502c56c27.valid
theorem cents2bbbabbbbbababbbbaa : SqPack.T5.Geo12.S72626c1502c56c27.fees.pass 15 54 (select hg2bbbabbbbbababbbbaa hw) (select vg2bbbabbbbbababbbbaa vw) = true := by decide +kernel
theorem g2bbbabbbbbababbbbaa : At table 15 54 (1/512) (1/256) r2bbbabbbbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbababbbbaa hg2bbbabbbbbababbbbaa vg2bbbabbbbbababbbbaa cents2bbbabbbbbababbbbaa
noncomputable def r2bbbabbbbbababbbbab : Panel := {r2bbbabbbbbababbbba with yl := r2bbbabbbbbababbbba.yl.mid r2bbbabbbbbababbbba.yr}
noncomputable def hg2bbbabbbbbababbbbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbbbababbbbab : List (List ℕ) := [[3,1,0,0,4],[1,5,0,0,1],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbababbbbab : SqPack.T5.Geo12.Sa6a4dd6764d71cf6.fees.valid (1/512) (1/256) r2bbbabbbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6a4dd6764d71cf6.valid
theorem cents2bbbabbbbbababbbbab : SqPack.T5.Geo12.Sa6a4dd6764d71cf6.fees.pass 15 54 (select hg2bbbabbbbbababbbbab hw) (select vg2bbbabbbbbababbbbab vw) = true := by decide +kernel
theorem g2bbbabbbbbababbbbab : At table 15 54 (1/512) (1/256) r2bbbabbbbbababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbababbbbab hg2bbbabbbbbababbbbab vg2bbbabbbbbababbbbab cents2bbbabbbbbababbbbab
theorem g2bbbabbbbbababbbba : At table 15 54 (1/512) (1/256) r2bbbabbbbbababbbba := cutY (region := r2bbbabbbbbababbbba) g2bbbabbbbbababbbbaa g2bbbabbbbbababbbbab
noncomputable def r2bbbabbbbbababbbbb : Panel := {r2bbbabbbbbababbbb with xl := r2bbbabbbbbababbbb.xl.mid r2bbbabbbbbababbbb.xr}
noncomputable def r2bbbabbbbbababbbbba : Panel := {r2bbbabbbbbababbbbb with yr := r2bbbabbbbbababbbbb.yl.mid r2bbbabbbbbababbbbb.yr}
noncomputable def hg2bbbabbbbbababbbbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbbbababbbbba : List (List ℕ) := [[],[1,3,1,0,0,1],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbababbbbba : SqPack.T5.Geo12.Sd191f901ff88b90f.fees.valid (1/512) (1/256) r2bbbabbbbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd191f901ff88b90f.valid
theorem cents2bbbabbbbbababbbbba : SqPack.T5.Geo12.Sd191f901ff88b90f.fees.pass 15 54 (select hg2bbbabbbbbababbbbba hw) (select vg2bbbabbbbbababbbbba vw) = true := by decide +kernel
theorem g2bbbabbbbbababbbbba : At table 15 54 (1/512) (1/256) r2bbbabbbbbababbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbababbbbba hg2bbbabbbbbababbbbba vg2bbbabbbbbababbbbba cents2bbbabbbbbababbbbba
noncomputable def r2bbbabbbbbababbbbbb : Panel := {r2bbbabbbbbababbbbb with yl := r2bbbabbbbbababbbbb.yl.mid r2bbbabbbbbababbbbb.yr}
noncomputable def hg2bbbabbbbbababbbbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbbbababbbbbb : List (List ℕ) := [[],[1,5,0,0,1],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbababbbbbb : SqPack.T5.Geo12.Sf80a5d683a9317a0.fees.valid (1/512) (1/256) r2bbbabbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf80a5d683a9317a0.valid
theorem cents2bbbabbbbbababbbbbb : SqPack.T5.Geo12.Sf80a5d683a9317a0.fees.pass 15 54 (select hg2bbbabbbbbababbbbbb hw) (select vg2bbbabbbbbababbbbbb vw) = true := by decide +kernel
theorem g2bbbabbbbbababbbbbb : At table 15 54 (1/512) (1/256) r2bbbabbbbbababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbababbbbbb hg2bbbabbbbbababbbbbb vg2bbbabbbbbababbbbbb cents2bbbabbbbbababbbbbb
theorem g2bbbabbbbbababbbbb : At table 15 54 (1/512) (1/256) r2bbbabbbbbababbbbb := cutY (region := r2bbbabbbbbababbbbb) g2bbbabbbbbababbbbba g2bbbabbbbbababbbbbb
theorem g2bbbabbbbbababbbb : At table 15 54 (1/512) (1/256) r2bbbabbbbbababbbb := cutX (region := r2bbbabbbbbababbbb) g2bbbabbbbbababbbba g2bbbabbbbbababbbbb
theorem g2bbbabbbbbababbb : At table 15 54 (1/512) (1/256) r2bbbabbbbbababbb := cutY (region := r2bbbabbbbbababbb) g2bbbabbbbbababbba g2bbbabbbbbababbbb
theorem g2bbbabbbbbababb : At table 15 54 (1/512) (1/256) r2bbbabbbbbababb := cutX (region := r2bbbabbbbbababb) g2bbbabbbbbababba g2bbbabbbbbababbb
theorem g2bbbabbbbbabab : At table 15 54 (1/512) (1/256) r2bbbabbbbbabab := cutY (region := r2bbbabbbbbabab) g2bbbabbbbbababa g2bbbabbbbbababb
theorem g2bbbabbbbbaba : At table 15 54 (1/512) (1/256) r2bbbabbbbbaba := cutX (region := r2bbbabbbbbaba) g2bbbabbbbbabaa g2bbbabbbbbabab
noncomputable def r2bbbabbbbbabb : Panel := {r2bbbabbbbbab with yl := r2bbbabbbbbab.yl.mid r2bbbabbbbbab.yr}
noncomputable def hg2bbbabbbbbabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbbbabb : List (List ℕ) := [[3,1,0,0,4],[1,5,0,0,1],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbabb : SqPack.T5.Geo12.Sb321891904c8620c.fees.valid (1/512) (1/256) r2bbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb321891904c8620c.valid
theorem cents2bbbabbbbbabb : SqPack.T5.Geo12.Sb321891904c8620c.fees.pass 15 54 (select hg2bbbabbbbbabb hw) (select vg2bbbabbbbbabb vw) = true := by decide +kernel
theorem g2bbbabbbbbabb : At table 15 54 (1/512) (1/256) r2bbbabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbabb hg2bbbabbbbbabb vg2bbbabbbbbabb cents2bbbabbbbbabb
theorem g2bbbabbbbbab : At table 15 54 (1/512) (1/256) r2bbbabbbbbab := cutY (region := r2bbbabbbbbab) g2bbbabbbbbaba g2bbbabbbbbabb
theorem g2bbbabbbbba : At table 15 54 (1/512) (1/256) r2bbbabbbbba := cutX (region := r2bbbabbbbba) g2bbbabbbbbaa g2bbbabbbbbab
noncomputable def r2bbbabbbbbb : Panel := {r2bbbabbbbb with yl := r2bbbabbbbb.yl.mid r2bbbabbbbb.yr}
noncomputable def hg2bbbabbbbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbbbb : List (List ℕ) := [[3,1,0,0,4],[1,5,0,0,1],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbb : SqPack.T5.Geo12.Sfdc8faaf3d1ea6b2.fees.valid (1/512) (1/256) r2bbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdc8faaf3d1ea6b2.valid
theorem cents2bbbabbbbbb : SqPack.T5.Geo12.Sfdc8faaf3d1ea6b2.fees.pass 15 54 (select hg2bbbabbbbbb hw) (select vg2bbbabbbbbb vw) = true := by decide +kernel
theorem g2bbbabbbbbb : At table 15 54 (1/512) (1/256) r2bbbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbb hg2bbbabbbbbb vg2bbbabbbbbb cents2bbbabbbbbb
theorem g2bbbabbbbb : At table 15 54 (1/512) (1/256) r2bbbabbbbb := cutY (region := r2bbbabbbbb) g2bbbabbbbba g2bbbabbbbbb
theorem g2bbbabbbb : At table 15 54 (1/512) (1/256) r2bbbabbbb := cutX (region := r2bbbabbbb) g2bbbabbbba g2bbbabbbbb
theorem g2bbbabbb : At table 15 54 (1/512) (1/256) r2bbbabbb := cutY (region := r2bbbabbb) g2bbbabbba g2bbbabbbb
theorem g2bbbabb : At table 15 54 (1/512) (1/256) r2bbbabb := cutX (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 15 54 (1/512) (1/256) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
#print axioms g2bbbab
end SqPack.T5.Cell21.Cut15N54B0
