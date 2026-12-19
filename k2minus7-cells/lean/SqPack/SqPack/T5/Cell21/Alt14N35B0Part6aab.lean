import SqPack.T5.Geo12.P06606
import SqPack.T5.Geo12.P06607
import SqPack.T5.Geo12.P06609
import SqPack.T5.Geo12.P07137
import SqPack.T5.Geo12.P07143
import SqPack.T5.Geo12.P08222
import SqPack.T5.Geo12.P08769
import SqPack.T5.Geo12.P08801
import SqPack.T5.Geo12.P08806
import SqPack.T5.Geo12.P08811
import SqPack.T5.Geo12.P08844
import SqPack.T5.Geo12.P08852
import SqPack.T5.Geo12.P08859
import SqPack.T5.Geo12.P08860
import SqPack.T5.Geo12.P08864
import SqPack.T5.Geo12.P09644
import SqPack.T5.Geo12.P09645
import SqPack.T5.Geo12.P11667
import SqPack.T5.Geo12.P11669
import SqPack.T5.Geo12.P11670
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt14N35B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt14N35B0
noncomputable def r6aab : Panel := relative .right .left 0 0
noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
noncomputable def r6aabaa : Panel := {r6aaba with yr := r6aaba.yl.mid r6aaba.yr}
noncomputable def r6aabaaa : Panel := {r6aabaa with xr := r6aabaa.xl.mid r6aabaa.xr}
noncomputable def r6aabaaaa : Panel := {r6aabaaa with yr := r6aabaaa.yl.mid r6aabaaa.yr}
noncomputable def hg6aabaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6aabaaaa : SqPack.T5.Geo12.Sd0cc98ddd8aed59c.fees.valid (1/32768) (1/16384) r6aabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0cc98ddd8aed59c.valid
theorem cents6aabaaaa : SqPack.T5.Geo12.Sd0cc98ddd8aed59c.fees.pass 14 35 (select hg6aabaaaa hw) (select vg6aabaaaa vw) = true := by decide +kernel
theorem g6aabaaaa : At table 14 35 (1/32768) (1/16384) r6aabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaa hg6aabaaaa vg6aabaaaa cents6aabaaaa
noncomputable def r6aabaaab : Panel := {r6aabaaa with yl := r6aabaaa.yl.mid r6aabaaa.yr}
noncomputable def r6aabaaaba : Panel := {r6aabaaab with yr := r6aabaaab.yl.mid r6aabaaab.yr}
noncomputable def hg6aabaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6aabaaaba : SqPack.T5.Geo12.Sfea65dac24a3d8bc.fees.valid (1/32768) (1/16384) r6aabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfea65dac24a3d8bc.valid
theorem cents6aabaaaba : SqPack.T5.Geo12.Sfea65dac24a3d8bc.fees.pass 14 35 (select hg6aabaaaba hw) (select vg6aabaaaba vw) = true := by decide +kernel
theorem g6aabaaaba : At table 14 35 (1/32768) (1/16384) r6aabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaba hg6aabaaaba vg6aabaaaba cents6aabaaaba
noncomputable def r6aabaaabb : Panel := {r6aabaaab with yl := r6aabaaab.yl.mid r6aabaaab.yr}
noncomputable def r6aabaaabba : Panel := {r6aabaaabb with xr := r6aabaaabb.xl.mid r6aabaaabb.xr}
noncomputable def hg6aabaaabba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom6aabaaabba : SqPack.T5.Geo12.S9f9919442c56e63a.fees.valid (1/32768) (1/16384) r6aabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f9919442c56e63a.valid
theorem cents6aabaaabba : SqPack.T5.Geo12.S9f9919442c56e63a.fees.pass 14 35 (select hg6aabaaabba hw) (select vg6aabaaabba vw) = true := by decide +kernel
theorem g6aabaaabba : At table 14 35 (1/32768) (1/16384) r6aabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabba hg6aabaaabba vg6aabaaabba cents6aabaaabba
noncomputable def r6aabaaabbb : Panel := {r6aabaaabb with xl := r6aabaaabb.xl.mid r6aabaaabb.xr}
noncomputable def r6aabaaabbba : Panel := {r6aabaaabbb with xr := r6aabaaabbb.xl.mid r6aabaaabbb.xr}
noncomputable def hg6aabaaabbba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6aabaaabbba : SqPack.T5.Geo12.S6ae6a48e2239ae3d.fees.valid (1/32768) (1/16384) r6aabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ae6a48e2239ae3d.valid
theorem cents6aabaaabbba : SqPack.T5.Geo12.S6ae6a48e2239ae3d.fees.pass 14 35 (select hg6aabaaabbba hw) (select vg6aabaaabbba vw) = true := by decide +kernel
theorem g6aabaaabbba : At table 14 35 (1/32768) (1/16384) r6aabaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbba hg6aabaaabbba vg6aabaaabbba cents6aabaaabbba
noncomputable def r6aabaaabbbb : Panel := {r6aabaaabbb with xl := r6aabaaabbb.xl.mid r6aabaaabbb.xr}
noncomputable def hg6aabaaabbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
theorem geom6aabaaabbbb : SqPack.T5.Geo12.Saeaca5d4f5e4c582.fees.valid (1/32768) (1/16384) r6aabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeaca5d4f5e4c582.valid
theorem cents6aabaaabbbb : SqPack.T5.Geo12.Saeaca5d4f5e4c582.fees.pass 14 35 (select hg6aabaaabbbb hw) (select vg6aabaaabbbb vw) = true := by decide +kernel
theorem g6aabaaabbbb : At table 14 35 (1/32768) (1/16384) r6aabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbb hg6aabaaabbbb vg6aabaaabbbb cents6aabaaabbbb
theorem g6aabaaabbb : At table 14 35 (1/32768) (1/16384) r6aabaaabbb := cutX (region := r6aabaaabbb) g6aabaaabbba g6aabaaabbbb
theorem g6aabaaabb : At table 14 35 (1/32768) (1/16384) r6aabaaabb := cutX (region := r6aabaaabb) g6aabaaabba g6aabaaabbb
theorem g6aabaaab : At table 14 35 (1/32768) (1/16384) r6aabaaab := cutY (region := r6aabaaab) g6aabaaaba g6aabaaabb
theorem g6aabaaa : At table 14 35 (1/32768) (1/16384) r6aabaaa := cutY (region := r6aabaaa) g6aabaaaa g6aabaaab
noncomputable def r6aabaab : Panel := {r6aabaa with xl := r6aabaa.xl.mid r6aabaa.xr}
noncomputable def r6aabaaba : Panel := {r6aabaab with yr := r6aabaab.yl.mid r6aabaab.yr}
noncomputable def hg6aabaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,2,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom6aabaaba : SqPack.T5.Geo12.S77a520a2479189c2.fees.valid (1/32768) (1/16384) r6aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77a520a2479189c2.valid
theorem cents6aabaaba : SqPack.T5.Geo12.S77a520a2479189c2.fees.pass 14 35 (select hg6aabaaba hw) (select vg6aabaaba vw) = true := by decide +kernel
theorem g6aabaaba : At table 14 35 (1/32768) (1/16384) r6aabaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaba hg6aabaaba vg6aabaaba cents6aabaaba
noncomputable def r6aabaabb : Panel := {r6aabaab with yl := r6aabaab.yl.mid r6aabaab.yr}
noncomputable def r6aabaabba : Panel := {r6aabaabb with yr := r6aabaabb.yl.mid r6aabaabb.yr}
noncomputable def hg6aabaabba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom6aabaabba : SqPack.T5.Geo12.Sf4cbdee7e9dddfbd.fees.valid (1/32768) (1/16384) r6aabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4cbdee7e9dddfbd.valid
theorem cents6aabaabba : SqPack.T5.Geo12.Sf4cbdee7e9dddfbd.fees.pass 14 35 (select hg6aabaabba hw) (select vg6aabaabba vw) = true := by decide +kernel
theorem g6aabaabba : At table 14 35 (1/32768) (1/16384) r6aabaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabba hg6aabaabba vg6aabaabba cents6aabaabba
noncomputable def r6aabaabbb : Panel := {r6aabaabb with yl := r6aabaabb.yl.mid r6aabaabb.yr}
noncomputable def hg6aabaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom6aabaabbb : SqPack.T5.Geo12.S6e796c9c3e508536.fees.valid (1/32768) (1/16384) r6aabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e796c9c3e508536.valid
theorem cents6aabaabbb : SqPack.T5.Geo12.S6e796c9c3e508536.fees.pass 14 35 (select hg6aabaabbb hw) (select vg6aabaabbb vw) = true := by decide +kernel
theorem g6aabaabbb : At table 14 35 (1/32768) (1/16384) r6aabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbb hg6aabaabbb vg6aabaabbb cents6aabaabbb
theorem g6aabaabb : At table 14 35 (1/32768) (1/16384) r6aabaabb := cutY (region := r6aabaabb) g6aabaabba g6aabaabbb
theorem g6aabaab : At table 14 35 (1/32768) (1/16384) r6aabaab := cutY (region := r6aabaab) g6aabaaba g6aabaabb
theorem g6aabaa : At table 14 35 (1/32768) (1/16384) r6aabaa := cutX (region := r6aabaa) g6aabaaa g6aabaab
noncomputable def r6aabab : Panel := {r6aaba with yl := r6aaba.yl.mid r6aaba.yr}
noncomputable def r6aababa : Panel := {r6aabab with xr := r6aabab.xl.mid r6aabab.xr}
noncomputable def r6aababaa : Panel := {r6aababa with yr := r6aababa.yl.mid r6aababa.yr}
noncomputable def r6aababaaa : Panel := {r6aababaa with yr := r6aababaa.yl.mid r6aababaa.yr}
noncomputable def hg6aababaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6aababaaa : SqPack.T5.Geo12.Sdc6b574dafa883ea.fees.valid (1/32768) (1/16384) r6aababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc6b574dafa883ea.valid
theorem cents6aababaaa : SqPack.T5.Geo12.Sdc6b574dafa883ea.fees.pass 14 35 (select hg6aababaaa hw) (select vg6aababaaa vw) = true := by decide +kernel
theorem g6aababaaa : At table 14 35 (1/32768) (1/16384) r6aababaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababaaa hg6aababaaa vg6aababaaa cents6aababaaa
noncomputable def r6aababaab : Panel := {r6aababaa with yl := r6aababaa.yl.mid r6aababaa.yr}
noncomputable def hg6aababaab : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6aababaab : SqPack.T5.Geo12.S5b906adc393a739e.fees.valid (1/32768) (1/16384) r6aababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b906adc393a739e.valid
theorem cents6aababaab : SqPack.T5.Geo12.S5b906adc393a739e.fees.pass 14 35 (select hg6aababaab hw) (select vg6aababaab vw) = true := by decide +kernel
theorem g6aababaab : At table 14 35 (1/32768) (1/16384) r6aababaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababaab hg6aababaab vg6aababaab cents6aababaab
theorem g6aababaa : At table 14 35 (1/32768) (1/16384) r6aababaa := cutY (region := r6aababaa) g6aababaaa g6aababaab
noncomputable def r6aababab : Panel := {r6aababa with yl := r6aababa.yl.mid r6aababa.yr}
noncomputable def r6aabababa : Panel := {r6aababab with yr := r6aababab.yl.mid r6aababab.yr}
noncomputable def r6aabababaa : Panel := {r6aabababa with yr := r6aabababa.yl.mid r6aabababa.yr}
noncomputable def hg6aabababaa : List (List ℕ) := [[2,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6aabababaa : SqPack.T5.Geo12.Sfd2968709bcf307e.fees.valid (1/32768) (1/16384) r6aabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd2968709bcf307e.valid
theorem cents6aabababaa : SqPack.T5.Geo12.Sfd2968709bcf307e.fees.pass 14 35 (select hg6aabababaa hw) (select vg6aabababaa vw) = true := by decide +kernel
theorem g6aabababaa : At table 14 35 (1/32768) (1/16384) r6aabababaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabababaa hg6aabababaa vg6aabababaa cents6aabababaa
noncomputable def r6aabababab : Panel := {r6aabababa with yl := r6aabababa.yl.mid r6aabababa.yr}
noncomputable def hg6aabababab : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6aabababab : SqPack.T5.Geo12.S5783e8dbb6a67073.fees.valid (1/32768) (1/16384) r6aabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5783e8dbb6a67073.valid
theorem cents6aabababab : SqPack.T5.Geo12.S5783e8dbb6a67073.fees.pass 14 35 (select hg6aabababab hw) (select vg6aabababab vw) = true := by decide +kernel
theorem g6aabababab : At table 14 35 (1/32768) (1/16384) r6aabababab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabababab hg6aabababab vg6aabababab cents6aabababab
theorem g6aabababa : At table 14 35 (1/32768) (1/16384) r6aabababa := cutY (region := r6aabababa) g6aabababaa g6aabababab
noncomputable def r6aabababb : Panel := {r6aababab with yl := r6aababab.yl.mid r6aababab.yr}
noncomputable def hg6aabababb : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6aabababb : SqPack.T5.Geo12.Sa848a10492861d41.fees.valid (1/32768) (1/16384) r6aabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa848a10492861d41.valid
theorem cents6aabababb : SqPack.T5.Geo12.Sa848a10492861d41.fees.pass 14 35 (select hg6aabababb hw) (select vg6aabababb vw) = true := by decide +kernel
theorem g6aabababb : At table 14 35 (1/32768) (1/16384) r6aabababb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabababb hg6aabababb vg6aabababb cents6aabababb
theorem g6aababab : At table 14 35 (1/32768) (1/16384) r6aababab := cutY (region := r6aababab) g6aabababa g6aabababb
theorem g6aababa : At table 14 35 (1/32768) (1/16384) r6aababa := cutY (region := r6aababa) g6aababaa g6aababab
noncomputable def r6aababb : Panel := {r6aabab with xl := r6aabab.xl.mid r6aabab.xr}
noncomputable def r6aababba : Panel := {r6aababb with yr := r6aababb.yl.mid r6aababb.yr}
noncomputable def r6aababbaa : Panel := {r6aababba with xr := r6aababba.xl.mid r6aababba.xr}
noncomputable def hg6aababbaa : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom6aababbaa : SqPack.T5.Geo12.S6c9cb99da9f631e5.fees.valid (1/32768) (1/16384) r6aababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c9cb99da9f631e5.valid
theorem cents6aababbaa : SqPack.T5.Geo12.S6c9cb99da9f631e5.fees.pass 14 35 (select hg6aababbaa hw) (select vg6aababbaa vw) = true := by decide +kernel
theorem g6aababbaa : At table 14 35 (1/32768) (1/16384) r6aababbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaa hg6aababbaa vg6aababbaa cents6aababbaa
noncomputable def r6aababbab : Panel := {r6aababba with xl := r6aababba.xl.mid r6aababba.xr}
noncomputable def hg6aababbab : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1]]
theorem geom6aababbab : SqPack.T5.Geo12.Sc0598ff6cf04d9e9.fees.valid (1/32768) (1/16384) r6aababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0598ff6cf04d9e9.valid
theorem cents6aababbab : SqPack.T5.Geo12.Sc0598ff6cf04d9e9.fees.pass 14 35 (select hg6aababbab hw) (select vg6aababbab vw) = true := by decide +kernel
theorem g6aababbab : At table 14 35 (1/32768) (1/16384) r6aababbab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbab hg6aababbab vg6aababbab cents6aababbab
theorem g6aababba : At table 14 35 (1/32768) (1/16384) r6aababba := cutX (region := r6aababba) g6aababbaa g6aababbab
noncomputable def r6aababbb : Panel := {r6aababb with yl := r6aababb.yl.mid r6aababb.yr}
noncomputable def hg6aababbb : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom6aababbb : SqPack.T5.Geo12.S31ce2079436cc8b4.fees.valid (1/32768) (1/16384) r6aababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31ce2079436cc8b4.valid
theorem cents6aababbb : SqPack.T5.Geo12.S31ce2079436cc8b4.fees.pass 14 35 (select hg6aababbb hw) (select vg6aababbb vw) = true := by decide +kernel
theorem g6aababbb : At table 14 35 (1/32768) (1/16384) r6aababbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbb hg6aababbb vg6aababbb cents6aababbb
theorem g6aababb : At table 14 35 (1/32768) (1/16384) r6aababb := cutY (region := r6aababb) g6aababba g6aababbb
theorem g6aabab : At table 14 35 (1/32768) (1/16384) r6aabab := cutX (region := r6aabab) g6aababa g6aababb
theorem g6aaba : At table 14 35 (1/32768) (1/16384) r6aaba := cutY (region := r6aaba) g6aabaa g6aabab
noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
noncomputable def r6aabba : Panel := {r6aabb with yr := r6aabb.yl.mid r6aabb.yr}
noncomputable def r6aabbaa : Panel := {r6aabba with xr := r6aabba.xl.mid r6aabba.xr}
noncomputable def r6aabbaaa : Panel := {r6aabbaa with yr := r6aabbaa.yl.mid r6aabbaa.yr}
noncomputable def hg6aabbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6aabbaaa : SqPack.T5.Geo12.S313a1143ed04b290.fees.valid (1/32768) (1/16384) r6aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S313a1143ed04b290.valid
theorem cents6aabbaaa : SqPack.T5.Geo12.S313a1143ed04b290.fees.pass 14 35 (select hg6aabbaaa hw) (select vg6aabbaaa vw) = true := by decide +kernel
theorem g6aabbaaa : At table 14 35 (1/32768) (1/16384) r6aabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaa hg6aabbaaa vg6aabbaaa cents6aabbaaa
noncomputable def r6aabbaab : Panel := {r6aabbaa with yl := r6aabbaa.yl.mid r6aabbaa.yr}
noncomputable def r6aabbaaba : Panel := {r6aabbaab with yr := r6aabbaab.yl.mid r6aabbaab.yr}
noncomputable def hg6aabbaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,2,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6aabbaaba : SqPack.T5.Geo12.S5a0a3d193a595c7f.fees.valid (1/32768) (1/16384) r6aabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a0a3d193a595c7f.valid
theorem cents6aabbaaba : SqPack.T5.Geo12.S5a0a3d193a595c7f.fees.pass 14 35 (select hg6aabbaaba hw) (select vg6aabbaaba vw) = true := by decide +kernel
theorem g6aabbaaba : At table 14 35 (1/32768) (1/16384) r6aabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaba hg6aabbaaba vg6aabbaaba cents6aabbaaba
noncomputable def r6aabbaabb : Panel := {r6aabbaab with yl := r6aabbaab.yl.mid r6aabbaab.yr}
noncomputable def r6aabbaabba : Panel := {r6aabbaabb with yr := r6aabbaabb.yl.mid r6aabbaabb.yr}
noncomputable def r6aabbaabbaa : Panel := {r6aabbaabba with yr := r6aabbaabba.yl.mid r6aabbaabba.yr}
noncomputable def hg6aabbaabbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6aabbaabbaa : SqPack.T5.Geo12.Sb0be153a497cfa9c.fees.valid (1/32768) (1/16384) r6aabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0be153a497cfa9c.valid
theorem cents6aabbaabbaa : SqPack.T5.Geo12.Sb0be153a497cfa9c.fees.pass 14 35 (select hg6aabbaabbaa hw) (select vg6aabbaabbaa vw) = true := by decide +kernel
theorem g6aabbaabbaa : At table 14 35 (1/32768) (1/16384) r6aabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbaa hg6aabbaabbaa vg6aabbaabbaa cents6aabbaabbaa
noncomputable def r6aabbaabbab : Panel := {r6aabbaabba with yl := r6aabbaabba.yl.mid r6aabbaabba.yr}
noncomputable def hg6aabbaabbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6aabbaabbab : SqPack.T5.Geo12.Sd45881d278f20596.fees.valid (1/32768) (1/16384) r6aabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd45881d278f20596.valid
theorem cents6aabbaabbab : SqPack.T5.Geo12.Sd45881d278f20596.fees.pass 14 35 (select hg6aabbaabbab hw) (select vg6aabbaabbab vw) = true := by decide +kernel
theorem g6aabbaabbab : At table 14 35 (1/32768) (1/16384) r6aabbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbab hg6aabbaabbab vg6aabbaabbab cents6aabbaabbab
theorem g6aabbaabba : At table 14 35 (1/32768) (1/16384) r6aabbaabba := cutY (region := r6aabbaabba) g6aabbaabbaa g6aabbaabbab
noncomputable def r6aabbaabbb : Panel := {r6aabbaabb with yl := r6aabbaabb.yl.mid r6aabbaabb.yr}
noncomputable def hg6aabbaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6aabbaabbb : SqPack.T5.Geo12.S72d11610b51efce4.fees.valid (1/32768) (1/16384) r6aabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72d11610b51efce4.valid
theorem cents6aabbaabbb : SqPack.T5.Geo12.S72d11610b51efce4.fees.pass 14 35 (select hg6aabbaabbb hw) (select vg6aabbaabbb vw) = true := by decide +kernel
theorem g6aabbaabbb : At table 14 35 (1/32768) (1/16384) r6aabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbb hg6aabbaabbb vg6aabbaabbb cents6aabbaabbb
theorem g6aabbaabb : At table 14 35 (1/32768) (1/16384) r6aabbaabb := cutY (region := r6aabbaabb) g6aabbaabba g6aabbaabbb
theorem g6aabbaab : At table 14 35 (1/32768) (1/16384) r6aabbaab := cutY (region := r6aabbaab) g6aabbaaba g6aabbaabb
theorem g6aabbaa : At table 14 35 (1/32768) (1/16384) r6aabbaa := cutY (region := r6aabbaa) g6aabbaaa g6aabbaab
noncomputable def r6aabbab : Panel := {r6aabba with xl := r6aabba.xl.mid r6aabba.xr}
noncomputable def r6aabbaba : Panel := {r6aabbab with yr := r6aabbab.yl.mid r6aabbab.yr}
noncomputable def r6aabbabaa : Panel := {r6aabbaba with xr := r6aabbaba.xl.mid r6aabbaba.xr}
noncomputable def r6aabbabaaa : Panel := {r6aabbabaa with xr := r6aabbabaa.xl.mid r6aabbabaa.xr}
noncomputable def hg6aabbabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbabaaa : SqPack.T5.Geo12.S0d7a9eef2e188e7a.fees.valid (1/32768) (1/16384) r6aabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d7a9eef2e188e7a.valid
theorem cents6aabbabaaa : SqPack.T5.Geo12.S0d7a9eef2e188e7a.fees.pass 14 35 (select hg6aabbabaaa hw) (select vg6aabbabaaa vw) = true := by decide +kernel
theorem g6aabbabaaa : At table 14 35 (1/32768) (1/16384) r6aabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaaa hg6aabbabaaa vg6aabbabaaa cents6aabbabaaa
noncomputable def r6aabbabaab : Panel := {r6aabbabaa with xl := r6aabbabaa.xl.mid r6aabbabaa.xr}
noncomputable def hg6aabbabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0]]
theorem geom6aabbabaab : SqPack.T5.Geo12.Sffd00e5935aff080.fees.valid (1/32768) (1/16384) r6aabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffd00e5935aff080.valid
theorem cents6aabbabaab : SqPack.T5.Geo12.Sffd00e5935aff080.fees.pass 14 35 (select hg6aabbabaab hw) (select vg6aabbabaab vw) = true := by decide +kernel
theorem g6aabbabaab : At table 14 35 (1/32768) (1/16384) r6aabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaab hg6aabbabaab vg6aabbabaab cents6aabbabaab
theorem g6aabbabaa : At table 14 35 (1/32768) (1/16384) r6aabbabaa := cutX (region := r6aabbabaa) g6aabbabaaa g6aabbabaab
noncomputable def r6aabbabab : Panel := {r6aabbaba with xl := r6aabbaba.xl.mid r6aabbaba.xr}
noncomputable def hg6aabbabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0]]
theorem geom6aabbabab : SqPack.T5.Geo12.S5b37178c892590dd.fees.valid (1/32768) (1/16384) r6aabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b37178c892590dd.valid
theorem cents6aabbabab : SqPack.T5.Geo12.S5b37178c892590dd.fees.pass 14 35 (select hg6aabbabab hw) (select vg6aabbabab vw) = true := by decide +kernel
theorem g6aabbabab : At table 14 35 (1/32768) (1/16384) r6aabbabab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabab hg6aabbabab vg6aabbabab cents6aabbabab
theorem g6aabbaba : At table 14 35 (1/32768) (1/16384) r6aabbaba := cutX (region := r6aabbaba) g6aabbabaa g6aabbabab
noncomputable def r6aabbabb : Panel := {r6aabbab with yl := r6aabbab.yl.mid r6aabbab.yr}
noncomputable def r6aabbabba : Panel := {r6aabbabb with yr := r6aabbabb.yl.mid r6aabbabb.yr}
noncomputable def hg6aabbabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbabba : SqPack.T5.Geo12.Scfefe4bc63352711.fees.valid (1/32768) (1/16384) r6aabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfefe4bc63352711.valid
theorem cents6aabbabba : SqPack.T5.Geo12.Scfefe4bc63352711.fees.pass 14 35 (select hg6aabbabba hw) (select vg6aabbabba vw) = true := by decide +kernel
theorem g6aabbabba : At table 14 35 (1/32768) (1/16384) r6aabbabba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabba hg6aabbabba vg6aabbabba cents6aabbabba
noncomputable def r6aabbabbb : Panel := {r6aabbabb with yl := r6aabbabb.yl.mid r6aabbabb.yr}
noncomputable def r6aabbabbba : Panel := {r6aabbabbb with yr := r6aabbabbb.yl.mid r6aabbabbb.yr}
noncomputable def r6aabbabbbaa : Panel := {r6aabbabbba with yr := r6aabbabbba.yl.mid r6aabbabbba.yr}
noncomputable def r6aabbabbbaaa : Panel := {r6aabbabbbaa with xr := r6aabbabbbaa.xl.mid r6aabbabbbaa.xr}
noncomputable def r6aabbabbbaaaa : Panel := {r6aabbabbbaaa with xr := r6aabbabbbaaa.xl.mid r6aabbabbbaaa.xr}
noncomputable def r6aabbabbbaaaaa : Panel := {r6aabbabbbaaaa with xr := r6aabbabbbaaaa.xl.mid r6aabbabbbaaaa.xr}
noncomputable def hg6aabbabbbaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbabbbaaaaa : SqPack.T5.Geo12.Sd8468416c145a306.fees.valid (1/32768) (1/16384) r6aabbabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8468416c145a306.valid
theorem cents6aabbabbbaaaaa : SqPack.T5.Geo12.Sd8468416c145a306.fees.pass 14 35 (select hg6aabbabbbaaaaa hw) (select vg6aabbabbbaaaaa vw) = true := by decide +kernel
theorem g6aabbabbbaaaaa : At table 14 35 (1/32768) (1/16384) r6aabbabbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbaaaaa hg6aabbabbbaaaaa vg6aabbabbbaaaaa cents6aabbabbbaaaaa
noncomputable def r6aabbabbbaaaab : Panel := {r6aabbabbbaaaa with xl := r6aabbabbbaaaa.xl.mid r6aabbabbbaaaa.xr}
noncomputable def r6aabbabbbaaaaba : Panel := {r6aabbabbbaaaab with xr := r6aabbabbbaaaab.xl.mid r6aabbabbbaaaab.xr}
noncomputable def hg6aabbabbbaaaaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbabbbaaaaba : SqPack.T5.Geo12.Sead4733ca8eaa1f3.fees.valid (1/32768) (1/16384) r6aabbabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sead4733ca8eaa1f3.valid
theorem cents6aabbabbbaaaaba : SqPack.T5.Geo12.Sead4733ca8eaa1f3.fees.pass 14 35 (select hg6aabbabbbaaaaba hw) (select vg6aabbabbbaaaaba vw) = true := by decide +kernel
theorem g6aabbabbbaaaaba : At table 14 35 (1/32768) (1/16384) r6aabbabbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbaaaaba hg6aabbabbbaaaaba vg6aabbabbbaaaaba cents6aabbabbbaaaaba
noncomputable def r6aabbabbbaaaabb : Panel := {r6aabbabbbaaaab with xl := r6aabbabbbaaaab.xl.mid r6aabbabbbaaaab.xr}
noncomputable def hg6aabbabbbaaaabb : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aabbabbbaaaabb : SqPack.T5.Geo12.Sed1c8fe282899a8d.fees.valid (1/32768) (1/16384) r6aabbabbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed1c8fe282899a8d.valid
theorem cents6aabbabbbaaaabb : SqPack.T5.Geo12.Sed1c8fe282899a8d.fees.pass 14 35 (select hg6aabbabbbaaaabb hw) (select vg6aabbabbbaaaabb vw) = true := by decide +kernel
theorem g6aabbabbbaaaabb : At table 14 35 (1/32768) (1/16384) r6aabbabbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbaaaabb hg6aabbabbbaaaabb vg6aabbabbbaaaabb cents6aabbabbbaaaabb
theorem g6aabbabbbaaaab : At table 14 35 (1/32768) (1/16384) r6aabbabbbaaaab := cutX (region := r6aabbabbbaaaab) g6aabbabbbaaaaba g6aabbabbbaaaabb
theorem g6aabbabbbaaaa : At table 14 35 (1/32768) (1/16384) r6aabbabbbaaaa := cutX (region := r6aabbabbbaaaa) g6aabbabbbaaaaa g6aabbabbbaaaab
noncomputable def r6aabbabbbaaab : Panel := {r6aabbabbbaaa with xl := r6aabbabbbaaa.xl.mid r6aabbabbbaaa.xr}
noncomputable def hg6aabbabbbaaab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbabbbaaab : SqPack.T5.Geo12.S4cb4e25b68c48218.fees.valid (1/32768) (1/16384) r6aabbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cb4e25b68c48218.valid
theorem cents6aabbabbbaaab : SqPack.T5.Geo12.S4cb4e25b68c48218.fees.pass 14 35 (select hg6aabbabbbaaab hw) (select vg6aabbabbbaaab vw) = true := by decide +kernel
theorem g6aabbabbbaaab : At table 14 35 (1/32768) (1/16384) r6aabbabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbaaab hg6aabbabbbaaab vg6aabbabbbaaab cents6aabbabbbaaab
theorem g6aabbabbbaaa : At table 14 35 (1/32768) (1/16384) r6aabbabbbaaa := cutX (region := r6aabbabbbaaa) g6aabbabbbaaaa g6aabbabbbaaab
noncomputable def r6aabbabbbaab : Panel := {r6aabbabbbaa with xl := r6aabbabbbaa.xl.mid r6aabbabbbaa.xr}
noncomputable def hg6aabbabbbaab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbabbbaab : SqPack.T5.Geo12.Sf6f7229c9524b5ea.fees.valid (1/32768) (1/16384) r6aabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6f7229c9524b5ea.valid
theorem cents6aabbabbbaab : SqPack.T5.Geo12.Sf6f7229c9524b5ea.fees.pass 14 35 (select hg6aabbabbbaab hw) (select vg6aabbabbbaab vw) = true := by decide +kernel
theorem g6aabbabbbaab : At table 14 35 (1/32768) (1/16384) r6aabbabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbaab hg6aabbabbbaab vg6aabbabbbaab cents6aabbabbbaab
theorem g6aabbabbbaa : At table 14 35 (1/32768) (1/16384) r6aabbabbbaa := cutX (region := r6aabbabbbaa) g6aabbabbbaaa g6aabbabbbaab
noncomputable def r6aabbabbbab : Panel := {r6aabbabbba with yl := r6aabbabbba.yl.mid r6aabbabbba.yr}
noncomputable def r6aabbabbbaba : Panel := {r6aabbabbbab with xr := r6aabbabbbab.xl.mid r6aabbabbbab.xr}
noncomputable def r6aabbabbbabaa : Panel := {r6aabbabbbaba with xr := r6aabbabbbaba.xl.mid r6aabbabbbaba.xr}
noncomputable def hg6aabbabbbabaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbabbbabaa : SqPack.T5.Geo12.S39a193cb63cf05c4.fees.valid (1/32768) (1/16384) r6aabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39a193cb63cf05c4.valid
theorem cents6aabbabbbabaa : SqPack.T5.Geo12.S39a193cb63cf05c4.fees.pass 14 35 (select hg6aabbabbbabaa hw) (select vg6aabbabbbabaa vw) = true := by decide +kernel
theorem g6aabbabbbabaa : At table 14 35 (1/32768) (1/16384) r6aabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbabaa hg6aabbabbbabaa vg6aabbabbbabaa cents6aabbabbbabaa
noncomputable def r6aabbabbbabab : Panel := {r6aabbabbbaba with xl := r6aabbabbbaba.xl.mid r6aabbabbbaba.xr}
noncomputable def hg6aabbabbbabab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0]]
theorem geom6aabbabbbabab : SqPack.T5.Geo12.S8dfca7c5c1ed3599.fees.valid (1/32768) (1/16384) r6aabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dfca7c5c1ed3599.valid
theorem cents6aabbabbbabab : SqPack.T5.Geo12.S8dfca7c5c1ed3599.fees.pass 14 35 (select hg6aabbabbbabab hw) (select vg6aabbabbbabab vw) = true := by decide +kernel
theorem g6aabbabbbabab : At table 14 35 (1/32768) (1/16384) r6aabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbabab hg6aabbabbbabab vg6aabbabbbabab cents6aabbabbbabab
theorem g6aabbabbbaba : At table 14 35 (1/32768) (1/16384) r6aabbabbbaba := cutX (region := r6aabbabbbaba) g6aabbabbbabaa g6aabbabbbabab
noncomputable def r6aabbabbbabb : Panel := {r6aabbabbbab with xl := r6aabbabbbab.xl.mid r6aabbabbbab.xr}
noncomputable def hg6aabbabbbabb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0]]
theorem geom6aabbabbbabb : SqPack.T5.Geo12.S46f01abbd090ffa1.fees.valid (1/32768) (1/16384) r6aabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46f01abbd090ffa1.valid
theorem cents6aabbabbbabb : SqPack.T5.Geo12.S46f01abbd090ffa1.fees.pass 14 35 (select hg6aabbabbbabb hw) (select vg6aabbabbbabb vw) = true := by decide +kernel
theorem g6aabbabbbabb : At table 14 35 (1/32768) (1/16384) r6aabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbabb hg6aabbabbbabb vg6aabbabbbabb cents6aabbabbbabb
theorem g6aabbabbbab : At table 14 35 (1/32768) (1/16384) r6aabbabbbab := cutX (region := r6aabbabbbab) g6aabbabbbaba g6aabbabbbabb
theorem g6aabbabbba : At table 14 35 (1/32768) (1/16384) r6aabbabbba := cutY (region := r6aabbabbba) g6aabbabbbaa g6aabbabbbab
noncomputable def r6aabbabbbb : Panel := {r6aabbabbb with yl := r6aabbabbb.yl.mid r6aabbabbb.yr}
noncomputable def r6aabbabbbba : Panel := {r6aabbabbbb with xr := r6aabbabbbb.xl.mid r6aabbabbbb.xr}
noncomputable def r6aabbabbbbaa : Panel := {r6aabbabbbba with xr := r6aabbabbbba.xl.mid r6aabbabbbba.xr}
noncomputable def hg6aabbabbbbaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbabbbbaa : SqPack.T5.Geo12.S39313c3b779ce589.fees.valid (1/32768) (1/16384) r6aabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39313c3b779ce589.valid
theorem cents6aabbabbbbaa : SqPack.T5.Geo12.S39313c3b779ce589.fees.pass 14 35 (select hg6aabbabbbbaa hw) (select vg6aabbabbbbaa vw) = true := by decide +kernel
theorem g6aabbabbbbaa : At table 14 35 (1/32768) (1/16384) r6aabbabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbaa hg6aabbabbbbaa vg6aabbabbbbaa cents6aabbabbbbaa
noncomputable def r6aabbabbbbab : Panel := {r6aabbabbbba with xl := r6aabbabbbba.xl.mid r6aabbabbbba.xr}
noncomputable def hg6aabbabbbbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0]]
theorem geom6aabbabbbbab : SqPack.T5.Geo12.Scc6b37c0f8043bd8.fees.valid (1/32768) (1/16384) r6aabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc6b37c0f8043bd8.valid
theorem cents6aabbabbbbab : SqPack.T5.Geo12.Scc6b37c0f8043bd8.fees.pass 14 35 (select hg6aabbabbbbab hw) (select vg6aabbabbbbab vw) = true := by decide +kernel
theorem g6aabbabbbbab : At table 14 35 (1/32768) (1/16384) r6aabbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbab hg6aabbabbbbab vg6aabbabbbbab cents6aabbabbbbab
theorem g6aabbabbbba : At table 14 35 (1/32768) (1/16384) r6aabbabbbba := cutX (region := r6aabbabbbba) g6aabbabbbbaa g6aabbabbbbab
noncomputable def r6aabbabbbbb : Panel := {r6aabbabbbb with xl := r6aabbabbbb.xl.mid r6aabbabbbb.xr}
noncomputable def hg6aabbabbbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0]]
theorem geom6aabbabbbbb : SqPack.T5.Geo12.Sfe1b94d36ee931be.fees.valid (1/32768) (1/16384) r6aabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe1b94d36ee931be.valid
theorem cents6aabbabbbbb : SqPack.T5.Geo12.Sfe1b94d36ee931be.fees.pass 14 35 (select hg6aabbabbbbb hw) (select vg6aabbabbbbb vw) = true := by decide +kernel
theorem g6aabbabbbbb : At table 14 35 (1/32768) (1/16384) r6aabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbb hg6aabbabbbbb vg6aabbabbbbb cents6aabbabbbbb
theorem g6aabbabbbb : At table 14 35 (1/32768) (1/16384) r6aabbabbbb := cutX (region := r6aabbabbbb) g6aabbabbbba g6aabbabbbbb
theorem g6aabbabbb : At table 14 35 (1/32768) (1/16384) r6aabbabbb := cutY (region := r6aabbabbb) g6aabbabbba g6aabbabbbb
theorem g6aabbabb : At table 14 35 (1/32768) (1/16384) r6aabbabb := cutY (region := r6aabbabb) g6aabbabba g6aabbabbb
theorem g6aabbab : At table 14 35 (1/32768) (1/16384) r6aabbab := cutY (region := r6aabbab) g6aabbaba g6aabbabb
theorem g6aabba : At table 14 35 (1/32768) (1/16384) r6aabba := cutX (region := r6aabba) g6aabbaa g6aabbab
noncomputable def r6aabbb : Panel := {r6aabb with yl := r6aabb.yl.mid r6aabb.yr}
noncomputable def r6aabbba : Panel := {r6aabbb with xr := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def r6aabbbaa : Panel := {r6aabbba with yr := r6aabbba.yl.mid r6aabbba.yr}
noncomputable def r6aabbbaaa : Panel := {r6aabbbaa with yr := r6aabbbaa.yl.mid r6aabbbaa.yr}
noncomputable def hg6aabbbaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6aabbbaaa : SqPack.T5.Geo12.Sf29d4a403e5d0162.fees.valid (1/32768) (1/16384) r6aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf29d4a403e5d0162.valid
theorem cents6aabbbaaa : SqPack.T5.Geo12.Sf29d4a403e5d0162.fees.pass 14 35 (select hg6aabbbaaa hw) (select vg6aabbbaaa vw) = true := by decide +kernel
theorem g6aabbbaaa : At table 14 35 (1/32768) (1/16384) r6aabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaa hg6aabbbaaa vg6aabbbaaa cents6aabbbaaa
noncomputable def r6aabbbaab : Panel := {r6aabbbaa with yl := r6aabbbaa.yl.mid r6aabbbaa.yr}
noncomputable def hg6aabbbaab : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6aabbbaab : SqPack.T5.Geo12.S629f4d679cfbc3e7.fees.valid (1/32768) (1/16384) r6aabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S629f4d679cfbc3e7.valid
theorem cents6aabbbaab : SqPack.T5.Geo12.S629f4d679cfbc3e7.fees.pass 14 35 (select hg6aabbbaab hw) (select vg6aabbbaab vw) = true := by decide +kernel
theorem g6aabbbaab : At table 14 35 (1/32768) (1/16384) r6aabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaab hg6aabbbaab vg6aabbbaab cents6aabbbaab
theorem g6aabbbaa : At table 14 35 (1/32768) (1/16384) r6aabbbaa := cutY (region := r6aabbbaa) g6aabbbaaa g6aabbbaab
noncomputable def r6aabbbab : Panel := {r6aabbba with yl := r6aabbba.yl.mid r6aabbba.yr}
noncomputable def hg6aabbbab : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbbab : SqPack.T5.Geo12.Sefe739cc1510f03c.fees.valid (1/32768) (1/16384) r6aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefe739cc1510f03c.valid
theorem cents6aabbbab : SqPack.T5.Geo12.Sefe739cc1510f03c.fees.pass 14 35 (select hg6aabbbab hw) (select vg6aabbbab vw) = true := by decide +kernel
theorem g6aabbbab : At table 14 35 (1/32768) (1/16384) r6aabbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbab hg6aabbbab vg6aabbbab cents6aabbbab
theorem g6aabbba : At table 14 35 (1/32768) (1/16384) r6aabbba := cutY (region := r6aabbba) g6aabbbaa g6aabbbab
noncomputable def r6aabbbb : Panel := {r6aabbb with xl := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def r6aabbbba : Panel := {r6aabbbb with yr := r6aabbbb.yl.mid r6aabbbb.yr}
noncomputable def r6aabbbbaa : Panel := {r6aabbbba with xr := r6aabbbba.xl.mid r6aabbbba.xr}
noncomputable def r6aabbbbaaa : Panel := {r6aabbbbaa with yr := r6aabbbbaa.yl.mid r6aabbbbaa.yr}
noncomputable def r6aabbbbaaaa : Panel := {r6aabbbbaaa with xr := r6aabbbbaaa.xl.mid r6aabbbbaaa.xr}
noncomputable def r6aabbbbaaaaa : Panel := {r6aabbbbaaaa with xr := r6aabbbbaaaa.xl.mid r6aabbbbaaaa.xr}
noncomputable def hg6aabbbbaaaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbbbaaaaa : SqPack.T5.Geo12.Sc12e40a97184912f.fees.valid (1/32768) (1/16384) r6aabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc12e40a97184912f.valid
theorem cents6aabbbbaaaaa : SqPack.T5.Geo12.Sc12e40a97184912f.fees.pass 14 35 (select hg6aabbbbaaaaa hw) (select vg6aabbbbaaaaa vw) = true := by decide +kernel
theorem g6aabbbbaaaaa : At table 14 35 (1/32768) (1/16384) r6aabbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaaaa hg6aabbbbaaaaa vg6aabbbbaaaaa cents6aabbbbaaaaa
noncomputable def r6aabbbbaaaab : Panel := {r6aabbbbaaaa with xl := r6aabbbbaaaa.xl.mid r6aabbbbaaaa.xr}
noncomputable def r6aabbbbaaaaba : Panel := {r6aabbbbaaaab with xr := r6aabbbbaaaab.xl.mid r6aabbbbaaaab.xr}
noncomputable def hg6aabbbbaaaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbbbaaaaba : SqPack.T5.Geo12.S8ec2cd527d9e1e4a.fees.valid (1/32768) (1/16384) r6aabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ec2cd527d9e1e4a.valid
theorem cents6aabbbbaaaaba : SqPack.T5.Geo12.S8ec2cd527d9e1e4a.fees.pass 14 35 (select hg6aabbbbaaaaba hw) (select vg6aabbbbaaaaba vw) = true := by decide +kernel
theorem g6aabbbbaaaaba : At table 14 35 (1/32768) (1/16384) r6aabbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaaaba hg6aabbbbaaaaba vg6aabbbbaaaaba cents6aabbbbaaaaba
noncomputable def r6aabbbbaaaabb : Panel := {r6aabbbbaaaab with xl := r6aabbbbaaaab.xl.mid r6aabbbbaaaab.xr}
noncomputable def hg6aabbbbaaaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,1,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbbbaaaabb : SqPack.T5.Geo12.S254d2e80c296868a.fees.valid (1/32768) (1/16384) r6aabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S254d2e80c296868a.valid
theorem cents6aabbbbaaaabb : SqPack.T5.Geo12.S254d2e80c296868a.fees.pass 14 35 (select hg6aabbbbaaaabb hw) (select vg6aabbbbaaaabb vw) = true := by decide +kernel
theorem g6aabbbbaaaabb : At table 14 35 (1/32768) (1/16384) r6aabbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaaabb hg6aabbbbaaaabb vg6aabbbbaaaabb cents6aabbbbaaaabb
theorem g6aabbbbaaaab : At table 14 35 (1/32768) (1/16384) r6aabbbbaaaab := cutX (region := r6aabbbbaaaab) g6aabbbbaaaaba g6aabbbbaaaabb
theorem g6aabbbbaaaa : At table 14 35 (1/32768) (1/16384) r6aabbbbaaaa := cutX (region := r6aabbbbaaaa) g6aabbbbaaaaa g6aabbbbaaaab
noncomputable def r6aabbbbaaab : Panel := {r6aabbbbaaa with xl := r6aabbbbaaa.xl.mid r6aabbbbaaa.xr}
noncomputable def hg6aabbbbaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbbbaaab : SqPack.T5.Geo12.S727cef7d0bb344a6.fees.valid (1/32768) (1/16384) r6aabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S727cef7d0bb344a6.valid
theorem cents6aabbbbaaab : SqPack.T5.Geo12.S727cef7d0bb344a6.fees.pass 14 35 (select hg6aabbbbaaab hw) (select vg6aabbbbaaab vw) = true := by decide +kernel
theorem g6aabbbbaaab : At table 14 35 (1/32768) (1/16384) r6aabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaab hg6aabbbbaaab vg6aabbbbaaab cents6aabbbbaaab
theorem g6aabbbbaaa : At table 14 35 (1/32768) (1/16384) r6aabbbbaaa := cutX (region := r6aabbbbaaa) g6aabbbbaaaa g6aabbbbaaab
noncomputable def r6aabbbbaab : Panel := {r6aabbbbaa with yl := r6aabbbbaa.yl.mid r6aabbbbaa.yr}
noncomputable def r6aabbbbaaba : Panel := {r6aabbbbaab with xr := r6aabbbbaab.xl.mid r6aabbbbaab.xr}
noncomputable def hg6aabbbbaaba : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbbbaaba : SqPack.T5.Geo12.Sbdb6ffef1f3aa7a5.fees.valid (1/32768) (1/16384) r6aabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdb6ffef1f3aa7a5.valid
theorem cents6aabbbbaaba : SqPack.T5.Geo12.Sbdb6ffef1f3aa7a5.fees.pass 14 35 (select hg6aabbbbaaba hw) (select vg6aabbbbaaba vw) = true := by decide +kernel
theorem g6aabbbbaaba : At table 14 35 (1/32768) (1/16384) r6aabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaba hg6aabbbbaaba vg6aabbbbaaba cents6aabbbbaaba
noncomputable def r6aabbbbaabb : Panel := {r6aabbbbaab with xl := r6aabbbbaab.xl.mid r6aabbbbaab.xr}
noncomputable def hg6aabbbbaabb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0]]
theorem geom6aabbbbaabb : SqPack.T5.Geo12.S7955c9d7da81be6b.fees.valid (1/32768) (1/16384) r6aabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7955c9d7da81be6b.valid
theorem cents6aabbbbaabb : SqPack.T5.Geo12.S7955c9d7da81be6b.fees.pass 14 35 (select hg6aabbbbaabb hw) (select vg6aabbbbaabb vw) = true := by decide +kernel
theorem g6aabbbbaabb : At table 14 35 (1/32768) (1/16384) r6aabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaabb hg6aabbbbaabb vg6aabbbbaabb cents6aabbbbaabb
theorem g6aabbbbaab : At table 14 35 (1/32768) (1/16384) r6aabbbbaab := cutX (region := r6aabbbbaab) g6aabbbbaaba g6aabbbbaabb
theorem g6aabbbbaa : At table 14 35 (1/32768) (1/16384) r6aabbbbaa := cutY (region := r6aabbbbaa) g6aabbbbaaa g6aabbbbaab
noncomputable def r6aabbbbab : Panel := {r6aabbbba with xl := r6aabbbba.xl.mid r6aabbbba.xr}
noncomputable def r6aabbbbaba : Panel := {r6aabbbbab with yr := r6aabbbbab.yl.mid r6aabbbbab.yr}
noncomputable def hg6aabbbbaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbbbaba : SqPack.T5.Geo12.Seb3d055e94d85a84.fees.valid (1/32768) (1/16384) r6aabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb3d055e94d85a84.valid
theorem cents6aabbbbaba : SqPack.T5.Geo12.Seb3d055e94d85a84.fees.pass 14 35 (select hg6aabbbbaba hw) (select vg6aabbbbaba vw) = true := by decide +kernel
theorem g6aabbbbaba : At table 14 35 (1/32768) (1/16384) r6aabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaba hg6aabbbbaba vg6aabbbbaba cents6aabbbbaba
noncomputable def r6aabbbbabb : Panel := {r6aabbbbab with yl := r6aabbbbab.yl.mid r6aabbbbab.yr}
noncomputable def hg6aabbbbabb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0]]
theorem geom6aabbbbabb : SqPack.T5.Geo12.S084cc25b27d6b049.fees.valid (1/32768) (1/16384) r6aabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S084cc25b27d6b049.valid
theorem cents6aabbbbabb : SqPack.T5.Geo12.S084cc25b27d6b049.fees.pass 14 35 (select hg6aabbbbabb hw) (select vg6aabbbbabb vw) = true := by decide +kernel
theorem g6aabbbbabb : At table 14 35 (1/32768) (1/16384) r6aabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabb hg6aabbbbabb vg6aabbbbabb cents6aabbbbabb
theorem g6aabbbbab : At table 14 35 (1/32768) (1/16384) r6aabbbbab := cutY (region := r6aabbbbab) g6aabbbbaba g6aabbbbabb
theorem g6aabbbba : At table 14 35 (1/32768) (1/16384) r6aabbbba := cutX (region := r6aabbbba) g6aabbbbaa g6aabbbbab
noncomputable def r6aabbbbb : Panel := {r6aabbbb with yl := r6aabbbb.yl.mid r6aabbbb.yr}
noncomputable def r6aabbbbba : Panel := {r6aabbbbb with xr := r6aabbbbb.xl.mid r6aabbbbb.xr}
noncomputable def r6aabbbbbaa : Panel := {r6aabbbbba with yr := r6aabbbbba.yl.mid r6aabbbbba.yr}
noncomputable def r6aabbbbbaaa : Panel := {r6aabbbbbaa with xr := r6aabbbbbaa.xl.mid r6aabbbbbaa.xr}
noncomputable def r6aabbbbbaaaa : Panel := {r6aabbbbbaaa with yr := r6aabbbbbaaa.yl.mid r6aabbbbbaaa.yr}
noncomputable def r6aabbbbbaaaaa : Panel := {r6aabbbbbaaaa with xr := r6aabbbbbaaaa.xl.mid r6aabbbbbaaaa.xr}
noncomputable def hg6aabbbbbaaaaa : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6aabbbbbaaaaa : SqPack.T5.Geo12.S4691bc265d68c378.fees.valid (1/32768) (1/16384) r6aabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4691bc265d68c378.valid
theorem cents6aabbbbbaaaaa : SqPack.T5.Geo12.S4691bc265d68c378.fees.pass 14 35 (select hg6aabbbbbaaaaa hw) (select vg6aabbbbbaaaaa vw) = true := by decide +kernel
theorem g6aabbbbbaaaaa : At table 14 35 (1/32768) (1/16384) r6aabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaaaaa hg6aabbbbbaaaaa vg6aabbbbbaaaaa cents6aabbbbbaaaaa
noncomputable def r6aabbbbbaaaab : Panel := {r6aabbbbbaaaa with xl := r6aabbbbbaaaa.xl.mid r6aabbbbbaaaa.xr}
noncomputable def hg6aabbbbbaaaab : List (List ℕ) := [[2,8],[5,0,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aabbbbbaaaab : SqPack.T5.Geo12.Sadd4a67954735ef2.fees.valid (1/32768) (1/16384) r6aabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadd4a67954735ef2.valid
theorem cents6aabbbbbaaaab : SqPack.T5.Geo12.Sadd4a67954735ef2.fees.pass 14 35 (select hg6aabbbbbaaaab hw) (select vg6aabbbbbaaaab vw) = true := by decide +kernel
theorem g6aabbbbbaaaab : At table 14 35 (1/32768) (1/16384) r6aabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaaaab hg6aabbbbbaaaab vg6aabbbbbaaaab cents6aabbbbbaaaab
theorem g6aabbbbbaaaa : At table 14 35 (1/32768) (1/16384) r6aabbbbbaaaa := cutX (region := r6aabbbbbaaaa) g6aabbbbbaaaaa g6aabbbbbaaaab
noncomputable def r6aabbbbbaaab : Panel := {r6aabbbbbaaa with yl := r6aabbbbbaaa.yl.mid r6aabbbbbaaa.yr}
noncomputable def hg6aabbbbbaaab : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbbbbaaab : SqPack.T5.Geo12.Sfb0ea56f70737890.fees.valid (1/32768) (1/16384) r6aabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb0ea56f70737890.valid
theorem cents6aabbbbbaaab : SqPack.T5.Geo12.Sfb0ea56f70737890.fees.pass 14 35 (select hg6aabbbbbaaab hw) (select vg6aabbbbbaaab vw) = true := by decide +kernel
theorem g6aabbbbbaaab : At table 14 35 (1/32768) (1/16384) r6aabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaaab hg6aabbbbbaaab vg6aabbbbbaaab cents6aabbbbbaaab
theorem g6aabbbbbaaa : At table 14 35 (1/32768) (1/16384) r6aabbbbbaaa := cutY (region := r6aabbbbbaaa) g6aabbbbbaaaa g6aabbbbbaaab
noncomputable def r6aabbbbbaab : Panel := {r6aabbbbbaa with xl := r6aabbbbbaa.xl.mid r6aabbbbbaa.xr}
noncomputable def r6aabbbbbaaba : Panel := {r6aabbbbbaab with yr := r6aabbbbbaab.yl.mid r6aabbbbbaab.yr}
noncomputable def hg6aabbbbbaaba : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbbbbaaba : SqPack.T5.Geo12.S3ba2f4f69a1f2bc6.fees.valid (1/32768) (1/16384) r6aabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ba2f4f69a1f2bc6.valid
theorem cents6aabbbbbaaba : SqPack.T5.Geo12.S3ba2f4f69a1f2bc6.fees.pass 14 35 (select hg6aabbbbbaaba hw) (select vg6aabbbbbaaba vw) = true := by decide +kernel
theorem g6aabbbbbaaba : At table 14 35 (1/32768) (1/16384) r6aabbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaaba hg6aabbbbbaaba vg6aabbbbbaaba cents6aabbbbbaaba
noncomputable def r6aabbbbbaabb : Panel := {r6aabbbbbaab with yl := r6aabbbbbaab.yl.mid r6aabbbbbaab.yr}
noncomputable def hg6aabbbbbaabb : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0]]
theorem geom6aabbbbbaabb : SqPack.T5.Geo12.Se4d76aa51a46853c.fees.valid (1/32768) (1/16384) r6aabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4d76aa51a46853c.valid
theorem cents6aabbbbbaabb : SqPack.T5.Geo12.Se4d76aa51a46853c.fees.pass 14 35 (select hg6aabbbbbaabb hw) (select vg6aabbbbbaabb vw) = true := by decide +kernel
theorem g6aabbbbbaabb : At table 14 35 (1/32768) (1/16384) r6aabbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaabb hg6aabbbbbaabb vg6aabbbbbaabb cents6aabbbbbaabb
theorem g6aabbbbbaab : At table 14 35 (1/32768) (1/16384) r6aabbbbbaab := cutY (region := r6aabbbbbaab) g6aabbbbbaaba g6aabbbbbaabb
theorem g6aabbbbbaa : At table 14 35 (1/32768) (1/16384) r6aabbbbbaa := cutX (region := r6aabbbbbaa) g6aabbbbbaaa g6aabbbbbaab
noncomputable def r6aabbbbbab : Panel := {r6aabbbbba with yl := r6aabbbbba.yl.mid r6aabbbbba.yr}
noncomputable def r6aabbbbbaba : Panel := {r6aabbbbbab with xr := r6aabbbbbab.xl.mid r6aabbbbbab.xr}
noncomputable def hg6aabbbbbaba : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbbbbaba : SqPack.T5.Geo12.S99aedb8f26498bc8.fees.valid (1/32768) (1/16384) r6aabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99aedb8f26498bc8.valid
theorem cents6aabbbbbaba : SqPack.T5.Geo12.S99aedb8f26498bc8.fees.pass 14 35 (select hg6aabbbbbaba hw) (select vg6aabbbbbaba vw) = true := by decide +kernel
theorem g6aabbbbbaba : At table 14 35 (1/32768) (1/16384) r6aabbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaba hg6aabbbbbaba vg6aabbbbbaba cents6aabbbbbaba
noncomputable def r6aabbbbbabb : Panel := {r6aabbbbbab with xl := r6aabbbbbab.xl.mid r6aabbbbbab.xr}
noncomputable def hg6aabbbbbabb : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0]]
theorem geom6aabbbbbabb : SqPack.T5.Geo12.S11bd5a9ccd1f7d19.fees.valid (1/32768) (1/16384) r6aabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11bd5a9ccd1f7d19.valid
theorem cents6aabbbbbabb : SqPack.T5.Geo12.S11bd5a9ccd1f7d19.fees.pass 14 35 (select hg6aabbbbbabb hw) (select vg6aabbbbbabb vw) = true := by decide +kernel
theorem g6aabbbbbabb : At table 14 35 (1/32768) (1/16384) r6aabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabb hg6aabbbbbabb vg6aabbbbbabb cents6aabbbbbabb
theorem g6aabbbbbab : At table 14 35 (1/32768) (1/16384) r6aabbbbbab := cutX (region := r6aabbbbbab) g6aabbbbbaba g6aabbbbbabb
theorem g6aabbbbba : At table 14 35 (1/32768) (1/16384) r6aabbbbba := cutY (region := r6aabbbbba) g6aabbbbbaa g6aabbbbbab
noncomputable def r6aabbbbbb : Panel := {r6aabbbbb with xl := r6aabbbbb.xl.mid r6aabbbbb.xr}
noncomputable def r6aabbbbbba : Panel := {r6aabbbbbb with yr := r6aabbbbbb.yl.mid r6aabbbbbb.yr}
noncomputable def r6aabbbbbbaa : Panel := {r6aabbbbbba with yr := r6aabbbbbba.yl.mid r6aabbbbbba.yr}
noncomputable def hg6aabbbbbbaa : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbaa : SqPack.T5.Geo12.S008f30676269735d.fees.valid (1/32768) (1/16384) r6aabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S008f30676269735d.valid
theorem cents6aabbbbbbaa : SqPack.T5.Geo12.S008f30676269735d.fees.pass 14 35 (select hg6aabbbbbbaa hw) (select vg6aabbbbbbaa vw) = true := by decide +kernel
theorem g6aabbbbbbaa : At table 14 35 (1/32768) (1/16384) r6aabbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaa hg6aabbbbbbaa vg6aabbbbbbaa cents6aabbbbbbaa
noncomputable def r6aabbbbbbab : Panel := {r6aabbbbbba with yl := r6aabbbbbba.yl.mid r6aabbbbbba.yr}
noncomputable def hg6aabbbbbbab : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0]]
theorem geom6aabbbbbbab : SqPack.T5.Geo12.Sddb319646008f878.fees.valid (1/32768) (1/16384) r6aabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddb319646008f878.valid
theorem cents6aabbbbbbab : SqPack.T5.Geo12.Sddb319646008f878.fees.pass 14 35 (select hg6aabbbbbbab hw) (select vg6aabbbbbbab vw) = true := by decide +kernel
theorem g6aabbbbbbab : At table 14 35 (1/32768) (1/16384) r6aabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbab hg6aabbbbbbab vg6aabbbbbbab cents6aabbbbbbab
theorem g6aabbbbbba : At table 14 35 (1/32768) (1/16384) r6aabbbbbba := cutY (region := r6aabbbbbba) g6aabbbbbbaa g6aabbbbbbab
noncomputable def r6aabbbbbbb : Panel := {r6aabbbbbb with yl := r6aabbbbbb.yl.mid r6aabbbbbb.yr}
noncomputable def hg6aabbbbbbb : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0]]
theorem geom6aabbbbbbb : SqPack.T5.Geo12.S0d3e420ff62af774.fees.valid (1/32768) (1/16384) r6aabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d3e420ff62af774.valid
theorem cents6aabbbbbbb : SqPack.T5.Geo12.S0d3e420ff62af774.fees.pass 14 35 (select hg6aabbbbbbb hw) (select vg6aabbbbbbb vw) = true := by decide +kernel
theorem g6aabbbbbbb : At table 14 35 (1/32768) (1/16384) r6aabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbb hg6aabbbbbbb vg6aabbbbbbb cents6aabbbbbbb
theorem g6aabbbbbb : At table 14 35 (1/32768) (1/16384) r6aabbbbbb := cutY (region := r6aabbbbbb) g6aabbbbbba g6aabbbbbbb
theorem g6aabbbbb : At table 14 35 (1/32768) (1/16384) r6aabbbbb := cutX (region := r6aabbbbb) g6aabbbbba g6aabbbbbb
theorem g6aabbbb : At table 14 35 (1/32768) (1/16384) r6aabbbb := cutY (region := r6aabbbb) g6aabbbba g6aabbbbb
theorem g6aabbb : At table 14 35 (1/32768) (1/16384) r6aabbb := cutX (region := r6aabbb) g6aabbba g6aabbbb
theorem g6aabb : At table 14 35 (1/32768) (1/16384) r6aabb := cutY (region := r6aabb) g6aabba g6aabbb
theorem g6aab : At table 14 35 (1/32768) (1/16384) r6aab := cutX (region := r6aab) g6aaba g6aabb
theorem f6aab : Paid table 21 14 35 .right .left (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g6aab
#print axioms f6aab
end SqPack.T5.Cell21.Alt14N35B0
