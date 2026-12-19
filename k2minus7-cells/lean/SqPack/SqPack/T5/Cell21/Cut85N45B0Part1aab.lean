import SqPack.T5.Geo12.P07477
import SqPack.T5.Geo12.P07520
import SqPack.T5.Geo12.P07521
import SqPack.T5.Geo12.P07522
import SqPack.T5.Geo12.P07523
import SqPack.T5.Geo12.P07641
import SqPack.T5.Geo12.P08196
import SqPack.T5.Geo12.P08197
import SqPack.T5.Geo12.P08479
import SqPack.T5.Geo12.P09212
import SqPack.T5.Geo12.P09222
import SqPack.T5.Geo12.P10005
import SqPack.T5.Geo12.P10179
import SqPack.T5.Geo12.P10297
import SqPack.T5.Geo12.P10314
import SqPack.T5.Geo12.P10730
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut85N45B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut85N45B0
noncomputable def r1aab : Panel := relative .left .middle 0 0
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabaa : Panel := {r1aaba with yr := r1aaba.yl.mid r1aaba.yr}
noncomputable def r1aabaaa : Panel := {r1aabaa with xr := r1aabaa.xl.mid r1aabaa.xr}
noncomputable def r1aabaaaa : Panel := {r1aabaaa with yr := r1aabaaa.yl.mid r1aabaaa.yr}
noncomputable def hg1aabaaaa : List (List ℕ) := [[],[4,0,2,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaa : List (List ℕ) := [[1,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaa : SqPack.T5.Geo12.Sc6a41f4966a21861.fees.valid (1/32768) (1/16384) r1aabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6a41f4966a21861.valid
theorem cents1aabaaaa : SqPack.T5.Geo12.Sc6a41f4966a21861.fees.pass 85 45 (select hg1aabaaaa hw) (select vg1aabaaaa vw) = true := by decide +kernel
theorem g1aabaaaa : At table 85 45 (1/32768) (1/16384) r1aabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaa hg1aabaaaa vg1aabaaaa cents1aabaaaa
noncomputable def r1aabaaab : Panel := {r1aabaaa with yl := r1aabaaa.yl.mid r1aabaaa.yr}
noncomputable def r1aabaaaba : Panel := {r1aabaaab with xr := r1aabaaab.xl.mid r1aabaaab.xr}
noncomputable def hg1aabaaaba : List (List ℕ) := [[],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaba : List (List ℕ) := [[1,0,2,0,0,0,0,0,0,1,0],[9,0,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaba : SqPack.T5.Geo12.Se1bcb7fb32e8ebf5.fees.valid (1/32768) (1/16384) r1aabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1bcb7fb32e8ebf5.valid
theorem cents1aabaaaba : SqPack.T5.Geo12.Se1bcb7fb32e8ebf5.fees.pass 85 45 (select hg1aabaaaba hw) (select vg1aabaaaba vw) = true := by decide +kernel
theorem g1aabaaaba : At table 85 45 (1/32768) (1/16384) r1aabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaba hg1aabaaaba vg1aabaaaba cents1aabaaaba
noncomputable def r1aabaaabb : Panel := {r1aabaaab with xl := r1aabaaab.xl.mid r1aabaaab.xr}
noncomputable def hg1aabaaabb : List (List ℕ) := [[],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabb : List (List ℕ) := [[1,0,2,0,0,0,0,0,0,1,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabb : SqPack.T5.Geo12.Se82b23041fffb474.fees.valid (1/32768) (1/16384) r1aabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se82b23041fffb474.valid
theorem cents1aabaaabb : SqPack.T5.Geo12.Se82b23041fffb474.fees.pass 85 45 (select hg1aabaaabb hw) (select vg1aabaaabb vw) = true := by decide +kernel
theorem g1aabaaabb : At table 85 45 (1/32768) (1/16384) r1aabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabb hg1aabaaabb vg1aabaaabb cents1aabaaabb
theorem g1aabaaab : At table 85 45 (1/32768) (1/16384) r1aabaaab := cutX (region := r1aabaaab) g1aabaaaba g1aabaaabb
theorem g1aabaaa : At table 85 45 (1/32768) (1/16384) r1aabaaa := cutY (region := r1aabaaa) g1aabaaaa g1aabaaab
noncomputable def r1aabaab : Panel := {r1aabaa with xl := r1aabaa.xl.mid r1aabaa.xr}
noncomputable def r1aabaaba : Panel := {r1aabaab with yr := r1aabaab.yl.mid r1aabaab.yr}
noncomputable def r1aabaabaa : Panel := {r1aabaaba with xr := r1aabaaba.xl.mid r1aabaaba.xr}
noncomputable def hg1aabaabaa : List (List ℕ) := [[],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaa : List (List ℕ) := [[1,0,2,0,0,0,0,1,1,0],[9,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaa : SqPack.T5.Geo12.S97fca6d90c9ad09b.fees.valid (1/32768) (1/16384) r1aabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97fca6d90c9ad09b.valid
theorem cents1aabaabaa : SqPack.T5.Geo12.S97fca6d90c9ad09b.fees.pass 85 45 (select hg1aabaabaa hw) (select vg1aabaabaa vw) = true := by decide +kernel
theorem g1aabaabaa : At table 85 45 (1/32768) (1/16384) r1aabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaa hg1aabaabaa vg1aabaabaa cents1aabaabaa
noncomputable def r1aabaabab : Panel := {r1aabaaba with xl := r1aabaaba.xl.mid r1aabaaba.xr}
noncomputable def r1aabaababa : Panel := {r1aabaabab with yr := r1aabaabab.yl.mid r1aabaabab.yr}
noncomputable def r1aabaababaa : Panel := {r1aabaababa with xr := r1aabaababa.xl.mid r1aabaababa.xr}
noncomputable def r1aabaababaaa : Panel := {r1aabaababaa with yr := r1aabaababaa.yl.mid r1aabaababaa.yr}
noncomputable def r1aabaababaaaa : Panel := {r1aabaababaaa with xr := r1aabaababaaa.xl.mid r1aabaababaaa.xr}
noncomputable def hg1aabaababaaaa : List (List ℕ) := [[],[5,3,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaa : List (List ℕ) := [[1,0,2,0,0,0,0,1,2],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaa : SqPack.T5.Geo12.S84a5467c7cb70442.fees.valid (1/32768) (1/16384) r1aabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84a5467c7cb70442.valid
theorem cents1aabaababaaaa : SqPack.T5.Geo12.S84a5467c7cb70442.fees.pass 85 45 (select hg1aabaababaaaa hw) (select vg1aabaababaaaa vw) = true := by decide +kernel
theorem g1aabaababaaaa : At table 85 45 (1/32768) (1/16384) r1aabaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaa hg1aabaababaaaa vg1aabaababaaaa cents1aabaababaaaa
noncomputable def r1aabaababaaab : Panel := {r1aabaababaaa with xl := r1aabaababaaa.xl.mid r1aabaababaaa.xr}
noncomputable def hg1aabaababaaab : List (List ℕ) := [[],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaab : List (List ℕ) := [[1,0,2,0,0,0,0,4],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaab : SqPack.T5.Geo12.S7ed41571818f519a.fees.valid (1/32768) (1/16384) r1aabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ed41571818f519a.valid
theorem cents1aabaababaaab : SqPack.T5.Geo12.S7ed41571818f519a.fees.pass 85 45 (select hg1aabaababaaab hw) (select vg1aabaababaaab vw) = true := by decide +kernel
theorem g1aabaababaaab : At table 85 45 (1/32768) (1/16384) r1aabaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaab hg1aabaababaaab vg1aabaababaaab cents1aabaababaaab
theorem g1aabaababaaa : At table 85 45 (1/32768) (1/16384) r1aabaababaaa := cutX (region := r1aabaababaaa) g1aabaababaaaa g1aabaababaaab
noncomputable def r1aabaababaab : Panel := {r1aabaababaa with yl := r1aabaababaa.yl.mid r1aabaababaa.yr}
noncomputable def hg1aabaababaab : List (List ℕ) := [[],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaab : List (List ℕ) := [[1,0,2,0,0,0,0,4],[9,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaab : SqPack.T5.Geo12.S9852fd1dcb92505a.fees.valid (1/32768) (1/16384) r1aabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9852fd1dcb92505a.valid
theorem cents1aabaababaab : SqPack.T5.Geo12.S9852fd1dcb92505a.fees.pass 85 45 (select hg1aabaababaab hw) (select vg1aabaababaab vw) = true := by decide +kernel
theorem g1aabaababaab : At table 85 45 (1/32768) (1/16384) r1aabaababaab := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaab hg1aabaababaab vg1aabaababaab cents1aabaababaab
theorem g1aabaababaa : At table 85 45 (1/32768) (1/16384) r1aabaababaa := cutY (region := r1aabaababaa) g1aabaababaaa g1aabaababaab
noncomputable def r1aabaababab : Panel := {r1aabaababa with xl := r1aabaababa.xl.mid r1aabaababa.xr}
noncomputable def hg1aabaababab : List (List ℕ) := [[],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababab : List (List ℕ) := [[1,0,2,0,0,0,0,4],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababab : SqPack.T5.Geo12.S36980e756e80eeb4.fees.valid (1/32768) (1/16384) r1aabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36980e756e80eeb4.valid
theorem cents1aabaababab : SqPack.T5.Geo12.S36980e756e80eeb4.fees.pass 85 45 (select hg1aabaababab hw) (select vg1aabaababab vw) = true := by decide +kernel
theorem g1aabaababab : At table 85 45 (1/32768) (1/16384) r1aabaababab := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababab hg1aabaababab vg1aabaababab cents1aabaababab
theorem g1aabaababa : At table 85 45 (1/32768) (1/16384) r1aabaababa := cutX (region := r1aabaababa) g1aabaababaa g1aabaababab
noncomputable def r1aabaababb : Panel := {r1aabaabab with yl := r1aabaabab.yl.mid r1aabaabab.yr}
noncomputable def hg1aabaababb : List (List ℕ) := [[],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababb : List (List ℕ) := [[1,0,2,0,0,0,0,4],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababb : SqPack.T5.Geo12.S466697ca1f2b4923.fees.valid (1/32768) (1/16384) r1aabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S466697ca1f2b4923.valid
theorem cents1aabaababb : SqPack.T5.Geo12.S466697ca1f2b4923.fees.pass 85 45 (select hg1aabaababb hw) (select vg1aabaababb vw) = true := by decide +kernel
theorem g1aabaababb : At table 85 45 (1/32768) (1/16384) r1aabaababb := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababb hg1aabaababb vg1aabaababb cents1aabaababb
theorem g1aabaabab : At table 85 45 (1/32768) (1/16384) r1aabaabab := cutY (region := r1aabaabab) g1aabaababa g1aabaababb
theorem g1aabaaba : At table 85 45 (1/32768) (1/16384) r1aabaaba := cutX (region := r1aabaaba) g1aabaabaa g1aabaabab
noncomputable def r1aabaabb : Panel := {r1aabaab with yl := r1aabaab.yl.mid r1aabaab.yr}
noncomputable def r1aabaabba : Panel := {r1aabaabb with xr := r1aabaabb.xl.mid r1aabaabb.xr}
noncomputable def r1aabaabbaa : Panel := {r1aabaabba with yr := r1aabaabba.yl.mid r1aabaabba.yr}
noncomputable def r1aabaabbaaa : Panel := {r1aabaabbaa with xr := r1aabaabbaa.xl.mid r1aabaabbaa.xr}
noncomputable def hg1aabaabbaaa : List (List ℕ) := [[],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaa : List (List ℕ) := [[1,0,2,0,0,0,0,1,1,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaa : SqPack.T5.Geo12.S0fcd2df350c4873a.fees.valid (1/32768) (1/16384) r1aabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fcd2df350c4873a.valid
theorem cents1aabaabbaaa : SqPack.T5.Geo12.S0fcd2df350c4873a.fees.pass 85 45 (select hg1aabaabbaaa hw) (select vg1aabaabbaaa vw) = true := by decide +kernel
theorem g1aabaabbaaa : At table 85 45 (1/32768) (1/16384) r1aabaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaa hg1aabaabbaaa vg1aabaabbaaa cents1aabaabbaaa
noncomputable def r1aabaabbaab : Panel := {r1aabaabbaa with xl := r1aabaabbaa.xl.mid r1aabaabbaa.xr}
noncomputable def hg1aabaabbaab : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaab : List (List ℕ) := [[0,0,0,2,0,0,0,0,4],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaab : SqPack.T5.Geo12.S5f0b10e18a25fca9.fees.valid (1/32768) (1/16384) r1aabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f0b10e18a25fca9.valid
theorem cents1aabaabbaab : SqPack.T5.Geo12.S5f0b10e18a25fca9.fees.pass 85 45 (select hg1aabaabbaab hw) (select vg1aabaabbaab vw) = true := by decide +kernel
theorem g1aabaabbaab : At table 85 45 (1/32768) (1/16384) r1aabaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaab hg1aabaabbaab vg1aabaabbaab cents1aabaabbaab
theorem g1aabaabbaa : At table 85 45 (1/32768) (1/16384) r1aabaabbaa := cutX (region := r1aabaabbaa) g1aabaabbaaa g1aabaabbaab
noncomputable def r1aabaabbab : Panel := {r1aabaabba with yl := r1aabaabba.yl.mid r1aabaabba.yr}
noncomputable def r1aabaabbaba : Panel := {r1aabaabbab with xr := r1aabaabbab.xl.mid r1aabaabbab.xr}
noncomputable def hg1aabaabbaba : List (List ℕ) := [[],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaba : List (List ℕ) := [[1,0,2,0,0,0,0,1,1,0],[9,0,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaba : SqPack.T5.Geo12.S0a3f6e71440a7731.fees.valid (1/32768) (1/16384) r1aabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a3f6e71440a7731.valid
theorem cents1aabaabbaba : SqPack.T5.Geo12.S0a3f6e71440a7731.fees.pass 85 45 (select hg1aabaabbaba hw) (select vg1aabaabbaba vw) = true := by decide +kernel
theorem g1aabaabbaba : At table 85 45 (1/32768) (1/16384) r1aabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaba hg1aabaabbaba vg1aabaabbaba cents1aabaabbaba
noncomputable def r1aabaabbabb : Panel := {r1aabaabbab with xl := r1aabaabbab.xl.mid r1aabaabbab.xr}
noncomputable def hg1aabaabbabb : List (List ℕ) := [[],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabb : List (List ℕ) := [[1,0,2,0,0,0,0,4],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabb : SqPack.T5.Geo12.Sbfa44354e2a3cf5b.fees.valid (1/32768) (1/16384) r1aabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfa44354e2a3cf5b.valid
theorem cents1aabaabbabb : SqPack.T5.Geo12.Sbfa44354e2a3cf5b.fees.pass 85 45 (select hg1aabaabbabb hw) (select vg1aabaabbabb vw) = true := by decide +kernel
theorem g1aabaabbabb : At table 85 45 (1/32768) (1/16384) r1aabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabb hg1aabaabbabb vg1aabaabbabb cents1aabaabbabb
theorem g1aabaabbab : At table 85 45 (1/32768) (1/16384) r1aabaabbab := cutX (region := r1aabaabbab) g1aabaabbaba g1aabaabbabb
theorem g1aabaabba : At table 85 45 (1/32768) (1/16384) r1aabaabba := cutY (region := r1aabaabba) g1aabaabbaa g1aabaabbab
noncomputable def r1aabaabbb : Panel := {r1aabaabb with xl := r1aabaabb.xl.mid r1aabaabb.xr}
noncomputable def hg1aabaabbb : List (List ℕ) := [[],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbb : List (List ℕ) := [[1,0,2,0,0,0,0,4],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbb : SqPack.T5.Geo12.Scb231070893c2988.fees.valid (1/32768) (1/16384) r1aabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb231070893c2988.valid
theorem cents1aabaabbb : SqPack.T5.Geo12.Scb231070893c2988.fees.pass 85 45 (select hg1aabaabbb hw) (select vg1aabaabbb vw) = true := by decide +kernel
theorem g1aabaabbb : At table 85 45 (1/32768) (1/16384) r1aabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbb hg1aabaabbb vg1aabaabbb cents1aabaabbb
theorem g1aabaabb : At table 85 45 (1/32768) (1/16384) r1aabaabb := cutX (region := r1aabaabb) g1aabaabba g1aabaabbb
theorem g1aabaab : At table 85 45 (1/32768) (1/16384) r1aabaab := cutY (region := r1aabaab) g1aabaaba g1aabaabb
theorem g1aabaa : At table 85 45 (1/32768) (1/16384) r1aabaa := cutX (region := r1aabaa) g1aabaaa g1aabaab
noncomputable def r1aabab : Panel := {r1aaba with yl := r1aaba.yl.mid r1aaba.yr}
noncomputable def r1aababa : Panel := {r1aabab with xr := r1aabab.xl.mid r1aabab.xr}
noncomputable def hg1aababa : List (List ℕ) := [[],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababa : List (List ℕ) := [[1,0,2,0,0,0,0,0,0,1,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1aababa : SqPack.T5.Geo12.Sdfb385aed7fab4e4.fees.valid (1/32768) (1/16384) r1aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfb385aed7fab4e4.valid
theorem cents1aababa : SqPack.T5.Geo12.Sdfb385aed7fab4e4.fees.pass 85 45 (select hg1aababa hw) (select vg1aababa vw) = true := by decide +kernel
theorem g1aababa : At table 85 45 (1/32768) (1/16384) r1aababa := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1aababa hg1aababa vg1aababa cents1aababa
noncomputable def r1aababb : Panel := {r1aabab with xl := r1aabab.xl.mid r1aabab.xr}
noncomputable def hg1aababb : List (List ℕ) := [[],[5,2,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababb : List (List ℕ) := [[1,0,2,0,0,0,0,4],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1aababb : SqPack.T5.Geo12.Sbf7704a0d378c26f.fees.valid (1/32768) (1/16384) r1aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf7704a0d378c26f.valid
theorem cents1aababb : SqPack.T5.Geo12.Sbf7704a0d378c26f.fees.pass 85 45 (select hg1aababb hw) (select vg1aababb vw) = true := by decide +kernel
theorem g1aababb : At table 85 45 (1/32768) (1/16384) r1aababb := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1aababb hg1aababb vg1aababb cents1aababb
theorem g1aabab : At table 85 45 (1/32768) (1/16384) r1aabab := cutX (region := r1aabab) g1aababa g1aababb
theorem g1aaba : At table 85 45 (1/32768) (1/16384) r1aaba := cutY (region := r1aaba) g1aabaa g1aabab
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabba : Panel := {r1aabb with yr := r1aabb.yl.mid r1aabb.yr}
noncomputable def r1aabbaa : Panel := {r1aabba with xr := r1aabba.xl.mid r1aabba.xr}
noncomputable def r1aabbaaa : Panel := {r1aabbaa with yr := r1aabbaa.yl.mid r1aabbaa.yr}
noncomputable def r1aabbaaaa : Panel := {r1aabbaaa with xr := r1aabbaaa.xl.mid r1aabbaaa.xr}
noncomputable def r1aabbaaaaa : Panel := {r1aabbaaaa with yr := r1aabbaaaa.yl.mid r1aabbaaaa.yr}
noncomputable def hg1aabbaaaaa : List (List ℕ) := [[],[5,3,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaa : List (List ℕ) := [[1,0,2,0,0,0,0,4],[9,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaa : SqPack.T5.Geo12.S899a11c14e7d825f.fees.valid (1/32768) (1/16384) r1aabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S899a11c14e7d825f.valid
theorem cents1aabbaaaaa : SqPack.T5.Geo12.S899a11c14e7d825f.fees.pass 85 45 (select hg1aabbaaaaa hw) (select vg1aabbaaaaa vw) = true := by decide +kernel
theorem g1aabbaaaaa : At table 85 45 (1/32768) (1/16384) r1aabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaa hg1aabbaaaaa vg1aabbaaaaa cents1aabbaaaaa
noncomputable def r1aabbaaaab : Panel := {r1aabbaaaa with yl := r1aabbaaaa.yl.mid r1aabbaaaa.yr}
noncomputable def r1aabbaaaaba : Panel := {r1aabbaaaab with xr := r1aabbaaaab.xl.mid r1aabbaaaab.xr}
noncomputable def hg1aabbaaaaba : List (List ℕ) := [[],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaba : List (List ℕ) := [[1,0,2,0,0,0,0,4],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaba : SqPack.T5.Geo12.S311e2945284af860.fees.valid (1/32768) (1/16384) r1aabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S311e2945284af860.valid
theorem cents1aabbaaaaba : SqPack.T5.Geo12.S311e2945284af860.fees.pass 85 45 (select hg1aabbaaaaba hw) (select vg1aabbaaaaba vw) = true := by decide +kernel
theorem g1aabbaaaaba : At table 85 45 (1/32768) (1/16384) r1aabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaba hg1aabbaaaaba vg1aabbaaaaba cents1aabbaaaaba
noncomputable def r1aabbaaaabb : Panel := {r1aabbaaaab with xl := r1aabbaaaab.xl.mid r1aabbaaaab.xr}
noncomputable def hg1aabbaaaabb : List (List ℕ) := [[],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabb : List (List ℕ) := [[1,0,2,0,0,6],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabb : SqPack.T5.Geo12.Se1c114fc39c6baf2.fees.valid (1/32768) (1/16384) r1aabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1c114fc39c6baf2.valid
theorem cents1aabbaaaabb : SqPack.T5.Geo12.Se1c114fc39c6baf2.fees.pass 85 45 (select hg1aabbaaaabb hw) (select vg1aabbaaaabb vw) = true := by decide +kernel
theorem g1aabbaaaabb : At table 85 45 (1/32768) (1/16384) r1aabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabb hg1aabbaaaabb vg1aabbaaaabb cents1aabbaaaabb
theorem g1aabbaaaab : At table 85 45 (1/32768) (1/16384) r1aabbaaaab := cutX (region := r1aabbaaaab) g1aabbaaaaba g1aabbaaaabb
theorem g1aabbaaaa : At table 85 45 (1/32768) (1/16384) r1aabbaaaa := cutY (region := r1aabbaaaa) g1aabbaaaaa g1aabbaaaab
noncomputable def r1aabbaaab : Panel := {r1aabbaaa with xl := r1aabbaaa.xl.mid r1aabbaaa.xr}
noncomputable def hg1aabbaaab : List (List ℕ) := [[],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaab : List (List ℕ) := [[1,0,2,0,0,6],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaab : SqPack.T5.Geo12.S30c0fdf8f0810f4b.fees.valid (1/32768) (1/16384) r1aabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30c0fdf8f0810f4b.valid
theorem cents1aabbaaab : SqPack.T5.Geo12.S30c0fdf8f0810f4b.fees.pass 85 45 (select hg1aabbaaab hw) (select vg1aabbaaab vw) = true := by decide +kernel
theorem g1aabbaaab : At table 85 45 (1/32768) (1/16384) r1aabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaab hg1aabbaaab vg1aabbaaab cents1aabbaaab
theorem g1aabbaaa : At table 85 45 (1/32768) (1/16384) r1aabbaaa := cutX (region := r1aabbaaa) g1aabbaaaa g1aabbaaab
noncomputable def r1aabbaab : Panel := {r1aabbaa with yl := r1aabbaa.yl.mid r1aabbaa.yr}
noncomputable def hg1aabbaab : List (List ℕ) := [[],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaab : List (List ℕ) := [[1,0,2,0,0,6],[9,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaab : SqPack.T5.Geo12.S5820504c09622612.fees.valid (1/32768) (1/16384) r1aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5820504c09622612.valid
theorem cents1aabbaab : SqPack.T5.Geo12.S5820504c09622612.fees.pass 85 45 (select hg1aabbaab hw) (select vg1aabbaab vw) = true := by decide +kernel
theorem g1aabbaab : At table 85 45 (1/32768) (1/16384) r1aabbaab := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaab hg1aabbaab vg1aabbaab cents1aabbaab
theorem g1aabbaa : At table 85 45 (1/32768) (1/16384) r1aabbaa := cutY (region := r1aabbaa) g1aabbaaa g1aabbaab
noncomputable def r1aabbab : Panel := {r1aabba with xl := r1aabba.xl.mid r1aabba.xr}
noncomputable def r1aabbaba : Panel := {r1aabbab with yr := r1aabbab.yl.mid r1aabbab.yr}
noncomputable def hg1aabbaba : List (List ℕ) := [[],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaba : List (List ℕ) := [[1,3,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaba : SqPack.T5.Geo12.S987a947df4261082.fees.valid (1/32768) (1/16384) r1aabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S987a947df4261082.valid
theorem cents1aabbaba : SqPack.T5.Geo12.S987a947df4261082.fees.pass 85 45 (select hg1aabbaba hw) (select vg1aabbaba vw) = true := by decide +kernel
theorem g1aabbaba : At table 85 45 (1/32768) (1/16384) r1aabbaba := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaba hg1aabbaba vg1aabbaba cents1aabbaba
noncomputable def r1aabbabb : Panel := {r1aabbab with yl := r1aabbab.yl.mid r1aabbab.yr}
noncomputable def r1aabbabba : Panel := {r1aabbabb with xr := r1aabbabb.xl.mid r1aabbabb.xr}
noncomputable def hg1aabbabba : List (List ℕ) := [[],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabba : List (List ℕ) := [[1,0,2,0,0,6],[9,0,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabba : SqPack.T5.Geo12.Sc3bba19d36494102.fees.valid (1/32768) (1/16384) r1aabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3bba19d36494102.valid
theorem cents1aabbabba : SqPack.T5.Geo12.Sc3bba19d36494102.fees.pass 85 45 (select hg1aabbabba hw) (select vg1aabbabba vw) = true := by decide +kernel
theorem g1aabbabba : At table 85 45 (1/32768) (1/16384) r1aabbabba := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabba hg1aabbabba vg1aabbabba cents1aabbabba
noncomputable def r1aabbabbb : Panel := {r1aabbabb with xl := r1aabbabb.xl.mid r1aabbabb.xr}
noncomputable def r1aabbabbba : Panel := {r1aabbabbb with yr := r1aabbabbb.yl.mid r1aabbabbb.yr}
noncomputable def r1aabbabbbaa : Panel := {r1aabbabbba with xr := r1aabbabbba.xl.mid r1aabbabbba.xr}
noncomputable def hg1aabbabbbaa : List (List ℕ) := [[],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaa : List (List ℕ) := [[1,0,2,0,0],[9,0,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaa : SqPack.T5.Geo12.S7252d66df15509c1.fees.valid (1/32768) (1/16384) r1aabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7252d66df15509c1.valid
theorem cents1aabbabbbaa : SqPack.T5.Geo12.S7252d66df15509c1.fees.pass 85 45 (select hg1aabbabbbaa hw) (select vg1aabbabbbaa vw) = true := by decide +kernel
theorem g1aabbabbbaa : At table 85 45 (1/32768) (1/16384) r1aabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaa hg1aabbabbbaa vg1aabbabbbaa cents1aabbabbbaa
noncomputable def r1aabbabbbab : Panel := {r1aabbabbba with xl := r1aabbabbba.xl.mid r1aabbabbba.xr}
noncomputable def hg1aabbabbbab : List (List ℕ) := [[],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbab : List (List ℕ) := [[1,0,2],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbab : SqPack.T5.Geo12.Sc13945dd959c0b52.fees.valid (1/32768) (1/16384) r1aabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc13945dd959c0b52.valid
theorem cents1aabbabbbab : SqPack.T5.Geo12.Sc13945dd959c0b52.fees.pass 85 45 (select hg1aabbabbbab hw) (select vg1aabbabbbab vw) = true := by decide +kernel
theorem g1aabbabbbab : At table 85 45 (1/32768) (1/16384) r1aabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbab hg1aabbabbbab vg1aabbabbbab cents1aabbabbbab
theorem g1aabbabbba : At table 85 45 (1/32768) (1/16384) r1aabbabbba := cutX (region := r1aabbabbba) g1aabbabbbaa g1aabbabbbab
noncomputable def r1aabbabbbb : Panel := {r1aabbabbb with yl := r1aabbabbb.yl.mid r1aabbabbb.yr}
noncomputable def hg1aabbabbbb : List (List ℕ) := [[],[5,3,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbb : List (List ℕ) := [[1,0,2],[9,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbb : SqPack.T5.Geo12.S6305066e5ca2f4b5.fees.valid (1/32768) (1/16384) r1aabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6305066e5ca2f4b5.valid
theorem cents1aabbabbbb : SqPack.T5.Geo12.S6305066e5ca2f4b5.fees.pass 85 45 (select hg1aabbabbbb hw) (select vg1aabbabbbb vw) = true := by decide +kernel
theorem g1aabbabbbb : At table 85 45 (1/32768) (1/16384) r1aabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbb hg1aabbabbbb vg1aabbabbbb cents1aabbabbbb
theorem g1aabbabbb : At table 85 45 (1/32768) (1/16384) r1aabbabbb := cutY (region := r1aabbabbb) g1aabbabbba g1aabbabbbb
theorem g1aabbabb : At table 85 45 (1/32768) (1/16384) r1aabbabb := cutX (region := r1aabbabb) g1aabbabba g1aabbabbb
theorem g1aabbab : At table 85 45 (1/32768) (1/16384) r1aabbab := cutY (region := r1aabbab) g1aabbaba g1aabbabb
theorem g1aabba : At table 85 45 (1/32768) (1/16384) r1aabba := cutX (region := r1aabba) g1aabbaa g1aabbab
noncomputable def r1aabbb : Panel := {r1aabb with yl := r1aabb.yl.mid r1aabb.yr}
noncomputable def r1aabbba : Panel := {r1aabbb with xr := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def hg1aabbba : List (List ℕ) := [[],[5,4,0,0,2],[3,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbba : List (List ℕ) := [[1,0,2,0,0,6],[10,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,6,1,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbba : SqPack.T5.Geo12.Sf8e0d217446819b6.fees.valid (1/32768) (1/16384) r1aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8e0d217446819b6.valid
theorem cents1aabbba : SqPack.T5.Geo12.Sf8e0d217446819b6.fees.pass 85 45 (select hg1aabbba hw) (select vg1aabbba vw) = true := by decide +kernel
theorem g1aabbba : At table 85 45 (1/32768) (1/16384) r1aabbba := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabbba hg1aabbba vg1aabbba cents1aabbba
noncomputable def r1aabbbb : Panel := {r1aabbb with xl := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def r1aabbbba : Panel := {r1aabbbb with yr := r1aabbbb.yl.mid r1aabbbb.yr}
noncomputable def r1aabbbbaa : Panel := {r1aabbbba with xr := r1aabbbba.xl.mid r1aabbbba.xr}
noncomputable def hg1aabbbbaa : List (List ℕ) := [[],[5,4,0,0,2],[3,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaa : List (List ℕ) := [[1,0,2,0,0],[10,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,6,1,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaa : SqPack.T5.Geo12.S1725da95d81f11df.fees.valid (1/32768) (1/16384) r1aabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1725da95d81f11df.valid
theorem cents1aabbbbaa : SqPack.T5.Geo12.S1725da95d81f11df.fees.pass 85 45 (select hg1aabbbbaa hw) (select vg1aabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbaa : At table 85 45 (1/32768) (1/16384) r1aabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaa hg1aabbbbaa vg1aabbbbaa cents1aabbbbaa
noncomputable def r1aabbbbab : Panel := {r1aabbbba with xl := r1aabbbba.xl.mid r1aabbbba.xr}
noncomputable def hg1aabbbbab : List (List ℕ) := [[],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbab : List (List ℕ) := [[1,0,2],[9,0,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbab : SqPack.T5.Geo12.S2c94fb09f638a52f.fees.valid (1/32768) (1/16384) r1aabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c94fb09f638a52f.valid
theorem cents1aabbbbab : SqPack.T5.Geo12.S2c94fb09f638a52f.fees.pass 85 45 (select hg1aabbbbab hw) (select vg1aabbbbab vw) = true := by decide +kernel
theorem g1aabbbbab : At table 85 45 (1/32768) (1/16384) r1aabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbab hg1aabbbbab vg1aabbbbab cents1aabbbbab
theorem g1aabbbba : At table 85 45 (1/32768) (1/16384) r1aabbbba := cutX (region := r1aabbbba) g1aabbbbaa g1aabbbbab
noncomputable def r1aabbbbb : Panel := {r1aabbbb with yl := r1aabbbb.yl.mid r1aabbbb.yr}
noncomputable def r1aabbbbba : Panel := {r1aabbbbb with xr := r1aabbbbb.xl.mid r1aabbbbb.xr}
noncomputable def hg1aabbbbba : List (List ℕ) := [[],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbba : List (List ℕ) := [[1,0,2,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[4,0,0,7,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbba : SqPack.T5.Geo12.S0df460a42f610038.fees.valid (1/32768) (1/16384) r1aabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0df460a42f610038.valid
theorem cents1aabbbbba : SqPack.T5.Geo12.S0df460a42f610038.fees.pass 85 45 (select hg1aabbbbba hw) (select vg1aabbbbba vw) = true := by decide +kernel
theorem g1aabbbbba : At table 85 45 (1/32768) (1/16384) r1aabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbba hg1aabbbbba vg1aabbbbba cents1aabbbbba
noncomputable def r1aabbbbbb : Panel := {r1aabbbbb with xl := r1aabbbbb.xl.mid r1aabbbbb.xr}
noncomputable def hg1aabbbbbb : List (List ℕ) := [[],[5,4,0,3],[3,1,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbb : List (List ℕ) := [[1,0,2],[10,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,8,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbb : SqPack.T5.Geo12.S7b36681bc3efaf58.fees.valid (1/32768) (1/16384) r1aabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b36681bc3efaf58.valid
theorem cents1aabbbbbb : SqPack.T5.Geo12.S7b36681bc3efaf58.fees.pass 85 45 (select hg1aabbbbbb hw) (select vg1aabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbb : At table 85 45 (1/32768) (1/16384) r1aabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbb hg1aabbbbbb vg1aabbbbbb cents1aabbbbbb
theorem g1aabbbbb : At table 85 45 (1/32768) (1/16384) r1aabbbbb := cutX (region := r1aabbbbb) g1aabbbbba g1aabbbbbb
theorem g1aabbbb : At table 85 45 (1/32768) (1/16384) r1aabbbb := cutY (region := r1aabbbb) g1aabbbba g1aabbbbb
theorem g1aabbb : At table 85 45 (1/32768) (1/16384) r1aabbb := cutX (region := r1aabbb) g1aabbba g1aabbbb
theorem g1aabb : At table 85 45 (1/32768) (1/16384) r1aabb := cutY (region := r1aabb) g1aabba g1aabbb
theorem g1aab : At table 85 45 (1/32768) (1/16384) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem f1aab : Paid table 21 85 45 .left .middle (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g1aab
#print axioms f1aab
end SqPack.T5.Cell21.Cut85N45B0
