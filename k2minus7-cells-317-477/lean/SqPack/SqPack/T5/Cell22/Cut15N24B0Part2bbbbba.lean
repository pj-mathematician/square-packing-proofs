import SqPack.T5.Geo22.P03669
import SqPack.T5.Geo22.P03670
import SqPack.T5.Geo22.P03671
import SqPack.T5.Geo22.P03673
import SqPack.T5.Geo22.P03674
import SqPack.T5.Geo22.P03675
import SqPack.T5.Geo22.P03676
import SqPack.T5.Geo22.P03678
import SqPack.T5.Geo22.P03679
import SqPack.T5.Geo22.P03680
import SqPack.T5.Geo22.P03681
import SqPack.T5.Geo22.P03682
import SqPack.T5.Geo22.P03683
import SqPack.T5.Geo22.P03685
import SqPack.T5.Geo22.P03686
import SqPack.T5.Geo22.P03687
import SqPack.T5.Geo22.P03688
import SqPack.T5.Geo22.P03689
import SqPack.T5.Geo22.P03690
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N24B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N24B0
noncomputable def r2bbbbba : Panel := relative .left .right 0 0
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with xr := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with yr := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def hg2bbbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbbbaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaa : SqPack.T5.Geo22.S493c6eecdefda686.fees.valid (3/512) (7/1024) r2bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S493c6eecdefda686.valid
theorem cents2bbbbbaaa : SqPack.T5.Geo22.S493c6eecdefda686.fees.pass 15 24 (select hg2bbbbbaaa hw) (select vg2bbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbaaa : At table 15 24 (3/512) (7/1024) r2bbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaa hg2bbbbbaaa vg2bbbbbaaa cents2bbbbbaaa
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with yl := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def r2bbbbbaaba : Panel := {r2bbbbbaab with xr := r2bbbbbaab.xl.mid r2bbbbbaab.xr}
noncomputable def r2bbbbbaabaa : Panel := {r2bbbbbaaba with yr := r2bbbbbaaba.yl.mid r2bbbbbaaba.yr}
noncomputable def r2bbbbbaabaaa : Panel := {r2bbbbbaabaa with xr := r2bbbbbaabaa.xl.mid r2bbbbbaabaa.xr}
noncomputable def r2bbbbbaabaaaa : Panel := {r2bbbbbaabaaa with yr := r2bbbbbaabaaa.yl.mid r2bbbbbaabaaa.yr}
noncomputable def r2bbbbbaabaaaaa : Panel := {r2bbbbbaabaaaa with xr := r2bbbbbaabaaaa.xl.mid r2bbbbbaabaaaa.xr}
noncomputable def r2bbbbbaabaaaaaa : Panel := {r2bbbbbaabaaaaa with yr := r2bbbbbaabaaaaa.yl.mid r2bbbbbaabaaaaa.yr}
noncomputable def hg2bbbbbaabaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbaabaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaaaaaa : SqPack.T5.Geo22.S7472d36b0d4abd54.fees.valid (3/512) (7/1024) r2bbbbbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7472d36b0d4abd54.valid
theorem cents2bbbbbaabaaaaaa : SqPack.T5.Geo22.S7472d36b0d4abd54.fees.pass 15 24 (select hg2bbbbbaabaaaaaa hw) (select vg2bbbbbaabaaaaaa vw) = true := by decide +kernel
theorem g2bbbbbaabaaaaaa : At table 15 24 (3/512) (7/1024) r2bbbbbaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaaaaaa hg2bbbbbaabaaaaaa vg2bbbbbaabaaaaaa cents2bbbbbaabaaaaaa
noncomputable def r2bbbbbaabaaaaab : Panel := {r2bbbbbaabaaaaa with yl := r2bbbbbaabaaaaa.yl.mid r2bbbbbaabaaaaa.yr}
noncomputable def r2bbbbbaabaaaaaba : Panel := {r2bbbbbaabaaaaab with xr := r2bbbbbaabaaaaab.xl.mid r2bbbbbaabaaaaab.xr}
noncomputable def r2bbbbbaabaaaaabaa : Panel := {r2bbbbbaabaaaaaba with yr := r2bbbbbaabaaaaaba.yl.mid r2bbbbbaabaaaaaba.yr}
noncomputable def hg2bbbbbaabaaaaabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbaabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[2,7,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaaaaabaa : SqPack.T5.Geo22.S466fe2822f2fb129.fees.valid (3/512) (7/1024) r2bbbbbaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S466fe2822f2fb129.valid
theorem cents2bbbbbaabaaaaabaa : SqPack.T5.Geo22.S466fe2822f2fb129.fees.pass 15 24 (select hg2bbbbbaabaaaaabaa hw) (select vg2bbbbbaabaaaaabaa vw) = true := by decide +kernel
theorem g2bbbbbaabaaaaabaa : At table 15 24 (3/512) (7/1024) r2bbbbbaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaaaaabaa hg2bbbbbaabaaaaabaa vg2bbbbbaabaaaaabaa cents2bbbbbaabaaaaabaa
noncomputable def r2bbbbbaabaaaaabab : Panel := {r2bbbbbaabaaaaaba with yl := r2bbbbbaabaaaaaba.yl.mid r2bbbbbaabaaaaaba.yr}
noncomputable def r2bbbbbaabaaaaababa : Panel := {r2bbbbbaabaaaaabab with xr := r2bbbbbaabaaaaabab.xl.mid r2bbbbbaabaaaaabab.xr}
noncomputable def r2bbbbbaabaaaaababaa : Panel := {r2bbbbbaabaaaaababa with yr := r2bbbbbaabaaaaababa.yl.mid r2bbbbbaabaaaaababa.yr}
noncomputable def r2bbbbbaabaaaaababaaa : Panel := {r2bbbbbaabaaaaababaa with xr := r2bbbbbaabaaaaababaa.xl.mid r2bbbbbaabaaaaababaa.xr}
noncomputable def r2bbbbbaabaaaaababaaaa : Panel := {r2bbbbbaabaaaaababaaa with yr := r2bbbbbaabaaaaababaaa.yl.mid r2bbbbbaabaaaaababaaa.yr}
noncomputable def hg2bbbbbaabaaaaababaaaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbaabaaaaababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaaaaababaaaa : SqPack.T5.Geo22.S56a2e5c8fdc1b9dc.fees.valid (3/512) (7/1024) r2bbbbbaabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56a2e5c8fdc1b9dc.valid
theorem cents2bbbbbaabaaaaababaaaa : SqPack.T5.Geo22.S56a2e5c8fdc1b9dc.fees.pass 15 24 (select hg2bbbbbaabaaaaababaaaa hw) (select vg2bbbbbaabaaaaababaaaa vw) = true := by decide +kernel
theorem g2bbbbbaabaaaaababaaaa : At table 15 24 (3/512) (7/1024) r2bbbbbaabaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaaaaababaaaa hg2bbbbbaabaaaaababaaaa vg2bbbbbaabaaaaababaaaa cents2bbbbbaabaaaaababaaaa
noncomputable def r2bbbbbaabaaaaababaaab : Panel := {r2bbbbbaabaaaaababaaa with yl := r2bbbbbaabaaaaababaaa.yl.mid r2bbbbbaabaaaaababaaa.yr}
noncomputable def r2bbbbbaabaaaaababaaaba : Panel := {r2bbbbbaabaaaaababaaab with xr := r2bbbbbaabaaaaababaaab.xl.mid r2bbbbbaabaaaaababaaab.xr}
noncomputable def r2bbbbbaabaaaaababaaabaa : Panel := {r2bbbbbaabaaaaababaaaba with yr := r2bbbbbaabaaaaababaaaba.yl.mid r2bbbbbaabaaaaababaaaba.yr}
noncomputable def hg2bbbbbaabaaaaababaaabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbaabaaaaababaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaaaaababaaabaa : SqPack.T5.Geo22.S750d7d51cb498378.fees.valid (3/512) (7/1024) r2bbbbbaabaaaaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S750d7d51cb498378.valid
theorem cents2bbbbbaabaaaaababaaabaa : SqPack.T5.Geo22.S750d7d51cb498378.fees.pass 15 24 (select hg2bbbbbaabaaaaababaaabaa hw) (select vg2bbbbbaabaaaaababaaabaa vw) = true := by decide +kernel
theorem g2bbbbbaabaaaaababaaabaa : At table 15 24 (3/512) (7/1024) r2bbbbbaabaaaaababaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaaaaababaaabaa hg2bbbbbaabaaaaababaaabaa vg2bbbbbaabaaaaababaaabaa cents2bbbbbaabaaaaababaaabaa
noncomputable def r2bbbbbaabaaaaababaaabab : Panel := {r2bbbbbaabaaaaababaaaba with yl := r2bbbbbaabaaaaababaaaba.yl.mid r2bbbbbaabaaaaababaaaba.yr}
noncomputable def hg2bbbbbaabaaaaababaaabab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbaabaaaaababaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaaaaababaaabab : SqPack.T5.Geo22.S0eec14e5f21864fd.fees.valid (3/512) (7/1024) r2bbbbbaabaaaaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0eec14e5f21864fd.valid
theorem cents2bbbbbaabaaaaababaaabab : SqPack.T5.Geo22.S0eec14e5f21864fd.fees.pass 15 24 (select hg2bbbbbaabaaaaababaaabab hw) (select vg2bbbbbaabaaaaababaaabab vw) = true := by decide +kernel
theorem g2bbbbbaabaaaaababaaabab : At table 15 24 (3/512) (7/1024) r2bbbbbaabaaaaababaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaaaaababaaabab hg2bbbbbaabaaaaababaaabab vg2bbbbbaabaaaaababaaabab cents2bbbbbaabaaaaababaaabab
theorem g2bbbbbaabaaaaababaaaba : At table 15 24 (3/512) (7/1024) r2bbbbbaabaaaaababaaaba := cutY (region := r2bbbbbaabaaaaababaaaba) g2bbbbbaabaaaaababaaabaa g2bbbbbaabaaaaababaaabab
noncomputable def r2bbbbbaabaaaaababaaabb : Panel := {r2bbbbbaabaaaaababaaab with xl := r2bbbbbaabaaaaababaaab.xl.mid r2bbbbbaabaaaaababaaab.xr}
noncomputable def hg2bbbbbaabaaaaababaaabb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,4,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[3,0,3,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbaabaaaaababaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,3,0,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaaaaababaaabb : SqPack.T5.Geo22.S8ce4ce25d834f550.fees.valid (3/512) (7/1024) r2bbbbbaabaaaaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ce4ce25d834f550.valid
theorem cents2bbbbbaabaaaaababaaabb : SqPack.T5.Geo22.S8ce4ce25d834f550.fees.pass 15 24 (select hg2bbbbbaabaaaaababaaabb hw) (select vg2bbbbbaabaaaaababaaabb vw) = true := by decide +kernel
theorem g2bbbbbaabaaaaababaaabb : At table 15 24 (3/512) (7/1024) r2bbbbbaabaaaaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaaaaababaaabb hg2bbbbbaabaaaaababaaabb vg2bbbbbaabaaaaababaaabb cents2bbbbbaabaaaaababaaabb
theorem g2bbbbbaabaaaaababaaab : At table 15 24 (3/512) (7/1024) r2bbbbbaabaaaaababaaab := cutX (region := r2bbbbbaabaaaaababaaab) g2bbbbbaabaaaaababaaaba g2bbbbbaabaaaaababaaabb
theorem g2bbbbbaabaaaaababaaa : At table 15 24 (3/512) (7/1024) r2bbbbbaabaaaaababaaa := cutY (region := r2bbbbbaabaaaaababaaa) g2bbbbbaabaaaaababaaaa g2bbbbbaabaaaaababaaab
noncomputable def r2bbbbbaabaaaaababaab : Panel := {r2bbbbbaabaaaaababaa with xl := r2bbbbbaabaaaaababaa.xl.mid r2bbbbbaabaaaaababaa.xr}
noncomputable def hg2bbbbbaabaaaaababaab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[3,0,7,0],[2,1,4,1,1,0],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbaabaaaaababaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaaaaababaab : SqPack.T5.Geo22.S805857b791d90702.fees.valid (3/512) (7/1024) r2bbbbbaabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S805857b791d90702.valid
theorem cents2bbbbbaabaaaaababaab : SqPack.T5.Geo22.S805857b791d90702.fees.pass 15 24 (select hg2bbbbbaabaaaaababaab hw) (select vg2bbbbbaabaaaaababaab vw) = true := by decide +kernel
theorem g2bbbbbaabaaaaababaab : At table 15 24 (3/512) (7/1024) r2bbbbbaabaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaaaaababaab hg2bbbbbaabaaaaababaab vg2bbbbbaabaaaaababaab cents2bbbbbaabaaaaababaab
theorem g2bbbbbaabaaaaababaa : At table 15 24 (3/512) (7/1024) r2bbbbbaabaaaaababaa := cutX (region := r2bbbbbaabaaaaababaa) g2bbbbbaabaaaaababaaa g2bbbbbaabaaaaababaab
noncomputable def r2bbbbbaabaaaaababab : Panel := {r2bbbbbaabaaaaababa with yl := r2bbbbbaabaaaaababa.yl.mid r2bbbbbaabaaaaababa.yr}
noncomputable def hg2bbbbbaabaaaaababab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbaabaaaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaaaaababab : SqPack.T5.Geo22.S005ac9cccc14898e.fees.valid (3/512) (7/1024) r2bbbbbaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S005ac9cccc14898e.valid
theorem cents2bbbbbaabaaaaababab : SqPack.T5.Geo22.S005ac9cccc14898e.fees.pass 15 24 (select hg2bbbbbaabaaaaababab hw) (select vg2bbbbbaabaaaaababab vw) = true := by decide +kernel
theorem g2bbbbbaabaaaaababab : At table 15 24 (3/512) (7/1024) r2bbbbbaabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaaaaababab hg2bbbbbaabaaaaababab vg2bbbbbaabaaaaababab cents2bbbbbaabaaaaababab
theorem g2bbbbbaabaaaaababa : At table 15 24 (3/512) (7/1024) r2bbbbbaabaaaaababa := cutY (region := r2bbbbbaabaaaaababa) g2bbbbbaabaaaaababaa g2bbbbbaabaaaaababab
noncomputable def r2bbbbbaabaaaaababb : Panel := {r2bbbbbaabaaaaabab with xl := r2bbbbbaabaaaaabab.xl.mid r2bbbbbaabaaaaabab.xr}
noncomputable def r2bbbbbaabaaaaababba : Panel := {r2bbbbbaabaaaaababb with yr := r2bbbbbaabaaaaababb.yl.mid r2bbbbbaabaaaaababb.yr}
noncomputable def hg2bbbbbaabaaaaababba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbaabaaaaababba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaaaaababba : SqPack.T5.Geo22.S058c1f869fc688fe.fees.valid (3/512) (7/1024) r2bbbbbaabaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S058c1f869fc688fe.valid
theorem cents2bbbbbaabaaaaababba : SqPack.T5.Geo22.S058c1f869fc688fe.fees.pass 15 24 (select hg2bbbbbaabaaaaababba hw) (select vg2bbbbbaabaaaaababba vw) = true := by decide +kernel
theorem g2bbbbbaabaaaaababba : At table 15 24 (3/512) (7/1024) r2bbbbbaabaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaaaaababba hg2bbbbbaabaaaaababba vg2bbbbbaabaaaaababba cents2bbbbbaabaaaaababba
noncomputable def r2bbbbbaabaaaaababbb : Panel := {r2bbbbbaabaaaaababb with yl := r2bbbbbaabaaaaababb.yl.mid r2bbbbbaabaaaaababb.yr}
noncomputable def hg2bbbbbaabaaaaababbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbaabaaaaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaaaaababbb : SqPack.T5.Geo22.S135c86fca07b3bc7.fees.valid (3/512) (7/1024) r2bbbbbaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S135c86fca07b3bc7.valid
theorem cents2bbbbbaabaaaaababbb : SqPack.T5.Geo22.S135c86fca07b3bc7.fees.pass 15 24 (select hg2bbbbbaabaaaaababbb hw) (select vg2bbbbbaabaaaaababbb vw) = true := by decide +kernel
theorem g2bbbbbaabaaaaababbb : At table 15 24 (3/512) (7/1024) r2bbbbbaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaaaaababbb hg2bbbbbaabaaaaababbb vg2bbbbbaabaaaaababbb cents2bbbbbaabaaaaababbb
theorem g2bbbbbaabaaaaababb : At table 15 24 (3/512) (7/1024) r2bbbbbaabaaaaababb := cutY (region := r2bbbbbaabaaaaababb) g2bbbbbaabaaaaababba g2bbbbbaabaaaaababbb
theorem g2bbbbbaabaaaaabab : At table 15 24 (3/512) (7/1024) r2bbbbbaabaaaaabab := cutX (region := r2bbbbbaabaaaaabab) g2bbbbbaabaaaaababa g2bbbbbaabaaaaababb
theorem g2bbbbbaabaaaaaba : At table 15 24 (3/512) (7/1024) r2bbbbbaabaaaaaba := cutY (region := r2bbbbbaabaaaaaba) g2bbbbbaabaaaaabaa g2bbbbbaabaaaaabab
noncomputable def r2bbbbbaabaaaaabb : Panel := {r2bbbbbaabaaaaab with xl := r2bbbbbaabaaaaab.xl.mid r2bbbbbaabaaaaab.xr}
noncomputable def r2bbbbbaabaaaaabba : Panel := {r2bbbbbaabaaaaabb with yr := r2bbbbbaabaaaaabb.yl.mid r2bbbbbaabaaaaabb.yr}
noncomputable def hg2bbbbbaabaaaaabba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbaabaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaaaaabba : SqPack.T5.Geo22.Sca8d9f305cf4651f.fees.valid (3/512) (7/1024) r2bbbbbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca8d9f305cf4651f.valid
theorem cents2bbbbbaabaaaaabba : SqPack.T5.Geo22.Sca8d9f305cf4651f.fees.pass 15 24 (select hg2bbbbbaabaaaaabba hw) (select vg2bbbbbaabaaaaabba vw) = true := by decide +kernel
theorem g2bbbbbaabaaaaabba : At table 15 24 (3/512) (7/1024) r2bbbbbaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaaaaabba hg2bbbbbaabaaaaabba vg2bbbbbaabaaaaabba cents2bbbbbaabaaaaabba
noncomputable def r2bbbbbaabaaaaabbb : Panel := {r2bbbbbaabaaaaabb with yl := r2bbbbbaabaaaaabb.yl.mid r2bbbbbaabaaaaabb.yr}
noncomputable def r2bbbbbaabaaaaabbba : Panel := {r2bbbbbaabaaaaabbb with xr := r2bbbbbaabaaaaabbb.xl.mid r2bbbbbaabaaaaabbb.xr}
noncomputable def r2bbbbbaabaaaaabbbaa : Panel := {r2bbbbbaabaaaaabbba with yr := r2bbbbbaabaaaaabbba.yl.mid r2bbbbbaabaaaaabbba.yr}
noncomputable def hg2bbbbbaabaaaaabbbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbaabaaaaabbbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,2,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaaaaabbbaa : SqPack.T5.Geo22.S986ed1c326fee75f.fees.valid (3/512) (7/1024) r2bbbbbaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S986ed1c326fee75f.valid
theorem cents2bbbbbaabaaaaabbbaa : SqPack.T5.Geo22.S986ed1c326fee75f.fees.pass 15 24 (select hg2bbbbbaabaaaaabbbaa hw) (select vg2bbbbbaabaaaaabbbaa vw) = true := by decide +kernel
theorem g2bbbbbaabaaaaabbbaa : At table 15 24 (3/512) (7/1024) r2bbbbbaabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaaaaabbbaa hg2bbbbbaabaaaaabbbaa vg2bbbbbaabaaaaabbbaa cents2bbbbbaabaaaaabbbaa
noncomputable def r2bbbbbaabaaaaabbbab : Panel := {r2bbbbbaabaaaaabbba with yl := r2bbbbbaabaaaaabbba.yl.mid r2bbbbbaabaaaaabbba.yr}
noncomputable def hg2bbbbbaabaaaaabbbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,3,0]]
noncomputable def vg2bbbbbaabaaaaabbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaaaaabbbab : SqPack.T5.Geo22.S37c54385adbab97b.fees.valid (3/512) (7/1024) r2bbbbbaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37c54385adbab97b.valid
theorem cents2bbbbbaabaaaaabbbab : SqPack.T5.Geo22.S37c54385adbab97b.fees.pass 15 24 (select hg2bbbbbaabaaaaabbbab hw) (select vg2bbbbbaabaaaaabbbab vw) = true := by decide +kernel
theorem g2bbbbbaabaaaaabbbab : At table 15 24 (3/512) (7/1024) r2bbbbbaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaaaaabbbab hg2bbbbbaabaaaaabbbab vg2bbbbbaabaaaaabbbab cents2bbbbbaabaaaaabbbab
theorem g2bbbbbaabaaaaabbba : At table 15 24 (3/512) (7/1024) r2bbbbbaabaaaaabbba := cutY (region := r2bbbbbaabaaaaabbba) g2bbbbbaabaaaaabbbaa g2bbbbbaabaaaaabbbab
noncomputable def r2bbbbbaabaaaaabbbb : Panel := {r2bbbbbaabaaaaabbb with xl := r2bbbbbaabaaaaabbb.xl.mid r2bbbbbaabaaaaabbb.xr}
noncomputable def r2bbbbbaabaaaaabbbba : Panel := {r2bbbbbaabaaaaabbbb with yr := r2bbbbbaabaaaaabbbb.yl.mid r2bbbbbaabaaaaabbbb.yr}
noncomputable def hg2bbbbbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbaabaaaaabbbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaaaaabbbba : SqPack.T5.Geo22.S06aca412640d104e.fees.valid (3/512) (7/1024) r2bbbbbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06aca412640d104e.valid
theorem cents2bbbbbaabaaaaabbbba : SqPack.T5.Geo22.S06aca412640d104e.fees.pass 15 24 (select hg2bbbbbaabaaaaabbbba hw) (select vg2bbbbbaabaaaaabbbba vw) = true := by decide +kernel
theorem g2bbbbbaabaaaaabbbba : At table 15 24 (3/512) (7/1024) r2bbbbbaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaaaaabbbba hg2bbbbbaabaaaaabbbba vg2bbbbbaabaaaaabbbba cents2bbbbbaabaaaaabbbba
noncomputable def r2bbbbbaabaaaaabbbbb : Panel := {r2bbbbbaabaaaaabbbb with yl := r2bbbbbaabaaaaabbbb.yl.mid r2bbbbbaabaaaaabbbb.yr}
noncomputable def hg2bbbbbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbaabaaaaabbbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaaaaabbbbb : SqPack.T5.Geo22.S3f142962c457de3b.fees.valid (3/512) (7/1024) r2bbbbbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f142962c457de3b.valid
theorem cents2bbbbbaabaaaaabbbbb : SqPack.T5.Geo22.S3f142962c457de3b.fees.pass 15 24 (select hg2bbbbbaabaaaaabbbbb hw) (select vg2bbbbbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g2bbbbbaabaaaaabbbbb : At table 15 24 (3/512) (7/1024) r2bbbbbaabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaaaaabbbbb hg2bbbbbaabaaaaabbbbb vg2bbbbbaabaaaaabbbbb cents2bbbbbaabaaaaabbbbb
theorem g2bbbbbaabaaaaabbbb : At table 15 24 (3/512) (7/1024) r2bbbbbaabaaaaabbbb := cutY (region := r2bbbbbaabaaaaabbbb) g2bbbbbaabaaaaabbbba g2bbbbbaabaaaaabbbbb
theorem g2bbbbbaabaaaaabbb : At table 15 24 (3/512) (7/1024) r2bbbbbaabaaaaabbb := cutX (region := r2bbbbbaabaaaaabbb) g2bbbbbaabaaaaabbba g2bbbbbaabaaaaabbbb
theorem g2bbbbbaabaaaaabb : At table 15 24 (3/512) (7/1024) r2bbbbbaabaaaaabb := cutY (region := r2bbbbbaabaaaaabb) g2bbbbbaabaaaaabba g2bbbbbaabaaaaabbb
theorem g2bbbbbaabaaaaab : At table 15 24 (3/512) (7/1024) r2bbbbbaabaaaaab := cutX (region := r2bbbbbaabaaaaab) g2bbbbbaabaaaaaba g2bbbbbaabaaaaabb
theorem g2bbbbbaabaaaaa : At table 15 24 (3/512) (7/1024) r2bbbbbaabaaaaa := cutY (region := r2bbbbbaabaaaaa) g2bbbbbaabaaaaaa g2bbbbbaabaaaaab
noncomputable def r2bbbbbaabaaaab : Panel := {r2bbbbbaabaaaa with xl := r2bbbbbaabaaaa.xl.mid r2bbbbbaabaaaa.xr}
noncomputable def r2bbbbbaabaaaaba : Panel := {r2bbbbbaabaaaab with yr := r2bbbbbaabaaaab.yl.mid r2bbbbbaabaaaab.yr}
noncomputable def hg2bbbbbaabaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbaabaaaaba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaaaaba : SqPack.T5.Geo22.S742d12792a6d5903.fees.valid (3/512) (7/1024) r2bbbbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S742d12792a6d5903.valid
theorem cents2bbbbbaabaaaaba : SqPack.T5.Geo22.S742d12792a6d5903.fees.pass 15 24 (select hg2bbbbbaabaaaaba hw) (select vg2bbbbbaabaaaaba vw) = true := by decide +kernel
theorem g2bbbbbaabaaaaba : At table 15 24 (3/512) (7/1024) r2bbbbbaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaaaaba hg2bbbbbaabaaaaba vg2bbbbbaabaaaaba cents2bbbbbaabaaaaba
noncomputable def r2bbbbbaabaaaabb : Panel := {r2bbbbbaabaaaab with yl := r2bbbbbaabaaaab.yl.mid r2bbbbbaabaaaab.yr}
noncomputable def r2bbbbbaabaaaabba : Panel := {r2bbbbbaabaaaabb with xr := r2bbbbbaabaaaabb.xl.mid r2bbbbbaabaaaabb.xr}
noncomputable def r2bbbbbaabaaaabbaa : Panel := {r2bbbbbaabaaaabba with yr := r2bbbbbaabaaaabba.yl.mid r2bbbbbaabaaaabba.yr}
noncomputable def hg2bbbbbaabaaaabbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbaabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaaaabbaa : SqPack.T5.Geo22.S18861a994fb692f5.fees.valid (3/512) (7/1024) r2bbbbbaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18861a994fb692f5.valid
theorem cents2bbbbbaabaaaabbaa : SqPack.T5.Geo22.S18861a994fb692f5.fees.pass 15 24 (select hg2bbbbbaabaaaabbaa hw) (select vg2bbbbbaabaaaabbaa vw) = true := by decide +kernel
theorem g2bbbbbaabaaaabbaa : At table 15 24 (3/512) (7/1024) r2bbbbbaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaaaabbaa hg2bbbbbaabaaaabbaa vg2bbbbbaabaaaabbaa cents2bbbbbaabaaaabbaa
noncomputable def r2bbbbbaabaaaabbab : Panel := {r2bbbbbaabaaaabba with yl := r2bbbbbaabaaaabba.yl.mid r2bbbbbaabaaaabba.yr}
noncomputable def r2bbbbbaabaaaabbaba : Panel := {r2bbbbbaabaaaabbab with xr := r2bbbbbaabaaaabbab.xl.mid r2bbbbbaabaaaabbab.xr}
noncomputable def r2bbbbbaabaaaabbabaa : Panel := {r2bbbbbaabaaaabbaba with yr := r2bbbbbaabaaaabbaba.yl.mid r2bbbbbaabaaaabbaba.yr}
noncomputable def hg2bbbbbaabaaaabbabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbaabaaaabbabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaaaabbabaa : SqPack.T5.Geo22.Sb2453260f5316232.fees.valid (3/512) (7/1024) r2bbbbbaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2453260f5316232.valid
theorem cents2bbbbbaabaaaabbabaa : SqPack.T5.Geo22.Sb2453260f5316232.fees.pass 15 24 (select hg2bbbbbaabaaaabbabaa hw) (select vg2bbbbbaabaaaabbabaa vw) = true := by decide +kernel
theorem g2bbbbbaabaaaabbabaa : At table 15 24 (3/512) (7/1024) r2bbbbbaabaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaaaabbabaa hg2bbbbbaabaaaabbabaa vg2bbbbbaabaaaabbabaa cents2bbbbbaabaaaabbabaa
noncomputable def r2bbbbbaabaaaabbabab : Panel := {r2bbbbbaabaaaabbaba with yl := r2bbbbbaabaaaabbaba.yl.mid r2bbbbbaabaaaabbaba.yr}
noncomputable def hg2bbbbbaabaaaabbabab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbaabaaaabbabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaaaabbabab : SqPack.T5.Geo22.S75a86115b4b164e6.fees.valid (3/512) (7/1024) r2bbbbbaabaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75a86115b4b164e6.valid
theorem cents2bbbbbaabaaaabbabab : SqPack.T5.Geo22.S75a86115b4b164e6.fees.pass 15 24 (select hg2bbbbbaabaaaabbabab hw) (select vg2bbbbbaabaaaabbabab vw) = true := by decide +kernel
theorem g2bbbbbaabaaaabbabab : At table 15 24 (3/512) (7/1024) r2bbbbbaabaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaaaabbabab hg2bbbbbaabaaaabbabab vg2bbbbbaabaaaabbabab cents2bbbbbaabaaaabbabab
theorem g2bbbbbaabaaaabbaba : At table 15 24 (3/512) (7/1024) r2bbbbbaabaaaabbaba := cutY (region := r2bbbbbaabaaaabbaba) g2bbbbbaabaaaabbabaa g2bbbbbaabaaaabbabab
noncomputable def r2bbbbbaabaaaabbabb : Panel := {r2bbbbbaabaaaabbab with xl := r2bbbbbaabaaaabbab.xl.mid r2bbbbbaabaaaabbab.xr}
noncomputable def r2bbbbbaabaaaabbabba : Panel := {r2bbbbbaabaaaabbabb with yr := r2bbbbbaabaaaabbabb.yl.mid r2bbbbbaabaaaabbabb.yr}
noncomputable def hg2bbbbbaabaaaabbabba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbaabaaaabbabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaaaabbabba : SqPack.T5.Geo22.Sbe11ba5de312cd9e.fees.valid (3/512) (7/1024) r2bbbbbaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe11ba5de312cd9e.valid
theorem cents2bbbbbaabaaaabbabba : SqPack.T5.Geo22.Sbe11ba5de312cd9e.fees.pass 15 24 (select hg2bbbbbaabaaaabbabba hw) (select vg2bbbbbaabaaaabbabba vw) = true := by decide +kernel
theorem g2bbbbbaabaaaabbabba : At table 15 24 (3/512) (7/1024) r2bbbbbaabaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaaaabbabba hg2bbbbbaabaaaabbabba vg2bbbbbaabaaaabbabba cents2bbbbbaabaaaabbabba
noncomputable def r2bbbbbaabaaaabbabbb : Panel := {r2bbbbbaabaaaabbabb with yl := r2bbbbbaabaaaabbabb.yl.mid r2bbbbbaabaaaabbabb.yr}
noncomputable def hg2bbbbbaabaaaabbabbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,3,0]]
noncomputable def vg2bbbbbaabaaaabbabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaaaabbabbb : SqPack.T5.Geo22.S6f48351eeb1e459f.fees.valid (3/512) (7/1024) r2bbbbbaabaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f48351eeb1e459f.valid
theorem cents2bbbbbaabaaaabbabbb : SqPack.T5.Geo22.S6f48351eeb1e459f.fees.pass 15 24 (select hg2bbbbbaabaaaabbabbb hw) (select vg2bbbbbaabaaaabbabbb vw) = true := by decide +kernel
theorem g2bbbbbaabaaaabbabbb : At table 15 24 (3/512) (7/1024) r2bbbbbaabaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaaaabbabbb hg2bbbbbaabaaaabbabbb vg2bbbbbaabaaaabbabbb cents2bbbbbaabaaaabbabbb
theorem g2bbbbbaabaaaabbabb : At table 15 24 (3/512) (7/1024) r2bbbbbaabaaaabbabb := cutY (region := r2bbbbbaabaaaabbabb) g2bbbbbaabaaaabbabba g2bbbbbaabaaaabbabbb
theorem g2bbbbbaabaaaabbab : At table 15 24 (3/512) (7/1024) r2bbbbbaabaaaabbab := cutX (region := r2bbbbbaabaaaabbab) g2bbbbbaabaaaabbaba g2bbbbbaabaaaabbabb
theorem g2bbbbbaabaaaabba : At table 15 24 (3/512) (7/1024) r2bbbbbaabaaaabba := cutY (region := r2bbbbbaabaaaabba) g2bbbbbaabaaaabbaa g2bbbbbaabaaaabbab
noncomputable def r2bbbbbaabaaaabbb : Panel := {r2bbbbbaabaaaabb with xl := r2bbbbbaabaaaabb.xl.mid r2bbbbbaabaaaabb.xr}
noncomputable def r2bbbbbaabaaaabbba : Panel := {r2bbbbbaabaaaabbb with yr := r2bbbbbaabaaaabbb.yl.mid r2bbbbbaabaaaabbb.yr}
noncomputable def hg2bbbbbaabaaaabbba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbaabaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaaaabbba : SqPack.T5.Geo22.S555c638440830a53.fees.valid (3/512) (7/1024) r2bbbbbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S555c638440830a53.valid
theorem cents2bbbbbaabaaaabbba : SqPack.T5.Geo22.S555c638440830a53.fees.pass 15 24 (select hg2bbbbbaabaaaabbba hw) (select vg2bbbbbaabaaaabbba vw) = true := by decide +kernel
theorem g2bbbbbaabaaaabbba : At table 15 24 (3/512) (7/1024) r2bbbbbaabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaaaabbba hg2bbbbbaabaaaabbba vg2bbbbbaabaaaabbba cents2bbbbbaabaaaabbba
noncomputable def r2bbbbbaabaaaabbbb : Panel := {r2bbbbbaabaaaabbb with yl := r2bbbbbaabaaaabbb.yl.mid r2bbbbbaabaaaabbb.yr}
noncomputable def r2bbbbbaabaaaabbbba : Panel := {r2bbbbbaabaaaabbbb with xr := r2bbbbbaabaaaabbbb.xl.mid r2bbbbbaabaaaabbbb.xr}
noncomputable def r2bbbbbaabaaaabbbbaa : Panel := {r2bbbbbaabaaaabbbba with yr := r2bbbbbaabaaaabbbba.yl.mid r2bbbbbaabaaaabbbba.yr}
noncomputable def hg2bbbbbaabaaaabbbbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbaabaaaabbbbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaaaabbbbaa : SqPack.T5.Geo22.Sc418ce89574ba6b8.fees.valid (3/512) (7/1024) r2bbbbbaabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc418ce89574ba6b8.valid
theorem cents2bbbbbaabaaaabbbbaa : SqPack.T5.Geo22.Sc418ce89574ba6b8.fees.pass 15 24 (select hg2bbbbbaabaaaabbbbaa hw) (select vg2bbbbbaabaaaabbbbaa vw) = true := by decide +kernel
theorem g2bbbbbaabaaaabbbbaa : At table 15 24 (3/512) (7/1024) r2bbbbbaabaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaaaabbbbaa hg2bbbbbaabaaaabbbbaa vg2bbbbbaabaaaabbbbaa cents2bbbbbaabaaaabbbbaa
noncomputable def r2bbbbbaabaaaabbbbab : Panel := {r2bbbbbaabaaaabbbba with yl := r2bbbbbaabaaaabbbba.yl.mid r2bbbbbaabaaaabbbba.yr}
noncomputable def hg2bbbbbaabaaaabbbbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbaabaaaabbbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaaaabbbbab : SqPack.T5.Geo22.S0eb6622e07895dcd.fees.valid (3/512) (7/1024) r2bbbbbaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0eb6622e07895dcd.valid
theorem cents2bbbbbaabaaaabbbbab : SqPack.T5.Geo22.S0eb6622e07895dcd.fees.pass 15 24 (select hg2bbbbbaabaaaabbbbab hw) (select vg2bbbbbaabaaaabbbbab vw) = true := by decide +kernel
theorem g2bbbbbaabaaaabbbbab : At table 15 24 (3/512) (7/1024) r2bbbbbaabaaaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaaaabbbbab hg2bbbbbaabaaaabbbbab vg2bbbbbaabaaaabbbbab cents2bbbbbaabaaaabbbbab
theorem g2bbbbbaabaaaabbbba : At table 15 24 (3/512) (7/1024) r2bbbbbaabaaaabbbba := cutY (region := r2bbbbbaabaaaabbbba) g2bbbbbaabaaaabbbbaa g2bbbbbaabaaaabbbbab
noncomputable def r2bbbbbaabaaaabbbbb : Panel := {r2bbbbbaabaaaabbbb with xl := r2bbbbbaabaaaabbbb.xl.mid r2bbbbbaabaaaabbbb.xr}
noncomputable def hg2bbbbbaabaaaabbbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0],[7,0,0,0,0],[7,0,0,0],[8,0,0,0,0],[3,0,1,2,1,0,0],[2,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbaabaaaabbbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,1,0,1,0],[2,6,0,0],[3,3,0,0,0],[2,0,0,3,1],[3,1,3,1,0,0],[5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0],[1,3,0,0,0,0,0,0,0],[0,0,0,1,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaaaabbbbb : SqPack.T5.Geo22.S733936097aa49dbb.fees.valid (3/512) (7/1024) r2bbbbbaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S733936097aa49dbb.valid
theorem cents2bbbbbaabaaaabbbbb : SqPack.T5.Geo22.S733936097aa49dbb.fees.pass 15 24 (select hg2bbbbbaabaaaabbbbb hw) (select vg2bbbbbaabaaaabbbbb vw) = true := by decide +kernel
theorem g2bbbbbaabaaaabbbbb : At table 15 24 (3/512) (7/1024) r2bbbbbaabaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaaaabbbbb hg2bbbbbaabaaaabbbbb vg2bbbbbaabaaaabbbbb cents2bbbbbaabaaaabbbbb
theorem g2bbbbbaabaaaabbbb : At table 15 24 (3/512) (7/1024) r2bbbbbaabaaaabbbb := cutX (region := r2bbbbbaabaaaabbbb) g2bbbbbaabaaaabbbba g2bbbbbaabaaaabbbbb
theorem g2bbbbbaabaaaabbb : At table 15 24 (3/512) (7/1024) r2bbbbbaabaaaabbb := cutY (region := r2bbbbbaabaaaabbb) g2bbbbbaabaaaabbba g2bbbbbaabaaaabbbb
theorem g2bbbbbaabaaaabb : At table 15 24 (3/512) (7/1024) r2bbbbbaabaaaabb := cutX (region := r2bbbbbaabaaaabb) g2bbbbbaabaaaabba g2bbbbbaabaaaabbb
theorem g2bbbbbaabaaaab : At table 15 24 (3/512) (7/1024) r2bbbbbaabaaaab := cutY (region := r2bbbbbaabaaaab) g2bbbbbaabaaaaba g2bbbbbaabaaaabb
theorem g2bbbbbaabaaaa : At table 15 24 (3/512) (7/1024) r2bbbbbaabaaaa := cutX (region := r2bbbbbaabaaaa) g2bbbbbaabaaaaa g2bbbbbaabaaaab
noncomputable def r2bbbbbaabaaab : Panel := {r2bbbbbaabaaa with yl := r2bbbbbaabaaa.yl.mid r2bbbbbaabaaa.yr}
noncomputable def hg2bbbbbaabaaab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[2,7,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaaab : SqPack.T5.Geo22.S82f2412f9b2de3b9.fees.valid (3/512) (7/1024) r2bbbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82f2412f9b2de3b9.valid
theorem cents2bbbbbaabaaab : SqPack.T5.Geo22.S82f2412f9b2de3b9.fees.pass 15 24 (select hg2bbbbbaabaaab hw) (select vg2bbbbbaabaaab vw) = true := by decide +kernel
theorem g2bbbbbaabaaab : At table 15 24 (3/512) (7/1024) r2bbbbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaaab hg2bbbbbaabaaab vg2bbbbbaabaaab cents2bbbbbaabaaab
theorem g2bbbbbaabaaa : At table 15 24 (3/512) (7/1024) r2bbbbbaabaaa := cutY (region := r2bbbbbaabaaa) g2bbbbbaabaaaa g2bbbbbaabaaab
noncomputable def r2bbbbbaabaab : Panel := {r2bbbbbaabaa with xl := r2bbbbbaabaa.xl.mid r2bbbbbaabaa.xr}
noncomputable def r2bbbbbaabaaba : Panel := {r2bbbbbaabaab with yr := r2bbbbbaabaab.yl.mid r2bbbbbaabaab.yr}
noncomputable def r2bbbbbaabaabaa : Panel := {r2bbbbbaabaaba with xr := r2bbbbbaabaaba.xl.mid r2bbbbbaabaaba.xr}
noncomputable def r2bbbbbaabaabaaa : Panel := {r2bbbbbaabaabaa with yr := r2bbbbbaabaabaa.yl.mid r2bbbbbaabaabaa.yr}
noncomputable def hg2bbbbbaabaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbaabaabaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[4,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaabaaa : SqPack.T5.Geo22.S54142a0620233923.fees.valid (3/512) (7/1024) r2bbbbbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54142a0620233923.valid
theorem cents2bbbbbaabaabaaa : SqPack.T5.Geo22.S54142a0620233923.fees.pass 15 24 (select hg2bbbbbaabaabaaa hw) (select vg2bbbbbaabaabaaa vw) = true := by decide +kernel
theorem g2bbbbbaabaabaaa : At table 15 24 (3/512) (7/1024) r2bbbbbaabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaabaaa hg2bbbbbaabaabaaa vg2bbbbbaabaabaaa cents2bbbbbaabaabaaa
noncomputable def r2bbbbbaabaabaab : Panel := {r2bbbbbaabaabaa with yl := r2bbbbbaabaabaa.yl.mid r2bbbbbaabaabaa.yr}
noncomputable def r2bbbbbaabaabaaba : Panel := {r2bbbbbaabaabaab with xr := r2bbbbbaabaabaab.xl.mid r2bbbbbaabaabaab.xr}
noncomputable def r2bbbbbaabaabaabaa : Panel := {r2bbbbbaabaabaaba with yr := r2bbbbbaabaabaaba.yl.mid r2bbbbbaabaabaaba.yr}
noncomputable def hg2bbbbbaabaabaabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbaabaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaabaabaa : SqPack.T5.Geo22.Sdff99335f258bdbe.fees.valid (3/512) (7/1024) r2bbbbbaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdff99335f258bdbe.valid
theorem cents2bbbbbaabaabaabaa : SqPack.T5.Geo22.Sdff99335f258bdbe.fees.pass 15 24 (select hg2bbbbbaabaabaabaa hw) (select vg2bbbbbaabaabaabaa vw) = true := by decide +kernel
theorem g2bbbbbaabaabaabaa : At table 15 24 (3/512) (7/1024) r2bbbbbaabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaabaabaa hg2bbbbbaabaabaabaa vg2bbbbbaabaabaabaa cents2bbbbbaabaabaabaa
noncomputable def r2bbbbbaabaabaabab : Panel := {r2bbbbbaabaabaaba with yl := r2bbbbbaabaabaaba.yl.mid r2bbbbbaabaabaaba.yr}
noncomputable def hg2bbbbbaabaabaabab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[4,3,1,0,0,0,0],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbaabaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaabaabab : SqPack.T5.Geo22.Sda400e5da61b3b1b.fees.valid (3/512) (7/1024) r2bbbbbaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda400e5da61b3b1b.valid
theorem cents2bbbbbaabaabaabab : SqPack.T5.Geo22.Sda400e5da61b3b1b.fees.pass 15 24 (select hg2bbbbbaabaabaabab hw) (select vg2bbbbbaabaabaabab vw) = true := by decide +kernel
theorem g2bbbbbaabaabaabab : At table 15 24 (3/512) (7/1024) r2bbbbbaabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaabaabab hg2bbbbbaabaabaabab vg2bbbbbaabaabaabab cents2bbbbbaabaabaabab
theorem g2bbbbbaabaabaaba : At table 15 24 (3/512) (7/1024) r2bbbbbaabaabaaba := cutY (region := r2bbbbbaabaabaaba) g2bbbbbaabaabaabaa g2bbbbbaabaabaabab
noncomputable def r2bbbbbaabaabaabb : Panel := {r2bbbbbaabaabaab with xl := r2bbbbbaabaabaab.xl.mid r2bbbbbaabaabaab.xr}
noncomputable def r2bbbbbaabaabaabba : Panel := {r2bbbbbaabaabaabb with yr := r2bbbbbaabaabaabb.yl.mid r2bbbbbaabaabaabb.yr}
noncomputable def hg2bbbbbaabaabaabba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbaabaabaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaabaabba : SqPack.T5.Geo22.S71edf1a7d8e01d40.fees.valid (3/512) (7/1024) r2bbbbbaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71edf1a7d8e01d40.valid
theorem cents2bbbbbaabaabaabba : SqPack.T5.Geo22.S71edf1a7d8e01d40.fees.pass 15 24 (select hg2bbbbbaabaabaabba hw) (select vg2bbbbbaabaabaabba vw) = true := by decide +kernel
theorem g2bbbbbaabaabaabba : At table 15 24 (3/512) (7/1024) r2bbbbbaabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaabaabba hg2bbbbbaabaabaabba vg2bbbbbaabaabaabba cents2bbbbbaabaabaabba
noncomputable def r2bbbbbaabaabaabbb : Panel := {r2bbbbbaabaabaabb with yl := r2bbbbbaabaabaabb.yl.mid r2bbbbbaabaabaabb.yr}
noncomputable def hg2bbbbbaabaabaabbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbaabaabaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaabaabbb : SqPack.T5.Geo22.S5195e50ea9dcccf2.fees.valid (3/512) (7/1024) r2bbbbbaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5195e50ea9dcccf2.valid
theorem cents2bbbbbaabaabaabbb : SqPack.T5.Geo22.S5195e50ea9dcccf2.fees.pass 15 24 (select hg2bbbbbaabaabaabbb hw) (select vg2bbbbbaabaabaabbb vw) = true := by decide +kernel
theorem g2bbbbbaabaabaabbb : At table 15 24 (3/512) (7/1024) r2bbbbbaabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaabaabbb hg2bbbbbaabaabaabbb vg2bbbbbaabaabaabbb cents2bbbbbaabaabaabbb
theorem g2bbbbbaabaabaabb : At table 15 24 (3/512) (7/1024) r2bbbbbaabaabaabb := cutY (region := r2bbbbbaabaabaabb) g2bbbbbaabaabaabba g2bbbbbaabaabaabbb
theorem g2bbbbbaabaabaab : At table 15 24 (3/512) (7/1024) r2bbbbbaabaabaab := cutX (region := r2bbbbbaabaabaab) g2bbbbbaabaabaaba g2bbbbbaabaabaabb
theorem g2bbbbbaabaabaa : At table 15 24 (3/512) (7/1024) r2bbbbbaabaabaa := cutY (region := r2bbbbbaabaabaa) g2bbbbbaabaabaaa g2bbbbbaabaabaab
noncomputable def r2bbbbbaabaabab : Panel := {r2bbbbbaabaaba with xl := r2bbbbbaabaaba.xl.mid r2bbbbbaabaaba.xr}
noncomputable def r2bbbbbaabaababa : Panel := {r2bbbbbaabaabab with yr := r2bbbbbaabaabab.yl.mid r2bbbbbaabaabab.yr}
noncomputable def hg2bbbbbaabaababa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbaabaababa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaababa : SqPack.T5.Geo22.S741bd8b9184d89e5.fees.valid (3/512) (7/1024) r2bbbbbaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S741bd8b9184d89e5.valid
theorem cents2bbbbbaabaababa : SqPack.T5.Geo22.S741bd8b9184d89e5.fees.pass 15 24 (select hg2bbbbbaabaababa hw) (select vg2bbbbbaabaababa vw) = true := by decide +kernel
theorem g2bbbbbaabaababa : At table 15 24 (3/512) (7/1024) r2bbbbbaabaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaababa hg2bbbbbaabaababa vg2bbbbbaabaababa cents2bbbbbaabaababa
noncomputable def r2bbbbbaabaababb : Panel := {r2bbbbbaabaabab with yl := r2bbbbbaabaabab.yl.mid r2bbbbbaabaabab.yr}
noncomputable def r2bbbbbaabaababba : Panel := {r2bbbbbaabaababb with xr := r2bbbbbaabaababb.xl.mid r2bbbbbaabaababb.xr}
noncomputable def r2bbbbbaabaababbaa : Panel := {r2bbbbbaabaababba with yr := r2bbbbbaabaababba.yl.mid r2bbbbbaabaababba.yr}
noncomputable def hg2bbbbbaabaababbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbaabaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,2,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaababbaa : SqPack.T5.Geo22.Sf0faa5c5e53414f6.fees.valid (3/512) (7/1024) r2bbbbbaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0faa5c5e53414f6.valid
theorem cents2bbbbbaabaababbaa : SqPack.T5.Geo22.Sf0faa5c5e53414f6.fees.pass 15 24 (select hg2bbbbbaabaababbaa hw) (select vg2bbbbbaabaababbaa vw) = true := by decide +kernel
theorem g2bbbbbaabaababbaa : At table 15 24 (3/512) (7/1024) r2bbbbbaabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaababbaa hg2bbbbbaabaababbaa vg2bbbbbaabaababbaa cents2bbbbbaabaababbaa
noncomputable def r2bbbbbaabaababbab : Panel := {r2bbbbbaabaababba with yl := r2bbbbbaabaababba.yl.mid r2bbbbbaabaababba.yr}
noncomputable def hg2bbbbbaabaababbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbaabaababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaababbab : SqPack.T5.Geo22.S8e7f9298aa86599b.fees.valid (3/512) (7/1024) r2bbbbbaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e7f9298aa86599b.valid
theorem cents2bbbbbaabaababbab : SqPack.T5.Geo22.S8e7f9298aa86599b.fees.pass 15 24 (select hg2bbbbbaabaababbab hw) (select vg2bbbbbaabaababbab vw) = true := by decide +kernel
theorem g2bbbbbaabaababbab : At table 15 24 (3/512) (7/1024) r2bbbbbaabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaababbab hg2bbbbbaabaababbab vg2bbbbbaabaababbab cents2bbbbbaabaababbab
theorem g2bbbbbaabaababba : At table 15 24 (3/512) (7/1024) r2bbbbbaabaababba := cutY (region := r2bbbbbaabaababba) g2bbbbbaabaababbaa g2bbbbbaabaababbab
noncomputable def r2bbbbbaabaababbb : Panel := {r2bbbbbaabaababb with xl := r2bbbbbaabaababb.xl.mid r2bbbbbaabaababb.xr}
noncomputable def hg2bbbbbaabaababbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbaabaababbb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaababbb : SqPack.T5.Geo22.S2b8e92b157357fc0.fees.valid (3/512) (7/1024) r2bbbbbaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b8e92b157357fc0.valid
theorem cents2bbbbbaabaababbb : SqPack.T5.Geo22.S2b8e92b157357fc0.fees.pass 15 24 (select hg2bbbbbaabaababbb hw) (select vg2bbbbbaabaababbb vw) = true := by decide +kernel
theorem g2bbbbbaabaababbb : At table 15 24 (3/512) (7/1024) r2bbbbbaabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaababbb hg2bbbbbaabaababbb vg2bbbbbaabaababbb cents2bbbbbaabaababbb
theorem g2bbbbbaabaababb : At table 15 24 (3/512) (7/1024) r2bbbbbaabaababb := cutX (region := r2bbbbbaabaababb) g2bbbbbaabaababba g2bbbbbaabaababbb
theorem g2bbbbbaabaabab : At table 15 24 (3/512) (7/1024) r2bbbbbaabaabab := cutY (region := r2bbbbbaabaabab) g2bbbbbaabaababa g2bbbbbaabaababb
theorem g2bbbbbaabaaba : At table 15 24 (3/512) (7/1024) r2bbbbbaabaaba := cutX (region := r2bbbbbaabaaba) g2bbbbbaabaabaa g2bbbbbaabaabab
noncomputable def r2bbbbbaabaabb : Panel := {r2bbbbbaabaab with yl := r2bbbbbaabaab.yl.mid r2bbbbbaabaab.yr}
noncomputable def hg2bbbbbaabaabb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaabb : SqPack.T5.Geo22.S6db6c60f69fbf35e.fees.valid (3/512) (7/1024) r2bbbbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6db6c60f69fbf35e.valid
theorem cents2bbbbbaabaabb : SqPack.T5.Geo22.S6db6c60f69fbf35e.fees.pass 15 24 (select hg2bbbbbaabaabb hw) (select vg2bbbbbaabaabb vw) = true := by decide +kernel
theorem g2bbbbbaabaabb : At table 15 24 (3/512) (7/1024) r2bbbbbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaabb hg2bbbbbaabaabb vg2bbbbbaabaabb cents2bbbbbaabaabb
theorem g2bbbbbaabaab : At table 15 24 (3/512) (7/1024) r2bbbbbaabaab := cutY (region := r2bbbbbaabaab) g2bbbbbaabaaba g2bbbbbaabaabb
theorem g2bbbbbaabaa : At table 15 24 (3/512) (7/1024) r2bbbbbaabaa := cutX (region := r2bbbbbaabaa) g2bbbbbaabaaa g2bbbbbaabaab
noncomputable def r2bbbbbaabab : Panel := {r2bbbbbaaba with yl := r2bbbbbaaba.yl.mid r2bbbbbaaba.yr}
noncomputable def hg2bbbbbaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabab : SqPack.T5.Geo22.Scebc5e50ef7d0057.fees.valid (3/512) (7/1024) r2bbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scebc5e50ef7d0057.valid
theorem cents2bbbbbaabab : SqPack.T5.Geo22.Scebc5e50ef7d0057.fees.pass 15 24 (select hg2bbbbbaabab hw) (select vg2bbbbbaabab vw) = true := by decide +kernel
theorem g2bbbbbaabab : At table 15 24 (3/512) (7/1024) r2bbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabab hg2bbbbbaabab vg2bbbbbaabab cents2bbbbbaabab
theorem g2bbbbbaaba : At table 15 24 (3/512) (7/1024) r2bbbbbaaba := cutY (region := r2bbbbbaaba) g2bbbbbaabaa g2bbbbbaabab
noncomputable def r2bbbbbaabb : Panel := {r2bbbbbaab with xl := r2bbbbbaab.xl.mid r2bbbbbaab.xr}
noncomputable def hg2bbbbbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbbbaabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabb : SqPack.T5.Geo22.Sb1b66a70c7e758d8.fees.valid (3/512) (7/1024) r2bbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1b66a70c7e758d8.valid
theorem cents2bbbbbaabb : SqPack.T5.Geo22.Sb1b66a70c7e758d8.fees.pass 15 24 (select hg2bbbbbaabb hw) (select vg2bbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbaabb : At table 15 24 (3/512) (7/1024) r2bbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabb hg2bbbbbaabb vg2bbbbbaabb cents2bbbbbaabb
theorem g2bbbbbaab : At table 15 24 (3/512) (7/1024) r2bbbbbaab := cutX (region := r2bbbbbaab) g2bbbbbaaba g2bbbbbaabb
theorem g2bbbbbaa : At table 15 24 (3/512) (7/1024) r2bbbbbaa := cutY (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
noncomputable def r2bbbbbab : Panel := {r2bbbbba with xl := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def r2bbbbbaba : Panel := {r2bbbbbab with yr := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def hg2bbbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg2bbbbbaba : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaba : SqPack.T5.Geo22.S36d144fdb1183813.fees.valid (3/512) (7/1024) r2bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36d144fdb1183813.valid
theorem cents2bbbbbaba : SqPack.T5.Geo22.S36d144fdb1183813.fees.pass 15 24 (select hg2bbbbbaba hw) (select vg2bbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbaba : At table 15 24 (3/512) (7/1024) r2bbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaba hg2bbbbbaba vg2bbbbbaba cents2bbbbbaba
noncomputable def r2bbbbbabb : Panel := {r2bbbbbab with yl := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def r2bbbbbabba : Panel := {r2bbbbbabb with xr := r2bbbbbabb.xl.mid r2bbbbbabb.xr}
noncomputable def hg2bbbbbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbbbabba : List (List ℕ) := [[3,0,6,0,0,0],[7],[10,0],[8,1],[10],[12,0],[8,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabba : SqPack.T5.Geo22.S56d1d995eb5948e8.fees.valid (3/512) (7/1024) r2bbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56d1d995eb5948e8.valid
theorem cents2bbbbbabba : SqPack.T5.Geo22.S56d1d995eb5948e8.fees.pass 15 24 (select hg2bbbbbabba hw) (select vg2bbbbbabba vw) = true := by decide +kernel
theorem g2bbbbbabba : At table 15 24 (3/512) (7/1024) r2bbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabba hg2bbbbbabba vg2bbbbbabba cents2bbbbbabba
noncomputable def r2bbbbbabbb : Panel := {r2bbbbbabb with xl := r2bbbbbabb.xl.mid r2bbbbbabb.xr}
noncomputable def r2bbbbbabbba : Panel := {r2bbbbbabbb with yr := r2bbbbbabbb.yl.mid r2bbbbbabbb.yr}
noncomputable def r2bbbbbabbbaa : Panel := {r2bbbbbabbba with xr := r2bbbbbabbba.xl.mid r2bbbbbabbba.xr}
noncomputable def hg2bbbbbabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbbbabbbaa : List (List ℕ) := [[3,7,0,0,0],[7],[10,0],[8,1],[10],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbaa : SqPack.T5.Geo22.Sca52f7f85d67275a.fees.valid (3/512) (7/1024) r2bbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca52f7f85d67275a.valid
theorem cents2bbbbbabbbaa : SqPack.T5.Geo22.Sca52f7f85d67275a.fees.pass 15 24 (select hg2bbbbbabbbaa hw) (select vg2bbbbbabbbaa vw) = true := by decide +kernel
theorem g2bbbbbabbbaa : At table 15 24 (3/512) (7/1024) r2bbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbaa hg2bbbbbabbbaa vg2bbbbbabbbaa cents2bbbbbabbbaa
noncomputable def r2bbbbbabbbab : Panel := {r2bbbbbabbba with xl := r2bbbbbabbba.xl.mid r2bbbbbabbba.xr}
noncomputable def r2bbbbbabbbaba : Panel := {r2bbbbbabbbab with yr := r2bbbbbabbbab.yl.mid r2bbbbbabbbab.yr}
noncomputable def hg2bbbbbabbbaba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbabbbaba : List (List ℕ) := [[12,0,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbaba : SqPack.T5.Geo22.S4d81ffd13413842c.fees.valid (3/512) (7/1024) r2bbbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d81ffd13413842c.valid
theorem cents2bbbbbabbbaba : SqPack.T5.Geo22.S4d81ffd13413842c.fees.pass 15 24 (select hg2bbbbbabbbaba hw) (select vg2bbbbbabbbaba vw) = true := by decide +kernel
theorem g2bbbbbabbbaba : At table 15 24 (3/512) (7/1024) r2bbbbbabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbaba hg2bbbbbabbbaba vg2bbbbbabbbaba cents2bbbbbabbbaba
noncomputable def r2bbbbbabbbabb : Panel := {r2bbbbbabbbab with yl := r2bbbbbabbbab.yl.mid r2bbbbbabbbab.yr}
noncomputable def hg2bbbbbabbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbabbbabb : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[4,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbabb : SqPack.T5.Geo22.Sadc24c217d882a0a.fees.valid (3/512) (7/1024) r2bbbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadc24c217d882a0a.valid
theorem cents2bbbbbabbbabb : SqPack.T5.Geo22.Sadc24c217d882a0a.fees.pass 15 24 (select hg2bbbbbabbbabb hw) (select vg2bbbbbabbbabb vw) = true := by decide +kernel
theorem g2bbbbbabbbabb : At table 15 24 (3/512) (7/1024) r2bbbbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbabb hg2bbbbbabbbabb vg2bbbbbabbbabb cents2bbbbbabbbabb
theorem g2bbbbbabbbab : At table 15 24 (3/512) (7/1024) r2bbbbbabbbab := cutY (region := r2bbbbbabbbab) g2bbbbbabbbaba g2bbbbbabbbabb
theorem g2bbbbbabbba : At table 15 24 (3/512) (7/1024) r2bbbbbabbba := cutX (region := r2bbbbbabbba) g2bbbbbabbbaa g2bbbbbabbbab
noncomputable def r2bbbbbabbbb : Panel := {r2bbbbbabbb with yl := r2bbbbbabbb.yl.mid r2bbbbbabbb.yr}
noncomputable def hg2bbbbbabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,0,3,0]]
noncomputable def vg2bbbbbabbbb : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbb : SqPack.T5.Geo22.S8ceea5cfe996f35a.fees.valid (3/512) (7/1024) r2bbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ceea5cfe996f35a.valid
theorem cents2bbbbbabbbb : SqPack.T5.Geo22.S8ceea5cfe996f35a.fees.pass 15 24 (select hg2bbbbbabbbb hw) (select vg2bbbbbabbbb vw) = true := by decide +kernel
theorem g2bbbbbabbbb : At table 15 24 (3/512) (7/1024) r2bbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbb hg2bbbbbabbbb vg2bbbbbabbbb cents2bbbbbabbbb
theorem g2bbbbbabbb : At table 15 24 (3/512) (7/1024) r2bbbbbabbb := cutY (region := r2bbbbbabbb) g2bbbbbabbba g2bbbbbabbbb
theorem g2bbbbbabb : At table 15 24 (3/512) (7/1024) r2bbbbbabb := cutX (region := r2bbbbbabb) g2bbbbbabba g2bbbbbabbb
theorem g2bbbbbab : At table 15 24 (3/512) (7/1024) r2bbbbbab := cutY (region := r2bbbbbab) g2bbbbbaba g2bbbbbabb
theorem g2bbbbba : At table 15 24 (3/512) (7/1024) r2bbbbba := cutX (region := r2bbbbba) g2bbbbbaa g2bbbbbab
theorem f2bbbbba : Paid table 22 15 24 .left .right (3/512) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g2bbbbba
#print axioms f2bbbbba
end SqPack.T5.Cell22.Cut15N24B0
