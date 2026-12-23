import SqPack.T5.Geo22.P03429
import SqPack.T5.Geo22.P03430
import SqPack.T5.Geo22.P03432
import SqPack.T5.Geo22.P03434
import SqPack.T5.Geo22.P03435
import SqPack.T5.Geo22.P03436
import SqPack.T5.Geo22.P03437
import SqPack.T5.Geo22.P03439
import SqPack.T5.Geo22.P03440
import SqPack.T5.Geo22.P03442
import SqPack.T5.Geo22.P03443
import SqPack.T5.Geo22.P03444
import SqPack.T5.Geo22.P03446
import SqPack.T5.Geo22.P03447
import SqPack.T5.Geo22.P03449
import SqPack.T5.Geo22.P03450
import SqPack.T5.Geo22.P03451
import SqPack.T5.Geo22.P03452
import SqPack.T5.Geo22.P03453
import SqPack.T5.Geo22.P03455
import SqPack.T5.Geo22.P03456
import SqPack.T5.Geo22.P03457
import SqPack.T5.Geo22.P03458
import SqPack.T5.Geo22.P03459
import SqPack.T5.Geo22.P03460
import SqPack.T5.Geo22.P03461
import SqPack.T5.Geo22.P03462
import SqPack.T5.Geo22.P03463
import SqPack.T5.Geo22.P03464
import SqPack.T5.Geo22.P03465
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N35B0Frame0
import SqPack.T5.Cell22.Cut14N35B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N35B0
noncomputable def r6bbaab : Panel := {r6bbaa with xl := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def r6bbaaba : Panel := {r6bbaab with yr := r6bbaab.yl.mid r6bbaab.yr}
noncomputable def r6bbaabaa : Panel := {r6bbaaba with xr := r6bbaaba.xl.mid r6bbaaba.xr}
noncomputable def r6bbaabaaa : Panel := {r6bbaabaa with yr := r6bbaabaa.yl.mid r6bbaabaa.yr}
noncomputable def hg6bbaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabaaa : SqPack.T5.Geo22.Sff088ba4ae0c5433.fees.valid (1/1024) (3/2048) r6bbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff088ba4ae0c5433.valid
theorem cents6bbaabaaa : SqPack.T5.Geo22.Sff088ba4ae0c5433.fees.pass 14 35 (select hg6bbaabaaa hw) (select vg6bbaabaaa vw) = true := by decide +kernel
theorem g6bbaabaaa : At table 14 35 (1/1024) (3/2048) r6bbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaaa hg6bbaabaaa vg6bbaabaaa cents6bbaabaaa
noncomputable def r6bbaabaab : Panel := {r6bbaabaa with yl := r6bbaabaa.yl.mid r6bbaabaa.yr}
noncomputable def r6bbaabaaba : Panel := {r6bbaabaab with xr := r6bbaabaab.xl.mid r6bbaabaab.xr}
noncomputable def r6bbaabaabaa : Panel := {r6bbaabaaba with yr := r6bbaabaaba.yl.mid r6bbaabaaba.yr}
noncomputable def hg6bbaabaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[11],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,1]]
theorem geom6bbaabaabaa : SqPack.T5.Geo22.Sb5ec7f870a06bec3.fees.valid (1/1024) (3/2048) r6bbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5ec7f870a06bec3.valid
theorem cents6bbaabaabaa : SqPack.T5.Geo22.Sb5ec7f870a06bec3.fees.pass 14 35 (select hg6bbaabaabaa hw) (select vg6bbaabaabaa vw) = true := by decide +kernel
theorem g6bbaabaabaa : At table 14 35 (1/1024) (3/2048) r6bbaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaabaa hg6bbaabaabaa vg6bbaabaabaa cents6bbaabaabaa
noncomputable def r6bbaabaabab : Panel := {r6bbaabaaba with yl := r6bbaabaaba.yl.mid r6bbaabaaba.yr}
noncomputable def hg6bbaabaabab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1]]
theorem geom6bbaabaabab : SqPack.T5.Geo22.S609cee3d78bd9cdd.fees.valid (1/1024) (3/2048) r6bbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S609cee3d78bd9cdd.valid
theorem cents6bbaabaabab : SqPack.T5.Geo22.S609cee3d78bd9cdd.fees.pass 14 35 (select hg6bbaabaabab hw) (select vg6bbaabaabab vw) = true := by decide +kernel
theorem g6bbaabaabab : At table 14 35 (1/1024) (3/2048) r6bbaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaabab hg6bbaabaabab vg6bbaabaabab cents6bbaabaabab
theorem g6bbaabaaba : At table 14 35 (1/1024) (3/2048) r6bbaabaaba := cutY (region := r6bbaabaaba) g6bbaabaabaa g6bbaabaabab
noncomputable def r6bbaabaabb : Panel := {r6bbaabaab with xl := r6bbaabaab.xl.mid r6bbaabaab.xr}
noncomputable def r6bbaabaabba : Panel := {r6bbaabaabb with yr := r6bbaabaabb.yl.mid r6bbaabaabb.yr}
noncomputable def hg6bbaabaabba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbaabaabba : SqPack.T5.Geo22.S963785e7842edc9f.fees.valid (1/1024) (3/2048) r6bbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S963785e7842edc9f.valid
theorem cents6bbaabaabba : SqPack.T5.Geo22.S963785e7842edc9f.fees.pass 14 35 (select hg6bbaabaabba hw) (select vg6bbaabaabba vw) = true := by decide +kernel
theorem g6bbaabaabba : At table 14 35 (1/1024) (3/2048) r6bbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaabba hg6bbaabaabba vg6bbaabaabba cents6bbaabaabba
noncomputable def r6bbaabaabbb : Panel := {r6bbaabaabb with yl := r6bbaabaabb.yl.mid r6bbaabaabb.yr}
noncomputable def r6bbaabaabbba : Panel := {r6bbaabaabbb with xr := r6bbaabaabbb.xl.mid r6bbaabaabbb.xr}
noncomputable def hg6bbaabaabbba : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabaabbba : SqPack.T5.Geo22.Sc772ef70bb7bfc11.fees.valid (1/1024) (3/2048) r6bbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc772ef70bb7bfc11.valid
theorem cents6bbaabaabbba : SqPack.T5.Geo22.Sc772ef70bb7bfc11.fees.pass 14 35 (select hg6bbaabaabbba hw) (select vg6bbaabaabbba vw) = true := by decide +kernel
theorem g6bbaabaabbba : At table 14 35 (1/1024) (3/2048) r6bbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaabbba hg6bbaabaabbba vg6bbaabaabbba cents6bbaabaabbba
noncomputable def r6bbaabaabbbb : Panel := {r6bbaabaabbb with xl := r6bbaabaabbb.xl.mid r6bbaabaabbb.xr}
noncomputable def r6bbaabaabbbba : Panel := {r6bbaabaabbbb with yr := r6bbaabaabbbb.yl.mid r6bbaabaabbbb.yr}
noncomputable def r6bbaabaabbbbaa : Panel := {r6bbaabaabbbba with xr := r6bbaabaabbbba.xl.mid r6bbaabaabbbba.xr}
noncomputable def hg6bbaabaabbbbaa : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[4,8,1,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabaabbbbaa : SqPack.T5.Geo22.S549a58b86d57b221.fees.valid (1/1024) (3/2048) r6bbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S549a58b86d57b221.valid
theorem cents6bbaabaabbbbaa : SqPack.T5.Geo22.S549a58b86d57b221.fees.pass 14 35 (select hg6bbaabaabbbbaa hw) (select vg6bbaabaabbbbaa vw) = true := by decide +kernel
theorem g6bbaabaabbbbaa : At table 14 35 (1/1024) (3/2048) r6bbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaabbbbaa hg6bbaabaabbbbaa vg6bbaabaabbbbaa cents6bbaabaabbbbaa
noncomputable def r6bbaabaabbbbab : Panel := {r6bbaabaabbbba with xl := r6bbaabaabbbba.xl.mid r6bbaabaabbbba.xr}
noncomputable def r6bbaabaabbbbaba : Panel := {r6bbaabaabbbbab with yr := r6bbaabaabbbbab.yl.mid r6bbaabaabbbbab.yr}
noncomputable def hg6bbaabaabbbbaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabaabbbbaba : SqPack.T5.Geo22.Sc1ffaf6120fe0d27.fees.valid (1/1024) (3/2048) r6bbaabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1ffaf6120fe0d27.valid
theorem cents6bbaabaabbbbaba : SqPack.T5.Geo22.Sc1ffaf6120fe0d27.fees.pass 14 35 (select hg6bbaabaabbbbaba hw) (select vg6bbaabaabbbbaba vw) = true := by decide +kernel
theorem g6bbaabaabbbbaba : At table 14 35 (1/1024) (3/2048) r6bbaabaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaabbbbaba hg6bbaabaabbbbaba vg6bbaabaabbbbaba cents6bbaabaabbbbaba
noncomputable def r6bbaabaabbbbabb : Panel := {r6bbaabaabbbbab with yl := r6bbaabaabbbbab.yl.mid r6bbaabaabbbbab.yr}
noncomputable def hg6bbaabaabbbbabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabaabbbbabb : SqPack.T5.Geo22.S089d391d93816549.fees.valid (1/1024) (3/2048) r6bbaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S089d391d93816549.valid
theorem cents6bbaabaabbbbabb : SqPack.T5.Geo22.S089d391d93816549.fees.pass 14 35 (select hg6bbaabaabbbbabb hw) (select vg6bbaabaabbbbabb vw) = true := by decide +kernel
theorem g6bbaabaabbbbabb : At table 14 35 (1/1024) (3/2048) r6bbaabaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaabbbbabb hg6bbaabaabbbbabb vg6bbaabaabbbbabb cents6bbaabaabbbbabb
theorem g6bbaabaabbbbab : At table 14 35 (1/1024) (3/2048) r6bbaabaabbbbab := cutY (region := r6bbaabaabbbbab) g6bbaabaabbbbaba g6bbaabaabbbbabb
theorem g6bbaabaabbbba : At table 14 35 (1/1024) (3/2048) r6bbaabaabbbba := cutX (region := r6bbaabaabbbba) g6bbaabaabbbbaa g6bbaabaabbbbab
noncomputable def r6bbaabaabbbbb : Panel := {r6bbaabaabbbb with yl := r6bbaabaabbbb.yl.mid r6bbaabaabbbb.yr}
noncomputable def hg6bbaabaabbbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabaabbbbb : SqPack.T5.Geo22.S21788a715409a6f6.fees.valid (1/1024) (3/2048) r6bbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21788a715409a6f6.valid
theorem cents6bbaabaabbbbb : SqPack.T5.Geo22.S21788a715409a6f6.fees.pass 14 35 (select hg6bbaabaabbbbb hw) (select vg6bbaabaabbbbb vw) = true := by decide +kernel
theorem g6bbaabaabbbbb : At table 14 35 (1/1024) (3/2048) r6bbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaabbbbb hg6bbaabaabbbbb vg6bbaabaabbbbb cents6bbaabaabbbbb
theorem g6bbaabaabbbb : At table 14 35 (1/1024) (3/2048) r6bbaabaabbbb := cutY (region := r6bbaabaabbbb) g6bbaabaabbbba g6bbaabaabbbbb
theorem g6bbaabaabbb : At table 14 35 (1/1024) (3/2048) r6bbaabaabbb := cutX (region := r6bbaabaabbb) g6bbaabaabbba g6bbaabaabbbb
theorem g6bbaabaabb : At table 14 35 (1/1024) (3/2048) r6bbaabaabb := cutY (region := r6bbaabaabb) g6bbaabaabba g6bbaabaabbb
theorem g6bbaabaab : At table 14 35 (1/1024) (3/2048) r6bbaabaab := cutX (region := r6bbaabaab) g6bbaabaaba g6bbaabaabb
theorem g6bbaabaa : At table 14 35 (1/1024) (3/2048) r6bbaabaa := cutY (region := r6bbaabaa) g6bbaabaaa g6bbaabaab
noncomputable def r6bbaabab : Panel := {r6bbaaba with xl := r6bbaaba.xl.mid r6bbaaba.xr}
noncomputable def r6bbaababa : Panel := {r6bbaabab with yr := r6bbaabab.yl.mid r6bbaabab.yr}
noncomputable def r6bbaababaa : Panel := {r6bbaababa with xr := r6bbaababa.xl.mid r6bbaababa.xr}
noncomputable def r6bbaababaaa : Panel := {r6bbaababaa with yr := r6bbaababaa.yl.mid r6bbaababaa.yr}
noncomputable def r6bbaababaaaa : Panel := {r6bbaababaaa with xr := r6bbaababaaa.xl.mid r6bbaababaaa.xr}
noncomputable def hg6bbaababaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaababaaaa : SqPack.T5.Geo22.Sce3adf28e7d0d763.fees.valid (1/1024) (3/2048) r6bbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce3adf28e7d0d763.valid
theorem cents6bbaababaaaa : SqPack.T5.Geo22.Sce3adf28e7d0d763.fees.pass 14 35 (select hg6bbaababaaaa hw) (select vg6bbaababaaaa vw) = true := by decide +kernel
theorem g6bbaababaaaa : At table 14 35 (1/1024) (3/2048) r6bbaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaaaa hg6bbaababaaaa vg6bbaababaaaa cents6bbaababaaaa
noncomputable def r6bbaababaaab : Panel := {r6bbaababaaa with xl := r6bbaababaaa.xl.mid r6bbaababaaa.xr}
noncomputable def hg6bbaababaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaababaaab : SqPack.T5.Geo22.S5cee7ea3f1e724d4.fees.valid (1/1024) (3/2048) r6bbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cee7ea3f1e724d4.valid
theorem cents6bbaababaaab : SqPack.T5.Geo22.S5cee7ea3f1e724d4.fees.pass 14 35 (select hg6bbaababaaab hw) (select vg6bbaababaaab vw) = true := by decide +kernel
theorem g6bbaababaaab : At table 14 35 (1/1024) (3/2048) r6bbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaaab hg6bbaababaaab vg6bbaababaaab cents6bbaababaaab
theorem g6bbaababaaa : At table 14 35 (1/1024) (3/2048) r6bbaababaaa := cutX (region := r6bbaababaaa) g6bbaababaaaa g6bbaababaaab
noncomputable def r6bbaababaab : Panel := {r6bbaababaa with yl := r6bbaababaa.yl.mid r6bbaababaa.yr}
noncomputable def hg6bbaababaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbaababaab : SqPack.T5.Geo22.Scaa7643b1a25b604.fees.valid (1/1024) (3/2048) r6bbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaa7643b1a25b604.valid
theorem cents6bbaababaab : SqPack.T5.Geo22.Scaa7643b1a25b604.fees.pass 14 35 (select hg6bbaababaab hw) (select vg6bbaababaab vw) = true := by decide +kernel
theorem g6bbaababaab : At table 14 35 (1/1024) (3/2048) r6bbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaab hg6bbaababaab vg6bbaababaab cents6bbaababaab
theorem g6bbaababaa : At table 14 35 (1/1024) (3/2048) r6bbaababaa := cutY (region := r6bbaababaa) g6bbaababaaa g6bbaababaab
noncomputable def r6bbaababab : Panel := {r6bbaababa with xl := r6bbaababa.xl.mid r6bbaababa.xr}
noncomputable def hg6bbaababab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbaababab : SqPack.T5.Geo22.Sc78a9f11223f4764.fees.valid (1/1024) (3/2048) r6bbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc78a9f11223f4764.valid
theorem cents6bbaababab : SqPack.T5.Geo22.Sc78a9f11223f4764.fees.pass 14 35 (select hg6bbaababab hw) (select vg6bbaababab vw) = true := by decide +kernel
theorem g6bbaababab : At table 14 35 (1/1024) (3/2048) r6bbaababab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababab hg6bbaababab vg6bbaababab cents6bbaababab
theorem g6bbaababa : At table 14 35 (1/1024) (3/2048) r6bbaababa := cutX (region := r6bbaababa) g6bbaababaa g6bbaababab
noncomputable def r6bbaababb : Panel := {r6bbaabab with yl := r6bbaabab.yl.mid r6bbaabab.yr}
noncomputable def r6bbaababba : Panel := {r6bbaababb with xr := r6bbaababb.xl.mid r6bbaababb.xr}
noncomputable def r6bbaababbaa : Panel := {r6bbaababba with yr := r6bbaababba.yl.mid r6bbaababba.yr}
noncomputable def hg6bbaababbaa : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[4,7,0,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbaababbaa : SqPack.T5.Geo22.Se135371e5f010513.fees.valid (1/1024) (3/2048) r6bbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se135371e5f010513.valid
theorem cents6bbaababbaa : SqPack.T5.Geo22.Se135371e5f010513.fees.pass 14 35 (select hg6bbaababbaa hw) (select vg6bbaababbaa vw) = true := by decide +kernel
theorem g6bbaababbaa : At table 14 35 (1/1024) (3/2048) r6bbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbaa hg6bbaababbaa vg6bbaababbaa cents6bbaababbaa
noncomputable def r6bbaababbab : Panel := {r6bbaababba with yl := r6bbaababba.yl.mid r6bbaababba.yr}
noncomputable def r6bbaababbaba : Panel := {r6bbaababbab with xr := r6bbaababbab.xl.mid r6bbaababbab.xr}
noncomputable def r6bbaababbabaa : Panel := {r6bbaababbaba with yr := r6bbaababbaba.yl.mid r6bbaababbaba.yr}
noncomputable def r6bbaababbabaaa : Panel := {r6bbaababbabaa with xr := r6bbaababbabaa.xl.mid r6bbaababbabaa.xr}
noncomputable def r6bbaababbabaaaa : Panel := {r6bbaababbabaaa with yr := r6bbaababbabaaa.yl.mid r6bbaababbabaaa.yr}
noncomputable def hg6bbaababbabaaaa : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[4,8,1,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaababbabaaaa : SqPack.T5.Geo22.Se2dc04cacae13a1a.fees.valid (1/1024) (3/2048) r6bbaababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2dc04cacae13a1a.valid
theorem cents6bbaababbabaaaa : SqPack.T5.Geo22.Se2dc04cacae13a1a.fees.pass 14 35 (select hg6bbaababbabaaaa hw) (select vg6bbaababbabaaaa vw) = true := by decide +kernel
theorem g6bbaababbabaaaa : At table 14 35 (1/1024) (3/2048) r6bbaababbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbabaaaa hg6bbaababbabaaaa vg6bbaababbabaaaa cents6bbaababbabaaaa
noncomputable def r6bbaababbabaaab : Panel := {r6bbaababbabaaa with yl := r6bbaababbabaaa.yl.mid r6bbaababbabaaa.yr}
noncomputable def hg6bbaababbabaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaababbabaaab : SqPack.T5.Geo22.S3161c9916355ebf8.fees.valid (1/1024) (3/2048) r6bbaababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3161c9916355ebf8.valid
theorem cents6bbaababbabaaab : SqPack.T5.Geo22.S3161c9916355ebf8.fees.pass 14 35 (select hg6bbaababbabaaab hw) (select vg6bbaababbabaaab vw) = true := by decide +kernel
theorem g6bbaababbabaaab : At table 14 35 (1/1024) (3/2048) r6bbaababbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbabaaab hg6bbaababbabaaab vg6bbaababbabaaab cents6bbaababbabaaab
theorem g6bbaababbabaaa : At table 14 35 (1/1024) (3/2048) r6bbaababbabaaa := cutY (region := r6bbaababbabaaa) g6bbaababbabaaaa g6bbaababbabaaab
noncomputable def r6bbaababbabaab : Panel := {r6bbaababbabaa with xl := r6bbaababbabaa.xl.mid r6bbaababbabaa.xr}
noncomputable def r6bbaababbabaaba : Panel := {r6bbaababbabaab with yr := r6bbaababbabaab.yl.mid r6bbaababbabaab.yr}
noncomputable def r6bbaababbabaabaa : Panel := {r6bbaababbabaaba with xr := r6bbaababbabaaba.xl.mid r6bbaababbabaaba.xr}
noncomputable def hg6bbaababbabaabaa : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[5,0,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaababbabaabaa : SqPack.T5.Geo22.Sc93dcd1068477caa.fees.valid (1/1024) (3/2048) r6bbaababbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc93dcd1068477caa.valid
theorem cents6bbaababbabaabaa : SqPack.T5.Geo22.Sc93dcd1068477caa.fees.pass 14 35 (select hg6bbaababbabaabaa hw) (select vg6bbaababbabaabaa vw) = true := by decide +kernel
theorem g6bbaababbabaabaa : At table 14 35 (1/1024) (3/2048) r6bbaababbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbabaabaa hg6bbaababbabaabaa vg6bbaababbabaabaa cents6bbaababbabaabaa
noncomputable def r6bbaababbabaabab : Panel := {r6bbaababbabaaba with xl := r6bbaababbabaaba.xl.mid r6bbaababbabaaba.xr}
noncomputable def hg6bbaababbabaabab : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[5,0,6,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[15,0],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbaababbabaabab : SqPack.T5.Geo22.S7d76c8fa8cf9153f.fees.valid (1/1024) (3/2048) r6bbaababbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d76c8fa8cf9153f.valid
theorem cents6bbaababbabaabab : SqPack.T5.Geo22.S7d76c8fa8cf9153f.fees.pass 14 35 (select hg6bbaababbabaabab hw) (select vg6bbaababbabaabab vw) = true := by decide +kernel
theorem g6bbaababbabaabab : At table 14 35 (1/1024) (3/2048) r6bbaababbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbabaabab hg6bbaababbabaabab vg6bbaababbabaabab cents6bbaababbabaabab
theorem g6bbaababbabaaba : At table 14 35 (1/1024) (3/2048) r6bbaababbabaaba := cutX (region := r6bbaababbabaaba) g6bbaababbabaabaa g6bbaababbabaabab
noncomputable def r6bbaababbabaabb : Panel := {r6bbaababbabaab with yl := r6bbaababbabaab.yl.mid r6bbaababbabaab.yr}
noncomputable def hg6bbaababbabaabb : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaababbabaabb : SqPack.T5.Geo22.S084da853b9ad5dd8.fees.valid (1/1024) (3/2048) r6bbaababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S084da853b9ad5dd8.valid
theorem cents6bbaababbabaabb : SqPack.T5.Geo22.S084da853b9ad5dd8.fees.pass 14 35 (select hg6bbaababbabaabb hw) (select vg6bbaababbabaabb vw) = true := by decide +kernel
theorem g6bbaababbabaabb : At table 14 35 (1/1024) (3/2048) r6bbaababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbabaabb hg6bbaababbabaabb vg6bbaababbabaabb cents6bbaababbabaabb
theorem g6bbaababbabaab : At table 14 35 (1/1024) (3/2048) r6bbaababbabaab := cutY (region := r6bbaababbabaab) g6bbaababbabaaba g6bbaababbabaabb
theorem g6bbaababbabaa : At table 14 35 (1/1024) (3/2048) r6bbaababbabaa := cutX (region := r6bbaababbabaa) g6bbaababbabaaa g6bbaababbabaab
noncomputable def r6bbaababbabab : Panel := {r6bbaababbaba with yl := r6bbaababbaba.yl.mid r6bbaababbaba.yr}
noncomputable def hg6bbaababbabab : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[4,7,0,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaababbabab : SqPack.T5.Geo22.Sa0ba0004b0a77021.fees.valid (1/1024) (3/2048) r6bbaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0ba0004b0a77021.valid
theorem cents6bbaababbabab : SqPack.T5.Geo22.Sa0ba0004b0a77021.fees.pass 14 35 (select hg6bbaababbabab hw) (select vg6bbaababbabab vw) = true := by decide +kernel
theorem g6bbaababbabab : At table 14 35 (1/1024) (3/2048) r6bbaababbabab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbabab hg6bbaababbabab vg6bbaababbabab cents6bbaababbabab
theorem g6bbaababbaba : At table 14 35 (1/1024) (3/2048) r6bbaababbaba := cutY (region := r6bbaababbaba) g6bbaababbabaa g6bbaababbabab
noncomputable def r6bbaababbabb : Panel := {r6bbaababbab with xl := r6bbaababbab.xl.mid r6bbaababbab.xr}
noncomputable def r6bbaababbabba : Panel := {r6bbaababbabb with yr := r6bbaababbabb.yl.mid r6bbaababbabb.yr}
noncomputable def r6bbaababbabbaa : Panel := {r6bbaababbabba with xr := r6bbaababbabba.xl.mid r6bbaababbabba.xr}
noncomputable def r6bbaababbabbaaa : Panel := {r6bbaababbabbaa with yr := r6bbaababbabbaa.yl.mid r6bbaababbabbaa.yr}
noncomputable def hg6bbaababbabbaaa : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[4,7,0,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbaababbabbaaa : SqPack.T5.Geo22.S35175de4596e047f.fees.valid (1/1024) (3/2048) r6bbaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35175de4596e047f.valid
theorem cents6bbaababbabbaaa : SqPack.T5.Geo22.S35175de4596e047f.fees.pass 14 35 (select hg6bbaababbabbaaa hw) (select vg6bbaababbabbaaa vw) = true := by decide +kernel
theorem g6bbaababbabbaaa : At table 14 35 (1/1024) (3/2048) r6bbaababbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbabbaaa hg6bbaababbabbaaa vg6bbaababbabbaaa cents6bbaababbabbaaa
noncomputable def r6bbaababbabbaab : Panel := {r6bbaababbabbaa with yl := r6bbaababbabbaa.yl.mid r6bbaababbabbaa.yr}
noncomputable def hg6bbaababbabbaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaababbabbaab : SqPack.T5.Geo22.S219997a2e0b4fe20.fees.valid (1/1024) (3/2048) r6bbaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S219997a2e0b4fe20.valid
theorem cents6bbaababbabbaab : SqPack.T5.Geo22.S219997a2e0b4fe20.fees.pass 14 35 (select hg6bbaababbabbaab hw) (select vg6bbaababbabbaab vw) = true := by decide +kernel
theorem g6bbaababbabbaab : At table 14 35 (1/1024) (3/2048) r6bbaababbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbabbaab hg6bbaababbabbaab vg6bbaababbabbaab cents6bbaababbabbaab
theorem g6bbaababbabbaa : At table 14 35 (1/1024) (3/2048) r6bbaababbabbaa := cutY (region := r6bbaababbabbaa) g6bbaababbabbaaa g6bbaababbabbaab
noncomputable def r6bbaababbabbab : Panel := {r6bbaababbabba with xl := r6bbaababbabba.xl.mid r6bbaababbabba.xr}
noncomputable def r6bbaababbabbaba : Panel := {r6bbaababbabbab with yr := r6bbaababbabbab.yl.mid r6bbaababbabbab.yr}
noncomputable def hg6bbaababbabbaba : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbaababbabbaba : SqPack.T5.Geo22.Sa226fa99d669df98.fees.valid (1/1024) (3/2048) r6bbaababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa226fa99d669df98.valid
theorem cents6bbaababbabbaba : SqPack.T5.Geo22.Sa226fa99d669df98.fees.pass 14 35 (select hg6bbaababbabbaba hw) (select vg6bbaababbabbaba vw) = true := by decide +kernel
theorem g6bbaababbabbaba : At table 14 35 (1/1024) (3/2048) r6bbaababbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbabbaba hg6bbaababbabbaba vg6bbaababbabbaba cents6bbaababbabbaba
noncomputable def r6bbaababbabbabb : Panel := {r6bbaababbabbab with yl := r6bbaababbabbab.yl.mid r6bbaababbabbab.yr}
noncomputable def hg6bbaababbabbabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbaababbabbabb : SqPack.T5.Geo22.S019ee653a2017b13.fees.valid (1/1024) (3/2048) r6bbaababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S019ee653a2017b13.valid
theorem cents6bbaababbabbabb : SqPack.T5.Geo22.S019ee653a2017b13.fees.pass 14 35 (select hg6bbaababbabbabb hw) (select vg6bbaababbabbabb vw) = true := by decide +kernel
theorem g6bbaababbabbabb : At table 14 35 (1/1024) (3/2048) r6bbaababbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbabbabb hg6bbaababbabbabb vg6bbaababbabbabb cents6bbaababbabbabb
theorem g6bbaababbabbab : At table 14 35 (1/1024) (3/2048) r6bbaababbabbab := cutY (region := r6bbaababbabbab) g6bbaababbabbaba g6bbaababbabbabb
theorem g6bbaababbabba : At table 14 35 (1/1024) (3/2048) r6bbaababbabba := cutX (region := r6bbaababbabba) g6bbaababbabbaa g6bbaababbabbab
noncomputable def r6bbaababbabbb : Panel := {r6bbaababbabb with yl := r6bbaababbabb.yl.mid r6bbaababbabb.yr}
noncomputable def hg6bbaababbabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbaababbabbb : SqPack.T5.Geo22.S77c3e861e5c2f930.fees.valid (1/1024) (3/2048) r6bbaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77c3e861e5c2f930.valid
theorem cents6bbaababbabbb : SqPack.T5.Geo22.S77c3e861e5c2f930.fees.pass 14 35 (select hg6bbaababbabbb hw) (select vg6bbaababbabbb vw) = true := by decide +kernel
theorem g6bbaababbabbb : At table 14 35 (1/1024) (3/2048) r6bbaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbabbb hg6bbaababbabbb vg6bbaababbabbb cents6bbaababbabbb
theorem g6bbaababbabb : At table 14 35 (1/1024) (3/2048) r6bbaababbabb := cutY (region := r6bbaababbabb) g6bbaababbabba g6bbaababbabbb
theorem g6bbaababbab : At table 14 35 (1/1024) (3/2048) r6bbaababbab := cutX (region := r6bbaababbab) g6bbaababbaba g6bbaababbabb
theorem g6bbaababba : At table 14 35 (1/1024) (3/2048) r6bbaababba := cutY (region := r6bbaababba) g6bbaababbaa g6bbaababbab
noncomputable def r6bbaababbb : Panel := {r6bbaababb with xl := r6bbaababb.xl.mid r6bbaababb.xr}
noncomputable def r6bbaababbba : Panel := {r6bbaababbb with yr := r6bbaababbb.yl.mid r6bbaababbb.yr}
noncomputable def hg6bbaababbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbaababbba : SqPack.T5.Geo22.Sf0bb3028d56849c2.fees.valid (1/1024) (3/2048) r6bbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0bb3028d56849c2.valid
theorem cents6bbaababbba : SqPack.T5.Geo22.Sf0bb3028d56849c2.fees.pass 14 35 (select hg6bbaababbba hw) (select vg6bbaababbba vw) = true := by decide +kernel
theorem g6bbaababbba : At table 14 35 (1/1024) (3/2048) r6bbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbba hg6bbaababbba vg6bbaababbba cents6bbaababbba
noncomputable def r6bbaababbbb : Panel := {r6bbaababbb with yl := r6bbaababbb.yl.mid r6bbaababbb.yr}
noncomputable def r6bbaababbbba : Panel := {r6bbaababbbb with xr := r6bbaababbbb.xl.mid r6bbaababbbb.xr}
noncomputable def r6bbaababbbbaa : Panel := {r6bbaababbbba with yr := r6bbaababbbba.yl.mid r6bbaababbbba.yr}
noncomputable def r6bbaababbbbaaa : Panel := {r6bbaababbbbaa with xr := r6bbaababbbbaa.xl.mid r6bbaababbbbaa.xr}
noncomputable def r6bbaababbbbaaaa : Panel := {r6bbaababbbbaaa with yr := r6bbaababbbbaaa.yl.mid r6bbaababbbbaaa.yr}
noncomputable def hg6bbaababbbbaaaa : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbaababbbbaaaa : SqPack.T5.Geo22.S8b8f0b72490b4194.fees.valid (1/1024) (3/2048) r6bbaababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b8f0b72490b4194.valid
theorem cents6bbaababbbbaaaa : SqPack.T5.Geo22.S8b8f0b72490b4194.fees.pass 14 35 (select hg6bbaababbbbaaaa hw) (select vg6bbaababbbbaaaa vw) = true := by decide +kernel
theorem g6bbaababbbbaaaa : At table 14 35 (1/1024) (3/2048) r6bbaababbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbbbaaaa hg6bbaababbbbaaaa vg6bbaababbbbaaaa cents6bbaababbbbaaaa
noncomputable def r6bbaababbbbaaab : Panel := {r6bbaababbbbaaa with yl := r6bbaababbbbaaa.yl.mid r6bbaababbbbaaa.yr}
noncomputable def hg6bbaababbbbaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbaababbbbaaab : SqPack.T5.Geo22.Sd475a7b925c0cd86.fees.valid (1/1024) (3/2048) r6bbaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd475a7b925c0cd86.valid
theorem cents6bbaababbbbaaab : SqPack.T5.Geo22.Sd475a7b925c0cd86.fees.pass 14 35 (select hg6bbaababbbbaaab hw) (select vg6bbaababbbbaaab vw) = true := by decide +kernel
theorem g6bbaababbbbaaab : At table 14 35 (1/1024) (3/2048) r6bbaababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbbbaaab hg6bbaababbbbaaab vg6bbaababbbbaaab cents6bbaababbbbaaab
theorem g6bbaababbbbaaa : At table 14 35 (1/1024) (3/2048) r6bbaababbbbaaa := cutY (region := r6bbaababbbbaaa) g6bbaababbbbaaaa g6bbaababbbbaaab
noncomputable def r6bbaababbbbaab : Panel := {r6bbaababbbbaa with xl := r6bbaababbbbaa.xl.mid r6bbaababbbbaa.xr}
noncomputable def r6bbaababbbbaaba : Panel := {r6bbaababbbbaab with yr := r6bbaababbbbaab.yl.mid r6bbaababbbbaab.yr}
noncomputable def hg6bbaababbbbaaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbaababbbbaaba : SqPack.T5.Geo22.S4141dde3ef63eb1a.fees.valid (1/1024) (3/2048) r6bbaababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4141dde3ef63eb1a.valid
theorem cents6bbaababbbbaaba : SqPack.T5.Geo22.S4141dde3ef63eb1a.fees.pass 14 35 (select hg6bbaababbbbaaba hw) (select vg6bbaababbbbaaba vw) = true := by decide +kernel
theorem g6bbaababbbbaaba : At table 14 35 (1/1024) (3/2048) r6bbaababbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbbbaaba hg6bbaababbbbaaba vg6bbaababbbbaaba cents6bbaababbbbaaba
noncomputable def r6bbaababbbbaabb : Panel := {r6bbaababbbbaab with yl := r6bbaababbbbaab.yl.mid r6bbaababbbbaab.yr}
noncomputable def hg6bbaababbbbaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbaababbbbaabb : SqPack.T5.Geo22.Sdebbcaac289a04ba.fees.valid (1/1024) (3/2048) r6bbaababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdebbcaac289a04ba.valid
theorem cents6bbaababbbbaabb : SqPack.T5.Geo22.Sdebbcaac289a04ba.fees.pass 14 35 (select hg6bbaababbbbaabb hw) (select vg6bbaababbbbaabb vw) = true := by decide +kernel
theorem g6bbaababbbbaabb : At table 14 35 (1/1024) (3/2048) r6bbaababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbbbaabb hg6bbaababbbbaabb vg6bbaababbbbaabb cents6bbaababbbbaabb
theorem g6bbaababbbbaab : At table 14 35 (1/1024) (3/2048) r6bbaababbbbaab := cutY (region := r6bbaababbbbaab) g6bbaababbbbaaba g6bbaababbbbaabb
theorem g6bbaababbbbaa : At table 14 35 (1/1024) (3/2048) r6bbaababbbbaa := cutX (region := r6bbaababbbbaa) g6bbaababbbbaaa g6bbaababbbbaab
noncomputable def r6bbaababbbbab : Panel := {r6bbaababbbba with yl := r6bbaababbbba.yl.mid r6bbaababbbba.yr}
noncomputable def hg6bbaababbbbab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbaababbbbab : SqPack.T5.Geo22.S18a94c7216326b85.fees.valid (1/1024) (3/2048) r6bbaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18a94c7216326b85.valid
theorem cents6bbaababbbbab : SqPack.T5.Geo22.S18a94c7216326b85.fees.pass 14 35 (select hg6bbaababbbbab hw) (select vg6bbaababbbbab vw) = true := by decide +kernel
theorem g6bbaababbbbab : At table 14 35 (1/1024) (3/2048) r6bbaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbbbab hg6bbaababbbbab vg6bbaababbbbab cents6bbaababbbbab
theorem g6bbaababbbba : At table 14 35 (1/1024) (3/2048) r6bbaababbbba := cutY (region := r6bbaababbbba) g6bbaababbbbaa g6bbaababbbbab
noncomputable def r6bbaababbbbb : Panel := {r6bbaababbbb with xl := r6bbaababbbb.xl.mid r6bbaababbbb.xr}
noncomputable def r6bbaababbbbba : Panel := {r6bbaababbbbb with yr := r6bbaababbbbb.yl.mid r6bbaababbbbb.yr}
noncomputable def r6bbaababbbbbaa : Panel := {r6bbaababbbbba with xr := r6bbaababbbbba.xl.mid r6bbaababbbbba.xr}
noncomputable def r6bbaababbbbbaaa : Panel := {r6bbaababbbbbaa with yr := r6bbaababbbbbaa.yl.mid r6bbaababbbbbaa.yr}
noncomputable def hg6bbaababbbbbaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbaababbbbbaaa : SqPack.T5.Geo22.Scf8431bce4c7f887.fees.valid (1/1024) (3/2048) r6bbaababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf8431bce4c7f887.valid
theorem cents6bbaababbbbbaaa : SqPack.T5.Geo22.Scf8431bce4c7f887.fees.pass 14 35 (select hg6bbaababbbbbaaa hw) (select vg6bbaababbbbbaaa vw) = true := by decide +kernel
theorem g6bbaababbbbbaaa : At table 14 35 (1/1024) (3/2048) r6bbaababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbbbbaaa hg6bbaababbbbbaaa vg6bbaababbbbbaaa cents6bbaababbbbbaaa
noncomputable def r6bbaababbbbbaab : Panel := {r6bbaababbbbbaa with yl := r6bbaababbbbbaa.yl.mid r6bbaababbbbbaa.yr}
noncomputable def hg6bbaababbbbbaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbaababbbbbaab : SqPack.T5.Geo22.S7ecc0224ef3ebf97.fees.valid (1/1024) (3/2048) r6bbaababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ecc0224ef3ebf97.valid
theorem cents6bbaababbbbbaab : SqPack.T5.Geo22.S7ecc0224ef3ebf97.fees.pass 14 35 (select hg6bbaababbbbbaab hw) (select vg6bbaababbbbbaab vw) = true := by decide +kernel
theorem g6bbaababbbbbaab : At table 14 35 (1/1024) (3/2048) r6bbaababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbbbbaab hg6bbaababbbbbaab vg6bbaababbbbbaab cents6bbaababbbbbaab
theorem g6bbaababbbbbaa : At table 14 35 (1/1024) (3/2048) r6bbaababbbbbaa := cutY (region := r6bbaababbbbbaa) g6bbaababbbbbaaa g6bbaababbbbbaab
noncomputable def r6bbaababbbbbab : Panel := {r6bbaababbbbba with xl := r6bbaababbbbba.xl.mid r6bbaababbbbba.xr}
noncomputable def hg6bbaababbbbbab : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[4,7,0,0,0,0,0],[5,0,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbaababbbbbab : SqPack.T5.Geo22.S35313097dd257705.fees.valid (1/1024) (3/2048) r6bbaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35313097dd257705.valid
theorem cents6bbaababbbbbab : SqPack.T5.Geo22.S35313097dd257705.fees.pass 14 35 (select hg6bbaababbbbbab hw) (select vg6bbaababbbbbab vw) = true := by decide +kernel
theorem g6bbaababbbbbab : At table 14 35 (1/1024) (3/2048) r6bbaababbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbbbbab hg6bbaababbbbbab vg6bbaababbbbbab cents6bbaababbbbbab
theorem g6bbaababbbbba : At table 14 35 (1/1024) (3/2048) r6bbaababbbbba := cutX (region := r6bbaababbbbba) g6bbaababbbbbaa g6bbaababbbbbab
noncomputable def r6bbaababbbbbb : Panel := {r6bbaababbbbb with yl := r6bbaababbbbb.yl.mid r6bbaababbbbb.yr}
noncomputable def hg6bbaababbbbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbaababbbbbb : SqPack.T5.Geo22.Sfc29416c62ab791f.fees.valid (1/1024) (3/2048) r6bbaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc29416c62ab791f.valid
theorem cents6bbaababbbbbb : SqPack.T5.Geo22.Sfc29416c62ab791f.fees.pass 14 35 (select hg6bbaababbbbbb hw) (select vg6bbaababbbbbb vw) = true := by decide +kernel
theorem g6bbaababbbbbb : At table 14 35 (1/1024) (3/2048) r6bbaababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbbbbb hg6bbaababbbbbb vg6bbaababbbbbb cents6bbaababbbbbb
theorem g6bbaababbbbb : At table 14 35 (1/1024) (3/2048) r6bbaababbbbb := cutY (region := r6bbaababbbbb) g6bbaababbbbba g6bbaababbbbbb
theorem g6bbaababbbb : At table 14 35 (1/1024) (3/2048) r6bbaababbbb := cutX (region := r6bbaababbbb) g6bbaababbbba g6bbaababbbbb
theorem g6bbaababbb : At table 14 35 (1/1024) (3/2048) r6bbaababbb := cutY (region := r6bbaababbb) g6bbaababbba g6bbaababbbb
theorem g6bbaababb : At table 14 35 (1/1024) (3/2048) r6bbaababb := cutX (region := r6bbaababb) g6bbaababba g6bbaababbb
theorem g6bbaabab : At table 14 35 (1/1024) (3/2048) r6bbaabab := cutY (region := r6bbaabab) g6bbaababa g6bbaababb
theorem g6bbaaba : At table 14 35 (1/1024) (3/2048) r6bbaaba := cutX (region := r6bbaaba) g6bbaabaa g6bbaabab
noncomputable def r6bbaabb : Panel := {r6bbaab with yl := r6bbaab.yl.mid r6bbaab.yr}
noncomputable def r6bbaabba : Panel := {r6bbaabb with xr := r6bbaabb.xl.mid r6bbaabb.xr}
noncomputable def r6bbaabbaa : Panel := {r6bbaabba with yr := r6bbaabba.yl.mid r6bbaabba.yr}
noncomputable def r6bbaabbaaa : Panel := {r6bbaabbaa with xr := r6bbaabbaa.xl.mid r6bbaabbaa.xr}
noncomputable def hg6bbaabbaaa : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0]]
theorem geom6bbaabbaaa : SqPack.T5.Geo22.S33858ee7e3a715f0.fees.valid (1/1024) (3/2048) r6bbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33858ee7e3a715f0.valid
theorem cents6bbaabbaaa : SqPack.T5.Geo22.S33858ee7e3a715f0.fees.pass 14 35 (select hg6bbaabbaaa hw) (select vg6bbaabbaaa vw) = true := by decide +kernel
theorem g6bbaabbaaa : At table 14 35 (1/1024) (3/2048) r6bbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaaa hg6bbaabbaaa vg6bbaabbaaa cents6bbaabbaaa
noncomputable def r6bbaabbaab : Panel := {r6bbaabbaa with xl := r6bbaabbaa.xl.mid r6bbaabbaa.xr}
noncomputable def r6bbaabbaaba : Panel := {r6bbaabbaab with yr := r6bbaabbaab.yl.mid r6bbaabbaab.yr}
noncomputable def hg6bbaabbaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabbaaba : SqPack.T5.Geo22.S2cbc2afd8e42946d.fees.valid (1/1024) (3/2048) r6bbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cbc2afd8e42946d.valid
theorem cents6bbaabbaaba : SqPack.T5.Geo22.S2cbc2afd8e42946d.fees.pass 14 35 (select hg6bbaabbaaba hw) (select vg6bbaabbaaba vw) = true := by decide +kernel
theorem g6bbaabbaaba : At table 14 35 (1/1024) (3/2048) r6bbaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaaba hg6bbaabbaaba vg6bbaabbaaba cents6bbaabbaaba
noncomputable def r6bbaabbaabb : Panel := {r6bbaabbaab with yl := r6bbaabbaab.yl.mid r6bbaabbaab.yr}
noncomputable def hg6bbaabbaabb : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabbaabb : SqPack.T5.Geo22.S35b0ff28ebde0fbb.fees.valid (1/1024) (3/2048) r6bbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35b0ff28ebde0fbb.valid
theorem cents6bbaabbaabb : SqPack.T5.Geo22.S35b0ff28ebde0fbb.fees.pass 14 35 (select hg6bbaabbaabb hw) (select vg6bbaabbaabb vw) = true := by decide +kernel
theorem g6bbaabbaabb : At table 14 35 (1/1024) (3/2048) r6bbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaabb hg6bbaabbaabb vg6bbaabbaabb cents6bbaabbaabb
theorem g6bbaabbaab : At table 14 35 (1/1024) (3/2048) r6bbaabbaab := cutY (region := r6bbaabbaab) g6bbaabbaaba g6bbaabbaabb
theorem g6bbaabbaa : At table 14 35 (1/1024) (3/2048) r6bbaabbaa := cutX (region := r6bbaabbaa) g6bbaabbaaa g6bbaabbaab
noncomputable def r6bbaabbab : Panel := {r6bbaabba with yl := r6bbaabba.yl.mid r6bbaabba.yr}
noncomputable def hg6bbaabbab : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[4,0,0,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabbab : SqPack.T5.Geo22.S4a108436ccae2f80.fees.valid (1/1024) (3/2048) r6bbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a108436ccae2f80.valid
theorem cents6bbaabbab : SqPack.T5.Geo22.S4a108436ccae2f80.fees.pass 14 35 (select hg6bbaabbab hw) (select vg6bbaabbab vw) = true := by decide +kernel
theorem g6bbaabbab : At table 14 35 (1/1024) (3/2048) r6bbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbab hg6bbaabbab vg6bbaabbab cents6bbaabbab
theorem g6bbaabba : At table 14 35 (1/1024) (3/2048) r6bbaabba := cutY (region := r6bbaabba) g6bbaabbaa g6bbaabbab
noncomputable def r6bbaabbb : Panel := {r6bbaabb with xl := r6bbaabb.xl.mid r6bbaabb.xr}
noncomputable def r6bbaabbba : Panel := {r6bbaabbb with yr := r6bbaabbb.yl.mid r6bbaabbb.yr}
noncomputable def r6bbaabbbaa : Panel := {r6bbaabbba with xr := r6bbaabbba.xl.mid r6bbaabbba.xr}
noncomputable def r6bbaabbbaaa : Panel := {r6bbaabbbaa with yr := r6bbaabbbaa.yl.mid r6bbaabbbaa.yr}
noncomputable def r6bbaabbbaaaa : Panel := {r6bbaabbbaaa with xr := r6bbaabbbaaa.xl.mid r6bbaabbbaaa.xr}
noncomputable def r6bbaabbbaaaaa : Panel := {r6bbaabbbaaaa with yr := r6bbaabbbaaaa.yl.mid r6bbaabbbaaaa.yr}
noncomputable def hg6bbaabbbaaaaa : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabbbaaaaa : SqPack.T5.Geo22.Sd322b32fb202602c.fees.valid (1/1024) (3/2048) r6bbaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd322b32fb202602c.valid
theorem cents6bbaabbbaaaaa : SqPack.T5.Geo22.Sd322b32fb202602c.fees.pass 14 35 (select hg6bbaabbbaaaaa hw) (select vg6bbaabbbaaaaa vw) = true := by decide +kernel
theorem g6bbaabbbaaaaa : At table 14 35 (1/1024) (3/2048) r6bbaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaaaaa hg6bbaabbbaaaaa vg6bbaabbbaaaaa cents6bbaabbbaaaaa
noncomputable def r6bbaabbbaaaab : Panel := {r6bbaabbbaaaa with yl := r6bbaabbbaaaa.yl.mid r6bbaabbbaaaa.yr}
noncomputable def r6bbaabbbaaaaba : Panel := {r6bbaabbbaaaab with xr := r6bbaabbbaaaab.xl.mid r6bbaabbbaaaab.xr}
noncomputable def hg6bbaabbbaaaaba : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[4,8,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabbbaaaaba : SqPack.T5.Geo22.S3a8e24f401f97766.fees.valid (1/1024) (3/2048) r6bbaabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a8e24f401f97766.valid
theorem cents6bbaabbbaaaaba : SqPack.T5.Geo22.S3a8e24f401f97766.fees.pass 14 35 (select hg6bbaabbbaaaaba hw) (select vg6bbaabbbaaaaba vw) = true := by decide +kernel
theorem g6bbaabbbaaaaba : At table 14 35 (1/1024) (3/2048) r6bbaabbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaaaaba hg6bbaabbbaaaaba vg6bbaabbbaaaaba cents6bbaabbbaaaaba
noncomputable def r6bbaabbbaaaabb : Panel := {r6bbaabbbaaaab with xl := r6bbaabbbaaaab.xl.mid r6bbaabbbaaaab.xr}
noncomputable def r6bbaabbbaaaabba : Panel := {r6bbaabbbaaaabb with yr := r6bbaabbbaaaabb.yl.mid r6bbaabbbaaaabb.yr}
noncomputable def hg6bbaabbbaaaabba : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[4,7,0,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabbbaaaabba : SqPack.T5.Geo22.Sc9e6acc7046a5a2f.fees.valid (1/1024) (3/2048) r6bbaabbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9e6acc7046a5a2f.valid
theorem cents6bbaabbbaaaabba : SqPack.T5.Geo22.Sc9e6acc7046a5a2f.fees.pass 14 35 (select hg6bbaabbbaaaabba hw) (select vg6bbaabbbaaaabba vw) = true := by decide +kernel
theorem g6bbaabbbaaaabba : At table 14 35 (1/1024) (3/2048) r6bbaabbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaaaabba hg6bbaabbbaaaabba vg6bbaabbbaaaabba cents6bbaabbbaaaabba
noncomputable def r6bbaabbbaaaabbb : Panel := {r6bbaabbbaaaabb with yl := r6bbaabbbaaaabb.yl.mid r6bbaabbbaaaabb.yr}
noncomputable def hg6bbaabbbaaaabbb : List (List ℕ) := [[1,0,7,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabbbaaaabbb : SqPack.T5.Geo22.S5664166e95b9ad2e.fees.valid (1/1024) (3/2048) r6bbaabbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5664166e95b9ad2e.valid
theorem cents6bbaabbbaaaabbb : SqPack.T5.Geo22.S5664166e95b9ad2e.fees.pass 14 35 (select hg6bbaabbbaaaabbb hw) (select vg6bbaabbbaaaabbb vw) = true := by decide +kernel
theorem g6bbaabbbaaaabbb : At table 14 35 (1/1024) (3/2048) r6bbaabbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaaaabbb hg6bbaabbbaaaabbb vg6bbaabbbaaaabbb cents6bbaabbbaaaabbb
theorem g6bbaabbbaaaabb : At table 14 35 (1/1024) (3/2048) r6bbaabbbaaaabb := cutY (region := r6bbaabbbaaaabb) g6bbaabbbaaaabba g6bbaabbbaaaabbb
theorem g6bbaabbbaaaab : At table 14 35 (1/1024) (3/2048) r6bbaabbbaaaab := cutX (region := r6bbaabbbaaaab) g6bbaabbbaaaaba g6bbaabbbaaaabb
theorem g6bbaabbbaaaa : At table 14 35 (1/1024) (3/2048) r6bbaabbbaaaa := cutY (region := r6bbaabbbaaaa) g6bbaabbbaaaaa g6bbaabbbaaaab
noncomputable def r6bbaabbbaaab : Panel := {r6bbaabbbaaa with xl := r6bbaabbbaaa.xl.mid r6bbaabbbaaa.xr}
noncomputable def hg6bbaabbbaaab : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbaabbbaaab : SqPack.T5.Geo22.Sbf14327911955a0d.fees.valid (1/1024) (3/2048) r6bbaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf14327911955a0d.valid
theorem cents6bbaabbbaaab : SqPack.T5.Geo22.Sbf14327911955a0d.fees.pass 14 35 (select hg6bbaabbbaaab hw) (select vg6bbaabbbaaab vw) = true := by decide +kernel
theorem g6bbaabbbaaab : At table 14 35 (1/1024) (3/2048) r6bbaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaaab hg6bbaabbbaaab vg6bbaabbbaaab cents6bbaabbbaaab
theorem g6bbaabbbaaa : At table 14 35 (1/1024) (3/2048) r6bbaabbbaaa := cutX (region := r6bbaabbbaaa) g6bbaabbbaaaa g6bbaabbbaaab
noncomputable def r6bbaabbbaab : Panel := {r6bbaabbbaa with yl := r6bbaabbbaa.yl.mid r6bbaabbbaa.yr}
noncomputable def r6bbaabbbaaba : Panel := {r6bbaabbbaab with xr := r6bbaabbbaab.xl.mid r6bbaabbbaab.xr}
noncomputable def hg6bbaabbbaaba : List (List ℕ) := [[1,0,7,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[5,0,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabbbaaba : SqPack.T5.Geo22.S01d1c5bfc8ccf689.fees.valid (1/1024) (3/2048) r6bbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01d1c5bfc8ccf689.valid
theorem cents6bbaabbbaaba : SqPack.T5.Geo22.S01d1c5bfc8ccf689.fees.pass 14 35 (select hg6bbaabbbaaba hw) (select vg6bbaabbbaaba vw) = true := by decide +kernel
theorem g6bbaabbbaaba : At table 14 35 (1/1024) (3/2048) r6bbaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaaba hg6bbaabbbaaba vg6bbaabbbaaba cents6bbaabbbaaba
noncomputable def r6bbaabbbaabb : Panel := {r6bbaabbbaab with xl := r6bbaabbbaab.xl.mid r6bbaabbbaab.xr}
noncomputable def hg6bbaabbbaabb : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbaabbbaabb : SqPack.T5.Geo22.S0761075e3126006e.fees.valid (1/1024) (3/2048) r6bbaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0761075e3126006e.valid
theorem cents6bbaabbbaabb : SqPack.T5.Geo22.S0761075e3126006e.fees.pass 14 35 (select hg6bbaabbbaabb hw) (select vg6bbaabbbaabb vw) = true := by decide +kernel
theorem g6bbaabbbaabb : At table 14 35 (1/1024) (3/2048) r6bbaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaabb hg6bbaabbbaabb vg6bbaabbbaabb cents6bbaabbbaabb
theorem g6bbaabbbaab : At table 14 35 (1/1024) (3/2048) r6bbaabbbaab := cutX (region := r6bbaabbbaab) g6bbaabbbaaba g6bbaabbbaabb
theorem g6bbaabbbaa : At table 14 35 (1/1024) (3/2048) r6bbaabbbaa := cutY (region := r6bbaabbbaa) g6bbaabbbaaa g6bbaabbbaab
noncomputable def r6bbaabbbab : Panel := {r6bbaabbba with xl := r6bbaabbba.xl.mid r6bbaabbba.xr}
noncomputable def r6bbaabbbaba : Panel := {r6bbaabbbab with yr := r6bbaabbbab.yl.mid r6bbaabbbab.yr}
noncomputable def hg6bbaabbbaba : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbaabbbaba : SqPack.T5.Geo22.Sa40fd2c04c5db857.fees.valid (1/1024) (3/2048) r6bbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa40fd2c04c5db857.valid
theorem cents6bbaabbbaba : SqPack.T5.Geo22.Sa40fd2c04c5db857.fees.pass 14 35 (select hg6bbaabbbaba hw) (select vg6bbaabbbaba vw) = true := by decide +kernel
theorem g6bbaabbbaba : At table 14 35 (1/1024) (3/2048) r6bbaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaba hg6bbaabbbaba vg6bbaabbbaba cents6bbaabbbaba
noncomputable def r6bbaabbbabb : Panel := {r6bbaabbbab with yl := r6bbaabbbab.yl.mid r6bbaabbbab.yr}
noncomputable def hg6bbaabbbabb : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbaabbbabb : SqPack.T5.Geo22.S4995c08579672732.fees.valid (1/1024) (3/2048) r6bbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4995c08579672732.valid
theorem cents6bbaabbbabb : SqPack.T5.Geo22.S4995c08579672732.fees.pass 14 35 (select hg6bbaabbbabb hw) (select vg6bbaabbbabb vw) = true := by decide +kernel
theorem g6bbaabbbabb : At table 14 35 (1/1024) (3/2048) r6bbaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbabb hg6bbaabbbabb vg6bbaabbbabb cents6bbaabbbabb
theorem g6bbaabbbab : At table 14 35 (1/1024) (3/2048) r6bbaabbbab := cutY (region := r6bbaabbbab) g6bbaabbbaba g6bbaabbbabb
theorem g6bbaabbba : At table 14 35 (1/1024) (3/2048) r6bbaabbba := cutX (region := r6bbaabbba) g6bbaabbbaa g6bbaabbbab
noncomputable def r6bbaabbbb : Panel := {r6bbaabbb with yl := r6bbaabbb.yl.mid r6bbaabbb.yr}
noncomputable def r6bbaabbbba : Panel := {r6bbaabbbb with xr := r6bbaabbbb.xl.mid r6bbaabbbb.xr}
noncomputable def r6bbaabbbbaa : Panel := {r6bbaabbbba with yr := r6bbaabbbba.yl.mid r6bbaabbbba.yr}
noncomputable def r6bbaabbbbaaa : Panel := {r6bbaabbbbaa with xr := r6bbaabbbbaa.xl.mid r6bbaabbbbaa.xr}
noncomputable def r6bbaabbbbaaaa : Panel := {r6bbaabbbbaaa with yr := r6bbaabbbbaaa.yl.mid r6bbaabbbbaaa.yr}
noncomputable def r6bbaabbbbaaaaa : Panel := {r6bbaabbbbaaaa with xr := r6bbaabbbbaaaa.xl.mid r6bbaabbbbaaaa.xr}
noncomputable def hg6bbaabbbbaaaaa : List (List ℕ) := [[1,0,8],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabbbbaaaaa : SqPack.T5.Geo22.Sa45fdbc9172cb485.fees.valid (1/1024) (3/2048) r6bbaabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa45fdbc9172cb485.valid
theorem cents6bbaabbbbaaaaa : SqPack.T5.Geo22.Sa45fdbc9172cb485.fees.pass 14 35 (select hg6bbaabbbbaaaaa hw) (select vg6bbaabbbbaaaaa vw) = true := by decide +kernel
theorem g6bbaabbbbaaaaa : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaaaa hg6bbaabbbbaaaaa vg6bbaabbbbaaaaa cents6bbaabbbbaaaaa
noncomputable def r6bbaabbbbaaaab : Panel := {r6bbaabbbbaaaa with xl := r6bbaabbbbaaaa.xl.mid r6bbaabbbbaaaa.xr}
noncomputable def r6bbaabbbbaaaaba : Panel := {r6bbaabbbbaaaab with yr := r6bbaabbbbaaaab.yl.mid r6bbaabbbbaaaab.yr}
noncomputable def hg6bbaabbbbaaaaba : List (List ℕ) := [[1,0,7,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[5,0,6,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[15,0],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabbbbaaaaba : SqPack.T5.Geo22.S2685be4da721a713.fees.valid (1/1024) (3/2048) r6bbaabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2685be4da721a713.valid
theorem cents6bbaabbbbaaaaba : SqPack.T5.Geo22.S2685be4da721a713.fees.pass 14 35 (select hg6bbaabbbbaaaaba hw) (select vg6bbaabbbbaaaaba vw) = true := by decide +kernel
theorem g6bbaabbbbaaaaba : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaaaba hg6bbaabbbbaaaaba vg6bbaabbbbaaaaba cents6bbaabbbbaaaaba
noncomputable def r6bbaabbbbaaaabb : Panel := {r6bbaabbbbaaaab with yl := r6bbaabbbbaaaab.yl.mid r6bbaabbbbaaaab.yr}
noncomputable def r6bbaabbbbaaaabba : Panel := {r6bbaabbbbaaaabb with xr := r6bbaabbbbaaaabb.xl.mid r6bbaabbbbaaaabb.xr}
noncomputable def hg6bbaabbbbaaaabba : List (List ℕ) := [[1,0,8],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[12,0,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabbbbaaaabba : SqPack.T5.Geo22.Sc31baa1821dfd352.fees.valid (1/1024) (3/2048) r6bbaabbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc31baa1821dfd352.valid
theorem cents6bbaabbbbaaaabba : SqPack.T5.Geo22.Sc31baa1821dfd352.fees.pass 14 35 (select hg6bbaabbbbaaaabba hw) (select vg6bbaabbbbaaaabba vw) = true := by decide +kernel
theorem g6bbaabbbbaaaabba : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaaabba hg6bbaabbbbaaaabba vg6bbaabbbbaaaabba cents6bbaabbbbaaaabba
noncomputable def r6bbaabbbbaaaabbb : Panel := {r6bbaabbbbaaaabb with xl := r6bbaabbbbaaaabb.xl.mid r6bbaabbbbaaaabb.xr}
noncomputable def hg6bbaabbbbaaaabbb : List (List ℕ) := [[1,0,8],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaabbbbaaaabbb : SqPack.T5.Geo22.Sedccb3e06ce96d8a.fees.valid (1/1024) (3/2048) r6bbaabbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedccb3e06ce96d8a.valid
theorem cents6bbaabbbbaaaabbb : SqPack.T5.Geo22.Sedccb3e06ce96d8a.fees.pass 14 35 (select hg6bbaabbbbaaaabbb hw) (select vg6bbaabbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbaabbbbaaaabbb : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaaabbb hg6bbaabbbbaaaabbb vg6bbaabbbbaaaabbb cents6bbaabbbbaaaabbb
theorem g6bbaabbbbaaaabb : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaaaabb := cutX (region := r6bbaabbbbaaaabb) g6bbaabbbbaaaabba g6bbaabbbbaaaabbb
theorem g6bbaabbbbaaaab : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaaaab := cutY (region := r6bbaabbbbaaaab) g6bbaabbbbaaaaba g6bbaabbbbaaaabb
theorem g6bbaabbbbaaaa : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaaaa := cutX (region := r6bbaabbbbaaaa) g6bbaabbbbaaaaa g6bbaabbbbaaaab
noncomputable def r6bbaabbbbaaab : Panel := {r6bbaabbbbaaa with yl := r6bbaabbbbaaa.yl.mid r6bbaabbbbaaa.yr}
noncomputable def hg6bbaabbbbaaab : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabbbbaaab : SqPack.T5.Geo22.Sa42074f358580e33.fees.valid (1/1024) (3/2048) r6bbaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa42074f358580e33.valid
theorem cents6bbaabbbbaaab : SqPack.T5.Geo22.Sa42074f358580e33.fees.pass 14 35 (select hg6bbaabbbbaaab hw) (select vg6bbaabbbbaaab vw) = true := by decide +kernel
theorem g6bbaabbbbaaab : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaab hg6bbaabbbbaaab vg6bbaabbbbaaab cents6bbaabbbbaaab
theorem g6bbaabbbbaaa : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaaa := cutY (region := r6bbaabbbbaaa) g6bbaabbbbaaaa g6bbaabbbbaaab
noncomputable def r6bbaabbbbaab : Panel := {r6bbaabbbbaa with xl := r6bbaabbbbaa.xl.mid r6bbaabbbbaa.xr}
noncomputable def r6bbaabbbbaaba : Panel := {r6bbaabbbbaab with yr := r6bbaabbbbaab.yl.mid r6bbaabbbbaab.yr}
noncomputable def hg6bbaabbbbaaba : List (List ℕ) := [[1,0,8],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[4,8,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaabbbbaaba : SqPack.T5.Geo22.Sf96f26ecb4af29a0.fees.valid (1/1024) (3/2048) r6bbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf96f26ecb4af29a0.valid
theorem cents6bbaabbbbaaba : SqPack.T5.Geo22.Sf96f26ecb4af29a0.fees.pass 14 35 (select hg6bbaabbbbaaba hw) (select vg6bbaabbbbaaba vw) = true := by decide +kernel
theorem g6bbaabbbbaaba : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaba hg6bbaabbbbaaba vg6bbaabbbbaaba cents6bbaabbbbaaba
noncomputable def r6bbaabbbbaabb : Panel := {r6bbaabbbbaab with yl := r6bbaabbbbaab.yl.mid r6bbaabbbbaab.yr}
noncomputable def hg6bbaabbbbaabb : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaabbbbaabb : SqPack.T5.Geo22.S63912ac97d5384fb.fees.valid (1/1024) (3/2048) r6bbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63912ac97d5384fb.valid
theorem cents6bbaabbbbaabb : SqPack.T5.Geo22.S63912ac97d5384fb.fees.pass 14 35 (select hg6bbaabbbbaabb hw) (select vg6bbaabbbbaabb vw) = true := by decide +kernel
theorem g6bbaabbbbaabb : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaabb hg6bbaabbbbaabb vg6bbaabbbbaabb cents6bbaabbbbaabb
theorem g6bbaabbbbaab : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaab := cutY (region := r6bbaabbbbaab) g6bbaabbbbaaba g6bbaabbbbaabb
theorem g6bbaabbbbaa : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaa := cutX (region := r6bbaabbbbaa) g6bbaabbbbaaa g6bbaabbbbaab
noncomputable def r6bbaabbbbab : Panel := {r6bbaabbbba with yl := r6bbaabbbba.yl.mid r6bbaabbbba.yr}
noncomputable def r6bbaabbbbaba : Panel := {r6bbaabbbbab with xr := r6bbaabbbbab.xl.mid r6bbaabbbbab.xr}
noncomputable def hg6bbaabbbbaba : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabbbbaba : SqPack.T5.Geo22.S59fcf46492fc3448.fees.valid (1/1024) (3/2048) r6bbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59fcf46492fc3448.valid
theorem cents6bbaabbbbaba : SqPack.T5.Geo22.S59fcf46492fc3448.fees.pass 14 35 (select hg6bbaabbbbaba hw) (select vg6bbaabbbbaba vw) = true := by decide +kernel
theorem g6bbaabbbbaba : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaba hg6bbaabbbbaba vg6bbaabbbbaba cents6bbaabbbbaba
noncomputable def r6bbaabbbbabb : Panel := {r6bbaabbbbab with xl := r6bbaabbbbab.xl.mid r6bbaabbbbab.xr}
noncomputable def hg6bbaabbbbabb : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbaabbbbabb : SqPack.T5.Geo22.Se529ace4d7cd56ab.fees.valid (1/1024) (3/2048) r6bbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se529ace4d7cd56ab.valid
theorem cents6bbaabbbbabb : SqPack.T5.Geo22.Se529ace4d7cd56ab.fees.pass 14 35 (select hg6bbaabbbbabb hw) (select vg6bbaabbbbabb vw) = true := by decide +kernel
theorem g6bbaabbbbabb : At table 14 35 (1/1024) (3/2048) r6bbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbabb hg6bbaabbbbabb vg6bbaabbbbabb cents6bbaabbbbabb
theorem g6bbaabbbbab : At table 14 35 (1/1024) (3/2048) r6bbaabbbbab := cutX (region := r6bbaabbbbab) g6bbaabbbbaba g6bbaabbbbabb
theorem g6bbaabbbba : At table 14 35 (1/1024) (3/2048) r6bbaabbbba := cutY (region := r6bbaabbbba) g6bbaabbbbaa g6bbaabbbbab
noncomputable def r6bbaabbbbb : Panel := {r6bbaabbbb with xl := r6bbaabbbb.xl.mid r6bbaabbbb.xr}
noncomputable def r6bbaabbbbba : Panel := {r6bbaabbbbb with yr := r6bbaabbbbb.yl.mid r6bbaabbbbb.yr}
noncomputable def r6bbaabbbbbaa : Panel := {r6bbaabbbbba with xr := r6bbaabbbbba.xl.mid r6bbaabbbbba.xr}
noncomputable def r6bbaabbbbbaaa : Panel := {r6bbaabbbbbaa with yr := r6bbaabbbbbaa.yl.mid r6bbaabbbbbaa.yr}
noncomputable def hg6bbaabbbbbaaa : List (List ℕ) := [[1,0,8],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbaabbbbbaaa : SqPack.T5.Geo22.S9b0017c9c2be0304.fees.valid (1/1024) (3/2048) r6bbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b0017c9c2be0304.valid
theorem cents6bbaabbbbbaaa : SqPack.T5.Geo22.S9b0017c9c2be0304.fees.pass 14 35 (select hg6bbaabbbbbaaa hw) (select vg6bbaabbbbbaaa vw) = true := by decide +kernel
theorem g6bbaabbbbbaaa : At table 14 35 (1/1024) (3/2048) r6bbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbaaa hg6bbaabbbbbaaa vg6bbaabbbbbaaa cents6bbaabbbbbaaa
noncomputable def r6bbaabbbbbaab : Panel := {r6bbaabbbbbaa with yl := r6bbaabbbbbaa.yl.mid r6bbaabbbbbaa.yr}
noncomputable def hg6bbaabbbbbaab : List (List ℕ) := [[1,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbaabbbbbaab : SqPack.T5.Geo22.S900e76e2cc84c72a.fees.valid (1/1024) (3/2048) r6bbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S900e76e2cc84c72a.valid
theorem cents6bbaabbbbbaab : SqPack.T5.Geo22.S900e76e2cc84c72a.fees.pass 14 35 (select hg6bbaabbbbbaab hw) (select vg6bbaabbbbbaab vw) = true := by decide +kernel
theorem g6bbaabbbbbaab : At table 14 35 (1/1024) (3/2048) r6bbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbaab hg6bbaabbbbbaab vg6bbaabbbbbaab cents6bbaabbbbbaab
theorem g6bbaabbbbbaa : At table 14 35 (1/1024) (3/2048) r6bbaabbbbbaa := cutY (region := r6bbaabbbbbaa) g6bbaabbbbbaaa g6bbaabbbbbaab
noncomputable def r6bbaabbbbbab : Panel := {r6bbaabbbbba with xl := r6bbaabbbbba.xl.mid r6bbaabbbbba.xr}
noncomputable def hg6bbaabbbbbab : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[4,7,0,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbaabbbbbab : SqPack.T5.Geo22.S19d1dd179119e77b.fees.valid (1/1024) (3/2048) r6bbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19d1dd179119e77b.valid
theorem cents6bbaabbbbbab : SqPack.T5.Geo22.S19d1dd179119e77b.fees.pass 14 35 (select hg6bbaabbbbbab hw) (select vg6bbaabbbbbab vw) = true := by decide +kernel
theorem g6bbaabbbbbab : At table 14 35 (1/1024) (3/2048) r6bbaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbab hg6bbaabbbbbab vg6bbaabbbbbab cents6bbaabbbbbab
theorem g6bbaabbbbba : At table 14 35 (1/1024) (3/2048) r6bbaabbbbba := cutX (region := r6bbaabbbbba) g6bbaabbbbbaa g6bbaabbbbbab
noncomputable def r6bbaabbbbbb : Panel := {r6bbaabbbbb with yl := r6bbaabbbbb.yl.mid r6bbaabbbbb.yr}
noncomputable def hg6bbaabbbbbb : List (List ℕ) := [[2],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbaabbbbbb : SqPack.T5.Geo22.S087b0c239521c154.fees.valid (1/1024) (3/2048) r6bbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S087b0c239521c154.valid
theorem cents6bbaabbbbbb : SqPack.T5.Geo22.S087b0c239521c154.fees.pass 14 35 (select hg6bbaabbbbbb hw) (select vg6bbaabbbbbb vw) = true := by decide +kernel
theorem g6bbaabbbbbb : At table 14 35 (1/1024) (3/2048) r6bbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbb hg6bbaabbbbbb vg6bbaabbbbbb cents6bbaabbbbbb
theorem g6bbaabbbbb : At table 14 35 (1/1024) (3/2048) r6bbaabbbbb := cutY (region := r6bbaabbbbb) g6bbaabbbbba g6bbaabbbbbb
theorem g6bbaabbbb : At table 14 35 (1/1024) (3/2048) r6bbaabbbb := cutX (region := r6bbaabbbb) g6bbaabbbba g6bbaabbbbb
theorem g6bbaabbb : At table 14 35 (1/1024) (3/2048) r6bbaabbb := cutY (region := r6bbaabbb) g6bbaabbba g6bbaabbbb
theorem g6bbaabb : At table 14 35 (1/1024) (3/2048) r6bbaabb := cutX (region := r6bbaabb) g6bbaabba g6bbaabbb
theorem g6bbaab : At table 14 35 (1/1024) (3/2048) r6bbaab := cutY (region := r6bbaab) g6bbaaba g6bbaabb
#print axioms g6bbaab
end SqPack.T5.Cell22.Cut14N35B0
