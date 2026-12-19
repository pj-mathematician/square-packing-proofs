import SqPack.T5.Geo12.P06607
import SqPack.T5.Geo12.P06609
import SqPack.T5.Geo12.P07143
import SqPack.T5.Geo12.P08222
import SqPack.T5.Geo12.P08223
import SqPack.T5.Geo12.P08769
import SqPack.T5.Geo12.P08807
import SqPack.T5.Geo12.P08810
import SqPack.T5.Geo12.P08852
import SqPack.T5.Geo12.P08859
import SqPack.T5.Geo12.P08860
import SqPack.T5.Geo12.P08864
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
noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
noncomputable def r6aabba : Panel := {r6aabb with yr := r6aabb.yl.mid r6aabb.yr}
noncomputable def r6aabbaa : Panel := {r6aabba with xr := r6aabba.xl.mid r6aabba.xr}
noncomputable def r6aabbaaa : Panel := {r6aabbaa with yr := r6aabbaa.yl.mid r6aabbaa.yr}
noncomputable def hg6aabbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbaaa : SqPack.T5.Geo12.S313a1143ed04b290.fees.valid (1/32768) (1/16384) r6aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S313a1143ed04b290.valid
theorem cents6aabbaaa : SqPack.T5.Geo12.S313a1143ed04b290.fees.pass 14 35 (select hg6aabbaaa hw) (select vg6aabbaaa vw) = true := by decide +kernel
theorem g6aabbaaa : At table 14 35 (1/32768) (1/16384) r6aabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaa hg6aabbaaa vg6aabbaaa cents6aabbaaa
noncomputable def r6aabbaab : Panel := {r6aabbaa with yl := r6aabbaa.yl.mid r6aabbaa.yr}
noncomputable def r6aabbaaba : Panel := {r6aabbaab with xr := r6aabbaab.xl.mid r6aabbaab.xr}
noncomputable def r6aabbaabaa : Panel := {r6aabbaaba with yr := r6aabbaaba.yl.mid r6aabbaaba.yr}
noncomputable def hg6aabbaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,1],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,1]]
theorem geom6aabbaabaa : SqPack.T5.Geo12.Sad88cb36190094d3.fees.valid (1/32768) (1/16384) r6aabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad88cb36190094d3.valid
theorem cents6aabbaabaa : SqPack.T5.Geo12.Sad88cb36190094d3.fees.pass 14 35 (select hg6aabbaabaa hw) (select vg6aabbaabaa vw) = true := by decide +kernel
theorem g6aabbaabaa : At table 14 35 (1/32768) (1/16384) r6aabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabaa hg6aabbaabaa vg6aabbaabaa cents6aabbaabaa
noncomputable def r6aabbaabab : Panel := {r6aabbaaba with yl := r6aabbaaba.yl.mid r6aabbaaba.yr}
noncomputable def hg6aabbaabab : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,1]]
theorem geom6aabbaabab : SqPack.T5.Geo12.Sdc7db57252baacf1.fees.valid (1/32768) (1/16384) r6aabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc7db57252baacf1.valid
theorem cents6aabbaabab : SqPack.T5.Geo12.Sdc7db57252baacf1.fees.pass 14 35 (select hg6aabbaabab hw) (select vg6aabbaabab vw) = true := by decide +kernel
theorem g6aabbaabab : At table 14 35 (1/32768) (1/16384) r6aabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabab hg6aabbaabab vg6aabbaabab cents6aabbaabab
theorem g6aabbaaba : At table 14 35 (1/32768) (1/16384) r6aabbaaba := cutY (region := r6aabbaaba) g6aabbaabaa g6aabbaabab
noncomputable def r6aabbaabb : Panel := {r6aabbaab with xl := r6aabbaab.xl.mid r6aabbaab.xr}
noncomputable def r6aabbaabba : Panel := {r6aabbaabb with yr := r6aabbaabb.yl.mid r6aabbaabb.yr}
noncomputable def hg6aabbaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,1,0]]
theorem geom6aabbaabba : SqPack.T5.Geo12.S4910446d8e82fe8c.fees.valid (1/32768) (1/16384) r6aabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4910446d8e82fe8c.valid
theorem cents6aabbaabba : SqPack.T5.Geo12.S4910446d8e82fe8c.fees.pass 14 35 (select hg6aabbaabba hw) (select vg6aabbaabba vw) = true := by decide +kernel
theorem g6aabbaabba : At table 14 35 (1/32768) (1/16384) r6aabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabba hg6aabbaabba vg6aabbaabba cents6aabbaabba
noncomputable def r6aabbaabbb : Panel := {r6aabbaabb with yl := r6aabbaabb.yl.mid r6aabbaabb.yr}
noncomputable def r6aabbaabbba : Panel := {r6aabbaabbb with xr := r6aabbaabbb.xl.mid r6aabbaabbb.xr}
noncomputable def hg6aabbaabbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbaabbba : SqPack.T5.Geo12.S0546a70e5f57d10c.fees.valid (1/32768) (1/16384) r6aabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0546a70e5f57d10c.valid
theorem cents6aabbaabbba : SqPack.T5.Geo12.S0546a70e5f57d10c.fees.pass 14 35 (select hg6aabbaabbba hw) (select vg6aabbaabbba vw) = true := by decide +kernel
theorem g6aabbaabbba : At table 14 35 (1/32768) (1/16384) r6aabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbba hg6aabbaabbba vg6aabbaabbba cents6aabbaabbba
noncomputable def r6aabbaabbbb : Panel := {r6aabbaabbb with xl := r6aabbaabbb.xl.mid r6aabbaabbb.xr}
noncomputable def r6aabbaabbbba : Panel := {r6aabbaabbbb with yr := r6aabbaabbbb.yl.mid r6aabbaabbbb.yr}
noncomputable def r6aabbaabbbbaa : Panel := {r6aabbaabbbba with xr := r6aabbaabbbba.xl.mid r6aabbaabbbba.xr}
noncomputable def hg6aabbaabbbbaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbaabbbbaa : SqPack.T5.Geo12.S17ba10f075a6fcd4.fees.valid (1/32768) (1/16384) r6aabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17ba10f075a6fcd4.valid
theorem cents6aabbaabbbbaa : SqPack.T5.Geo12.S17ba10f075a6fcd4.fees.pass 14 35 (select hg6aabbaabbbbaa hw) (select vg6aabbaabbbbaa vw) = true := by decide +kernel
theorem g6aabbaabbbbaa : At table 14 35 (1/32768) (1/16384) r6aabbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbbaa hg6aabbaabbbbaa vg6aabbaabbbbaa cents6aabbaabbbbaa
noncomputable def r6aabbaabbbbab : Panel := {r6aabbaabbbba with xl := r6aabbaabbbba.xl.mid r6aabbaabbbba.xr}
noncomputable def r6aabbaabbbbaba : Panel := {r6aabbaabbbbab with yr := r6aabbaabbbbab.yl.mid r6aabbaabbbbab.yr}
noncomputable def hg6aabbaabbbbaba : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbaabbbbaba : SqPack.T5.Geo12.S411c0fa71410322a.fees.valid (1/32768) (1/16384) r6aabbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S411c0fa71410322a.valid
theorem cents6aabbaabbbbaba : SqPack.T5.Geo12.S411c0fa71410322a.fees.pass 14 35 (select hg6aabbaabbbbaba hw) (select vg6aabbaabbbbaba vw) = true := by decide +kernel
theorem g6aabbaabbbbaba : At table 14 35 (1/32768) (1/16384) r6aabbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbbaba hg6aabbaabbbbaba vg6aabbaabbbbaba cents6aabbaabbbbaba
noncomputable def r6aabbaabbbbabb : Panel := {r6aabbaabbbbab with yl := r6aabbaabbbbab.yl.mid r6aabbaabbbbab.yr}
noncomputable def hg6aabbaabbbbabb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbaabbbbabb : SqPack.T5.Geo12.S6badfcbf2dadd5ca.fees.valid (1/32768) (1/16384) r6aabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6badfcbf2dadd5ca.valid
theorem cents6aabbaabbbbabb : SqPack.T5.Geo12.S6badfcbf2dadd5ca.fees.pass 14 35 (select hg6aabbaabbbbabb hw) (select vg6aabbaabbbbabb vw) = true := by decide +kernel
theorem g6aabbaabbbbabb : At table 14 35 (1/32768) (1/16384) r6aabbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbbabb hg6aabbaabbbbabb vg6aabbaabbbbabb cents6aabbaabbbbabb
theorem g6aabbaabbbbab : At table 14 35 (1/32768) (1/16384) r6aabbaabbbbab := cutY (region := r6aabbaabbbbab) g6aabbaabbbbaba g6aabbaabbbbabb
theorem g6aabbaabbbba : At table 14 35 (1/32768) (1/16384) r6aabbaabbbba := cutX (region := r6aabbaabbbba) g6aabbaabbbbaa g6aabbaabbbbab
noncomputable def r6aabbaabbbbb : Panel := {r6aabbaabbbb with yl := r6aabbaabbbb.yl.mid r6aabbaabbbb.yr}
noncomputable def hg6aabbaabbbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbaabbbbb : SqPack.T5.Geo12.Sa6bc3d380632314d.fees.valid (1/32768) (1/16384) r6aabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6bc3d380632314d.valid
theorem cents6aabbaabbbbb : SqPack.T5.Geo12.Sa6bc3d380632314d.fees.pass 14 35 (select hg6aabbaabbbbb hw) (select vg6aabbaabbbbb vw) = true := by decide +kernel
theorem g6aabbaabbbbb : At table 14 35 (1/32768) (1/16384) r6aabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbbb hg6aabbaabbbbb vg6aabbaabbbbb cents6aabbaabbbbb
theorem g6aabbaabbbb : At table 14 35 (1/32768) (1/16384) r6aabbaabbbb := cutY (region := r6aabbaabbbb) g6aabbaabbbba g6aabbaabbbbb
theorem g6aabbaabbb : At table 14 35 (1/32768) (1/16384) r6aabbaabbb := cutX (region := r6aabbaabbb) g6aabbaabbba g6aabbaabbbb
theorem g6aabbaabb : At table 14 35 (1/32768) (1/16384) r6aabbaabb := cutY (region := r6aabbaabb) g6aabbaabba g6aabbaabbb
theorem g6aabbaab : At table 14 35 (1/32768) (1/16384) r6aabbaab := cutX (region := r6aabbaab) g6aabbaaba g6aabbaabb
theorem g6aabbaa : At table 14 35 (1/32768) (1/16384) r6aabbaa := cutY (region := r6aabbaa) g6aabbaaa g6aabbaab
noncomputable def r6aabbab : Panel := {r6aabba with xl := r6aabba.xl.mid r6aabba.xr}
noncomputable def r6aabbaba : Panel := {r6aabbab with yr := r6aabbab.yl.mid r6aabbab.yr}
noncomputable def r6aabbabaa : Panel := {r6aabbaba with xr := r6aabbaba.xl.mid r6aabbaba.xr}
noncomputable def r6aabbabaaa : Panel := {r6aabbabaa with yr := r6aabbabaa.yl.mid r6aabbabaa.yr}
noncomputable def r6aabbabaaaa : Panel := {r6aabbabaaa with xr := r6aabbabaaa.xl.mid r6aabbabaaa.xr}
noncomputable def hg6aabbabaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[11,0,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbabaaaa : SqPack.T5.Geo12.Sd8aed1a88c4fba3b.fees.valid (1/32768) (1/16384) r6aabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8aed1a88c4fba3b.valid
theorem cents6aabbabaaaa : SqPack.T5.Geo12.Sd8aed1a88c4fba3b.fees.pass 14 35 (select hg6aabbabaaaa hw) (select vg6aabbabaaaa vw) = true := by decide +kernel
theorem g6aabbabaaaa : At table 14 35 (1/32768) (1/16384) r6aabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaaaa hg6aabbabaaaa vg6aabbabaaaa cents6aabbabaaaa
noncomputable def r6aabbabaaab : Panel := {r6aabbabaaa with xl := r6aabbabaaa.xl.mid r6aabbabaaa.xr}
noncomputable def hg6aabbabaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbabaaab : SqPack.T5.Geo12.S5d9cf4f296efc1ab.fees.valid (1/32768) (1/16384) r6aabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d9cf4f296efc1ab.valid
theorem cents6aabbabaaab : SqPack.T5.Geo12.S5d9cf4f296efc1ab.fees.pass 14 35 (select hg6aabbabaaab hw) (select vg6aabbabaaab vw) = true := by decide +kernel
theorem g6aabbabaaab : At table 14 35 (1/32768) (1/16384) r6aabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaaab hg6aabbabaaab vg6aabbabaaab cents6aabbabaaab
theorem g6aabbabaaa : At table 14 35 (1/32768) (1/16384) r6aabbabaaa := cutX (region := r6aabbabaaa) g6aabbabaaaa g6aabbabaaab
noncomputable def r6aabbabaab : Panel := {r6aabbabaa with yl := r6aabbabaa.yl.mid r6aabbabaa.yr}
noncomputable def hg6aabbabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,1,0,1]]
theorem geom6aabbabaab : SqPack.T5.Geo12.Sb52942e7c0e83189.fees.valid (1/32768) (1/16384) r6aabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb52942e7c0e83189.valid
theorem cents6aabbabaab : SqPack.T5.Geo12.Sb52942e7c0e83189.fees.pass 14 35 (select hg6aabbabaab hw) (select vg6aabbabaab vw) = true := by decide +kernel
theorem g6aabbabaab : At table 14 35 (1/32768) (1/16384) r6aabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaab hg6aabbabaab vg6aabbabaab cents6aabbabaab
theorem g6aabbabaa : At table 14 35 (1/32768) (1/16384) r6aabbabaa := cutY (region := r6aabbabaa) g6aabbabaaa g6aabbabaab
noncomputable def r6aabbabab : Panel := {r6aabbaba with xl := r6aabbaba.xl.mid r6aabbaba.xr}
noncomputable def hg6aabbabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbabab : SqPack.T5.Geo12.S5b37178c892590dd.fees.valid (1/32768) (1/16384) r6aabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b37178c892590dd.valid
theorem cents6aabbabab : SqPack.T5.Geo12.S5b37178c892590dd.fees.pass 14 35 (select hg6aabbabab hw) (select vg6aabbabab vw) = true := by decide +kernel
theorem g6aabbabab : At table 14 35 (1/32768) (1/16384) r6aabbabab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabab hg6aabbabab vg6aabbabab cents6aabbabab
theorem g6aabbaba : At table 14 35 (1/32768) (1/16384) r6aabbaba := cutX (region := r6aabbaba) g6aabbabaa g6aabbabab
noncomputable def r6aabbabb : Panel := {r6aabbab with yl := r6aabbab.yl.mid r6aabbab.yr}
noncomputable def r6aabbabba : Panel := {r6aabbabb with xr := r6aabbabb.xl.mid r6aabbabb.xr}
noncomputable def r6aabbabbaa : Panel := {r6aabbabba with yr := r6aabbabba.yl.mid r6aabbabba.yr}
noncomputable def hg6aabbabbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aabbabbaa : SqPack.T5.Geo12.Sc5d46cdca048c5fb.fees.valid (1/32768) (1/16384) r6aabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5d46cdca048c5fb.valid
theorem cents6aabbabbaa : SqPack.T5.Geo12.Sc5d46cdca048c5fb.fees.pass 14 35 (select hg6aabbabbaa hw) (select vg6aabbabbaa vw) = true := by decide +kernel
theorem g6aabbabbaa : At table 14 35 (1/32768) (1/16384) r6aabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaa hg6aabbabbaa vg6aabbabbaa cents6aabbabbaa
noncomputable def r6aabbabbab : Panel := {r6aabbabba with yl := r6aabbabba.yl.mid r6aabbabba.yr}
noncomputable def r6aabbabbaba : Panel := {r6aabbabbab with xr := r6aabbabbab.xl.mid r6aabbabbab.xr}
noncomputable def r6aabbabbabaa : Panel := {r6aabbabbaba with yr := r6aabbabbaba.yl.mid r6aabbabbaba.yr}
noncomputable def r6aabbabbabaaa : Panel := {r6aabbabbabaa with xr := r6aabbabbabaa.xl.mid r6aabbabbabaa.xr}
noncomputable def r6aabbabbabaaaa : Panel := {r6aabbabbabaaa with yr := r6aabbabbabaaa.yl.mid r6aabbabbabaaa.yr}
noncomputable def hg6aabbabbabaaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbabbabaaaa : SqPack.T5.Geo12.Sd8468416c145a306.fees.valid (1/32768) (1/16384) r6aabbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8468416c145a306.valid
theorem cents6aabbabbabaaaa : SqPack.T5.Geo12.Sd8468416c145a306.fees.pass 14 35 (select hg6aabbabbabaaaa hw) (select vg6aabbabbabaaaa vw) = true := by decide +kernel
theorem g6aabbabbabaaaa : At table 14 35 (1/32768) (1/16384) r6aabbabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabaaaa hg6aabbabbabaaaa vg6aabbabbabaaaa cents6aabbabbabaaaa
noncomputable def r6aabbabbabaaab : Panel := {r6aabbabbabaaa with yl := r6aabbabbabaaa.yl.mid r6aabbabbabaaa.yr}
noncomputable def hg6aabbabbabaaab : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbabbabaaab : SqPack.T5.Geo12.Sf9434ee4b66ffb3d.fees.valid (1/32768) (1/16384) r6aabbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9434ee4b66ffb3d.valid
theorem cents6aabbabbabaaab : SqPack.T5.Geo12.Sf9434ee4b66ffb3d.fees.pass 14 35 (select hg6aabbabbabaaab hw) (select vg6aabbabbabaaab vw) = true := by decide +kernel
theorem g6aabbabbabaaab : At table 14 35 (1/32768) (1/16384) r6aabbabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabaaab hg6aabbabbabaaab vg6aabbabbabaaab cents6aabbabbabaaab
theorem g6aabbabbabaaa : At table 14 35 (1/32768) (1/16384) r6aabbabbabaaa := cutY (region := r6aabbabbabaaa) g6aabbabbabaaaa g6aabbabbabaaab
noncomputable def r6aabbabbabaab : Panel := {r6aabbabbabaa with xl := r6aabbabbabaa.xl.mid r6aabbabbabaa.xr}
noncomputable def r6aabbabbabaaba : Panel := {r6aabbabbabaab with yr := r6aabbabbabaab.yl.mid r6aabbabbabaab.yr}
noncomputable def r6aabbabbabaabaa : Panel := {r6aabbabbabaaba with xr := r6aabbabbabaaba.xl.mid r6aabbabbabaaba.xr}
noncomputable def hg6aabbabbabaabaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbabbabaabaa : SqPack.T5.Geo12.Sead4733ca8eaa1f3.fees.valid (1/32768) (1/16384) r6aabbabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sead4733ca8eaa1f3.valid
theorem cents6aabbabbabaabaa : SqPack.T5.Geo12.Sead4733ca8eaa1f3.fees.pass 14 35 (select hg6aabbabbabaabaa hw) (select vg6aabbabbabaabaa vw) = true := by decide +kernel
theorem g6aabbabbabaabaa : At table 14 35 (1/32768) (1/16384) r6aabbabbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabaabaa hg6aabbabbabaabaa vg6aabbabbabaabaa cents6aabbabbabaabaa
noncomputable def r6aabbabbabaabab : Panel := {r6aabbabbabaaba with xl := r6aabbabbabaaba.xl.mid r6aabbabbabaaba.xr}
noncomputable def r6aabbabbabaababa : Panel := {r6aabbabbabaabab with yr := r6aabbabbabaabab.yl.mid r6aabbabbabaabab.yr}
noncomputable def hg6aabbabbabaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbabbabaababa : SqPack.T5.Geo12.Sd8a50f5e9d05d692.fees.valid (1/32768) (1/16384) r6aabbabbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8a50f5e9d05d692.valid
theorem cents6aabbabbabaababa : SqPack.T5.Geo12.Sd8a50f5e9d05d692.fees.pass 14 35 (select hg6aabbabbabaababa hw) (select vg6aabbabbabaababa vw) = true := by decide +kernel
theorem g6aabbabbabaababa : At table 14 35 (1/32768) (1/16384) r6aabbabbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabaababa hg6aabbabbabaababa vg6aabbabbabaababa cents6aabbabbabaababa
noncomputable def r6aabbabbabaababb : Panel := {r6aabbabbabaabab with yl := r6aabbabbabaabab.yl.mid r6aabbabbabaabab.yr}
noncomputable def r6aabbabbabaababba : Panel := {r6aabbabbabaababb with xr := r6aabbabbabaababb.xl.mid r6aabbabbabaababb.xr}
noncomputable def r6aabbabbabaababbaa : Panel := {r6aabbabbabaababba with yr := r6aabbabbabaababba.yl.mid r6aabbabbabaababba.yr}
noncomputable def hg6aabbabbabaababbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aabbabbabaababbaa : SqPack.T5.Geo12.Sf5f1c97f73d1abb3.fees.valid (1/32768) (1/16384) r6aabbabbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5f1c97f73d1abb3.valid
theorem cents6aabbabbabaababbaa : SqPack.T5.Geo12.Sf5f1c97f73d1abb3.fees.pass 14 35 (select hg6aabbabbabaababbaa hw) (select vg6aabbabbabaababbaa vw) = true := by decide +kernel
theorem g6aabbabbabaababbaa : At table 14 35 (1/32768) (1/16384) r6aabbabbabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabaababbaa hg6aabbabbabaababbaa vg6aabbabbabaababbaa cents6aabbabbabaababbaa
noncomputable def r6aabbabbabaababbab : Panel := {r6aabbabbabaababba with yl := r6aabbabbabaababba.yl.mid r6aabbabbabaababba.yr}
noncomputable def hg6aabbabbabaababbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aabbabbabaababbab : SqPack.T5.Geo12.Sa206c2f099b86b91.fees.valid (1/32768) (1/16384) r6aabbabbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa206c2f099b86b91.valid
theorem cents6aabbabbabaababbab : SqPack.T5.Geo12.Sa206c2f099b86b91.fees.pass 14 35 (select hg6aabbabbabaababbab hw) (select vg6aabbabbabaababbab vw) = true := by decide +kernel
theorem g6aabbabbabaababbab : At table 14 35 (1/32768) (1/16384) r6aabbabbabaababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabaababbab hg6aabbabbabaababbab vg6aabbabbabaababbab cents6aabbabbabaababbab
theorem g6aabbabbabaababba : At table 14 35 (1/32768) (1/16384) r6aabbabbabaababba := cutY (region := r6aabbabbabaababba) g6aabbabbabaababbaa g6aabbabbabaababbab
noncomputable def r6aabbabbabaababbb : Panel := {r6aabbabbabaababb with xl := r6aabbabbabaababb.xl.mid r6aabbabbabaababb.xr}
noncomputable def hg6aabbabbabaababbb : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbabbabaababbb : SqPack.T5.Geo12.Sa302a8bf6c5f51f5.fees.valid (1/32768) (1/16384) r6aabbabbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa302a8bf6c5f51f5.valid
theorem cents6aabbabbabaababbb : SqPack.T5.Geo12.Sa302a8bf6c5f51f5.fees.pass 14 35 (select hg6aabbabbabaababbb hw) (select vg6aabbabbabaababbb vw) = true := by decide +kernel
theorem g6aabbabbabaababbb : At table 14 35 (1/32768) (1/16384) r6aabbabbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabaababbb hg6aabbabbabaababbb vg6aabbabbabaababbb cents6aabbabbabaababbb
theorem g6aabbabbabaababb : At table 14 35 (1/32768) (1/16384) r6aabbabbabaababb := cutX (region := r6aabbabbabaababb) g6aabbabbabaababba g6aabbabbabaababbb
theorem g6aabbabbabaabab : At table 14 35 (1/32768) (1/16384) r6aabbabbabaabab := cutY (region := r6aabbabbabaabab) g6aabbabbabaababa g6aabbabbabaababb
theorem g6aabbabbabaaba : At table 14 35 (1/32768) (1/16384) r6aabbabbabaaba := cutX (region := r6aabbabbabaaba) g6aabbabbabaabaa g6aabbabbabaabab
noncomputable def r6aabbabbabaabb : Panel := {r6aabbabbabaab with yl := r6aabbabbabaab.yl.mid r6aabbabbabaab.yr}
noncomputable def hg6aabbabbabaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbabbabaabb : SqPack.T5.Geo12.S5bd86ea35f834be6.fees.valid (1/32768) (1/16384) r6aabbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bd86ea35f834be6.valid
theorem cents6aabbabbabaabb : SqPack.T5.Geo12.S5bd86ea35f834be6.fees.pass 14 35 (select hg6aabbabbabaabb hw) (select vg6aabbabbabaabb vw) = true := by decide +kernel
theorem g6aabbabbabaabb : At table 14 35 (1/32768) (1/16384) r6aabbabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabaabb hg6aabbabbabaabb vg6aabbabbabaabb cents6aabbabbabaabb
theorem g6aabbabbabaab : At table 14 35 (1/32768) (1/16384) r6aabbabbabaab := cutY (region := r6aabbabbabaab) g6aabbabbabaaba g6aabbabbabaabb
theorem g6aabbabbabaa : At table 14 35 (1/32768) (1/16384) r6aabbabbabaa := cutX (region := r6aabbabbabaa) g6aabbabbabaaa g6aabbabbabaab
noncomputable def r6aabbabbabab : Panel := {r6aabbabbaba with yl := r6aabbabbaba.yl.mid r6aabbabbaba.yr}
noncomputable def hg6aabbabbabab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbabbabab : SqPack.T5.Geo12.S39313c3b779ce589.fees.valid (1/32768) (1/16384) r6aabbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39313c3b779ce589.valid
theorem cents6aabbabbabab : SqPack.T5.Geo12.S39313c3b779ce589.fees.pass 14 35 (select hg6aabbabbabab hw) (select vg6aabbabbabab vw) = true := by decide +kernel
theorem g6aabbabbabab : At table 14 35 (1/32768) (1/16384) r6aabbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabab hg6aabbabbabab vg6aabbabbabab cents6aabbabbabab
theorem g6aabbabbaba : At table 14 35 (1/32768) (1/16384) r6aabbabbaba := cutY (region := r6aabbabbaba) g6aabbabbabaa g6aabbabbabab
noncomputable def r6aabbabbabb : Panel := {r6aabbabbab with xl := r6aabbabbab.xl.mid r6aabbabbab.xr}
noncomputable def r6aabbabbabba : Panel := {r6aabbabbabb with yr := r6aabbabbabb.yl.mid r6aabbabbabb.yr}
noncomputable def r6aabbabbabbaa : Panel := {r6aabbabbabba with xr := r6aabbabbabba.xl.mid r6aabbabbabba.xr}
noncomputable def r6aabbabbabbaaa : Panel := {r6aabbabbabbaa with yr := r6aabbabbabbaa.yl.mid r6aabbabbabbaa.yr}
noncomputable def hg6aabbabbabbaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbabbabbaaa : SqPack.T5.Geo12.S1c623d80b7167b8e.fees.valid (1/32768) (1/16384) r6aabbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c623d80b7167b8e.valid
theorem cents6aabbabbabbaaa : SqPack.T5.Geo12.S1c623d80b7167b8e.fees.pass 14 35 (select hg6aabbabbabbaaa hw) (select vg6aabbabbabbaaa vw) = true := by decide +kernel
theorem g6aabbabbabbaaa : At table 14 35 (1/32768) (1/16384) r6aabbabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabbaaa hg6aabbabbabbaaa vg6aabbabbabbaaa cents6aabbabbabbaaa
noncomputable def r6aabbabbabbaab : Panel := {r6aabbabbabbaa with yl := r6aabbabbabbaa.yl.mid r6aabbabbabbaa.yr}
noncomputable def hg6aabbabbabbaab : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbabbabbaab : SqPack.T5.Geo12.Sc9cf60199fc4116e.fees.valid (1/32768) (1/16384) r6aabbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9cf60199fc4116e.valid
theorem cents6aabbabbabbaab : SqPack.T5.Geo12.Sc9cf60199fc4116e.fees.pass 14 35 (select hg6aabbabbabbaab hw) (select vg6aabbabbabbaab vw) = true := by decide +kernel
theorem g6aabbabbabbaab : At table 14 35 (1/32768) (1/16384) r6aabbabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabbaab hg6aabbabbabbaab vg6aabbabbabbaab cents6aabbabbabbaab
theorem g6aabbabbabbaa : At table 14 35 (1/32768) (1/16384) r6aabbabbabbaa := cutY (region := r6aabbabbabbaa) g6aabbabbabbaaa g6aabbabbabbaab
noncomputable def r6aabbabbabbab : Panel := {r6aabbabbabba with xl := r6aabbabbabba.xl.mid r6aabbabbabba.xr}
noncomputable def r6aabbabbabbaba : Panel := {r6aabbabbabbab with yr := r6aabbabbabbab.yl.mid r6aabbabbabbab.yr}
noncomputable def hg6aabbabbabbaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbabbabbaba : SqPack.T5.Geo12.Sa45c99e39ad31d75.fees.valid (1/32768) (1/16384) r6aabbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa45c99e39ad31d75.valid
theorem cents6aabbabbabbaba : SqPack.T5.Geo12.Sa45c99e39ad31d75.fees.pass 14 35 (select hg6aabbabbabbaba hw) (select vg6aabbabbabbaba vw) = true := by decide +kernel
theorem g6aabbabbabbaba : At table 14 35 (1/32768) (1/16384) r6aabbabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabbaba hg6aabbabbabbaba vg6aabbabbabbaba cents6aabbabbabbaba
noncomputable def r6aabbabbabbabb : Panel := {r6aabbabbabbab with yl := r6aabbabbabbab.yl.mid r6aabbabbabbab.yr}
noncomputable def hg6aabbabbabbabb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbabbabbabb : SqPack.T5.Geo12.S8261664bdc79fdee.fees.valid (1/32768) (1/16384) r6aabbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8261664bdc79fdee.valid
theorem cents6aabbabbabbabb : SqPack.T5.Geo12.S8261664bdc79fdee.fees.pass 14 35 (select hg6aabbabbabbabb hw) (select vg6aabbabbabbabb vw) = true := by decide +kernel
theorem g6aabbabbabbabb : At table 14 35 (1/32768) (1/16384) r6aabbabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabbabb hg6aabbabbabbabb vg6aabbabbabbabb cents6aabbabbabbabb
theorem g6aabbabbabbab : At table 14 35 (1/32768) (1/16384) r6aabbabbabbab := cutY (region := r6aabbabbabbab) g6aabbabbabbaba g6aabbabbabbabb
theorem g6aabbabbabba : At table 14 35 (1/32768) (1/16384) r6aabbabbabba := cutX (region := r6aabbabbabba) g6aabbabbabbaa g6aabbabbabbab
noncomputable def r6aabbabbabbb : Panel := {r6aabbabbabb with yl := r6aabbabbabb.yl.mid r6aabbabbabb.yr}
noncomputable def hg6aabbabbabbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbabbabbb : SqPack.T5.Geo12.Scc6b37c0f8043bd8.fees.valid (1/32768) (1/16384) r6aabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc6b37c0f8043bd8.valid
theorem cents6aabbabbabbb : SqPack.T5.Geo12.Scc6b37c0f8043bd8.fees.pass 14 35 (select hg6aabbabbabbb hw) (select vg6aabbabbabbb vw) = true := by decide +kernel
theorem g6aabbabbabbb : At table 14 35 (1/32768) (1/16384) r6aabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabbb hg6aabbabbabbb vg6aabbabbabbb cents6aabbabbabbb
theorem g6aabbabbabb : At table 14 35 (1/32768) (1/16384) r6aabbabbabb := cutY (region := r6aabbabbabb) g6aabbabbabba g6aabbabbabbb
theorem g6aabbabbab : At table 14 35 (1/32768) (1/16384) r6aabbabbab := cutX (region := r6aabbabbab) g6aabbabbaba g6aabbabbabb
theorem g6aabbabba : At table 14 35 (1/32768) (1/16384) r6aabbabba := cutY (region := r6aabbabba) g6aabbabbaa g6aabbabbab
noncomputable def r6aabbabbb : Panel := {r6aabbabb with xl := r6aabbabb.xl.mid r6aabbabb.xr}
noncomputable def r6aabbabbba : Panel := {r6aabbabbb with yr := r6aabbabbb.yl.mid r6aabbabbb.yr}
noncomputable def hg6aabbabbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbabbba : SqPack.T5.Geo12.Sb26b93c612d1f403.fees.valid (1/32768) (1/16384) r6aabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb26b93c612d1f403.valid
theorem cents6aabbabbba : SqPack.T5.Geo12.Sb26b93c612d1f403.fees.pass 14 35 (select hg6aabbabbba hw) (select vg6aabbabbba vw) = true := by decide +kernel
theorem g6aabbabbba : At table 14 35 (1/32768) (1/16384) r6aabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbba hg6aabbabbba vg6aabbabbba cents6aabbabbba
noncomputable def r6aabbabbbb : Panel := {r6aabbabbb with yl := r6aabbabbb.yl.mid r6aabbabbb.yr}
noncomputable def r6aabbabbbba : Panel := {r6aabbabbbb with xr := r6aabbabbbb.xl.mid r6aabbabbbb.xr}
noncomputable def r6aabbabbbbaa : Panel := {r6aabbabbbba with yr := r6aabbabbbba.yl.mid r6aabbabbbba.yr}
noncomputable def r6aabbabbbbaaa : Panel := {r6aabbabbbbaa with xr := r6aabbabbbbaa.xl.mid r6aabbabbbbaa.xr}
noncomputable def r6aabbabbbbaaaa : Panel := {r6aabbabbbbaaa with yr := r6aabbabbbbaaa.yl.mid r6aabbabbbbaaa.yr}
noncomputable def hg6aabbabbbbaaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbaaaa : SqPack.T5.Geo12.Sf4f646bfb9f2796a.fees.valid (1/32768) (1/16384) r6aabbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4f646bfb9f2796a.valid
theorem cents6aabbabbbbaaaa : SqPack.T5.Geo12.Sf4f646bfb9f2796a.fees.pass 14 35 (select hg6aabbabbbbaaaa hw) (select vg6aabbabbbbaaaa vw) = true := by decide +kernel
theorem g6aabbabbbbaaaa : At table 14 35 (1/32768) (1/16384) r6aabbabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbaaaa hg6aabbabbbbaaaa vg6aabbabbbbaaaa cents6aabbabbbbaaaa
noncomputable def r6aabbabbbbaaab : Panel := {r6aabbabbbbaaa with yl := r6aabbabbbbaaa.yl.mid r6aabbabbbbaaa.yr}
noncomputable def hg6aabbabbbbaaab : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbaaab : SqPack.T5.Geo12.Sa54049c884359cd7.fees.valid (1/32768) (1/16384) r6aabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa54049c884359cd7.valid
theorem cents6aabbabbbbaaab : SqPack.T5.Geo12.Sa54049c884359cd7.fees.pass 14 35 (select hg6aabbabbbbaaab hw) (select vg6aabbabbbbaaab vw) = true := by decide +kernel
theorem g6aabbabbbbaaab : At table 14 35 (1/32768) (1/16384) r6aabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbaaab hg6aabbabbbbaaab vg6aabbabbbbaaab cents6aabbabbbbaaab
theorem g6aabbabbbbaaa : At table 14 35 (1/32768) (1/16384) r6aabbabbbbaaa := cutY (region := r6aabbabbbbaaa) g6aabbabbbbaaaa g6aabbabbbbaaab
noncomputable def r6aabbabbbbaab : Panel := {r6aabbabbbbaa with xl := r6aabbabbbbaa.xl.mid r6aabbabbbbaa.xr}
noncomputable def r6aabbabbbbaaba : Panel := {r6aabbabbbbaab with yr := r6aabbabbbbaab.yl.mid r6aabbabbbbaab.yr}
noncomputable def hg6aabbabbbbaaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbaaba : SqPack.T5.Geo12.S305a2af584f830d8.fees.valid (1/32768) (1/16384) r6aabbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S305a2af584f830d8.valid
theorem cents6aabbabbbbaaba : SqPack.T5.Geo12.S305a2af584f830d8.fees.pass 14 35 (select hg6aabbabbbbaaba hw) (select vg6aabbabbbbaaba vw) = true := by decide +kernel
theorem g6aabbabbbbaaba : At table 14 35 (1/32768) (1/16384) r6aabbabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbaaba hg6aabbabbbbaaba vg6aabbabbbbaaba cents6aabbabbbbaaba
noncomputable def r6aabbabbbbaabb : Panel := {r6aabbabbbbaab with yl := r6aabbabbbbaab.yl.mid r6aabbabbbbaab.yr}
noncomputable def hg6aabbabbbbaabb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbaabb : SqPack.T5.Geo12.S96812ba46afaec62.fees.valid (1/32768) (1/16384) r6aabbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96812ba46afaec62.valid
theorem cents6aabbabbbbaabb : SqPack.T5.Geo12.S96812ba46afaec62.fees.pass 14 35 (select hg6aabbabbbbaabb hw) (select vg6aabbabbbbaabb vw) = true := by decide +kernel
theorem g6aabbabbbbaabb : At table 14 35 (1/32768) (1/16384) r6aabbabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbaabb hg6aabbabbbbaabb vg6aabbabbbbaabb cents6aabbabbbbaabb
theorem g6aabbabbbbaab : At table 14 35 (1/32768) (1/16384) r6aabbabbbbaab := cutY (region := r6aabbabbbbaab) g6aabbabbbbaaba g6aabbabbbbaabb
theorem g6aabbabbbbaa : At table 14 35 (1/32768) (1/16384) r6aabbabbbbaa := cutX (region := r6aabbabbbbaa) g6aabbabbbbaaa g6aabbabbbbaab
noncomputable def r6aabbabbbbab : Panel := {r6aabbabbbba with yl := r6aabbabbbba.yl.mid r6aabbabbbba.yr}
noncomputable def hg6aabbabbbbab : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbab : SqPack.T5.Geo12.S978548344634eabb.fees.valid (1/32768) (1/16384) r6aabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S978548344634eabb.valid
theorem cents6aabbabbbbab : SqPack.T5.Geo12.S978548344634eabb.fees.pass 14 35 (select hg6aabbabbbbab hw) (select vg6aabbabbbbab vw) = true := by decide +kernel
theorem g6aabbabbbbab : At table 14 35 (1/32768) (1/16384) r6aabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbab hg6aabbabbbbab vg6aabbabbbbab cents6aabbabbbbab
theorem g6aabbabbbba : At table 14 35 (1/32768) (1/16384) r6aabbabbbba := cutY (region := r6aabbabbbba) g6aabbabbbbaa g6aabbabbbbab
noncomputable def r6aabbabbbbb : Panel := {r6aabbabbbb with xl := r6aabbabbbb.xl.mid r6aabbabbbb.xr}
noncomputable def r6aabbabbbbba : Panel := {r6aabbabbbbb with yr := r6aabbabbbbb.yl.mid r6aabbabbbbb.yr}
noncomputable def r6aabbabbbbbaa : Panel := {r6aabbabbbbba with xr := r6aabbabbbbba.xl.mid r6aabbabbbbba.xr}
noncomputable def r6aabbabbbbbaaa : Panel := {r6aabbabbbbbaa with yr := r6aabbabbbbbaa.yl.mid r6aabbabbbbbaa.yr}
noncomputable def hg6aabbabbbbbaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbbaaa : SqPack.T5.Geo12.S7d07dd1b3eb9c682.fees.valid (1/32768) (1/16384) r6aabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d07dd1b3eb9c682.valid
theorem cents6aabbabbbbbaaa : SqPack.T5.Geo12.S7d07dd1b3eb9c682.fees.pass 14 35 (select hg6aabbabbbbbaaa hw) (select vg6aabbabbbbbaaa vw) = true := by decide +kernel
theorem g6aabbabbbbbaaa : At table 14 35 (1/32768) (1/16384) r6aabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbbaaa hg6aabbabbbbbaaa vg6aabbabbbbbaaa cents6aabbabbbbbaaa
noncomputable def r6aabbabbbbbaab : Panel := {r6aabbabbbbbaa with yl := r6aabbabbbbbaa.yl.mid r6aabbabbbbbaa.yr}
noncomputable def hg6aabbabbbbbaab : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbbaab : SqPack.T5.Geo12.Saf6f416a0c12d7ba.fees.valid (1/32768) (1/16384) r6aabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf6f416a0c12d7ba.valid
theorem cents6aabbabbbbbaab : SqPack.T5.Geo12.Saf6f416a0c12d7ba.fees.pass 14 35 (select hg6aabbabbbbbaab hw) (select vg6aabbabbbbbaab vw) = true := by decide +kernel
theorem g6aabbabbbbbaab : At table 14 35 (1/32768) (1/16384) r6aabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbbaab hg6aabbabbbbbaab vg6aabbabbbbbaab cents6aabbabbbbbaab
theorem g6aabbabbbbbaa : At table 14 35 (1/32768) (1/16384) r6aabbabbbbbaa := cutY (region := r6aabbabbbbbaa) g6aabbabbbbbaaa g6aabbabbbbbaab
noncomputable def r6aabbabbbbbab : Panel := {r6aabbabbbbba with xl := r6aabbabbbbba.xl.mid r6aabbabbbbba.xr}
noncomputable def r6aabbabbbbbaba : Panel := {r6aabbabbbbbab with yr := r6aabbabbbbbab.yl.mid r6aabbabbbbbab.yr}
noncomputable def hg6aabbabbbbbaba : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbbaba : SqPack.T5.Geo12.Sca56436ffe402315.fees.valid (1/32768) (1/16384) r6aabbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca56436ffe402315.valid
theorem cents6aabbabbbbbaba : SqPack.T5.Geo12.Sca56436ffe402315.fees.pass 14 35 (select hg6aabbabbbbbaba hw) (select vg6aabbabbbbbaba vw) = true := by decide +kernel
theorem g6aabbabbbbbaba : At table 14 35 (1/32768) (1/16384) r6aabbabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbbaba hg6aabbabbbbbaba vg6aabbabbbbbaba cents6aabbabbbbbaba
noncomputable def r6aabbabbbbbabb : Panel := {r6aabbabbbbbab with yl := r6aabbabbbbbab.yl.mid r6aabbabbbbbab.yr}
noncomputable def hg6aabbabbbbbabb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbbabb : SqPack.T5.Geo12.S0d6cbde0040ce2b8.fees.valid (1/32768) (1/16384) r6aabbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d6cbde0040ce2b8.valid
theorem cents6aabbabbbbbabb : SqPack.T5.Geo12.S0d6cbde0040ce2b8.fees.pass 14 35 (select hg6aabbabbbbbabb hw) (select vg6aabbabbbbbabb vw) = true := by decide +kernel
theorem g6aabbabbbbbabb : At table 14 35 (1/32768) (1/16384) r6aabbabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbbabb hg6aabbabbbbbabb vg6aabbabbbbbabb cents6aabbabbbbbabb
theorem g6aabbabbbbbab : At table 14 35 (1/32768) (1/16384) r6aabbabbbbbab := cutY (region := r6aabbabbbbbab) g6aabbabbbbbaba g6aabbabbbbbabb
theorem g6aabbabbbbba : At table 14 35 (1/32768) (1/16384) r6aabbabbbbba := cutX (region := r6aabbabbbbba) g6aabbabbbbbaa g6aabbabbbbbab
noncomputable def r6aabbabbbbbb : Panel := {r6aabbabbbbb with yl := r6aabbabbbbb.yl.mid r6aabbabbbbb.yr}
noncomputable def hg6aabbabbbbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbbb : SqPack.T5.Geo12.S5595d45c49de85fc.fees.valid (1/32768) (1/16384) r6aabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5595d45c49de85fc.valid
theorem cents6aabbabbbbbb : SqPack.T5.Geo12.S5595d45c49de85fc.fees.pass 14 35 (select hg6aabbabbbbbb hw) (select vg6aabbabbbbbb vw) = true := by decide +kernel
theorem g6aabbabbbbbb : At table 14 35 (1/32768) (1/16384) r6aabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbbb hg6aabbabbbbbb vg6aabbabbbbbb cents6aabbabbbbbb
theorem g6aabbabbbbb : At table 14 35 (1/32768) (1/16384) r6aabbabbbbb := cutY (region := r6aabbabbbbb) g6aabbabbbbba g6aabbabbbbbb
theorem g6aabbabbbb : At table 14 35 (1/32768) (1/16384) r6aabbabbbb := cutX (region := r6aabbabbbb) g6aabbabbbba g6aabbabbbbb
theorem g6aabbabbb : At table 14 35 (1/32768) (1/16384) r6aabbabbb := cutY (region := r6aabbabbb) g6aabbabbba g6aabbabbbb
theorem g6aabbabb : At table 14 35 (1/32768) (1/16384) r6aabbabb := cutX (region := r6aabbabb) g6aabbabba g6aabbabbb
theorem g6aabbab : At table 14 35 (1/32768) (1/16384) r6aabbab := cutY (region := r6aabbab) g6aabbaba g6aabbabb
theorem g6aabba : At table 14 35 (1/32768) (1/16384) r6aabba := cutX (region := r6aabba) g6aabbaa g6aabbab
noncomputable def r6aabbb : Panel := {r6aabb with yl := r6aabb.yl.mid r6aabb.yr}
noncomputable def r6aabbba : Panel := {r6aabbb with xr := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def r6aabbbaa : Panel := {r6aabbba with yr := r6aabbba.yl.mid r6aabbba.yr}
noncomputable def r6aabbbaaa : Panel := {r6aabbbaa with xr := r6aabbbaa.xl.mid r6aabbbaa.xr}
noncomputable def hg6aabbbaaa : List (List ℕ) := [[1,0,7,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,1]]
theorem geom6aabbbaaa : SqPack.T5.Geo12.Sde7337bd17af43dc.fees.valid (1/32768) (1/16384) r6aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde7337bd17af43dc.valid
theorem cents6aabbbaaa : SqPack.T5.Geo12.Sde7337bd17af43dc.fees.pass 14 35 (select hg6aabbbaaa hw) (select vg6aabbbaaa vw) = true := by decide +kernel
theorem g6aabbbaaa : At table 14 35 (1/32768) (1/16384) r6aabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaa hg6aabbbaaa vg6aabbbaaa cents6aabbbaaa
noncomputable def r6aabbbaab : Panel := {r6aabbbaa with xl := r6aabbbaa.xl.mid r6aabbbaa.xr}
noncomputable def r6aabbbaaba : Panel := {r6aabbbaab with yr := r6aabbbaab.yl.mid r6aabbbaab.yr}
noncomputable def hg6aabbbaaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbbaaba : SqPack.T5.Geo12.Sa9d4cef426dc8efc.fees.valid (1/32768) (1/16384) r6aabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9d4cef426dc8efc.valid
theorem cents6aabbbaaba : SqPack.T5.Geo12.Sa9d4cef426dc8efc.fees.pass 14 35 (select hg6aabbbaaba hw) (select vg6aabbbaaba vw) = true := by decide +kernel
theorem g6aabbbaaba : At table 14 35 (1/32768) (1/16384) r6aabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaba hg6aabbbaaba vg6aabbbaaba cents6aabbbaaba
noncomputable def r6aabbbaabb : Panel := {r6aabbbaab with yl := r6aabbbaab.yl.mid r6aabbbaab.yr}
noncomputable def hg6aabbbaabb : List (List ℕ) := [[1,0,7,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,1,0]]
theorem geom6aabbbaabb : SqPack.T5.Geo12.S00acc4ed0f6c879e.fees.valid (1/32768) (1/16384) r6aabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00acc4ed0f6c879e.valid
theorem cents6aabbbaabb : SqPack.T5.Geo12.S00acc4ed0f6c879e.fees.pass 14 35 (select hg6aabbbaabb hw) (select vg6aabbbaabb vw) = true := by decide +kernel
theorem g6aabbbaabb : At table 14 35 (1/32768) (1/16384) r6aabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaabb hg6aabbbaabb vg6aabbbaabb cents6aabbbaabb
theorem g6aabbbaab : At table 14 35 (1/32768) (1/16384) r6aabbbaab := cutY (region := r6aabbbaab) g6aabbbaaba g6aabbbaabb
theorem g6aabbbaa : At table 14 35 (1/32768) (1/16384) r6aabbbaa := cutX (region := r6aabbbaa) g6aabbbaaa g6aabbbaab
noncomputable def r6aabbbab : Panel := {r6aabbba with yl := r6aabbba.yl.mid r6aabbba.yr}
noncomputable def hg6aabbbab : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbbab : SqPack.T5.Geo12.Sefe739cc1510f03c.fees.valid (1/32768) (1/16384) r6aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefe739cc1510f03c.valid
theorem cents6aabbbab : SqPack.T5.Geo12.Sefe739cc1510f03c.fees.pass 14 35 (select hg6aabbbab hw) (select vg6aabbbab vw) = true := by decide +kernel
theorem g6aabbbab : At table 14 35 (1/32768) (1/16384) r6aabbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbab hg6aabbbab vg6aabbbab cents6aabbbab
theorem g6aabbba : At table 14 35 (1/32768) (1/16384) r6aabbba := cutY (region := r6aabbba) g6aabbbaa g6aabbbab
noncomputable def r6aabbbb : Panel := {r6aabbb with xl := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def r6aabbbba : Panel := {r6aabbbb with yr := r6aabbbb.yl.mid r6aabbbb.yr}
noncomputable def r6aabbbbaa : Panel := {r6aabbbba with xr := r6aabbbba.xl.mid r6aabbbba.xr}
noncomputable def r6aabbbbaaa : Panel := {r6aabbbbaa with yr := r6aabbbbaa.yl.mid r6aabbbbaa.yr}
noncomputable def r6aabbbbaaaa : Panel := {r6aabbbbaaa with xr := r6aabbbbaaa.xl.mid r6aabbbbaaa.xr}
noncomputable def r6aabbbbaaaaa : Panel := {r6aabbbbaaaa with yr := r6aabbbbaaaa.yl.mid r6aabbbbaaaa.yr}
noncomputable def hg6aabbbbaaaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbbbaaaaa : SqPack.T5.Geo12.S9d2580c67994d13a.fees.valid (1/32768) (1/16384) r6aabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d2580c67994d13a.valid
theorem cents6aabbbbaaaaa : SqPack.T5.Geo12.S9d2580c67994d13a.fees.pass 14 35 (select hg6aabbbbaaaaa hw) (select vg6aabbbbaaaaa vw) = true := by decide +kernel
theorem g6aabbbbaaaaa : At table 14 35 (1/32768) (1/16384) r6aabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaaaa hg6aabbbbaaaaa vg6aabbbbaaaaa cents6aabbbbaaaaa
noncomputable def r6aabbbbaaaab : Panel := {r6aabbbbaaaa with yl := r6aabbbbaaaa.yl.mid r6aabbbbaaaa.yr}
noncomputable def r6aabbbbaaaaba : Panel := {r6aabbbbaaaab with xr := r6aabbbbaaaab.xl.mid r6aabbbbaaaab.xr}
noncomputable def hg6aabbbbaaaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbbbaaaaba : SqPack.T5.Geo12.S7d613459b4f86b28.fees.valid (1/32768) (1/16384) r6aabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d613459b4f86b28.valid
theorem cents6aabbbbaaaaba : SqPack.T5.Geo12.S7d613459b4f86b28.fees.pass 14 35 (select hg6aabbbbaaaaba hw) (select vg6aabbbbaaaaba vw) = true := by decide +kernel
theorem g6aabbbbaaaaba : At table 14 35 (1/32768) (1/16384) r6aabbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaaaba hg6aabbbbaaaaba vg6aabbbbaaaaba cents6aabbbbaaaaba
noncomputable def r6aabbbbaaaabb : Panel := {r6aabbbbaaaab with xl := r6aabbbbaaaab.xl.mid r6aabbbbaaaab.xr}
noncomputable def r6aabbbbaaaabba : Panel := {r6aabbbbaaaabb with yr := r6aabbbbaaaabb.yl.mid r6aabbbbaaaabb.yr}
noncomputable def hg6aabbbbaaaabba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbbbaaaabba : SqPack.T5.Geo12.S4248a402f7108b2c.fees.valid (1/32768) (1/16384) r6aabbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4248a402f7108b2c.valid
theorem cents6aabbbbaaaabba : SqPack.T5.Geo12.S4248a402f7108b2c.fees.pass 14 35 (select hg6aabbbbaaaabba hw) (select vg6aabbbbaaaabba vw) = true := by decide +kernel
theorem g6aabbbbaaaabba : At table 14 35 (1/32768) (1/16384) r6aabbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaaabba hg6aabbbbaaaabba vg6aabbbbaaaabba cents6aabbbbaaaabba
noncomputable def r6aabbbbaaaabbb : Panel := {r6aabbbbaaaabb with yl := r6aabbbbaaaabb.yl.mid r6aabbbbaaaabb.yr}
noncomputable def hg6aabbbbaaaabbb : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbbbaaaabbb : SqPack.T5.Geo12.Se16c7577b239d4a1.fees.valid (1/32768) (1/16384) r6aabbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se16c7577b239d4a1.valid
theorem cents6aabbbbaaaabbb : SqPack.T5.Geo12.Se16c7577b239d4a1.fees.pass 14 35 (select hg6aabbbbaaaabbb hw) (select vg6aabbbbaaaabbb vw) = true := by decide +kernel
theorem g6aabbbbaaaabbb : At table 14 35 (1/32768) (1/16384) r6aabbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaaabbb hg6aabbbbaaaabbb vg6aabbbbaaaabbb cents6aabbbbaaaabbb
theorem g6aabbbbaaaabb : At table 14 35 (1/32768) (1/16384) r6aabbbbaaaabb := cutY (region := r6aabbbbaaaabb) g6aabbbbaaaabba g6aabbbbaaaabbb
theorem g6aabbbbaaaab : At table 14 35 (1/32768) (1/16384) r6aabbbbaaaab := cutX (region := r6aabbbbaaaab) g6aabbbbaaaaba g6aabbbbaaaabb
theorem g6aabbbbaaaa : At table 14 35 (1/32768) (1/16384) r6aabbbbaaaa := cutY (region := r6aabbbbaaaa) g6aabbbbaaaaa g6aabbbbaaaab
noncomputable def r6aabbbbaaab : Panel := {r6aabbbbaaa with xl := r6aabbbbaaa.xl.mid r6aabbbbaaa.xr}
noncomputable def hg6aabbbbaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbbbaaab : SqPack.T5.Geo12.S727cef7d0bb344a6.fees.valid (1/32768) (1/16384) r6aabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S727cef7d0bb344a6.valid
theorem cents6aabbbbaaab : SqPack.T5.Geo12.S727cef7d0bb344a6.fees.pass 14 35 (select hg6aabbbbaaab hw) (select vg6aabbbbaaab vw) = true := by decide +kernel
theorem g6aabbbbaaab : At table 14 35 (1/32768) (1/16384) r6aabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaab hg6aabbbbaaab vg6aabbbbaaab cents6aabbbbaaab
theorem g6aabbbbaaa : At table 14 35 (1/32768) (1/16384) r6aabbbbaaa := cutX (region := r6aabbbbaaa) g6aabbbbaaaa g6aabbbbaaab
noncomputable def r6aabbbbaab : Panel := {r6aabbbbaa with yl := r6aabbbbaa.yl.mid r6aabbbbaa.yr}
noncomputable def r6aabbbbaaba : Panel := {r6aabbbbaab with xr := r6aabbbbaab.xl.mid r6aabbbbaab.xr}
noncomputable def hg6aabbbbaaba : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbbbaaba : SqPack.T5.Geo12.Sbdb6ffef1f3aa7a5.fees.valid (1/32768) (1/16384) r6aabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdb6ffef1f3aa7a5.valid
theorem cents6aabbbbaaba : SqPack.T5.Geo12.Sbdb6ffef1f3aa7a5.fees.pass 14 35 (select hg6aabbbbaaba hw) (select vg6aabbbbaaba vw) = true := by decide +kernel
theorem g6aabbbbaaba : At table 14 35 (1/32768) (1/16384) r6aabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaba hg6aabbbbaaba vg6aabbbbaaba cents6aabbbbaaba
noncomputable def r6aabbbbaabb : Panel := {r6aabbbbaab with xl := r6aabbbbaab.xl.mid r6aabbbbaab.xr}
noncomputable def hg6aabbbbaabb : List (List ℕ) := [[1,0,7,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbbbaabb : SqPack.T5.Geo12.S7955c9d7da81be6b.fees.valid (1/32768) (1/16384) r6aabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7955c9d7da81be6b.valid
theorem cents6aabbbbaabb : SqPack.T5.Geo12.S7955c9d7da81be6b.fees.pass 14 35 (select hg6aabbbbaabb hw) (select vg6aabbbbaabb vw) = true := by decide +kernel
theorem g6aabbbbaabb : At table 14 35 (1/32768) (1/16384) r6aabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaabb hg6aabbbbaabb vg6aabbbbaabb cents6aabbbbaabb
theorem g6aabbbbaab : At table 14 35 (1/32768) (1/16384) r6aabbbbaab := cutX (region := r6aabbbbaab) g6aabbbbaaba g6aabbbbaabb
theorem g6aabbbbaa : At table 14 35 (1/32768) (1/16384) r6aabbbbaa := cutY (region := r6aabbbbaa) g6aabbbbaaa g6aabbbbaab
noncomputable def r6aabbbbab : Panel := {r6aabbbba with xl := r6aabbbba.xl.mid r6aabbbba.xr}
noncomputable def r6aabbbbaba : Panel := {r6aabbbbab with yr := r6aabbbbab.yl.mid r6aabbbbab.yr}
noncomputable def hg6aabbbbaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbbbaba : SqPack.T5.Geo12.Seb3d055e94d85a84.fees.valid (1/32768) (1/16384) r6aabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb3d055e94d85a84.valid
theorem cents6aabbbbaba : SqPack.T5.Geo12.Seb3d055e94d85a84.fees.pass 14 35 (select hg6aabbbbaba hw) (select vg6aabbbbaba vw) = true := by decide +kernel
theorem g6aabbbbaba : At table 14 35 (1/32768) (1/16384) r6aabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaba hg6aabbbbaba vg6aabbbbaba cents6aabbbbaba
noncomputable def r6aabbbbabb : Panel := {r6aabbbbab with yl := r6aabbbbab.yl.mid r6aabbbbab.yr}
noncomputable def hg6aabbbbabb : List (List ℕ) := [[1,0,7,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbbbabb : SqPack.T5.Geo12.S084cc25b27d6b049.fees.valid (1/32768) (1/16384) r6aabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S084cc25b27d6b049.valid
theorem cents6aabbbbabb : SqPack.T5.Geo12.S084cc25b27d6b049.fees.pass 14 35 (select hg6aabbbbabb hw) (select vg6aabbbbabb vw) = true := by decide +kernel
theorem g6aabbbbabb : At table 14 35 (1/32768) (1/16384) r6aabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabb hg6aabbbbabb vg6aabbbbabb cents6aabbbbabb
theorem g6aabbbbab : At table 14 35 (1/32768) (1/16384) r6aabbbbab := cutY (region := r6aabbbbab) g6aabbbbaba g6aabbbbabb
theorem g6aabbbba : At table 14 35 (1/32768) (1/16384) r6aabbbba := cutX (region := r6aabbbba) g6aabbbbaa g6aabbbbab
noncomputable def r6aabbbbb : Panel := {r6aabbbb with yl := r6aabbbb.yl.mid r6aabbbb.yr}
noncomputable def r6aabbbbba : Panel := {r6aabbbbb with xr := r6aabbbbb.xl.mid r6aabbbbb.xr}
noncomputable def r6aabbbbbaa : Panel := {r6aabbbbba with yr := r6aabbbbba.yl.mid r6aabbbbba.yr}
noncomputable def r6aabbbbbaaa : Panel := {r6aabbbbbaa with xr := r6aabbbbbaa.xl.mid r6aabbbbbaa.xr}
noncomputable def r6aabbbbbaaaa : Panel := {r6aabbbbbaaa with yr := r6aabbbbbaaa.yl.mid r6aabbbbbaaa.yr}
noncomputable def r6aabbbbbaaaaa : Panel := {r6aabbbbbaaaa with xr := r6aabbbbbaaaa.xl.mid r6aabbbbbaaaa.xr}
noncomputable def hg6aabbbbbaaaaa : List (List ℕ) := [[1,0,8],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbbbbaaaaa : SqPack.T5.Geo12.S4691bc265d68c378.fees.valid (1/32768) (1/16384) r6aabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4691bc265d68c378.valid
theorem cents6aabbbbbaaaaa : SqPack.T5.Geo12.S4691bc265d68c378.fees.pass 14 35 (select hg6aabbbbbaaaaa hw) (select vg6aabbbbbaaaaa vw) = true := by decide +kernel
theorem g6aabbbbbaaaaa : At table 14 35 (1/32768) (1/16384) r6aabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaaaaa hg6aabbbbbaaaaa vg6aabbbbbaaaaa cents6aabbbbbaaaaa
noncomputable def r6aabbbbbaaaab : Panel := {r6aabbbbbaaaa with xl := r6aabbbbbaaaa.xl.mid r6aabbbbbaaaa.xr}
noncomputable def hg6aabbbbbaaaab : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,1],[5,0,0,0],[17],[10,1,0,1,0],[7,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aabbbbbaaaab : SqPack.T5.Geo12.Sadd4a67954735ef2.fees.valid (1/32768) (1/16384) r6aabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadd4a67954735ef2.valid
theorem cents6aabbbbbaaaab : SqPack.T5.Geo12.Sadd4a67954735ef2.fees.pass 14 35 (select hg6aabbbbbaaaab hw) (select vg6aabbbbbaaaab vw) = true := by decide +kernel
theorem g6aabbbbbaaaab : At table 14 35 (1/32768) (1/16384) r6aabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaaaab hg6aabbbbbaaaab vg6aabbbbbaaaab cents6aabbbbbaaaab
theorem g6aabbbbbaaaa : At table 14 35 (1/32768) (1/16384) r6aabbbbbaaaa := cutX (region := r6aabbbbbaaaa) g6aabbbbbaaaaa g6aabbbbbaaaab
noncomputable def r6aabbbbbaaab : Panel := {r6aabbbbbaaa with yl := r6aabbbbbaaa.yl.mid r6aabbbbbaaa.yr}
noncomputable def hg6aabbbbbaaab : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbbbbaaab : SqPack.T5.Geo12.Sfb0ea56f70737890.fees.valid (1/32768) (1/16384) r6aabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb0ea56f70737890.valid
theorem cents6aabbbbbaaab : SqPack.T5.Geo12.Sfb0ea56f70737890.fees.pass 14 35 (select hg6aabbbbbaaab hw) (select vg6aabbbbbaaab vw) = true := by decide +kernel
theorem g6aabbbbbaaab : At table 14 35 (1/32768) (1/16384) r6aabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaaab hg6aabbbbbaaab vg6aabbbbbaaab cents6aabbbbbaaab
theorem g6aabbbbbaaa : At table 14 35 (1/32768) (1/16384) r6aabbbbbaaa := cutY (region := r6aabbbbbaaa) g6aabbbbbaaaa g6aabbbbbaaab
noncomputable def r6aabbbbbaab : Panel := {r6aabbbbbaa with xl := r6aabbbbbaa.xl.mid r6aabbbbbaa.xr}
noncomputable def r6aabbbbbaaba : Panel := {r6aabbbbbaab with yr := r6aabbbbbaab.yl.mid r6aabbbbbaab.yr}
noncomputable def hg6aabbbbbaaba : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbbbbaaba : SqPack.T5.Geo12.S3ba2f4f69a1f2bc6.fees.valid (1/32768) (1/16384) r6aabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ba2f4f69a1f2bc6.valid
theorem cents6aabbbbbaaba : SqPack.T5.Geo12.S3ba2f4f69a1f2bc6.fees.pass 14 35 (select hg6aabbbbbaaba hw) (select vg6aabbbbbaaba vw) = true := by decide +kernel
theorem g6aabbbbbaaba : At table 14 35 (1/32768) (1/16384) r6aabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaaba hg6aabbbbbaaba vg6aabbbbbaaba cents6aabbbbbaaba
noncomputable def r6aabbbbbaabb : Panel := {r6aabbbbbaab with yl := r6aabbbbbaab.yl.mid r6aabbbbbaab.yr}
noncomputable def hg6aabbbbbaabb : List (List ℕ) := [[2],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbbbbaabb : SqPack.T5.Geo12.Se4d76aa51a46853c.fees.valid (1/32768) (1/16384) r6aabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4d76aa51a46853c.valid
theorem cents6aabbbbbaabb : SqPack.T5.Geo12.Se4d76aa51a46853c.fees.pass 14 35 (select hg6aabbbbbaabb hw) (select vg6aabbbbbaabb vw) = true := by decide +kernel
theorem g6aabbbbbaabb : At table 14 35 (1/32768) (1/16384) r6aabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaabb hg6aabbbbbaabb vg6aabbbbbaabb cents6aabbbbbaabb
theorem g6aabbbbbaab : At table 14 35 (1/32768) (1/16384) r6aabbbbbaab := cutY (region := r6aabbbbbaab) g6aabbbbbaaba g6aabbbbbaabb
theorem g6aabbbbbaa : At table 14 35 (1/32768) (1/16384) r6aabbbbbaa := cutX (region := r6aabbbbbaa) g6aabbbbbaaa g6aabbbbbaab
noncomputable def r6aabbbbbab : Panel := {r6aabbbbba with yl := r6aabbbbba.yl.mid r6aabbbbba.yr}
noncomputable def r6aabbbbbaba : Panel := {r6aabbbbbab with xr := r6aabbbbbab.xl.mid r6aabbbbbab.xr}
noncomputable def hg6aabbbbbaba : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbbbbaba : SqPack.T5.Geo12.S99aedb8f26498bc8.fees.valid (1/32768) (1/16384) r6aabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99aedb8f26498bc8.valid
theorem cents6aabbbbbaba : SqPack.T5.Geo12.S99aedb8f26498bc8.fees.pass 14 35 (select hg6aabbbbbaba hw) (select vg6aabbbbbaba vw) = true := by decide +kernel
theorem g6aabbbbbaba : At table 14 35 (1/32768) (1/16384) r6aabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaba hg6aabbbbbaba vg6aabbbbbaba cents6aabbbbbaba
noncomputable def r6aabbbbbabb : Panel := {r6aabbbbbab with xl := r6aabbbbbab.xl.mid r6aabbbbbab.xr}
noncomputable def hg6aabbbbbabb : List (List ℕ) := [[2],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbbbbabb : SqPack.T5.Geo12.S11bd5a9ccd1f7d19.fees.valid (1/32768) (1/16384) r6aabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11bd5a9ccd1f7d19.valid
theorem cents6aabbbbbabb : SqPack.T5.Geo12.S11bd5a9ccd1f7d19.fees.pass 14 35 (select hg6aabbbbbabb hw) (select vg6aabbbbbabb vw) = true := by decide +kernel
theorem g6aabbbbbabb : At table 14 35 (1/32768) (1/16384) r6aabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabb hg6aabbbbbabb vg6aabbbbbabb cents6aabbbbbabb
theorem g6aabbbbbab : At table 14 35 (1/32768) (1/16384) r6aabbbbbab := cutX (region := r6aabbbbbab) g6aabbbbbaba g6aabbbbbabb
theorem g6aabbbbba : At table 14 35 (1/32768) (1/16384) r6aabbbbba := cutY (region := r6aabbbbba) g6aabbbbbaa g6aabbbbbab
noncomputable def r6aabbbbbb : Panel := {r6aabbbbb with xl := r6aabbbbb.xl.mid r6aabbbbb.xr}
noncomputable def r6aabbbbbba : Panel := {r6aabbbbbb with yr := r6aabbbbbb.yl.mid r6aabbbbbb.yr}
noncomputable def r6aabbbbbbaa : Panel := {r6aabbbbbba with xr := r6aabbbbbba.xl.mid r6aabbbbbba.xr}
noncomputable def r6aabbbbbbaaa : Panel := {r6aabbbbbbaa with yr := r6aabbbbbbaa.yl.mid r6aabbbbbbaa.yr}
noncomputable def hg6aabbbbbbaaa : List (List ℕ) := [[2,8],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbaaa : SqPack.T5.Geo12.S720358d9ff6377e9.fees.valid (1/32768) (1/16384) r6aabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S720358d9ff6377e9.valid
theorem cents6aabbbbbbaaa : SqPack.T5.Geo12.S720358d9ff6377e9.fees.pass 14 35 (select hg6aabbbbbbaaa hw) (select vg6aabbbbbbaaa vw) = true := by decide +kernel
theorem g6aabbbbbbaaa : At table 14 35 (1/32768) (1/16384) r6aabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaaa hg6aabbbbbbaaa vg6aabbbbbbaaa cents6aabbbbbbaaa
noncomputable def r6aabbbbbbaab : Panel := {r6aabbbbbbaa with yl := r6aabbbbbbaa.yl.mid r6aabbbbbbaa.yr}
noncomputable def hg6aabbbbbbaab : List (List ℕ) := [[2],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbaab : SqPack.T5.Geo12.S1d7082a2e2fb12e7.fees.valid (1/32768) (1/16384) r6aabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d7082a2e2fb12e7.valid
theorem cents6aabbbbbbaab : SqPack.T5.Geo12.S1d7082a2e2fb12e7.fees.pass 14 35 (select hg6aabbbbbbaab hw) (select vg6aabbbbbbaab vw) = true := by decide +kernel
theorem g6aabbbbbbaab : At table 14 35 (1/32768) (1/16384) r6aabbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaab hg6aabbbbbbaab vg6aabbbbbbaab cents6aabbbbbbaab
theorem g6aabbbbbbaa : At table 14 35 (1/32768) (1/16384) r6aabbbbbbaa := cutY (region := r6aabbbbbbaa) g6aabbbbbbaaa g6aabbbbbbaab
noncomputable def r6aabbbbbbab : Panel := {r6aabbbbbba with xl := r6aabbbbbba.xl.mid r6aabbbbbba.xr}
noncomputable def hg6aabbbbbbab : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbab : SqPack.T5.Geo12.S20c5881db71e9fb1.fees.valid (1/32768) (1/16384) r6aabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20c5881db71e9fb1.valid
theorem cents6aabbbbbbab : SqPack.T5.Geo12.S20c5881db71e9fb1.fees.pass 14 35 (select hg6aabbbbbbab hw) (select vg6aabbbbbbab vw) = true := by decide +kernel
theorem g6aabbbbbbab : At table 14 35 (1/32768) (1/16384) r6aabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbab hg6aabbbbbbab vg6aabbbbbbab cents6aabbbbbbab
theorem g6aabbbbbba : At table 14 35 (1/32768) (1/16384) r6aabbbbbba := cutX (region := r6aabbbbbba) g6aabbbbbbaa g6aabbbbbbab
noncomputable def r6aabbbbbbb : Panel := {r6aabbbbbb with yl := r6aabbbbbb.yl.mid r6aabbbbbb.yr}
noncomputable def hg6aabbbbbbb : List (List ℕ) := [[2],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbb : SqPack.T5.Geo12.S0d3e420ff62af774.fees.valid (1/32768) (1/16384) r6aabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d3e420ff62af774.valid
theorem cents6aabbbbbbb : SqPack.T5.Geo12.S0d3e420ff62af774.fees.pass 14 35 (select hg6aabbbbbbb hw) (select vg6aabbbbbbb vw) = true := by decide +kernel
theorem g6aabbbbbbb : At table 14 35 (1/32768) (1/16384) r6aabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbb hg6aabbbbbbb vg6aabbbbbbb cents6aabbbbbbb
theorem g6aabbbbbb : At table 14 35 (1/32768) (1/16384) r6aabbbbbb := cutY (region := r6aabbbbbb) g6aabbbbbba g6aabbbbbbb
theorem g6aabbbbb : At table 14 35 (1/32768) (1/16384) r6aabbbbb := cutX (region := r6aabbbbb) g6aabbbbba g6aabbbbbb
theorem g6aabbbb : At table 14 35 (1/32768) (1/16384) r6aabbbb := cutY (region := r6aabbbb) g6aabbbba g6aabbbbb
theorem g6aabbb : At table 14 35 (1/32768) (1/16384) r6aabbb := cutX (region := r6aabbb) g6aabbba g6aabbbb
theorem g6aabb : At table 14 35 (1/32768) (1/16384) r6aabb := cutY (region := r6aabb) g6aabba g6aabbb
#print axioms g6aabb
end SqPack.T5.Cell20.Cut14N35B0
