import SqPack.T5.Geo12.P08202
import SqPack.T5.Geo12.P08203
import SqPack.T5.Geo12.P08776
import SqPack.T5.Geo12.P08777
import SqPack.T5.Geo12.P08778
import SqPack.T5.Geo12.P08824
import SqPack.T5.Geo12.P08825
import SqPack.T5.Geo12.P08826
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
noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
noncomputable def r6baabaa : Panel := {r6baaba with xr := r6baaba.xl.mid r6baaba.xr}
noncomputable def r6baabaaa : Panel := {r6baabaa with yr := r6baabaa.yl.mid r6baabaa.yr}
noncomputable def hg6baabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6baabaaa : SqPack.T5.Geo12.S656a70a3b89ff340.fees.valid (1/4096) (1/2048) r6baabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S656a70a3b89ff340.valid
theorem cents6baabaaa : SqPack.T5.Geo12.S656a70a3b89ff340.fees.pass 14 35 (select hg6baabaaa hw) (select vg6baabaaa vw) = true := by decide +kernel
theorem g6baabaaa : At table 14 35 (1/4096) (1/2048) r6baabaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaa hg6baabaaa vg6baabaaa cents6baabaaa
noncomputable def r6baabaab : Panel := {r6baabaa with yl := r6baabaa.yl.mid r6baabaa.yr}
noncomputable def r6baabaaba : Panel := {r6baabaab with xr := r6baabaab.xl.mid r6baabaab.xr}
noncomputable def r6baabaabaa : Panel := {r6baabaaba with yr := r6baabaaba.yl.mid r6baabaaba.yr}
noncomputable def hg6baabaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,1]]
theorem geom6baabaabaa : SqPack.T5.Geo12.Sced5bfdb128c2307.fees.valid (1/4096) (1/2048) r6baabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sced5bfdb128c2307.valid
theorem cents6baabaabaa : SqPack.T5.Geo12.Sced5bfdb128c2307.fees.pass 14 35 (select hg6baabaabaa hw) (select vg6baabaabaa vw) = true := by decide +kernel
theorem g6baabaabaa : At table 14 35 (1/4096) (1/2048) r6baabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabaabaa hg6baabaabaa vg6baabaabaa cents6baabaabaa
noncomputable def r6baabaabab : Panel := {r6baabaaba with yl := r6baabaaba.yl.mid r6baabaaba.yr}
noncomputable def hg6baabaabab : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,1]]
theorem geom6baabaabab : SqPack.T5.Geo12.S937168629c8f70ed.fees.valid (1/4096) (1/2048) r6baabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S937168629c8f70ed.valid
theorem cents6baabaabab : SqPack.T5.Geo12.S937168629c8f70ed.fees.pass 14 35 (select hg6baabaabab hw) (select vg6baabaabab vw) = true := by decide +kernel
theorem g6baabaabab : At table 14 35 (1/4096) (1/2048) r6baabaabab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabaabab hg6baabaabab vg6baabaabab cents6baabaabab
theorem g6baabaaba : At table 14 35 (1/4096) (1/2048) r6baabaaba := cutY (region := r6baabaaba) g6baabaabaa g6baabaabab
noncomputable def r6baabaabb : Panel := {r6baabaab with xl := r6baabaab.xl.mid r6baabaab.xr}
noncomputable def r6baabaabba : Panel := {r6baabaabb with yr := r6baabaabb.yl.mid r6baabaabb.yr}
noncomputable def hg6baabaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,1,0]]
theorem geom6baabaabba : SqPack.T5.Geo12.S77937446cea2a22e.fees.valid (1/4096) (1/2048) r6baabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77937446cea2a22e.valid
theorem cents6baabaabba : SqPack.T5.Geo12.S77937446cea2a22e.fees.pass 14 35 (select hg6baabaabba hw) (select vg6baabaabba vw) = true := by decide +kernel
theorem g6baabaabba : At table 14 35 (1/4096) (1/2048) r6baabaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabaabba hg6baabaabba vg6baabaabba cents6baabaabba
noncomputable def r6baabaabbb : Panel := {r6baabaabb with yl := r6baabaabb.yl.mid r6baabaabb.yr}
noncomputable def r6baabaabbba : Panel := {r6baabaabbb with xr := r6baabaabbb.xl.mid r6baabaabbb.xr}
noncomputable def hg6baabaabbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6baabaabbba : SqPack.T5.Geo12.Sd08f0d642a289010.fees.valid (1/4096) (1/2048) r6baabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd08f0d642a289010.valid
theorem cents6baabaabbba : SqPack.T5.Geo12.Sd08f0d642a289010.fees.pass 14 35 (select hg6baabaabbba hw) (select vg6baabaabbba vw) = true := by decide +kernel
theorem g6baabaabbba : At table 14 35 (1/4096) (1/2048) r6baabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabaabbba hg6baabaabbba vg6baabaabbba cents6baabaabbba
noncomputable def r6baabaabbbb : Panel := {r6baabaabbb with xl := r6baabaabbb.xl.mid r6baabaabbb.xr}
noncomputable def r6baabaabbbba : Panel := {r6baabaabbbb with yr := r6baabaabbbb.yl.mid r6baabaabbbb.yr}
noncomputable def r6baabaabbbbaa : Panel := {r6baabaabbbba with xr := r6baabaabbbba.xl.mid r6baabaabbbba.xr}
noncomputable def hg6baabaabbbbaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6baabaabbbbaa : SqPack.T5.Geo12.Sb5c396cf0081c68e.fees.valid (1/4096) (1/2048) r6baabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5c396cf0081c68e.valid
theorem cents6baabaabbbbaa : SqPack.T5.Geo12.Sb5c396cf0081c68e.fees.pass 14 35 (select hg6baabaabbbbaa hw) (select vg6baabaabbbbaa vw) = true := by decide +kernel
theorem g6baabaabbbbaa : At table 14 35 (1/4096) (1/2048) r6baabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabaabbbbaa hg6baabaabbbbaa vg6baabaabbbbaa cents6baabaabbbbaa
noncomputable def r6baabaabbbbab : Panel := {r6baabaabbbba with xl := r6baabaabbbba.xl.mid r6baabaabbbba.xr}
noncomputable def r6baabaabbbbaba : Panel := {r6baabaabbbbab with yr := r6baabaabbbbab.yl.mid r6baabaabbbbab.yr}
noncomputable def hg6baabaabbbbaba : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6baabaabbbbaba : SqPack.T5.Geo12.S742f4dd4d90e7c32.fees.valid (1/4096) (1/2048) r6baabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S742f4dd4d90e7c32.valid
theorem cents6baabaabbbbaba : SqPack.T5.Geo12.S742f4dd4d90e7c32.fees.pass 14 35 (select hg6baabaabbbbaba hw) (select vg6baabaabbbbaba vw) = true := by decide +kernel
theorem g6baabaabbbbaba : At table 14 35 (1/4096) (1/2048) r6baabaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabaabbbbaba hg6baabaabbbbaba vg6baabaabbbbaba cents6baabaabbbbaba
noncomputable def r6baabaabbbbabb : Panel := {r6baabaabbbbab with yl := r6baabaabbbbab.yl.mid r6baabaabbbbab.yr}
noncomputable def hg6baabaabbbbabb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6baabaabbbbabb : SqPack.T5.Geo12.S9e6b9d8d583d38f6.fees.valid (1/4096) (1/2048) r6baabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e6b9d8d583d38f6.valid
theorem cents6baabaabbbbabb : SqPack.T5.Geo12.S9e6b9d8d583d38f6.fees.pass 14 35 (select hg6baabaabbbbabb hw) (select vg6baabaabbbbabb vw) = true := by decide +kernel
theorem g6baabaabbbbabb : At table 14 35 (1/4096) (1/2048) r6baabaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabaabbbbabb hg6baabaabbbbabb vg6baabaabbbbabb cents6baabaabbbbabb
theorem g6baabaabbbbab : At table 14 35 (1/4096) (1/2048) r6baabaabbbbab := cutY (region := r6baabaabbbbab) g6baabaabbbbaba g6baabaabbbbabb
theorem g6baabaabbbba : At table 14 35 (1/4096) (1/2048) r6baabaabbbba := cutX (region := r6baabaabbbba) g6baabaabbbbaa g6baabaabbbbab
noncomputable def r6baabaabbbbb : Panel := {r6baabaabbbb with yl := r6baabaabbbb.yl.mid r6baabaabbbb.yr}
noncomputable def hg6baabaabbbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6baabaabbbbb : SqPack.T5.Geo12.Sde784d010c20cd8b.fees.valid (1/4096) (1/2048) r6baabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde784d010c20cd8b.valid
theorem cents6baabaabbbbb : SqPack.T5.Geo12.Sde784d010c20cd8b.fees.pass 14 35 (select hg6baabaabbbbb hw) (select vg6baabaabbbbb vw) = true := by decide +kernel
theorem g6baabaabbbbb : At table 14 35 (1/4096) (1/2048) r6baabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabaabbbbb hg6baabaabbbbb vg6baabaabbbbb cents6baabaabbbbb
theorem g6baabaabbbb : At table 14 35 (1/4096) (1/2048) r6baabaabbbb := cutY (region := r6baabaabbbb) g6baabaabbbba g6baabaabbbbb
theorem g6baabaabbb : At table 14 35 (1/4096) (1/2048) r6baabaabbb := cutX (region := r6baabaabbb) g6baabaabbba g6baabaabbbb
theorem g6baabaabb : At table 14 35 (1/4096) (1/2048) r6baabaabb := cutY (region := r6baabaabb) g6baabaabba g6baabaabbb
theorem g6baabaab : At table 14 35 (1/4096) (1/2048) r6baabaab := cutX (region := r6baabaab) g6baabaaba g6baabaabb
theorem g6baabaa : At table 14 35 (1/4096) (1/2048) r6baabaa := cutY (region := r6baabaa) g6baabaaa g6baabaab
noncomputable def r6baabab : Panel := {r6baaba with xl := r6baaba.xl.mid r6baaba.xr}
noncomputable def r6baababa : Panel := {r6baabab with yr := r6baabab.yl.mid r6baabab.yr}
noncomputable def r6baababaa : Panel := {r6baababa with xr := r6baababa.xl.mid r6baababa.xr}
noncomputable def r6baababaaa : Panel := {r6baababaa with yr := r6baababaa.yl.mid r6baababaa.yr}
noncomputable def r6baababaaaa : Panel := {r6baababaaa with xr := r6baababaaa.xl.mid r6baababaaa.xr}
noncomputable def hg6baababaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6baababaaaa : SqPack.T5.Geo12.Sd3fd9286302b5460.fees.valid (1/4096) (1/2048) r6baababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3fd9286302b5460.valid
theorem cents6baababaaaa : SqPack.T5.Geo12.Sd3fd9286302b5460.fees.pass 14 35 (select hg6baababaaaa hw) (select vg6baababaaaa vw) = true := by decide +kernel
theorem g6baababaaaa : At table 14 35 (1/4096) (1/2048) r6baababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababaaaa hg6baababaaaa vg6baababaaaa cents6baababaaaa
noncomputable def r6baababaaab : Panel := {r6baababaaa with xl := r6baababaaa.xl.mid r6baababaaa.xr}
noncomputable def hg6baababaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baababaaab : SqPack.T5.Geo12.Sc6d6bd94f13a3540.fees.valid (1/4096) (1/2048) r6baababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6d6bd94f13a3540.valid
theorem cents6baababaaab : SqPack.T5.Geo12.Sc6d6bd94f13a3540.fees.pass 14 35 (select hg6baababaaab hw) (select vg6baababaaab vw) = true := by decide +kernel
theorem g6baababaaab : At table 14 35 (1/4096) (1/2048) r6baababaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababaaab hg6baababaaab vg6baababaaab cents6baababaaab
theorem g6baababaaa : At table 14 35 (1/4096) (1/2048) r6baababaaa := cutX (region := r6baababaaa) g6baababaaaa g6baababaaab
noncomputable def r6baababaab : Panel := {r6baababaa with yl := r6baababaa.yl.mid r6baababaa.yr}
noncomputable def hg6baababaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6baababaab : SqPack.T5.Geo12.Sa37d076a65f0734b.fees.valid (1/4096) (1/2048) r6baababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa37d076a65f0734b.valid
theorem cents6baababaab : SqPack.T5.Geo12.Sa37d076a65f0734b.fees.pass 14 35 (select hg6baababaab hw) (select vg6baababaab vw) = true := by decide +kernel
theorem g6baababaab : At table 14 35 (1/4096) (1/2048) r6baababaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababaab hg6baababaab vg6baababaab cents6baababaab
theorem g6baababaa : At table 14 35 (1/4096) (1/2048) r6baababaa := cutY (region := r6baababaa) g6baababaaa g6baababaab
noncomputable def r6baababab : Panel := {r6baababa with xl := r6baababa.xl.mid r6baababa.xr}
noncomputable def hg6baababab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baababab : SqPack.T5.Geo12.Sd795d279bf3441c8.fees.valid (1/4096) (1/2048) r6baababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd795d279bf3441c8.valid
theorem cents6baababab : SqPack.T5.Geo12.Sd795d279bf3441c8.fees.pass 14 35 (select hg6baababab hw) (select vg6baababab vw) = true := by decide +kernel
theorem g6baababab : At table 14 35 (1/4096) (1/2048) r6baababab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababab hg6baababab vg6baababab cents6baababab
theorem g6baababa : At table 14 35 (1/4096) (1/2048) r6baababa := cutX (region := r6baababa) g6baababaa g6baababab
noncomputable def r6baababb : Panel := {r6baabab with yl := r6baabab.yl.mid r6baabab.yr}
noncomputable def r6baababba : Panel := {r6baababb with xr := r6baababb.xl.mid r6baababb.xr}
noncomputable def r6baababbaa : Panel := {r6baababba with yr := r6baababba.yl.mid r6baababba.yr}
noncomputable def hg6baababbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6baababbaa : SqPack.T5.Geo12.S7a53fe21e82b58a5.fees.valid (1/4096) (1/2048) r6baababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a53fe21e82b58a5.valid
theorem cents6baababbaa : SqPack.T5.Geo12.S7a53fe21e82b58a5.fees.pass 14 35 (select hg6baababbaa hw) (select vg6baababbaa vw) = true := by decide +kernel
theorem g6baababbaa : At table 14 35 (1/4096) (1/2048) r6baababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbaa hg6baababbaa vg6baababbaa cents6baababbaa
noncomputable def r6baababbab : Panel := {r6baababba with yl := r6baababba.yl.mid r6baababba.yr}
noncomputable def r6baababbaba : Panel := {r6baababbab with xr := r6baababbab.xl.mid r6baababbab.xr}
noncomputable def r6baababbabaa : Panel := {r6baababbaba with yr := r6baababbaba.yl.mid r6baababbaba.yr}
noncomputable def r6baababbabaaa : Panel := {r6baababbabaa with xr := r6baababbabaa.xl.mid r6baababbabaa.xr}
noncomputable def r6baababbabaaaa : Panel := {r6baababbabaaa with yr := r6baababbabaaa.yl.mid r6baababbabaaa.yr}
noncomputable def hg6baababbabaaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[11,0,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6baababbabaaaa : SqPack.T5.Geo12.S7783ecb0d35438ac.fees.valid (1/4096) (1/2048) r6baababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7783ecb0d35438ac.valid
theorem cents6baababbabaaaa : SqPack.T5.Geo12.S7783ecb0d35438ac.fees.pass 14 35 (select hg6baababbabaaaa hw) (select vg6baababbabaaaa vw) = true := by decide +kernel
theorem g6baababbabaaaa : At table 14 35 (1/4096) (1/2048) r6baababbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbabaaaa hg6baababbabaaaa vg6baababbabaaaa cents6baababbabaaaa
noncomputable def r6baababbabaaab : Panel := {r6baababbabaaa with yl := r6baababbabaaa.yl.mid r6baababbabaaa.yr}
noncomputable def hg6baababbabaaab : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6baababbabaaab : SqPack.T5.Geo12.S7508654eb19ce10b.fees.valid (1/4096) (1/2048) r6baababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7508654eb19ce10b.valid
theorem cents6baababbabaaab : SqPack.T5.Geo12.S7508654eb19ce10b.fees.pass 14 35 (select hg6baababbabaaab hw) (select vg6baababbabaaab vw) = true := by decide +kernel
theorem g6baababbabaaab : At table 14 35 (1/4096) (1/2048) r6baababbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbabaaab hg6baababbabaaab vg6baababbabaaab cents6baababbabaaab
theorem g6baababbabaaa : At table 14 35 (1/4096) (1/2048) r6baababbabaaa := cutY (region := r6baababbabaaa) g6baababbabaaaa g6baababbabaaab
noncomputable def r6baababbabaab : Panel := {r6baababbabaa with xl := r6baababbabaa.xl.mid r6baababbabaa.xr}
noncomputable def r6baababbabaaba : Panel := {r6baababbabaab with yr := r6baababbabaab.yl.mid r6baababbabaab.yr}
noncomputable def r6baababbabaabaa : Panel := {r6baababbabaaba with xr := r6baababbabaaba.xl.mid r6baababbabaaba.xr}
noncomputable def r6baababbabaabaaa : Panel := {r6baababbabaabaa with yr := r6baababbabaabaa.yl.mid r6baababbabaabaa.yr}
noncomputable def hg6baababbabaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6baababbabaabaaa : SqPack.T5.Geo12.Sea8acd4352ec11be.fees.valid (1/4096) (1/2048) r6baababbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea8acd4352ec11be.valid
theorem cents6baababbabaabaaa : SqPack.T5.Geo12.Sea8acd4352ec11be.fees.pass 14 35 (select hg6baababbabaabaaa hw) (select vg6baababbabaabaaa vw) = true := by decide +kernel
theorem g6baababbabaabaaa : At table 14 35 (1/4096) (1/2048) r6baababbabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbabaabaaa hg6baababbabaabaaa vg6baababbabaabaaa cents6baababbabaabaaa
noncomputable def r6baababbabaabaab : Panel := {r6baababbabaabaa with yl := r6baababbabaabaa.yl.mid r6baababbabaabaa.yr}
noncomputable def r6baababbabaabaaba : Panel := {r6baababbabaabaab with xr := r6baababbabaabaab.xl.mid r6baababbabaabaab.xr}
noncomputable def hg6baababbabaabaaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbabaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6baababbabaabaaba : SqPack.T5.Geo12.Sd9082181c926f3ab.fees.valid (1/4096) (1/2048) r6baababbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9082181c926f3ab.valid
theorem cents6baababbabaabaaba : SqPack.T5.Geo12.Sd9082181c926f3ab.fees.pass 14 35 (select hg6baababbabaabaaba hw) (select vg6baababbabaabaaba vw) = true := by decide +kernel
theorem g6baababbabaabaaba : At table 14 35 (1/4096) (1/2048) r6baababbabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbabaabaaba hg6baababbabaabaaba vg6baababbabaabaaba cents6baababbabaabaaba
noncomputable def r6baababbabaabaabb : Panel := {r6baababbabaabaab with xl := r6baababbabaabaab.xl.mid r6baababbabaabaab.xr}
noncomputable def r6baababbabaabaabba : Panel := {r6baababbabaabaabb with yr := r6baababbabaabaabb.yl.mid r6baababbabaabaabb.yr}
noncomputable def hg6baababbabaabaabba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6baababbabaabaabba : SqPack.T5.Geo12.Sb6c71278f8db008b.fees.valid (1/4096) (1/2048) r6baababbabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6c71278f8db008b.valid
theorem cents6baababbabaabaabba : SqPack.T5.Geo12.Sb6c71278f8db008b.fees.pass 14 35 (select hg6baababbabaabaabba hw) (select vg6baababbabaabaabba vw) = true := by decide +kernel
theorem g6baababbabaabaabba : At table 14 35 (1/4096) (1/2048) r6baababbabaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbabaabaabba hg6baababbabaabaabba vg6baababbabaabaabba cents6baababbabaabaabba
noncomputable def r6baababbabaabaabbb : Panel := {r6baababbabaabaabb with yl := r6baababbabaabaabb.yl.mid r6baababbabaabaabb.yr}
noncomputable def hg6baababbabaabaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbabaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6baababbabaabaabbb : SqPack.T5.Geo12.S00214aadc70b25d9.fees.valid (1/4096) (1/2048) r6baababbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00214aadc70b25d9.valid
theorem cents6baababbabaabaabbb : SqPack.T5.Geo12.S00214aadc70b25d9.fees.pass 14 35 (select hg6baababbabaabaabbb hw) (select vg6baababbabaabaabbb vw) = true := by decide +kernel
theorem g6baababbabaabaabbb : At table 14 35 (1/4096) (1/2048) r6baababbabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbabaabaabbb hg6baababbabaabaabbb vg6baababbabaabaabbb cents6baababbabaabaabbb
theorem g6baababbabaabaabb : At table 14 35 (1/4096) (1/2048) r6baababbabaabaabb := cutY (region := r6baababbabaabaabb) g6baababbabaabaabba g6baababbabaabaabbb
theorem g6baababbabaabaab : At table 14 35 (1/4096) (1/2048) r6baababbabaabaab := cutX (region := r6baababbabaabaab) g6baababbabaabaaba g6baababbabaabaabb
theorem g6baababbabaabaa : At table 14 35 (1/4096) (1/2048) r6baababbabaabaa := cutY (region := r6baababbabaabaa) g6baababbabaabaaa g6baababbabaabaab
noncomputable def r6baababbabaabab : Panel := {r6baababbabaaba with xl := r6baababbabaaba.xl.mid r6baababbabaaba.xr}
noncomputable def r6baababbabaababa : Panel := {r6baababbabaabab with yr := r6baababbabaabab.yl.mid r6baababbabaabab.yr}
noncomputable def hg6baababbabaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6baababbabaababa : SqPack.T5.Geo12.Sd047d9f01bcaae5e.fees.valid (1/4096) (1/2048) r6baababbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd047d9f01bcaae5e.valid
theorem cents6baababbabaababa : SqPack.T5.Geo12.Sd047d9f01bcaae5e.fees.pass 14 35 (select hg6baababbabaababa hw) (select vg6baababbabaababa vw) = true := by decide +kernel
theorem g6baababbabaababa : At table 14 35 (1/4096) (1/2048) r6baababbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbabaababa hg6baababbabaababa vg6baababbabaababa cents6baababbabaababa
noncomputable def r6baababbabaababb : Panel := {r6baababbabaabab with yl := r6baababbabaabab.yl.mid r6baababbabaabab.yr}
noncomputable def r6baababbabaababba : Panel := {r6baababbabaababb with xr := r6baababbabaababb.xl.mid r6baababbabaababb.xr}
noncomputable def r6baababbabaababbaa : Panel := {r6baababbabaababba with yr := r6baababbabaababba.yl.mid r6baababbabaababba.yr}
noncomputable def hg6baababbabaababbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbabaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6baababbabaababbaa : SqPack.T5.Geo12.S2fe44e015150a826.fees.valid (1/4096) (1/2048) r6baababbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fe44e015150a826.valid
theorem cents6baababbabaababbaa : SqPack.T5.Geo12.S2fe44e015150a826.fees.pass 14 35 (select hg6baababbabaababbaa hw) (select vg6baababbabaababbaa vw) = true := by decide +kernel
theorem g6baababbabaababbaa : At table 14 35 (1/4096) (1/2048) r6baababbabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbabaababbaa hg6baababbabaababbaa vg6baababbabaababbaa cents6baababbabaababbaa
noncomputable def r6baababbabaababbab : Panel := {r6baababbabaababba with yl := r6baababbabaababba.yl.mid r6baababbabaababba.yr}
noncomputable def hg6baababbabaababbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbabaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6baababbabaababbab : SqPack.T5.Geo12.S193990506017b230.fees.valid (1/4096) (1/2048) r6baababbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S193990506017b230.valid
theorem cents6baababbabaababbab : SqPack.T5.Geo12.S193990506017b230.fees.pass 14 35 (select hg6baababbabaababbab hw) (select vg6baababbabaababbab vw) = true := by decide +kernel
theorem g6baababbabaababbab : At table 14 35 (1/4096) (1/2048) r6baababbabaababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbabaababbab hg6baababbabaababbab vg6baababbabaababbab cents6baababbabaababbab
theorem g6baababbabaababba : At table 14 35 (1/4096) (1/2048) r6baababbabaababba := cutY (region := r6baababbabaababba) g6baababbabaababbaa g6baababbabaababbab
noncomputable def r6baababbabaababbb : Panel := {r6baababbabaababb with xl := r6baababbabaababb.xl.mid r6baababbabaababb.xr}
noncomputable def r6baababbabaababbba : Panel := {r6baababbabaababbb with yr := r6baababbabaababbb.yl.mid r6baababbabaababbb.yr}
noncomputable def hg6baababbabaababbba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbabaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baababbabaababbba : SqPack.T5.Geo12.Sbb7be94662ae29e3.fees.valid (1/4096) (1/2048) r6baababbabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb7be94662ae29e3.valid
theorem cents6baababbabaababbba : SqPack.T5.Geo12.Sbb7be94662ae29e3.fees.pass 14 35 (select hg6baababbabaababbba hw) (select vg6baababbabaababbba vw) = true := by decide +kernel
theorem g6baababbabaababbba : At table 14 35 (1/4096) (1/2048) r6baababbabaababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbabaababbba hg6baababbabaababbba vg6baababbabaababbba cents6baababbabaababbba
noncomputable def r6baababbabaababbbb : Panel := {r6baababbabaababbb with yl := r6baababbabaababbb.yl.mid r6baababbabaababbb.yr}
noncomputable def hg6baababbabaababbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbabaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baababbabaababbbb : SqPack.T5.Geo12.S34518458c59291b3.fees.valid (1/4096) (1/2048) r6baababbabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34518458c59291b3.valid
theorem cents6baababbabaababbbb : SqPack.T5.Geo12.S34518458c59291b3.fees.pass 14 35 (select hg6baababbabaababbbb hw) (select vg6baababbabaababbbb vw) = true := by decide +kernel
theorem g6baababbabaababbbb : At table 14 35 (1/4096) (1/2048) r6baababbabaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbabaababbbb hg6baababbabaababbbb vg6baababbabaababbbb cents6baababbabaababbbb
theorem g6baababbabaababbb : At table 14 35 (1/4096) (1/2048) r6baababbabaababbb := cutY (region := r6baababbabaababbb) g6baababbabaababbba g6baababbabaababbbb
theorem g6baababbabaababb : At table 14 35 (1/4096) (1/2048) r6baababbabaababb := cutX (region := r6baababbabaababb) g6baababbabaababba g6baababbabaababbb
theorem g6baababbabaabab : At table 14 35 (1/4096) (1/2048) r6baababbabaabab := cutY (region := r6baababbabaabab) g6baababbabaababa g6baababbabaababb
theorem g6baababbabaaba : At table 14 35 (1/4096) (1/2048) r6baababbabaaba := cutX (region := r6baababbabaaba) g6baababbabaabaa g6baababbabaabab
noncomputable def r6baababbabaabb : Panel := {r6baababbabaab with yl := r6baababbabaab.yl.mid r6baababbabaab.yr}
noncomputable def hg6baababbabaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6baababbabaabb : SqPack.T5.Geo12.S514177e2998bd610.fees.valid (1/4096) (1/2048) r6baababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S514177e2998bd610.valid
theorem cents6baababbabaabb : SqPack.T5.Geo12.S514177e2998bd610.fees.pass 14 35 (select hg6baababbabaabb hw) (select vg6baababbabaabb vw) = true := by decide +kernel
theorem g6baababbabaabb : At table 14 35 (1/4096) (1/2048) r6baababbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbabaabb hg6baababbabaabb vg6baababbabaabb cents6baababbabaabb
theorem g6baababbabaab : At table 14 35 (1/4096) (1/2048) r6baababbabaab := cutY (region := r6baababbabaab) g6baababbabaaba g6baababbabaabb
theorem g6baababbabaa : At table 14 35 (1/4096) (1/2048) r6baababbabaa := cutX (region := r6baababbabaa) g6baababbabaaa g6baababbabaab
noncomputable def r6baababbabab : Panel := {r6baababbaba with yl := r6baababbaba.yl.mid r6baababbaba.yr}
noncomputable def hg6baababbabab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6baababbabab : SqPack.T5.Geo12.S1d8afc930fb263de.fees.valid (1/4096) (1/2048) r6baababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d8afc930fb263de.valid
theorem cents6baababbabab : SqPack.T5.Geo12.S1d8afc930fb263de.fees.pass 14 35 (select hg6baababbabab hw) (select vg6baababbabab vw) = true := by decide +kernel
theorem g6baababbabab : At table 14 35 (1/4096) (1/2048) r6baababbabab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbabab hg6baababbabab vg6baababbabab cents6baababbabab
theorem g6baababbaba : At table 14 35 (1/4096) (1/2048) r6baababbaba := cutY (region := r6baababbaba) g6baababbabaa g6baababbabab
noncomputable def r6baababbabb : Panel := {r6baababbab with xl := r6baababbab.xl.mid r6baababbab.xr}
noncomputable def r6baababbabba : Panel := {r6baababbabb with yr := r6baababbabb.yl.mid r6baababbabb.yr}
noncomputable def r6baababbabbaa : Panel := {r6baababbabba with xr := r6baababbabba.xl.mid r6baababbabba.xr}
noncomputable def r6baababbabbaaa : Panel := {r6baababbabbaa with yr := r6baababbabbaa.yl.mid r6baababbabbaa.yr}
noncomputable def r6baababbabbaaaa : Panel := {r6baababbabbaaa with xr := r6baababbabbaaa.xl.mid r6baababbabbaaa.xr}
noncomputable def r6baababbabbaaaaa : Panel := {r6baababbabbaaaa with yr := r6baababbabbaaaa.yl.mid r6baababbabbaaaa.yr}
noncomputable def hg6baababbabbaaaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baababbabbaaaaa : SqPack.T5.Geo12.S66a88ce9c5a1a020.fees.valid (1/4096) (1/2048) r6baababbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66a88ce9c5a1a020.valid
theorem cents6baababbabbaaaaa : SqPack.T5.Geo12.S66a88ce9c5a1a020.fees.pass 14 35 (select hg6baababbabbaaaaa hw) (select vg6baababbabbaaaaa vw) = true := by decide +kernel
theorem g6baababbabbaaaaa : At table 14 35 (1/4096) (1/2048) r6baababbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbabbaaaaa hg6baababbabbaaaaa vg6baababbabbaaaaa cents6baababbabbaaaaa
noncomputable def r6baababbabbaaaab : Panel := {r6baababbabbaaaa with yl := r6baababbabbaaaa.yl.mid r6baababbabbaaaa.yr}
noncomputable def r6baababbabbaaaaba : Panel := {r6baababbabbaaaab with xr := r6baababbabbaaaab.xl.mid r6baababbabbaaaab.xr}
noncomputable def r6baababbabbaaaabaa : Panel := {r6baababbabbaaaaba with yr := r6baababbabbaaaaba.yl.mid r6baababbabbaaaaba.yr}
noncomputable def hg6baababbabbaaaabaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baababbabbaaaabaa : SqPack.T5.Geo12.S75d361f9191b01d0.fees.valid (1/4096) (1/2048) r6baababbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75d361f9191b01d0.valid
theorem cents6baababbabbaaaabaa : SqPack.T5.Geo12.S75d361f9191b01d0.fees.pass 14 35 (select hg6baababbabbaaaabaa hw) (select vg6baababbabbaaaabaa vw) = true := by decide +kernel
theorem g6baababbabbaaaabaa : At table 14 35 (1/4096) (1/2048) r6baababbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbabbaaaabaa hg6baababbabbaaaabaa vg6baababbabbaaaabaa cents6baababbabbaaaabaa
noncomputable def r6baababbabbaaaabab : Panel := {r6baababbabbaaaaba with yl := r6baababbabbaaaaba.yl.mid r6baababbabbaaaaba.yr}
noncomputable def hg6baababbabbaaaabab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbabbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baababbabbaaaabab : SqPack.T5.Geo12.S923c5c9e773debcc.fees.valid (1/4096) (1/2048) r6baababbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S923c5c9e773debcc.valid
theorem cents6baababbabbaaaabab : SqPack.T5.Geo12.S923c5c9e773debcc.fees.pass 14 35 (select hg6baababbabbaaaabab hw) (select vg6baababbabbaaaabab vw) = true := by decide +kernel
theorem g6baababbabbaaaabab : At table 14 35 (1/4096) (1/2048) r6baababbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbabbaaaabab hg6baababbabbaaaabab vg6baababbabbaaaabab cents6baababbabbaaaabab
theorem g6baababbabbaaaaba : At table 14 35 (1/4096) (1/2048) r6baababbabbaaaaba := cutY (region := r6baababbabbaaaaba) g6baababbabbaaaabaa g6baababbabbaaaabab
noncomputable def r6baababbabbaaaabb : Panel := {r6baababbabbaaaab with xl := r6baababbabbaaaab.xl.mid r6baababbabbaaaab.xr}
noncomputable def hg6baababbabbaaaabb : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbabbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,2,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baababbabbaaaabb : SqPack.T5.Geo12.S23bd8aa3bb682c71.fees.valid (1/4096) (1/2048) r6baababbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23bd8aa3bb682c71.valid
theorem cents6baababbabbaaaabb : SqPack.T5.Geo12.S23bd8aa3bb682c71.fees.pass 14 35 (select hg6baababbabbaaaabb hw) (select vg6baababbabbaaaabb vw) = true := by decide +kernel
theorem g6baababbabbaaaabb : At table 14 35 (1/4096) (1/2048) r6baababbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbabbaaaabb hg6baababbabbaaaabb vg6baababbabbaaaabb cents6baababbabbaaaabb
theorem g6baababbabbaaaab : At table 14 35 (1/4096) (1/2048) r6baababbabbaaaab := cutX (region := r6baababbabbaaaab) g6baababbabbaaaaba g6baababbabbaaaabb
theorem g6baababbabbaaaa : At table 14 35 (1/4096) (1/2048) r6baababbabbaaaa := cutY (region := r6baababbabbaaaa) g6baababbabbaaaaa g6baababbabbaaaab
noncomputable def r6baababbabbaaab : Panel := {r6baababbabbaaa with xl := r6baababbabbaaa.xl.mid r6baababbabbaaa.xr}
noncomputable def hg6baababbabbaaab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baababbabbaaab : SqPack.T5.Geo12.S2d3b8b0e83f93e65.fees.valid (1/4096) (1/2048) r6baababbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d3b8b0e83f93e65.valid
theorem cents6baababbabbaaab : SqPack.T5.Geo12.S2d3b8b0e83f93e65.fees.pass 14 35 (select hg6baababbabbaaab hw) (select vg6baababbabbaaab vw) = true := by decide +kernel
theorem g6baababbabbaaab : At table 14 35 (1/4096) (1/2048) r6baababbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbabbaaab hg6baababbabbaaab vg6baababbabbaaab cents6baababbabbaaab
theorem g6baababbabbaaa : At table 14 35 (1/4096) (1/2048) r6baababbabbaaa := cutX (region := r6baababbabbaaa) g6baababbabbaaaa g6baababbabbaaab
noncomputable def r6baababbabbaab : Panel := {r6baababbabbaa with yl := r6baababbabbaa.yl.mid r6baababbabbaa.yr}
noncomputable def hg6baababbabbaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baababbabbaab : SqPack.T5.Geo12.Sd04504830b856556.fees.valid (1/4096) (1/2048) r6baababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd04504830b856556.valid
theorem cents6baababbabbaab : SqPack.T5.Geo12.Sd04504830b856556.fees.pass 14 35 (select hg6baababbabbaab hw) (select vg6baababbabbaab vw) = true := by decide +kernel
theorem g6baababbabbaab : At table 14 35 (1/4096) (1/2048) r6baababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbabbaab hg6baababbabbaab vg6baababbabbaab cents6baababbabbaab
theorem g6baababbabbaa : At table 14 35 (1/4096) (1/2048) r6baababbabbaa := cutY (region := r6baababbabbaa) g6baababbabbaaa g6baababbabbaab
noncomputable def r6baababbabbab : Panel := {r6baababbabba with xl := r6baababbabba.xl.mid r6baababbabba.xr}
noncomputable def r6baababbabbaba : Panel := {r6baababbabbab with yr := r6baababbabbab.yl.mid r6baababbabbab.yr}
noncomputable def hg6baababbabbaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baababbabbaba : SqPack.T5.Geo12.S8201a255be096eeb.fees.valid (1/4096) (1/2048) r6baababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8201a255be096eeb.valid
theorem cents6baababbabbaba : SqPack.T5.Geo12.S8201a255be096eeb.fees.pass 14 35 (select hg6baababbabbaba hw) (select vg6baababbabbaba vw) = true := by decide +kernel
theorem g6baababbabbaba : At table 14 35 (1/4096) (1/2048) r6baababbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbabbaba hg6baababbabbaba vg6baababbabbaba cents6baababbabbaba
noncomputable def r6baababbabbabb : Panel := {r6baababbabbab with yl := r6baababbabbab.yl.mid r6baababbabbab.yr}
noncomputable def hg6baababbabbabb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baababbabbabb : SqPack.T5.Geo12.S464937482dec4d17.fees.valid (1/4096) (1/2048) r6baababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S464937482dec4d17.valid
theorem cents6baababbabbabb : SqPack.T5.Geo12.S464937482dec4d17.fees.pass 14 35 (select hg6baababbabbabb hw) (select vg6baababbabbabb vw) = true := by decide +kernel
theorem g6baababbabbabb : At table 14 35 (1/4096) (1/2048) r6baababbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbabbabb hg6baababbabbabb vg6baababbabbabb cents6baababbabbabb
theorem g6baababbabbab : At table 14 35 (1/4096) (1/2048) r6baababbabbab := cutY (region := r6baababbabbab) g6baababbabbaba g6baababbabbabb
theorem g6baababbabba : At table 14 35 (1/4096) (1/2048) r6baababbabba := cutX (region := r6baababbabba) g6baababbabbaa g6baababbabbab
noncomputable def r6baababbabbb : Panel := {r6baababbabb with yl := r6baababbabb.yl.mid r6baababbabb.yr}
noncomputable def hg6baababbabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baababbabbb : SqPack.T5.Geo12.S7dcaacceb4dcaf23.fees.valid (1/4096) (1/2048) r6baababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dcaacceb4dcaf23.valid
theorem cents6baababbabbb : SqPack.T5.Geo12.S7dcaacceb4dcaf23.fees.pass 14 35 (select hg6baababbabbb hw) (select vg6baababbabbb vw) = true := by decide +kernel
theorem g6baababbabbb : At table 14 35 (1/4096) (1/2048) r6baababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbabbb hg6baababbabbb vg6baababbabbb cents6baababbabbb
theorem g6baababbabb : At table 14 35 (1/4096) (1/2048) r6baababbabb := cutY (region := r6baababbabb) g6baababbabba g6baababbabbb
theorem g6baababbab : At table 14 35 (1/4096) (1/2048) r6baababbab := cutX (region := r6baababbab) g6baababbaba g6baababbabb
theorem g6baababba : At table 14 35 (1/4096) (1/2048) r6baababba := cutY (region := r6baababba) g6baababbaa g6baababbab
noncomputable def r6baababbb : Panel := {r6baababb with xl := r6baababb.xl.mid r6baababb.xr}
noncomputable def r6baababbba : Panel := {r6baababbb with yr := r6baababbb.yl.mid r6baababbb.yr}
noncomputable def hg6baababbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baababbba : SqPack.T5.Geo12.S81872757238badf5.fees.valid (1/4096) (1/2048) r6baababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81872757238badf5.valid
theorem cents6baababbba : SqPack.T5.Geo12.S81872757238badf5.fees.pass 14 35 (select hg6baababbba hw) (select vg6baababbba vw) = true := by decide +kernel
theorem g6baababbba : At table 14 35 (1/4096) (1/2048) r6baababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbba hg6baababbba vg6baababbba cents6baababbba
noncomputable def r6baababbbb : Panel := {r6baababbb with yl := r6baababbb.yl.mid r6baababbb.yr}
noncomputable def r6baababbbba : Panel := {r6baababbbb with xr := r6baababbbb.xl.mid r6baababbbb.xr}
noncomputable def r6baababbbbaa : Panel := {r6baababbbba with yr := r6baababbbba.yl.mid r6baababbbba.yr}
noncomputable def r6baababbbbaaa : Panel := {r6baababbbbaa with xr := r6baababbbbaa.xl.mid r6baababbbbaa.xr}
noncomputable def r6baababbbbaaaa : Panel := {r6baababbbbaaa with yr := r6baababbbbaaa.yl.mid r6baababbbbaaa.yr}
noncomputable def hg6baababbbbaaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[11,0,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baababbbbaaaa : SqPack.T5.Geo12.Scc29c1554a077b9f.fees.valid (1/4096) (1/2048) r6baababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc29c1554a077b9f.valid
theorem cents6baababbbbaaaa : SqPack.T5.Geo12.Scc29c1554a077b9f.fees.pass 14 35 (select hg6baababbbbaaaa hw) (select vg6baababbbbaaaa vw) = true := by decide +kernel
theorem g6baababbbbaaaa : At table 14 35 (1/4096) (1/2048) r6baababbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbbbaaaa hg6baababbbbaaaa vg6baababbbbaaaa cents6baababbbbaaaa
noncomputable def r6baababbbbaaab : Panel := {r6baababbbbaaa with yl := r6baababbbbaaa.yl.mid r6baababbbbaaa.yr}
noncomputable def hg6baababbbbaaab : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baababbbbaaab : SqPack.T5.Geo12.S8fa099579761c029.fees.valid (1/4096) (1/2048) r6baababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fa099579761c029.valid
theorem cents6baababbbbaaab : SqPack.T5.Geo12.S8fa099579761c029.fees.pass 14 35 (select hg6baababbbbaaab hw) (select vg6baababbbbaaab vw) = true := by decide +kernel
theorem g6baababbbbaaab : At table 14 35 (1/4096) (1/2048) r6baababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbbbaaab hg6baababbbbaaab vg6baababbbbaaab cents6baababbbbaaab
theorem g6baababbbbaaa : At table 14 35 (1/4096) (1/2048) r6baababbbbaaa := cutY (region := r6baababbbbaaa) g6baababbbbaaaa g6baababbbbaaab
noncomputable def r6baababbbbaab : Panel := {r6baababbbbaa with xl := r6baababbbbaa.xl.mid r6baababbbbaa.xr}
noncomputable def r6baababbbbaaba : Panel := {r6baababbbbaab with yr := r6baababbbbaab.yl.mid r6baababbbbaab.yr}
noncomputable def hg6baababbbbaaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baababbbbaaba : SqPack.T5.Geo12.Se0e49242a93ef2e0.fees.valid (1/4096) (1/2048) r6baababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0e49242a93ef2e0.valid
theorem cents6baababbbbaaba : SqPack.T5.Geo12.Se0e49242a93ef2e0.fees.pass 14 35 (select hg6baababbbbaaba hw) (select vg6baababbbbaaba vw) = true := by decide +kernel
theorem g6baababbbbaaba : At table 14 35 (1/4096) (1/2048) r6baababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbbbaaba hg6baababbbbaaba vg6baababbbbaaba cents6baababbbbaaba
noncomputable def r6baababbbbaabb : Panel := {r6baababbbbaab with yl := r6baababbbbaab.yl.mid r6baababbbbaab.yr}
noncomputable def hg6baababbbbaabb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baababbbbaabb : SqPack.T5.Geo12.S0eada58208639405.fees.valid (1/4096) (1/2048) r6baababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eada58208639405.valid
theorem cents6baababbbbaabb : SqPack.T5.Geo12.S0eada58208639405.fees.pass 14 35 (select hg6baababbbbaabb hw) (select vg6baababbbbaabb vw) = true := by decide +kernel
theorem g6baababbbbaabb : At table 14 35 (1/4096) (1/2048) r6baababbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbbbaabb hg6baababbbbaabb vg6baababbbbaabb cents6baababbbbaabb
theorem g6baababbbbaab : At table 14 35 (1/4096) (1/2048) r6baababbbbaab := cutY (region := r6baababbbbaab) g6baababbbbaaba g6baababbbbaabb
theorem g6baababbbbaa : At table 14 35 (1/4096) (1/2048) r6baababbbbaa := cutX (region := r6baababbbbaa) g6baababbbbaaa g6baababbbbaab
noncomputable def r6baababbbbab : Panel := {r6baababbbba with yl := r6baababbbba.yl.mid r6baababbbba.yr}
noncomputable def hg6baababbbbab : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baababbbbab : SqPack.T5.Geo12.S7ff56715e55189fd.fees.valid (1/4096) (1/2048) r6baababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ff56715e55189fd.valid
theorem cents6baababbbbab : SqPack.T5.Geo12.S7ff56715e55189fd.fees.pass 14 35 (select hg6baababbbbab hw) (select vg6baababbbbab vw) = true := by decide +kernel
theorem g6baababbbbab : At table 14 35 (1/4096) (1/2048) r6baababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbbbab hg6baababbbbab vg6baababbbbab cents6baababbbbab
theorem g6baababbbba : At table 14 35 (1/4096) (1/2048) r6baababbbba := cutY (region := r6baababbbba) g6baababbbbaa g6baababbbbab
noncomputable def r6baababbbbb : Panel := {r6baababbbb with xl := r6baababbbb.xl.mid r6baababbbb.xr}
noncomputable def r6baababbbbba : Panel := {r6baababbbbb with yr := r6baababbbbb.yl.mid r6baababbbbb.yr}
noncomputable def r6baababbbbbaa : Panel := {r6baababbbbba with xr := r6baababbbbba.xl.mid r6baababbbbba.xr}
noncomputable def r6baababbbbbaaa : Panel := {r6baababbbbbaa with yr := r6baababbbbbaa.yl.mid r6baababbbbbaa.yr}
noncomputable def hg6baababbbbbaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baababbbbbaaa : SqPack.T5.Geo12.S06df82c17d83ba07.fees.valid (1/4096) (1/2048) r6baababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06df82c17d83ba07.valid
theorem cents6baababbbbbaaa : SqPack.T5.Geo12.S06df82c17d83ba07.fees.pass 14 35 (select hg6baababbbbbaaa hw) (select vg6baababbbbbaaa vw) = true := by decide +kernel
theorem g6baababbbbbaaa : At table 14 35 (1/4096) (1/2048) r6baababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbbbbaaa hg6baababbbbbaaa vg6baababbbbbaaa cents6baababbbbbaaa
noncomputable def r6baababbbbbaab : Panel := {r6baababbbbbaa with yl := r6baababbbbbaa.yl.mid r6baababbbbbaa.yr}
noncomputable def hg6baababbbbbaab : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baababbbbbaab : SqPack.T5.Geo12.S5bebffe0461eb410.fees.valid (1/4096) (1/2048) r6baababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bebffe0461eb410.valid
theorem cents6baababbbbbaab : SqPack.T5.Geo12.S5bebffe0461eb410.fees.pass 14 35 (select hg6baababbbbbaab hw) (select vg6baababbbbbaab vw) = true := by decide +kernel
theorem g6baababbbbbaab : At table 14 35 (1/4096) (1/2048) r6baababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbbbbaab hg6baababbbbbaab vg6baababbbbbaab cents6baababbbbbaab
theorem g6baababbbbbaa : At table 14 35 (1/4096) (1/2048) r6baababbbbbaa := cutY (region := r6baababbbbbaa) g6baababbbbbaaa g6baababbbbbaab
noncomputable def r6baababbbbbab : Panel := {r6baababbbbba with xl := r6baababbbbba.xl.mid r6baababbbbba.xr}
noncomputable def r6baababbbbbaba : Panel := {r6baababbbbbab with yr := r6baababbbbbab.yl.mid r6baababbbbbab.yr}
noncomputable def hg6baababbbbbaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baababbbbbaba : SqPack.T5.Geo12.Sfee8527ca1fed3d1.fees.valid (1/4096) (1/2048) r6baababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfee8527ca1fed3d1.valid
theorem cents6baababbbbbaba : SqPack.T5.Geo12.Sfee8527ca1fed3d1.fees.pass 14 35 (select hg6baababbbbbaba hw) (select vg6baababbbbbaba vw) = true := by decide +kernel
theorem g6baababbbbbaba : At table 14 35 (1/4096) (1/2048) r6baababbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbbbbaba hg6baababbbbbaba vg6baababbbbbaba cents6baababbbbbaba
noncomputable def r6baababbbbbabb : Panel := {r6baababbbbbab with yl := r6baababbbbbab.yl.mid r6baababbbbbab.yr}
noncomputable def hg6baababbbbbabb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baababbbbbabb : SqPack.T5.Geo12.S8ba6e4678a2cde75.fees.valid (1/4096) (1/2048) r6baababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ba6e4678a2cde75.valid
theorem cents6baababbbbbabb : SqPack.T5.Geo12.S8ba6e4678a2cde75.fees.pass 14 35 (select hg6baababbbbbabb hw) (select vg6baababbbbbabb vw) = true := by decide +kernel
theorem g6baababbbbbabb : At table 14 35 (1/4096) (1/2048) r6baababbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbbbbabb hg6baababbbbbabb vg6baababbbbbabb cents6baababbbbbabb
theorem g6baababbbbbab : At table 14 35 (1/4096) (1/2048) r6baababbbbbab := cutY (region := r6baababbbbbab) g6baababbbbbaba g6baababbbbbabb
theorem g6baababbbbba : At table 14 35 (1/4096) (1/2048) r6baababbbbba := cutX (region := r6baababbbbba) g6baababbbbbaa g6baababbbbbab
noncomputable def r6baababbbbbb : Panel := {r6baababbbbb with yl := r6baababbbbb.yl.mid r6baababbbbb.yr}
noncomputable def hg6baababbbbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baababbbbbb : SqPack.T5.Geo12.S53cd58459997d49b.fees.valid (1/4096) (1/2048) r6baababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53cd58459997d49b.valid
theorem cents6baababbbbbb : SqPack.T5.Geo12.S53cd58459997d49b.fees.pass 14 35 (select hg6baababbbbbb hw) (select vg6baababbbbbb vw) = true := by decide +kernel
theorem g6baababbbbbb : At table 14 35 (1/4096) (1/2048) r6baababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbbbbb hg6baababbbbbb vg6baababbbbbb cents6baababbbbbb
theorem g6baababbbbb : At table 14 35 (1/4096) (1/2048) r6baababbbbb := cutY (region := r6baababbbbb) g6baababbbbba g6baababbbbbb
theorem g6baababbbb : At table 14 35 (1/4096) (1/2048) r6baababbbb := cutX (region := r6baababbbb) g6baababbbba g6baababbbbb
theorem g6baababbb : At table 14 35 (1/4096) (1/2048) r6baababbb := cutY (region := r6baababbb) g6baababbba g6baababbbb
theorem g6baababb : At table 14 35 (1/4096) (1/2048) r6baababb := cutX (region := r6baababb) g6baababba g6baababbb
theorem g6baabab : At table 14 35 (1/4096) (1/2048) r6baabab := cutY (region := r6baabab) g6baababa g6baababb
theorem g6baaba : At table 14 35 (1/4096) (1/2048) r6baaba := cutX (region := r6baaba) g6baabaa g6baabab
#print axioms g6baaba
end SqPack.T5.Cell20.Cut14N35B0
