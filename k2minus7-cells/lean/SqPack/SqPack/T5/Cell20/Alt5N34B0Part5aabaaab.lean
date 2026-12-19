import SqPack.T5.Geo12.P07014
import SqPack.T5.Geo12.P07015
import SqPack.T5.Geo12.P07017
import SqPack.T5.Geo12.P07018
import SqPack.T5.Geo12.P07084
import SqPack.T5.Geo12.P07805
import SqPack.T5.Geo12.P08297
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N34B0Frame0
import SqPack.T5.Cell20.Alt5N34B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N34B0
noncomputable def r5aabaaab : Panel := {r5aabaaa with yl := r5aabaaa.yl.mid r5aabaaa.yr}
noncomputable def r5aabaaaba : Panel := {r5aabaaab with xr := r5aabaaab.xl.mid r5aabaaab.xr}
noncomputable def r5aabaaabaa : Panel := {r5aabaaaba with yr := r5aabaaaba.yl.mid r5aabaaaba.yr}
noncomputable def r5aabaaabaaa : Panel := {r5aabaaabaa with yr := r5aabaaabaa.yl.mid r5aabaaabaa.yr}
noncomputable def r5aabaaabaaaa : Panel := {r5aabaaabaaa with yr := r5aabaaabaaa.yl.mid r5aabaaabaaa.yr}
noncomputable def hg5aabaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaa : SqPack.T5.Geo12.S04c4ed44e86b910a.fees.valid (1/32768) (5/131072) r5aabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04c4ed44e86b910a.valid
theorem cents5aabaaabaaaa : SqPack.T5.Geo12.S04c4ed44e86b910a.fees.pass 5 34 (select hg5aabaaabaaaa hw) (select vg5aabaaabaaaa vw) = true := by decide +kernel
theorem g5aabaaabaaaa : At table 5 34 (1/32768) (5/131072) r5aabaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaa hg5aabaaabaaaa vg5aabaaabaaaa cents5aabaaabaaaa
noncomputable def r5aabaaabaaab : Panel := {r5aabaaabaaa with yl := r5aabaaabaaa.yl.mid r5aabaaabaaa.yr}
noncomputable def r5aabaaabaaaba : Panel := {r5aabaaabaaab with xr := r5aabaaabaaab.xl.mid r5aabaaabaaab.xr}
noncomputable def r5aabaaabaaabaa : Panel := {r5aabaaabaaaba with yr := r5aabaaabaaaba.yl.mid r5aabaaabaaaba.yr}
noncomputable def hg5aabaaabaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabaa : SqPack.T5.Geo12.Se2ef51b1c3c88209.fees.valid (1/32768) (5/131072) r5aabaaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2ef51b1c3c88209.valid
theorem cents5aabaaabaaabaa : SqPack.T5.Geo12.Se2ef51b1c3c88209.fees.pass 5 34 (select hg5aabaaabaaabaa hw) (select vg5aabaaabaaabaa vw) = true := by decide +kernel
theorem g5aabaaabaaabaa : At table 5 34 (1/32768) (5/131072) r5aabaaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabaa hg5aabaaabaaabaa vg5aabaaabaaabaa cents5aabaaabaaabaa
noncomputable def r5aabaaabaaabab : Panel := {r5aabaaabaaaba with yl := r5aabaaabaaaba.yl.mid r5aabaaabaaaba.yr}
noncomputable def r5aabaaabaaababa : Panel := {r5aabaaabaaabab with xr := r5aabaaabaaabab.xl.mid r5aabaaabaaabab.xr}
noncomputable def hg5aabaaabaaababa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,4],[6,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaababa : SqPack.T5.Geo12.S6954304ea370232f.fees.valid (1/32768) (5/131072) r5aabaaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6954304ea370232f.valid
theorem cents5aabaaabaaababa : SqPack.T5.Geo12.S6954304ea370232f.fees.pass 5 34 (select hg5aabaaabaaababa hw) (select vg5aabaaabaaababa vw) = true := by decide +kernel
theorem g5aabaaabaaababa : At table 5 34 (1/32768) (5/131072) r5aabaaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaababa hg5aabaaabaaababa vg5aabaaabaaababa cents5aabaaabaaababa
noncomputable def r5aabaaabaaababb : Panel := {r5aabaaabaaabab with xl := r5aabaaabaaabab.xl.mid r5aabaaabaaabab.xr}
noncomputable def hg5aabaaabaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaababb : SqPack.T5.Geo12.Sd1beae2a94869744.fees.valid (1/32768) (5/131072) r5aabaaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1beae2a94869744.valid
theorem cents5aabaaabaaababb : SqPack.T5.Geo12.Sd1beae2a94869744.fees.pass 5 34 (select hg5aabaaabaaababb hw) (select vg5aabaaabaaababb vw) = true := by decide +kernel
theorem g5aabaaabaaababb : At table 5 34 (1/32768) (5/131072) r5aabaaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaababb hg5aabaaabaaababb vg5aabaaabaaababb cents5aabaaabaaababb
theorem g5aabaaabaaabab : At table 5 34 (1/32768) (5/131072) r5aabaaabaaabab := cutX (region := r5aabaaabaaabab) g5aabaaabaaababa g5aabaaabaaababb
theorem g5aabaaabaaaba : At table 5 34 (1/32768) (5/131072) r5aabaaabaaaba := cutY (region := r5aabaaabaaaba) g5aabaaabaaabaa g5aabaaabaaabab
noncomputable def r5aabaaabaaabb : Panel := {r5aabaaabaaab with xl := r5aabaaabaaab.xl.mid r5aabaaabaaab.xr}
noncomputable def hg5aabaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabb : SqPack.T5.Geo12.Sf82fdbb4c725cdd5.fees.valid (1/32768) (5/131072) r5aabaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf82fdbb4c725cdd5.valid
theorem cents5aabaaabaaabb : SqPack.T5.Geo12.Sf82fdbb4c725cdd5.fees.pass 5 34 (select hg5aabaaabaaabb hw) (select vg5aabaaabaaabb vw) = true := by decide +kernel
theorem g5aabaaabaaabb : At table 5 34 (1/32768) (5/131072) r5aabaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabb hg5aabaaabaaabb vg5aabaaabaaabb cents5aabaaabaaabb
theorem g5aabaaabaaab : At table 5 34 (1/32768) (5/131072) r5aabaaabaaab := cutX (region := r5aabaaabaaab) g5aabaaabaaaba g5aabaaabaaabb
theorem g5aabaaabaaa : At table 5 34 (1/32768) (5/131072) r5aabaaabaaa := cutY (region := r5aabaaabaaa) g5aabaaabaaaa g5aabaaabaaab
noncomputable def r5aabaaabaab : Panel := {r5aabaaabaa with yl := r5aabaaabaa.yl.mid r5aabaaabaa.yr}
noncomputable def hg5aabaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaab : SqPack.T5.Geo12.Sbdcfeb7b51d8be30.fees.valid (1/32768) (5/131072) r5aabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdcfeb7b51d8be30.valid
theorem cents5aabaaabaab : SqPack.T5.Geo12.Sbdcfeb7b51d8be30.fees.pass 5 34 (select hg5aabaaabaab hw) (select vg5aabaaabaab vw) = true := by decide +kernel
theorem g5aabaaabaab : At table 5 34 (1/32768) (5/131072) r5aabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaab hg5aabaaabaab vg5aabaaabaab cents5aabaaabaab
theorem g5aabaaabaa : At table 5 34 (1/32768) (5/131072) r5aabaaabaa := cutY (region := r5aabaaabaa) g5aabaaabaaa g5aabaaabaab
noncomputable def r5aabaaabab : Panel := {r5aabaaaba with yl := r5aabaaaba.yl.mid r5aabaaaba.yr}
noncomputable def r5aabaaababa : Panel := {r5aabaaabab with yr := r5aabaaabab.yl.mid r5aabaaabab.yr}
noncomputable def r5aabaaababaa : Panel := {r5aabaaababa with yr := r5aabaaababa.yl.mid r5aabaaababa.yr}
noncomputable def hg5aabaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaa : SqPack.T5.Geo12.Sfa17d46644e6a463.fees.valid (1/32768) (5/131072) r5aabaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa17d46644e6a463.valid
theorem cents5aabaaababaa : SqPack.T5.Geo12.Sfa17d46644e6a463.fees.pass 5 34 (select hg5aabaaababaa hw) (select vg5aabaaababaa vw) = true := by decide +kernel
theorem g5aabaaababaa : At table 5 34 (1/32768) (5/131072) r5aabaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaa hg5aabaaababaa vg5aabaaababaa cents5aabaaababaa
noncomputable def r5aabaaababab : Panel := {r5aabaaababa with yl := r5aabaaababa.yl.mid r5aabaaababa.yr}
noncomputable def r5aabaaabababa : Panel := {r5aabaaababab with yr := r5aabaaababab.yl.mid r5aabaaababab.yr}
noncomputable def r5aabaaabababaa : Panel := {r5aabaaabababa with xr := r5aabaaabababa.xl.mid r5aabaaabababa.xr}
noncomputable def hg5aabaaabababaa : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababaa : SqPack.T5.Geo12.S593ab512d8157372.fees.valid (1/32768) (5/131072) r5aabaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S593ab512d8157372.valid
theorem cents5aabaaabababaa : SqPack.T5.Geo12.S593ab512d8157372.fees.pass 5 34 (select hg5aabaaabababaa hw) (select vg5aabaaabababaa vw) = true := by decide +kernel
theorem g5aabaaabababaa : At table 5 34 (1/32768) (5/131072) r5aabaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababaa hg5aabaaabababaa vg5aabaaabababaa cents5aabaaabababaa
noncomputable def r5aabaaabababab : Panel := {r5aabaaabababa with xl := r5aabaaabababa.xl.mid r5aabaaabababa.xr}
noncomputable def hg5aabaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababab : SqPack.T5.Geo12.Sc738687e9e6053e4.fees.valid (1/32768) (5/131072) r5aabaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc738687e9e6053e4.valid
theorem cents5aabaaabababab : SqPack.T5.Geo12.Sc738687e9e6053e4.fees.pass 5 34 (select hg5aabaaabababab hw) (select vg5aabaaabababab vw) = true := by decide +kernel
theorem g5aabaaabababab : At table 5 34 (1/32768) (5/131072) r5aabaaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababab hg5aabaaabababab vg5aabaaabababab cents5aabaaabababab
theorem g5aabaaabababa : At table 5 34 (1/32768) (5/131072) r5aabaaabababa := cutX (region := r5aabaaabababa) g5aabaaabababaa g5aabaaabababab
noncomputable def r5aabaaabababb : Panel := {r5aabaaababab with yl := r5aabaaababab.yl.mid r5aabaaababab.yr}
noncomputable def hg5aabaaabababb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababb : SqPack.T5.Geo12.S4e18b15d86769674.fees.valid (1/32768) (5/131072) r5aabaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e18b15d86769674.valid
theorem cents5aabaaabababb : SqPack.T5.Geo12.S4e18b15d86769674.fees.pass 5 34 (select hg5aabaaabababb hw) (select vg5aabaaabababb vw) = true := by decide +kernel
theorem g5aabaaabababb : At table 5 34 (1/32768) (5/131072) r5aabaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababb hg5aabaaabababb vg5aabaaabababb cents5aabaaabababb
theorem g5aabaaababab : At table 5 34 (1/32768) (5/131072) r5aabaaababab := cutY (region := r5aabaaababab) g5aabaaabababa g5aabaaabababb
theorem g5aabaaababa : At table 5 34 (1/32768) (5/131072) r5aabaaababa := cutY (region := r5aabaaababa) g5aabaaababaa g5aabaaababab
noncomputable def r5aabaaababb : Panel := {r5aabaaabab with yl := r5aabaaabab.yl.mid r5aabaaabab.yr}
noncomputable def hg5aabaaababb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababb : SqPack.T5.Geo12.S046e3e6f4180838a.fees.valid (1/32768) (5/131072) r5aabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S046e3e6f4180838a.valid
theorem cents5aabaaababb : SqPack.T5.Geo12.S046e3e6f4180838a.fees.pass 5 34 (select hg5aabaaababb hw) (select vg5aabaaababb vw) = true := by decide +kernel
theorem g5aabaaababb : At table 5 34 (1/32768) (5/131072) r5aabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababb hg5aabaaababb vg5aabaaababb cents5aabaaababb
theorem g5aabaaabab : At table 5 34 (1/32768) (5/131072) r5aabaaabab := cutY (region := r5aabaaabab) g5aabaaababa g5aabaaababb
theorem g5aabaaaba : At table 5 34 (1/32768) (5/131072) r5aabaaaba := cutY (region := r5aabaaaba) g5aabaaabaa g5aabaaabab
noncomputable def r5aabaaabb : Panel := {r5aabaaab with xl := r5aabaaab.xl.mid r5aabaaab.xr}
noncomputable def r5aabaaabba : Panel := {r5aabaaabb with yr := r5aabaaabb.yl.mid r5aabaaabb.yr}
noncomputable def r5aabaaabbaa : Panel := {r5aabaaabba with yr := r5aabaaabba.yl.mid r5aabaaabba.yr}
noncomputable def hg5aabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaa : SqPack.T5.Geo12.Sdac577430b18af33.fees.valid (1/32768) (5/131072) r5aabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdac577430b18af33.valid
theorem cents5aabaaabbaa : SqPack.T5.Geo12.Sdac577430b18af33.fees.pass 5 34 (select hg5aabaaabbaa hw) (select vg5aabaaabbaa vw) = true := by decide +kernel
theorem g5aabaaabbaa : At table 5 34 (1/32768) (5/131072) r5aabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaa hg5aabaaabbaa vg5aabaaabbaa cents5aabaaabbaa
noncomputable def r5aabaaabbab : Panel := {r5aabaaabba with yl := r5aabaaabba.yl.mid r5aabaaabba.yr}
noncomputable def r5aabaaabbaba : Panel := {r5aabaaabbab with yr := r5aabaaabbab.yl.mid r5aabaaabbab.yr}
noncomputable def r5aabaaabbabaa : Panel := {r5aabaaabbaba with yr := r5aabaaabbaba.yl.mid r5aabaaabbaba.yr}
noncomputable def hg5aabaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbabaa : SqPack.T5.Geo12.Sbfd443855b889b91.fees.valid (1/32768) (5/131072) r5aabaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfd443855b889b91.valid
theorem cents5aabaaabbabaa : SqPack.T5.Geo12.Sbfd443855b889b91.fees.pass 5 34 (select hg5aabaaabbabaa hw) (select vg5aabaaabbabaa vw) = true := by decide +kernel
theorem g5aabaaabbabaa : At table 5 34 (1/32768) (5/131072) r5aabaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbabaa hg5aabaaabbabaa vg5aabaaabbabaa cents5aabaaabbabaa
noncomputable def r5aabaaabbabab : Panel := {r5aabaaabbaba with yl := r5aabaaabbaba.yl.mid r5aabaaabbaba.yr}
noncomputable def r5aabaaabbababa : Panel := {r5aabaaabbabab with xr := r5aabaaabbabab.xl.mid r5aabaaabbabab.xr}
noncomputable def hg5aabaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbababa : SqPack.T5.Geo12.S1f62334305f6ff57.fees.valid (1/32768) (5/131072) r5aabaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f62334305f6ff57.valid
theorem cents5aabaaabbababa : SqPack.T5.Geo12.S1f62334305f6ff57.fees.pass 5 34 (select hg5aabaaabbababa hw) (select vg5aabaaabbababa vw) = true := by decide +kernel
theorem g5aabaaabbababa : At table 5 34 (1/32768) (5/131072) r5aabaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbababa hg5aabaaabbababa vg5aabaaabbababa cents5aabaaabbababa
noncomputable def r5aabaaabbababb : Panel := {r5aabaaabbabab with xl := r5aabaaabbabab.xl.mid r5aabaaabbabab.xr}
noncomputable def hg5aabaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbababb : SqPack.T5.Geo12.S502b9d3b9f19ef64.fees.valid (1/32768) (5/131072) r5aabaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S502b9d3b9f19ef64.valid
theorem cents5aabaaabbababb : SqPack.T5.Geo12.S502b9d3b9f19ef64.fees.pass 5 34 (select hg5aabaaabbababb hw) (select vg5aabaaabbababb vw) = true := by decide +kernel
theorem g5aabaaabbababb : At table 5 34 (1/32768) (5/131072) r5aabaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbababb hg5aabaaabbababb vg5aabaaabbababb cents5aabaaabbababb
theorem g5aabaaabbabab : At table 5 34 (1/32768) (5/131072) r5aabaaabbabab := cutX (region := r5aabaaabbabab) g5aabaaabbababa g5aabaaabbababb
theorem g5aabaaabbaba : At table 5 34 (1/32768) (5/131072) r5aabaaabbaba := cutY (region := r5aabaaabbaba) g5aabaaabbabaa g5aabaaabbabab
noncomputable def r5aabaaabbabb : Panel := {r5aabaaabbab with yl := r5aabaaabbab.yl.mid r5aabaaabbab.yr}
noncomputable def hg5aabaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbabb : SqPack.T5.Geo12.S3b22aae4c10ce95e.fees.valid (1/32768) (5/131072) r5aabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b22aae4c10ce95e.valid
theorem cents5aabaaabbabb : SqPack.T5.Geo12.S3b22aae4c10ce95e.fees.pass 5 34 (select hg5aabaaabbabb hw) (select vg5aabaaabbabb vw) = true := by decide +kernel
theorem g5aabaaabbabb : At table 5 34 (1/32768) (5/131072) r5aabaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbabb hg5aabaaabbabb vg5aabaaabbabb cents5aabaaabbabb
theorem g5aabaaabbab : At table 5 34 (1/32768) (5/131072) r5aabaaabbab := cutY (region := r5aabaaabbab) g5aabaaabbaba g5aabaaabbabb
theorem g5aabaaabba : At table 5 34 (1/32768) (5/131072) r5aabaaabba := cutY (region := r5aabaaabba) g5aabaaabbaa g5aabaaabbab
noncomputable def r5aabaaabbb : Panel := {r5aabaaabb with yl := r5aabaaabb.yl.mid r5aabaaabb.yr}
noncomputable def r5aabaaabbba : Panel := {r5aabaaabbb with yr := r5aabaaabbb.yl.mid r5aabaaabbb.yr}
noncomputable def hg5aabaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbba : SqPack.T5.Geo12.S5afd6fc70f60916a.fees.valid (1/32768) (5/131072) r5aabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5afd6fc70f60916a.valid
theorem cents5aabaaabbba : SqPack.T5.Geo12.S5afd6fc70f60916a.fees.pass 5 34 (select hg5aabaaabbba hw) (select vg5aabaaabbba vw) = true := by decide +kernel
theorem g5aabaaabbba : At table 5 34 (1/32768) (5/131072) r5aabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbba hg5aabaaabbba vg5aabaaabbba cents5aabaaabbba
noncomputable def r5aabaaabbbb : Panel := {r5aabaaabbb with yl := r5aabaaabbb.yl.mid r5aabaaabbb.yr}
noncomputable def hg5aabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbb : SqPack.T5.Geo12.S43f1e224cba1c4a4.fees.valid (1/32768) (5/131072) r5aabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43f1e224cba1c4a4.valid
theorem cents5aabaaabbbb : SqPack.T5.Geo12.S43f1e224cba1c4a4.fees.pass 5 34 (select hg5aabaaabbbb hw) (select vg5aabaaabbbb vw) = true := by decide +kernel
theorem g5aabaaabbbb : At table 5 34 (1/32768) (5/131072) r5aabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbb hg5aabaaabbbb vg5aabaaabbbb cents5aabaaabbbb
theorem g5aabaaabbb : At table 5 34 (1/32768) (5/131072) r5aabaaabbb := cutY (region := r5aabaaabbb) g5aabaaabbba g5aabaaabbbb
theorem g5aabaaabb : At table 5 34 (1/32768) (5/131072) r5aabaaabb := cutY (region := r5aabaaabb) g5aabaaabba g5aabaaabbb
theorem g5aabaaab : At table 5 34 (1/32768) (5/131072) r5aabaaab := cutX (region := r5aabaaab) g5aabaaaba g5aabaaabb
#print axioms g5aabaaab
end SqPack.T5.Cell20.Alt5N34B0
