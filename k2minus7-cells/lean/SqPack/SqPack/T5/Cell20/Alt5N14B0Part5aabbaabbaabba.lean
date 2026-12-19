import SqPack.T5.Geo12.P02388
import SqPack.T5.Geo12.P02389
import SqPack.T5.Geo12.P02390
import SqPack.T5.Geo12.P02391
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame13
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbaabbaabba : Panel := {r5aabbaabbaabb with xr := r5aabbaabbaabb.xl.mid r5aabbaabbaabb.xr}
noncomputable def r5aabbaabbaabbaa : Panel := {r5aabbaabbaabba with yr := r5aabbaabbaabba.yl.mid r5aabbaabbaabba.yr}
noncomputable def r5aabbaabbaabbaaa : Panel := {r5aabbaabbaabbaa with xr := r5aabbaabbaabbaa.xl.mid r5aabbaabbaabbaa.xr}
noncomputable def r5aabbaabbaabbaaaa : Panel := {r5aabbaabbaabbaaa with yr := r5aabbaabbaabbaaa.yl.mid r5aabbaabbaabbaaa.yr}
noncomputable def r5aabbaabbaabbaaaaa : Panel := {r5aabbaabbaabbaaaa with xr := r5aabbaabbaabbaaaa.xl.mid r5aabbaabbaabbaaaa.xr}
noncomputable def r5aabbaabbaabbaaaaaa : Panel := {r5aabbaabbaabbaaaaa with yr := r5aabbaabbaabbaaaaa.yl.mid r5aabbaabbaabbaaaaa.yr}
noncomputable def r5aabbaabbaabbaaaaaaa : Panel := {r5aabbaabbaabbaaaaaa with yr := r5aabbaabbaabbaaaaaa.yl.mid r5aabbaabbaabbaaaaaa.yr}
noncomputable def r5aabbaabbaabbaaaaaaaa : Panel := {r5aabbaabbaabbaaaaaaa with yr := r5aabbaabbaabbaaaaaaa.yl.mid r5aabbaabbaabbaaaaaaa.yr}
noncomputable def r5aabbaabbaabbaaaaaaaaa : Panel := {r5aabbaabbaabbaaaaaaaa with yr := r5aabbaabbaabbaaaaaaaa.yl.mid r5aabbaabbaabbaaaaaaaa.yr}
noncomputable def r5aabbaabbaabbaaaaaaaaaa : Panel := {r5aabbaabbaabbaaaaaaaaa with xr := r5aabbaabbaabbaaaaaaaaa.xl.mid r5aabbaabbaabbaaaaaaaaa.xr}
noncomputable def r5aabbaabbaabbaaaaaaaaaaa : Panel := {r5aabbaabbaabbaaaaaaaaaa with yr := r5aabbaabbaabbaaaaaaaaaa.yl.mid r5aabbaabbaabbaaaaaaaaaa.yr}
noncomputable def r5aabbaabbaabbaaaaaaaaaaaa : Panel := {r5aabbaabbaabbaaaaaaaaaaa with xr := r5aabbaabbaabbaaaaaaaaaaa.xl.mid r5aabbaabbaabbaaaaaaaaaaa.xr}
noncomputable def r5aabbaabbaabbaaaaaaaaaaaaa : Panel := {r5aabbaabbaabbaaaaaaaaaaaa with yr := r5aabbaabbaabbaaaaaaaaaaaa.yl.mid r5aabbaabbaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabbaabbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sc1527336b46f0470.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1527336b46f0470.valid
theorem cents5aabbaabbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sc1527336b46f0470.fees.pass 5 14 (select hg5aabbaabbaabbaaaaaaaaaaaaa hw) (select vg5aabbaabbaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaabbaabbaaaaaaaaaaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaaaaaaaaaaaaa hg5aabbaabbaabbaaaaaaaaaaaaa vg5aabbaabbaabbaaaaaaaaaaaaa cents5aabbaabbaabbaaaaaaaaaaaaa
noncomputable def r5aabbaabbaabbaaaaaaaaaaaab : Panel := {r5aabbaabbaabbaaaaaaaaaaaa with yl := r5aabbaabbaabbaaaaaaaaaaaa.yl.mid r5aabbaabbaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabbaabbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sc1b1516cfaf10c5d.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1b1516cfaf10c5d.valid
theorem cents5aabbaabbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sc1b1516cfaf10c5d.fees.pass 5 14 (select hg5aabbaabbaabbaaaaaaaaaaaab hw) (select vg5aabbaabbaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaabbaabbaaaaaaaaaaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaaaaaaaaaaaab hg5aabbaabbaabbaaaaaaaaaaaab vg5aabbaabbaabbaaaaaaaaaaaab cents5aabbaabbaabbaaaaaaaaaaaab
theorem g5aabbaabbaabbaaaaaaaaaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaaaaaaaaaaaa := cutY (region := r5aabbaabbaabbaaaaaaaaaaaa) g5aabbaabbaabbaaaaaaaaaaaaa g5aabbaabbaabbaaaaaaaaaaaab
noncomputable def r5aabbaabbaabbaaaaaaaaaaab : Panel := {r5aabbaabbaabbaaaaaaaaaaa with xl := r5aabbaabbaabbaaaaaaaaaaa.xl.mid r5aabbaabbaabbaaaaaaaaaaa.xr}
noncomputable def hg5aabbaabbaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaaaaaaaaaaab : SqPack.T5.Geo12.S24fa02b514b72bf6.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24fa02b514b72bf6.valid
theorem cents5aabbaabbaabbaaaaaaaaaaab : SqPack.T5.Geo12.S24fa02b514b72bf6.fees.pass 5 14 (select hg5aabbaabbaabbaaaaaaaaaaab hw) (select vg5aabbaabbaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaabbaabbaaaaaaaaaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaaaaaaaaaaab hg5aabbaabbaabbaaaaaaaaaaab vg5aabbaabbaabbaaaaaaaaaaab cents5aabbaabbaabbaaaaaaaaaaab
theorem g5aabbaabbaabbaaaaaaaaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaaaaaaaaaaa := cutX (region := r5aabbaabbaabbaaaaaaaaaaa) g5aabbaabbaabbaaaaaaaaaaaa g5aabbaabbaabbaaaaaaaaaaab
noncomputable def r5aabbaabbaabbaaaaaaaaaab : Panel := {r5aabbaabbaabbaaaaaaaaaa with yl := r5aabbaabbaabbaaaaaaaaaa.yl.mid r5aabbaabbaabbaaaaaaaaaa.yr}
noncomputable def hg5aabbaabbaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaaaaaaaaaab : SqPack.T5.Geo12.S422aee3ce32fe583.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S422aee3ce32fe583.valid
theorem cents5aabbaabbaabbaaaaaaaaaab : SqPack.T5.Geo12.S422aee3ce32fe583.fees.pass 5 14 (select hg5aabbaabbaabbaaaaaaaaaab hw) (select vg5aabbaabbaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaabbaabbaaaaaaaaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaaaaaaaaaab hg5aabbaabbaabbaaaaaaaaaab vg5aabbaabbaabbaaaaaaaaaab cents5aabbaabbaabbaaaaaaaaaab
theorem g5aabbaabbaabbaaaaaaaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaaaaaaaaaa := cutY (region := r5aabbaabbaabbaaaaaaaaaa) g5aabbaabbaabbaaaaaaaaaaa g5aabbaabbaabbaaaaaaaaaab
noncomputable def r5aabbaabbaabbaaaaaaaaab : Panel := {r5aabbaabbaabbaaaaaaaaa with xl := r5aabbaabbaabbaaaaaaaaa.xl.mid r5aabbaabbaabbaaaaaaaaa.xr}
noncomputable def hg5aabbaabbaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaaaaaaaaab : SqPack.T5.Geo12.S86bd2bd0c51edfd6.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86bd2bd0c51edfd6.valid
theorem cents5aabbaabbaabbaaaaaaaaab : SqPack.T5.Geo12.S86bd2bd0c51edfd6.fees.pass 5 14 (select hg5aabbaabbaabbaaaaaaaaab hw) (select vg5aabbaabbaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaabbaabbaaaaaaaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaaaaaaaaab hg5aabbaabbaabbaaaaaaaaab vg5aabbaabbaabbaaaaaaaaab cents5aabbaabbaabbaaaaaaaaab
theorem g5aabbaabbaabbaaaaaaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaaaaaaaaa := cutX (region := r5aabbaabbaabbaaaaaaaaa) g5aabbaabbaabbaaaaaaaaaa g5aabbaabbaabbaaaaaaaaab
noncomputable def r5aabbaabbaabbaaaaaaaab : Panel := {r5aabbaabbaabbaaaaaaaa with yl := r5aabbaabbaabbaaaaaaaa.yl.mid r5aabbaabbaabbaaaaaaaa.yr}
noncomputable def r5aabbaabbaabbaaaaaaaaba : Panel := {r5aabbaabbaabbaaaaaaaab with yr := r5aabbaabbaabbaaaaaaaab.yl.mid r5aabbaabbaabbaaaaaaaab.yr}
noncomputable def r5aabbaabbaabbaaaaaaaabaa : Panel := {r5aabbaabbaabbaaaaaaaaba with xr := r5aabbaabbaabbaaaaaaaaba.xl.mid r5aabbaabbaabbaaaaaaaaba.xr}
noncomputable def hg5aabbaabbaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaaaaaaaabaa : SqPack.T5.Geo12.S6cf5da85ee2558fe.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cf5da85ee2558fe.valid
theorem cents5aabbaabbaabbaaaaaaaabaa : SqPack.T5.Geo12.S6cf5da85ee2558fe.fees.pass 5 14 (select hg5aabbaabbaabbaaaaaaaabaa hw) (select vg5aabbaabbaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbaabbaabbaaaaaaaabaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaaaaaaaabaa hg5aabbaabbaabbaaaaaaaabaa vg5aabbaabbaabbaaaaaaaabaa cents5aabbaabbaabbaaaaaaaabaa
noncomputable def r5aabbaabbaabbaaaaaaaabab : Panel := {r5aabbaabbaabbaaaaaaaaba with xl := r5aabbaabbaabbaaaaaaaaba.xl.mid r5aabbaabbaabbaaaaaaaaba.xr}
noncomputable def r5aabbaabbaabbaaaaaaaababa : Panel := {r5aabbaabbaabbaaaaaaaabab with xr := r5aabbaabbaabbaaaaaaaabab.xl.mid r5aabbaabbaabbaaaaaaaabab.xr}
noncomputable def hg5aabbaabbaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaaaaaaaababa : SqPack.T5.Geo12.Sa166b3443842dc43.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa166b3443842dc43.valid
theorem cents5aabbaabbaabbaaaaaaaababa : SqPack.T5.Geo12.Sa166b3443842dc43.fees.pass 5 14 (select hg5aabbaabbaabbaaaaaaaababa hw) (select vg5aabbaabbaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabbaabbaabbaaaaaaaababa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaaaaaaaababa hg5aabbaabbaabbaaaaaaaababa vg5aabbaabbaabbaaaaaaaababa cents5aabbaabbaabbaaaaaaaababa
noncomputable def r5aabbaabbaabbaaaaaaaababb : Panel := {r5aabbaabbaabbaaaaaaaabab with xl := r5aabbaabbaabbaaaaaaaabab.xl.mid r5aabbaabbaabbaaaaaaaabab.xr}
noncomputable def hg5aabbaabbaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaaaaaaaababb : SqPack.T5.Geo12.Sa3a9b763d8d7be64.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3a9b763d8d7be64.valid
theorem cents5aabbaabbaabbaaaaaaaababb : SqPack.T5.Geo12.Sa3a9b763d8d7be64.fees.pass 5 14 (select hg5aabbaabbaabbaaaaaaaababb hw) (select vg5aabbaabbaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbaabbaabbaaaaaaaababb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaaaaaaaababb hg5aabbaabbaabbaaaaaaaababb vg5aabbaabbaabbaaaaaaaababb cents5aabbaabbaabbaaaaaaaababb
theorem g5aabbaabbaabbaaaaaaaabab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaaaaaaaabab := cutX (region := r5aabbaabbaabbaaaaaaaabab) g5aabbaabbaabbaaaaaaaababa g5aabbaabbaabbaaaaaaaababb
theorem g5aabbaabbaabbaaaaaaaaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaaaaaaaaba := cutX (region := r5aabbaabbaabbaaaaaaaaba) g5aabbaabbaabbaaaaaaaabaa g5aabbaabbaabbaaaaaaaabab
noncomputable def r5aabbaabbaabbaaaaaaaabb : Panel := {r5aabbaabbaabbaaaaaaaab with yl := r5aabbaabbaabbaaaaaaaab.yl.mid r5aabbaabbaabbaaaaaaaab.yr}
noncomputable def hg5aabbaabbaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaaaaaaaabb : SqPack.T5.Geo12.S865fbffe23af9a25.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S865fbffe23af9a25.valid
theorem cents5aabbaabbaabbaaaaaaaabb : SqPack.T5.Geo12.S865fbffe23af9a25.fees.pass 5 14 (select hg5aabbaabbaabbaaaaaaaabb hw) (select vg5aabbaabbaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbaabbaabbaaaaaaaabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaaaaaaaabb hg5aabbaabbaabbaaaaaaaabb vg5aabbaabbaabbaaaaaaaabb cents5aabbaabbaabbaaaaaaaabb
theorem g5aabbaabbaabbaaaaaaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaaaaaaaab := cutY (region := r5aabbaabbaabbaaaaaaaab) g5aabbaabbaabbaaaaaaaaba g5aabbaabbaabbaaaaaaaabb
theorem g5aabbaabbaabbaaaaaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaaaaaaaa := cutY (region := r5aabbaabbaabbaaaaaaaa) g5aabbaabbaabbaaaaaaaaa g5aabbaabbaabbaaaaaaaab
noncomputable def r5aabbaabbaabbaaaaaaab : Panel := {r5aabbaabbaabbaaaaaaa with yl := r5aabbaabbaabbaaaaaaa.yl.mid r5aabbaabbaabbaaaaaaa.yr}
noncomputable def hg5aabbaabbaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaaaaaaab : SqPack.T5.Geo12.S693acec844ee0fc8.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S693acec844ee0fc8.valid
theorem cents5aabbaabbaabbaaaaaaab : SqPack.T5.Geo12.S693acec844ee0fc8.fees.pass 5 14 (select hg5aabbaabbaabbaaaaaaab hw) (select vg5aabbaabbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaabbaabbaaaaaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaaaaaaab hg5aabbaabbaabbaaaaaaab vg5aabbaabbaabbaaaaaaab cents5aabbaabbaabbaaaaaaab
theorem g5aabbaabbaabbaaaaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaaaaaaa := cutY (region := r5aabbaabbaabbaaaaaaa) g5aabbaabbaabbaaaaaaaa g5aabbaabbaabbaaaaaaab
noncomputable def r5aabbaabbaabbaaaaaab : Panel := {r5aabbaabbaabbaaaaaa with yl := r5aabbaabbaabbaaaaaa.yl.mid r5aabbaabbaabbaaaaaa.yr}
noncomputable def hg5aabbaabbaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaaaaaab : SqPack.T5.Geo12.S9d1487ed857727e2.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d1487ed857727e2.valid
theorem cents5aabbaabbaabbaaaaaab : SqPack.T5.Geo12.S9d1487ed857727e2.fees.pass 5 14 (select hg5aabbaabbaabbaaaaaab hw) (select vg5aabbaabbaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabbaabbaabbaaaaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaaaaaab hg5aabbaabbaabbaaaaaab vg5aabbaabbaabbaaaaaab cents5aabbaabbaabbaaaaaab
theorem g5aabbaabbaabbaaaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaaaaaa := cutY (region := r5aabbaabbaabbaaaaaa) g5aabbaabbaabbaaaaaaa g5aabbaabbaabbaaaaaab
noncomputable def r5aabbaabbaabbaaaaab : Panel := {r5aabbaabbaabbaaaaa with yl := r5aabbaabbaabbaaaaa.yl.mid r5aabbaabbaabbaaaaa.yr}
noncomputable def hg5aabbaabbaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaaaaab : SqPack.T5.Geo12.S1bfb247e621eec3c.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bfb247e621eec3c.valid
theorem cents5aabbaabbaabbaaaaab : SqPack.T5.Geo12.S1bfb247e621eec3c.fees.pass 5 14 (select hg5aabbaabbaabbaaaaab hw) (select vg5aabbaabbaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbaabbaabbaaaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaaaaab hg5aabbaabbaabbaaaaab vg5aabbaabbaabbaaaaab cents5aabbaabbaabbaaaaab
theorem g5aabbaabbaabbaaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaaaaa := cutY (region := r5aabbaabbaabbaaaaa) g5aabbaabbaabbaaaaaa g5aabbaabbaabbaaaaab
noncomputable def r5aabbaabbaabbaaaab : Panel := {r5aabbaabbaabbaaaa with xl := r5aabbaabbaabbaaaa.xl.mid r5aabbaabbaabbaaaa.xr}
noncomputable def r5aabbaabbaabbaaaaba : Panel := {r5aabbaabbaabbaaaab with yr := r5aabbaabbaabbaaaab.yl.mid r5aabbaabbaabbaaaab.yr}
noncomputable def r5aabbaabbaabbaaaabaa : Panel := {r5aabbaabbaabbaaaaba with yr := r5aabbaabbaabbaaaaba.yl.mid r5aabbaabbaabbaaaaba.yr}
noncomputable def r5aabbaabbaabbaaaabaaa : Panel := {r5aabbaabbaabbaaaabaa with yr := r5aabbaabbaabbaaaabaa.yl.mid r5aabbaabbaabbaaaabaa.yr}
noncomputable def r5aabbaabbaabbaaaabaaaa : Panel := {r5aabbaabbaabbaaaabaaa with yr := r5aabbaabbaabbaaaabaaa.yl.mid r5aabbaabbaabbaaaabaaa.yr}
noncomputable def hg5aabbaabbaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaaaabaaaa : SqPack.T5.Geo12.Sb29da8f9cd8c7ffb.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb29da8f9cd8c7ffb.valid
theorem cents5aabbaabbaabbaaaabaaaa : SqPack.T5.Geo12.Sb29da8f9cd8c7ffb.fees.pass 5 14 (select hg5aabbaabbaabbaaaabaaaa hw) (select vg5aabbaabbaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aabbaabbaabbaaaabaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaaaabaaaa hg5aabbaabbaabbaaaabaaaa vg5aabbaabbaabbaaaabaaaa cents5aabbaabbaabbaaaabaaaa
noncomputable def r5aabbaabbaabbaaaabaaab : Panel := {r5aabbaabbaabbaaaabaaa with yl := r5aabbaabbaabbaaaabaaa.yl.mid r5aabbaabbaabbaaaabaaa.yr}
noncomputable def r5aabbaabbaabbaaaabaaaba : Panel := {r5aabbaabbaabbaaaabaaab with yr := r5aabbaabbaabbaaaabaaab.yl.mid r5aabbaabbaabbaaaabaaab.yr}
noncomputable def hg5aabbaabbaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaaaabaaaba : SqPack.T5.Geo12.Sd26db29497807e7e.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd26db29497807e7e.valid
theorem cents5aabbaabbaabbaaaabaaaba : SqPack.T5.Geo12.Sd26db29497807e7e.fees.pass 5 14 (select hg5aabbaabbaabbaaaabaaaba hw) (select vg5aabbaabbaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbaabbaabbaaaabaaaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaaaabaaaba hg5aabbaabbaabbaaaabaaaba vg5aabbaabbaabbaaaabaaaba cents5aabbaabbaabbaaaabaaaba
noncomputable def r5aabbaabbaabbaaaabaaabb : Panel := {r5aabbaabbaabbaaaabaaab with yl := r5aabbaabbaabbaaaabaaab.yl.mid r5aabbaabbaabbaaaabaaab.yr}
noncomputable def r5aabbaabbaabbaaaabaaabba : Panel := {r5aabbaabbaabbaaaabaaabb with xr := r5aabbaabbaabbaaaabaaabb.xl.mid r5aabbaabbaabbaaaabaaabb.xr}
noncomputable def r5aabbaabbaabbaaaabaaabbaa : Panel := {r5aabbaabbaabbaaaabaaabba with xr := r5aabbaabbaabbaaaabaaabba.xl.mid r5aabbaabbaabbaaaabaaabba.xr}
noncomputable def r5aabbaabbaabbaaaabaaabbaaa : Panel := {r5aabbaabbaabbaaaabaaabbaa with yr := r5aabbaabbaabbaaaabaaabbaa.yl.mid r5aabbaabbaabbaaaabaaabbaa.yr}
noncomputable def hg5aabbaabbaabbaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaaaabaaabbaaa : SqPack.T5.Geo12.Sf011330ee5b1e83d.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf011330ee5b1e83d.valid
theorem cents5aabbaabbaabbaaaabaaabbaaa : SqPack.T5.Geo12.Sf011330ee5b1e83d.fees.pass 5 14 (select hg5aabbaabbaabbaaaabaaabbaaa hw) (select vg5aabbaabbaabbaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aabbaabbaabbaaaabaaabbaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaaaabaaabbaaa hg5aabbaabbaabbaaaabaaabbaaa vg5aabbaabbaabbaaaabaaabbaaa cents5aabbaabbaabbaaaabaaabbaaa
noncomputable def r5aabbaabbaabbaaaabaaabbaab : Panel := {r5aabbaabbaabbaaaabaaabbaa with yl := r5aabbaabbaabbaaaabaaabbaa.yl.mid r5aabbaabbaabbaaaabaaabbaa.yr}
noncomputable def hg5aabbaabbaabbaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaaaabaaabbaab : SqPack.T5.Geo12.S05937dcea9db60c4.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05937dcea9db60c4.valid
theorem cents5aabbaabbaabbaaaabaaabbaab : SqPack.T5.Geo12.S05937dcea9db60c4.fees.pass 5 14 (select hg5aabbaabbaabbaaaabaaabbaab hw) (select vg5aabbaabbaabbaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aabbaabbaabbaaaabaaabbaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaaaabaaabbaab hg5aabbaabbaabbaaaabaaabbaab vg5aabbaabbaabbaaaabaaabbaab cents5aabbaabbaabbaaaabaaabbaab
theorem g5aabbaabbaabbaaaabaaabbaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaaaabaaabbaa := cutY (region := r5aabbaabbaabbaaaabaaabbaa) g5aabbaabbaabbaaaabaaabbaaa g5aabbaabbaabbaaaabaaabbaab
noncomputable def r5aabbaabbaabbaaaabaaabbab : Panel := {r5aabbaabbaabbaaaabaaabba with xl := r5aabbaabbaabbaaaabaaabba.xl.mid r5aabbaabbaabbaaaabaaabba.xr}
noncomputable def hg5aabbaabbaabbaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaaaabaaabbab : SqPack.T5.Geo12.S978516444b220bdf.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S978516444b220bdf.valid
theorem cents5aabbaabbaabbaaaabaaabbab : SqPack.T5.Geo12.S978516444b220bdf.fees.pass 5 14 (select hg5aabbaabbaabbaaaabaaabbab hw) (select vg5aabbaabbaabbaaaabaaabbab vw) = true := by decide +kernel
theorem g5aabbaabbaabbaaaabaaabbab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaaaabaaabbab hg5aabbaabbaabbaaaabaaabbab vg5aabbaabbaabbaaaabaaabbab cents5aabbaabbaabbaaaabaaabbab
theorem g5aabbaabbaabbaaaabaaabba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaaaabaaabba := cutX (region := r5aabbaabbaabbaaaabaaabba) g5aabbaabbaabbaaaabaaabbaa g5aabbaabbaabbaaaabaaabbab
noncomputable def r5aabbaabbaabbaaaabaaabbb : Panel := {r5aabbaabbaabbaaaabaaabb with xl := r5aabbaabbaabbaaaabaaabb.xl.mid r5aabbaabbaabbaaaabaaabb.xr}
noncomputable def hg5aabbaabbaabbaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaaaabaaabbb : SqPack.T5.Geo12.S16336a0ee0595e50.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16336a0ee0595e50.valid
theorem cents5aabbaabbaabbaaaabaaabbb : SqPack.T5.Geo12.S16336a0ee0595e50.fees.pass 5 14 (select hg5aabbaabbaabbaaaabaaabbb hw) (select vg5aabbaabbaabbaaaabaaabbb vw) = true := by decide +kernel
theorem g5aabbaabbaabbaaaabaaabbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaaaabaaabbb hg5aabbaabbaabbaaaabaaabbb vg5aabbaabbaabbaaaabaaabbb cents5aabbaabbaabbaaaabaaabbb
theorem g5aabbaabbaabbaaaabaaabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaaaabaaabb := cutX (region := r5aabbaabbaabbaaaabaaabb) g5aabbaabbaabbaaaabaaabba g5aabbaabbaabbaaaabaaabbb
theorem g5aabbaabbaabbaaaabaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaaaabaaab := cutY (region := r5aabbaabbaabbaaaabaaab) g5aabbaabbaabbaaaabaaaba g5aabbaabbaabbaaaabaaabb
theorem g5aabbaabbaabbaaaabaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaaaabaaa := cutY (region := r5aabbaabbaabbaaaabaaa) g5aabbaabbaabbaaaabaaaa g5aabbaabbaabbaaaabaaab
noncomputable def r5aabbaabbaabbaaaabaab : Panel := {r5aabbaabbaabbaaaabaa with yl := r5aabbaabbaabbaaaabaa.yl.mid r5aabbaabbaabbaaaabaa.yr}
noncomputable def r5aabbaabbaabbaaaabaaba : Panel := {r5aabbaabbaabbaaaabaab with yr := r5aabbaabbaabbaaaabaab.yl.mid r5aabbaabbaabbaaaabaab.yr}
noncomputable def r5aabbaabbaabbaaaabaabaa : Panel := {r5aabbaabbaabbaaaabaaba with xr := r5aabbaabbaabbaaaabaaba.xl.mid r5aabbaabbaabbaaaabaaba.xr}
noncomputable def r5aabbaabbaabbaaaabaabaaa : Panel := {r5aabbaabbaabbaaaabaabaa with yr := r5aabbaabbaabbaaaabaabaa.yl.mid r5aabbaabbaabbaaaabaabaa.yr}
noncomputable def r5aabbaabbaabbaaaabaabaaaa : Panel := {r5aabbaabbaabbaaaabaabaaa with yr := r5aabbaabbaabbaaaabaabaaa.yl.mid r5aabbaabbaabbaaaabaabaaa.yr}
noncomputable def r5aabbaabbaabbaaaabaabaaaaa : Panel := {r5aabbaabbaabbaaaabaabaaaa with xr := r5aabbaabbaabbaaaabaabaaaa.xl.mid r5aabbaabbaabbaaaabaabaaaa.xr}
noncomputable def hg5aabbaabbaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaaaabaabaaaaa : SqPack.T5.Geo12.S9e6202558e205096.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e6202558e205096.valid
theorem cents5aabbaabbaabbaaaabaabaaaaa : SqPack.T5.Geo12.S9e6202558e205096.fees.pass 5 14 (select hg5aabbaabbaabbaaaabaabaaaaa hw) (select vg5aabbaabbaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aabbaabbaabbaaaabaabaaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaaaabaabaaaaa hg5aabbaabbaabbaaaabaabaaaaa vg5aabbaabbaabbaaaabaabaaaaa cents5aabbaabbaabbaaaabaabaaaaa
noncomputable def r5aabbaabbaabbaaaabaabaaaab : Panel := {r5aabbaabbaabbaaaabaabaaaa with xl := r5aabbaabbaabbaaaabaabaaaa.xl.mid r5aabbaabbaabbaaaabaabaaaa.xr}
noncomputable def hg5aabbaabbaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaaaabaabaaaab : SqPack.T5.Geo12.S04e265ad5d3367ba.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04e265ad5d3367ba.valid
theorem cents5aabbaabbaabbaaaabaabaaaab : SqPack.T5.Geo12.S04e265ad5d3367ba.fees.pass 5 14 (select hg5aabbaabbaabbaaaabaabaaaab hw) (select vg5aabbaabbaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aabbaabbaabbaaaabaabaaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaaaabaabaaaab hg5aabbaabbaabbaaaabaabaaaab vg5aabbaabbaabbaaaabaabaaaab cents5aabbaabbaabbaaaabaabaaaab
theorem g5aabbaabbaabbaaaabaabaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaaaabaabaaaa := cutX (region := r5aabbaabbaabbaaaabaabaaaa) g5aabbaabbaabbaaaabaabaaaaa g5aabbaabbaabbaaaabaabaaaab
noncomputable def r5aabbaabbaabbaaaabaabaaab : Panel := {r5aabbaabbaabbaaaabaabaaa with yl := r5aabbaabbaabbaaaabaabaaa.yl.mid r5aabbaabbaabbaaaabaabaaa.yr}
noncomputable def hg5aabbaabbaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaaaabaabaaab : SqPack.T5.Geo12.S4afcb9cc2b8df7a3.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4afcb9cc2b8df7a3.valid
theorem cents5aabbaabbaabbaaaabaabaaab : SqPack.T5.Geo12.S4afcb9cc2b8df7a3.fees.pass 5 14 (select hg5aabbaabbaabbaaaabaabaaab hw) (select vg5aabbaabbaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aabbaabbaabbaaaabaabaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaaaabaabaaab hg5aabbaabbaabbaaaabaabaaab vg5aabbaabbaabbaaaabaabaaab cents5aabbaabbaabbaaaabaabaaab
theorem g5aabbaabbaabbaaaabaabaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaaaabaabaaa := cutY (region := r5aabbaabbaabbaaaabaabaaa) g5aabbaabbaabbaaaabaabaaaa g5aabbaabbaabbaaaabaabaaab
noncomputable def r5aabbaabbaabbaaaabaabaab : Panel := {r5aabbaabbaabbaaaabaabaa with yl := r5aabbaabbaabbaaaabaabaa.yl.mid r5aabbaabbaabbaaaabaabaa.yr}
noncomputable def hg5aabbaabbaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaaaabaabaab : SqPack.T5.Geo12.S36dd21c34836f37c.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36dd21c34836f37c.valid
theorem cents5aabbaabbaabbaaaabaabaab : SqPack.T5.Geo12.S36dd21c34836f37c.fees.pass 5 14 (select hg5aabbaabbaabbaaaabaabaab hw) (select vg5aabbaabbaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aabbaabbaabbaaaabaabaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaaaabaabaab hg5aabbaabbaabbaaaabaabaab vg5aabbaabbaabbaaaabaabaab cents5aabbaabbaabbaaaabaabaab
theorem g5aabbaabbaabbaaaabaabaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaaaabaabaa := cutY (region := r5aabbaabbaabbaaaabaabaa) g5aabbaabbaabbaaaabaabaaa g5aabbaabbaabbaaaabaabaab
noncomputable def r5aabbaabbaabbaaaabaabab : Panel := {r5aabbaabbaabbaaaabaaba with xl := r5aabbaabbaabbaaaabaaba.xl.mid r5aabbaabbaabbaaaabaaba.xr}
noncomputable def r5aabbaabbaabbaaaabaababa : Panel := {r5aabbaabbaabbaaaabaabab with yr := r5aabbaabbaabbaaaabaabab.yl.mid r5aabbaabbaabbaaaabaabab.yr}
noncomputable def hg5aabbaabbaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaaaabaababa : SqPack.T5.Geo12.S24e2b102f90e823b.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24e2b102f90e823b.valid
theorem cents5aabbaabbaabbaaaabaababa : SqPack.T5.Geo12.S24e2b102f90e823b.fees.pass 5 14 (select hg5aabbaabbaabbaaaabaababa hw) (select vg5aabbaabbaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aabbaabbaabbaaaabaababa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaaaabaababa hg5aabbaabbaabbaaaabaababa vg5aabbaabbaabbaaaabaababa cents5aabbaabbaabbaaaabaababa
noncomputable def r5aabbaabbaabbaaaabaababb : Panel := {r5aabbaabbaabbaaaabaabab with yl := r5aabbaabbaabbaaaabaabab.yl.mid r5aabbaabbaabbaaaabaabab.yr}
noncomputable def r5aabbaabbaabbaaaabaababba : Panel := {r5aabbaabbaabbaaaabaababb with xr := r5aabbaabbaabbaaaabaababb.xl.mid r5aabbaabbaabbaaaabaababb.xr}
noncomputable def hg5aabbaabbaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaaaabaababba : SqPack.T5.Geo12.S7f4629d9141d2581.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f4629d9141d2581.valid
theorem cents5aabbaabbaabbaaaabaababba : SqPack.T5.Geo12.S7f4629d9141d2581.fees.pass 5 14 (select hg5aabbaabbaabbaaaabaababba hw) (select vg5aabbaabbaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aabbaabbaabbaaaabaababba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaaaabaababba hg5aabbaabbaabbaaaabaababba vg5aabbaabbaabbaaaabaababba cents5aabbaabbaabbaaaabaababba
noncomputable def r5aabbaabbaabbaaaabaababbb : Panel := {r5aabbaabbaabbaaaabaababb with xl := r5aabbaabbaabbaaaabaababb.xl.mid r5aabbaabbaabbaaaabaababb.xr}
noncomputable def hg5aabbaabbaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaaaabaababbb : SqPack.T5.Geo12.S000e531a5b8273d8.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S000e531a5b8273d8.valid
theorem cents5aabbaabbaabbaaaabaababbb : SqPack.T5.Geo12.S000e531a5b8273d8.fees.pass 5 14 (select hg5aabbaabbaabbaaaabaababbb hw) (select vg5aabbaabbaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aabbaabbaabbaaaabaababbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaaaabaababbb hg5aabbaabbaabbaaaabaababbb vg5aabbaabbaabbaaaabaababbb cents5aabbaabbaabbaaaabaababbb
theorem g5aabbaabbaabbaaaabaababb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaaaabaababb := cutX (region := r5aabbaabbaabbaaaabaababb) g5aabbaabbaabbaaaabaababba g5aabbaabbaabbaaaabaababbb
theorem g5aabbaabbaabbaaaabaabab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaaaabaabab := cutY (region := r5aabbaabbaabbaaaabaabab) g5aabbaabbaabbaaaabaababa g5aabbaabbaabbaaaabaababb
theorem g5aabbaabbaabbaaaabaaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaaaabaaba := cutX (region := r5aabbaabbaabbaaaabaaba) g5aabbaabbaabbaaaabaabaa g5aabbaabbaabbaaaabaabab
noncomputable def r5aabbaabbaabbaaaabaabb : Panel := {r5aabbaabbaabbaaaabaab with yl := r5aabbaabbaabbaaaabaab.yl.mid r5aabbaabbaabbaaaabaab.yr}
noncomputable def hg5aabbaabbaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaaaabaabb : SqPack.T5.Geo12.S224bc111d0e1b7fd.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S224bc111d0e1b7fd.valid
theorem cents5aabbaabbaabbaaaabaabb : SqPack.T5.Geo12.S224bc111d0e1b7fd.fees.pass 5 14 (select hg5aabbaabbaabbaaaabaabb hw) (select vg5aabbaabbaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aabbaabbaabbaaaabaabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaaaabaabb hg5aabbaabbaabbaaaabaabb vg5aabbaabbaabbaaaabaabb cents5aabbaabbaabbaaaabaabb
theorem g5aabbaabbaabbaaaabaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaaaabaab := cutY (region := r5aabbaabbaabbaaaabaab) g5aabbaabbaabbaaaabaaba g5aabbaabbaabbaaaabaabb
theorem g5aabbaabbaabbaaaabaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaaaabaa := cutY (region := r5aabbaabbaabbaaaabaa) g5aabbaabbaabbaaaabaaa g5aabbaabbaabbaaaabaab
noncomputable def r5aabbaabbaabbaaaabab : Panel := {r5aabbaabbaabbaaaaba with yl := r5aabbaabbaabbaaaaba.yl.mid r5aabbaabbaabbaaaaba.yr}
noncomputable def hg5aabbaabbaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaaaabab : SqPack.T5.Geo12.S7804ff7440cdfdd6.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7804ff7440cdfdd6.valid
theorem cents5aabbaabbaabbaaaabab : SqPack.T5.Geo12.S7804ff7440cdfdd6.fees.pass 5 14 (select hg5aabbaabbaabbaaaabab hw) (select vg5aabbaabbaabbaaaabab vw) = true := by decide +kernel
theorem g5aabbaabbaabbaaaabab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaaaabab hg5aabbaabbaabbaaaabab vg5aabbaabbaabbaaaabab cents5aabbaabbaabbaaaabab
theorem g5aabbaabbaabbaaaaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaaaaba := cutY (region := r5aabbaabbaabbaaaaba) g5aabbaabbaabbaaaabaa g5aabbaabbaabbaaaabab
noncomputable def r5aabbaabbaabbaaaabb : Panel := {r5aabbaabbaabbaaaab with yl := r5aabbaabbaabbaaaab.yl.mid r5aabbaabbaabbaaaab.yr}
noncomputable def hg5aabbaabbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaaaabb : SqPack.T5.Geo12.S349f720cf5bd05f7.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S349f720cf5bd05f7.valid
theorem cents5aabbaabbaabbaaaabb : SqPack.T5.Geo12.S349f720cf5bd05f7.fees.pass 5 14 (select hg5aabbaabbaabbaaaabb hw) (select vg5aabbaabbaabbaaaabb vw) = true := by decide +kernel
theorem g5aabbaabbaabbaaaabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaaaabb hg5aabbaabbaabbaaaabb vg5aabbaabbaabbaaaabb cents5aabbaabbaabbaaaabb
theorem g5aabbaabbaabbaaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaaaab := cutY (region := r5aabbaabbaabbaaaab) g5aabbaabbaabbaaaaba g5aabbaabbaabbaaaabb
theorem g5aabbaabbaabbaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaaaa := cutX (region := r5aabbaabbaabbaaaa) g5aabbaabbaabbaaaaa g5aabbaabbaabbaaaab
noncomputable def r5aabbaabbaabbaaab : Panel := {r5aabbaabbaabbaaa with yl := r5aabbaabbaabbaaa.yl.mid r5aabbaabbaabbaaa.yr}
noncomputable def hg5aabbaabbaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaaab : SqPack.T5.Geo12.Sf8bf81ed0a91f550.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8bf81ed0a91f550.valid
theorem cents5aabbaabbaabbaaab : SqPack.T5.Geo12.Sf8bf81ed0a91f550.fees.pass 5 14 (select hg5aabbaabbaabbaaab hw) (select vg5aabbaabbaabbaaab vw) = true := by decide +kernel
theorem g5aabbaabbaabbaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaaab hg5aabbaabbaabbaaab vg5aabbaabbaabbaaab cents5aabbaabbaabbaaab
theorem g5aabbaabbaabbaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaaa := cutY (region := r5aabbaabbaabbaaa) g5aabbaabbaabbaaaa g5aabbaabbaabbaaab
noncomputable def r5aabbaabbaabbaab : Panel := {r5aabbaabbaabbaa with xl := r5aabbaabbaabbaa.xl.mid r5aabbaabbaabbaa.xr}
noncomputable def r5aabbaabbaabbaaba : Panel := {r5aabbaabbaabbaab with yr := r5aabbaabbaabbaab.yl.mid r5aabbaabbaabbaab.yr}
noncomputable def r5aabbaabbaabbaabaa : Panel := {r5aabbaabbaabbaaba with xr := r5aabbaabbaabbaaba.xl.mid r5aabbaabbaabbaaba.xr}
noncomputable def r5aabbaabbaabbaabaaa : Panel := {r5aabbaabbaabbaabaa with yr := r5aabbaabbaabbaabaa.yl.mid r5aabbaabbaabbaabaa.yr}
noncomputable def r5aabbaabbaabbaabaaaa : Panel := {r5aabbaabbaabbaabaaa with xr := r5aabbaabbaabbaabaaa.xl.mid r5aabbaabbaabbaabaaa.xr}
noncomputable def r5aabbaabbaabbaabaaaaa : Panel := {r5aabbaabbaabbaabaaaa with yr := r5aabbaabbaabbaabaaaa.yl.mid r5aabbaabbaabbaabaaaa.yr}
noncomputable def r5aabbaabbaabbaabaaaaaa : Panel := {r5aabbaabbaabbaabaaaaa with yr := r5aabbaabbaabbaabaaaaa.yl.mid r5aabbaabbaabbaabaaaaa.yr}
noncomputable def hg5aabbaabbaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaabaaaaaa : SqPack.T5.Geo12.S88669fc0244a9943.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88669fc0244a9943.valid
theorem cents5aabbaabbaabbaabaaaaaa : SqPack.T5.Geo12.S88669fc0244a9943.fees.pass 5 14 (select hg5aabbaabbaabbaabaaaaaa hw) (select vg5aabbaabbaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbaabbaabbaabaaaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaabaaaaaa hg5aabbaabbaabbaabaaaaaa vg5aabbaabbaabbaabaaaaaa cents5aabbaabbaabbaabaaaaaa
noncomputable def r5aabbaabbaabbaabaaaaab : Panel := {r5aabbaabbaabbaabaaaaa with yl := r5aabbaabbaabbaabaaaaa.yl.mid r5aabbaabbaabbaabaaaaa.yr}
noncomputable def r5aabbaabbaabbaabaaaaaba : Panel := {r5aabbaabbaabbaabaaaaab with yr := r5aabbaabbaabbaabaaaaab.yl.mid r5aabbaabbaabbaabaaaaab.yr}
noncomputable def hg5aabbaabbaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaabaaaaaba : SqPack.T5.Geo12.S56e58ce826c46905.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56e58ce826c46905.valid
theorem cents5aabbaabbaabbaabaaaaaba : SqPack.T5.Geo12.S56e58ce826c46905.fees.pass 5 14 (select hg5aabbaabbaabbaabaaaaaba hw) (select vg5aabbaabbaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbaabbaabbaabaaaaaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaabaaaaaba hg5aabbaabbaabbaabaaaaaba vg5aabbaabbaabbaabaaaaaba cents5aabbaabbaabbaabaaaaaba
noncomputable def r5aabbaabbaabbaabaaaaabb : Panel := {r5aabbaabbaabbaabaaaaab with yl := r5aabbaabbaabbaabaaaaab.yl.mid r5aabbaabbaabbaabaaaaab.yr}
noncomputable def r5aabbaabbaabbaabaaaaabba : Panel := {r5aabbaabbaabbaabaaaaabb with yr := r5aabbaabbaabbaabaaaaabb.yl.mid r5aabbaabbaabbaabaaaaabb.yr}
noncomputable def hg5aabbaabbaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaabaaaaabba : SqPack.T5.Geo12.S0e51b0f88d0959fc.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e51b0f88d0959fc.valid
theorem cents5aabbaabbaabbaabaaaaabba : SqPack.T5.Geo12.S0e51b0f88d0959fc.fees.pass 5 14 (select hg5aabbaabbaabbaabaaaaabba hw) (select vg5aabbaabbaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aabbaabbaabbaabaaaaabba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaabaaaaabba hg5aabbaabbaabbaabaaaaabba vg5aabbaabbaabbaabaaaaabba cents5aabbaabbaabbaabaaaaabba
noncomputable def r5aabbaabbaabbaabaaaaabbb : Panel := {r5aabbaabbaabbaabaaaaabb with yl := r5aabbaabbaabbaabaaaaabb.yl.mid r5aabbaabbaabbaabaaaaabb.yr}
noncomputable def r5aabbaabbaabbaabaaaaabbba : Panel := {r5aabbaabbaabbaabaaaaabbb with xr := r5aabbaabbaabbaabaaaaabbb.xl.mid r5aabbaabbaabbaabaaaaabbb.xr}
noncomputable def hg5aabbaabbaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaabaaaaabbba : SqPack.T5.Geo12.Saeae1d369be4bcf9.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeae1d369be4bcf9.valid
theorem cents5aabbaabbaabbaabaaaaabbba : SqPack.T5.Geo12.Saeae1d369be4bcf9.fees.pass 5 14 (select hg5aabbaabbaabbaabaaaaabbba hw) (select vg5aabbaabbaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aabbaabbaabbaabaaaaabbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaabaaaaabbba hg5aabbaabbaabbaabaaaaabbba vg5aabbaabbaabbaabaaaaabbba cents5aabbaabbaabbaabaaaaabbba
noncomputable def r5aabbaabbaabbaabaaaaabbbb : Panel := {r5aabbaabbaabbaabaaaaabbb with xl := r5aabbaabbaabbaabaaaaabbb.xl.mid r5aabbaabbaabbaabaaaaabbb.xr}
noncomputable def r5aabbaabbaabbaabaaaaabbbba : Panel := {r5aabbaabbaabbaabaaaaabbbb with yr := r5aabbaabbaabbaabaaaaabbbb.yl.mid r5aabbaabbaabbaabaaaaabbbb.yr}
noncomputable def hg5aabbaabbaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaabaaaaabbbba : SqPack.T5.Geo12.S0161827db4c1f9ec.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0161827db4c1f9ec.valid
theorem cents5aabbaabbaabbaabaaaaabbbba : SqPack.T5.Geo12.S0161827db4c1f9ec.fees.pass 5 14 (select hg5aabbaabbaabbaabaaaaabbbba hw) (select vg5aabbaabbaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbaabbaabbaabaaaaabbbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaabaaaaabbbba hg5aabbaabbaabbaabaaaaabbbba vg5aabbaabbaabbaabaaaaabbbba cents5aabbaabbaabbaabaaaaabbbba
noncomputable def r5aabbaabbaabbaabaaaaabbbbb : Panel := {r5aabbaabbaabbaabaaaaabbbb with yl := r5aabbaabbaabbaabaaaaabbbb.yl.mid r5aabbaabbaabbaabaaaaabbbb.yr}
noncomputable def hg5aabbaabbaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaabaaaaabbbbb : SqPack.T5.Geo12.S5e9f52792e97d1d6.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e9f52792e97d1d6.valid
theorem cents5aabbaabbaabbaabaaaaabbbbb : SqPack.T5.Geo12.S5e9f52792e97d1d6.fees.pass 5 14 (select hg5aabbaabbaabbaabaaaaabbbbb hw) (select vg5aabbaabbaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbaabbaabbaabaaaaabbbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaabaaaaabbbbb hg5aabbaabbaabbaabaaaaabbbbb vg5aabbaabbaabbaabaaaaabbbbb cents5aabbaabbaabbaabaaaaabbbbb
theorem g5aabbaabbaabbaabaaaaabbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaabaaaaabbbb := cutY (region := r5aabbaabbaabbaabaaaaabbbb) g5aabbaabbaabbaabaaaaabbbba g5aabbaabbaabbaabaaaaabbbbb
theorem g5aabbaabbaabbaabaaaaabbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaabaaaaabbb := cutX (region := r5aabbaabbaabbaabaaaaabbb) g5aabbaabbaabbaabaaaaabbba g5aabbaabbaabbaabaaaaabbbb
theorem g5aabbaabbaabbaabaaaaabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaabaaaaabb := cutY (region := r5aabbaabbaabbaabaaaaabb) g5aabbaabbaabbaabaaaaabba g5aabbaabbaabbaabaaaaabbb
theorem g5aabbaabbaabbaabaaaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaabaaaaab := cutY (region := r5aabbaabbaabbaabaaaaab) g5aabbaabbaabbaabaaaaaba g5aabbaabbaabbaabaaaaabb
theorem g5aabbaabbaabbaabaaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaabaaaaa := cutY (region := r5aabbaabbaabbaabaaaaa) g5aabbaabbaabbaabaaaaaa g5aabbaabbaabbaabaaaaab
noncomputable def r5aabbaabbaabbaabaaaab : Panel := {r5aabbaabbaabbaabaaaa with yl := r5aabbaabbaabbaabaaaa.yl.mid r5aabbaabbaabbaabaaaa.yr}
noncomputable def hg5aabbaabbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaabaaaab : SqPack.T5.Geo12.Sc58fc1424fc223c6.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc58fc1424fc223c6.valid
theorem cents5aabbaabbaabbaabaaaab : SqPack.T5.Geo12.Sc58fc1424fc223c6.fees.pass 5 14 (select hg5aabbaabbaabbaabaaaab hw) (select vg5aabbaabbaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbaabbaabbaabaaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaabaaaab hg5aabbaabbaabbaabaaaab vg5aabbaabbaabbaabaaaab cents5aabbaabbaabbaabaaaab
theorem g5aabbaabbaabbaabaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaabaaaa := cutY (region := r5aabbaabbaabbaabaaaa) g5aabbaabbaabbaabaaaaa g5aabbaabbaabbaabaaaab
noncomputable def r5aabbaabbaabbaabaaab : Panel := {r5aabbaabbaabbaabaaa with xl := r5aabbaabbaabbaabaaa.xl.mid r5aabbaabbaabbaabaaa.xr}
noncomputable def r5aabbaabbaabbaabaaaba : Panel := {r5aabbaabbaabbaabaaab with yr := r5aabbaabbaabbaabaaab.yl.mid r5aabbaabbaabbaabaaab.yr}
noncomputable def hg5aabbaabbaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaabaaaba : SqPack.T5.Geo12.S8b81b4341ab4ab1e.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b81b4341ab4ab1e.valid
theorem cents5aabbaabbaabbaabaaaba : SqPack.T5.Geo12.S8b81b4341ab4ab1e.fees.pass 5 14 (select hg5aabbaabbaabbaabaaaba hw) (select vg5aabbaabbaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabbaabbaabbaabaaaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaabaaaba hg5aabbaabbaabbaabaaaba vg5aabbaabbaabbaabaaaba cents5aabbaabbaabbaabaaaba
noncomputable def r5aabbaabbaabbaabaaabb : Panel := {r5aabbaabbaabbaabaaab with yl := r5aabbaabbaabbaabaaab.yl.mid r5aabbaabbaabbaabaaab.yr}
noncomputable def r5aabbaabbaabbaabaaabba : Panel := {r5aabbaabbaabbaabaaabb with xr := r5aabbaabbaabbaabaaabb.xl.mid r5aabbaabbaabbaabaaabb.xr}
noncomputable def hg5aabbaabbaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaabaaabba : SqPack.T5.Geo12.S21d1344180a28202.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21d1344180a28202.valid
theorem cents5aabbaabbaabbaabaaabba : SqPack.T5.Geo12.S21d1344180a28202.fees.pass 5 14 (select hg5aabbaabbaabbaabaaabba hw) (select vg5aabbaabbaabbaabaaabba vw) = true := by decide +kernel
theorem g5aabbaabbaabbaabaaabba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaabaaabba hg5aabbaabbaabbaabaaabba vg5aabbaabbaabbaabaaabba cents5aabbaabbaabbaabaaabba
noncomputable def r5aabbaabbaabbaabaaabbb : Panel := {r5aabbaabbaabbaabaaabb with xl := r5aabbaabbaabbaabaaabb.xl.mid r5aabbaabbaabbaabaaabb.xr}
noncomputable def r5aabbaabbaabbaabaaabbba : Panel := {r5aabbaabbaabbaabaaabbb with yr := r5aabbaabbaabbaabaaabbb.yl.mid r5aabbaabbaabbaabaaabbb.yr}
noncomputable def r5aabbaabbaabbaabaaabbbaa : Panel := {r5aabbaabbaabbaabaaabbba with yr := r5aabbaabbaabbaabaaabbba.yl.mid r5aabbaabbaabbaabaaabbba.yr}
noncomputable def r5aabbaabbaabbaabaaabbbaaa : Panel := {r5aabbaabbaabbaabaaabbbaa with yr := r5aabbaabbaabbaabaaabbbaa.yl.mid r5aabbaabbaabbaabaaabbbaa.yr}
noncomputable def hg5aabbaabbaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaabaaabbbaaa : SqPack.T5.Geo12.S1fbc616dd8d44080.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fbc616dd8d44080.valid
theorem cents5aabbaabbaabbaabaaabbbaaa : SqPack.T5.Geo12.S1fbc616dd8d44080.fees.pass 5 14 (select hg5aabbaabbaabbaabaaabbbaaa hw) (select vg5aabbaabbaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aabbaabbaabbaabaaabbbaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaabaaabbbaaa hg5aabbaabbaabbaabaaabbbaaa vg5aabbaabbaabbaabaaabbbaaa cents5aabbaabbaabbaabaaabbbaaa
noncomputable def r5aabbaabbaabbaabaaabbbaab : Panel := {r5aabbaabbaabbaabaaabbbaa with yl := r5aabbaabbaabbaabaaabbbaa.yl.mid r5aabbaabbaabbaabaaabbbaa.yr}
noncomputable def hg5aabbaabbaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaabaaabbbaab : SqPack.T5.Geo12.S5115b671456663a7.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5115b671456663a7.valid
theorem cents5aabbaabbaabbaabaaabbbaab : SqPack.T5.Geo12.S5115b671456663a7.fees.pass 5 14 (select hg5aabbaabbaabbaabaaabbbaab hw) (select vg5aabbaabbaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabbaabbaabbaabaaabbbaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaabaaabbbaab hg5aabbaabbaabbaabaaabbbaab vg5aabbaabbaabbaabaaabbbaab cents5aabbaabbaabbaabaaabbbaab
theorem g5aabbaabbaabbaabaaabbbaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaabaaabbbaa := cutY (region := r5aabbaabbaabbaabaaabbbaa) g5aabbaabbaabbaabaaabbbaaa g5aabbaabbaabbaabaaabbbaab
noncomputable def r5aabbaabbaabbaabaaabbbab : Panel := {r5aabbaabbaabbaabaaabbba with yl := r5aabbaabbaabbaabaaabbba.yl.mid r5aabbaabbaabbaabaaabbba.yr}
noncomputable def hg5aabbaabbaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaabaaabbbab : SqPack.T5.Geo12.S9112c56eb1612fee.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9112c56eb1612fee.valid
theorem cents5aabbaabbaabbaabaaabbbab : SqPack.T5.Geo12.S9112c56eb1612fee.fees.pass 5 14 (select hg5aabbaabbaabbaabaaabbbab hw) (select vg5aabbaabbaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aabbaabbaabbaabaaabbbab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaabaaabbbab hg5aabbaabbaabbaabaaabbbab vg5aabbaabbaabbaabaaabbbab cents5aabbaabbaabbaabaaabbbab
theorem g5aabbaabbaabbaabaaabbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaabaaabbba := cutY (region := r5aabbaabbaabbaabaaabbba) g5aabbaabbaabbaabaaabbbaa g5aabbaabbaabbaabaaabbbab
noncomputable def r5aabbaabbaabbaabaaabbbb : Panel := {r5aabbaabbaabbaabaaabbb with yl := r5aabbaabbaabbaabaaabbb.yl.mid r5aabbaabbaabbaabaaabbb.yr}
noncomputable def hg5aabbaabbaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaabaaabbbb : SqPack.T5.Geo12.Seb010052135a0727.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb010052135a0727.valid
theorem cents5aabbaabbaabbaabaaabbbb : SqPack.T5.Geo12.Seb010052135a0727.fees.pass 5 14 (select hg5aabbaabbaabbaabaaabbbb hw) (select vg5aabbaabbaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbaabbaabbaabaaabbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaabaaabbbb hg5aabbaabbaabbaabaaabbbb vg5aabbaabbaabbaabaaabbbb cents5aabbaabbaabbaabaaabbbb
theorem g5aabbaabbaabbaabaaabbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaabaaabbb := cutY (region := r5aabbaabbaabbaabaaabbb) g5aabbaabbaabbaabaaabbba g5aabbaabbaabbaabaaabbbb
theorem g5aabbaabbaabbaabaaabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaabaaabb := cutX (region := r5aabbaabbaabbaabaaabb) g5aabbaabbaabbaabaaabba g5aabbaabbaabbaabaaabbb
theorem g5aabbaabbaabbaabaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaabaaab := cutY (region := r5aabbaabbaabbaabaaab) g5aabbaabbaabbaabaaaba g5aabbaabbaabbaabaaabb
theorem g5aabbaabbaabbaabaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaabaaa := cutX (region := r5aabbaabbaabbaabaaa) g5aabbaabbaabbaabaaaa g5aabbaabbaabbaabaaab
noncomputable def r5aabbaabbaabbaabaab : Panel := {r5aabbaabbaabbaabaa with yl := r5aabbaabbaabbaabaa.yl.mid r5aabbaabbaabbaabaa.yr}
noncomputable def hg5aabbaabbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaabaab : SqPack.T5.Geo12.Sebf33f830ad00897.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebf33f830ad00897.valid
theorem cents5aabbaabbaabbaabaab : SqPack.T5.Geo12.Sebf33f830ad00897.fees.pass 5 14 (select hg5aabbaabbaabbaabaab hw) (select vg5aabbaabbaabbaabaab vw) = true := by decide +kernel
theorem g5aabbaabbaabbaabaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaabaab hg5aabbaabbaabbaabaab vg5aabbaabbaabbaabaab cents5aabbaabbaabbaabaab
theorem g5aabbaabbaabbaabaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaabaa := cutY (region := r5aabbaabbaabbaabaa) g5aabbaabbaabbaabaaa g5aabbaabbaabbaabaab
noncomputable def r5aabbaabbaabbaabab : Panel := {r5aabbaabbaabbaaba with xl := r5aabbaabbaabbaaba.xl.mid r5aabbaabbaabbaaba.xr}
noncomputable def r5aabbaabbaabbaababa : Panel := {r5aabbaabbaabbaabab with yr := r5aabbaabbaabbaabab.yl.mid r5aabbaabbaabbaabab.yr}
noncomputable def r5aabbaabbaabbaababaa : Panel := {r5aabbaabbaabbaababa with yr := r5aabbaabbaabbaababa.yl.mid r5aabbaabbaabbaababa.yr}
noncomputable def hg5aabbaabbaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaababaa : SqPack.T5.Geo12.S00cb8388869257e8.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00cb8388869257e8.valid
theorem cents5aabbaabbaabbaababaa : SqPack.T5.Geo12.S00cb8388869257e8.fees.pass 5 14 (select hg5aabbaabbaabbaababaa hw) (select vg5aabbaabbaabbaababaa vw) = true := by decide +kernel
theorem g5aabbaabbaabbaababaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaababaa hg5aabbaabbaabbaababaa vg5aabbaabbaabbaababaa cents5aabbaabbaabbaababaa
noncomputable def r5aabbaabbaabbaababab : Panel := {r5aabbaabbaabbaababa with yl := r5aabbaabbaabbaababa.yl.mid r5aabbaabbaabbaababa.yr}
noncomputable def r5aabbaabbaabbaabababa : Panel := {r5aabbaabbaabbaababab with yr := r5aabbaabbaabbaababab.yl.mid r5aabbaabbaabbaababab.yr}
noncomputable def r5aabbaabbaabbaabababaa : Panel := {r5aabbaabbaabbaabababa with yr := r5aabbaabbaabbaabababa.yl.mid r5aabbaabbaabbaabababa.yr}
noncomputable def hg5aabbaabbaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaabababaa : SqPack.T5.Geo12.S2c2b5838e2659d72.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c2b5838e2659d72.valid
theorem cents5aabbaabbaabbaabababaa : SqPack.T5.Geo12.S2c2b5838e2659d72.fees.pass 5 14 (select hg5aabbaabbaabbaabababaa hw) (select vg5aabbaabbaabbaabababaa vw) = true := by decide +kernel
theorem g5aabbaabbaabbaabababaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaabababaa hg5aabbaabbaabbaabababaa vg5aabbaabbaabbaabababaa cents5aabbaabbaabbaabababaa
noncomputable def r5aabbaabbaabbaabababab : Panel := {r5aabbaabbaabbaabababa with yl := r5aabbaabbaabbaabababa.yl.mid r5aabbaabbaabbaabababa.yr}
noncomputable def r5aabbaabbaabbaababababa : Panel := {r5aabbaabbaabbaabababab with xr := r5aabbaabbaabbaabababab.xl.mid r5aabbaabbaabbaabababab.xr}
noncomputable def r5aabbaabbaabbaababababaa : Panel := {r5aabbaabbaabbaababababa with yr := r5aabbaabbaabbaababababa.yl.mid r5aabbaabbaabbaababababa.yr}
noncomputable def r5aabbaabbaabbaababababaaa : Panel := {r5aabbaabbaabbaababababaa with xr := r5aabbaabbaabbaababababaa.xl.mid r5aabbaabbaabbaababababaa.xr}
noncomputable def hg5aabbaabbaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaababababaaa : SqPack.T5.Geo12.S653682486605612e.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S653682486605612e.valid
theorem cents5aabbaabbaabbaababababaaa : SqPack.T5.Geo12.S653682486605612e.fees.pass 5 14 (select hg5aabbaabbaabbaababababaaa hw) (select vg5aabbaabbaabbaababababaaa vw) = true := by decide +kernel
theorem g5aabbaabbaabbaababababaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaababababaaa hg5aabbaabbaabbaababababaaa vg5aabbaabbaabbaababababaaa cents5aabbaabbaabbaababababaaa
noncomputable def r5aabbaabbaabbaababababaab : Panel := {r5aabbaabbaabbaababababaa with xl := r5aabbaabbaabbaababababaa.xl.mid r5aabbaabbaabbaababababaa.xr}
noncomputable def hg5aabbaabbaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaababababaab : SqPack.T5.Geo12.S84549ca2b387bbc6.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84549ca2b387bbc6.valid
theorem cents5aabbaabbaabbaababababaab : SqPack.T5.Geo12.S84549ca2b387bbc6.fees.pass 5 14 (select hg5aabbaabbaabbaababababaab hw) (select vg5aabbaabbaabbaababababaab vw) = true := by decide +kernel
theorem g5aabbaabbaabbaababababaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaababababaab hg5aabbaabbaabbaababababaab vg5aabbaabbaabbaababababaab cents5aabbaabbaabbaababababaab
theorem g5aabbaabbaabbaababababaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaababababaa := cutX (region := r5aabbaabbaabbaababababaa) g5aabbaabbaabbaababababaaa g5aabbaabbaabbaababababaab
noncomputable def r5aabbaabbaabbaababababab : Panel := {r5aabbaabbaabbaababababa with yl := r5aabbaabbaabbaababababa.yl.mid r5aabbaabbaabbaababababa.yr}
noncomputable def hg5aabbaabbaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaababababab : SqPack.T5.Geo12.S492899dead55c8fe.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S492899dead55c8fe.valid
theorem cents5aabbaabbaabbaababababab : SqPack.T5.Geo12.S492899dead55c8fe.fees.pass 5 14 (select hg5aabbaabbaabbaababababab hw) (select vg5aabbaabbaabbaababababab vw) = true := by decide +kernel
theorem g5aabbaabbaabbaababababab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaababababab hg5aabbaabbaabbaababababab vg5aabbaabbaabbaababababab cents5aabbaabbaabbaababababab
theorem g5aabbaabbaabbaababababa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaababababa := cutY (region := r5aabbaabbaabbaababababa) g5aabbaabbaabbaababababaa g5aabbaabbaabbaababababab
noncomputable def r5aabbaabbaabbaababababb : Panel := {r5aabbaabbaabbaabababab with xl := r5aabbaabbaabbaabababab.xl.mid r5aabbaabbaabbaabababab.xr}
noncomputable def r5aabbaabbaabbaababababba : Panel := {r5aabbaabbaabbaababababb with yr := r5aabbaabbaabbaababababb.yl.mid r5aabbaabbaabbaababababb.yr}
noncomputable def hg5aabbaabbaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaababababba : SqPack.T5.Geo12.S53c79e3905f2410b.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53c79e3905f2410b.valid
theorem cents5aabbaabbaabbaababababba : SqPack.T5.Geo12.S53c79e3905f2410b.fees.pass 5 14 (select hg5aabbaabbaabbaababababba hw) (select vg5aabbaabbaabbaababababba vw) = true := by decide +kernel
theorem g5aabbaabbaabbaababababba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaababababba hg5aabbaabbaabbaababababba vg5aabbaabbaabbaababababba cents5aabbaabbaabbaababababba
noncomputable def r5aabbaabbaabbaababababbb : Panel := {r5aabbaabbaabbaababababb with yl := r5aabbaabbaabbaababababb.yl.mid r5aabbaabbaabbaababababb.yr}
noncomputable def r5aabbaabbaabbaababababbba : Panel := {r5aabbaabbaabbaababababbb with xr := r5aabbaabbaabbaababababbb.xl.mid r5aabbaabbaabbaababababbb.xr}
noncomputable def r5aabbaabbaabbaababababbbaa : Panel := {r5aabbaabbaabbaababababbba with xr := r5aabbaabbaabbaababababbba.xl.mid r5aabbaabbaabbaababababbba.xr}
noncomputable def hg5aabbaabbaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaababababbbaa : SqPack.T5.Geo12.S824b018337e5e29c.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S824b018337e5e29c.valid
theorem cents5aabbaabbaabbaababababbbaa : SqPack.T5.Geo12.S824b018337e5e29c.fees.pass 5 14 (select hg5aabbaabbaabbaababababbbaa hw) (select vg5aabbaabbaabbaababababbbaa vw) = true := by decide +kernel
theorem g5aabbaabbaabbaababababbbaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaababababbbaa hg5aabbaabbaabbaababababbbaa vg5aabbaabbaabbaababababbbaa cents5aabbaabbaabbaababababbbaa
noncomputable def r5aabbaabbaabbaababababbbab : Panel := {r5aabbaabbaabbaababababbba with xl := r5aabbaabbaabbaababababbba.xl.mid r5aabbaabbaabbaababababbba.xr}
noncomputable def hg5aabbaabbaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaababababbbab : SqPack.T5.Geo12.Sd372ec7e19a2e219.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd372ec7e19a2e219.valid
theorem cents5aabbaabbaabbaababababbbab : SqPack.T5.Geo12.Sd372ec7e19a2e219.fees.pass 5 14 (select hg5aabbaabbaabbaababababbbab hw) (select vg5aabbaabbaabbaababababbbab vw) = true := by decide +kernel
theorem g5aabbaabbaabbaababababbbab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaababababbbab hg5aabbaabbaabbaababababbbab vg5aabbaabbaabbaababababbbab cents5aabbaabbaabbaababababbbab
theorem g5aabbaabbaabbaababababbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaababababbba := cutX (region := r5aabbaabbaabbaababababbba) g5aabbaabbaabbaababababbbaa g5aabbaabbaabbaababababbbab
noncomputable def r5aabbaabbaabbaababababbbb : Panel := {r5aabbaabbaabbaababababbb with xl := r5aabbaabbaabbaababababbb.xl.mid r5aabbaabbaabbaababababbb.xr}
noncomputable def hg5aabbaabbaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaababababbbb : SqPack.T5.Geo12.S6a3d649703d2c7b3.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a3d649703d2c7b3.valid
theorem cents5aabbaabbaabbaababababbbb : SqPack.T5.Geo12.S6a3d649703d2c7b3.fees.pass 5 14 (select hg5aabbaabbaabbaababababbbb hw) (select vg5aabbaabbaabbaababababbbb vw) = true := by decide +kernel
theorem g5aabbaabbaabbaababababbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaababababbbb hg5aabbaabbaabbaababababbbb vg5aabbaabbaabbaababababbbb cents5aabbaabbaabbaababababbbb
theorem g5aabbaabbaabbaababababbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaababababbb := cutX (region := r5aabbaabbaabbaababababbb) g5aabbaabbaabbaababababbba g5aabbaabbaabbaababababbbb
theorem g5aabbaabbaabbaababababb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaababababb := cutY (region := r5aabbaabbaabbaababababb) g5aabbaabbaabbaababababba g5aabbaabbaabbaababababbb
theorem g5aabbaabbaabbaabababab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaabababab := cutX (region := r5aabbaabbaabbaabababab) g5aabbaabbaabbaababababa g5aabbaabbaabbaababababb
theorem g5aabbaabbaabbaabababa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaabababa := cutY (region := r5aabbaabbaabbaabababa) g5aabbaabbaabbaabababaa g5aabbaabbaabbaabababab
noncomputable def r5aabbaabbaabbaabababb : Panel := {r5aabbaabbaabbaababab with yl := r5aabbaabbaabbaababab.yl.mid r5aabbaabbaabbaababab.yr}
noncomputable def hg5aabbaabbaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaabababb : SqPack.T5.Geo12.Sd914c0071b9c54d6.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd914c0071b9c54d6.valid
theorem cents5aabbaabbaabbaabababb : SqPack.T5.Geo12.Sd914c0071b9c54d6.fees.pass 5 14 (select hg5aabbaabbaabbaabababb hw) (select vg5aabbaabbaabbaabababb vw) = true := by decide +kernel
theorem g5aabbaabbaabbaabababb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaabababb hg5aabbaabbaabbaabababb vg5aabbaabbaabbaabababb cents5aabbaabbaabbaabababb
theorem g5aabbaabbaabbaababab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaababab := cutY (region := r5aabbaabbaabbaababab) g5aabbaabbaabbaabababa g5aabbaabbaabbaabababb
theorem g5aabbaabbaabbaababa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaababa := cutY (region := r5aabbaabbaabbaababa) g5aabbaabbaabbaababaa g5aabbaabbaabbaababab
noncomputable def r5aabbaabbaabbaababb : Panel := {r5aabbaabbaabbaabab with yl := r5aabbaabbaabbaabab.yl.mid r5aabbaabbaabbaabab.yr}
noncomputable def hg5aabbaabbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaababb : SqPack.T5.Geo12.S7ce107486cb5e92c.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ce107486cb5e92c.valid
theorem cents5aabbaabbaabbaababb : SqPack.T5.Geo12.S7ce107486cb5e92c.fees.pass 5 14 (select hg5aabbaabbaabbaababb hw) (select vg5aabbaabbaabbaababb vw) = true := by decide +kernel
theorem g5aabbaabbaabbaababb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaababb hg5aabbaabbaabbaababb vg5aabbaabbaabbaababb cents5aabbaabbaabbaababb
theorem g5aabbaabbaabbaabab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaabab := cutY (region := r5aabbaabbaabbaabab) g5aabbaabbaabbaababa g5aabbaabbaabbaababb
theorem g5aabbaabbaabbaaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaaba := cutX (region := r5aabbaabbaabbaaba) g5aabbaabbaabbaabaa g5aabbaabbaabbaabab
noncomputable def r5aabbaabbaabbaabb : Panel := {r5aabbaabbaabbaab with yl := r5aabbaabbaabbaab.yl.mid r5aabbaabbaabbaab.yr}
noncomputable def hg5aabbaabbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaabb : SqPack.T5.Geo12.Sa3d5bec8f69dbb5b.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3d5bec8f69dbb5b.valid
theorem cents5aabbaabbaabbaabb : SqPack.T5.Geo12.Sa3d5bec8f69dbb5b.fees.pass 5 14 (select hg5aabbaabbaabbaabb hw) (select vg5aabbaabbaabbaabb vw) = true := by decide +kernel
theorem g5aabbaabbaabbaabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaabb hg5aabbaabbaabbaabb vg5aabbaabbaabbaabb cents5aabbaabbaabbaabb
theorem g5aabbaabbaabbaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaab := cutY (region := r5aabbaabbaabbaab) g5aabbaabbaabbaaba g5aabbaabbaabbaabb
theorem g5aabbaabbaabbaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbaa := cutX (region := r5aabbaabbaabbaa) g5aabbaabbaabbaaa g5aabbaabbaabbaab
noncomputable def r5aabbaabbaabbab : Panel := {r5aabbaabbaabba with yl := r5aabbaabbaabba.yl.mid r5aabbaabbaabba.yr}
noncomputable def hg5aabbaabbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbab : SqPack.T5.Geo12.S28105765d9669ebb.fees.valid (51/1048576) (13/262144) r5aabbaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28105765d9669ebb.valid
theorem cents5aabbaabbaabbab : SqPack.T5.Geo12.S28105765d9669ebb.fees.pass 5 14 (select hg5aabbaabbaabbab hw) (select vg5aabbaabbaabbab vw) = true := by decide +kernel
theorem g5aabbaabbaabbab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbab hg5aabbaabbaabbab vg5aabbaabbaabbab cents5aabbaabbaabbab
theorem g5aabbaabbaabba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabba := cutY (region := r5aabbaabbaabba) g5aabbaabbaabbaa g5aabbaabbaabbab
#print axioms g5aabbaabbaabba
end SqPack.T5.Cell20.Alt5N14B0
