import SqPack.T5.Geo12.P09056
import SqPack.T5.Geo12.P09057
import SqPack.T5.Geo12.P09058
import SqPack.T5.Geo12.P09059
import SqPack.T5.Geo12.P09759
import SqPack.T5.Geo12.P09760
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N44B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N44B0
noncomputable def r2baab : Panel := relative .left .right 0 0
noncomputable def r2baaba : Panel := {r2baab with xr := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabaa : Panel := {r2baaba with yr := r2baaba.yl.mid r2baaba.yr}
noncomputable def r2baabaaa : Panel := {r2baabaa with yr := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def hg2baabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0]]
noncomputable def vg2baabaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1],[4,3,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaa : SqPack.T5.Geo12.S0a8a56d8cd7c7728.fees.valid (3/8192) (1/2048) r2baabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a8a56d8cd7c7728.valid
theorem cents2baabaaa : SqPack.T5.Geo12.S0a8a56d8cd7c7728.fees.pass 25 44 (select hg2baabaaa hw) (select vg2baabaaa vw) = true := by decide +kernel
theorem g2baabaaa : At table 25 44 (3/8192) (1/2048) r2baabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaa hg2baabaaa vg2baabaaa cents2baabaaa
noncomputable def r2baabaab : Panel := {r2baabaa with yl := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def r2baabaaba : Panel := {r2baabaab with yr := r2baabaab.yl.mid r2baabaab.yr}
noncomputable def hg2baabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,3,2,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg2baabaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaba : SqPack.T5.Geo12.S2bc39c3f77bf8a24.fees.valid (3/8192) (1/2048) r2baabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bc39c3f77bf8a24.valid
theorem cents2baabaaba : SqPack.T5.Geo12.S2bc39c3f77bf8a24.fees.pass 25 44 (select hg2baabaaba hw) (select vg2baabaaba vw) = true := by decide +kernel
theorem g2baabaaba : At table 25 44 (3/8192) (1/2048) r2baabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaba hg2baabaaba vg2baabaaba cents2baabaaba
noncomputable def r2baabaabb : Panel := {r2baabaab with yl := r2baabaab.yl.mid r2baabaab.yr}
noncomputable def r2baabaabba : Panel := {r2baabaabb with xr := r2baabaabb.xl.mid r2baabaabb.xr}
noncomputable def hg2baabaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg2baabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaabba : SqPack.T5.Geo12.S65f544e85a55d8fc.fees.valid (3/8192) (1/2048) r2baabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65f544e85a55d8fc.valid
theorem cents2baabaabba : SqPack.T5.Geo12.S65f544e85a55d8fc.fees.pass 25 44 (select hg2baabaabba hw) (select vg2baabaabba vw) = true := by decide +kernel
theorem g2baabaabba : At table 25 44 (3/8192) (1/2048) r2baabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabba hg2baabaabba vg2baabaabba cents2baabaabba
noncomputable def r2baabaabbb : Panel := {r2baabaabb with xl := r2baabaabb.xl.mid r2baabaabb.xr}
noncomputable def r2baabaabbba : Panel := {r2baabaabbb with xr := r2baabaabbb.xl.mid r2baabaabbb.xr}
noncomputable def hg2baabaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg2baabaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaabbba : SqPack.T5.Geo12.S5d72ec04748742ef.fees.valid (3/8192) (1/2048) r2baabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d72ec04748742ef.valid
theorem cents2baabaabbba : SqPack.T5.Geo12.S5d72ec04748742ef.fees.pass 25 44 (select hg2baabaabbba hw) (select vg2baabaabbba vw) = true := by decide +kernel
theorem g2baabaabbba : At table 25 44 (3/8192) (1/2048) r2baabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabbba hg2baabaabbba vg2baabaabbba cents2baabaabbba
noncomputable def r2baabaabbbb : Panel := {r2baabaabbb with xl := r2baabaabbb.xl.mid r2baabaabbb.xr}
noncomputable def hg2baabaabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg2baabaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaabbbb : SqPack.T5.Geo12.S3545a82db26b6402.fees.valid (3/8192) (1/2048) r2baabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3545a82db26b6402.valid
theorem cents2baabaabbbb : SqPack.T5.Geo12.S3545a82db26b6402.fees.pass 25 44 (select hg2baabaabbbb hw) (select vg2baabaabbbb vw) = true := by decide +kernel
theorem g2baabaabbbb : At table 25 44 (3/8192) (1/2048) r2baabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabbbb hg2baabaabbbb vg2baabaabbbb cents2baabaabbbb
theorem g2baabaabbb : At table 25 44 (3/8192) (1/2048) r2baabaabbb := cutX (region := r2baabaabbb) g2baabaabbba g2baabaabbbb
theorem g2baabaabb : At table 25 44 (3/8192) (1/2048) r2baabaabb := cutX (region := r2baabaabb) g2baabaabba g2baabaabbb
theorem g2baabaab : At table 25 44 (3/8192) (1/2048) r2baabaab := cutY (region := r2baabaab) g2baabaaba g2baabaabb
theorem g2baabaa : At table 25 44 (3/8192) (1/2048) r2baabaa := cutY (region := r2baabaa) g2baabaaa g2baabaab
noncomputable def r2baabab : Panel := {r2baaba with yl := r2baaba.yl.mid r2baaba.yr}
noncomputable def r2baababa : Panel := {r2baabab with yr := r2baabab.yl.mid r2baabab.yr}
noncomputable def r2baababaa : Panel := {r2baababa with yr := r2baababa.yl.mid r2baababa.yr}
noncomputable def r2baababaaa : Panel := {r2baababaa with yr := r2baababaa.yl.mid r2baababaa.yr}
noncomputable def hg2baababaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2baababaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaaa : SqPack.T5.Geo12.Sea9d80553a8d5705.fees.valid (3/8192) (1/2048) r2baababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea9d80553a8d5705.valid
theorem cents2baababaaa : SqPack.T5.Geo12.Sea9d80553a8d5705.fees.pass 25 44 (select hg2baababaaa hw) (select vg2baababaaa vw) = true := by decide +kernel
theorem g2baababaaa : At table 25 44 (3/8192) (1/2048) r2baababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaa hg2baababaaa vg2baababaaa cents2baababaaa
noncomputable def r2baababaab : Panel := {r2baababaa with yl := r2baababaa.yl.mid r2baababaa.yr}
noncomputable def r2baababaaba : Panel := {r2baababaab with yr := r2baababaab.yl.mid r2baababaab.yr}
noncomputable def hg2baababaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2baababaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaaba : SqPack.T5.Geo12.Sacdc1018301ea801.fees.valid (3/8192) (1/2048) r2baababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacdc1018301ea801.valid
theorem cents2baababaaba : SqPack.T5.Geo12.Sacdc1018301ea801.fees.pass 25 44 (select hg2baababaaba hw) (select vg2baababaaba vw) = true := by decide +kernel
theorem g2baababaaba : At table 25 44 (3/8192) (1/2048) r2baababaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaba hg2baababaaba vg2baababaaba cents2baababaaba
noncomputable def r2baababaabb : Panel := {r2baababaab with yl := r2baababaab.yl.mid r2baababaab.yr}
noncomputable def hg2baababaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baababaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaabb : SqPack.T5.Geo12.S249026d01249f34f.fees.valid (3/8192) (1/2048) r2baababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S249026d01249f34f.valid
theorem cents2baababaabb : SqPack.T5.Geo12.S249026d01249f34f.fees.pass 25 44 (select hg2baababaabb hw) (select vg2baababaabb vw) = true := by decide +kernel
theorem g2baababaabb : At table 25 44 (3/8192) (1/2048) r2baababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababaabb hg2baababaabb vg2baababaabb cents2baababaabb
theorem g2baababaab : At table 25 44 (3/8192) (1/2048) r2baababaab := cutY (region := r2baababaab) g2baababaaba g2baababaabb
theorem g2baababaa : At table 25 44 (3/8192) (1/2048) r2baababaa := cutY (region := r2baababaa) g2baababaaa g2baababaab
noncomputable def r2baababab : Panel := {r2baababa with yl := r2baababa.yl.mid r2baababa.yr}
noncomputable def hg2baababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baababab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababab : SqPack.T5.Geo12.Sd034454a7734f4a9.fees.valid (3/8192) (1/2048) r2baababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd034454a7734f4a9.valid
theorem cents2baababab : SqPack.T5.Geo12.Sd034454a7734f4a9.fees.pass 25 44 (select hg2baababab hw) (select vg2baababab vw) = true := by decide +kernel
theorem g2baababab : At table 25 44 (3/8192) (1/2048) r2baababab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababab hg2baababab vg2baababab cents2baababab
theorem g2baababa : At table 25 44 (3/8192) (1/2048) r2baababa := cutY (region := r2baababa) g2baababaa g2baababab
noncomputable def r2baababb : Panel := {r2baabab with yl := r2baabab.yl.mid r2baabab.yr}
noncomputable def r2baababba : Panel := {r2baababb with yr := r2baababb.yl.mid r2baababb.yr}
noncomputable def r2baababbaa : Panel := {r2baababba with yr := r2baababba.yl.mid r2baababba.yr}
noncomputable def r2baababbaaa : Panel := {r2baababbaa with xr := r2baababbaa.xl.mid r2baababbaa.xr}
noncomputable def hg2baababbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baababbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbaaa : SqPack.T5.Geo12.S46499f058bb6f4d9.fees.valid (3/8192) (1/2048) r2baababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46499f058bb6f4d9.valid
theorem cents2baababbaaa : SqPack.T5.Geo12.S46499f058bb6f4d9.fees.pass 25 44 (select hg2baababbaaa hw) (select vg2baababbaaa vw) = true := by decide +kernel
theorem g2baababbaaa : At table 25 44 (3/8192) (1/2048) r2baababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababbaaa hg2baababbaaa vg2baababbaaa cents2baababbaaa
noncomputable def r2baababbaab : Panel := {r2baababbaa with xl := r2baababbaa.xl.mid r2baababbaa.xr}
noncomputable def r2baababbaaba : Panel := {r2baababbaab with xr := r2baababbaab.xl.mid r2baababbaab.xr}
noncomputable def hg2baababbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baababbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbaaba : SqPack.T5.Geo12.S21777ea7aed7ef43.fees.valid (3/8192) (1/2048) r2baababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21777ea7aed7ef43.valid
theorem cents2baababbaaba : SqPack.T5.Geo12.S21777ea7aed7ef43.fees.pass 25 44 (select hg2baababbaaba hw) (select vg2baababbaaba vw) = true := by decide +kernel
theorem g2baababbaaba : At table 25 44 (3/8192) (1/2048) r2baababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababbaaba hg2baababbaaba vg2baababbaaba cents2baababbaaba
noncomputable def r2baababbaabb : Panel := {r2baababbaab with xl := r2baababbaab.xl.mid r2baababbaab.xr}
noncomputable def hg2baababbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baababbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbaabb : SqPack.T5.Geo12.S1c59bab1353970d0.fees.valid (3/8192) (1/2048) r2baababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c59bab1353970d0.valid
theorem cents2baababbaabb : SqPack.T5.Geo12.S1c59bab1353970d0.fees.pass 25 44 (select hg2baababbaabb hw) (select vg2baababbaabb vw) = true := by decide +kernel
theorem g2baababbaabb : At table 25 44 (3/8192) (1/2048) r2baababbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababbaabb hg2baababbaabb vg2baababbaabb cents2baababbaabb
theorem g2baababbaab : At table 25 44 (3/8192) (1/2048) r2baababbaab := cutX (region := r2baababbaab) g2baababbaaba g2baababbaabb
theorem g2baababbaa : At table 25 44 (3/8192) (1/2048) r2baababbaa := cutX (region := r2baababbaa) g2baababbaaa g2baababbaab
noncomputable def r2baababbab : Panel := {r2baababba with yl := r2baababba.yl.mid r2baababba.yr}
noncomputable def hg2baababbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baababbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbab : SqPack.T5.Geo12.Se22178e9e8ac3655.fees.valid (3/8192) (1/2048) r2baababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se22178e9e8ac3655.valid
theorem cents2baababbab : SqPack.T5.Geo12.Se22178e9e8ac3655.fees.pass 25 44 (select hg2baababbab hw) (select vg2baababbab vw) = true := by decide +kernel
theorem g2baababbab : At table 25 44 (3/8192) (1/2048) r2baababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababbab hg2baababbab vg2baababbab cents2baababbab
theorem g2baababba : At table 25 44 (3/8192) (1/2048) r2baababba := cutY (region := r2baababba) g2baababbaa g2baababbab
noncomputable def r2baababbb : Panel := {r2baababb with yl := r2baababb.yl.mid r2baababb.yr}
noncomputable def hg2baababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,1],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baababbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbb : SqPack.T5.Geo12.S7c4bf9bf27d6e346.fees.valid (3/8192) (1/2048) r2baababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c4bf9bf27d6e346.valid
theorem cents2baababbb : SqPack.T5.Geo12.S7c4bf9bf27d6e346.fees.pass 25 44 (select hg2baababbb hw) (select vg2baababbb vw) = true := by decide +kernel
theorem g2baababbb : At table 25 44 (3/8192) (1/2048) r2baababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababbb hg2baababbb vg2baababbb cents2baababbb
theorem g2baababb : At table 25 44 (3/8192) (1/2048) r2baababb := cutY (region := r2baababb) g2baababba g2baababbb
theorem g2baabab : At table 25 44 (3/8192) (1/2048) r2baabab := cutY (region := r2baabab) g2baababa g2baababb
theorem g2baaba : At table 25 44 (3/8192) (1/2048) r2baaba := cutY (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with xl := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabba : Panel := {r2baabb with yr := r2baabb.yl.mid r2baabb.yr}
noncomputable def r2baabbaa : Panel := {r2baabba with xr := r2baabba.xl.mid r2baabba.xr}
noncomputable def r2baabbaaa : Panel := {r2baabbaa with yr := r2baabbaa.yl.mid r2baabbaa.yr}
noncomputable def r2baabbaaaa : Panel := {r2baabbaaa with xr := r2baabbaaa.xl.mid r2baabbaaa.xr}
noncomputable def hg2baabbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0]]
noncomputable def vg2baabbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaaa : SqPack.T5.Geo12.S9d6bdd8ededbfa05.fees.valid (3/8192) (1/2048) r2baabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d6bdd8ededbfa05.valid
theorem cents2baabbaaaa : SqPack.T5.Geo12.S9d6bdd8ededbfa05.fees.pass 25 44 (select hg2baabbaaaa hw) (select vg2baabbaaaa vw) = true := by decide +kernel
theorem g2baabbaaaa : At table 25 44 (3/8192) (1/2048) r2baabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaaa hg2baabbaaaa vg2baabbaaaa cents2baabbaaaa
noncomputable def r2baabbaaab : Panel := {r2baabbaaa with xl := r2baabbaaa.xl.mid r2baabbaaa.xr}
noncomputable def hg2baabbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg2baabbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaab : SqPack.T5.Geo12.Sefaad5e368d95998.fees.valid (3/8192) (1/2048) r2baabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefaad5e368d95998.valid
theorem cents2baabbaaab : SqPack.T5.Geo12.Sefaad5e368d95998.fees.pass 25 44 (select hg2baabbaaab hw) (select vg2baabbaaab vw) = true := by decide +kernel
theorem g2baabbaaab : At table 25 44 (3/8192) (1/2048) r2baabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaab hg2baabbaaab vg2baabbaaab cents2baabbaaab
theorem g2baabbaaa : At table 25 44 (3/8192) (1/2048) r2baabbaaa := cutX (region := r2baabbaaa) g2baabbaaaa g2baabbaaab
noncomputable def r2baabbaab : Panel := {r2baabbaa with yl := r2baabbaa.yl.mid r2baabbaa.yr}
noncomputable def r2baabbaaba : Panel := {r2baabbaab with xr := r2baabbaab.xl.mid r2baabbaab.xr}
noncomputable def r2baabbaabaa : Panel := {r2baabbaaba with yr := r2baabbaaba.yl.mid r2baabbaaba.yr}
noncomputable def hg2baabbaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg2baabbaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaabaa : SqPack.T5.Geo12.Sefc712bb0c5959db.fees.valid (3/8192) (1/2048) r2baabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefc712bb0c5959db.valid
theorem cents2baabbaabaa : SqPack.T5.Geo12.Sefc712bb0c5959db.fees.pass 25 44 (select hg2baabbaabaa hw) (select vg2baabbaabaa vw) = true := by decide +kernel
theorem g2baabbaabaa : At table 25 44 (3/8192) (1/2048) r2baabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaabaa hg2baabbaabaa vg2baabbaabaa cents2baabbaabaa
noncomputable def r2baabbaabab : Panel := {r2baabbaaba with yl := r2baabbaaba.yl.mid r2baabbaaba.yr}
noncomputable def r2baabbaababa : Panel := {r2baabbaabab with yr := r2baabbaabab.yl.mid r2baabbaabab.yr}
noncomputable def r2baabbaababaa : Panel := {r2baabbaababa with yr := r2baabbaababa.yl.mid r2baabbaababa.yr}
noncomputable def hg2baabbaababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg2baabbaababaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaababaa : SqPack.T5.Geo12.S40361bb470621604.fees.valid (3/8192) (1/2048) r2baabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40361bb470621604.valid
theorem cents2baabbaababaa : SqPack.T5.Geo12.S40361bb470621604.fees.pass 25 44 (select hg2baabbaababaa hw) (select vg2baabbaababaa vw) = true := by decide +kernel
theorem g2baabbaababaa : At table 25 44 (3/8192) (1/2048) r2baabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaababaa hg2baabbaababaa vg2baabbaababaa cents2baabbaababaa
noncomputable def r2baabbaababab : Panel := {r2baabbaababa with yl := r2baabbaababa.yl.mid r2baabbaababa.yr}
noncomputable def hg2baabbaababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg2baabbaababab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaababab : SqPack.T5.Geo12.S04ae0891fbb04395.fees.valid (3/8192) (1/2048) r2baabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04ae0891fbb04395.valid
theorem cents2baabbaababab : SqPack.T5.Geo12.S04ae0891fbb04395.fees.pass 25 44 (select hg2baabbaababab hw) (select vg2baabbaababab vw) = true := by decide +kernel
theorem g2baabbaababab : At table 25 44 (3/8192) (1/2048) r2baabbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaababab hg2baabbaababab vg2baabbaababab cents2baabbaababab
theorem g2baabbaababa : At table 25 44 (3/8192) (1/2048) r2baabbaababa := cutY (region := r2baabbaababa) g2baabbaababaa g2baabbaababab
noncomputable def r2baabbaababb : Panel := {r2baabbaabab with yl := r2baabbaabab.yl.mid r2baabbaabab.yr}
noncomputable def hg2baabbaababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2baabbaababb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaababb : SqPack.T5.Geo12.S564c159c5f4ca911.fees.valid (3/8192) (1/2048) r2baabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S564c159c5f4ca911.valid
theorem cents2baabbaababb : SqPack.T5.Geo12.S564c159c5f4ca911.fees.pass 25 44 (select hg2baabbaababb hw) (select vg2baabbaababb vw) = true := by decide +kernel
theorem g2baabbaababb : At table 25 44 (3/8192) (1/2048) r2baabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaababb hg2baabbaababb vg2baabbaababb cents2baabbaababb
theorem g2baabbaabab : At table 25 44 (3/8192) (1/2048) r2baabbaabab := cutY (region := r2baabbaabab) g2baabbaababa g2baabbaababb
theorem g2baabbaaba : At table 25 44 (3/8192) (1/2048) r2baabbaaba := cutY (region := r2baabbaaba) g2baabbaabaa g2baabbaabab
noncomputable def r2baabbaabb : Panel := {r2baabbaab with xl := r2baabbaab.xl.mid r2baabbaab.xr}
noncomputable def r2baabbaabba : Panel := {r2baabbaabb with yr := r2baabbaabb.yl.mid r2baabbaabb.yr}
noncomputable def hg2baabbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg2baabbaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaabba : SqPack.T5.Geo12.S017cbc9467c4399a.fees.valid (3/8192) (1/2048) r2baabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S017cbc9467c4399a.valid
theorem cents2baabbaabba : SqPack.T5.Geo12.S017cbc9467c4399a.fees.pass 25 44 (select hg2baabbaabba hw) (select vg2baabbaabba vw) = true := by decide +kernel
theorem g2baabbaabba : At table 25 44 (3/8192) (1/2048) r2baabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaabba hg2baabbaabba vg2baabbaabba cents2baabbaabba
noncomputable def r2baabbaabbb : Panel := {r2baabbaabb with yl := r2baabbaabb.yl.mid r2baabbaabb.yr}
noncomputable def hg2baabbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg2baabbaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaabbb : SqPack.T5.Geo12.Sbda419755a4543da.fees.valid (3/8192) (1/2048) r2baabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbda419755a4543da.valid
theorem cents2baabbaabbb : SqPack.T5.Geo12.Sbda419755a4543da.fees.pass 25 44 (select hg2baabbaabbb hw) (select vg2baabbaabbb vw) = true := by decide +kernel
theorem g2baabbaabbb : At table 25 44 (3/8192) (1/2048) r2baabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaabbb hg2baabbaabbb vg2baabbaabbb cents2baabbaabbb
theorem g2baabbaabb : At table 25 44 (3/8192) (1/2048) r2baabbaabb := cutY (region := r2baabbaabb) g2baabbaabba g2baabbaabbb
theorem g2baabbaab : At table 25 44 (3/8192) (1/2048) r2baabbaab := cutX (region := r2baabbaab) g2baabbaaba g2baabbaabb
theorem g2baabbaa : At table 25 44 (3/8192) (1/2048) r2baabbaa := cutY (region := r2baabbaa) g2baabbaaa g2baabbaab
noncomputable def r2baabbab : Panel := {r2baabba with xl := r2baabba.xl.mid r2baabba.xr}
noncomputable def r2baabbaba : Panel := {r2baabbab with yr := r2baabbab.yl.mid r2baabbab.yr}
noncomputable def hg2baabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg2baabbaba : List (List ℕ) := [[1,0,0,0,0,3,0],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaba : SqPack.T5.Geo12.S340857a5dd0208c2.fees.valid (3/8192) (1/2048) r2baabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S340857a5dd0208c2.valid
theorem cents2baabbaba : SqPack.T5.Geo12.S340857a5dd0208c2.fees.pass 25 44 (select hg2baabbaba hw) (select vg2baabbaba vw) = true := by decide +kernel
theorem g2baabbaba : At table 25 44 (3/8192) (1/2048) r2baabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaba hg2baabbaba vg2baabbaba cents2baabbaba
noncomputable def r2baabbabb : Panel := {r2baabbab with yl := r2baabbab.yl.mid r2baabbab.yr}
noncomputable def r2baabbabba : Panel := {r2baabbabb with yr := r2baabbabb.yl.mid r2baabbabb.yr}
noncomputable def hg2baabbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg2baabbabba : List (List ℕ) := [[1,0,0,0,0,3,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabba : SqPack.T5.Geo12.S5370fa692ab1af07.fees.valid (3/8192) (1/2048) r2baabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5370fa692ab1af07.valid
theorem cents2baabbabba : SqPack.T5.Geo12.S5370fa692ab1af07.fees.pass 25 44 (select hg2baabbabba hw) (select vg2baabbabba vw) = true := by decide +kernel
theorem g2baabbabba : At table 25 44 (3/8192) (1/2048) r2baabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabba hg2baabbabba vg2baabbabba cents2baabbabba
noncomputable def r2baabbabbb : Panel := {r2baabbabb with yl := r2baabbabb.yl.mid r2baabbabb.yr}
noncomputable def hg2baabbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg2baabbabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0],[3,1,0,0,0,0,0,1],[4,3,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabbb : SqPack.T5.Geo12.Sbbf7216379de9e6c.fees.valid (3/8192) (1/2048) r2baabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbf7216379de9e6c.valid
theorem cents2baabbabbb : SqPack.T5.Geo12.Sbbf7216379de9e6c.fees.pass 25 44 (select hg2baabbabbb hw) (select vg2baabbabbb vw) = true := by decide +kernel
theorem g2baabbabbb : At table 25 44 (3/8192) (1/2048) r2baabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabbb hg2baabbabbb vg2baabbabbb cents2baabbabbb
theorem g2baabbabb : At table 25 44 (3/8192) (1/2048) r2baabbabb := cutY (region := r2baabbabb) g2baabbabba g2baabbabbb
theorem g2baabbab : At table 25 44 (3/8192) (1/2048) r2baabbab := cutY (region := r2baabbab) g2baabbaba g2baabbabb
theorem g2baabba : At table 25 44 (3/8192) (1/2048) r2baabba := cutX (region := r2baabba) g2baabbaa g2baabbab
noncomputable def r2baabbb : Panel := {r2baabb with yl := r2baabb.yl.mid r2baabb.yr}
noncomputable def r2baabbba : Panel := {r2baabbb with xr := r2baabbb.xl.mid r2baabbb.xr}
noncomputable def r2baabbbaa : Panel := {r2baabbba with yr := r2baabbba.yl.mid r2baabbba.yr}
noncomputable def r2baabbbaaa : Panel := {r2baabbbaa with yr := r2baabbbaa.yl.mid r2baabbbaa.yr}
noncomputable def r2baabbbaaaa : Panel := {r2baabbbaaa with yr := r2baabbbaaa.yl.mid r2baabbbaaa.yr}
noncomputable def hg2baabbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2baabbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaaaa : SqPack.T5.Geo12.Saf4a06e12d09eb2c.fees.valid (3/8192) (1/2048) r2baabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf4a06e12d09eb2c.valid
theorem cents2baabbbaaaa : SqPack.T5.Geo12.Saf4a06e12d09eb2c.fees.pass 25 44 (select hg2baabbbaaaa hw) (select vg2baabbbaaaa vw) = true := by decide +kernel
theorem g2baabbbaaaa : At table 25 44 (3/8192) (1/2048) r2baabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaaa hg2baabbbaaaa vg2baabbbaaaa cents2baabbbaaaa
noncomputable def r2baabbbaaab : Panel := {r2baabbbaaa with yl := r2baabbbaaa.yl.mid r2baabbbaaa.yr}
noncomputable def r2baabbbaaaba : Panel := {r2baabbbaaab with yr := r2baabbbaaab.yl.mid r2baabbbaaab.yr}
noncomputable def hg2baabbbaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2baabbbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaaaba : SqPack.T5.Geo12.Sbf59cc4ab8a82682.fees.valid (3/8192) (1/2048) r2baabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf59cc4ab8a82682.valid
theorem cents2baabbbaaaba : SqPack.T5.Geo12.Sbf59cc4ab8a82682.fees.pass 25 44 (select hg2baabbbaaaba hw) (select vg2baabbbaaaba vw) = true := by decide +kernel
theorem g2baabbbaaaba : At table 25 44 (3/8192) (1/2048) r2baabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaaba hg2baabbbaaaba vg2baabbbaaaba cents2baabbbaaaba
noncomputable def r2baabbbaaabb : Panel := {r2baabbbaaab with yl := r2baabbbaaab.yl.mid r2baabbbaaab.yr}
noncomputable def r2baabbbaaabba : Panel := {r2baabbbaaabb with xr := r2baabbbaaabb.xl.mid r2baabbbaaabb.xr}
noncomputable def hg2baabbbaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2baabbbaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaaabba : SqPack.T5.Geo12.S2fb6fd55c1450bc3.fees.valid (3/8192) (1/2048) r2baabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fb6fd55c1450bc3.valid
theorem cents2baabbbaaabba : SqPack.T5.Geo12.S2fb6fd55c1450bc3.fees.pass 25 44 (select hg2baabbbaaabba hw) (select vg2baabbbaaabba vw) = true := by decide +kernel
theorem g2baabbbaaabba : At table 25 44 (3/8192) (1/2048) r2baabbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaabba hg2baabbbaaabba vg2baabbbaaabba cents2baabbbaaabba
noncomputable def r2baabbbaaabbb : Panel := {r2baabbbaaabb with xl := r2baabbbaaabb.xl.mid r2baabbbaaabb.xr}
noncomputable def hg2baabbbaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaaabbb : SqPack.T5.Geo12.S0cb0bcbcef65d0b5.fees.valid (3/8192) (1/2048) r2baabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cb0bcbcef65d0b5.valid
theorem cents2baabbbaaabbb : SqPack.T5.Geo12.S0cb0bcbcef65d0b5.fees.pass 25 44 (select hg2baabbbaaabbb hw) (select vg2baabbbaaabbb vw) = true := by decide +kernel
theorem g2baabbbaaabbb : At table 25 44 (3/8192) (1/2048) r2baabbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaabbb hg2baabbbaaabbb vg2baabbbaaabbb cents2baabbbaaabbb
theorem g2baabbbaaabb : At table 25 44 (3/8192) (1/2048) r2baabbbaaabb := cutX (region := r2baabbbaaabb) g2baabbbaaabba g2baabbbaaabbb
theorem g2baabbbaaab : At table 25 44 (3/8192) (1/2048) r2baabbbaaab := cutY (region := r2baabbbaaab) g2baabbbaaaba g2baabbbaaabb
theorem g2baabbbaaa : At table 25 44 (3/8192) (1/2048) r2baabbbaaa := cutY (region := r2baabbbaaa) g2baabbbaaaa g2baabbbaaab
noncomputable def r2baabbbaab : Panel := {r2baabbbaa with yl := r2baabbbaa.yl.mid r2baabbbaa.yr}
noncomputable def r2baabbbaaba : Panel := {r2baabbbaab with xr := r2baabbbaab.xl.mid r2baabbbaab.xr}
noncomputable def hg2baabbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaaba : SqPack.T5.Geo12.Se97b0ff5acf81ccf.fees.valid (3/8192) (1/2048) r2baabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se97b0ff5acf81ccf.valid
theorem cents2baabbbaaba : SqPack.T5.Geo12.Se97b0ff5acf81ccf.fees.pass 25 44 (select hg2baabbbaaba hw) (select vg2baabbbaaba vw) = true := by decide +kernel
theorem g2baabbbaaba : At table 25 44 (3/8192) (1/2048) r2baabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaba hg2baabbbaaba vg2baabbbaaba cents2baabbbaaba
noncomputable def r2baabbbaabb : Panel := {r2baabbbaab with xl := r2baabbbaab.xl.mid r2baabbbaab.xr}
noncomputable def hg2baabbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaabb : SqPack.T5.Geo12.S87c39426c955a227.fees.valid (3/8192) (1/2048) r2baabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87c39426c955a227.valid
theorem cents2baabbbaabb : SqPack.T5.Geo12.S87c39426c955a227.fees.pass 25 44 (select hg2baabbbaabb hw) (select vg2baabbbaabb vw) = true := by decide +kernel
theorem g2baabbbaabb : At table 25 44 (3/8192) (1/2048) r2baabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaabb hg2baabbbaabb vg2baabbbaabb cents2baabbbaabb
theorem g2baabbbaab : At table 25 44 (3/8192) (1/2048) r2baabbbaab := cutX (region := r2baabbbaab) g2baabbbaaba g2baabbbaabb
theorem g2baabbbaa : At table 25 44 (3/8192) (1/2048) r2baabbbaa := cutY (region := r2baabbbaa) g2baabbbaaa g2baabbbaab
noncomputable def r2baabbbab : Panel := {r2baabbba with yl := r2baabbba.yl.mid r2baabbba.yr}
noncomputable def r2baabbbaba : Panel := {r2baabbbab with yr := r2baabbbab.yl.mid r2baabbbab.yr}
noncomputable def r2baabbbabaa : Panel := {r2baabbbaba with yr := r2baabbbaba.yl.mid r2baabbbaba.yr}
noncomputable def r2baabbbabaaa : Panel := {r2baabbbabaa with xr := r2baabbbabaa.xl.mid r2baabbbabaa.xr}
noncomputable def r2baabbbabaaaa : Panel := {r2baabbbabaaa with yr := r2baabbbabaaa.yl.mid r2baabbbabaaa.yr}
noncomputable def hg2baabbbabaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabaaaa : SqPack.T5.Geo12.S66b282277616af4c.fees.valid (3/8192) (1/2048) r2baabbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66b282277616af4c.valid
theorem cents2baabbbabaaaa : SqPack.T5.Geo12.S66b282277616af4c.fees.pass 25 44 (select hg2baabbbabaaaa hw) (select vg2baabbbabaaaa vw) = true := by decide +kernel
theorem g2baabbbabaaaa : At table 25 44 (3/8192) (1/2048) r2baabbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabaaaa hg2baabbbabaaaa vg2baabbbabaaaa cents2baabbbabaaaa
noncomputable def r2baabbbabaaab : Panel := {r2baabbbabaaa with yl := r2baabbbabaaa.yl.mid r2baabbbabaaa.yr}
noncomputable def r2baabbbabaaaba : Panel := {r2baabbbabaaab with yr := r2baabbbabaaab.yl.mid r2baabbbabaaab.yr}
noncomputable def hg2baabbbabaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbabaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabaaaba : SqPack.T5.Geo12.S1965bb0ee5808f78.fees.valid (3/8192) (1/2048) r2baabbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1965bb0ee5808f78.valid
theorem cents2baabbbabaaaba : SqPack.T5.Geo12.S1965bb0ee5808f78.fees.pass 25 44 (select hg2baabbbabaaaba hw) (select vg2baabbbabaaaba vw) = true := by decide +kernel
theorem g2baabbbabaaaba : At table 25 44 (3/8192) (1/2048) r2baabbbabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabaaaba hg2baabbbabaaaba vg2baabbbabaaaba cents2baabbbabaaaba
noncomputable def r2baabbbabaaabb : Panel := {r2baabbbabaaab with yl := r2baabbbabaaab.yl.mid r2baabbbabaaab.yr}
noncomputable def hg2baabbbabaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbabaaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabaaabb : SqPack.T5.Geo12.S783dd51936324c54.fees.valid (3/8192) (1/2048) r2baabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S783dd51936324c54.valid
theorem cents2baabbbabaaabb : SqPack.T5.Geo12.S783dd51936324c54.fees.pass 25 44 (select hg2baabbbabaaabb hw) (select vg2baabbbabaaabb vw) = true := by decide +kernel
theorem g2baabbbabaaabb : At table 25 44 (3/8192) (1/2048) r2baabbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabaaabb hg2baabbbabaaabb vg2baabbbabaaabb cents2baabbbabaaabb
theorem g2baabbbabaaab : At table 25 44 (3/8192) (1/2048) r2baabbbabaaab := cutY (region := r2baabbbabaaab) g2baabbbabaaaba g2baabbbabaaabb
theorem g2baabbbabaaa : At table 25 44 (3/8192) (1/2048) r2baabbbabaaa := cutY (region := r2baabbbabaaa) g2baabbbabaaaa g2baabbbabaaab
noncomputable def r2baabbbabaab : Panel := {r2baabbbabaa with xl := r2baabbbabaa.xl.mid r2baabbbabaa.xr}
noncomputable def hg2baabbbabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbabaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,0,1],[4,3,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabaab : SqPack.T5.Geo12.Sb98142b30954c556.fees.valid (3/8192) (1/2048) r2baabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb98142b30954c556.valid
theorem cents2baabbbabaab : SqPack.T5.Geo12.Sb98142b30954c556.fees.pass 25 44 (select hg2baabbbabaab hw) (select vg2baabbbabaab vw) = true := by decide +kernel
theorem g2baabbbabaab : At table 25 44 (3/8192) (1/2048) r2baabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabaab hg2baabbbabaab vg2baabbbabaab cents2baabbbabaab
theorem g2baabbbabaa : At table 25 44 (3/8192) (1/2048) r2baabbbabaa := cutX (region := r2baabbbabaa) g2baabbbabaaa g2baabbbabaab
noncomputable def r2baabbbabab : Panel := {r2baabbbaba with yl := r2baabbbaba.yl.mid r2baabbbaba.yr}
noncomputable def r2baabbbababa : Panel := {r2baabbbabab with xr := r2baabbbabab.xl.mid r2baabbbabab.xr}
noncomputable def hg2baabbbababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbababa : SqPack.T5.Geo12.S6b9da3fd6f100a5e.fees.valid (3/8192) (1/2048) r2baabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b9da3fd6f100a5e.valid
theorem cents2baabbbababa : SqPack.T5.Geo12.S6b9da3fd6f100a5e.fees.pass 25 44 (select hg2baabbbababa hw) (select vg2baabbbababa vw) = true := by decide +kernel
theorem g2baabbbababa : At table 25 44 (3/8192) (1/2048) r2baabbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbababa hg2baabbbababa vg2baabbbababa cents2baabbbababa
noncomputable def r2baabbbababb : Panel := {r2baabbbabab with xl := r2baabbbabab.xl.mid r2baabbbabab.xr}
noncomputable def hg2baabbbababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbababb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbababb : SqPack.T5.Geo12.S828205e92278680c.fees.valid (3/8192) (1/2048) r2baabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S828205e92278680c.valid
theorem cents2baabbbababb : SqPack.T5.Geo12.S828205e92278680c.fees.pass 25 44 (select hg2baabbbababb hw) (select vg2baabbbababb vw) = true := by decide +kernel
theorem g2baabbbababb : At table 25 44 (3/8192) (1/2048) r2baabbbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbababb hg2baabbbababb vg2baabbbababb cents2baabbbababb
theorem g2baabbbabab : At table 25 44 (3/8192) (1/2048) r2baabbbabab := cutX (region := r2baabbbabab) g2baabbbababa g2baabbbababb
theorem g2baabbbaba : At table 25 44 (3/8192) (1/2048) r2baabbbaba := cutY (region := r2baabbbaba) g2baabbbabaa g2baabbbabab
noncomputable def r2baabbbabb : Panel := {r2baabbbab with yl := r2baabbbab.yl.mid r2baabbbab.yr}
noncomputable def hg2baabbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabb : SqPack.T5.Geo12.S3e8506961570f47b.fees.valid (3/8192) (1/2048) r2baabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e8506961570f47b.valid
theorem cents2baabbbabb : SqPack.T5.Geo12.S3e8506961570f47b.fees.pass 25 44 (select hg2baabbbabb hw) (select vg2baabbbabb vw) = true := by decide +kernel
theorem g2baabbbabb : At table 25 44 (3/8192) (1/2048) r2baabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabb hg2baabbbabb vg2baabbbabb cents2baabbbabb
theorem g2baabbbab : At table 25 44 (3/8192) (1/2048) r2baabbbab := cutY (region := r2baabbbab) g2baabbbaba g2baabbbabb
theorem g2baabbba : At table 25 44 (3/8192) (1/2048) r2baabbba := cutY (region := r2baabbba) g2baabbbaa g2baabbbab
noncomputable def r2baabbbb : Panel := {r2baabbb with xl := r2baabbb.xl.mid r2baabbb.xr}
noncomputable def r2baabbbba : Panel := {r2baabbbb with yr := r2baabbbb.yl.mid r2baabbbb.yr}
noncomputable def r2baabbbbaa : Panel := {r2baabbbba with yr := r2baabbbba.yl.mid r2baabbbba.yr}
noncomputable def r2baabbbbaaa : Panel := {r2baabbbbaa with yr := r2baabbbbaa.yl.mid r2baabbbbaa.yr}
noncomputable def hg2baabbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2baabbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbaaa : SqPack.T5.Geo12.S95f8c6ac5298ac9e.fees.valid (3/8192) (1/2048) r2baabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95f8c6ac5298ac9e.valid
theorem cents2baabbbbaaa : SqPack.T5.Geo12.S95f8c6ac5298ac9e.fees.pass 25 44 (select hg2baabbbbaaa hw) (select vg2baabbbbaaa vw) = true := by decide +kernel
theorem g2baabbbbaaa : At table 25 44 (3/8192) (1/2048) r2baabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaaa hg2baabbbbaaa vg2baabbbbaaa cents2baabbbbaaa
noncomputable def r2baabbbbaab : Panel := {r2baabbbbaa with yl := r2baabbbbaa.yl.mid r2baabbbbaa.yr}
noncomputable def r2baabbbbaaba : Panel := {r2baabbbbaab with yr := r2baabbbbaab.yl.mid r2baabbbbaab.yr}
noncomputable def hg2baabbbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2baabbbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbaaba : SqPack.T5.Geo12.S8cb712886532b606.fees.valid (3/8192) (1/2048) r2baabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cb712886532b606.valid
theorem cents2baabbbbaaba : SqPack.T5.Geo12.S8cb712886532b606.fees.pass 25 44 (select hg2baabbbbaaba hw) (select vg2baabbbbaaba vw) = true := by decide +kernel
theorem g2baabbbbaaba : At table 25 44 (3/8192) (1/2048) r2baabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaaba hg2baabbbbaaba vg2baabbbbaaba cents2baabbbbaaba
noncomputable def r2baabbbbaabb : Panel := {r2baabbbbaab with yl := r2baabbbbaab.yl.mid r2baabbbbaab.yr}
noncomputable def hg2baabbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbaabb : SqPack.T5.Geo12.S3829cba1f6c1504e.fees.valid (3/8192) (1/2048) r2baabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3829cba1f6c1504e.valid
theorem cents2baabbbbaabb : SqPack.T5.Geo12.S3829cba1f6c1504e.fees.pass 25 44 (select hg2baabbbbaabb hw) (select vg2baabbbbaabb vw) = true := by decide +kernel
theorem g2baabbbbaabb : At table 25 44 (3/8192) (1/2048) r2baabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaabb hg2baabbbbaabb vg2baabbbbaabb cents2baabbbbaabb
theorem g2baabbbbaab : At table 25 44 (3/8192) (1/2048) r2baabbbbaab := cutY (region := r2baabbbbaab) g2baabbbbaaba g2baabbbbaabb
theorem g2baabbbbaa : At table 25 44 (3/8192) (1/2048) r2baabbbbaa := cutY (region := r2baabbbbaa) g2baabbbbaaa g2baabbbbaab
noncomputable def r2baabbbbab : Panel := {r2baabbbba with yl := r2baabbbba.yl.mid r2baabbbba.yr}
noncomputable def hg2baabbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbab : SqPack.T5.Geo12.S2700aa8a810ff62c.fees.valid (3/8192) (1/2048) r2baabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2700aa8a810ff62c.valid
theorem cents2baabbbbab : SqPack.T5.Geo12.S2700aa8a810ff62c.fees.pass 25 44 (select hg2baabbbbab hw) (select vg2baabbbbab vw) = true := by decide +kernel
theorem g2baabbbbab : At table 25 44 (3/8192) (1/2048) r2baabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbab hg2baabbbbab vg2baabbbbab cents2baabbbbab
theorem g2baabbbba : At table 25 44 (3/8192) (1/2048) r2baabbbba := cutY (region := r2baabbbba) g2baabbbbaa g2baabbbbab
noncomputable def r2baabbbbb : Panel := {r2baabbbb with yl := r2baabbbb.yl.mid r2baabbbb.yr}
noncomputable def r2baabbbbba : Panel := {r2baabbbbb with yr := r2baabbbbb.yl.mid r2baabbbbb.yr}
noncomputable def r2baabbbbbaa : Panel := {r2baabbbbba with yr := r2baabbbbba.yl.mid r2baabbbbba.yr}
noncomputable def r2baabbbbbaaa : Panel := {r2baabbbbbaa with yr := r2baabbbbbaa.yl.mid r2baabbbbbaa.yr}
noncomputable def hg2baabbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbaaa : SqPack.T5.Geo12.S4a24049bfa274e30.fees.valid (3/8192) (1/2048) r2baabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a24049bfa274e30.valid
theorem cents2baabbbbbaaa : SqPack.T5.Geo12.S4a24049bfa274e30.fees.pass 25 44 (select hg2baabbbbbaaa hw) (select vg2baabbbbbaaa vw) = true := by decide +kernel
theorem g2baabbbbbaaa : At table 25 44 (3/8192) (1/2048) r2baabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbaaa hg2baabbbbbaaa vg2baabbbbbaaa cents2baabbbbbaaa
noncomputable def r2baabbbbbaab : Panel := {r2baabbbbbaa with yl := r2baabbbbbaa.yl.mid r2baabbbbbaa.yr}
noncomputable def r2baabbbbbaaba : Panel := {r2baabbbbbaab with yr := r2baabbbbbaab.yl.mid r2baabbbbbaab.yr}
noncomputable def hg2baabbbbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbaaba : SqPack.T5.Geo12.Sa90fa880861e5ad9.fees.valid (3/8192) (1/2048) r2baabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa90fa880861e5ad9.valid
theorem cents2baabbbbbaaba : SqPack.T5.Geo12.Sa90fa880861e5ad9.fees.pass 25 44 (select hg2baabbbbbaaba hw) (select vg2baabbbbbaaba vw) = true := by decide +kernel
theorem g2baabbbbbaaba : At table 25 44 (3/8192) (1/2048) r2baabbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbaaba hg2baabbbbbaaba vg2baabbbbbaaba cents2baabbbbbaaba
noncomputable def r2baabbbbbaabb : Panel := {r2baabbbbbaab with yl := r2baabbbbbaab.yl.mid r2baabbbbbaab.yr}
noncomputable def hg2baabbbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbaabb : SqPack.T5.Geo12.Sba18d2a12678c200.fees.valid (3/8192) (1/2048) r2baabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba18d2a12678c200.valid
theorem cents2baabbbbbaabb : SqPack.T5.Geo12.Sba18d2a12678c200.fees.pass 25 44 (select hg2baabbbbbaabb hw) (select vg2baabbbbbaabb vw) = true := by decide +kernel
theorem g2baabbbbbaabb : At table 25 44 (3/8192) (1/2048) r2baabbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbaabb hg2baabbbbbaabb vg2baabbbbbaabb cents2baabbbbbaabb
theorem g2baabbbbbaab : At table 25 44 (3/8192) (1/2048) r2baabbbbbaab := cutY (region := r2baabbbbbaab) g2baabbbbbaaba g2baabbbbbaabb
theorem g2baabbbbbaa : At table 25 44 (3/8192) (1/2048) r2baabbbbbaa := cutY (region := r2baabbbbbaa) g2baabbbbbaaa g2baabbbbbaab
noncomputable def r2baabbbbbab : Panel := {r2baabbbbba with yl := r2baabbbbba.yl.mid r2baabbbbba.yr}
noncomputable def hg2baabbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbab : SqPack.T5.Geo12.S006f0d27e38acec7.fees.valid (3/8192) (1/2048) r2baabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S006f0d27e38acec7.valid
theorem cents2baabbbbbab : SqPack.T5.Geo12.S006f0d27e38acec7.fees.pass 25 44 (select hg2baabbbbbab hw) (select vg2baabbbbbab vw) = true := by decide +kernel
theorem g2baabbbbbab : At table 25 44 (3/8192) (1/2048) r2baabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbab hg2baabbbbbab vg2baabbbbbab cents2baabbbbbab
theorem g2baabbbbba : At table 25 44 (3/8192) (1/2048) r2baabbbbba := cutY (region := r2baabbbbba) g2baabbbbbaa g2baabbbbbab
noncomputable def r2baabbbbbb : Panel := {r2baabbbbb with yl := r2baabbbbb.yl.mid r2baabbbbb.yr}
noncomputable def hg2baabbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,1],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbb : SqPack.T5.Geo12.S50f0e8a0f903bcd5.fees.valid (3/8192) (1/2048) r2baabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50f0e8a0f903bcd5.valid
theorem cents2baabbbbbb : SqPack.T5.Geo12.S50f0e8a0f903bcd5.fees.pass 25 44 (select hg2baabbbbbb hw) (select vg2baabbbbbb vw) = true := by decide +kernel
theorem g2baabbbbbb : At table 25 44 (3/8192) (1/2048) r2baabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbb hg2baabbbbbb vg2baabbbbbb cents2baabbbbbb
theorem g2baabbbbb : At table 25 44 (3/8192) (1/2048) r2baabbbbb := cutY (region := r2baabbbbb) g2baabbbbba g2baabbbbbb
theorem g2baabbbb : At table 25 44 (3/8192) (1/2048) r2baabbbb := cutY (region := r2baabbbb) g2baabbbba g2baabbbbb
theorem g2baabbb : At table 25 44 (3/8192) (1/2048) r2baabbb := cutX (region := r2baabbb) g2baabbba g2baabbbb
theorem g2baabb : At table 25 44 (3/8192) (1/2048) r2baabb := cutY (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 25 44 (3/8192) (1/2048) r2baab := cutX (region := r2baab) g2baaba g2baabb
theorem f2baab : Paid table 21 25 44 .left .right (3/8192) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g2baab
#print axioms f2baab
end SqPack.T5.Cell21.Alt25N44B0
