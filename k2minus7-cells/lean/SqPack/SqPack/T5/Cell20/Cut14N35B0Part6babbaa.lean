import SqPack.T5.Geo12.P08446
import SqPack.T5.Geo12.P08780
import SqPack.T5.Geo12.P08781
import SqPack.T5.Geo12.P08829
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
noncomputable def r6babbaa : Panel := {r6babba with xr := r6babba.xl.mid r6babba.xr}
noncomputable def r6babbaaa : Panel := {r6babbaa with yr := r6babbaa.yl.mid r6babbaa.yr}
noncomputable def hg6babbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6babbaaa : SqPack.T5.Geo12.S543964dc0de15b27.fees.valid (1/2048) (1/1024) r6babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S543964dc0de15b27.valid
theorem cents6babbaaa : SqPack.T5.Geo12.S543964dc0de15b27.fees.pass 14 35 (select hg6babbaaa hw) (select vg6babbaaa vw) = true := by decide +kernel
theorem g6babbaaa : At table 14 35 (1/2048) (1/1024) r6babbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaa hg6babbaaa vg6babbaaa cents6babbaaa
noncomputable def r6babbaab : Panel := {r6babbaa with yl := r6babbaa.yl.mid r6babbaa.yr}
noncomputable def r6babbaaba : Panel := {r6babbaab with xr := r6babbaab.xl.mid r6babbaab.xr}
noncomputable def r6babbaabaa : Panel := {r6babbaaba with yr := r6babbaaba.yl.mid r6babbaaba.yr}
noncomputable def hg6babbaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,1]]
theorem geom6babbaabaa : SqPack.T5.Geo12.S50204198b0beab53.fees.valid (1/2048) (1/1024) r6babbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50204198b0beab53.valid
theorem cents6babbaabaa : SqPack.T5.Geo12.S50204198b0beab53.fees.pass 14 35 (select hg6babbaabaa hw) (select vg6babbaabaa vw) = true := by decide +kernel
theorem g6babbaabaa : At table 14 35 (1/2048) (1/1024) r6babbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabaa hg6babbaabaa vg6babbaabaa cents6babbaabaa
noncomputable def r6babbaabab : Panel := {r6babbaaba with yl := r6babbaaba.yl.mid r6babbaaba.yr}
noncomputable def hg6babbaabab : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,1]]
theorem geom6babbaabab : SqPack.T5.Geo12.S7fbdc5d75c1e748d.fees.valid (1/2048) (1/1024) r6babbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fbdc5d75c1e748d.valid
theorem cents6babbaabab : SqPack.T5.Geo12.S7fbdc5d75c1e748d.fees.pass 14 35 (select hg6babbaabab hw) (select vg6babbaabab vw) = true := by decide +kernel
theorem g6babbaabab : At table 14 35 (1/2048) (1/1024) r6babbaabab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabab hg6babbaabab vg6babbaabab cents6babbaabab
theorem g6babbaaba : At table 14 35 (1/2048) (1/1024) r6babbaaba := cutY (region := r6babbaaba) g6babbaabaa g6babbaabab
noncomputable def r6babbaabb : Panel := {r6babbaab with xl := r6babbaab.xl.mid r6babbaab.xr}
noncomputable def r6babbaabba : Panel := {r6babbaabb with yr := r6babbaabb.yl.mid r6babbaabb.yr}
noncomputable def hg6babbaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,1,0]]
theorem geom6babbaabba : SqPack.T5.Geo12.Sd7c355eddfbf0c42.fees.valid (1/2048) (1/1024) r6babbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7c355eddfbf0c42.valid
theorem cents6babbaabba : SqPack.T5.Geo12.Sd7c355eddfbf0c42.fees.pass 14 35 (select hg6babbaabba hw) (select vg6babbaabba vw) = true := by decide +kernel
theorem g6babbaabba : At table 14 35 (1/2048) (1/1024) r6babbaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabba hg6babbaabba vg6babbaabba cents6babbaabba
noncomputable def r6babbaabbb : Panel := {r6babbaabb with yl := r6babbaabb.yl.mid r6babbaabb.yr}
noncomputable def r6babbaabbba : Panel := {r6babbaabbb with xr := r6babbaabbb.xl.mid r6babbaabbb.xr}
noncomputable def hg6babbaabbba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6babbaabbba : SqPack.T5.Geo12.S6d0b90cb10bb7484.fees.valid (1/2048) (1/1024) r6babbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d0b90cb10bb7484.valid
theorem cents6babbaabbba : SqPack.T5.Geo12.S6d0b90cb10bb7484.fees.pass 14 35 (select hg6babbaabbba hw) (select vg6babbaabbba vw) = true := by decide +kernel
theorem g6babbaabbba : At table 14 35 (1/2048) (1/1024) r6babbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbba hg6babbaabbba vg6babbaabbba cents6babbaabbba
noncomputable def r6babbaabbbb : Panel := {r6babbaabbb with xl := r6babbaabbb.xl.mid r6babbaabbb.xr}
noncomputable def r6babbaabbbba : Panel := {r6babbaabbbb with yr := r6babbaabbbb.yl.mid r6babbaabbbb.yr}
noncomputable def r6babbaabbbbaa : Panel := {r6babbaabbbba with xr := r6babbaabbbba.xl.mid r6babbaabbbba.xr}
noncomputable def hg6babbaabbbbaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6babbaabbbbaa : SqPack.T5.Geo12.Saaba2d589039a8e5.fees.valid (1/2048) (1/1024) r6babbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaba2d589039a8e5.valid
theorem cents6babbaabbbbaa : SqPack.T5.Geo12.Saaba2d589039a8e5.fees.pass 14 35 (select hg6babbaabbbbaa hw) (select vg6babbaabbbbaa vw) = true := by decide +kernel
theorem g6babbaabbbbaa : At table 14 35 (1/2048) (1/1024) r6babbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbbbaa hg6babbaabbbbaa vg6babbaabbbbaa cents6babbaabbbbaa
noncomputable def r6babbaabbbbab : Panel := {r6babbaabbbba with xl := r6babbaabbbba.xl.mid r6babbaabbbba.xr}
noncomputable def r6babbaabbbbaba : Panel := {r6babbaabbbbab with yr := r6babbaabbbbab.yl.mid r6babbaabbbbab.yr}
noncomputable def hg6babbaabbbbaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6babbaabbbbaba : SqPack.T5.Geo12.S6cd54193bd2e5848.fees.valid (1/2048) (1/1024) r6babbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cd54193bd2e5848.valid
theorem cents6babbaabbbbaba : SqPack.T5.Geo12.S6cd54193bd2e5848.fees.pass 14 35 (select hg6babbaabbbbaba hw) (select vg6babbaabbbbaba vw) = true := by decide +kernel
theorem g6babbaabbbbaba : At table 14 35 (1/2048) (1/1024) r6babbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbbbaba hg6babbaabbbbaba vg6babbaabbbbaba cents6babbaabbbbaba
noncomputable def r6babbaabbbbabb : Panel := {r6babbaabbbbab with yl := r6babbaabbbbab.yl.mid r6babbaabbbbab.yr}
noncomputable def hg6babbaabbbbabb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6babbaabbbbabb : SqPack.T5.Geo12.S2f94c4248cfe1bfd.fees.valid (1/2048) (1/1024) r6babbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f94c4248cfe1bfd.valid
theorem cents6babbaabbbbabb : SqPack.T5.Geo12.S2f94c4248cfe1bfd.fees.pass 14 35 (select hg6babbaabbbbabb hw) (select vg6babbaabbbbabb vw) = true := by decide +kernel
theorem g6babbaabbbbabb : At table 14 35 (1/2048) (1/1024) r6babbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbbbabb hg6babbaabbbbabb vg6babbaabbbbabb cents6babbaabbbbabb
theorem g6babbaabbbbab : At table 14 35 (1/2048) (1/1024) r6babbaabbbbab := cutY (region := r6babbaabbbbab) g6babbaabbbbaba g6babbaabbbbabb
theorem g6babbaabbbba : At table 14 35 (1/2048) (1/1024) r6babbaabbbba := cutX (region := r6babbaabbbba) g6babbaabbbbaa g6babbaabbbbab
noncomputable def r6babbaabbbbb : Panel := {r6babbaabbbb with yl := r6babbaabbbb.yl.mid r6babbaabbbb.yr}
noncomputable def hg6babbaabbbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6babbaabbbbb : SqPack.T5.Geo12.Sc1612238ece9de6f.fees.valid (1/2048) (1/1024) r6babbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1612238ece9de6f.valid
theorem cents6babbaabbbbb : SqPack.T5.Geo12.Sc1612238ece9de6f.fees.pass 14 35 (select hg6babbaabbbbb hw) (select vg6babbaabbbbb vw) = true := by decide +kernel
theorem g6babbaabbbbb : At table 14 35 (1/2048) (1/1024) r6babbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbbbb hg6babbaabbbbb vg6babbaabbbbb cents6babbaabbbbb
theorem g6babbaabbbb : At table 14 35 (1/2048) (1/1024) r6babbaabbbb := cutY (region := r6babbaabbbb) g6babbaabbbba g6babbaabbbbb
theorem g6babbaabbb : At table 14 35 (1/2048) (1/1024) r6babbaabbb := cutX (region := r6babbaabbb) g6babbaabbba g6babbaabbbb
theorem g6babbaabb : At table 14 35 (1/2048) (1/1024) r6babbaabb := cutY (region := r6babbaabb) g6babbaabba g6babbaabbb
theorem g6babbaab : At table 14 35 (1/2048) (1/1024) r6babbaab := cutX (region := r6babbaab) g6babbaaba g6babbaabb
theorem g6babbaa : At table 14 35 (1/2048) (1/1024) r6babbaa := cutY (region := r6babbaa) g6babbaaa g6babbaab
#print axioms g6babbaa
end SqPack.T5.Cell20.Cut14N35B0
