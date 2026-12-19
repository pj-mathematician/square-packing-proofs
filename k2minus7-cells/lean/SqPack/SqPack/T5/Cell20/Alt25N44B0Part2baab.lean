import SqPack.T5.Geo12.P09056
import SqPack.T5.Geo12.P09057
import SqPack.T5.Geo12.P09058
import SqPack.T5.Geo12.P09059
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N44B0
noncomputable def r2baab : Panel := relative .left .right 0 0
noncomputable def r2baaba : Panel := {r2baab with xr := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabaa : Panel := {r2baaba with yr := r2baaba.yl.mid r2baaba.yr}
noncomputable def r2baabaaa : Panel := {r2baabaa with yr := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def hg2baabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg2baabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,2,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaa : SqPack.T5.Geo12.S0a8a56d8cd7c7728.fees.valid (3/8192) (1/2048) r2baabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a8a56d8cd7c7728.valid
theorem cents2baabaaa : SqPack.T5.Geo12.S0a8a56d8cd7c7728.fees.pass 25 44 (select hg2baabaaa hw) (select vg2baabaaa vw) = true := by decide +kernel
theorem g2baabaaa : At table 25 44 (3/8192) (1/2048) r2baabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaa hg2baabaaa vg2baabaaa cents2baabaaa
noncomputable def r2baabaab : Panel := {r2baabaa with yl := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def r2baabaaba : Panel := {r2baabaab with yr := r2baabaab.yl.mid r2baabaab.yr}
noncomputable def r2baabaabaa : Panel := {r2baabaaba with xr := r2baabaaba.xl.mid r2baabaaba.xr}
noncomputable def hg2baabaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg2baabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaabaa : SqPack.T5.Geo12.S1c33e419cebf5fd6.fees.valid (3/8192) (1/2048) r2baabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c33e419cebf5fd6.valid
theorem cents2baabaabaa : SqPack.T5.Geo12.S1c33e419cebf5fd6.fees.pass 25 44 (select hg2baabaabaa hw) (select vg2baabaabaa vw) = true := by decide +kernel
theorem g2baabaabaa : At table 25 44 (3/8192) (1/2048) r2baabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabaa hg2baabaabaa vg2baabaabaa cents2baabaabaa
noncomputable def r2baabaabab : Panel := {r2baabaaba with xl := r2baabaaba.xl.mid r2baabaaba.xr}
noncomputable def hg2baabaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg2baabaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,1],[1,2,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaabab : SqPack.T5.Geo12.Sa1b0d22df7f760d0.fees.valid (3/8192) (1/2048) r2baabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1b0d22df7f760d0.valid
theorem cents2baabaabab : SqPack.T5.Geo12.Sa1b0d22df7f760d0.fees.pass 25 44 (select hg2baabaabab hw) (select vg2baabaabab vw) = true := by decide +kernel
theorem g2baabaabab : At table 25 44 (3/8192) (1/2048) r2baabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabab hg2baabaabab vg2baabaabab cents2baabaabab
theorem g2baabaaba : At table 25 44 (3/8192) (1/2048) r2baabaaba := cutX (region := r2baabaaba) g2baabaabaa g2baabaabab
noncomputable def r2baabaabb : Panel := {r2baabaab with yl := r2baabaab.yl.mid r2baabaab.yr}
noncomputable def r2baabaabba : Panel := {r2baabaabb with xr := r2baabaabb.xl.mid r2baabaabb.xr}
noncomputable def hg2baabaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg2baabaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaabba : SqPack.T5.Geo12.S65f544e85a55d8fc.fees.valid (3/8192) (1/2048) r2baabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65f544e85a55d8fc.valid
theorem cents2baabaabba : SqPack.T5.Geo12.S65f544e85a55d8fc.fees.pass 25 44 (select hg2baabaabba hw) (select vg2baabaabba vw) = true := by decide +kernel
theorem g2baabaabba : At table 25 44 (3/8192) (1/2048) r2baabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabba hg2baabaabba vg2baabaabba cents2baabaabba
noncomputable def r2baabaabbb : Panel := {r2baabaabb with xl := r2baabaabb.xl.mid r2baabaabb.xr}
noncomputable def r2baabaabbba : Panel := {r2baabaabbb with xr := r2baabaabbb.xl.mid r2baabaabbb.xr}
noncomputable def hg2baabaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg2baabaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaabbba : SqPack.T5.Geo12.S5d72ec04748742ef.fees.valid (3/8192) (1/2048) r2baabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d72ec04748742ef.valid
theorem cents2baabaabbba : SqPack.T5.Geo12.S5d72ec04748742ef.fees.pass 25 44 (select hg2baabaabbba hw) (select vg2baabaabbba vw) = true := by decide +kernel
theorem g2baabaabbba : At table 25 44 (3/8192) (1/2048) r2baabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabbba hg2baabaabbba vg2baabaabbba cents2baabaabbba
noncomputable def r2baabaabbbb : Panel := {r2baabaabbb with xl := r2baabaabbb.xl.mid r2baabaabbb.xr}
noncomputable def hg2baabaabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg2baabaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaabbbb : SqPack.T5.Geo12.S3545a82db26b6402.fees.valid (3/8192) (1/2048) r2baabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3545a82db26b6402.valid
theorem cents2baabaabbbb : SqPack.T5.Geo12.S3545a82db26b6402.fees.pass 25 44 (select hg2baabaabbbb hw) (select vg2baabaabbbb vw) = true := by decide +kernel
theorem g2baabaabbbb : At table 25 44 (3/8192) (1/2048) r2baabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabbbb hg2baabaabbbb vg2baabaabbbb cents2baabaabbbb
theorem g2baabaabbb : At table 25 44 (3/8192) (1/2048) r2baabaabbb := cutX (region := r2baabaabbb) g2baabaabbba g2baabaabbbb
theorem g2baabaabb : At table 25 44 (3/8192) (1/2048) r2baabaabb := cutX (region := r2baabaabb) g2baabaabba g2baabaabbb
theorem g2baabaab : At table 25 44 (3/8192) (1/2048) r2baabaab := cutY (region := r2baabaab) g2baabaaba g2baabaabb
theorem g2baabaa : At table 25 44 (3/8192) (1/2048) r2baabaa := cutY (region := r2baabaa) g2baabaaa g2baabaab
noncomputable def r2baabab : Panel := {r2baaba with yl := r2baaba.yl.mid r2baaba.yr}
noncomputable def r2baababa : Panel := {r2baabab with yr := r2baabab.yl.mid r2baabab.yr}
noncomputable def r2baababaa : Panel := {r2baababa with yr := r2baababa.yl.mid r2baababa.yr}
noncomputable def r2baababaaa : Panel := {r2baababaa with yr := r2baababaa.yl.mid r2baababaa.yr}
noncomputable def hg2baababaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2baababaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaaa : SqPack.T5.Geo12.Sea9d80553a8d5705.fees.valid (3/8192) (1/2048) r2baababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea9d80553a8d5705.valid
theorem cents2baababaaa : SqPack.T5.Geo12.Sea9d80553a8d5705.fees.pass 25 44 (select hg2baababaaa hw) (select vg2baababaaa vw) = true := by decide +kernel
theorem g2baababaaa : At table 25 44 (3/8192) (1/2048) r2baababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaa hg2baababaaa vg2baababaaa cents2baababaaa
noncomputable def r2baababaab : Panel := {r2baababaa with yl := r2baababaa.yl.mid r2baababaa.yr}
noncomputable def r2baababaaba : Panel := {r2baababaab with yr := r2baababaab.yl.mid r2baababaab.yr}
noncomputable def hg2baababaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2baababaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaaba : SqPack.T5.Geo12.Sacdc1018301ea801.fees.valid (3/8192) (1/2048) r2baababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacdc1018301ea801.valid
theorem cents2baababaaba : SqPack.T5.Geo12.Sacdc1018301ea801.fees.pass 25 44 (select hg2baababaaba hw) (select vg2baababaaba vw) = true := by decide +kernel
theorem g2baababaaba : At table 25 44 (3/8192) (1/2048) r2baababaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaba hg2baababaaba vg2baababaaba cents2baababaaba
noncomputable def r2baababaabb : Panel := {r2baababaab with yl := r2baababaab.yl.mid r2baababaab.yr}
noncomputable def hg2baababaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baababaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaabb : SqPack.T5.Geo12.S249026d01249f34f.fees.valid (3/8192) (1/2048) r2baababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S249026d01249f34f.valid
theorem cents2baababaabb : SqPack.T5.Geo12.S249026d01249f34f.fees.pass 25 44 (select hg2baababaabb hw) (select vg2baababaabb vw) = true := by decide +kernel
theorem g2baababaabb : At table 25 44 (3/8192) (1/2048) r2baababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababaabb hg2baababaabb vg2baababaabb cents2baababaabb
theorem g2baababaab : At table 25 44 (3/8192) (1/2048) r2baababaab := cutY (region := r2baababaab) g2baababaaba g2baababaabb
theorem g2baababaa : At table 25 44 (3/8192) (1/2048) r2baababaa := cutY (region := r2baababaa) g2baababaaa g2baababaab
noncomputable def r2baababab : Panel := {r2baababa with yl := r2baababa.yl.mid r2baababa.yr}
noncomputable def hg2baababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baababab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababab : SqPack.T5.Geo12.Sd034454a7734f4a9.fees.valid (3/8192) (1/2048) r2baababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd034454a7734f4a9.valid
theorem cents2baababab : SqPack.T5.Geo12.Sd034454a7734f4a9.fees.pass 25 44 (select hg2baababab hw) (select vg2baababab vw) = true := by decide +kernel
theorem g2baababab : At table 25 44 (3/8192) (1/2048) r2baababab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababab hg2baababab vg2baababab cents2baababab
theorem g2baababa : At table 25 44 (3/8192) (1/2048) r2baababa := cutY (region := r2baababa) g2baababaa g2baababab
noncomputable def r2baababb : Panel := {r2baabab with yl := r2baabab.yl.mid r2baabab.yr}
noncomputable def r2baababba : Panel := {r2baababb with yr := r2baababb.yl.mid r2baababb.yr}
noncomputable def r2baababbaa : Panel := {r2baababba with yr := r2baababba.yl.mid r2baababba.yr}
noncomputable def r2baababbaaa : Panel := {r2baababbaa with xr := r2baababbaa.xl.mid r2baababbaa.xr}
noncomputable def hg2baababbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baababbaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbaaa : SqPack.T5.Geo12.S46499f058bb6f4d9.fees.valid (3/8192) (1/2048) r2baababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46499f058bb6f4d9.valid
theorem cents2baababbaaa : SqPack.T5.Geo12.S46499f058bb6f4d9.fees.pass 25 44 (select hg2baababbaaa hw) (select vg2baababbaaa vw) = true := by decide +kernel
theorem g2baababbaaa : At table 25 44 (3/8192) (1/2048) r2baababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababbaaa hg2baababbaaa vg2baababbaaa cents2baababbaaa
noncomputable def r2baababbaab : Panel := {r2baababbaa with xl := r2baababbaa.xl.mid r2baababbaa.xr}
noncomputable def r2baababbaaba : Panel := {r2baababbaab with xr := r2baababbaab.xl.mid r2baababbaab.xr}
noncomputable def hg2baababbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baababbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbaaba : SqPack.T5.Geo12.S21777ea7aed7ef43.fees.valid (3/8192) (1/2048) r2baababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21777ea7aed7ef43.valid
theorem cents2baababbaaba : SqPack.T5.Geo12.S21777ea7aed7ef43.fees.pass 25 44 (select hg2baababbaaba hw) (select vg2baababbaaba vw) = true := by decide +kernel
theorem g2baababbaaba : At table 25 44 (3/8192) (1/2048) r2baababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababbaaba hg2baababbaaba vg2baababbaaba cents2baababbaaba
noncomputable def r2baababbaabb : Panel := {r2baababbaab with xl := r2baababbaab.xl.mid r2baababbaab.xr}
noncomputable def hg2baababbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2baababbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbaabb : SqPack.T5.Geo12.S1c59bab1353970d0.fees.valid (3/8192) (1/2048) r2baababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c59bab1353970d0.valid
theorem cents2baababbaabb : SqPack.T5.Geo12.S1c59bab1353970d0.fees.pass 25 44 (select hg2baababbaabb hw) (select vg2baababbaabb vw) = true := by decide +kernel
theorem g2baababbaabb : At table 25 44 (3/8192) (1/2048) r2baababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababbaabb hg2baababbaabb vg2baababbaabb cents2baababbaabb
theorem g2baababbaab : At table 25 44 (3/8192) (1/2048) r2baababbaab := cutX (region := r2baababbaab) g2baababbaaba g2baababbaabb
theorem g2baababbaa : At table 25 44 (3/8192) (1/2048) r2baababbaa := cutX (region := r2baababbaa) g2baababbaaa g2baababbaab
noncomputable def r2baababbab : Panel := {r2baababba with yl := r2baababba.yl.mid r2baababba.yr}
noncomputable def hg2baababbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baababbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbab : SqPack.T5.Geo12.Se22178e9e8ac3655.fees.valid (3/8192) (1/2048) r2baababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se22178e9e8ac3655.valid
theorem cents2baababbab : SqPack.T5.Geo12.Se22178e9e8ac3655.fees.pass 25 44 (select hg2baababbab hw) (select vg2baababbab vw) = true := by decide +kernel
theorem g2baababbab : At table 25 44 (3/8192) (1/2048) r2baababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababbab hg2baababbab vg2baababbab cents2baababbab
theorem g2baababba : At table 25 44 (3/8192) (1/2048) r2baababba := cutY (region := r2baababba) g2baababbaa g2baababbab
noncomputable def r2baababbb : Panel := {r2baababb with yl := r2baababb.yl.mid r2baababb.yr}
noncomputable def hg2baababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baababbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbb : SqPack.T5.Geo12.S7c4bf9bf27d6e346.fees.valid (3/8192) (1/2048) r2baababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c4bf9bf27d6e346.valid
theorem cents2baababbb : SqPack.T5.Geo12.S7c4bf9bf27d6e346.fees.pass 25 44 (select hg2baababbb hw) (select vg2baababbb vw) = true := by decide +kernel
theorem g2baababbb : At table 25 44 (3/8192) (1/2048) r2baababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababbb hg2baababbb vg2baababbb cents2baababbb
theorem g2baababb : At table 25 44 (3/8192) (1/2048) r2baababb := cutY (region := r2baababb) g2baababba g2baababbb
theorem g2baabab : At table 25 44 (3/8192) (1/2048) r2baabab := cutY (region := r2baabab) g2baababa g2baababb
theorem g2baaba : At table 25 44 (3/8192) (1/2048) r2baaba := cutY (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with xl := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabba : Panel := {r2baabb with yr := r2baabb.yl.mid r2baabb.yr}
noncomputable def r2baabbaa : Panel := {r2baabba with xr := r2baabba.xl.mid r2baabba.xr}
noncomputable def r2baabbaaa : Panel := {r2baabbaa with yr := r2baabbaa.yl.mid r2baabbaa.yr}
noncomputable def r2baabbaaaa : Panel := {r2baabbaaa with xr := r2baabbaaa.xl.mid r2baabbaaa.xr}
noncomputable def hg2baabbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0]]
noncomputable def vg2baabbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaaa : SqPack.T5.Geo12.S9d6bdd8ededbfa05.fees.valid (3/8192) (1/2048) r2baabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d6bdd8ededbfa05.valid
theorem cents2baabbaaaa : SqPack.T5.Geo12.S9d6bdd8ededbfa05.fees.pass 25 44 (select hg2baabbaaaa hw) (select vg2baabbaaaa vw) = true := by decide +kernel
theorem g2baabbaaaa : At table 25 44 (3/8192) (1/2048) r2baabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaaa hg2baabbaaaa vg2baabbaaaa cents2baabbaaaa
noncomputable def r2baabbaaab : Panel := {r2baabbaaa with xl := r2baabbaaa.xl.mid r2baabbaaa.xr}
noncomputable def hg2baabbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg2baabbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaab : SqPack.T5.Geo12.Sefaad5e368d95998.fees.valid (3/8192) (1/2048) r2baabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefaad5e368d95998.valid
theorem cents2baabbaaab : SqPack.T5.Geo12.Sefaad5e368d95998.fees.pass 25 44 (select hg2baabbaaab hw) (select vg2baabbaaab vw) = true := by decide +kernel
theorem g2baabbaaab : At table 25 44 (3/8192) (1/2048) r2baabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaab hg2baabbaaab vg2baabbaaab cents2baabbaaab
theorem g2baabbaaa : At table 25 44 (3/8192) (1/2048) r2baabbaaa := cutX (region := r2baabbaaa) g2baabbaaaa g2baabbaaab
noncomputable def r2baabbaab : Panel := {r2baabbaa with yl := r2baabbaa.yl.mid r2baabbaa.yr}
noncomputable def r2baabbaaba : Panel := {r2baabbaab with xr := r2baabbaab.xl.mid r2baabbaab.xr}
noncomputable def r2baabbaabaa : Panel := {r2baabbaaba with yr := r2baabbaaba.yl.mid r2baabbaaba.yr}
noncomputable def hg2baabbaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg2baabbaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaabaa : SqPack.T5.Geo12.Sefc712bb0c5959db.fees.valid (3/8192) (1/2048) r2baabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefc712bb0c5959db.valid
theorem cents2baabbaabaa : SqPack.T5.Geo12.Sefc712bb0c5959db.fees.pass 25 44 (select hg2baabbaabaa hw) (select vg2baabbaabaa vw) = true := by decide +kernel
theorem g2baabbaabaa : At table 25 44 (3/8192) (1/2048) r2baabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaabaa hg2baabbaabaa vg2baabbaabaa cents2baabbaabaa
noncomputable def r2baabbaabab : Panel := {r2baabbaaba with yl := r2baabbaaba.yl.mid r2baabbaaba.yr}
noncomputable def r2baabbaababa : Panel := {r2baabbaabab with yr := r2baabbaabab.yl.mid r2baabbaabab.yr}
noncomputable def r2baabbaababaa : Panel := {r2baabbaababa with yr := r2baabbaababa.yl.mid r2baabbaababa.yr}
noncomputable def hg2baabbaababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg2baabbaababaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaababaa : SqPack.T5.Geo12.S40361bb470621604.fees.valid (3/8192) (1/2048) r2baabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40361bb470621604.valid
theorem cents2baabbaababaa : SqPack.T5.Geo12.S40361bb470621604.fees.pass 25 44 (select hg2baabbaababaa hw) (select vg2baabbaababaa vw) = true := by decide +kernel
theorem g2baabbaababaa : At table 25 44 (3/8192) (1/2048) r2baabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaababaa hg2baabbaababaa vg2baabbaababaa cents2baabbaababaa
noncomputable def r2baabbaababab : Panel := {r2baabbaababa with yl := r2baabbaababa.yl.mid r2baabbaababa.yr}
noncomputable def hg2baabbaababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2baabbaababab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaababab : SqPack.T5.Geo12.S04ae0891fbb04395.fees.valid (3/8192) (1/2048) r2baabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04ae0891fbb04395.valid
theorem cents2baabbaababab : SqPack.T5.Geo12.S04ae0891fbb04395.fees.pass 25 44 (select hg2baabbaababab hw) (select vg2baabbaababab vw) = true := by decide +kernel
theorem g2baabbaababab : At table 25 44 (3/8192) (1/2048) r2baabbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaababab hg2baabbaababab vg2baabbaababab cents2baabbaababab
theorem g2baabbaababa : At table 25 44 (3/8192) (1/2048) r2baabbaababa := cutY (region := r2baabbaababa) g2baabbaababaa g2baabbaababab
noncomputable def r2baabbaababb : Panel := {r2baabbaabab with yl := r2baabbaabab.yl.mid r2baabbaabab.yr}
noncomputable def hg2baabbaababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2baabbaababb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaababb : SqPack.T5.Geo12.S564c159c5f4ca911.fees.valid (3/8192) (1/2048) r2baabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S564c159c5f4ca911.valid
theorem cents2baabbaababb : SqPack.T5.Geo12.S564c159c5f4ca911.fees.pass 25 44 (select hg2baabbaababb hw) (select vg2baabbaababb vw) = true := by decide +kernel
theorem g2baabbaababb : At table 25 44 (3/8192) (1/2048) r2baabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaababb hg2baabbaababb vg2baabbaababb cents2baabbaababb
theorem g2baabbaabab : At table 25 44 (3/8192) (1/2048) r2baabbaabab := cutY (region := r2baabbaabab) g2baabbaababa g2baabbaababb
theorem g2baabbaaba : At table 25 44 (3/8192) (1/2048) r2baabbaaba := cutY (region := r2baabbaaba) g2baabbaabaa g2baabbaabab
noncomputable def r2baabbaabb : Panel := {r2baabbaab with xl := r2baabbaab.xl.mid r2baabbaab.xr}
noncomputable def r2baabbaabba : Panel := {r2baabbaabb with yr := r2baabbaabb.yl.mid r2baabbaabb.yr}
noncomputable def hg2baabbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg2baabbaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaabba : SqPack.T5.Geo12.S017cbc9467c4399a.fees.valid (3/8192) (1/2048) r2baabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S017cbc9467c4399a.valid
theorem cents2baabbaabba : SqPack.T5.Geo12.S017cbc9467c4399a.fees.pass 25 44 (select hg2baabbaabba hw) (select vg2baabbaabba vw) = true := by decide +kernel
theorem g2baabbaabba : At table 25 44 (3/8192) (1/2048) r2baabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaabba hg2baabbaabba vg2baabbaabba cents2baabbaabba
noncomputable def r2baabbaabbb : Panel := {r2baabbaabb with yl := r2baabbaabb.yl.mid r2baabbaabb.yr}
noncomputable def r2baabbaabbba : Panel := {r2baabbaabbb with yr := r2baabbaabbb.yl.mid r2baabbaabbb.yr}
noncomputable def r2baabbaabbbaa : Panel := {r2baabbaabbba with yr := r2baabbaabbba.yl.mid r2baabbaabbba.yr}
noncomputable def hg2baabbaabbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg2baabbaabbbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaabbbaa : SqPack.T5.Geo12.Sb3310576b959e96f.fees.valid (3/8192) (1/2048) r2baabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3310576b959e96f.valid
theorem cents2baabbaabbbaa : SqPack.T5.Geo12.Sb3310576b959e96f.fees.pass 25 44 (select hg2baabbaabbbaa hw) (select vg2baabbaabbbaa vw) = true := by decide +kernel
theorem g2baabbaabbbaa : At table 25 44 (3/8192) (1/2048) r2baabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaabbbaa hg2baabbaabbbaa vg2baabbaabbbaa cents2baabbaabbbaa
noncomputable def r2baabbaabbbab : Panel := {r2baabbaabbba with yl := r2baabbaabbba.yl.mid r2baabbaabbba.yr}
noncomputable def hg2baabbaabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2baabbaabbbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaabbbab : SqPack.T5.Geo12.S1e2b207c8d8e0453.fees.valid (3/8192) (1/2048) r2baabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e2b207c8d8e0453.valid
theorem cents2baabbaabbbab : SqPack.T5.Geo12.S1e2b207c8d8e0453.fees.pass 25 44 (select hg2baabbaabbbab hw) (select vg2baabbaabbbab vw) = true := by decide +kernel
theorem g2baabbaabbbab : At table 25 44 (3/8192) (1/2048) r2baabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaabbbab hg2baabbaabbbab vg2baabbaabbbab cents2baabbaabbbab
theorem g2baabbaabbba : At table 25 44 (3/8192) (1/2048) r2baabbaabbba := cutY (region := r2baabbaabbba) g2baabbaabbbaa g2baabbaabbbab
noncomputable def r2baabbaabbbb : Panel := {r2baabbaabbb with yl := r2baabbaabbb.yl.mid r2baabbaabbb.yr}
noncomputable def hg2baabbaabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2baabbaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaabbbb : SqPack.T5.Geo12.Sb7e238a81a1c2737.fees.valid (3/8192) (1/2048) r2baabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7e238a81a1c2737.valid
theorem cents2baabbaabbbb : SqPack.T5.Geo12.Sb7e238a81a1c2737.fees.pass 25 44 (select hg2baabbaabbbb hw) (select vg2baabbaabbbb vw) = true := by decide +kernel
theorem g2baabbaabbbb : At table 25 44 (3/8192) (1/2048) r2baabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaabbbb hg2baabbaabbbb vg2baabbaabbbb cents2baabbaabbbb
theorem g2baabbaabbb : At table 25 44 (3/8192) (1/2048) r2baabbaabbb := cutY (region := r2baabbaabbb) g2baabbaabbba g2baabbaabbbb
theorem g2baabbaabb : At table 25 44 (3/8192) (1/2048) r2baabbaabb := cutY (region := r2baabbaabb) g2baabbaabba g2baabbaabbb
theorem g2baabbaab : At table 25 44 (3/8192) (1/2048) r2baabbaab := cutX (region := r2baabbaab) g2baabbaaba g2baabbaabb
theorem g2baabbaa : At table 25 44 (3/8192) (1/2048) r2baabbaa := cutY (region := r2baabbaa) g2baabbaaa g2baabbaab
noncomputable def r2baabbab : Panel := {r2baabba with xl := r2baabba.xl.mid r2baabba.xr}
noncomputable def r2baabbaba : Panel := {r2baabbab with yr := r2baabbab.yl.mid r2baabbab.yr}
noncomputable def hg2baabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0]]
noncomputable def vg2baabbaba : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaba : SqPack.T5.Geo12.S340857a5dd0208c2.fees.valid (3/8192) (1/2048) r2baabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S340857a5dd0208c2.valid
theorem cents2baabbaba : SqPack.T5.Geo12.S340857a5dd0208c2.fees.pass 25 44 (select hg2baabbaba hw) (select vg2baabbaba vw) = true := by decide +kernel
theorem g2baabbaba : At table 25 44 (3/8192) (1/2048) r2baabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaba hg2baabbaba vg2baabbaba cents2baabbaba
noncomputable def r2baabbabb : Panel := {r2baabbab with yl := r2baabbab.yl.mid r2baabbab.yr}
noncomputable def r2baabbabba : Panel := {r2baabbabb with yr := r2baabbabb.yl.mid r2baabbabb.yr}
noncomputable def hg2baabbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg2baabbabba : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabba : SqPack.T5.Geo12.S5370fa692ab1af07.fees.valid (3/8192) (1/2048) r2baabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5370fa692ab1af07.valid
theorem cents2baabbabba : SqPack.T5.Geo12.S5370fa692ab1af07.fees.pass 25 44 (select hg2baabbabba hw) (select vg2baabbabba vw) = true := by decide +kernel
theorem g2baabbabba : At table 25 44 (3/8192) (1/2048) r2baabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabba hg2baabbabba vg2baabbabba cents2baabbabba
noncomputable def r2baabbabbb : Panel := {r2baabbabb with yl := r2baabbabb.yl.mid r2baabbabb.yr}
noncomputable def r2baabbabbba : Panel := {r2baabbabbb with xr := r2baabbabbb.xl.mid r2baabbabbb.xr}
noncomputable def r2baabbabbbaa : Panel := {r2baabbabbba with xr := r2baabbabbba.xl.mid r2baabbabbba.xr}
noncomputable def hg2baabbabbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg2baabbabbbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabbbaa : SqPack.T5.Geo12.S14a0a89444b78def.fees.valid (3/8192) (1/2048) r2baabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14a0a89444b78def.valid
theorem cents2baabbabbbaa : SqPack.T5.Geo12.S14a0a89444b78def.fees.pass 25 44 (select hg2baabbabbbaa hw) (select vg2baabbabbbaa vw) = true := by decide +kernel
theorem g2baabbabbbaa : At table 25 44 (3/8192) (1/2048) r2baabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabbbaa hg2baabbabbbaa vg2baabbabbbaa cents2baabbabbbaa
noncomputable def r2baabbabbbab : Panel := {r2baabbabbba with xl := r2baabbabbba.xl.mid r2baabbabbba.xr}
noncomputable def hg2baabbabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg2baabbabbbab : List (List ℕ) := [[2,0,0,0,0,3,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabbbab : SqPack.T5.Geo12.Sda98a6684c917279.fees.valid (3/8192) (1/2048) r2baabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda98a6684c917279.valid
theorem cents2baabbabbbab : SqPack.T5.Geo12.Sda98a6684c917279.fees.pass 25 44 (select hg2baabbabbbab hw) (select vg2baabbabbbab vw) = true := by decide +kernel
theorem g2baabbabbbab : At table 25 44 (3/8192) (1/2048) r2baabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabbbab hg2baabbabbbab vg2baabbabbbab cents2baabbabbbab
theorem g2baabbabbba : At table 25 44 (3/8192) (1/2048) r2baabbabbba := cutX (region := r2baabbabbba) g2baabbabbbaa g2baabbabbbab
noncomputable def r2baabbabbbb : Panel := {r2baabbabbb with xl := r2baabbabbb.xl.mid r2baabbabbb.xr}
noncomputable def hg2baabbabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg2baabbabbbb : List (List ℕ) := [[3,0,0,0,3,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabbbb : SqPack.T5.Geo12.S5b39e60508a29f49.fees.valid (3/8192) (1/2048) r2baabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b39e60508a29f49.valid
theorem cents2baabbabbbb : SqPack.T5.Geo12.S5b39e60508a29f49.fees.pass 25 44 (select hg2baabbabbbb hw) (select vg2baabbabbbb vw) = true := by decide +kernel
theorem g2baabbabbbb : At table 25 44 (3/8192) (1/2048) r2baabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabbbb hg2baabbabbbb vg2baabbabbbb cents2baabbabbbb
theorem g2baabbabbb : At table 25 44 (3/8192) (1/2048) r2baabbabbb := cutX (region := r2baabbabbb) g2baabbabbba g2baabbabbbb
theorem g2baabbabb : At table 25 44 (3/8192) (1/2048) r2baabbabb := cutY (region := r2baabbabb) g2baabbabba g2baabbabbb
theorem g2baabbab : At table 25 44 (3/8192) (1/2048) r2baabbab := cutY (region := r2baabbab) g2baabbaba g2baabbabb
theorem g2baabba : At table 25 44 (3/8192) (1/2048) r2baabba := cutX (region := r2baabba) g2baabbaa g2baabbab
noncomputable def r2baabbb : Panel := {r2baabb with yl := r2baabb.yl.mid r2baabb.yr}
noncomputable def r2baabbba : Panel := {r2baabbb with xr := r2baabbb.xl.mid r2baabbb.xr}
noncomputable def r2baabbbaa : Panel := {r2baabbba with yr := r2baabbba.yl.mid r2baabbba.yr}
noncomputable def r2baabbbaaa : Panel := {r2baabbbaa with xr := r2baabbbaa.xl.mid r2baabbbaa.xr}
noncomputable def r2baabbbaaaa : Panel := {r2baabbbaaa with yr := r2baabbbaaa.yl.mid r2baabbbaaa.yr}
noncomputable def r2baabbbaaaaa : Panel := {r2baabbbaaaa with yr := r2baabbbaaaa.yl.mid r2baabbbaaaa.yr}
noncomputable def hg2baabbbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2baabbbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaaaaa : SqPack.T5.Geo12.S499799b9b4907400.fees.valid (3/8192) (1/2048) r2baabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S499799b9b4907400.valid
theorem cents2baabbbaaaaa : SqPack.T5.Geo12.S499799b9b4907400.fees.pass 25 44 (select hg2baabbbaaaaa hw) (select vg2baabbbaaaaa vw) = true := by decide +kernel
theorem g2baabbbaaaaa : At table 25 44 (3/8192) (1/2048) r2baabbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaaaa hg2baabbbaaaaa vg2baabbbaaaaa cents2baabbbaaaaa
noncomputable def r2baabbbaaaab : Panel := {r2baabbbaaaa with yl := r2baabbbaaaa.yl.mid r2baabbbaaaa.yr}
noncomputable def r2baabbbaaaaba : Panel := {r2baabbbaaaab with yr := r2baabbbaaaab.yl.mid r2baabbbaaaab.yr}
noncomputable def hg2baabbbaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2baabbbaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaaaaba : SqPack.T5.Geo12.Sfa4232c1a5bbd4ad.fees.valid (3/8192) (1/2048) r2baabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa4232c1a5bbd4ad.valid
theorem cents2baabbbaaaaba : SqPack.T5.Geo12.Sfa4232c1a5bbd4ad.fees.pass 25 44 (select hg2baabbbaaaaba hw) (select vg2baabbbaaaaba vw) = true := by decide +kernel
theorem g2baabbbaaaaba : At table 25 44 (3/8192) (1/2048) r2baabbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaaaba hg2baabbbaaaaba vg2baabbbaaaaba cents2baabbbaaaaba
noncomputable def r2baabbbaaaabb : Panel := {r2baabbbaaaab with yl := r2baabbbaaaab.yl.mid r2baabbbaaaab.yr}
noncomputable def hg2baabbbaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbaaaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaaaabb : SqPack.T5.Geo12.S2fb6fd55c1450bc3.fees.valid (3/8192) (1/2048) r2baabbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fb6fd55c1450bc3.valid
theorem cents2baabbbaaaabb : SqPack.T5.Geo12.S2fb6fd55c1450bc3.fees.pass 25 44 (select hg2baabbbaaaabb hw) (select vg2baabbbaaaabb vw) = true := by decide +kernel
theorem g2baabbbaaaabb : At table 25 44 (3/8192) (1/2048) r2baabbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaaabb hg2baabbbaaaabb vg2baabbbaaaabb cents2baabbbaaaabb
theorem g2baabbbaaaab : At table 25 44 (3/8192) (1/2048) r2baabbbaaaab := cutY (region := r2baabbbaaaab) g2baabbbaaaaba g2baabbbaaaabb
theorem g2baabbbaaaa : At table 25 44 (3/8192) (1/2048) r2baabbbaaaa := cutY (region := r2baabbbaaaa) g2baabbbaaaaa g2baabbbaaaab
noncomputable def r2baabbbaaab : Panel := {r2baabbbaaa with yl := r2baabbbaaa.yl.mid r2baabbbaaa.yr}
noncomputable def hg2baabbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaaab : SqPack.T5.Geo12.Se97b0ff5acf81ccf.fees.valid (3/8192) (1/2048) r2baabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se97b0ff5acf81ccf.valid
theorem cents2baabbbaaab : SqPack.T5.Geo12.Se97b0ff5acf81ccf.fees.pass 25 44 (select hg2baabbbaaab hw) (select vg2baabbbaaab vw) = true := by decide +kernel
theorem g2baabbbaaab : At table 25 44 (3/8192) (1/2048) r2baabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaab hg2baabbbaaab vg2baabbbaaab cents2baabbbaaab
theorem g2baabbbaaa : At table 25 44 (3/8192) (1/2048) r2baabbbaaa := cutY (region := r2baabbbaaa) g2baabbbaaaa g2baabbbaaab
noncomputable def r2baabbbaab : Panel := {r2baabbbaa with xl := r2baabbbaa.xl.mid r2baabbbaa.xr}
noncomputable def r2baabbbaaba : Panel := {r2baabbbaab with yr := r2baabbbaab.yl.mid r2baabbbaab.yr}
noncomputable def r2baabbbaabaa : Panel := {r2baabbbaaba with yr := r2baabbbaaba.yl.mid r2baabbbaaba.yr}
noncomputable def hg2baabbbaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2baabbbaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaabaa : SqPack.T5.Geo12.Sf2d39e6d2d62c660.fees.valid (3/8192) (1/2048) r2baabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2d39e6d2d62c660.valid
theorem cents2baabbbaabaa : SqPack.T5.Geo12.Sf2d39e6d2d62c660.fees.pass 25 44 (select hg2baabbbaabaa hw) (select vg2baabbbaabaa vw) = true := by decide +kernel
theorem g2baabbbaabaa : At table 25 44 (3/8192) (1/2048) r2baabbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaabaa hg2baabbbaabaa vg2baabbbaabaa cents2baabbbaabaa
noncomputable def r2baabbbaabab : Panel := {r2baabbbaaba with yl := r2baabbbaaba.yl.mid r2baabbbaaba.yr}
noncomputable def r2baabbbaababa : Panel := {r2baabbbaabab with yr := r2baabbbaabab.yl.mid r2baabbbaabab.yr}
noncomputable def hg2baabbbaababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2baabbbaababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaababa : SqPack.T5.Geo12.Sbecb5acceee83acf.fees.valid (3/8192) (1/2048) r2baabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbecb5acceee83acf.valid
theorem cents2baabbbaababa : SqPack.T5.Geo12.Sbecb5acceee83acf.fees.pass 25 44 (select hg2baabbbaababa hw) (select vg2baabbbaababa vw) = true := by decide +kernel
theorem g2baabbbaababa : At table 25 44 (3/8192) (1/2048) r2baabbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaababa hg2baabbbaababa vg2baabbbaababa cents2baabbbaababa
noncomputable def r2baabbbaababb : Panel := {r2baabbbaabab with yl := r2baabbbaabab.yl.mid r2baabbbaabab.yr}
noncomputable def hg2baabbbaababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbaababb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaababb : SqPack.T5.Geo12.S0cb0bcbcef65d0b5.fees.valid (3/8192) (1/2048) r2baabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cb0bcbcef65d0b5.valid
theorem cents2baabbbaababb : SqPack.T5.Geo12.S0cb0bcbcef65d0b5.fees.pass 25 44 (select hg2baabbbaababb hw) (select vg2baabbbaababb vw) = true := by decide +kernel
theorem g2baabbbaababb : At table 25 44 (3/8192) (1/2048) r2baabbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaababb hg2baabbbaababb vg2baabbbaababb cents2baabbbaababb
theorem g2baabbbaabab : At table 25 44 (3/8192) (1/2048) r2baabbbaabab := cutY (region := r2baabbbaabab) g2baabbbaababa g2baabbbaababb
theorem g2baabbbaaba : At table 25 44 (3/8192) (1/2048) r2baabbbaaba := cutY (region := r2baabbbaaba) g2baabbbaabaa g2baabbbaabab
noncomputable def r2baabbbaabb : Panel := {r2baabbbaab with yl := r2baabbbaab.yl.mid r2baabbbaab.yr}
noncomputable def hg2baabbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaabb : SqPack.T5.Geo12.S87c39426c955a227.fees.valid (3/8192) (1/2048) r2baabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87c39426c955a227.valid
theorem cents2baabbbaabb : SqPack.T5.Geo12.S87c39426c955a227.fees.pass 25 44 (select hg2baabbbaabb hw) (select vg2baabbbaabb vw) = true := by decide +kernel
theorem g2baabbbaabb : At table 25 44 (3/8192) (1/2048) r2baabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaabb hg2baabbbaabb vg2baabbbaabb cents2baabbbaabb
theorem g2baabbbaab : At table 25 44 (3/8192) (1/2048) r2baabbbaab := cutY (region := r2baabbbaab) g2baabbbaaba g2baabbbaabb
theorem g2baabbbaa : At table 25 44 (3/8192) (1/2048) r2baabbbaa := cutX (region := r2baabbbaa) g2baabbbaaa g2baabbbaab
noncomputable def r2baabbbab : Panel := {r2baabbba with yl := r2baabbba.yl.mid r2baabbba.yr}
noncomputable def r2baabbbaba : Panel := {r2baabbbab with xr := r2baabbbab.xl.mid r2baabbbab.xr}
noncomputable def r2baabbbabaa : Panel := {r2baabbbaba with yr := r2baabbbaba.yl.mid r2baabbbaba.yr}
noncomputable def r2baabbbabaaa : Panel := {r2baabbbabaa with yr := r2baabbbabaa.yl.mid r2baabbbabaa.yr}
noncomputable def r2baabbbabaaaa : Panel := {r2baabbbabaaa with yr := r2baabbbabaaa.yl.mid r2baabbbabaaa.yr}
noncomputable def hg2baabbbabaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabaaaa : SqPack.T5.Geo12.S66b282277616af4c.fees.valid (3/8192) (1/2048) r2baabbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66b282277616af4c.valid
theorem cents2baabbbabaaaa : SqPack.T5.Geo12.S66b282277616af4c.fees.pass 25 44 (select hg2baabbbabaaaa hw) (select vg2baabbbabaaaa vw) = true := by decide +kernel
theorem g2baabbbabaaaa : At table 25 44 (3/8192) (1/2048) r2baabbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabaaaa hg2baabbbabaaaa vg2baabbbabaaaa cents2baabbbabaaaa
noncomputable def r2baabbbabaaab : Panel := {r2baabbbabaaa with yl := r2baabbbabaaa.yl.mid r2baabbbabaaa.yr}
noncomputable def r2baabbbabaaaba : Panel := {r2baabbbabaaab with yr := r2baabbbabaaab.yl.mid r2baabbbabaaab.yr}
noncomputable def hg2baabbbabaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbabaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabaaaba : SqPack.T5.Geo12.S1965bb0ee5808f78.fees.valid (3/8192) (1/2048) r2baabbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1965bb0ee5808f78.valid
theorem cents2baabbbabaaaba : SqPack.T5.Geo12.S1965bb0ee5808f78.fees.pass 25 44 (select hg2baabbbabaaaba hw) (select vg2baabbbabaaaba vw) = true := by decide +kernel
theorem g2baabbbabaaaba : At table 25 44 (3/8192) (1/2048) r2baabbbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabaaaba hg2baabbbabaaaba vg2baabbbabaaaba cents2baabbbabaaaba
noncomputable def r2baabbbabaaabb : Panel := {r2baabbbabaaab with yl := r2baabbbabaaab.yl.mid r2baabbbabaaab.yr}
noncomputable def hg2baabbbabaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbabaaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabaaabb : SqPack.T5.Geo12.S783dd51936324c54.fees.valid (3/8192) (1/2048) r2baabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S783dd51936324c54.valid
theorem cents2baabbbabaaabb : SqPack.T5.Geo12.S783dd51936324c54.fees.pass 25 44 (select hg2baabbbabaaabb hw) (select vg2baabbbabaaabb vw) = true := by decide +kernel
theorem g2baabbbabaaabb : At table 25 44 (3/8192) (1/2048) r2baabbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabaaabb hg2baabbbabaaabb vg2baabbbabaaabb cents2baabbbabaaabb
theorem g2baabbbabaaab : At table 25 44 (3/8192) (1/2048) r2baabbbabaaab := cutY (region := r2baabbbabaaab) g2baabbbabaaaba g2baabbbabaaabb
theorem g2baabbbabaaa : At table 25 44 (3/8192) (1/2048) r2baabbbabaaa := cutY (region := r2baabbbabaaa) g2baabbbabaaaa g2baabbbabaaab
noncomputable def r2baabbbabaab : Panel := {r2baabbbabaa with yl := r2baabbbabaa.yl.mid r2baabbbabaa.yr}
noncomputable def hg2baabbbabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbabaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabaab : SqPack.T5.Geo12.S6b9da3fd6f100a5e.fees.valid (3/8192) (1/2048) r2baabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b9da3fd6f100a5e.valid
theorem cents2baabbbabaab : SqPack.T5.Geo12.S6b9da3fd6f100a5e.fees.pass 25 44 (select hg2baabbbabaab hw) (select vg2baabbbabaab vw) = true := by decide +kernel
theorem g2baabbbabaab : At table 25 44 (3/8192) (1/2048) r2baabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabaab hg2baabbbabaab vg2baabbbabaab cents2baabbbabaab
theorem g2baabbbabaa : At table 25 44 (3/8192) (1/2048) r2baabbbabaa := cutY (region := r2baabbbabaa) g2baabbbabaaa g2baabbbabaab
noncomputable def r2baabbbabab : Panel := {r2baabbbaba with yl := r2baabbbaba.yl.mid r2baabbbaba.yr}
noncomputable def hg2baabbbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabab : SqPack.T5.Geo12.S9b246124e2189ce9.fees.valid (3/8192) (1/2048) r2baabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b246124e2189ce9.valid
theorem cents2baabbbabab : SqPack.T5.Geo12.S9b246124e2189ce9.fees.pass 25 44 (select hg2baabbbabab hw) (select vg2baabbbabab vw) = true := by decide +kernel
theorem g2baabbbabab : At table 25 44 (3/8192) (1/2048) r2baabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabab hg2baabbbabab vg2baabbbabab cents2baabbbabab
theorem g2baabbbaba : At table 25 44 (3/8192) (1/2048) r2baabbbaba := cutY (region := r2baabbbaba) g2baabbbabaa g2baabbbabab
noncomputable def r2baabbbabb : Panel := {r2baabbbab with xl := r2baabbbab.xl.mid r2baabbbab.xr}
noncomputable def r2baabbbabba : Panel := {r2baabbbabb with yr := r2baabbbabb.yl.mid r2baabbbabb.yr}
noncomputable def r2baabbbabbaa : Panel := {r2baabbbabba with yr := r2baabbbabba.yl.mid r2baabbbabba.yr}
noncomputable def r2baabbbabbaaa : Panel := {r2baabbbabbaa with yr := r2baabbbabbaa.yl.mid r2baabbbabbaa.yr}
noncomputable def hg2baabbbabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbabbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabbaaa : SqPack.T5.Geo12.S6d1d038a1eea258f.fees.valid (3/8192) (1/2048) r2baabbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d1d038a1eea258f.valid
theorem cents2baabbbabbaaa : SqPack.T5.Geo12.S6d1d038a1eea258f.fees.pass 25 44 (select hg2baabbbabbaaa hw) (select vg2baabbbabbaaa vw) = true := by decide +kernel
theorem g2baabbbabbaaa : At table 25 44 (3/8192) (1/2048) r2baabbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabbaaa hg2baabbbabbaaa vg2baabbbabbaaa cents2baabbbabbaaa
noncomputable def r2baabbbabbaab : Panel := {r2baabbbabbaa with yl := r2baabbbabbaa.yl.mid r2baabbbabbaa.yr}
noncomputable def r2baabbbabbaaba : Panel := {r2baabbbabbaab with yr := r2baabbbabbaab.yl.mid r2baabbbabbaab.yr}
noncomputable def hg2baabbbabbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbabbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabbaaba : SqPack.T5.Geo12.S2761a562c8804618.fees.valid (3/8192) (1/2048) r2baabbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2761a562c8804618.valid
theorem cents2baabbbabbaaba : SqPack.T5.Geo12.S2761a562c8804618.fees.pass 25 44 (select hg2baabbbabbaaba hw) (select vg2baabbbabbaaba vw) = true := by decide +kernel
theorem g2baabbbabbaaba : At table 25 44 (3/8192) (1/2048) r2baabbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabbaaba hg2baabbbabbaaba vg2baabbbabbaaba cents2baabbbabbaaba
noncomputable def r2baabbbabbaabb : Panel := {r2baabbbabbaab with yl := r2baabbbabbaab.yl.mid r2baabbbabbaab.yr}
noncomputable def hg2baabbbabbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbabbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabbaabb : SqPack.T5.Geo12.Sd156a71962f98686.fees.valid (3/8192) (1/2048) r2baabbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd156a71962f98686.valid
theorem cents2baabbbabbaabb : SqPack.T5.Geo12.Sd156a71962f98686.fees.pass 25 44 (select hg2baabbbabbaabb hw) (select vg2baabbbabbaabb vw) = true := by decide +kernel
theorem g2baabbbabbaabb : At table 25 44 (3/8192) (1/2048) r2baabbbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabbaabb hg2baabbbabbaabb vg2baabbbabbaabb cents2baabbbabbaabb
theorem g2baabbbabbaab : At table 25 44 (3/8192) (1/2048) r2baabbbabbaab := cutY (region := r2baabbbabbaab) g2baabbbabbaaba g2baabbbabbaabb
theorem g2baabbbabbaa : At table 25 44 (3/8192) (1/2048) r2baabbbabbaa := cutY (region := r2baabbbabbaa) g2baabbbabbaaa g2baabbbabbaab
noncomputable def r2baabbbabbab : Panel := {r2baabbbabba with yl := r2baabbbabba.yl.mid r2baabbbabba.yr}
noncomputable def hg2baabbbabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabbab : SqPack.T5.Geo12.S828205e92278680c.fees.valid (3/8192) (1/2048) r2baabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S828205e92278680c.valid
theorem cents2baabbbabbab : SqPack.T5.Geo12.S828205e92278680c.fees.pass 25 44 (select hg2baabbbabbab hw) (select vg2baabbbabbab vw) = true := by decide +kernel
theorem g2baabbbabbab : At table 25 44 (3/8192) (1/2048) r2baabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabbab hg2baabbbabbab vg2baabbbabbab cents2baabbbabbab
theorem g2baabbbabba : At table 25 44 (3/8192) (1/2048) r2baabbbabba := cutY (region := r2baabbbabba) g2baabbbabbaa g2baabbbabbab
noncomputable def r2baabbbabbb : Panel := {r2baabbbabb with yl := r2baabbbabb.yl.mid r2baabbbabb.yr}
noncomputable def hg2baabbbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabbb : SqPack.T5.Geo12.S0430b776d6ac7577.fees.valid (3/8192) (1/2048) r2baabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0430b776d6ac7577.valid
theorem cents2baabbbabbb : SqPack.T5.Geo12.S0430b776d6ac7577.fees.pass 25 44 (select hg2baabbbabbb hw) (select vg2baabbbabbb vw) = true := by decide +kernel
theorem g2baabbbabbb : At table 25 44 (3/8192) (1/2048) r2baabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabbb hg2baabbbabbb vg2baabbbabbb cents2baabbbabbb
theorem g2baabbbabb : At table 25 44 (3/8192) (1/2048) r2baabbbabb := cutY (region := r2baabbbabb) g2baabbbabba g2baabbbabbb
theorem g2baabbbab : At table 25 44 (3/8192) (1/2048) r2baabbbab := cutX (region := r2baabbbab) g2baabbbaba g2baabbbabb
theorem g2baabbba : At table 25 44 (3/8192) (1/2048) r2baabbba := cutY (region := r2baabbba) g2baabbbaa g2baabbbab
noncomputable def r2baabbbb : Panel := {r2baabbb with xl := r2baabbb.xl.mid r2baabbb.xr}
noncomputable def r2baabbbba : Panel := {r2baabbbb with yr := r2baabbbb.yl.mid r2baabbbb.yr}
noncomputable def r2baabbbbaa : Panel := {r2baabbbba with yr := r2baabbbba.yl.mid r2baabbbba.yr}
noncomputable def r2baabbbbaaa : Panel := {r2baabbbbaa with yr := r2baabbbbaa.yl.mid r2baabbbbaa.yr}
noncomputable def hg2baabbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2baabbbbaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbaaa : SqPack.T5.Geo12.S95f8c6ac5298ac9e.fees.valid (3/8192) (1/2048) r2baabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95f8c6ac5298ac9e.valid
theorem cents2baabbbbaaa : SqPack.T5.Geo12.S95f8c6ac5298ac9e.fees.pass 25 44 (select hg2baabbbbaaa hw) (select vg2baabbbbaaa vw) = true := by decide +kernel
theorem g2baabbbbaaa : At table 25 44 (3/8192) (1/2048) r2baabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaaa hg2baabbbbaaa vg2baabbbbaaa cents2baabbbbaaa
noncomputable def r2baabbbbaab : Panel := {r2baabbbbaa with yl := r2baabbbbaa.yl.mid r2baabbbbaa.yr}
noncomputable def r2baabbbbaaba : Panel := {r2baabbbbaab with yr := r2baabbbbaab.yl.mid r2baabbbbaab.yr}
noncomputable def hg2baabbbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2baabbbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbaaba : SqPack.T5.Geo12.S8cb712886532b606.fees.valid (3/8192) (1/2048) r2baabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cb712886532b606.valid
theorem cents2baabbbbaaba : SqPack.T5.Geo12.S8cb712886532b606.fees.pass 25 44 (select hg2baabbbbaaba hw) (select vg2baabbbbaaba vw) = true := by decide +kernel
theorem g2baabbbbaaba : At table 25 44 (3/8192) (1/2048) r2baabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaaba hg2baabbbbaaba vg2baabbbbaaba cents2baabbbbaaba
noncomputable def r2baabbbbaabb : Panel := {r2baabbbbaab with yl := r2baabbbbaab.yl.mid r2baabbbbaab.yr}
noncomputable def hg2baabbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbaabb : SqPack.T5.Geo12.S3829cba1f6c1504e.fees.valid (3/8192) (1/2048) r2baabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3829cba1f6c1504e.valid
theorem cents2baabbbbaabb : SqPack.T5.Geo12.S3829cba1f6c1504e.fees.pass 25 44 (select hg2baabbbbaabb hw) (select vg2baabbbbaabb vw) = true := by decide +kernel
theorem g2baabbbbaabb : At table 25 44 (3/8192) (1/2048) r2baabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaabb hg2baabbbbaabb vg2baabbbbaabb cents2baabbbbaabb
theorem g2baabbbbaab : At table 25 44 (3/8192) (1/2048) r2baabbbbaab := cutY (region := r2baabbbbaab) g2baabbbbaaba g2baabbbbaabb
theorem g2baabbbbaa : At table 25 44 (3/8192) (1/2048) r2baabbbbaa := cutY (region := r2baabbbbaa) g2baabbbbaaa g2baabbbbaab
noncomputable def r2baabbbbab : Panel := {r2baabbbba with yl := r2baabbbba.yl.mid r2baabbbba.yr}
noncomputable def hg2baabbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbab : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbab : SqPack.T5.Geo12.S2700aa8a810ff62c.fees.valid (3/8192) (1/2048) r2baabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2700aa8a810ff62c.valid
theorem cents2baabbbbab : SqPack.T5.Geo12.S2700aa8a810ff62c.fees.pass 25 44 (select hg2baabbbbab hw) (select vg2baabbbbab vw) = true := by decide +kernel
theorem g2baabbbbab : At table 25 44 (3/8192) (1/2048) r2baabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbab hg2baabbbbab vg2baabbbbab cents2baabbbbab
theorem g2baabbbba : At table 25 44 (3/8192) (1/2048) r2baabbbba := cutY (region := r2baabbbba) g2baabbbbaa g2baabbbbab
noncomputable def r2baabbbbb : Panel := {r2baabbbb with yl := r2baabbbb.yl.mid r2baabbbb.yr}
noncomputable def r2baabbbbba : Panel := {r2baabbbbb with yr := r2baabbbbb.yl.mid r2baabbbbb.yr}
noncomputable def r2baabbbbbaa : Panel := {r2baabbbbba with yr := r2baabbbbba.yl.mid r2baabbbbba.yr}
noncomputable def r2baabbbbbaaa : Panel := {r2baabbbbbaa with yr := r2baabbbbbaa.yl.mid r2baabbbbbaa.yr}
noncomputable def hg2baabbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbaaa : SqPack.T5.Geo12.S4a24049bfa274e30.fees.valid (3/8192) (1/2048) r2baabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a24049bfa274e30.valid
theorem cents2baabbbbbaaa : SqPack.T5.Geo12.S4a24049bfa274e30.fees.pass 25 44 (select hg2baabbbbbaaa hw) (select vg2baabbbbbaaa vw) = true := by decide +kernel
theorem g2baabbbbbaaa : At table 25 44 (3/8192) (1/2048) r2baabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbaaa hg2baabbbbbaaa vg2baabbbbbaaa cents2baabbbbbaaa
noncomputable def r2baabbbbbaab : Panel := {r2baabbbbbaa with yl := r2baabbbbbaa.yl.mid r2baabbbbbaa.yr}
noncomputable def r2baabbbbbaaba : Panel := {r2baabbbbbaab with yr := r2baabbbbbaab.yl.mid r2baabbbbbaab.yr}
noncomputable def hg2baabbbbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbaaba : SqPack.T5.Geo12.Sa90fa880861e5ad9.fees.valid (3/8192) (1/2048) r2baabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa90fa880861e5ad9.valid
theorem cents2baabbbbbaaba : SqPack.T5.Geo12.Sa90fa880861e5ad9.fees.pass 25 44 (select hg2baabbbbbaaba hw) (select vg2baabbbbbaaba vw) = true := by decide +kernel
theorem g2baabbbbbaaba : At table 25 44 (3/8192) (1/2048) r2baabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbaaba hg2baabbbbbaaba vg2baabbbbbaaba cents2baabbbbbaaba
noncomputable def r2baabbbbbaabb : Panel := {r2baabbbbbaab with yl := r2baabbbbbaab.yl.mid r2baabbbbbaab.yr}
noncomputable def hg2baabbbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbaabb : SqPack.T5.Geo12.Sba18d2a12678c200.fees.valid (3/8192) (1/2048) r2baabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba18d2a12678c200.valid
theorem cents2baabbbbbaabb : SqPack.T5.Geo12.Sba18d2a12678c200.fees.pass 25 44 (select hg2baabbbbbaabb hw) (select vg2baabbbbbaabb vw) = true := by decide +kernel
theorem g2baabbbbbaabb : At table 25 44 (3/8192) (1/2048) r2baabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbaabb hg2baabbbbbaabb vg2baabbbbbaabb cents2baabbbbbaabb
theorem g2baabbbbbaab : At table 25 44 (3/8192) (1/2048) r2baabbbbbaab := cutY (region := r2baabbbbbaab) g2baabbbbbaaba g2baabbbbbaabb
theorem g2baabbbbbaa : At table 25 44 (3/8192) (1/2048) r2baabbbbbaa := cutY (region := r2baabbbbbaa) g2baabbbbbaaa g2baabbbbbaab
noncomputable def r2baabbbbbab : Panel := {r2baabbbbba with yl := r2baabbbbba.yl.mid r2baabbbbba.yr}
noncomputable def hg2baabbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbab : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbab : SqPack.T5.Geo12.S006f0d27e38acec7.fees.valid (3/8192) (1/2048) r2baabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S006f0d27e38acec7.valid
theorem cents2baabbbbbab : SqPack.T5.Geo12.S006f0d27e38acec7.fees.pass 25 44 (select hg2baabbbbbab hw) (select vg2baabbbbbab vw) = true := by decide +kernel
theorem g2baabbbbbab : At table 25 44 (3/8192) (1/2048) r2baabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbab hg2baabbbbbab vg2baabbbbbab cents2baabbbbbab
theorem g2baabbbbba : At table 25 44 (3/8192) (1/2048) r2baabbbbba := cutY (region := r2baabbbbba) g2baabbbbbaa g2baabbbbbab
noncomputable def r2baabbbbbb : Panel := {r2baabbbbb with yl := r2baabbbbb.yl.mid r2baabbbbb.yr}
noncomputable def hg2baabbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbb : SqPack.T5.Geo12.S50f0e8a0f903bcd5.fees.valid (3/8192) (1/2048) r2baabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50f0e8a0f903bcd5.valid
theorem cents2baabbbbbb : SqPack.T5.Geo12.S50f0e8a0f903bcd5.fees.pass 25 44 (select hg2baabbbbbb hw) (select vg2baabbbbbb vw) = true := by decide +kernel
theorem g2baabbbbbb : At table 25 44 (3/8192) (1/2048) r2baabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbb hg2baabbbbbb vg2baabbbbbb cents2baabbbbbb
theorem g2baabbbbb : At table 25 44 (3/8192) (1/2048) r2baabbbbb := cutY (region := r2baabbbbb) g2baabbbbba g2baabbbbbb
theorem g2baabbbb : At table 25 44 (3/8192) (1/2048) r2baabbbb := cutY (region := r2baabbbb) g2baabbbba g2baabbbbb
theorem g2baabbb : At table 25 44 (3/8192) (1/2048) r2baabbb := cutX (region := r2baabbb) g2baabbba g2baabbbb
theorem g2baabb : At table 25 44 (3/8192) (1/2048) r2baabb := cutY (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 25 44 (3/8192) (1/2048) r2baab := cutX (region := r2baab) g2baaba g2baabb
theorem f2baab : Paid table 20 25 44 .left .right (3/8192) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g2baab
#print axioms f2baab
end SqPack.T5.Cell20.Alt25N44B0
