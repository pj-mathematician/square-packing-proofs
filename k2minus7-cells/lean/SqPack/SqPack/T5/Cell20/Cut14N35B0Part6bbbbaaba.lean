import SqPack.T5.Geo12.P08452
import SqPack.T5.Geo12.P08799
import SqPack.T5.Geo12.P08800
import SqPack.T5.Geo12.P08801
import SqPack.T5.Geo12.P08853
import SqPack.T5.Geo12.P08854
import SqPack.T5.Geo12.P08855
import SqPack.T5.Geo12.P08856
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
noncomputable def r6bbbbaaba : Panel := {r6bbbbaab with yr := r6bbbbaab.yl.mid r6bbbbaab.yr}
noncomputable def r6bbbbaabaa : Panel := {r6bbbbaaba with xr := r6bbbbaaba.xl.mid r6bbbbaaba.xr}
noncomputable def r6bbbbaabaaa : Panel := {r6bbbbaabaa with yr := r6bbbbaabaa.yl.mid r6bbbbaabaa.yr}
noncomputable def hg6bbbbaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[5,8,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabaaa : SqPack.T5.Geo12.S1e79daf56b790d1d.fees.valid (1/256) (5/1024) r6bbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e79daf56b790d1d.valid
theorem cents6bbbbaabaaa : SqPack.T5.Geo12.S1e79daf56b790d1d.fees.pass 14 35 (select hg6bbbbaabaaa hw) (select vg6bbbbaabaaa vw) = true := by decide +kernel
theorem g6bbbbaabaaa : At table 14 35 (1/256) (5/1024) r6bbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaaa hg6bbbbaabaaa vg6bbbbaabaaa cents6bbbbaabaaa
noncomputable def r6bbbbaabaab : Panel := {r6bbbbaabaa with yl := r6bbbbaabaa.yl.mid r6bbbbaabaa.yr}
noncomputable def r6bbbbaabaaba : Panel := {r6bbbbaabaab with xr := r6bbbbaabaab.xl.mid r6bbbbaabaab.xr}
noncomputable def r6bbbbaabaabaa : Panel := {r6bbbbaabaaba with yr := r6bbbbaabaaba.yl.mid r6bbbbaabaaba.yr}
noncomputable def hg6bbbbaabaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[5,9,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,1]]
theorem geom6bbbbaabaabaa : SqPack.T5.Geo12.Sc8a7563d46cd45bb.fees.valid (1/256) (5/1024) r6bbbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8a7563d46cd45bb.valid
theorem cents6bbbbaabaabaa : SqPack.T5.Geo12.Sc8a7563d46cd45bb.fees.pass 14 35 (select hg6bbbbaabaabaa hw) (select vg6bbbbaabaabaa vw) = true := by decide +kernel
theorem g6bbbbaabaabaa : At table 14 35 (1/256) (5/1024) r6bbbbaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaabaa hg6bbbbaabaabaa vg6bbbbaabaabaa cents6bbbbaabaabaa
noncomputable def r6bbbbaabaabab : Panel := {r6bbbbaabaaba with yl := r6bbbbaabaaba.yl.mid r6bbbbaabaaba.yr}
noncomputable def hg6bbbbaabaabab : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[5,8,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,1]]
theorem geom6bbbbaabaabab : SqPack.T5.Geo12.Sadae9869c87f5a64.fees.valid (1/256) (5/1024) r6bbbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadae9869c87f5a64.valid
theorem cents6bbbbaabaabab : SqPack.T5.Geo12.Sadae9869c87f5a64.fees.pass 14 35 (select hg6bbbbaabaabab hw) (select vg6bbbbaabaabab vw) = true := by decide +kernel
theorem g6bbbbaabaabab : At table 14 35 (1/256) (5/1024) r6bbbbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaabab hg6bbbbaabaabab vg6bbbbaabaabab cents6bbbbaabaabab
theorem g6bbbbaabaaba : At table 14 35 (1/256) (5/1024) r6bbbbaabaaba := cutY (region := r6bbbbaabaaba) g6bbbbaabaabaa g6bbbbaabaabab
noncomputable def r6bbbbaabaabb : Panel := {r6bbbbaabaab with xl := r6bbbbaabaab.xl.mid r6bbbbaabaab.xr}
noncomputable def r6bbbbaabaabba : Panel := {r6bbbbaabaabb with yr := r6bbbbaabaabb.yl.mid r6bbbbaabaabb.yr}
noncomputable def hg6bbbbaabaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[15,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,1,0]]
theorem geom6bbbbaabaabba : SqPack.T5.Geo12.S6a7367ec0353aa0b.fees.valid (1/256) (5/1024) r6bbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a7367ec0353aa0b.valid
theorem cents6bbbbaabaabba : SqPack.T5.Geo12.S6a7367ec0353aa0b.fees.pass 14 35 (select hg6bbbbaabaabba hw) (select vg6bbbbaabaabba vw) = true := by decide +kernel
theorem g6bbbbaabaabba : At table 14 35 (1/256) (5/1024) r6bbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaabba hg6bbbbaabaabba vg6bbbbaabaabba cents6bbbbaabaabba
noncomputable def r6bbbbaabaabbb : Panel := {r6bbbbaabaabb with yl := r6bbbbaabaabb.yl.mid r6bbbbaabaabb.yr}
noncomputable def r6bbbbaabaabbba : Panel := {r6bbbbaabaabbb with xr := r6bbbbaabaabbb.xl.mid r6bbbbaabaabbb.xr}
noncomputable def hg6bbbbaabaabbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[5,0,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabaabbba : SqPack.T5.Geo12.Sffef62aea62c4b0b.fees.valid (1/256) (5/1024) r6bbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffef62aea62c4b0b.valid
theorem cents6bbbbaabaabbba : SqPack.T5.Geo12.Sffef62aea62c4b0b.fees.pass 14 35 (select hg6bbbbaabaabbba hw) (select vg6bbbbaabaabbba vw) = true := by decide +kernel
theorem g6bbbbaabaabbba : At table 14 35 (1/256) (5/1024) r6bbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaabbba hg6bbbbaabaabbba vg6bbbbaabaabbba cents6bbbbaabaabbba
noncomputable def r6bbbbaabaabbbb : Panel := {r6bbbbaabaabbb with xl := r6bbbbaabaabbb.xl.mid r6bbbbaabaabbb.xr}
noncomputable def r6bbbbaabaabbbba : Panel := {r6bbbbaabaabbbb with yr := r6bbbbaabaabbbb.yl.mid r6bbbbaabaabbbb.yr}
noncomputable def r6bbbbaabaabbbbaa : Panel := {r6bbbbaabaabbbba with xr := r6bbbbaabaabbbba.xl.mid r6bbbbaabaabbbba.xr}
noncomputable def hg6bbbbaabaabbbbaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabaabbbbaa : SqPack.T5.Geo12.Saf532a380697afe6.fees.valid (1/256) (5/1024) r6bbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf532a380697afe6.valid
theorem cents6bbbbaabaabbbbaa : SqPack.T5.Geo12.Saf532a380697afe6.fees.pass 14 35 (select hg6bbbbaabaabbbbaa hw) (select vg6bbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g6bbbbaabaabbbbaa : At table 14 35 (1/256) (5/1024) r6bbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaabbbbaa hg6bbbbaabaabbbbaa vg6bbbbaabaabbbbaa cents6bbbbaabaabbbbaa
noncomputable def r6bbbbaabaabbbbab : Panel := {r6bbbbaabaabbbba with xl := r6bbbbaabaabbbba.xl.mid r6bbbbaabaabbbba.xr}
noncomputable def r6bbbbaabaabbbbaba : Panel := {r6bbbbaabaabbbbab with yr := r6bbbbaabaabbbbab.yl.mid r6bbbbaabaabbbbab.yr}
noncomputable def hg6bbbbaabaabbbbaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabaabbbbaba : SqPack.T5.Geo12.S34ab5787862c9b5f.fees.valid (1/256) (5/1024) r6bbbbaabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34ab5787862c9b5f.valid
theorem cents6bbbbaabaabbbbaba : SqPack.T5.Geo12.S34ab5787862c9b5f.fees.pass 14 35 (select hg6bbbbaabaabbbbaba hw) (select vg6bbbbaabaabbbbaba vw) = true := by decide +kernel
theorem g6bbbbaabaabbbbaba : At table 14 35 (1/256) (5/1024) r6bbbbaabaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaabbbbaba hg6bbbbaabaabbbbaba vg6bbbbaabaabbbbaba cents6bbbbaabaabbbbaba
noncomputable def r6bbbbaabaabbbbabb : Panel := {r6bbbbaabaabbbbab with yl := r6bbbbaabaabbbbab.yl.mid r6bbbbaabaabbbbab.yr}
noncomputable def hg6bbbbaabaabbbbabb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabaabbbbabb : SqPack.T5.Geo12.S75ff616e730cb1f8.fees.valid (1/256) (5/1024) r6bbbbaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75ff616e730cb1f8.valid
theorem cents6bbbbaabaabbbbabb : SqPack.T5.Geo12.S75ff616e730cb1f8.fees.pass 14 35 (select hg6bbbbaabaabbbbabb hw) (select vg6bbbbaabaabbbbabb vw) = true := by decide +kernel
theorem g6bbbbaabaabbbbabb : At table 14 35 (1/256) (5/1024) r6bbbbaabaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaabbbbabb hg6bbbbaabaabbbbabb vg6bbbbaabaabbbbabb cents6bbbbaabaabbbbabb
theorem g6bbbbaabaabbbbab : At table 14 35 (1/256) (5/1024) r6bbbbaabaabbbbab := cutY (region := r6bbbbaabaabbbbab) g6bbbbaabaabbbbaba g6bbbbaabaabbbbabb
theorem g6bbbbaabaabbbba : At table 14 35 (1/256) (5/1024) r6bbbbaabaabbbba := cutX (region := r6bbbbaabaabbbba) g6bbbbaabaabbbbaa g6bbbbaabaabbbbab
noncomputable def r6bbbbaabaabbbbb : Panel := {r6bbbbaabaabbbb with yl := r6bbbbaabaabbbb.yl.mid r6bbbbaabaabbbb.yr}
noncomputable def hg6bbbbaabaabbbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabaabbbbb : SqPack.T5.Geo12.S550b39235acd0f55.fees.valid (1/256) (5/1024) r6bbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S550b39235acd0f55.valid
theorem cents6bbbbaabaabbbbb : SqPack.T5.Geo12.S550b39235acd0f55.fees.pass 14 35 (select hg6bbbbaabaabbbbb hw) (select vg6bbbbaabaabbbbb vw) = true := by decide +kernel
theorem g6bbbbaabaabbbbb : At table 14 35 (1/256) (5/1024) r6bbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaabbbbb hg6bbbbaabaabbbbb vg6bbbbaabaabbbbb cents6bbbbaabaabbbbb
theorem g6bbbbaabaabbbb : At table 14 35 (1/256) (5/1024) r6bbbbaabaabbbb := cutY (region := r6bbbbaabaabbbb) g6bbbbaabaabbbba g6bbbbaabaabbbbb
theorem g6bbbbaabaabbb : At table 14 35 (1/256) (5/1024) r6bbbbaabaabbb := cutX (region := r6bbbbaabaabbb) g6bbbbaabaabbba g6bbbbaabaabbbb
theorem g6bbbbaabaabb : At table 14 35 (1/256) (5/1024) r6bbbbaabaabb := cutY (region := r6bbbbaabaabb) g6bbbbaabaabba g6bbbbaabaabbb
theorem g6bbbbaabaab : At table 14 35 (1/256) (5/1024) r6bbbbaabaab := cutX (region := r6bbbbaabaab) g6bbbbaabaaba g6bbbbaabaabb
theorem g6bbbbaabaa : At table 14 35 (1/256) (5/1024) r6bbbbaabaa := cutY (region := r6bbbbaabaa) g6bbbbaabaaa g6bbbbaabaab
noncomputable def r6bbbbaabab : Panel := {r6bbbbaaba with xl := r6bbbbaaba.xl.mid r6bbbbaaba.xr}
noncomputable def r6bbbbaababa : Panel := {r6bbbbaabab with yr := r6bbbbaabab.yl.mid r6bbbbaabab.yr}
noncomputable def r6bbbbaababaa : Panel := {r6bbbbaababa with xr := r6bbbbaababa.xl.mid r6bbbbaababa.xr}
noncomputable def r6bbbbaababaaa : Panel := {r6bbbbaababaa with yr := r6bbbbaababaa.yl.mid r6bbbbaababaa.yr}
noncomputable def r6bbbbaababaaaa : Panel := {r6bbbbaababaaa with xr := r6bbbbaababaaa.xl.mid r6bbbbaababaaa.xr}
noncomputable def hg6bbbbaababaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0],[2,2,0,0,0],[6,10],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaababaaaa : SqPack.T5.Geo12.S671400d31cde9079.fees.valid (1/256) (5/1024) r6bbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S671400d31cde9079.valid
theorem cents6bbbbaababaaaa : SqPack.T5.Geo12.S671400d31cde9079.fees.pass 14 35 (select hg6bbbbaababaaaa hw) (select vg6bbbbaababaaaa vw) = true := by decide +kernel
theorem g6bbbbaababaaaa : At table 14 35 (1/256) (5/1024) r6bbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababaaaa hg6bbbbaababaaaa vg6bbbbaababaaaa cents6bbbbaababaaaa
noncomputable def r6bbbbaababaaab : Panel := {r6bbbbaababaaa with xl := r6bbbbaababaaa.xl.mid r6bbbbaababaaa.xr}
noncomputable def hg6bbbbaababaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaababaaab : SqPack.T5.Geo12.S1c54b1dffe88e9cd.fees.valid (1/256) (5/1024) r6bbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c54b1dffe88e9cd.valid
theorem cents6bbbbaababaaab : SqPack.T5.Geo12.S1c54b1dffe88e9cd.fees.pass 14 35 (select hg6bbbbaababaaab hw) (select vg6bbbbaababaaab vw) = true := by decide +kernel
theorem g6bbbbaababaaab : At table 14 35 (1/256) (5/1024) r6bbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababaaab hg6bbbbaababaaab vg6bbbbaababaaab cents6bbbbaababaaab
theorem g6bbbbaababaaa : At table 14 35 (1/256) (5/1024) r6bbbbaababaaa := cutX (region := r6bbbbaababaaa) g6bbbbaababaaaa g6bbbbaababaaab
noncomputable def r6bbbbaababaab : Panel := {r6bbbbaababaa with yl := r6bbbbaababaa.yl.mid r6bbbbaababaa.yr}
noncomputable def hg6bbbbaababaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbaababaab : SqPack.T5.Geo12.S186761ea46f7aa33.fees.valid (1/256) (5/1024) r6bbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S186761ea46f7aa33.valid
theorem cents6bbbbaababaab : SqPack.T5.Geo12.S186761ea46f7aa33.fees.pass 14 35 (select hg6bbbbaababaab hw) (select vg6bbbbaababaab vw) = true := by decide +kernel
theorem g6bbbbaababaab : At table 14 35 (1/256) (5/1024) r6bbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababaab hg6bbbbaababaab vg6bbbbaababaab cents6bbbbaababaab
theorem g6bbbbaababaa : At table 14 35 (1/256) (5/1024) r6bbbbaababaa := cutY (region := r6bbbbaababaa) g6bbbbaababaaa g6bbbbaababaab
noncomputable def r6bbbbaababab : Panel := {r6bbbbaababa with xl := r6bbbbaababa.xl.mid r6bbbbaababa.xr}
noncomputable def hg6bbbbaababab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaababab : SqPack.T5.Geo12.S86f5ee2483da6507.fees.valid (1/256) (5/1024) r6bbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86f5ee2483da6507.valid
theorem cents6bbbbaababab : SqPack.T5.Geo12.S86f5ee2483da6507.fees.pass 14 35 (select hg6bbbbaababab hw) (select vg6bbbbaababab vw) = true := by decide +kernel
theorem g6bbbbaababab : At table 14 35 (1/256) (5/1024) r6bbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababab hg6bbbbaababab vg6bbbbaababab cents6bbbbaababab
theorem g6bbbbaababa : At table 14 35 (1/256) (5/1024) r6bbbbaababa := cutX (region := r6bbbbaababa) g6bbbbaababaa g6bbbbaababab
noncomputable def r6bbbbaababb : Panel := {r6bbbbaabab with yl := r6bbbbaabab.yl.mid r6bbbbaabab.yr}
noncomputable def r6bbbbaababba : Panel := {r6bbbbaababb with xr := r6bbbbaababb.xl.mid r6bbbbaababb.xr}
noncomputable def r6bbbbaababbaa : Panel := {r6bbbbaababba with yr := r6bbbbaababba.yl.mid r6bbbbaababba.yr}
noncomputable def hg6bbbbaababbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbaababbaa : SqPack.T5.Geo12.S239bfb960c84cfb9.fees.valid (1/256) (5/1024) r6bbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S239bfb960c84cfb9.valid
theorem cents6bbbbaababbaa : SqPack.T5.Geo12.S239bfb960c84cfb9.fees.pass 14 35 (select hg6bbbbaababbaa hw) (select vg6bbbbaababbaa vw) = true := by decide +kernel
theorem g6bbbbaababbaa : At table 14 35 (1/256) (5/1024) r6bbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbaa hg6bbbbaababbaa vg6bbbbaababbaa cents6bbbbaababbaa
noncomputable def r6bbbbaababbab : Panel := {r6bbbbaababba with yl := r6bbbbaababba.yl.mid r6bbbbaababba.yr}
noncomputable def r6bbbbaababbaba : Panel := {r6bbbbaababbab with xr := r6bbbbaababbab.xl.mid r6bbbbaababbab.xr}
noncomputable def r6bbbbaababbabaa : Panel := {r6bbbbaababbaba with yr := r6bbbbaababbaba.yl.mid r6bbbbaababbaba.yr}
noncomputable def r6bbbbaababbabaaa : Panel := {r6bbbbaababbabaa with xr := r6bbbbaababbabaa.xl.mid r6bbbbaababbabaa.xr}
noncomputable def r6bbbbaababbabaaaa : Panel := {r6bbbbaababbabaaa with yr := r6bbbbaababbabaaa.yl.mid r6bbbbaababbabaaa.yr}
noncomputable def hg6bbbbaababbabaaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaababbabaaaa : SqPack.T5.Geo12.Sb3ea405d5e93f03a.fees.valid (1/256) (5/1024) r6bbbbaababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3ea405d5e93f03a.valid
theorem cents6bbbbaababbabaaaa : SqPack.T5.Geo12.Sb3ea405d5e93f03a.fees.pass 14 35 (select hg6bbbbaababbabaaaa hw) (select vg6bbbbaababbabaaaa vw) = true := by decide +kernel
theorem g6bbbbaababbabaaaa : At table 14 35 (1/256) (5/1024) r6bbbbaababbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbabaaaa hg6bbbbaababbabaaaa vg6bbbbaababbabaaaa cents6bbbbaababbabaaaa
noncomputable def r6bbbbaababbabaaab : Panel := {r6bbbbaababbabaaa with yl := r6bbbbaababbabaaa.yl.mid r6bbbbaababbabaaa.yr}
noncomputable def hg6bbbbaababbabaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaababbabaaab : SqPack.T5.Geo12.Sfeb396c1e2bca307.fees.valid (1/256) (5/1024) r6bbbbaababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeb396c1e2bca307.valid
theorem cents6bbbbaababbabaaab : SqPack.T5.Geo12.Sfeb396c1e2bca307.fees.pass 14 35 (select hg6bbbbaababbabaaab hw) (select vg6bbbbaababbabaaab vw) = true := by decide +kernel
theorem g6bbbbaababbabaaab : At table 14 35 (1/256) (5/1024) r6bbbbaababbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbabaaab hg6bbbbaababbabaaab vg6bbbbaababbabaaab cents6bbbbaababbabaaab
theorem g6bbbbaababbabaaa : At table 14 35 (1/256) (5/1024) r6bbbbaababbabaaa := cutY (region := r6bbbbaababbabaaa) g6bbbbaababbabaaaa g6bbbbaababbabaaab
noncomputable def r6bbbbaababbabaab : Panel := {r6bbbbaababbabaa with xl := r6bbbbaababbabaa.xl.mid r6bbbbaababbabaa.xr}
noncomputable def r6bbbbaababbabaaba : Panel := {r6bbbbaababbabaab with yr := r6bbbbaababbabaab.yl.mid r6bbbbaababbabaab.yr}
noncomputable def r6bbbbaababbabaabaa : Panel := {r6bbbbaababbabaaba with xr := r6bbbbaababbabaaba.xl.mid r6bbbbaababbabaaba.xr}
noncomputable def r6bbbbaababbabaabaaa : Panel := {r6bbbbaababbabaabaa with yr := r6bbbbaababbabaabaa.yl.mid r6bbbbaababbabaabaa.yr}
noncomputable def hg6bbbbaababbabaabaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaababbabaabaaa : SqPack.T5.Geo12.Sa73fd48868a68a3e.fees.valid (1/256) (5/1024) r6bbbbaababbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa73fd48868a68a3e.valid
theorem cents6bbbbaababbabaabaaa : SqPack.T5.Geo12.Sa73fd48868a68a3e.fees.pass 14 35 (select hg6bbbbaababbabaabaaa hw) (select vg6bbbbaababbabaabaaa vw) = true := by decide +kernel
theorem g6bbbbaababbabaabaaa : At table 14 35 (1/256) (5/1024) r6bbbbaababbabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbabaabaaa hg6bbbbaababbabaabaaa vg6bbbbaababbabaabaaa cents6bbbbaababbabaabaaa
noncomputable def r6bbbbaababbabaabaab : Panel := {r6bbbbaababbabaabaa with yl := r6bbbbaababbabaabaa.yl.mid r6bbbbaababbabaabaa.yr}
noncomputable def r6bbbbaababbabaabaaba : Panel := {r6bbbbaababbabaabaab with xr := r6bbbbaababbabaabaab.xl.mid r6bbbbaababbabaabaab.xr}
noncomputable def hg6bbbbaababbabaabaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,1,3,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbabaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,1],[3,1,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,2,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaababbabaabaaba : SqPack.T5.Geo12.S6fb5f126fb3dba77.fees.valid (1/256) (5/1024) r6bbbbaababbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fb5f126fb3dba77.valid
theorem cents6bbbbaababbabaabaaba : SqPack.T5.Geo12.S6fb5f126fb3dba77.fees.pass 14 35 (select hg6bbbbaababbabaabaaba hw) (select vg6bbbbaababbabaabaaba vw) = true := by decide +kernel
theorem g6bbbbaababbabaabaaba : At table 14 35 (1/256) (5/1024) r6bbbbaababbabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbabaabaaba hg6bbbbaababbabaabaaba vg6bbbbaababbabaabaaba cents6bbbbaababbabaabaaba
noncomputable def r6bbbbaababbabaabaabb : Panel := {r6bbbbaababbabaabaab with xl := r6bbbbaababbabaabaab.xl.mid r6bbbbaababbabaabaab.xr}
noncomputable def r6bbbbaababbabaabaabba : Panel := {r6bbbbaababbabaabaabb with yr := r6bbbbaababbabaabaabb.yl.mid r6bbbbaababbabaabaabb.yr}
noncomputable def hg6bbbbaababbabaabaabba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaababbabaabaabba : SqPack.T5.Geo12.Sfc59cc10e019f384.fees.valid (1/256) (5/1024) r6bbbbaababbabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc59cc10e019f384.valid
theorem cents6bbbbaababbabaabaabba : SqPack.T5.Geo12.Sfc59cc10e019f384.fees.pass 14 35 (select hg6bbbbaababbabaabaabba hw) (select vg6bbbbaababbabaabaabba vw) = true := by decide +kernel
theorem g6bbbbaababbabaabaabba : At table 14 35 (1/256) (5/1024) r6bbbbaababbabaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbabaabaabba hg6bbbbaababbabaabaabba vg6bbbbaababbabaabaabba cents6bbbbaababbabaabaabba
noncomputable def r6bbbbaababbabaabaabbb : Panel := {r6bbbbaababbabaabaabb with yl := r6bbbbaababbabaabaabb.yl.mid r6bbbbaababbabaabaabb.yr}
noncomputable def hg6bbbbaababbabaabaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbabaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbaababbabaabaabbb : SqPack.T5.Geo12.S04c869d1c098745c.fees.valid (1/256) (5/1024) r6bbbbaababbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04c869d1c098745c.valid
theorem cents6bbbbaababbabaabaabbb : SqPack.T5.Geo12.S04c869d1c098745c.fees.pass 14 35 (select hg6bbbbaababbabaabaabbb hw) (select vg6bbbbaababbabaabaabbb vw) = true := by decide +kernel
theorem g6bbbbaababbabaabaabbb : At table 14 35 (1/256) (5/1024) r6bbbbaababbabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbabaabaabbb hg6bbbbaababbabaabaabbb vg6bbbbaababbabaabaabbb cents6bbbbaababbabaabaabbb
theorem g6bbbbaababbabaabaabb : At table 14 35 (1/256) (5/1024) r6bbbbaababbabaabaabb := cutY (region := r6bbbbaababbabaabaabb) g6bbbbaababbabaabaabba g6bbbbaababbabaabaabbb
theorem g6bbbbaababbabaabaab : At table 14 35 (1/256) (5/1024) r6bbbbaababbabaabaab := cutX (region := r6bbbbaababbabaabaab) g6bbbbaababbabaabaaba g6bbbbaababbabaabaabb
theorem g6bbbbaababbabaabaa : At table 14 35 (1/256) (5/1024) r6bbbbaababbabaabaa := cutY (region := r6bbbbaababbabaabaa) g6bbbbaababbabaabaaa g6bbbbaababbabaabaab
noncomputable def r6bbbbaababbabaabab : Panel := {r6bbbbaababbabaaba with xl := r6bbbbaababbabaaba.xl.mid r6bbbbaababbabaaba.xr}
noncomputable def hg6bbbbaababbabaabab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,1],[3,1,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaababbabaabab : SqPack.T5.Geo12.Seca0877f4ee23e75.fees.valid (1/256) (5/1024) r6bbbbaababbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seca0877f4ee23e75.valid
theorem cents6bbbbaababbabaabab : SqPack.T5.Geo12.Seca0877f4ee23e75.fees.pass 14 35 (select hg6bbbbaababbabaabab hw) (select vg6bbbbaababbabaabab vw) = true := by decide +kernel
theorem g6bbbbaababbabaabab : At table 14 35 (1/256) (5/1024) r6bbbbaababbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbabaabab hg6bbbbaababbabaabab vg6bbbbaababbabaabab cents6bbbbaababbabaabab
theorem g6bbbbaababbabaaba : At table 14 35 (1/256) (5/1024) r6bbbbaababbabaaba := cutX (region := r6bbbbaababbabaaba) g6bbbbaababbabaabaa g6bbbbaababbabaabab
noncomputable def r6bbbbaababbabaabb : Panel := {r6bbbbaababbabaab with yl := r6bbbbaababbabaab.yl.mid r6bbbbaababbabaab.yr}
noncomputable def hg6bbbbaababbabaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,1],[3,1,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbaababbabaabb : SqPack.T5.Geo12.S41ac1c63bf010fd4.fees.valid (1/256) (5/1024) r6bbbbaababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41ac1c63bf010fd4.valid
theorem cents6bbbbaababbabaabb : SqPack.T5.Geo12.S41ac1c63bf010fd4.fees.pass 14 35 (select hg6bbbbaababbabaabb hw) (select vg6bbbbaababbabaabb vw) = true := by decide +kernel
theorem g6bbbbaababbabaabb : At table 14 35 (1/256) (5/1024) r6bbbbaababbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbabaabb hg6bbbbaababbabaabb vg6bbbbaababbabaabb cents6bbbbaababbabaabb
theorem g6bbbbaababbabaab : At table 14 35 (1/256) (5/1024) r6bbbbaababbabaab := cutY (region := r6bbbbaababbabaab) g6bbbbaababbabaaba g6bbbbaababbabaabb
theorem g6bbbbaababbabaa : At table 14 35 (1/256) (5/1024) r6bbbbaababbabaa := cutX (region := r6bbbbaababbabaa) g6bbbbaababbabaaa g6bbbbaababbabaab
noncomputable def r6bbbbaababbabab : Panel := {r6bbbbaababbaba with yl := r6bbbbaababbaba.yl.mid r6bbbbaababbaba.yr}
noncomputable def r6bbbbaababbababa : Panel := {r6bbbbaababbabab with xr := r6bbbbaababbabab.xl.mid r6bbbbaababbabab.xr}
noncomputable def hg6bbbbaababbababa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaababbababa : SqPack.T5.Geo12.Se14f7abc73ccbd03.fees.valid (1/256) (5/1024) r6bbbbaababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se14f7abc73ccbd03.valid
theorem cents6bbbbaababbababa : SqPack.T5.Geo12.Se14f7abc73ccbd03.fees.pass 14 35 (select hg6bbbbaababbababa hw) (select vg6bbbbaababbababa vw) = true := by decide +kernel
theorem g6bbbbaababbababa : At table 14 35 (1/256) (5/1024) r6bbbbaababbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbababa hg6bbbbaababbababa vg6bbbbaababbababa cents6bbbbaababbababa
noncomputable def r6bbbbaababbababb : Panel := {r6bbbbaababbabab with xl := r6bbbbaababbabab.xl.mid r6bbbbaababbabab.xr}
noncomputable def hg6bbbbaababbababb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,2],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbaababbababb : SqPack.T5.Geo12.S5c192162cbf853f1.fees.valid (1/256) (5/1024) r6bbbbaababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c192162cbf853f1.valid
theorem cents6bbbbaababbababb : SqPack.T5.Geo12.S5c192162cbf853f1.fees.pass 14 35 (select hg6bbbbaababbababb hw) (select vg6bbbbaababbababb vw) = true := by decide +kernel
theorem g6bbbbaababbababb : At table 14 35 (1/256) (5/1024) r6bbbbaababbababb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbababb hg6bbbbaababbababb vg6bbbbaababbababb cents6bbbbaababbababb
theorem g6bbbbaababbabab : At table 14 35 (1/256) (5/1024) r6bbbbaababbabab := cutX (region := r6bbbbaababbabab) g6bbbbaababbababa g6bbbbaababbababb
theorem g6bbbbaababbaba : At table 14 35 (1/256) (5/1024) r6bbbbaababbaba := cutY (region := r6bbbbaababbaba) g6bbbbaababbabaa g6bbbbaababbabab
noncomputable def r6bbbbaababbabb : Panel := {r6bbbbaababbab with xl := r6bbbbaababbab.xl.mid r6bbbbaababbab.xr}
noncomputable def r6bbbbaababbabba : Panel := {r6bbbbaababbabb with yr := r6bbbbaababbabb.yl.mid r6bbbbaababbabb.yr}
noncomputable def r6bbbbaababbabbaa : Panel := {r6bbbbaababbabba with xr := r6bbbbaababbabba.xl.mid r6bbbbaababbabba.xr}
noncomputable def r6bbbbaababbabbaaa : Panel := {r6bbbbaababbabbaa with yr := r6bbbbaababbabbaa.yl.mid r6bbbbaababbabbaa.yr}
noncomputable def hg6bbbbaababbabbaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaababbabbaaa : SqPack.T5.Geo12.S31beb567f6ce8509.fees.valid (1/256) (5/1024) r6bbbbaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31beb567f6ce8509.valid
theorem cents6bbbbaababbabbaaa : SqPack.T5.Geo12.S31beb567f6ce8509.fees.pass 14 35 (select hg6bbbbaababbabbaaa hw) (select vg6bbbbaababbabbaaa vw) = true := by decide +kernel
theorem g6bbbbaababbabbaaa : At table 14 35 (1/256) (5/1024) r6bbbbaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbabbaaa hg6bbbbaababbabbaaa vg6bbbbaababbabbaaa cents6bbbbaababbabbaaa
noncomputable def r6bbbbaababbabbaab : Panel := {r6bbbbaababbabbaa with yl := r6bbbbaababbabbaa.yl.mid r6bbbbaababbabbaa.yr}
noncomputable def hg6bbbbaababbabbaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaababbabbaab : SqPack.T5.Geo12.S7505a15afe98ac84.fees.valid (1/256) (5/1024) r6bbbbaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7505a15afe98ac84.valid
theorem cents6bbbbaababbabbaab : SqPack.T5.Geo12.S7505a15afe98ac84.fees.pass 14 35 (select hg6bbbbaababbabbaab hw) (select vg6bbbbaababbabbaab vw) = true := by decide +kernel
theorem g6bbbbaababbabbaab : At table 14 35 (1/256) (5/1024) r6bbbbaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbabbaab hg6bbbbaababbabbaab vg6bbbbaababbabbaab cents6bbbbaababbabbaab
theorem g6bbbbaababbabbaa : At table 14 35 (1/256) (5/1024) r6bbbbaababbabbaa := cutY (region := r6bbbbaababbabbaa) g6bbbbaababbabbaaa g6bbbbaababbabbaab
noncomputable def r6bbbbaababbabbab : Panel := {r6bbbbaababbabba with xl := r6bbbbaababbabba.xl.mid r6bbbbaababbabba.xr}
noncomputable def r6bbbbaababbabbaba : Panel := {r6bbbbaababbabbab with yr := r6bbbbaababbabbab.yl.mid r6bbbbaababbabbab.yr}
noncomputable def hg6bbbbaababbabbaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaababbabbaba : SqPack.T5.Geo12.Se1c62284c9e8689e.fees.valid (1/256) (5/1024) r6bbbbaababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1c62284c9e8689e.valid
theorem cents6bbbbaababbabbaba : SqPack.T5.Geo12.Se1c62284c9e8689e.fees.pass 14 35 (select hg6bbbbaababbabbaba hw) (select vg6bbbbaababbabbaba vw) = true := by decide +kernel
theorem g6bbbbaababbabbaba : At table 14 35 (1/256) (5/1024) r6bbbbaababbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbabbaba hg6bbbbaababbabbaba vg6bbbbaababbabbaba cents6bbbbaababbabbaba
noncomputable def r6bbbbaababbabbabb : Panel := {r6bbbbaababbabbab with yl := r6bbbbaababbabbab.yl.mid r6bbbbaababbabbab.yr}
noncomputable def hg6bbbbaababbabbabb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaababbabbabb : SqPack.T5.Geo12.S68c1ab08fdb93b93.fees.valid (1/256) (5/1024) r6bbbbaababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68c1ab08fdb93b93.valid
theorem cents6bbbbaababbabbabb : SqPack.T5.Geo12.S68c1ab08fdb93b93.fees.pass 14 35 (select hg6bbbbaababbabbabb hw) (select vg6bbbbaababbabbabb vw) = true := by decide +kernel
theorem g6bbbbaababbabbabb : At table 14 35 (1/256) (5/1024) r6bbbbaababbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbabbabb hg6bbbbaababbabbabb vg6bbbbaababbabbabb cents6bbbbaababbabbabb
theorem g6bbbbaababbabbab : At table 14 35 (1/256) (5/1024) r6bbbbaababbabbab := cutY (region := r6bbbbaababbabbab) g6bbbbaababbabbaba g6bbbbaababbabbabb
theorem g6bbbbaababbabba : At table 14 35 (1/256) (5/1024) r6bbbbaababbabba := cutX (region := r6bbbbaababbabba) g6bbbbaababbabbaa g6bbbbaababbabbab
noncomputable def r6bbbbaababbabbb : Panel := {r6bbbbaababbabb with yl := r6bbbbaababbabb.yl.mid r6bbbbaababbabb.yr}
noncomputable def hg6bbbbaababbabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaababbabbb : SqPack.T5.Geo12.S9654a032bf20717f.fees.valid (1/256) (5/1024) r6bbbbaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9654a032bf20717f.valid
theorem cents6bbbbaababbabbb : SqPack.T5.Geo12.S9654a032bf20717f.fees.pass 14 35 (select hg6bbbbaababbabbb hw) (select vg6bbbbaababbabbb vw) = true := by decide +kernel
theorem g6bbbbaababbabbb : At table 14 35 (1/256) (5/1024) r6bbbbaababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbabbb hg6bbbbaababbabbb vg6bbbbaababbabbb cents6bbbbaababbabbb
theorem g6bbbbaababbabb : At table 14 35 (1/256) (5/1024) r6bbbbaababbabb := cutY (region := r6bbbbaababbabb) g6bbbbaababbabba g6bbbbaababbabbb
theorem g6bbbbaababbab : At table 14 35 (1/256) (5/1024) r6bbbbaababbab := cutX (region := r6bbbbaababbab) g6bbbbaababbaba g6bbbbaababbabb
theorem g6bbbbaababba : At table 14 35 (1/256) (5/1024) r6bbbbaababba := cutY (region := r6bbbbaababba) g6bbbbaababbaa g6bbbbaababbab
noncomputable def r6bbbbaababbb : Panel := {r6bbbbaababb with xl := r6bbbbaababb.xl.mid r6bbbbaababb.xr}
noncomputable def r6bbbbaababbba : Panel := {r6bbbbaababbb with yr := r6bbbbaababbb.yl.mid r6bbbbaababbb.yr}
noncomputable def hg6bbbbaababbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaababbba : SqPack.T5.Geo12.Sf0e2246ad4338081.fees.valid (1/256) (5/1024) r6bbbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0e2246ad4338081.valid
theorem cents6bbbbaababbba : SqPack.T5.Geo12.Sf0e2246ad4338081.fees.pass 14 35 (select hg6bbbbaababbba hw) (select vg6bbbbaababbba vw) = true := by decide +kernel
theorem g6bbbbaababbba : At table 14 35 (1/256) (5/1024) r6bbbbaababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbba hg6bbbbaababbba vg6bbbbaababbba cents6bbbbaababbba
noncomputable def r6bbbbaababbbb : Panel := {r6bbbbaababbb with yl := r6bbbbaababbb.yl.mid r6bbbbaababbb.yr}
noncomputable def r6bbbbaababbbba : Panel := {r6bbbbaababbbb with xr := r6bbbbaababbbb.xl.mid r6bbbbaababbbb.xr}
noncomputable def r6bbbbaababbbbaa : Panel := {r6bbbbaababbbba with yr := r6bbbbaababbbba.yl.mid r6bbbbaababbbba.yr}
noncomputable def r6bbbbaababbbbaaa : Panel := {r6bbbbaababbbbaa with xr := r6bbbbaababbbbaa.xl.mid r6bbbbaababbbbaa.xr}
noncomputable def r6bbbbaababbbbaaaa : Panel := {r6bbbbaababbbbaaa with yr := r6bbbbaababbbbaaa.yl.mid r6bbbbaababbbbaaa.yr}
noncomputable def hg6bbbbaababbbbaaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaababbbbaaaa : SqPack.T5.Geo12.S8da44f7a1661b3a2.fees.valid (1/256) (5/1024) r6bbbbaababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8da44f7a1661b3a2.valid
theorem cents6bbbbaababbbbaaaa : SqPack.T5.Geo12.S8da44f7a1661b3a2.fees.pass 14 35 (select hg6bbbbaababbbbaaaa hw) (select vg6bbbbaababbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbaababbbbaaaa : At table 14 35 (1/256) (5/1024) r6bbbbaababbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbbbaaaa hg6bbbbaababbbbaaaa vg6bbbbaababbbbaaaa cents6bbbbaababbbbaaaa
noncomputable def r6bbbbaababbbbaaab : Panel := {r6bbbbaababbbbaaa with yl := r6bbbbaababbbbaaa.yl.mid r6bbbbaababbbbaaa.yr}
noncomputable def hg6bbbbaababbbbaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[5,0,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaababbbbaaab : SqPack.T5.Geo12.Seb77c3199f005b18.fees.valid (1/256) (5/1024) r6bbbbaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb77c3199f005b18.valid
theorem cents6bbbbaababbbbaaab : SqPack.T5.Geo12.Seb77c3199f005b18.fees.pass 14 35 (select hg6bbbbaababbbbaaab hw) (select vg6bbbbaababbbbaaab vw) = true := by decide +kernel
theorem g6bbbbaababbbbaaab : At table 14 35 (1/256) (5/1024) r6bbbbaababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbbbaaab hg6bbbbaababbbbaaab vg6bbbbaababbbbaaab cents6bbbbaababbbbaaab
theorem g6bbbbaababbbbaaa : At table 14 35 (1/256) (5/1024) r6bbbbaababbbbaaa := cutY (region := r6bbbbaababbbbaaa) g6bbbbaababbbbaaaa g6bbbbaababbbbaaab
noncomputable def r6bbbbaababbbbaab : Panel := {r6bbbbaababbbbaa with xl := r6bbbbaababbbbaa.xl.mid r6bbbbaababbbbaa.xr}
noncomputable def r6bbbbaababbbbaaba : Panel := {r6bbbbaababbbbaab with yr := r6bbbbaababbbbaab.yl.mid r6bbbbaababbbbaab.yr}
noncomputable def hg6bbbbaababbbbaaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[5,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaababbbbaaba : SqPack.T5.Geo12.Se436cc128a201b53.fees.valid (1/256) (5/1024) r6bbbbaababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se436cc128a201b53.valid
theorem cents6bbbbaababbbbaaba : SqPack.T5.Geo12.Se436cc128a201b53.fees.pass 14 35 (select hg6bbbbaababbbbaaba hw) (select vg6bbbbaababbbbaaba vw) = true := by decide +kernel
theorem g6bbbbaababbbbaaba : At table 14 35 (1/256) (5/1024) r6bbbbaababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbbbaaba hg6bbbbaababbbbaaba vg6bbbbaababbbbaaba cents6bbbbaababbbbaaba
noncomputable def r6bbbbaababbbbaabb : Panel := {r6bbbbaababbbbaab with yl := r6bbbbaababbbbaab.yl.mid r6bbbbaababbbbaab.yr}
noncomputable def hg6bbbbaababbbbaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaababbbbaabb : SqPack.T5.Geo12.S0b51820b3cbf994c.fees.valid (1/256) (5/1024) r6bbbbaababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b51820b3cbf994c.valid
theorem cents6bbbbaababbbbaabb : SqPack.T5.Geo12.S0b51820b3cbf994c.fees.pass 14 35 (select hg6bbbbaababbbbaabb hw) (select vg6bbbbaababbbbaabb vw) = true := by decide +kernel
theorem g6bbbbaababbbbaabb : At table 14 35 (1/256) (5/1024) r6bbbbaababbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbbbaabb hg6bbbbaababbbbaabb vg6bbbbaababbbbaabb cents6bbbbaababbbbaabb
theorem g6bbbbaababbbbaab : At table 14 35 (1/256) (5/1024) r6bbbbaababbbbaab := cutY (region := r6bbbbaababbbbaab) g6bbbbaababbbbaaba g6bbbbaababbbbaabb
theorem g6bbbbaababbbbaa : At table 14 35 (1/256) (5/1024) r6bbbbaababbbbaa := cutX (region := r6bbbbaababbbbaa) g6bbbbaababbbbaaa g6bbbbaababbbbaab
noncomputable def r6bbbbaababbbbab : Panel := {r6bbbbaababbbba with yl := r6bbbbaababbbba.yl.mid r6bbbbaababbbba.yr}
noncomputable def hg6bbbbaababbbbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaababbbbab : SqPack.T5.Geo12.S003470b5ae8020ee.fees.valid (1/256) (5/1024) r6bbbbaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S003470b5ae8020ee.valid
theorem cents6bbbbaababbbbab : SqPack.T5.Geo12.S003470b5ae8020ee.fees.pass 14 35 (select hg6bbbbaababbbbab hw) (select vg6bbbbaababbbbab vw) = true := by decide +kernel
theorem g6bbbbaababbbbab : At table 14 35 (1/256) (5/1024) r6bbbbaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbbbab hg6bbbbaababbbbab vg6bbbbaababbbbab cents6bbbbaababbbbab
theorem g6bbbbaababbbba : At table 14 35 (1/256) (5/1024) r6bbbbaababbbba := cutY (region := r6bbbbaababbbba) g6bbbbaababbbbaa g6bbbbaababbbbab
noncomputable def r6bbbbaababbbbb : Panel := {r6bbbbaababbbb with xl := r6bbbbaababbbb.xl.mid r6bbbbaababbbb.xr}
noncomputable def r6bbbbaababbbbba : Panel := {r6bbbbaababbbbb with yr := r6bbbbaababbbbb.yl.mid r6bbbbaababbbbb.yr}
noncomputable def r6bbbbaababbbbbaa : Panel := {r6bbbbaababbbbba with xr := r6bbbbaababbbbba.xl.mid r6bbbbaababbbbba.xr}
noncomputable def r6bbbbaababbbbbaaa : Panel := {r6bbbbaababbbbbaa with yr := r6bbbbaababbbbbaa.yl.mid r6bbbbaababbbbbaa.yr}
noncomputable def hg6bbbbaababbbbbaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaababbbbbaaa : SqPack.T5.Geo12.S51c74c257589c330.fees.valid (1/256) (5/1024) r6bbbbaababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51c74c257589c330.valid
theorem cents6bbbbaababbbbbaaa : SqPack.T5.Geo12.S51c74c257589c330.fees.pass 14 35 (select hg6bbbbaababbbbbaaa hw) (select vg6bbbbaababbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbaababbbbbaaa : At table 14 35 (1/256) (5/1024) r6bbbbaababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbbbbaaa hg6bbbbaababbbbbaaa vg6bbbbaababbbbbaaa cents6bbbbaababbbbbaaa
noncomputable def r6bbbbaababbbbbaab : Panel := {r6bbbbaababbbbbaa with yl := r6bbbbaababbbbbaa.yl.mid r6bbbbaababbbbbaa.yr}
noncomputable def hg6bbbbaababbbbbaab : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaababbbbbaab : SqPack.T5.Geo12.S7296aefa35207c0f.fees.valid (1/256) (5/1024) r6bbbbaababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7296aefa35207c0f.valid
theorem cents6bbbbaababbbbbaab : SqPack.T5.Geo12.S7296aefa35207c0f.fees.pass 14 35 (select hg6bbbbaababbbbbaab hw) (select vg6bbbbaababbbbbaab vw) = true := by decide +kernel
theorem g6bbbbaababbbbbaab : At table 14 35 (1/256) (5/1024) r6bbbbaababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbbbbaab hg6bbbbaababbbbbaab vg6bbbbaababbbbbaab cents6bbbbaababbbbbaab
theorem g6bbbbaababbbbbaa : At table 14 35 (1/256) (5/1024) r6bbbbaababbbbbaa := cutY (region := r6bbbbaababbbbbaa) g6bbbbaababbbbbaaa g6bbbbaababbbbbaab
noncomputable def r6bbbbaababbbbbab : Panel := {r6bbbbaababbbbba with xl := r6bbbbaababbbbba.xl.mid r6bbbbaababbbbba.xr}
noncomputable def r6bbbbaababbbbbaba : Panel := {r6bbbbaababbbbbab with yr := r6bbbbaababbbbbab.yl.mid r6bbbbaababbbbbab.yr}
noncomputable def hg6bbbbaababbbbbaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaababbbbbaba : SqPack.T5.Geo12.S82b7f03ac1249a74.fees.valid (1/256) (5/1024) r6bbbbaababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82b7f03ac1249a74.valid
theorem cents6bbbbaababbbbbaba : SqPack.T5.Geo12.S82b7f03ac1249a74.fees.pass 14 35 (select hg6bbbbaababbbbbaba hw) (select vg6bbbbaababbbbbaba vw) = true := by decide +kernel
theorem g6bbbbaababbbbbaba : At table 14 35 (1/256) (5/1024) r6bbbbaababbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbbbbaba hg6bbbbaababbbbbaba vg6bbbbaababbbbbaba cents6bbbbaababbbbbaba
noncomputable def r6bbbbaababbbbbabb : Panel := {r6bbbbaababbbbbab with yl := r6bbbbaababbbbbab.yl.mid r6bbbbaababbbbbab.yr}
noncomputable def hg6bbbbaababbbbbabb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaababbbbbabb : SqPack.T5.Geo12.S8edef4ea54a82589.fees.valid (1/256) (5/1024) r6bbbbaababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8edef4ea54a82589.valid
theorem cents6bbbbaababbbbbabb : SqPack.T5.Geo12.S8edef4ea54a82589.fees.pass 14 35 (select hg6bbbbaababbbbbabb hw) (select vg6bbbbaababbbbbabb vw) = true := by decide +kernel
theorem g6bbbbaababbbbbabb : At table 14 35 (1/256) (5/1024) r6bbbbaababbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbbbbabb hg6bbbbaababbbbbabb vg6bbbbaababbbbbabb cents6bbbbaababbbbbabb
theorem g6bbbbaababbbbbab : At table 14 35 (1/256) (5/1024) r6bbbbaababbbbbab := cutY (region := r6bbbbaababbbbbab) g6bbbbaababbbbbaba g6bbbbaababbbbbabb
theorem g6bbbbaababbbbba : At table 14 35 (1/256) (5/1024) r6bbbbaababbbbba := cutX (region := r6bbbbaababbbbba) g6bbbbaababbbbbaa g6bbbbaababbbbbab
noncomputable def r6bbbbaababbbbbb : Panel := {r6bbbbaababbbbb with yl := r6bbbbaababbbbb.yl.mid r6bbbbaababbbbb.yr}
noncomputable def hg6bbbbaababbbbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaababbbbbb : SqPack.T5.Geo12.S7c6ac8389367d405.fees.valid (1/256) (5/1024) r6bbbbaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c6ac8389367d405.valid
theorem cents6bbbbaababbbbbb : SqPack.T5.Geo12.S7c6ac8389367d405.fees.pass 14 35 (select hg6bbbbaababbbbbb hw) (select vg6bbbbaababbbbbb vw) = true := by decide +kernel
theorem g6bbbbaababbbbbb : At table 14 35 (1/256) (5/1024) r6bbbbaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbbbbb hg6bbbbaababbbbbb vg6bbbbaababbbbbb cents6bbbbaababbbbbb
theorem g6bbbbaababbbbb : At table 14 35 (1/256) (5/1024) r6bbbbaababbbbb := cutY (region := r6bbbbaababbbbb) g6bbbbaababbbbba g6bbbbaababbbbbb
theorem g6bbbbaababbbb : At table 14 35 (1/256) (5/1024) r6bbbbaababbbb := cutX (region := r6bbbbaababbbb) g6bbbbaababbbba g6bbbbaababbbbb
theorem g6bbbbaababbb : At table 14 35 (1/256) (5/1024) r6bbbbaababbb := cutY (region := r6bbbbaababbb) g6bbbbaababbba g6bbbbaababbbb
theorem g6bbbbaababb : At table 14 35 (1/256) (5/1024) r6bbbbaababb := cutX (region := r6bbbbaababb) g6bbbbaababba g6bbbbaababbb
theorem g6bbbbaabab : At table 14 35 (1/256) (5/1024) r6bbbbaabab := cutY (region := r6bbbbaabab) g6bbbbaababa g6bbbbaababb
theorem g6bbbbaaba : At table 14 35 (1/256) (5/1024) r6bbbbaaba := cutX (region := r6bbbbaaba) g6bbbbaabaa g6bbbbaabab
#print axioms g6bbbbaaba
end SqPack.T5.Cell20.Cut14N35B0
