import SqPack.T5.Geo22.P00016
import SqPack.T5.Geo22.P00068
import SqPack.T5.Geo22.P00076
import SqPack.T5.Geo22.P00124
import SqPack.T5.Geo22.P00213
import SqPack.T5.Geo22.P00299
import SqPack.T5.Geo22.P03807
import SqPack.T5.Geo22.P03809
import SqPack.T5.Geo22.P03821
import SqPack.T5.Geo22.P03824
import SqPack.T5.Geo22.P03826
import SqPack.T5.Geo22.P03840
import SqPack.T5.Geo22.P03841
import SqPack.T5.Geo22.P03845
import SqPack.T5.Geo22.P03850
import SqPack.T5.Geo22.P03851
import SqPack.T5.Geo22.P03873
import SqPack.T5.Geo22.P03874
import SqPack.T5.Geo22.P03875
import SqPack.T5.Geo22.P03879
import SqPack.T5.Geo22.P03880
import SqPack.T5.Geo22.P03881
import SqPack.T5.Geo22.P03882
import SqPack.T5.Geo22.P03886
import SqPack.T5.Geo22.P03887
import SqPack.T5.Geo22.P03888
import SqPack.T5.Geo22.P03889
import SqPack.T5.Geo22.P03891
import SqPack.T5.Geo22.P03892
import SqPack.T5.Geo22.P03894
import SqPack.T5.Geo22.P03895
import SqPack.T5.Geo22.P03896
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N64B0Frame0
import SqPack.T5.Cell22.Cut15N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N64B0
noncomputable def r2bbbbaba : Panel := {r2bbbbab with yr := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def r2bbbbabaa : Panel := {r2bbbbaba with xr := r2bbbbaba.xl.mid r2bbbbaba.xr}
noncomputable def r2bbbbabaaa : Panel := {r2bbbbabaa with yr := r2bbbbabaa.yl.mid r2bbbbabaa.yr}
noncomputable def r2bbbbabaaaa : Panel := {r2bbbbabaaa with xr := r2bbbbabaaa.xl.mid r2bbbbabaaa.xr}
noncomputable def hg2bbbbabaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,3]]
noncomputable def vg2bbbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[13,1,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaaa : SqPack.T5.Geo22.S1a6e65196448453b.fees.valid (1/256) (3/512) r2bbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a6e65196448453b.valid
theorem cents2bbbbabaaaa : SqPack.T5.Geo22.S1a6e65196448453b.fees.pass 15 64 (select hg2bbbbabaaaa hw) (select vg2bbbbabaaaa vw) = true := by decide +kernel
theorem g2bbbbabaaaa : At table 15 64 (1/256) (3/512) r2bbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaa hg2bbbbabaaaa vg2bbbbabaaaa cents2bbbbabaaaa
noncomputable def r2bbbbabaaab : Panel := {r2bbbbabaaa with xl := r2bbbbabaaa.xl.mid r2bbbbabaaa.xr}
noncomputable def hg2bbbbabaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2bbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[13,1,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaab : SqPack.T5.Geo22.S4bdbb9133cc7583b.fees.valid (1/256) (3/512) r2bbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bdbb9133cc7583b.valid
theorem cents2bbbbabaaab : SqPack.T5.Geo22.S4bdbb9133cc7583b.fees.pass 15 64 (select hg2bbbbabaaab hw) (select vg2bbbbabaaab vw) = true := by decide +kernel
theorem g2bbbbabaaab : At table 15 64 (1/256) (3/512) r2bbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaab hg2bbbbabaaab vg2bbbbabaaab cents2bbbbabaaab
theorem g2bbbbabaaa : At table 15 64 (1/256) (3/512) r2bbbbabaaa := cutX (region := r2bbbbabaaa) g2bbbbabaaaa g2bbbbabaaab
noncomputable def r2bbbbabaab : Panel := {r2bbbbabaa with yl := r2bbbbabaa.yl.mid r2bbbbabaa.yr}
noncomputable def r2bbbbabaaba : Panel := {r2bbbbabaab with xr := r2bbbbabaab.xl.mid r2bbbbabaab.xr}
noncomputable def r2bbbbabaabaa : Panel := {r2bbbbabaaba with yr := r2bbbbabaaba.yl.mid r2bbbbabaaba.yr}
noncomputable def hg2bbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabaa : SqPack.T5.Geo22.S0e5791a63ec0f91d.fees.valid (1/256) (3/512) r2bbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e5791a63ec0f91d.valid
theorem cents2bbbbabaabaa : SqPack.T5.Geo22.S0e5791a63ec0f91d.fees.pass 15 64 (select hg2bbbbabaabaa hw) (select vg2bbbbabaabaa vw) = true := by decide +kernel
theorem g2bbbbabaabaa : At table 15 64 (1/256) (3/512) r2bbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaa hg2bbbbabaabaa vg2bbbbabaabaa cents2bbbbabaabaa
noncomputable def r2bbbbabaabab : Panel := {r2bbbbabaaba with yl := r2bbbbabaaba.yl.mid r2bbbbabaaba.yr}
noncomputable def hg2bbbbabaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,7,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[13,1,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabab : SqPack.T5.Geo22.Sb19ffe16c3a1c699.fees.valid (1/256) (3/512) r2bbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb19ffe16c3a1c699.valid
theorem cents2bbbbabaabab : SqPack.T5.Geo22.Sb19ffe16c3a1c699.fees.pass 15 64 (select hg2bbbbabaabab hw) (select vg2bbbbabaabab vw) = true := by decide +kernel
theorem g2bbbbabaabab : At table 15 64 (1/256) (3/512) r2bbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabab hg2bbbbabaabab vg2bbbbabaabab cents2bbbbabaabab
theorem g2bbbbabaaba : At table 15 64 (1/256) (3/512) r2bbbbabaaba := cutY (region := r2bbbbabaaba) g2bbbbabaabaa g2bbbbabaabab
noncomputable def r2bbbbabaabb : Panel := {r2bbbbabaab with xl := r2bbbbabaab.xl.mid r2bbbbabaab.xr}
noncomputable def r2bbbbabaabba : Panel := {r2bbbbabaabb with yr := r2bbbbabaabb.yl.mid r2bbbbabaabb.yr}
noncomputable def hg2bbbbabaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabba : SqPack.T5.Geo22.S3a8e4a3b497a19bf.fees.valid (1/256) (3/512) r2bbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a8e4a3b497a19bf.valid
theorem cents2bbbbabaabba : SqPack.T5.Geo22.S3a8e4a3b497a19bf.fees.pass 15 64 (select hg2bbbbabaabba hw) (select vg2bbbbabaabba vw) = true := by decide +kernel
theorem g2bbbbabaabba : At table 15 64 (1/256) (3/512) r2bbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabba hg2bbbbabaabba vg2bbbbabaabba cents2bbbbabaabba
noncomputable def r2bbbbabaabbb : Panel := {r2bbbbabaabb with yl := r2bbbbabaabb.yl.mid r2bbbbabaabb.yr}
noncomputable def hg2bbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[13,2,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabbb : SqPack.T5.Geo22.S681e7d6a7477f6fb.fees.valid (1/256) (3/512) r2bbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S681e7d6a7477f6fb.valid
theorem cents2bbbbabaabbb : SqPack.T5.Geo22.S681e7d6a7477f6fb.fees.pass 15 64 (select hg2bbbbabaabbb hw) (select vg2bbbbabaabbb vw) = true := by decide +kernel
theorem g2bbbbabaabbb : At table 15 64 (1/256) (3/512) r2bbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabbb hg2bbbbabaabbb vg2bbbbabaabbb cents2bbbbabaabbb
theorem g2bbbbabaabb : At table 15 64 (1/256) (3/512) r2bbbbabaabb := cutY (region := r2bbbbabaabb) g2bbbbabaabba g2bbbbabaabbb
theorem g2bbbbabaab : At table 15 64 (1/256) (3/512) r2bbbbabaab := cutX (region := r2bbbbabaab) g2bbbbabaaba g2bbbbabaabb
theorem g2bbbbabaa : At table 15 64 (1/256) (3/512) r2bbbbabaa := cutY (region := r2bbbbabaa) g2bbbbabaaa g2bbbbabaab
noncomputable def r2bbbbabab : Panel := {r2bbbbaba with xl := r2bbbbaba.xl.mid r2bbbbaba.xr}
noncomputable def r2bbbbababa : Panel := {r2bbbbabab with yr := r2bbbbabab.yl.mid r2bbbbabab.yr}
noncomputable def r2bbbbababaa : Panel := {r2bbbbababa with xr := r2bbbbababa.xl.mid r2bbbbababa.xr}
noncomputable def hg2bbbbababaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3]]
noncomputable def vg2bbbbababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0],[13,0,0,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaa : SqPack.T5.Geo22.S328103424cfd1640.fees.valid (1/256) (3/512) r2bbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S328103424cfd1640.valid
theorem cents2bbbbababaa : SqPack.T5.Geo22.S328103424cfd1640.fees.pass 15 64 (select hg2bbbbababaa hw) (select vg2bbbbababaa vw) = true := by decide +kernel
theorem g2bbbbababaa : At table 15 64 (1/256) (3/512) r2bbbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaa hg2bbbbababaa vg2bbbbababaa cents2bbbbababaa
noncomputable def r2bbbbababab : Panel := {r2bbbbababa with xl := r2bbbbababa.xl.mid r2bbbbababa.xr}
noncomputable def r2bbbbabababa : Panel := {r2bbbbababab with yr := r2bbbbababab.yl.mid r2bbbbababab.yr}
noncomputable def r2bbbbabababaa : Panel := {r2bbbbabababa with xr := r2bbbbabababa.xl.mid r2bbbbabababa.xr}
noncomputable def hg2bbbbabababaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2bbbbabababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0],[4,8,0,0,0,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[5,0,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababaa : SqPack.T5.Geo22.S94adb34b1830ffe7.fees.valid (1/256) (3/512) r2bbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94adb34b1830ffe7.valid
theorem cents2bbbbabababaa : SqPack.T5.Geo22.S94adb34b1830ffe7.fees.pass 15 64 (select hg2bbbbabababaa hw) (select vg2bbbbabababaa vw) = true := by decide +kernel
theorem g2bbbbabababaa : At table 15 64 (1/256) (3/512) r2bbbbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababaa hg2bbbbabababaa vg2bbbbabababaa cents2bbbbabababaa
noncomputable def r2bbbbabababab : Panel := {r2bbbbabababa with xl := r2bbbbabababa.xl.mid r2bbbbabababa.xr}
noncomputable def r2bbbbababababa : Panel := {r2bbbbabababab with yr := r2bbbbabababab.yl.mid r2bbbbabababab.yr}
noncomputable def r2bbbbababababaa : Panel := {r2bbbbababababa with xr := r2bbbbababababa.xl.mid r2bbbbababababa.xr}
noncomputable def r2bbbbababababaaa : Panel := {r2bbbbababababaa with yr := r2bbbbababababaa.yl.mid r2bbbbababababaa.yr}
noncomputable def r2bbbbababababaaaa : Panel := {r2bbbbababababaaa with xr := r2bbbbababababaaa.xl.mid r2bbbbababababaaa.xr}
noncomputable def r2bbbbababababaaaaa : Panel := {r2bbbbababababaaaa with yr := r2bbbbababababaaaa.yl.mid r2bbbbababababaaaa.yr}
noncomputable def hg2bbbbababababaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[]]
noncomputable def vg2bbbbababababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0],[4,8,0,0,0,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[5,0,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababaaaaa : SqPack.T5.Geo22.S1c7f724e49c35f39.fees.valid (1/256) (3/512) r2bbbbababababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c7f724e49c35f39.valid
theorem cents2bbbbababababaaaaa : SqPack.T5.Geo22.S1c7f724e49c35f39.fees.pass 15 64 (select hg2bbbbababababaaaaa hw) (select vg2bbbbababababaaaaa vw) = true := by decide +kernel
theorem g2bbbbababababaaaaa : At table 15 64 (1/256) (3/512) r2bbbbababababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababaaaaa hg2bbbbababababaaaaa vg2bbbbababababaaaaa cents2bbbbababababaaaaa
noncomputable def r2bbbbababababaaaab : Panel := {r2bbbbababababaaaa with yl := r2bbbbababababaaaa.yl.mid r2bbbbababababaaaa.yr}
noncomputable def hg2bbbbababababaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg2bbbbababababaaaab : List (List ℕ) := [[3,0,0,0,0,5],[13,2,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababaaaab : SqPack.T5.Geo22.Sf3e636474a44bc34.fees.valid (1/256) (3/512) r2bbbbababababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3e636474a44bc34.valid
theorem cents2bbbbababababaaaab : SqPack.T5.Geo22.Sf3e636474a44bc34.fees.pass 15 64 (select hg2bbbbababababaaaab hw) (select vg2bbbbababababaaaab vw) = true := by decide +kernel
theorem g2bbbbababababaaaab : At table 15 64 (1/256) (3/512) r2bbbbababababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababaaaab hg2bbbbababababaaaab vg2bbbbababababaaaab cents2bbbbababababaaaab
theorem g2bbbbababababaaaa : At table 15 64 (1/256) (3/512) r2bbbbababababaaaa := cutY (region := r2bbbbababababaaaa) g2bbbbababababaaaaa g2bbbbababababaaaab
noncomputable def r2bbbbababababaaab : Panel := {r2bbbbababababaaa with xl := r2bbbbababababaaa.xl.mid r2bbbbababababaaa.xr}
noncomputable def r2bbbbababababaaaba : Panel := {r2bbbbababababaaab with yr := r2bbbbababababaaab.yl.mid r2bbbbababababaaab.yr}
noncomputable def r2bbbbababababaaabaa : Panel := {r2bbbbababababaaaba with xr := r2bbbbababababaaaba.xl.mid r2bbbbababababaaaba.xr}
noncomputable def r2bbbbababababaaabaaa : Panel := {r2bbbbababababaaabaa with yr := r2bbbbababababaaabaa.yl.mid r2bbbbababababaaabaa.yr}
noncomputable def hg2bbbbababababaaabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[]]
noncomputable def vg2bbbbababababaaabaaa : List (List ℕ) := [[3,0,0,0,0,5],[13,1,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababaaabaaa : SqPack.T5.Geo22.Sa284d1203d582ed6.fees.valid (1/256) (3/512) r2bbbbababababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa284d1203d582ed6.valid
theorem cents2bbbbababababaaabaaa : SqPack.T5.Geo22.Sa284d1203d582ed6.fees.pass 15 64 (select hg2bbbbababababaaabaaa hw) (select vg2bbbbababababaaabaaa vw) = true := by decide +kernel
theorem g2bbbbababababaaabaaa : At table 15 64 (1/256) (3/512) r2bbbbababababaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababaaabaaa hg2bbbbababababaaabaaa vg2bbbbababababaaabaaa cents2bbbbababababaaabaaa
noncomputable def r2bbbbababababaaabaab : Panel := {r2bbbbababababaaabaa with yl := r2bbbbababababaaabaa.yl.mid r2bbbbababababaaabaa.yr}
noncomputable def hg2bbbbababababaaabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[12,4]]
noncomputable def vg2bbbbababababaaabaab : List (List ℕ) := [[3,0,0,0,0,5],[13,1,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababaaabaab : SqPack.T5.Geo22.S5bc28b01c002d786.fees.valid (1/256) (3/512) r2bbbbababababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bc28b01c002d786.valid
theorem cents2bbbbababababaaabaab : SqPack.T5.Geo22.S5bc28b01c002d786.fees.pass 15 64 (select hg2bbbbababababaaabaab hw) (select vg2bbbbababababaaabaab vw) = true := by decide +kernel
theorem g2bbbbababababaaabaab : At table 15 64 (1/256) (3/512) r2bbbbababababaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababaaabaab hg2bbbbababababaaabaab vg2bbbbababababaaabaab cents2bbbbababababaaabaab
theorem g2bbbbababababaaabaa : At table 15 64 (1/256) (3/512) r2bbbbababababaaabaa := cutY (region := r2bbbbababababaaabaa) g2bbbbababababaaabaaa g2bbbbababababaaabaab
noncomputable def r2bbbbababababaaabab : Panel := {r2bbbbababababaaaba with xl := r2bbbbababababaaaba.xl.mid r2bbbbababababaaaba.xr}
noncomputable def r2bbbbababababaaababa : Panel := {r2bbbbababababaaabab with yr := r2bbbbababababaaabab.yl.mid r2bbbbababababaaabab.yr}
noncomputable def hg2bbbbababababaaababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[]]
noncomputable def vg2bbbbababababaaababa : List (List ℕ) := [[3,0,0,0,0,5],[13,1,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababaaababa : SqPack.T5.Geo22.Sc456a701b08f380a.fees.valid (1/256) (3/512) r2bbbbababababaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc456a701b08f380a.valid
theorem cents2bbbbababababaaababa : SqPack.T5.Geo22.Sc456a701b08f380a.fees.pass 15 64 (select hg2bbbbababababaaababa hw) (select vg2bbbbababababaaababa vw) = true := by decide +kernel
theorem g2bbbbababababaaababa : At table 15 64 (1/256) (3/512) r2bbbbababababaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababaaababa hg2bbbbababababaaababa vg2bbbbababababaaababa cents2bbbbababababaaababa
noncomputable def r2bbbbababababaaababb : Panel := {r2bbbbababababaaabab with yl := r2bbbbababababaaabab.yl.mid r2bbbbababababaaabab.yr}
noncomputable def hg2bbbbababababaaababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[12,0,3]]
noncomputable def vg2bbbbababababaaababb : List (List ℕ) := [[3,1,0,0,5],[13,1,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababaaababb : SqPack.T5.Geo22.S06ad1ee9b8e73634.fees.valid (1/256) (3/512) r2bbbbababababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06ad1ee9b8e73634.valid
theorem cents2bbbbababababaaababb : SqPack.T5.Geo22.S06ad1ee9b8e73634.fees.pass 15 64 (select hg2bbbbababababaaababb hw) (select vg2bbbbababababaaababb vw) = true := by decide +kernel
theorem g2bbbbababababaaababb : At table 15 64 (1/256) (3/512) r2bbbbababababaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababaaababb hg2bbbbababababaaababb vg2bbbbababababaaababb cents2bbbbababababaaababb
theorem g2bbbbababababaaabab : At table 15 64 (1/256) (3/512) r2bbbbababababaaabab := cutY (region := r2bbbbababababaaabab) g2bbbbababababaaababa g2bbbbababababaaababb
theorem g2bbbbababababaaaba : At table 15 64 (1/256) (3/512) r2bbbbababababaaaba := cutX (region := r2bbbbababababaaaba) g2bbbbababababaaabaa g2bbbbababababaaabab
noncomputable def r2bbbbababababaaabb : Panel := {r2bbbbababababaaab with yl := r2bbbbababababaaab.yl.mid r2bbbbababababaaab.yr}
noncomputable def hg2bbbbababababaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg2bbbbababababaaabb : List (List ℕ) := [[3,1,0,0,5],[13,2,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababaaabb : SqPack.T5.Geo22.Sb47aa3e7001e1e31.fees.valid (1/256) (3/512) r2bbbbababababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb47aa3e7001e1e31.valid
theorem cents2bbbbababababaaabb : SqPack.T5.Geo22.Sb47aa3e7001e1e31.fees.pass 15 64 (select hg2bbbbababababaaabb hw) (select vg2bbbbababababaaabb vw) = true := by decide +kernel
theorem g2bbbbababababaaabb : At table 15 64 (1/256) (3/512) r2bbbbababababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababaaabb hg2bbbbababababaaabb vg2bbbbababababaaabb cents2bbbbababababaaabb
theorem g2bbbbababababaaab : At table 15 64 (1/256) (3/512) r2bbbbababababaaab := cutY (region := r2bbbbababababaaab) g2bbbbababababaaaba g2bbbbababababaaabb
theorem g2bbbbababababaaa : At table 15 64 (1/256) (3/512) r2bbbbababababaaa := cutX (region := r2bbbbababababaaa) g2bbbbababababaaaa g2bbbbababababaaab
noncomputable def r2bbbbababababaab : Panel := {r2bbbbababababaa with yl := r2bbbbababababaa.yl.mid r2bbbbababababaa.yr}
noncomputable def hg2bbbbababababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg2bbbbababababaab : List (List ℕ) := [[3,0,0,0,0,5],[13,1,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababaab : SqPack.T5.Geo22.S4df0c27d51614eb4.fees.valid (1/256) (3/512) r2bbbbababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4df0c27d51614eb4.valid
theorem cents2bbbbababababaab : SqPack.T5.Geo22.S4df0c27d51614eb4.fees.pass 15 64 (select hg2bbbbababababaab hw) (select vg2bbbbababababaab vw) = true := by decide +kernel
theorem g2bbbbababababaab : At table 15 64 (1/256) (3/512) r2bbbbababababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababaab hg2bbbbababababaab vg2bbbbababababaab cents2bbbbababababaab
theorem g2bbbbababababaa : At table 15 64 (1/256) (3/512) r2bbbbababababaa := cutY (region := r2bbbbababababaa) g2bbbbababababaaa g2bbbbababababaab
noncomputable def r2bbbbababababab : Panel := {r2bbbbababababa with xl := r2bbbbababababa.xl.mid r2bbbbababababa.xr}
noncomputable def r2bbbbabababababa : Panel := {r2bbbbababababab with yr := r2bbbbababababab.yl.mid r2bbbbababababab.yr}
noncomputable def r2bbbbabababababaa : Panel := {r2bbbbabababababa with xr := r2bbbbabababababa.xl.mid r2bbbbabababababa.xr}
noncomputable def r2bbbbabababababaaa : Panel := {r2bbbbabababababaa with yr := r2bbbbabababababaa.yl.mid r2bbbbabababababaa.yr}
noncomputable def r2bbbbabababababaaaa : Panel := {r2bbbbabababababaaa with xr := r2bbbbabababababaaa.xl.mid r2bbbbabababababaaa.xr}
noncomputable def r2bbbbabababababaaaaa : Panel := {r2bbbbabababababaaaa with yr := r2bbbbabababababaaaa.yl.mid r2bbbbabababababaaaa.yr}
noncomputable def hg2bbbbabababababaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[]]
noncomputable def vg2bbbbabababababaaaaa : List (List ℕ) := [[3,1,0,0,5],[13,1,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababababaaaaa : SqPack.T5.Geo22.S9e0494d211d400b5.fees.valid (1/256) (3/512) r2bbbbabababababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e0494d211d400b5.valid
theorem cents2bbbbabababababaaaaa : SqPack.T5.Geo22.S9e0494d211d400b5.fees.pass 15 64 (select hg2bbbbabababababaaaaa hw) (select vg2bbbbabababababaaaaa vw) = true := by decide +kernel
theorem g2bbbbabababababaaaaa : At table 15 64 (1/256) (3/512) r2bbbbabababababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababababaaaaa hg2bbbbabababababaaaaa vg2bbbbabababababaaaaa cents2bbbbabababababaaaaa
noncomputable def r2bbbbabababababaaaab : Panel := {r2bbbbabababababaaaa with yl := r2bbbbabababababaaaa.yl.mid r2bbbbabababababaaaa.yr}
noncomputable def hg2bbbbabababababaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[12,0,3]]
noncomputable def vg2bbbbabababababaaaab : List (List ℕ) := [[3,1,0,0,5],[13,1,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababababaaaab : SqPack.T5.Geo22.S9bde7711cf5282c9.fees.valid (1/256) (3/512) r2bbbbabababababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bde7711cf5282c9.valid
theorem cents2bbbbabababababaaaab : SqPack.T5.Geo22.S9bde7711cf5282c9.fees.pass 15 64 (select hg2bbbbabababababaaaab hw) (select vg2bbbbabababababaaaab vw) = true := by decide +kernel
theorem g2bbbbabababababaaaab : At table 15 64 (1/256) (3/512) r2bbbbabababababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababababaaaab hg2bbbbabababababaaaab vg2bbbbabababababaaaab cents2bbbbabababababaaaab
theorem g2bbbbabababababaaaa : At table 15 64 (1/256) (3/512) r2bbbbabababababaaaa := cutY (region := r2bbbbabababababaaaa) g2bbbbabababababaaaaa g2bbbbabababababaaaab
noncomputable def r2bbbbabababababaaab : Panel := {r2bbbbabababababaaa with xl := r2bbbbabababababaaa.xl.mid r2bbbbabababababaaa.xr}
noncomputable def r2bbbbabababababaaaba : Panel := {r2bbbbabababababaaab with yr := r2bbbbabababababaaab.yl.mid r2bbbbabababababaaab.yr}
noncomputable def hg2bbbbabababababaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[]]
noncomputable def vg2bbbbabababababaaaba : List (List ℕ) := [[3,1,0,6],[13,1,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababababaaaba : SqPack.T5.Geo22.Se9a389ceeb3c5d78.fees.valid (1/256) (3/512) r2bbbbabababababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9a389ceeb3c5d78.valid
theorem cents2bbbbabababababaaaba : SqPack.T5.Geo22.Se9a389ceeb3c5d78.fees.pass 15 64 (select hg2bbbbabababababaaaba hw) (select vg2bbbbabababababaaaba vw) = true := by decide +kernel
theorem g2bbbbabababababaaaba : At table 15 64 (1/256) (3/512) r2bbbbabababababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababababaaaba hg2bbbbabababababaaaba vg2bbbbabababababaaaba cents2bbbbabababababaaaba
noncomputable def r2bbbbabababababaaabb : Panel := {r2bbbbabababababaaab with yl := r2bbbbabababababaaab.yl.mid r2bbbbabababababaaab.yr}
noncomputable def hg2bbbbabababababaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[12,0,3]]
noncomputable def vg2bbbbabababababaaabb : List (List ℕ) := [[3,1,0],[13,1,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababababaaabb : SqPack.T5.Geo22.S628afc1abb3ec652.fees.valid (1/256) (3/512) r2bbbbabababababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S628afc1abb3ec652.valid
theorem cents2bbbbabababababaaabb : SqPack.T5.Geo22.S628afc1abb3ec652.fees.pass 15 64 (select hg2bbbbabababababaaabb hw) (select vg2bbbbabababababaaabb vw) = true := by decide +kernel
theorem g2bbbbabababababaaabb : At table 15 64 (1/256) (3/512) r2bbbbabababababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababababaaabb hg2bbbbabababababaaabb vg2bbbbabababababaaabb cents2bbbbabababababaaabb
theorem g2bbbbabababababaaab : At table 15 64 (1/256) (3/512) r2bbbbabababababaaab := cutY (region := r2bbbbabababababaaab) g2bbbbabababababaaaba g2bbbbabababababaaabb
theorem g2bbbbabababababaaa : At table 15 64 (1/256) (3/512) r2bbbbabababababaaa := cutX (region := r2bbbbabababababaaa) g2bbbbabababababaaaa g2bbbbabababababaaab
noncomputable def r2bbbbabababababaab : Panel := {r2bbbbabababababaa with yl := r2bbbbabababababaa.yl.mid r2bbbbabababababaa.yr}
noncomputable def hg2bbbbabababababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,7,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg2bbbbabababababaab : List (List ℕ) := [[3,1,0],[13,1,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababababaab : SqPack.T5.Geo22.Se9ceb91143ba8ace.fees.valid (1/256) (3/512) r2bbbbabababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9ceb91143ba8ace.valid
theorem cents2bbbbabababababaab : SqPack.T5.Geo22.Se9ceb91143ba8ace.fees.pass 15 64 (select hg2bbbbabababababaab hw) (select vg2bbbbabababababaab vw) = true := by decide +kernel
theorem g2bbbbabababababaab : At table 15 64 (1/256) (3/512) r2bbbbabababababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababababaab hg2bbbbabababababaab vg2bbbbabababababaab cents2bbbbabababababaab
theorem g2bbbbabababababaa : At table 15 64 (1/256) (3/512) r2bbbbabababababaa := cutY (region := r2bbbbabababababaa) g2bbbbabababababaaa g2bbbbabababababaab
noncomputable def r2bbbbabababababab : Panel := {r2bbbbabababababa with xl := r2bbbbabababababa.xl.mid r2bbbbabababababa.xr}
noncomputable def r2bbbbababababababa : Panel := {r2bbbbabababababab with yr := r2bbbbabababababab.yl.mid r2bbbbabababababab.yr}
noncomputable def r2bbbbababababababaa : Panel := {r2bbbbababababababa with xr := r2bbbbababababababa.xl.mid r2bbbbababababababa.xr}
noncomputable def r2bbbbababababababaaa : Panel := {r2bbbbababababababaa with yr := r2bbbbababababababaa.yl.mid r2bbbbababababababaa.yr}
noncomputable def hg2bbbbababababababaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[]]
noncomputable def vg2bbbbababababababaaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababababaaa : SqPack.T5.Geo22.Sacbd28f8bed7487c.fees.valid (1/256) (3/512) r2bbbbababababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacbd28f8bed7487c.valid
theorem cents2bbbbababababababaaa : SqPack.T5.Geo22.Sacbd28f8bed7487c.fees.pass 15 64 (select hg2bbbbababababababaaa hw) (select vg2bbbbababababababaaa vw) = true := by decide +kernel
theorem g2bbbbababababababaaa : At table 15 64 (1/256) (3/512) r2bbbbababababababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababababaaa hg2bbbbababababababaaa vg2bbbbababababababaaa cents2bbbbababababababaaa
noncomputable def r2bbbbababababababaab : Panel := {r2bbbbababababababaa with yl := r2bbbbababababababaa.yl.mid r2bbbbababababababaa.yr}
noncomputable def hg2bbbbababababababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[12,0,3]]
noncomputable def vg2bbbbababababababaab : List (List ℕ) := [[],[13,1,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababababaab : SqPack.T5.Geo22.Sfb86f9d8b8aa81ab.fees.valid (1/256) (3/512) r2bbbbababababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb86f9d8b8aa81ab.valid
theorem cents2bbbbababababababaab : SqPack.T5.Geo22.Sfb86f9d8b8aa81ab.fees.pass 15 64 (select hg2bbbbababababababaab hw) (select vg2bbbbababababababaab vw) = true := by decide +kernel
theorem g2bbbbababababababaab : At table 15 64 (1/256) (3/512) r2bbbbababababababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababababaab hg2bbbbababababababaab vg2bbbbababababababaab cents2bbbbababababababaab
theorem g2bbbbababababababaa : At table 15 64 (1/256) (3/512) r2bbbbababababababaa := cutY (region := r2bbbbababababababaa) g2bbbbababababababaaa g2bbbbababababababaab
noncomputable def r2bbbbababababababab : Panel := {r2bbbbababababababa with xl := r2bbbbababababababa.xl.mid r2bbbbababababababa.xr}
noncomputable def r2bbbbabababababababa : Panel := {r2bbbbababababababab with yr := r2bbbbababababababab.yl.mid r2bbbbababababababab.yr}
noncomputable def hg2bbbbabababababababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[]]
noncomputable def vg2bbbbabababababababa : List (List ℕ) := [[],[13,1,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababababababa : SqPack.T5.Geo22.S70c1609a0c6f91e6.fees.valid (1/256) (3/512) r2bbbbabababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70c1609a0c6f91e6.valid
theorem cents2bbbbabababababababa : SqPack.T5.Geo22.S70c1609a0c6f91e6.fees.pass 15 64 (select hg2bbbbabababababababa hw) (select vg2bbbbabababababababa vw) = true := by decide +kernel
theorem g2bbbbabababababababa : At table 15 64 (1/256) (3/512) r2bbbbabababababababa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababababababa hg2bbbbabababababababa vg2bbbbabababababababa cents2bbbbabababababababa
noncomputable def r2bbbbabababababababb : Panel := {r2bbbbababababababab with yl := r2bbbbababababababab.yl.mid r2bbbbababababababab.yr}
noncomputable def hg2bbbbabababababababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[12,4]]
noncomputable def vg2bbbbabababababababb : List (List ℕ) := [[],[13,1,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababababababb : SqPack.T5.Geo22.Sa52542e95cee7dbd.fees.valid (1/256) (3/512) r2bbbbabababababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa52542e95cee7dbd.valid
theorem cents2bbbbabababababababb : SqPack.T5.Geo22.Sa52542e95cee7dbd.fees.pass 15 64 (select hg2bbbbabababababababb hw) (select vg2bbbbabababababababb vw) = true := by decide +kernel
theorem g2bbbbabababababababb : At table 15 64 (1/256) (3/512) r2bbbbabababababababb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababababababb hg2bbbbabababababababb vg2bbbbabababababababb cents2bbbbabababababababb
theorem g2bbbbababababababab : At table 15 64 (1/256) (3/512) r2bbbbababababababab := cutY (region := r2bbbbababababababab) g2bbbbabababababababa g2bbbbabababababababb
theorem g2bbbbababababababa : At table 15 64 (1/256) (3/512) r2bbbbababababababa := cutX (region := r2bbbbababababababa) g2bbbbababababababaa g2bbbbababababababab
noncomputable def r2bbbbababababababb : Panel := {r2bbbbabababababab with yl := r2bbbbabababababab.yl.mid r2bbbbabababababab.yr}
noncomputable def hg2bbbbababababababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,7,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg2bbbbababababababb : List (List ℕ) := [[],[13,1,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababababb : SqPack.T5.Geo22.Se59e451576e77ad2.fees.valid (1/256) (3/512) r2bbbbababababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se59e451576e77ad2.valid
theorem cents2bbbbababababababb : SqPack.T5.Geo22.Se59e451576e77ad2.fees.pass 15 64 (select hg2bbbbababababababb hw) (select vg2bbbbababababababb vw) = true := by decide +kernel
theorem g2bbbbababababababb : At table 15 64 (1/256) (3/512) r2bbbbababababababb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababababb hg2bbbbababababababb vg2bbbbababababababb cents2bbbbababababababb
theorem g2bbbbabababababab : At table 15 64 (1/256) (3/512) r2bbbbabababababab := cutY (region := r2bbbbabababababab) g2bbbbababababababa g2bbbbababababababb
theorem g2bbbbabababababa : At table 15 64 (1/256) (3/512) r2bbbbabababababa := cutX (region := r2bbbbabababababa) g2bbbbabababababaa g2bbbbabababababab
noncomputable def r2bbbbabababababb : Panel := {r2bbbbababababab with yl := r2bbbbababababab.yl.mid r2bbbbababababab.yr}
noncomputable def hg2bbbbabababababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg2bbbbabababababb : List (List ℕ) := [[3,1,0],[13,1,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababababb : SqPack.T5.Geo22.S2da00cbba47c7e90.fees.valid (1/256) (3/512) r2bbbbabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2da00cbba47c7e90.valid
theorem cents2bbbbabababababb : SqPack.T5.Geo22.S2da00cbba47c7e90.fees.pass 15 64 (select hg2bbbbabababababb hw) (select vg2bbbbabababababb vw) = true := by decide +kernel
theorem g2bbbbabababababb : At table 15 64 (1/256) (3/512) r2bbbbabababababb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababababb hg2bbbbabababababb vg2bbbbabababababb cents2bbbbabababababb
theorem g2bbbbababababab : At table 15 64 (1/256) (3/512) r2bbbbababababab := cutY (region := r2bbbbababababab) g2bbbbabababababa g2bbbbabababababb
theorem g2bbbbababababa : At table 15 64 (1/256) (3/512) r2bbbbababababa := cutX (region := r2bbbbababababa) g2bbbbababababaa g2bbbbababababab
noncomputable def r2bbbbababababb : Panel := {r2bbbbabababab with yl := r2bbbbabababab.yl.mid r2bbbbabababab.yr}
noncomputable def hg2bbbbababababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg2bbbbababababb : List (List ℕ) := [[3,1,0,0,5],[13,1,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababb : SqPack.T5.Geo22.Sbe924eb75b5e72e6.fees.valid (1/256) (3/512) r2bbbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe924eb75b5e72e6.valid
theorem cents2bbbbababababb : SqPack.T5.Geo22.Sbe924eb75b5e72e6.fees.pass 15 64 (select hg2bbbbababababb hw) (select vg2bbbbababababb vw) = true := by decide +kernel
theorem g2bbbbababababb : At table 15 64 (1/256) (3/512) r2bbbbababababb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababb hg2bbbbababababb vg2bbbbababababb cents2bbbbababababb
theorem g2bbbbabababab : At table 15 64 (1/256) (3/512) r2bbbbabababab := cutY (region := r2bbbbabababab) g2bbbbababababa g2bbbbababababb
theorem g2bbbbabababa : At table 15 64 (1/256) (3/512) r2bbbbabababa := cutX (region := r2bbbbabababa) g2bbbbabababaa g2bbbbabababab
noncomputable def r2bbbbabababb : Panel := {r2bbbbababab with yl := r2bbbbababab.yl.mid r2bbbbababab.yr}
noncomputable def r2bbbbabababba : Panel := {r2bbbbabababb with xr := r2bbbbabababb.xl.mid r2bbbbabababb.xr}
noncomputable def r2bbbbabababbaa : Panel := {r2bbbbabababba with yr := r2bbbbabababba.yl.mid r2bbbbabababba.yr}
noncomputable def hg2bbbbabababbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2bbbbabababbaa : List (List ℕ) := [[2,0,0,0,0,0,4,0],[13,1,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababbaa : SqPack.T5.Geo22.S405601612a7174ce.fees.valid (1/256) (3/512) r2bbbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S405601612a7174ce.valid
theorem cents2bbbbabababbaa : SqPack.T5.Geo22.S405601612a7174ce.fees.pass 15 64 (select hg2bbbbabababbaa hw) (select vg2bbbbabababbaa vw) = true := by decide +kernel
theorem g2bbbbabababbaa : At table 15 64 (1/256) (3/512) r2bbbbabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababbaa hg2bbbbabababbaa vg2bbbbabababbaa cents2bbbbabababbaa
noncomputable def r2bbbbabababbab : Panel := {r2bbbbabababba with yl := r2bbbbabababba.yl.mid r2bbbbabababba.yr}
noncomputable def hg2bbbbabababbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,1]]
noncomputable def vg2bbbbabababbab : List (List ℕ) := [[2,0,0,0,0,0,4,0],[13,1,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababbab : SqPack.T5.Geo22.S20a42a835fbcbebd.fees.valid (1/256) (3/512) r2bbbbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20a42a835fbcbebd.valid
theorem cents2bbbbabababbab : SqPack.T5.Geo22.S20a42a835fbcbebd.fees.pass 15 64 (select hg2bbbbabababbab hw) (select vg2bbbbabababbab vw) = true := by decide +kernel
theorem g2bbbbabababbab : At table 15 64 (1/256) (3/512) r2bbbbabababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababbab hg2bbbbabababbab vg2bbbbabababbab cents2bbbbabababbab
theorem g2bbbbabababba : At table 15 64 (1/256) (3/512) r2bbbbabababba := cutY (region := r2bbbbabababba) g2bbbbabababbaa g2bbbbabababbab
noncomputable def r2bbbbabababbb : Panel := {r2bbbbabababb with xl := r2bbbbabababb.xl.mid r2bbbbabababb.xr}
noncomputable def r2bbbbabababbba : Panel := {r2bbbbabababbb with yr := r2bbbbabababbb.yl.mid r2bbbbabababbb.yr}
noncomputable def hg2bbbbabababbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2bbbbabababbba : List (List ℕ) := [[3,1,0,0,5],[13,1,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababbba : SqPack.T5.Geo22.S9f6232ee122bab19.fees.valid (1/256) (3/512) r2bbbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f6232ee122bab19.valid
theorem cents2bbbbabababbba : SqPack.T5.Geo22.S9f6232ee122bab19.fees.pass 15 64 (select hg2bbbbabababbba hw) (select vg2bbbbabababbba vw) = true := by decide +kernel
theorem g2bbbbabababbba : At table 15 64 (1/256) (3/512) r2bbbbabababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababbba hg2bbbbabababbba vg2bbbbabababbba cents2bbbbabababbba
noncomputable def r2bbbbabababbbb : Panel := {r2bbbbabababbb with yl := r2bbbbabababbb.yl.mid r2bbbbabababbb.yr}
noncomputable def r2bbbbabababbbba : Panel := {r2bbbbabababbbb with xr := r2bbbbabababbbb.xl.mid r2bbbbabababbbb.xr}
noncomputable def hg2bbbbabababbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3,1]]
noncomputable def vg2bbbbabababbbba : List (List ℕ) := [[2,0,0,0,0,0,4,0],[13,0,0,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababbbba : SqPack.T5.Geo22.Sf628f44fcb475405.fees.valid (1/256) (3/512) r2bbbbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf628f44fcb475405.valid
theorem cents2bbbbabababbbba : SqPack.T5.Geo22.Sf628f44fcb475405.fees.pass 15 64 (select hg2bbbbabababbbba hw) (select vg2bbbbabababbbba vw) = true := by decide +kernel
theorem g2bbbbabababbbba : At table 15 64 (1/256) (3/512) r2bbbbabababbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababbbba hg2bbbbabababbbba vg2bbbbabababbbba cents2bbbbabababbbba
noncomputable def r2bbbbabababbbbb : Panel := {r2bbbbabababbbb with xl := r2bbbbabababbbb.xl.mid r2bbbbabababbbb.xr}
noncomputable def r2bbbbabababbbbba : Panel := {r2bbbbabababbbbb with yr := r2bbbbabababbbbb.yl.mid r2bbbbabababbbbb.yr}
noncomputable def hg2bbbbabababbbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3]]
noncomputable def vg2bbbbabababbbbba : List (List ℕ) := [[3,1,0,6],[13,1,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababbbbba : SqPack.T5.Geo22.S096e339dca7c4d15.fees.valid (1/256) (3/512) r2bbbbabababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S096e339dca7c4d15.valid
theorem cents2bbbbabababbbbba : SqPack.T5.Geo22.S096e339dca7c4d15.fees.pass 15 64 (select hg2bbbbabababbbbba hw) (select vg2bbbbabababbbbba vw) = true := by decide +kernel
theorem g2bbbbabababbbbba : At table 15 64 (1/256) (3/512) r2bbbbabababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababbbbba hg2bbbbabababbbbba vg2bbbbabababbbbba cents2bbbbabababbbbba
noncomputable def r2bbbbabababbbbbb : Panel := {r2bbbbabababbbbb with yl := r2bbbbabababbbbb.yl.mid r2bbbbabababbbbb.yr}
noncomputable def hg2bbbbabababbbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbabababbbbbb : List (List ℕ) := [[3,1,0,6],[13,1,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababbbbbb : SqPack.T5.Geo22.S2197d62168f00aac.fees.valid (1/256) (3/512) r2bbbbabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2197d62168f00aac.valid
theorem cents2bbbbabababbbbbb : SqPack.T5.Geo22.S2197d62168f00aac.fees.pass 15 64 (select hg2bbbbabababbbbbb hw) (select vg2bbbbabababbbbbb vw) = true := by decide +kernel
theorem g2bbbbabababbbbbb : At table 15 64 (1/256) (3/512) r2bbbbabababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababbbbbb hg2bbbbabababbbbbb vg2bbbbabababbbbbb cents2bbbbabababbbbbb
theorem g2bbbbabababbbbb : At table 15 64 (1/256) (3/512) r2bbbbabababbbbb := cutY (region := r2bbbbabababbbbb) g2bbbbabababbbbba g2bbbbabababbbbbb
theorem g2bbbbabababbbb : At table 15 64 (1/256) (3/512) r2bbbbabababbbb := cutX (region := r2bbbbabababbbb) g2bbbbabababbbba g2bbbbabababbbbb
theorem g2bbbbabababbb : At table 15 64 (1/256) (3/512) r2bbbbabababbb := cutY (region := r2bbbbabababbb) g2bbbbabababbba g2bbbbabababbbb
theorem g2bbbbabababb : At table 15 64 (1/256) (3/512) r2bbbbabababb := cutX (region := r2bbbbabababb) g2bbbbabababba g2bbbbabababbb
theorem g2bbbbababab : At table 15 64 (1/256) (3/512) r2bbbbababab := cutY (region := r2bbbbababab) g2bbbbabababa g2bbbbabababb
theorem g2bbbbababa : At table 15 64 (1/256) (3/512) r2bbbbababa := cutX (region := r2bbbbababa) g2bbbbababaa g2bbbbababab
noncomputable def r2bbbbababb : Panel := {r2bbbbabab with yl := r2bbbbabab.yl.mid r2bbbbabab.yr}
noncomputable def r2bbbbababba : Panel := {r2bbbbababb with xr := r2bbbbababb.xl.mid r2bbbbababb.xr}
noncomputable def r2bbbbababbaa : Panel := {r2bbbbababba with yr := r2bbbbababba.yl.mid r2bbbbababba.yr}
noncomputable def hg2bbbbababbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[13,2,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbaa : SqPack.T5.Geo22.Sb1c59014e6f2e867.fees.valid (1/256) (3/512) r2bbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1c59014e6f2e867.valid
theorem cents2bbbbababbaa : SqPack.T5.Geo22.Sb1c59014e6f2e867.fees.pass 15 64 (select hg2bbbbababbaa hw) (select vg2bbbbababbaa vw) = true := by decide +kernel
theorem g2bbbbababbaa : At table 15 64 (1/256) (3/512) r2bbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbaa hg2bbbbababbaa vg2bbbbababbaa cents2bbbbababbaa
noncomputable def r2bbbbababbab : Panel := {r2bbbbababba with yl := r2bbbbababba.yl.mid r2bbbbababba.yr}
noncomputable def hg2bbbbababbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbababbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[13,1,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbab : SqPack.T5.Geo22.S415c95e5027d073c.fees.valid (1/256) (3/512) r2bbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S415c95e5027d073c.valid
theorem cents2bbbbababbab : SqPack.T5.Geo22.S415c95e5027d073c.fees.pass 15 64 (select hg2bbbbababbab hw) (select vg2bbbbababbab vw) = true := by decide +kernel
theorem g2bbbbababbab : At table 15 64 (1/256) (3/512) r2bbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbab hg2bbbbababbab vg2bbbbababbab cents2bbbbababbab
theorem g2bbbbababba : At table 15 64 (1/256) (3/512) r2bbbbababba := cutY (region := r2bbbbababba) g2bbbbababbaa g2bbbbababbab
noncomputable def r2bbbbababbb : Panel := {r2bbbbababb with xl := r2bbbbababb.xl.mid r2bbbbababb.xr}
noncomputable def r2bbbbababbba : Panel := {r2bbbbababbb with yr := r2bbbbababbb.yl.mid r2bbbbababbb.yr}
noncomputable def hg2bbbbababbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbababbba : List (List ℕ) := [[3,1,0,0,5],[13,1,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbba : SqPack.T5.Geo22.Sf666f8f960999f0c.fees.valid (1/256) (3/512) r2bbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf666f8f960999f0c.valid
theorem cents2bbbbababbba : SqPack.T5.Geo22.Sf666f8f960999f0c.fees.pass 15 64 (select hg2bbbbababbba hw) (select vg2bbbbababbba vw) = true := by decide +kernel
theorem g2bbbbababbba : At table 15 64 (1/256) (3/512) r2bbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbba hg2bbbbababbba vg2bbbbababbba cents2bbbbababbba
noncomputable def r2bbbbababbbb : Panel := {r2bbbbababbb with yl := r2bbbbababbb.yl.mid r2bbbbababbb.yr}
noncomputable def r2bbbbababbbba : Panel := {r2bbbbababbbb with xr := r2bbbbababbbb.xl.mid r2bbbbababbbb.xr}
noncomputable def hg2bbbbababbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[13,0,0,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[5,0,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbbba : SqPack.T5.Geo22.S4795212f6d54b267.fees.valid (1/256) (3/512) r2bbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4795212f6d54b267.valid
theorem cents2bbbbababbbba : SqPack.T5.Geo22.S4795212f6d54b267.fees.pass 15 64 (select hg2bbbbababbbba hw) (select vg2bbbbababbbba vw) = true := by decide +kernel
theorem g2bbbbababbbba : At table 15 64 (1/256) (3/512) r2bbbbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbba hg2bbbbababbbba vg2bbbbababbbba cents2bbbbababbbba
noncomputable def r2bbbbababbbbb : Panel := {r2bbbbababbbb with xl := r2bbbbababbbb.xl.mid r2bbbbababbbb.xr}
noncomputable def r2bbbbababbbbba : Panel := {r2bbbbababbbbb with yr := r2bbbbababbbbb.yl.mid r2bbbbababbbbb.yr}
noncomputable def r2bbbbababbbbbaa : Panel := {r2bbbbababbbbba with xr := r2bbbbababbbbba.xl.mid r2bbbbababbbbba.xr}
noncomputable def hg2bbbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbababbbbbaa : List (List ℕ) := [[2,0,1,0,0,4,0],[13,0,0,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbbbbaa : SqPack.T5.Geo22.Scf4b0b920acd02b6.fees.valid (1/256) (3/512) r2bbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf4b0b920acd02b6.valid
theorem cents2bbbbababbbbbaa : SqPack.T5.Geo22.Scf4b0b920acd02b6.fees.pass 15 64 (select hg2bbbbababbbbbaa hw) (select vg2bbbbababbbbbaa vw) = true := by decide +kernel
theorem g2bbbbababbbbbaa : At table 15 64 (1/256) (3/512) r2bbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbbbaa hg2bbbbababbbbbaa vg2bbbbababbbbbaa cents2bbbbababbbbbaa
noncomputable def r2bbbbababbbbbab : Panel := {r2bbbbababbbbba with xl := r2bbbbababbbbba.xl.mid r2bbbbababbbbba.xr}
noncomputable def r2bbbbababbbbbaba : Panel := {r2bbbbababbbbbab with yr := r2bbbbababbbbbab.yl.mid r2bbbbababbbbbab.yr}
noncomputable def hg2bbbbababbbbbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbababbbbbaba : List (List ℕ) := [[3,1,0,6],[13,1,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbbbbaba : SqPack.T5.Geo22.Sa7306af75ba63900.fees.valid (1/256) (3/512) r2bbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7306af75ba63900.valid
theorem cents2bbbbababbbbbaba : SqPack.T5.Geo22.Sa7306af75ba63900.fees.pass 15 64 (select hg2bbbbababbbbbaba hw) (select vg2bbbbababbbbbaba vw) = true := by decide +kernel
theorem g2bbbbababbbbbaba : At table 15 64 (1/256) (3/512) r2bbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbbbaba hg2bbbbababbbbbaba vg2bbbbababbbbbaba cents2bbbbababbbbbaba
noncomputable def r2bbbbababbbbbabb : Panel := {r2bbbbababbbbbab with yl := r2bbbbababbbbbab.yl.mid r2bbbbababbbbbab.yr}
noncomputable def hg2bbbbababbbbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbababbbbbabb : List (List ℕ) := [[3,1,0,6],[13,1,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbbbbabb : SqPack.T5.Geo22.S4cff5dc3bff0a624.fees.valid (1/256) (3/512) r2bbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cff5dc3bff0a624.valid
theorem cents2bbbbababbbbbabb : SqPack.T5.Geo22.S4cff5dc3bff0a624.fees.pass 15 64 (select hg2bbbbababbbbbabb hw) (select vg2bbbbababbbbbabb vw) = true := by decide +kernel
theorem g2bbbbababbbbbabb : At table 15 64 (1/256) (3/512) r2bbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbbbabb hg2bbbbababbbbbabb vg2bbbbababbbbbabb cents2bbbbababbbbbabb
theorem g2bbbbababbbbbab : At table 15 64 (1/256) (3/512) r2bbbbababbbbbab := cutY (region := r2bbbbababbbbbab) g2bbbbababbbbbaba g2bbbbababbbbbabb
theorem g2bbbbababbbbba : At table 15 64 (1/256) (3/512) r2bbbbababbbbba := cutX (region := r2bbbbababbbbba) g2bbbbababbbbbaa g2bbbbababbbbbab
noncomputable def r2bbbbababbbbbb : Panel := {r2bbbbababbbbb with yl := r2bbbbababbbbb.yl.mid r2bbbbababbbbb.yr}
noncomputable def hg2bbbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,7,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbababbbbbb : List (List ℕ) := [[3,1,0,0,5],[13,1,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbbbbb : SqPack.T5.Geo22.Sca65f3d634efe0a2.fees.valid (1/256) (3/512) r2bbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca65f3d634efe0a2.valid
theorem cents2bbbbababbbbbb : SqPack.T5.Geo22.Sca65f3d634efe0a2.fees.pass 15 64 (select hg2bbbbababbbbbb hw) (select vg2bbbbababbbbbb vw) = true := by decide +kernel
theorem g2bbbbababbbbbb : At table 15 64 (1/256) (3/512) r2bbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbbbb hg2bbbbababbbbbb vg2bbbbababbbbbb cents2bbbbababbbbbb
theorem g2bbbbababbbbb : At table 15 64 (1/256) (3/512) r2bbbbababbbbb := cutY (region := r2bbbbababbbbb) g2bbbbababbbbba g2bbbbababbbbbb
theorem g2bbbbababbbb : At table 15 64 (1/256) (3/512) r2bbbbababbbb := cutX (region := r2bbbbababbbb) g2bbbbababbbba g2bbbbababbbbb
theorem g2bbbbababbb : At table 15 64 (1/256) (3/512) r2bbbbababbb := cutY (region := r2bbbbababbb) g2bbbbababbba g2bbbbababbbb
theorem g2bbbbababb : At table 15 64 (1/256) (3/512) r2bbbbababb := cutX (region := r2bbbbababb) g2bbbbababba g2bbbbababbb
theorem g2bbbbabab : At table 15 64 (1/256) (3/512) r2bbbbabab := cutY (region := r2bbbbabab) g2bbbbababa g2bbbbababb
theorem g2bbbbaba : At table 15 64 (1/256) (3/512) r2bbbbaba := cutX (region := r2bbbbaba) g2bbbbabaa g2bbbbabab
#print axioms g2bbbbaba
end SqPack.T5.Cell22.Cut15N64B0
