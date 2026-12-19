import SqPack.T5.Geo12.P08783
import SqPack.T5.Geo12.P08784
import SqPack.T5.Geo12.P08785
import SqPack.T5.Geo12.P08833
import SqPack.T5.Geo12.P08834
import SqPack.T5.Geo12.P08835
import SqPack.T5.Geo12.P08836
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut14N35B0Frame0
import SqPack.T5.Cell20.Cut14N35B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N35B0
noncomputable def r6bbaaba : Panel := {r6bbaab with yr := r6bbaab.yl.mid r6bbaab.yr}
noncomputable def r6bbaabaa : Panel := {r6bbaaba with xr := r6bbaaba.xl.mid r6bbaaba.xr}
noncomputable def r6bbaabaaa : Panel := {r6bbaabaa with yr := r6bbaabaa.yl.mid r6bbaabaa.yr}
noncomputable def hg6bbaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabaaa : SqPack.T5.Geo12.Sff088ba4ae0c5433.fees.valid (1/1024) (3/2048) r6bbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff088ba4ae0c5433.valid
theorem cents6bbaabaaa : SqPack.T5.Geo12.Sff088ba4ae0c5433.fees.pass 14 35 (select hg6bbaabaaa hw) (select vg6bbaabaaa vw) = true := by decide +kernel
theorem g6bbaabaaa : At table 14 35 (1/1024) (3/2048) r6bbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaaa hg6bbaabaaa vg6bbaabaaa cents6bbaabaaa
noncomputable def r6bbaabaab : Panel := {r6bbaabaa with yl := r6bbaabaa.yl.mid r6bbaabaa.yr}
noncomputable def r6bbaabaaba : Panel := {r6bbaabaab with xr := r6bbaabaab.xl.mid r6bbaabaab.xr}
noncomputable def r6bbaabaabaa : Panel := {r6bbaabaaba with yr := r6bbaabaaba.yl.mid r6bbaabaaba.yr}
noncomputable def hg6bbaabaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,1]]
theorem geom6bbaabaabaa : SqPack.T5.Geo12.Sb5ec7f870a06bec3.fees.valid (1/1024) (3/2048) r6bbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5ec7f870a06bec3.valid
theorem cents6bbaabaabaa : SqPack.T5.Geo12.Sb5ec7f870a06bec3.fees.pass 14 35 (select hg6bbaabaabaa hw) (select vg6bbaabaabaa vw) = true := by decide +kernel
theorem g6bbaabaabaa : At table 14 35 (1/1024) (3/2048) r6bbaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaabaa hg6bbaabaabaa vg6bbaabaabaa cents6bbaabaabaa
noncomputable def r6bbaabaabab : Panel := {r6bbaabaaba with yl := r6bbaabaaba.yl.mid r6bbaabaaba.yr}
noncomputable def hg6bbaabaabab : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,1]]
theorem geom6bbaabaabab : SqPack.T5.Geo12.S609cee3d78bd9cdd.fees.valid (1/1024) (3/2048) r6bbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S609cee3d78bd9cdd.valid
theorem cents6bbaabaabab : SqPack.T5.Geo12.S609cee3d78bd9cdd.fees.pass 14 35 (select hg6bbaabaabab hw) (select vg6bbaabaabab vw) = true := by decide +kernel
theorem g6bbaabaabab : At table 14 35 (1/1024) (3/2048) r6bbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaabab hg6bbaabaabab vg6bbaabaabab cents6bbaabaabab
theorem g6bbaabaaba : At table 14 35 (1/1024) (3/2048) r6bbaabaaba := cutY (region := r6bbaabaaba) g6bbaabaabaa g6bbaabaabab
noncomputable def r6bbaabaabb : Panel := {r6bbaabaab with xl := r6bbaabaab.xl.mid r6bbaabaab.xr}
noncomputable def r6bbaabaabba : Panel := {r6bbaabaabb with yr := r6bbaabaabb.yl.mid r6bbaabaabb.yr}
noncomputable def hg6bbaabaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,1,0]]
theorem geom6bbaabaabba : SqPack.T5.Geo12.S963785e7842edc9f.fees.valid (1/1024) (3/2048) r6bbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S963785e7842edc9f.valid
theorem cents6bbaabaabba : SqPack.T5.Geo12.S963785e7842edc9f.fees.pass 14 35 (select hg6bbaabaabba hw) (select vg6bbaabaabba vw) = true := by decide +kernel
theorem g6bbaabaabba : At table 14 35 (1/1024) (3/2048) r6bbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaabba hg6bbaabaabba vg6bbaabaabba cents6bbaabaabba
noncomputable def r6bbaabaabbb : Panel := {r6bbaabaabb with yl := r6bbaabaabb.yl.mid r6bbaabaabb.yr}
noncomputable def r6bbaabaabbba : Panel := {r6bbaabaabbb with xr := r6bbaabaabbb.xl.mid r6bbaabaabbb.xr}
noncomputable def hg6bbaabaabbba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabaabbba : SqPack.T5.Geo12.Sc772ef70bb7bfc11.fees.valid (1/1024) (3/2048) r6bbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc772ef70bb7bfc11.valid
theorem cents6bbaabaabbba : SqPack.T5.Geo12.Sc772ef70bb7bfc11.fees.pass 14 35 (select hg6bbaabaabbba hw) (select vg6bbaabaabbba vw) = true := by decide +kernel
theorem g6bbaabaabbba : At table 14 35 (1/1024) (3/2048) r6bbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaabbba hg6bbaabaabbba vg6bbaabaabbba cents6bbaabaabbba
noncomputable def r6bbaabaabbbb : Panel := {r6bbaabaabbb with xl := r6bbaabaabbb.xl.mid r6bbaabaabbb.xr}
noncomputable def r6bbaabaabbbba : Panel := {r6bbaabaabbbb with yr := r6bbaabaabbbb.yl.mid r6bbaabaabbbb.yr}
noncomputable def r6bbaabaabbbbaa : Panel := {r6bbaabaabbbba with xr := r6bbaabaabbbba.xl.mid r6bbaabaabbbba.xr}
noncomputable def hg6bbaabaabbbbaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabaabbbbaa : SqPack.T5.Geo12.S549a58b86d57b221.fees.valid (1/1024) (3/2048) r6bbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S549a58b86d57b221.valid
theorem cents6bbaabaabbbbaa : SqPack.T5.Geo12.S549a58b86d57b221.fees.pass 14 35 (select hg6bbaabaabbbbaa hw) (select vg6bbaabaabbbbaa vw) = true := by decide +kernel
theorem g6bbaabaabbbbaa : At table 14 35 (1/1024) (3/2048) r6bbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaabbbbaa hg6bbaabaabbbbaa vg6bbaabaabbbbaa cents6bbaabaabbbbaa
noncomputable def r6bbaabaabbbbab : Panel := {r6bbaabaabbbba with xl := r6bbaabaabbbba.xl.mid r6bbaabaabbbba.xr}
noncomputable def r6bbaabaabbbbaba : Panel := {r6bbaabaabbbbab with yr := r6bbaabaabbbbab.yl.mid r6bbaabaabbbbab.yr}
noncomputable def hg6bbaabaabbbbaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabaabbbbaba : SqPack.T5.Geo12.Sc1ffaf6120fe0d27.fees.valid (1/1024) (3/2048) r6bbaabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1ffaf6120fe0d27.valid
theorem cents6bbaabaabbbbaba : SqPack.T5.Geo12.Sc1ffaf6120fe0d27.fees.pass 14 35 (select hg6bbaabaabbbbaba hw) (select vg6bbaabaabbbbaba vw) = true := by decide +kernel
theorem g6bbaabaabbbbaba : At table 14 35 (1/1024) (3/2048) r6bbaabaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaabbbbaba hg6bbaabaabbbbaba vg6bbaabaabbbbaba cents6bbaabaabbbbaba
noncomputable def r6bbaabaabbbbabb : Panel := {r6bbaabaabbbbab with yl := r6bbaabaabbbbab.yl.mid r6bbaabaabbbbab.yr}
noncomputable def hg6bbaabaabbbbabb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabaabbbbabb : SqPack.T5.Geo12.S089d391d93816549.fees.valid (1/1024) (3/2048) r6bbaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S089d391d93816549.valid
theorem cents6bbaabaabbbbabb : SqPack.T5.Geo12.S089d391d93816549.fees.pass 14 35 (select hg6bbaabaabbbbabb hw) (select vg6bbaabaabbbbabb vw) = true := by decide +kernel
theorem g6bbaabaabbbbabb : At table 14 35 (1/1024) (3/2048) r6bbaabaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaabbbbabb hg6bbaabaabbbbabb vg6bbaabaabbbbabb cents6bbaabaabbbbabb
theorem g6bbaabaabbbbab : At table 14 35 (1/1024) (3/2048) r6bbaabaabbbbab := cutY (region := r6bbaabaabbbbab) g6bbaabaabbbbaba g6bbaabaabbbbabb
theorem g6bbaabaabbbba : At table 14 35 (1/1024) (3/2048) r6bbaabaabbbba := cutX (region := r6bbaabaabbbba) g6bbaabaabbbbaa g6bbaabaabbbbab
noncomputable def r6bbaabaabbbbb : Panel := {r6bbaabaabbbb with yl := r6bbaabaabbbb.yl.mid r6bbaabaabbbb.yr}
noncomputable def hg6bbaabaabbbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabaabbbbb : SqPack.T5.Geo12.S21788a715409a6f6.fees.valid (1/1024) (3/2048) r6bbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21788a715409a6f6.valid
theorem cents6bbaabaabbbbb : SqPack.T5.Geo12.S21788a715409a6f6.fees.pass 14 35 (select hg6bbaabaabbbbb hw) (select vg6bbaabaabbbbb vw) = true := by decide +kernel
theorem g6bbaabaabbbbb : At table 14 35 (1/1024) (3/2048) r6bbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaabbbbb hg6bbaabaabbbbb vg6bbaabaabbbbb cents6bbaabaabbbbb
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
noncomputable def hg6bbaababaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[2,2,0,0,0],[6,10],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaababaaaa : SqPack.T5.Geo12.Sce3adf28e7d0d763.fees.valid (1/1024) (3/2048) r6bbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce3adf28e7d0d763.valid
theorem cents6bbaababaaaa : SqPack.T5.Geo12.Sce3adf28e7d0d763.fees.pass 14 35 (select hg6bbaababaaaa hw) (select vg6bbaababaaaa vw) = true := by decide +kernel
theorem g6bbaababaaaa : At table 14 35 (1/1024) (3/2048) r6bbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaaaa hg6bbaababaaaa vg6bbaababaaaa cents6bbaababaaaa
noncomputable def r6bbaababaaab : Panel := {r6bbaababaaa with xl := r6bbaababaaa.xl.mid r6bbaababaaa.xr}
noncomputable def hg6bbaababaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaababaaab : SqPack.T5.Geo12.S5cee7ea3f1e724d4.fees.valid (1/1024) (3/2048) r6bbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cee7ea3f1e724d4.valid
theorem cents6bbaababaaab : SqPack.T5.Geo12.S5cee7ea3f1e724d4.fees.pass 14 35 (select hg6bbaababaaab hw) (select vg6bbaababaaab vw) = true := by decide +kernel
theorem g6bbaababaaab : At table 14 35 (1/1024) (3/2048) r6bbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaaab hg6bbaababaaab vg6bbaababaaab cents6bbaababaaab
theorem g6bbaababaaa : At table 14 35 (1/1024) (3/2048) r6bbaababaaa := cutX (region := r6bbaababaaa) g6bbaababaaaa g6bbaababaaab
noncomputable def r6bbaababaab : Panel := {r6bbaababaa with yl := r6bbaababaa.yl.mid r6bbaababaa.yr}
noncomputable def hg6bbaababaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbaababaab : SqPack.T5.Geo12.Scaa7643b1a25b604.fees.valid (1/1024) (3/2048) r6bbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaa7643b1a25b604.valid
theorem cents6bbaababaab : SqPack.T5.Geo12.Scaa7643b1a25b604.fees.pass 14 35 (select hg6bbaababaab hw) (select vg6bbaababaab vw) = true := by decide +kernel
theorem g6bbaababaab : At table 14 35 (1/1024) (3/2048) r6bbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaab hg6bbaababaab vg6bbaababaab cents6bbaababaab
theorem g6bbaababaa : At table 14 35 (1/1024) (3/2048) r6bbaababaa := cutY (region := r6bbaababaa) g6bbaababaaa g6bbaababaab
noncomputable def r6bbaababab : Panel := {r6bbaababa with xl := r6bbaababa.xl.mid r6bbaababa.xr}
noncomputable def hg6bbaababab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaababab : SqPack.T5.Geo12.Sc78a9f11223f4764.fees.valid (1/1024) (3/2048) r6bbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc78a9f11223f4764.valid
theorem cents6bbaababab : SqPack.T5.Geo12.Sc78a9f11223f4764.fees.pass 14 35 (select hg6bbaababab hw) (select vg6bbaababab vw) = true := by decide +kernel
theorem g6bbaababab : At table 14 35 (1/1024) (3/2048) r6bbaababab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababab hg6bbaababab vg6bbaababab cents6bbaababab
theorem g6bbaababa : At table 14 35 (1/1024) (3/2048) r6bbaababa := cutX (region := r6bbaababa) g6bbaababaa g6bbaababab
noncomputable def r6bbaababb : Panel := {r6bbaabab with yl := r6bbaabab.yl.mid r6bbaabab.yr}
noncomputable def r6bbaababba : Panel := {r6bbaababb with xr := r6bbaababb.xl.mid r6bbaababb.xr}
noncomputable def r6bbaababbaa : Panel := {r6bbaababba with yr := r6bbaababba.yl.mid r6bbaababba.yr}
noncomputable def hg6bbaababbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbaababbaa : SqPack.T5.Geo12.Se135371e5f010513.fees.valid (1/1024) (3/2048) r6bbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se135371e5f010513.valid
theorem cents6bbaababbaa : SqPack.T5.Geo12.Se135371e5f010513.fees.pass 14 35 (select hg6bbaababbaa hw) (select vg6bbaababbaa vw) = true := by decide +kernel
theorem g6bbaababbaa : At table 14 35 (1/1024) (3/2048) r6bbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbaa hg6bbaababbaa vg6bbaababbaa cents6bbaababbaa
noncomputable def r6bbaababbab : Panel := {r6bbaababba with yl := r6bbaababba.yl.mid r6bbaababba.yr}
noncomputable def r6bbaababbaba : Panel := {r6bbaababbab with xr := r6bbaababbab.xl.mid r6bbaababbab.xr}
noncomputable def r6bbaababbabaa : Panel := {r6bbaababbaba with yr := r6bbaababbaba.yl.mid r6bbaababbaba.yr}
noncomputable def r6bbaababbabaaa : Panel := {r6bbaababbabaa with xr := r6bbaababbabaa.xl.mid r6bbaababbabaa.xr}
noncomputable def r6bbaababbabaaaa : Panel := {r6bbaababbabaaa with yr := r6bbaababbabaaa.yl.mid r6bbaababbabaaa.yr}
noncomputable def hg6bbaababbabaaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaababbabaaaa : SqPack.T5.Geo12.Se2dc04cacae13a1a.fees.valid (1/1024) (3/2048) r6bbaababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2dc04cacae13a1a.valid
theorem cents6bbaababbabaaaa : SqPack.T5.Geo12.Se2dc04cacae13a1a.fees.pass 14 35 (select hg6bbaababbabaaaa hw) (select vg6bbaababbabaaaa vw) = true := by decide +kernel
theorem g6bbaababbabaaaa : At table 14 35 (1/1024) (3/2048) r6bbaababbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbabaaaa hg6bbaababbabaaaa vg6bbaababbabaaaa cents6bbaababbabaaaa
noncomputable def r6bbaababbabaaab : Panel := {r6bbaababbabaaa with yl := r6bbaababbabaaa.yl.mid r6bbaababbabaaa.yr}
noncomputable def hg6bbaababbabaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaababbabaaab : SqPack.T5.Geo12.S3161c9916355ebf8.fees.valid (1/1024) (3/2048) r6bbaababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3161c9916355ebf8.valid
theorem cents6bbaababbabaaab : SqPack.T5.Geo12.S3161c9916355ebf8.fees.pass 14 35 (select hg6bbaababbabaaab hw) (select vg6bbaababbabaaab vw) = true := by decide +kernel
theorem g6bbaababbabaaab : At table 14 35 (1/1024) (3/2048) r6bbaababbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbabaaab hg6bbaababbabaaab vg6bbaababbabaaab cents6bbaababbabaaab
theorem g6bbaababbabaaa : At table 14 35 (1/1024) (3/2048) r6bbaababbabaaa := cutY (region := r6bbaababbabaaa) g6bbaababbabaaaa g6bbaababbabaaab
noncomputable def r6bbaababbabaab : Panel := {r6bbaababbabaa with xl := r6bbaababbabaa.xl.mid r6bbaababbabaa.xr}
noncomputable def r6bbaababbabaaba : Panel := {r6bbaababbabaab with yr := r6bbaababbabaab.yl.mid r6bbaababbabaab.yr}
noncomputable def r6bbaababbabaabaa : Panel := {r6bbaababbabaaba with xr := r6bbaababbabaaba.xl.mid r6bbaababbabaaba.xr}
noncomputable def r6bbaababbabaabaaa : Panel := {r6bbaababbabaabaa with yr := r6bbaababbabaabaa.yl.mid r6bbaababbabaabaa.yr}
noncomputable def hg6bbaababbabaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaababbabaabaaa : SqPack.T5.Geo12.S8c0956f639b597c7.fees.valid (1/1024) (3/2048) r6bbaababbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c0956f639b597c7.valid
theorem cents6bbaababbabaabaaa : SqPack.T5.Geo12.S8c0956f639b597c7.fees.pass 14 35 (select hg6bbaababbabaabaaa hw) (select vg6bbaababbabaabaaa vw) = true := by decide +kernel
theorem g6bbaababbabaabaaa : At table 14 35 (1/1024) (3/2048) r6bbaababbabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbabaabaaa hg6bbaababbabaabaaa vg6bbaababbabaabaaa cents6bbaababbabaabaaa
noncomputable def r6bbaababbabaabaab : Panel := {r6bbaababbabaabaa with yl := r6bbaababbabaabaa.yl.mid r6bbaababbabaabaa.yr}
noncomputable def r6bbaababbabaabaaba : Panel := {r6bbaababbabaabaab with xr := r6bbaababbabaabaab.xl.mid r6bbaababbabaabaab.xr}
noncomputable def hg6bbaababbabaabaaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbabaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,2,0,0,0,0],[5,2,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaababbabaabaaba : SqPack.T5.Geo12.S909449f3167375b4.fees.valid (1/1024) (3/2048) r6bbaababbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S909449f3167375b4.valid
theorem cents6bbaababbabaabaaba : SqPack.T5.Geo12.S909449f3167375b4.fees.pass 14 35 (select hg6bbaababbabaabaaba hw) (select vg6bbaababbabaabaaba vw) = true := by decide +kernel
theorem g6bbaababbabaabaaba : At table 14 35 (1/1024) (3/2048) r6bbaababbabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbabaabaaba hg6bbaababbabaabaaba vg6bbaababbabaabaaba cents6bbaababbabaabaaba
noncomputable def r6bbaababbabaabaabb : Panel := {r6bbaababbabaabaab with xl := r6bbaababbabaabaab.xl.mid r6bbaababbabaabaab.xr}
noncomputable def r6bbaababbabaabaabba : Panel := {r6bbaababbabaabaabb with yr := r6bbaababbabaabaabb.yl.mid r6bbaababbabaabaabb.yr}
noncomputable def hg6bbaababbabaabaabba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaababbabaabaabba : SqPack.T5.Geo12.S45ccf4008c071e30.fees.valid (1/1024) (3/2048) r6bbaababbabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45ccf4008c071e30.valid
theorem cents6bbaababbabaabaabba : SqPack.T5.Geo12.S45ccf4008c071e30.fees.pass 14 35 (select hg6bbaababbabaabaabba hw) (select vg6bbaababbabaabaabba vw) = true := by decide +kernel
theorem g6bbaababbabaabaabba : At table 14 35 (1/1024) (3/2048) r6bbaababbabaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbabaabaabba hg6bbaababbabaabaabba vg6bbaababbabaabaabba cents6bbaababbabaabaabba
noncomputable def r6bbaababbabaabaabbb : Panel := {r6bbaababbabaabaabb with yl := r6bbaababbabaabaabb.yl.mid r6bbaababbabaabaabb.yr}
noncomputable def hg6bbaababbabaabaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbabaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaababbabaabaabbb : SqPack.T5.Geo12.S0c170eeaee0a25f8.fees.valid (1/1024) (3/2048) r6bbaababbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c170eeaee0a25f8.valid
theorem cents6bbaababbabaabaabbb : SqPack.T5.Geo12.S0c170eeaee0a25f8.fees.pass 14 35 (select hg6bbaababbabaabaabbb hw) (select vg6bbaababbabaabaabbb vw) = true := by decide +kernel
theorem g6bbaababbabaabaabbb : At table 14 35 (1/1024) (3/2048) r6bbaababbabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbabaabaabbb hg6bbaababbabaabaabbb vg6bbaababbabaabaabbb cents6bbaababbabaabaabbb
theorem g6bbaababbabaabaabb : At table 14 35 (1/1024) (3/2048) r6bbaababbabaabaabb := cutY (region := r6bbaababbabaabaabb) g6bbaababbabaabaabba g6bbaababbabaabaabbb
theorem g6bbaababbabaabaab : At table 14 35 (1/1024) (3/2048) r6bbaababbabaabaab := cutX (region := r6bbaababbabaabaab) g6bbaababbabaabaaba g6bbaababbabaabaabb
theorem g6bbaababbabaabaa : At table 14 35 (1/1024) (3/2048) r6bbaababbabaabaa := cutY (region := r6bbaababbabaabaa) g6bbaababbabaabaaa g6bbaababbabaabaab
noncomputable def r6bbaababbabaabab : Panel := {r6bbaababbabaaba with xl := r6bbaababbabaaba.xl.mid r6bbaababbabaaba.xr}
noncomputable def r6bbaababbabaababa : Panel := {r6bbaababbabaabab with yr := r6bbaababbabaabab.yl.mid r6bbaababbabaabab.yr}
noncomputable def hg6bbaababbabaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbaababbabaababa : SqPack.T5.Geo12.Sb262b0e55d0bb1d6.fees.valid (1/1024) (3/2048) r6bbaababbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb262b0e55d0bb1d6.valid
theorem cents6bbaababbabaababa : SqPack.T5.Geo12.Sb262b0e55d0bb1d6.fees.pass 14 35 (select hg6bbaababbabaababa hw) (select vg6bbaababbabaababa vw) = true := by decide +kernel
theorem g6bbaababbabaababa : At table 14 35 (1/1024) (3/2048) r6bbaababbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbabaababa hg6bbaababbabaababa vg6bbaababbabaababa cents6bbaababbabaababa
noncomputable def r6bbaababbabaababb : Panel := {r6bbaababbabaabab with yl := r6bbaababbabaabab.yl.mid r6bbaababbabaabab.yr}
noncomputable def r6bbaababbabaababba : Panel := {r6bbaababbabaababb with xr := r6bbaababbabaababb.xl.mid r6bbaababbabaababb.xr}
noncomputable def r6bbaababbabaababbaa : Panel := {r6bbaababbabaababba with yr := r6bbaababbabaababba.yl.mid r6bbaababbabaababba.yr}
noncomputable def hg6bbaababbabaababbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbabaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbaababbabaababbaa : SqPack.T5.Geo12.Sc540e5272d7f7304.fees.valid (1/1024) (3/2048) r6bbaababbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc540e5272d7f7304.valid
theorem cents6bbaababbabaababbaa : SqPack.T5.Geo12.Sc540e5272d7f7304.fees.pass 14 35 (select hg6bbaababbabaababbaa hw) (select vg6bbaababbabaababbaa vw) = true := by decide +kernel
theorem g6bbaababbabaababbaa : At table 14 35 (1/1024) (3/2048) r6bbaababbabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbabaababbaa hg6bbaababbabaababbaa vg6bbaababbabaababbaa cents6bbaababbabaababbaa
noncomputable def r6bbaababbabaababbab : Panel := {r6bbaababbabaababba with yl := r6bbaababbabaababba.yl.mid r6bbaababbabaababba.yr}
noncomputable def hg6bbaababbabaababbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbabaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbaababbabaababbab : SqPack.T5.Geo12.S39b08275f770c51b.fees.valid (1/1024) (3/2048) r6bbaababbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39b08275f770c51b.valid
theorem cents6bbaababbabaababbab : SqPack.T5.Geo12.S39b08275f770c51b.fees.pass 14 35 (select hg6bbaababbabaababbab hw) (select vg6bbaababbabaababbab vw) = true := by decide +kernel
theorem g6bbaababbabaababbab : At table 14 35 (1/1024) (3/2048) r6bbaababbabaababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbabaababbab hg6bbaababbabaababbab vg6bbaababbabaababbab cents6bbaababbabaababbab
theorem g6bbaababbabaababba : At table 14 35 (1/1024) (3/2048) r6bbaababbabaababba := cutY (region := r6bbaababbabaababba) g6bbaababbabaababbaa g6bbaababbabaababbab
noncomputable def r6bbaababbabaababbb : Panel := {r6bbaababbabaababb with xl := r6bbaababbabaababb.xl.mid r6bbaababbabaababb.xr}
noncomputable def r6bbaababbabaababbba : Panel := {r6bbaababbabaababbb with yr := r6bbaababbabaababbb.yl.mid r6bbaababbabaababbb.yr}
noncomputable def hg6bbaababbabaababbba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbabaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaababbabaababbba : SqPack.T5.Geo12.S7205f1ea025ddea2.fees.valid (1/1024) (3/2048) r6bbaababbabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7205f1ea025ddea2.valid
theorem cents6bbaababbabaababbba : SqPack.T5.Geo12.S7205f1ea025ddea2.fees.pass 14 35 (select hg6bbaababbabaababbba hw) (select vg6bbaababbabaababbba vw) = true := by decide +kernel
theorem g6bbaababbabaababbba : At table 14 35 (1/1024) (3/2048) r6bbaababbabaababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbabaababbba hg6bbaababbabaababbba vg6bbaababbabaababbba cents6bbaababbabaababbba
noncomputable def r6bbaababbabaababbbb : Panel := {r6bbaababbabaababbb with yl := r6bbaababbabaababbb.yl.mid r6bbaababbabaababbb.yr}
noncomputable def hg6bbaababbabaababbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbabaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaababbabaababbbb : SqPack.T5.Geo12.S84c7f01eab9d5027.fees.valid (1/1024) (3/2048) r6bbaababbabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84c7f01eab9d5027.valid
theorem cents6bbaababbabaababbbb : SqPack.T5.Geo12.S84c7f01eab9d5027.fees.pass 14 35 (select hg6bbaababbabaababbbb hw) (select vg6bbaababbabaababbbb vw) = true := by decide +kernel
theorem g6bbaababbabaababbbb : At table 14 35 (1/1024) (3/2048) r6bbaababbabaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbabaababbbb hg6bbaababbabaababbbb vg6bbaababbabaababbbb cents6bbaababbabaababbbb
theorem g6bbaababbabaababbb : At table 14 35 (1/1024) (3/2048) r6bbaababbabaababbb := cutY (region := r6bbaababbabaababbb) g6bbaababbabaababbba g6bbaababbabaababbbb
theorem g6bbaababbabaababb : At table 14 35 (1/1024) (3/2048) r6bbaababbabaababb := cutX (region := r6bbaababbabaababb) g6bbaababbabaababba g6bbaababbabaababbb
theorem g6bbaababbabaabab : At table 14 35 (1/1024) (3/2048) r6bbaababbabaabab := cutY (region := r6bbaababbabaabab) g6bbaababbabaababa g6bbaababbabaababb
theorem g6bbaababbabaaba : At table 14 35 (1/1024) (3/2048) r6bbaababbabaaba := cutX (region := r6bbaababbabaaba) g6bbaababbabaabaa g6bbaababbabaabab
noncomputable def r6bbaababbabaabb : Panel := {r6bbaababbabaab with yl := r6bbaababbabaab.yl.mid r6bbaababbabaab.yr}
noncomputable def hg6bbaababbabaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,2,0],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,1],[3,1,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,2,0,0,0,0],[5,2,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbaababbabaabb : SqPack.T5.Geo12.S084da853b9ad5dd8.fees.valid (1/1024) (3/2048) r6bbaababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S084da853b9ad5dd8.valid
theorem cents6bbaababbabaabb : SqPack.T5.Geo12.S084da853b9ad5dd8.fees.pass 14 35 (select hg6bbaababbabaabb hw) (select vg6bbaababbabaabb vw) = true := by decide +kernel
theorem g6bbaababbabaabb : At table 14 35 (1/1024) (3/2048) r6bbaababbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbabaabb hg6bbaababbabaabb vg6bbaababbabaabb cents6bbaababbabaabb
theorem g6bbaababbabaab : At table 14 35 (1/1024) (3/2048) r6bbaababbabaab := cutY (region := r6bbaababbabaab) g6bbaababbabaaba g6bbaababbabaabb
theorem g6bbaababbabaa : At table 14 35 (1/1024) (3/2048) r6bbaababbabaa := cutX (region := r6bbaababbabaa) g6bbaababbabaaa g6bbaababbabaab
noncomputable def r6bbaababbabab : Panel := {r6bbaababbaba with yl := r6bbaababbaba.yl.mid r6bbaababbaba.yr}
noncomputable def r6bbaababbababa : Panel := {r6bbaababbabab with xr := r6bbaababbabab.xl.mid r6bbaababbabab.xr}
noncomputable def hg6bbaababbababa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaababbababa : SqPack.T5.Geo12.S5c1c35ed14e71953.fees.valid (1/1024) (3/2048) r6bbaababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c1c35ed14e71953.valid
theorem cents6bbaababbababa : SqPack.T5.Geo12.S5c1c35ed14e71953.fees.pass 14 35 (select hg6bbaababbababa hw) (select vg6bbaababbababa vw) = true := by decide +kernel
theorem g6bbaababbababa : At table 14 35 (1/1024) (3/2048) r6bbaababbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbababa hg6bbaababbababa vg6bbaababbababa cents6bbaababbababa
noncomputable def r6bbaababbababb : Panel := {r6bbaababbabab with xl := r6bbaababbabab.xl.mid r6bbaababbabab.xr}
noncomputable def hg6bbaababbababb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbaababbababb : SqPack.T5.Geo12.S26228b43d44968dd.fees.valid (1/1024) (3/2048) r6bbaababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26228b43d44968dd.valid
theorem cents6bbaababbababb : SqPack.T5.Geo12.S26228b43d44968dd.fees.pass 14 35 (select hg6bbaababbababb hw) (select vg6bbaababbababb vw) = true := by decide +kernel
theorem g6bbaababbababb : At table 14 35 (1/1024) (3/2048) r6bbaababbababb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbababb hg6bbaababbababb vg6bbaababbababb cents6bbaababbababb
theorem g6bbaababbabab : At table 14 35 (1/1024) (3/2048) r6bbaababbabab := cutX (region := r6bbaababbabab) g6bbaababbababa g6bbaababbababb
theorem g6bbaababbaba : At table 14 35 (1/1024) (3/2048) r6bbaababbaba := cutY (region := r6bbaababbaba) g6bbaababbabaa g6bbaababbabab
noncomputable def r6bbaababbabb : Panel := {r6bbaababbab with xl := r6bbaababbab.xl.mid r6bbaababbab.xr}
noncomputable def r6bbaababbabba : Panel := {r6bbaababbabb with yr := r6bbaababbabb.yl.mid r6bbaababbabb.yr}
noncomputable def r6bbaababbabbaa : Panel := {r6bbaababbabba with xr := r6bbaababbabba.xl.mid r6bbaababbabba.xr}
noncomputable def r6bbaababbabbaaa : Panel := {r6bbaababbabbaa with yr := r6bbaababbabbaa.yl.mid r6bbaababbabbaa.yr}
noncomputable def r6bbaababbabbaaaa : Panel := {r6bbaababbabbaaa with xr := r6bbaababbabbaaa.xl.mid r6bbaababbabbaaa.xr}
noncomputable def r6bbaababbabbaaaaa : Panel := {r6bbaababbabbaaaa with yr := r6bbaababbabbaaaa.yl.mid r6bbaababbabbaaaa.yr}
noncomputable def hg6bbaababbabbaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaababbabbaaaaa : SqPack.T5.Geo12.S7cc7bebedfe76a12.fees.valid (1/1024) (3/2048) r6bbaababbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cc7bebedfe76a12.valid
theorem cents6bbaababbabbaaaaa : SqPack.T5.Geo12.S7cc7bebedfe76a12.fees.pass 14 35 (select hg6bbaababbabbaaaaa hw) (select vg6bbaababbabbaaaaa vw) = true := by decide +kernel
theorem g6bbaababbabbaaaaa : At table 14 35 (1/1024) (3/2048) r6bbaababbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbabbaaaaa hg6bbaababbabbaaaaa vg6bbaababbabbaaaaa cents6bbaababbabbaaaaa
noncomputable def r6bbaababbabbaaaab : Panel := {r6bbaababbabbaaaa with yl := r6bbaababbabbaaaa.yl.mid r6bbaababbabbaaaa.yr}
noncomputable def r6bbaababbabbaaaaba : Panel := {r6bbaababbabbaaaab with xr := r6bbaababbabbaaaab.xl.mid r6bbaababbabbaaaab.xr}
noncomputable def r6bbaababbabbaaaabaa : Panel := {r6bbaababbabbaaaaba with yr := r6bbaababbabbaaaaba.yl.mid r6bbaababbabbaaaaba.yr}
noncomputable def hg6bbaababbabbaaaabaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaababbabbaaaabaa : SqPack.T5.Geo12.S9e030095d32d37ef.fees.valid (1/1024) (3/2048) r6bbaababbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e030095d32d37ef.valid
theorem cents6bbaababbabbaaaabaa : SqPack.T5.Geo12.S9e030095d32d37ef.fees.pass 14 35 (select hg6bbaababbabbaaaabaa hw) (select vg6bbaababbabbaaaabaa vw) = true := by decide +kernel
theorem g6bbaababbabbaaaabaa : At table 14 35 (1/1024) (3/2048) r6bbaababbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbabbaaaabaa hg6bbaababbabbaaaabaa vg6bbaababbabbaaaabaa cents6bbaababbabbaaaabaa
noncomputable def r6bbaababbabbaaaabab : Panel := {r6bbaababbabbaaaaba with yl := r6bbaababbabbaaaaba.yl.mid r6bbaababbabbaaaaba.yr}
noncomputable def hg6bbaababbabbaaaabab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbabbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaababbabbaaaabab : SqPack.T5.Geo12.Sf2d583eeee6e2466.fees.valid (1/1024) (3/2048) r6bbaababbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2d583eeee6e2466.valid
theorem cents6bbaababbabbaaaabab : SqPack.T5.Geo12.Sf2d583eeee6e2466.fees.pass 14 35 (select hg6bbaababbabbaaaabab hw) (select vg6bbaababbabbaaaabab vw) = true := by decide +kernel
theorem g6bbaababbabbaaaabab : At table 14 35 (1/1024) (3/2048) r6bbaababbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbabbaaaabab hg6bbaababbabbaaaabab vg6bbaababbabbaaaabab cents6bbaababbabbaaaabab
theorem g6bbaababbabbaaaaba : At table 14 35 (1/1024) (3/2048) r6bbaababbabbaaaaba := cutY (region := r6bbaababbabbaaaaba) g6bbaababbabbaaaabaa g6bbaababbabbaaaabab
noncomputable def r6bbaababbabbaaaabb : Panel := {r6bbaababbabbaaaab with xl := r6bbaababbabbaaaab.xl.mid r6bbaababbabbaaaab.xr}
noncomputable def r6bbaababbabbaaaabba : Panel := {r6bbaababbabbaaaabb with yr := r6bbaababbabbaaaabb.yl.mid r6bbaababbabbaaaabb.yr}
noncomputable def hg6bbaababbabbaaaabba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaababbabbaaaabba : SqPack.T5.Geo12.S274e0d1c9abe5193.fees.valid (1/1024) (3/2048) r6bbaababbabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S274e0d1c9abe5193.valid
theorem cents6bbaababbabbaaaabba : SqPack.T5.Geo12.S274e0d1c9abe5193.fees.pass 14 35 (select hg6bbaababbabbaaaabba hw) (select vg6bbaababbabbaaaabba vw) = true := by decide +kernel
theorem g6bbaababbabbaaaabba : At table 14 35 (1/1024) (3/2048) r6bbaababbabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbabbaaaabba hg6bbaababbabbaaaabba vg6bbaababbabbaaaabba cents6bbaababbabbaaaabba
noncomputable def r6bbaababbabbaaaabbb : Panel := {r6bbaababbabbaaaabb with yl := r6bbaababbabbaaaabb.yl.mid r6bbaababbabbaaaabb.yr}
noncomputable def hg6bbaababbabbaaaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaababbabbaaaabbb : SqPack.T5.Geo12.S330e5b72578de028.fees.valid (1/1024) (3/2048) r6bbaababbabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S330e5b72578de028.valid
theorem cents6bbaababbabbaaaabbb : SqPack.T5.Geo12.S330e5b72578de028.fees.pass 14 35 (select hg6bbaababbabbaaaabbb hw) (select vg6bbaababbabbaaaabbb vw) = true := by decide +kernel
theorem g6bbaababbabbaaaabbb : At table 14 35 (1/1024) (3/2048) r6bbaababbabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbabbaaaabbb hg6bbaababbabbaaaabbb vg6bbaababbabbaaaabbb cents6bbaababbabbaaaabbb
theorem g6bbaababbabbaaaabb : At table 14 35 (1/1024) (3/2048) r6bbaababbabbaaaabb := cutY (region := r6bbaababbabbaaaabb) g6bbaababbabbaaaabba g6bbaababbabbaaaabbb
theorem g6bbaababbabbaaaab : At table 14 35 (1/1024) (3/2048) r6bbaababbabbaaaab := cutX (region := r6bbaababbabbaaaab) g6bbaababbabbaaaaba g6bbaababbabbaaaabb
theorem g6bbaababbabbaaaa : At table 14 35 (1/1024) (3/2048) r6bbaababbabbaaaa := cutY (region := r6bbaababbabbaaaa) g6bbaababbabbaaaaa g6bbaababbabbaaaab
noncomputable def r6bbaababbabbaaab : Panel := {r6bbaababbabbaaa with xl := r6bbaababbabbaaa.xl.mid r6bbaababbabbaaa.xr}
noncomputable def hg6bbaababbabbaaab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,1],[3,1,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,2,0,0,0,0],[5,2,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaababbabbaaab : SqPack.T5.Geo12.S963a84f59b5be454.fees.valid (1/1024) (3/2048) r6bbaababbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S963a84f59b5be454.valid
theorem cents6bbaababbabbaaab : SqPack.T5.Geo12.S963a84f59b5be454.fees.pass 14 35 (select hg6bbaababbabbaaab hw) (select vg6bbaababbabbaaab vw) = true := by decide +kernel
theorem g6bbaababbabbaaab : At table 14 35 (1/1024) (3/2048) r6bbaababbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbabbaaab hg6bbaababbabbaaab vg6bbaababbabbaaab cents6bbaababbabbaaab
theorem g6bbaababbabbaaa : At table 14 35 (1/1024) (3/2048) r6bbaababbabbaaa := cutX (region := r6bbaababbabbaaa) g6bbaababbabbaaaa g6bbaababbabbaaab
noncomputable def r6bbaababbabbaab : Panel := {r6bbaababbabbaa with yl := r6bbaababbabbaa.yl.mid r6bbaababbabbaa.yr}
noncomputable def hg6bbaababbabbaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaababbabbaab : SqPack.T5.Geo12.S219997a2e0b4fe20.fees.valid (1/1024) (3/2048) r6bbaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S219997a2e0b4fe20.valid
theorem cents6bbaababbabbaab : SqPack.T5.Geo12.S219997a2e0b4fe20.fees.pass 14 35 (select hg6bbaababbabbaab hw) (select vg6bbaababbabbaab vw) = true := by decide +kernel
theorem g6bbaababbabbaab : At table 14 35 (1/1024) (3/2048) r6bbaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbabbaab hg6bbaababbabbaab vg6bbaababbabbaab cents6bbaababbabbaab
theorem g6bbaababbabbaa : At table 14 35 (1/1024) (3/2048) r6bbaababbabbaa := cutY (region := r6bbaababbabbaa) g6bbaababbabbaaa g6bbaababbabbaab
noncomputable def r6bbaababbabbab : Panel := {r6bbaababbabba with xl := r6bbaababbabba.xl.mid r6bbaababbabba.xr}
noncomputable def r6bbaababbabbaba : Panel := {r6bbaababbabbab with yr := r6bbaababbabbab.yl.mid r6bbaababbabbab.yr}
noncomputable def hg6bbaababbabbaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaababbabbaba : SqPack.T5.Geo12.Sa226fa99d669df98.fees.valid (1/1024) (3/2048) r6bbaababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa226fa99d669df98.valid
theorem cents6bbaababbabbaba : SqPack.T5.Geo12.Sa226fa99d669df98.fees.pass 14 35 (select hg6bbaababbabbaba hw) (select vg6bbaababbabbaba vw) = true := by decide +kernel
theorem g6bbaababbabbaba : At table 14 35 (1/1024) (3/2048) r6bbaababbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbabbaba hg6bbaababbabbaba vg6bbaababbabbaba cents6bbaababbabbaba
noncomputable def r6bbaababbabbabb : Panel := {r6bbaababbabbab with yl := r6bbaababbabbab.yl.mid r6bbaababbabbab.yr}
noncomputable def hg6bbaababbabbabb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaababbabbabb : SqPack.T5.Geo12.S019ee653a2017b13.fees.valid (1/1024) (3/2048) r6bbaababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S019ee653a2017b13.valid
theorem cents6bbaababbabbabb : SqPack.T5.Geo12.S019ee653a2017b13.fees.pass 14 35 (select hg6bbaababbabbabb hw) (select vg6bbaababbabbabb vw) = true := by decide +kernel
theorem g6bbaababbabbabb : At table 14 35 (1/1024) (3/2048) r6bbaababbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbabbabb hg6bbaababbabbabb vg6bbaababbabbabb cents6bbaababbabbabb
theorem g6bbaababbabbab : At table 14 35 (1/1024) (3/2048) r6bbaababbabbab := cutY (region := r6bbaababbabbab) g6bbaababbabbaba g6bbaababbabbabb
theorem g6bbaababbabba : At table 14 35 (1/1024) (3/2048) r6bbaababbabba := cutX (region := r6bbaababbabba) g6bbaababbabbaa g6bbaababbabbab
noncomputable def r6bbaababbabbb : Panel := {r6bbaababbabb with yl := r6bbaababbabb.yl.mid r6bbaababbabb.yr}
noncomputable def hg6bbaababbabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaababbabbb : SqPack.T5.Geo12.S77c3e861e5c2f930.fees.valid (1/1024) (3/2048) r6bbaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77c3e861e5c2f930.valid
theorem cents6bbaababbabbb : SqPack.T5.Geo12.S77c3e861e5c2f930.fees.pass 14 35 (select hg6bbaababbabbb hw) (select vg6bbaababbabbb vw) = true := by decide +kernel
theorem g6bbaababbabbb : At table 14 35 (1/1024) (3/2048) r6bbaababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbabbb hg6bbaababbabbb vg6bbaababbabbb cents6bbaababbabbb
theorem g6bbaababbabb : At table 14 35 (1/1024) (3/2048) r6bbaababbabb := cutY (region := r6bbaababbabb) g6bbaababbabba g6bbaababbabbb
theorem g6bbaababbab : At table 14 35 (1/1024) (3/2048) r6bbaababbab := cutX (region := r6bbaababbab) g6bbaababbaba g6bbaababbabb
theorem g6bbaababba : At table 14 35 (1/1024) (3/2048) r6bbaababba := cutY (region := r6bbaababba) g6bbaababbaa g6bbaababbab
noncomputable def r6bbaababbb : Panel := {r6bbaababb with xl := r6bbaababb.xl.mid r6bbaababb.xr}
noncomputable def r6bbaababbba : Panel := {r6bbaababbb with yr := r6bbaababbb.yl.mid r6bbaababbb.yr}
noncomputable def hg6bbaababbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaababbba : SqPack.T5.Geo12.Sf0bb3028d56849c2.fees.valid (1/1024) (3/2048) r6bbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0bb3028d56849c2.valid
theorem cents6bbaababbba : SqPack.T5.Geo12.Sf0bb3028d56849c2.fees.pass 14 35 (select hg6bbaababbba hw) (select vg6bbaababbba vw) = true := by decide +kernel
theorem g6bbaababbba : At table 14 35 (1/1024) (3/2048) r6bbaababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbba hg6bbaababbba vg6bbaababbba cents6bbaababbba
noncomputable def r6bbaababbbb : Panel := {r6bbaababbb with yl := r6bbaababbb.yl.mid r6bbaababbb.yr}
noncomputable def r6bbaababbbba : Panel := {r6bbaababbbb with xr := r6bbaababbbb.xl.mid r6bbaababbbb.xr}
noncomputable def r6bbaababbbbaa : Panel := {r6bbaababbbba with yr := r6bbaababbbba.yl.mid r6bbaababbbba.yr}
noncomputable def r6bbaababbbbaaa : Panel := {r6bbaababbbbaa with xr := r6bbaababbbbaa.xl.mid r6bbaababbbbaa.xr}
noncomputable def r6bbaababbbbaaaa : Panel := {r6bbaababbbbaaa with yr := r6bbaababbbbaaa.yl.mid r6bbaababbbbaaa.yr}
noncomputable def hg6bbaababbbbaaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaababbbbaaaa : SqPack.T5.Geo12.S8b8f0b72490b4194.fees.valid (1/1024) (3/2048) r6bbaababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b8f0b72490b4194.valid
theorem cents6bbaababbbbaaaa : SqPack.T5.Geo12.S8b8f0b72490b4194.fees.pass 14 35 (select hg6bbaababbbbaaaa hw) (select vg6bbaababbbbaaaa vw) = true := by decide +kernel
theorem g6bbaababbbbaaaa : At table 14 35 (1/1024) (3/2048) r6bbaababbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbbbaaaa hg6bbaababbbbaaaa vg6bbaababbbbaaaa cents6bbaababbbbaaaa
noncomputable def r6bbaababbbbaaab : Panel := {r6bbaababbbbaaa with yl := r6bbaababbbbaaa.yl.mid r6bbaababbbbaaa.yr}
noncomputable def hg6bbaababbbbaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaababbbbaaab : SqPack.T5.Geo12.Sd475a7b925c0cd86.fees.valid (1/1024) (3/2048) r6bbaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd475a7b925c0cd86.valid
theorem cents6bbaababbbbaaab : SqPack.T5.Geo12.Sd475a7b925c0cd86.fees.pass 14 35 (select hg6bbaababbbbaaab hw) (select vg6bbaababbbbaaab vw) = true := by decide +kernel
theorem g6bbaababbbbaaab : At table 14 35 (1/1024) (3/2048) r6bbaababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbbbaaab hg6bbaababbbbaaab vg6bbaababbbbaaab cents6bbaababbbbaaab
theorem g6bbaababbbbaaa : At table 14 35 (1/1024) (3/2048) r6bbaababbbbaaa := cutY (region := r6bbaababbbbaaa) g6bbaababbbbaaaa g6bbaababbbbaaab
noncomputable def r6bbaababbbbaab : Panel := {r6bbaababbbbaa with xl := r6bbaababbbbaa.xl.mid r6bbaababbbbaa.xr}
noncomputable def r6bbaababbbbaaba : Panel := {r6bbaababbbbaab with yr := r6bbaababbbbaab.yl.mid r6bbaababbbbaab.yr}
noncomputable def hg6bbaababbbbaaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaababbbbaaba : SqPack.T5.Geo12.S4141dde3ef63eb1a.fees.valid (1/1024) (3/2048) r6bbaababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4141dde3ef63eb1a.valid
theorem cents6bbaababbbbaaba : SqPack.T5.Geo12.S4141dde3ef63eb1a.fees.pass 14 35 (select hg6bbaababbbbaaba hw) (select vg6bbaababbbbaaba vw) = true := by decide +kernel
theorem g6bbaababbbbaaba : At table 14 35 (1/1024) (3/2048) r6bbaababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbbbaaba hg6bbaababbbbaaba vg6bbaababbbbaaba cents6bbaababbbbaaba
noncomputable def r6bbaababbbbaabb : Panel := {r6bbaababbbbaab with yl := r6bbaababbbbaab.yl.mid r6bbaababbbbaab.yr}
noncomputable def hg6bbaababbbbaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaababbbbaabb : SqPack.T5.Geo12.Sdebbcaac289a04ba.fees.valid (1/1024) (3/2048) r6bbaababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdebbcaac289a04ba.valid
theorem cents6bbaababbbbaabb : SqPack.T5.Geo12.Sdebbcaac289a04ba.fees.pass 14 35 (select hg6bbaababbbbaabb hw) (select vg6bbaababbbbaabb vw) = true := by decide +kernel
theorem g6bbaababbbbaabb : At table 14 35 (1/1024) (3/2048) r6bbaababbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbbbaabb hg6bbaababbbbaabb vg6bbaababbbbaabb cents6bbaababbbbaabb
theorem g6bbaababbbbaab : At table 14 35 (1/1024) (3/2048) r6bbaababbbbaab := cutY (region := r6bbaababbbbaab) g6bbaababbbbaaba g6bbaababbbbaabb
theorem g6bbaababbbbaa : At table 14 35 (1/1024) (3/2048) r6bbaababbbbaa := cutX (region := r6bbaababbbbaa) g6bbaababbbbaaa g6bbaababbbbaab
noncomputable def r6bbaababbbbab : Panel := {r6bbaababbbba with yl := r6bbaababbbba.yl.mid r6bbaababbbba.yr}
noncomputable def hg6bbaababbbbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaababbbbab : SqPack.T5.Geo12.S18a94c7216326b85.fees.valid (1/1024) (3/2048) r6bbaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18a94c7216326b85.valid
theorem cents6bbaababbbbab : SqPack.T5.Geo12.S18a94c7216326b85.fees.pass 14 35 (select hg6bbaababbbbab hw) (select vg6bbaababbbbab vw) = true := by decide +kernel
theorem g6bbaababbbbab : At table 14 35 (1/1024) (3/2048) r6bbaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbbbab hg6bbaababbbbab vg6bbaababbbbab cents6bbaababbbbab
theorem g6bbaababbbba : At table 14 35 (1/1024) (3/2048) r6bbaababbbba := cutY (region := r6bbaababbbba) g6bbaababbbbaa g6bbaababbbbab
noncomputable def r6bbaababbbbb : Panel := {r6bbaababbbb with xl := r6bbaababbbb.xl.mid r6bbaababbbb.xr}
noncomputable def r6bbaababbbbba : Panel := {r6bbaababbbbb with yr := r6bbaababbbbb.yl.mid r6bbaababbbbb.yr}
noncomputable def r6bbaababbbbbaa : Panel := {r6bbaababbbbba with xr := r6bbaababbbbba.xl.mid r6bbaababbbbba.xr}
noncomputable def r6bbaababbbbbaaa : Panel := {r6bbaababbbbbaa with yr := r6bbaababbbbbaa.yl.mid r6bbaababbbbbaa.yr}
noncomputable def hg6bbaababbbbbaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaababbbbbaaa : SqPack.T5.Geo12.Scf8431bce4c7f887.fees.valid (1/1024) (3/2048) r6bbaababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf8431bce4c7f887.valid
theorem cents6bbaababbbbbaaa : SqPack.T5.Geo12.Scf8431bce4c7f887.fees.pass 14 35 (select hg6bbaababbbbbaaa hw) (select vg6bbaababbbbbaaa vw) = true := by decide +kernel
theorem g6bbaababbbbbaaa : At table 14 35 (1/1024) (3/2048) r6bbaababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbbbbaaa hg6bbaababbbbbaaa vg6bbaababbbbbaaa cents6bbaababbbbbaaa
noncomputable def r6bbaababbbbbaab : Panel := {r6bbaababbbbbaa with yl := r6bbaababbbbbaa.yl.mid r6bbaababbbbbaa.yr}
noncomputable def hg6bbaababbbbbaab : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaababbbbbaab : SqPack.T5.Geo12.S7ecc0224ef3ebf97.fees.valid (1/1024) (3/2048) r6bbaababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ecc0224ef3ebf97.valid
theorem cents6bbaababbbbbaab : SqPack.T5.Geo12.S7ecc0224ef3ebf97.fees.pass 14 35 (select hg6bbaababbbbbaab hw) (select vg6bbaababbbbbaab vw) = true := by decide +kernel
theorem g6bbaababbbbbaab : At table 14 35 (1/1024) (3/2048) r6bbaababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbbbbaab hg6bbaababbbbbaab vg6bbaababbbbbaab cents6bbaababbbbbaab
theorem g6bbaababbbbbaa : At table 14 35 (1/1024) (3/2048) r6bbaababbbbbaa := cutY (region := r6bbaababbbbbaa) g6bbaababbbbbaaa g6bbaababbbbbaab
noncomputable def r6bbaababbbbbab : Panel := {r6bbaababbbbba with xl := r6bbaababbbbba.xl.mid r6bbaababbbbba.xr}
noncomputable def r6bbaababbbbbaba : Panel := {r6bbaababbbbbab with yr := r6bbaababbbbbab.yl.mid r6bbaababbbbbab.yr}
noncomputable def hg6bbaababbbbbaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaababbbbbaba : SqPack.T5.Geo12.Sb975cd60c2ae2650.fees.valid (1/1024) (3/2048) r6bbaababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb975cd60c2ae2650.valid
theorem cents6bbaababbbbbaba : SqPack.T5.Geo12.Sb975cd60c2ae2650.fees.pass 14 35 (select hg6bbaababbbbbaba hw) (select vg6bbaababbbbbaba vw) = true := by decide +kernel
theorem g6bbaababbbbbaba : At table 14 35 (1/1024) (3/2048) r6bbaababbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbbbbaba hg6bbaababbbbbaba vg6bbaababbbbbaba cents6bbaababbbbbaba
noncomputable def r6bbaababbbbbabb : Panel := {r6bbaababbbbbab with yl := r6bbaababbbbbab.yl.mid r6bbaababbbbbab.yr}
noncomputable def hg6bbaababbbbbabb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaababbbbbabb : SqPack.T5.Geo12.S48b7b4ab120e6276.fees.valid (1/1024) (3/2048) r6bbaababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48b7b4ab120e6276.valid
theorem cents6bbaababbbbbabb : SqPack.T5.Geo12.S48b7b4ab120e6276.fees.pass 14 35 (select hg6bbaababbbbbabb hw) (select vg6bbaababbbbbabb vw) = true := by decide +kernel
theorem g6bbaababbbbbabb : At table 14 35 (1/1024) (3/2048) r6bbaababbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbbbbabb hg6bbaababbbbbabb vg6bbaababbbbbabb cents6bbaababbbbbabb
theorem g6bbaababbbbbab : At table 14 35 (1/1024) (3/2048) r6bbaababbbbbab := cutY (region := r6bbaababbbbbab) g6bbaababbbbbaba g6bbaababbbbbabb
theorem g6bbaababbbbba : At table 14 35 (1/1024) (3/2048) r6bbaababbbbba := cutX (region := r6bbaababbbbba) g6bbaababbbbbaa g6bbaababbbbbab
noncomputable def r6bbaababbbbbb : Panel := {r6bbaababbbbb with yl := r6bbaababbbbb.yl.mid r6bbaababbbbb.yr}
noncomputable def hg6bbaababbbbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaababbbbbb : SqPack.T5.Geo12.Sfc29416c62ab791f.fees.valid (1/1024) (3/2048) r6bbaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc29416c62ab791f.valid
theorem cents6bbaababbbbbb : SqPack.T5.Geo12.Sfc29416c62ab791f.fees.pass 14 35 (select hg6bbaababbbbbb hw) (select vg6bbaababbbbbb vw) = true := by decide +kernel
theorem g6bbaababbbbbb : At table 14 35 (1/1024) (3/2048) r6bbaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbbbbb hg6bbaababbbbbb vg6bbaababbbbbb cents6bbaababbbbbb
theorem g6bbaababbbbb : At table 14 35 (1/1024) (3/2048) r6bbaababbbbb := cutY (region := r6bbaababbbbb) g6bbaababbbbba g6bbaababbbbbb
theorem g6bbaababbbb : At table 14 35 (1/1024) (3/2048) r6bbaababbbb := cutX (region := r6bbaababbbb) g6bbaababbbba g6bbaababbbbb
theorem g6bbaababbb : At table 14 35 (1/1024) (3/2048) r6bbaababbb := cutY (region := r6bbaababbb) g6bbaababbba g6bbaababbbb
theorem g6bbaababb : At table 14 35 (1/1024) (3/2048) r6bbaababb := cutX (region := r6bbaababb) g6bbaababba g6bbaababbb
theorem g6bbaabab : At table 14 35 (1/1024) (3/2048) r6bbaabab := cutY (region := r6bbaabab) g6bbaababa g6bbaababb
theorem g6bbaaba : At table 14 35 (1/1024) (3/2048) r6bbaaba := cutX (region := r6bbaaba) g6bbaabaa g6bbaabab
#print axioms g6bbaaba
end SqPack.T5.Cell20.Cut14N35B0
