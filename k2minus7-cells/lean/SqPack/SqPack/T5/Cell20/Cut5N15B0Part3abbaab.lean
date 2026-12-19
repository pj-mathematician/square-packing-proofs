import SqPack.T5.Geo12.P06676
import SqPack.T5.Geo12.P06677
import SqPack.T5.Geo12.P06678
import SqPack.T5.Geo12.P08871
import SqPack.T5.Geo12.P09818
import SqPack.T5.Geo12.P09819
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut5N15B0Frame0
import SqPack.T5.Cell20.Cut5N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut5N15B0
noncomputable def r3abbaab : Panel := {r3abbaa with xl := r3abbaa.xl.mid r3abbaa.xr}
noncomputable def r3abbaaba : Panel := {r3abbaab with yr := r3abbaab.yl.mid r3abbaab.yr}
noncomputable def r3abbaabaa : Panel := {r3abbaaba with xr := r3abbaaba.xl.mid r3abbaaba.xr}
noncomputable def r3abbaabaaa : Panel := {r3abbaabaa with yr := r3abbaabaa.yl.mid r3abbaabaa.yr}
noncomputable def r3abbaabaaaa : Panel := {r3abbaabaaa with xr := r3abbaabaaa.xl.mid r3abbaabaaa.xr}
noncomputable def r3abbaabaaaaa : Panel := {r3abbaabaaaa with yr := r3abbaabaaaa.yl.mid r3abbaabaaaa.yr}
noncomputable def r3abbaabaaaaaa : Panel := {r3abbaabaaaaa with xr := r3abbaabaaaaa.xl.mid r3abbaabaaaaa.xr}
noncomputable def r3abbaabaaaaaaa : Panel := {r3abbaabaaaaaa with yr := r3abbaabaaaaaa.yl.mid r3abbaabaaaaaa.yr}
noncomputable def hg3abbaabaaaaaaa : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabaaaaaaa : SqPack.T5.Geo12.Sf5cb668506af6abf.fees.valid (1/8192) (1/4096) r3abbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5cb668506af6abf.valid
theorem cents3abbaabaaaaaaa : SqPack.T5.Geo12.Sf5cb668506af6abf.fees.pass 5 15 (select hg3abbaabaaaaaaa hw) (select vg3abbaabaaaaaaa vw) = true := by decide +kernel
theorem g3abbaabaaaaaaa : At table 5 15 (1/8192) (1/4096) r3abbaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaaaaaaa hg3abbaabaaaaaaa vg3abbaabaaaaaaa cents3abbaabaaaaaaa
noncomputable def r3abbaabaaaaaab : Panel := {r3abbaabaaaaaa with yl := r3abbaabaaaaaa.yl.mid r3abbaabaaaaaa.yr}
noncomputable def r3abbaabaaaaaaba : Panel := {r3abbaabaaaaaab with xr := r3abbaabaaaaaab.xl.mid r3abbaabaaaaaab.xr}
noncomputable def r3abbaabaaaaaabaa : Panel := {r3abbaabaaaaaaba with yr := r3abbaabaaaaaaba.yl.mid r3abbaabaaaaaaba.yr}
noncomputable def hg3abbaabaaaaaabaa : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabaaaaaabaa : SqPack.T5.Geo12.S5d4bd3df0e96b01a.fees.valid (1/8192) (1/4096) r3abbaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d4bd3df0e96b01a.valid
theorem cents3abbaabaaaaaabaa : SqPack.T5.Geo12.S5d4bd3df0e96b01a.fees.pass 5 15 (select hg3abbaabaaaaaabaa hw) (select vg3abbaabaaaaaabaa vw) = true := by decide +kernel
theorem g3abbaabaaaaaabaa : At table 5 15 (1/8192) (1/4096) r3abbaabaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaaaaaabaa hg3abbaabaaaaaabaa vg3abbaabaaaaaabaa cents3abbaabaaaaaabaa
noncomputable def r3abbaabaaaaaabab : Panel := {r3abbaabaaaaaaba with yl := r3abbaabaaaaaaba.yl.mid r3abbaabaaaaaaba.yr}
noncomputable def hg3abbaabaaaaaabab : List (List ℕ) := [[1,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabaaaaaabab : SqPack.T5.Geo12.Sf14845bf8bf61c54.fees.valid (1/8192) (1/4096) r3abbaabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf14845bf8bf61c54.valid
theorem cents3abbaabaaaaaabab : SqPack.T5.Geo12.Sf14845bf8bf61c54.fees.pass 5 15 (select hg3abbaabaaaaaabab hw) (select vg3abbaabaaaaaabab vw) = true := by decide +kernel
theorem g3abbaabaaaaaabab : At table 5 15 (1/8192) (1/4096) r3abbaabaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaaaaaabab hg3abbaabaaaaaabab vg3abbaabaaaaaabab cents3abbaabaaaaaabab
theorem g3abbaabaaaaaaba : At table 5 15 (1/8192) (1/4096) r3abbaabaaaaaaba := cutY (region := r3abbaabaaaaaaba) g3abbaabaaaaaabaa g3abbaabaaaaaabab
noncomputable def r3abbaabaaaaaabb : Panel := {r3abbaabaaaaaab with xl := r3abbaabaaaaaab.xl.mid r3abbaabaaaaaab.xr}
noncomputable def r3abbaabaaaaaabba : Panel := {r3abbaabaaaaaabb with yr := r3abbaabaaaaaabb.yl.mid r3abbaabaaaaaabb.yr}
noncomputable def hg3abbaabaaaaaabba : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabaaaaaabba : SqPack.T5.Geo12.Sf1e6b1825e63e311.fees.valid (1/8192) (1/4096) r3abbaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1e6b1825e63e311.valid
theorem cents3abbaabaaaaaabba : SqPack.T5.Geo12.Sf1e6b1825e63e311.fees.pass 5 15 (select hg3abbaabaaaaaabba hw) (select vg3abbaabaaaaaabba vw) = true := by decide +kernel
theorem g3abbaabaaaaaabba : At table 5 15 (1/8192) (1/4096) r3abbaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaaaaaabba hg3abbaabaaaaaabba vg3abbaabaaaaaabba cents3abbaabaaaaaabba
noncomputable def r3abbaabaaaaaabbb : Panel := {r3abbaabaaaaaabb with yl := r3abbaabaaaaaabb.yl.mid r3abbaabaaaaaabb.yr}
noncomputable def hg3abbaabaaaaaabbb : List (List ℕ) := [[1,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabaaaaaabbb : SqPack.T5.Geo12.Sef0d748ee80234ee.fees.valid (1/8192) (1/4096) r3abbaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef0d748ee80234ee.valid
theorem cents3abbaabaaaaaabbb : SqPack.T5.Geo12.Sef0d748ee80234ee.fees.pass 5 15 (select hg3abbaabaaaaaabbb hw) (select vg3abbaabaaaaaabbb vw) = true := by decide +kernel
theorem g3abbaabaaaaaabbb : At table 5 15 (1/8192) (1/4096) r3abbaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaaaaaabbb hg3abbaabaaaaaabbb vg3abbaabaaaaaabbb cents3abbaabaaaaaabbb
theorem g3abbaabaaaaaabb : At table 5 15 (1/8192) (1/4096) r3abbaabaaaaaabb := cutY (region := r3abbaabaaaaaabb) g3abbaabaaaaaabba g3abbaabaaaaaabbb
theorem g3abbaabaaaaaab : At table 5 15 (1/8192) (1/4096) r3abbaabaaaaaab := cutX (region := r3abbaabaaaaaab) g3abbaabaaaaaaba g3abbaabaaaaaabb
theorem g3abbaabaaaaaa : At table 5 15 (1/8192) (1/4096) r3abbaabaaaaaa := cutY (region := r3abbaabaaaaaa) g3abbaabaaaaaaa g3abbaabaaaaaab
noncomputable def r3abbaabaaaaab : Panel := {r3abbaabaaaaa with xl := r3abbaabaaaaa.xl.mid r3abbaabaaaaa.xr}
noncomputable def hg3abbaabaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabaaaaab : SqPack.T5.Geo12.Sdf2dba9efb56c229.fees.valid (1/8192) (1/4096) r3abbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf2dba9efb56c229.valid
theorem cents3abbaabaaaaab : SqPack.T5.Geo12.Sdf2dba9efb56c229.fees.pass 5 15 (select hg3abbaabaaaaab hw) (select vg3abbaabaaaaab vw) = true := by decide +kernel
theorem g3abbaabaaaaab : At table 5 15 (1/8192) (1/4096) r3abbaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaaaaab hg3abbaabaaaaab vg3abbaabaaaaab cents3abbaabaaaaab
theorem g3abbaabaaaaa : At table 5 15 (1/8192) (1/4096) r3abbaabaaaaa := cutX (region := r3abbaabaaaaa) g3abbaabaaaaaa g3abbaabaaaaab
noncomputable def r3abbaabaaaab : Panel := {r3abbaabaaaa with yl := r3abbaabaaaa.yl.mid r3abbaabaaaa.yr}
noncomputable def hg3abbaabaaaab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabaaaab : SqPack.T5.Geo12.S5de06046b3f8f17a.fees.valid (1/8192) (1/4096) r3abbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5de06046b3f8f17a.valid
theorem cents3abbaabaaaab : SqPack.T5.Geo12.S5de06046b3f8f17a.fees.pass 5 15 (select hg3abbaabaaaab hw) (select vg3abbaabaaaab vw) = true := by decide +kernel
theorem g3abbaabaaaab : At table 5 15 (1/8192) (1/4096) r3abbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaaaab hg3abbaabaaaab vg3abbaabaaaab cents3abbaabaaaab
theorem g3abbaabaaaa : At table 5 15 (1/8192) (1/4096) r3abbaabaaaa := cutY (region := r3abbaabaaaa) g3abbaabaaaaa g3abbaabaaaab
noncomputable def r3abbaabaaab : Panel := {r3abbaabaaa with xl := r3abbaabaaa.xl.mid r3abbaabaaa.xr}
noncomputable def r3abbaabaaaba : Panel := {r3abbaabaaab with yr := r3abbaabaaab.yl.mid r3abbaabaaab.yr}
noncomputable def hg3abbaabaaaba : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabaaaba : SqPack.T5.Geo12.Sd4d87fb422c59e59.fees.valid (1/8192) (1/4096) r3abbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4d87fb422c59e59.valid
theorem cents3abbaabaaaba : SqPack.T5.Geo12.Sd4d87fb422c59e59.fees.pass 5 15 (select hg3abbaabaaaba hw) (select vg3abbaabaaaba vw) = true := by decide +kernel
theorem g3abbaabaaaba : At table 5 15 (1/8192) (1/4096) r3abbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaaaba hg3abbaabaaaba vg3abbaabaaaba cents3abbaabaaaba
noncomputable def r3abbaabaaabb : Panel := {r3abbaabaaab with yl := r3abbaabaaab.yl.mid r3abbaabaaab.yr}
noncomputable def hg3abbaabaaabb : List (List ℕ) := [[1,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabaaabb : SqPack.T5.Geo12.S3eff039bc26eb7d4.fees.valid (1/8192) (1/4096) r3abbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eff039bc26eb7d4.valid
theorem cents3abbaabaaabb : SqPack.T5.Geo12.S3eff039bc26eb7d4.fees.pass 5 15 (select hg3abbaabaaabb hw) (select vg3abbaabaaabb vw) = true := by decide +kernel
theorem g3abbaabaaabb : At table 5 15 (1/8192) (1/4096) r3abbaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaaabb hg3abbaabaaabb vg3abbaabaaabb cents3abbaabaaabb
theorem g3abbaabaaab : At table 5 15 (1/8192) (1/4096) r3abbaabaaab := cutY (region := r3abbaabaaab) g3abbaabaaaba g3abbaabaaabb
theorem g3abbaabaaa : At table 5 15 (1/8192) (1/4096) r3abbaabaaa := cutX (region := r3abbaabaaa) g3abbaabaaaa g3abbaabaaab
noncomputable def r3abbaabaab : Panel := {r3abbaabaa with yl := r3abbaabaa.yl.mid r3abbaabaa.yr}
noncomputable def hg3abbaabaab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabaab : SqPack.T5.Geo12.S20f0cf97f7f7dbee.fees.valid (1/8192) (1/4096) r3abbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20f0cf97f7f7dbee.valid
theorem cents3abbaabaab : SqPack.T5.Geo12.S20f0cf97f7f7dbee.fees.pass 5 15 (select hg3abbaabaab hw) (select vg3abbaabaab vw) = true := by decide +kernel
theorem g3abbaabaab : At table 5 15 (1/8192) (1/4096) r3abbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaab hg3abbaabaab vg3abbaabaab cents3abbaabaab
theorem g3abbaabaa : At table 5 15 (1/8192) (1/4096) r3abbaabaa := cutY (region := r3abbaabaa) g3abbaabaaa g3abbaabaab
noncomputable def r3abbaabab : Panel := {r3abbaaba with xl := r3abbaaba.xl.mid r3abbaaba.xr}
noncomputable def r3abbaababa : Panel := {r3abbaabab with yr := r3abbaabab.yl.mid r3abbaabab.yr}
noncomputable def r3abbaababaa : Panel := {r3abbaababa with xr := r3abbaababa.xl.mid r3abbaababa.xr}
noncomputable def r3abbaababaaa : Panel := {r3abbaababaa with yr := r3abbaababaa.yl.mid r3abbaababaa.yr}
noncomputable def hg3abbaababaaa : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaababaaa : SqPack.T5.Geo12.S7eb1934652431387.fees.valid (1/8192) (1/4096) r3abbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eb1934652431387.valid
theorem cents3abbaababaaa : SqPack.T5.Geo12.S7eb1934652431387.fees.pass 5 15 (select hg3abbaababaaa hw) (select vg3abbaababaaa vw) = true := by decide +kernel
theorem g3abbaababaaa : At table 5 15 (1/8192) (1/4096) r3abbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaababaaa hg3abbaababaaa vg3abbaababaaa cents3abbaababaaa
noncomputable def r3abbaababaab : Panel := {r3abbaababaa with yl := r3abbaababaa.yl.mid r3abbaababaa.yr}
noncomputable def hg3abbaababaab : List (List ℕ) := [[0,0,0,0,0,0],[],[1],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaababaab : SqPack.T5.Geo12.S0cc3983bf582dea1.fees.valid (1/8192) (1/4096) r3abbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cc3983bf582dea1.valid
theorem cents3abbaababaab : SqPack.T5.Geo12.S0cc3983bf582dea1.fees.pass 5 15 (select hg3abbaababaab hw) (select vg3abbaababaab vw) = true := by decide +kernel
theorem g3abbaababaab : At table 5 15 (1/8192) (1/4096) r3abbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaababaab hg3abbaababaab vg3abbaababaab cents3abbaababaab
theorem g3abbaababaa : At table 5 15 (1/8192) (1/4096) r3abbaababaa := cutY (region := r3abbaababaa) g3abbaababaaa g3abbaababaab
noncomputable def r3abbaababab : Panel := {r3abbaababa with xl := r3abbaababa.xl.mid r3abbaababa.xr}
noncomputable def r3abbaabababa : Panel := {r3abbaababab with yr := r3abbaababab.yl.mid r3abbaababab.yr}
noncomputable def hg3abbaabababa : List (List ℕ) := [[2,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabababa : SqPack.T5.Geo12.Se1d096c390594461.fees.valid (1/8192) (1/4096) r3abbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1d096c390594461.valid
theorem cents3abbaabababa : SqPack.T5.Geo12.Se1d096c390594461.fees.pass 5 15 (select hg3abbaabababa hw) (select vg3abbaabababa vw) = true := by decide +kernel
theorem g3abbaabababa : At table 5 15 (1/8192) (1/4096) r3abbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabababa hg3abbaabababa vg3abbaabababa cents3abbaabababa
noncomputable def r3abbaabababb : Panel := {r3abbaababab with yl := r3abbaababab.yl.mid r3abbaababab.yr}
noncomputable def r3abbaabababba : Panel := {r3abbaabababb with xr := r3abbaabababb.xl.mid r3abbaabababb.xr}
noncomputable def r3abbaabababbaa : Panel := {r3abbaabababba with yr := r3abbaabababba.yl.mid r3abbaabababba.yr}
noncomputable def hg3abbaabababbaa : List (List ℕ) := [[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabababbaa : SqPack.T5.Geo12.S2a56b495e53180ed.fees.valid (1/8192) (1/4096) r3abbaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a56b495e53180ed.valid
theorem cents3abbaabababbaa : SqPack.T5.Geo12.S2a56b495e53180ed.fees.pass 5 15 (select hg3abbaabababbaa hw) (select vg3abbaabababbaa vw) = true := by decide +kernel
theorem g3abbaabababbaa : At table 5 15 (1/8192) (1/4096) r3abbaabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabababbaa hg3abbaabababbaa vg3abbaabababbaa cents3abbaabababbaa
noncomputable def r3abbaabababbab : Panel := {r3abbaabababba with yl := r3abbaabababba.yl.mid r3abbaabababba.yr}
noncomputable def hg3abbaabababbab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabababbab : SqPack.T5.Geo12.S2bce583dcf51b718.fees.valid (1/8192) (1/4096) r3abbaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bce583dcf51b718.valid
theorem cents3abbaabababbab : SqPack.T5.Geo12.S2bce583dcf51b718.fees.pass 5 15 (select hg3abbaabababbab hw) (select vg3abbaabababbab vw) = true := by decide +kernel
theorem g3abbaabababbab : At table 5 15 (1/8192) (1/4096) r3abbaabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabababbab hg3abbaabababbab vg3abbaabababbab cents3abbaabababbab
theorem g3abbaabababba : At table 5 15 (1/8192) (1/4096) r3abbaabababba := cutY (region := r3abbaabababba) g3abbaabababbaa g3abbaabababbab
noncomputable def r3abbaabababbb : Panel := {r3abbaabababb with xl := r3abbaabababb.xl.mid r3abbaabababb.xr}
noncomputable def r3abbaabababbba : Panel := {r3abbaabababbb with yr := r3abbaabababbb.yl.mid r3abbaabababbb.yr}
noncomputable def hg3abbaabababbba : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabababbba : SqPack.T5.Geo12.Se0f3584f13ca6db9.fees.valid (1/8192) (1/4096) r3abbaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0f3584f13ca6db9.valid
theorem cents3abbaabababbba : SqPack.T5.Geo12.Se0f3584f13ca6db9.fees.pass 5 15 (select hg3abbaabababbba hw) (select vg3abbaabababbba vw) = true := by decide +kernel
theorem g3abbaabababbba : At table 5 15 (1/8192) (1/4096) r3abbaabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabababbba hg3abbaabababbba vg3abbaabababbba cents3abbaabababbba
noncomputable def r3abbaabababbbb : Panel := {r3abbaabababbb with yl := r3abbaabababbb.yl.mid r3abbaabababbb.yr}
noncomputable def hg3abbaabababbbb : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabababbbb : SqPack.T5.Geo12.S84f9152efbf78b41.fees.valid (1/8192) (1/4096) r3abbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84f9152efbf78b41.valid
theorem cents3abbaabababbbb : SqPack.T5.Geo12.S84f9152efbf78b41.fees.pass 5 15 (select hg3abbaabababbbb hw) (select vg3abbaabababbbb vw) = true := by decide +kernel
theorem g3abbaabababbbb : At table 5 15 (1/8192) (1/4096) r3abbaabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabababbbb hg3abbaabababbbb vg3abbaabababbbb cents3abbaabababbbb
theorem g3abbaabababbb : At table 5 15 (1/8192) (1/4096) r3abbaabababbb := cutY (region := r3abbaabababbb) g3abbaabababbba g3abbaabababbbb
theorem g3abbaabababb : At table 5 15 (1/8192) (1/4096) r3abbaabababb := cutX (region := r3abbaabababb) g3abbaabababba g3abbaabababbb
theorem g3abbaababab : At table 5 15 (1/8192) (1/4096) r3abbaababab := cutY (region := r3abbaababab) g3abbaabababa g3abbaabababb
theorem g3abbaababa : At table 5 15 (1/8192) (1/4096) r3abbaababa := cutX (region := r3abbaababa) g3abbaababaa g3abbaababab
noncomputable def r3abbaababb : Panel := {r3abbaabab with yl := r3abbaabab.yl.mid r3abbaabab.yr}
noncomputable def hg3abbaababb : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaababb : SqPack.T5.Geo12.S3e7aa13cf4117763.fees.valid (1/8192) (1/4096) r3abbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e7aa13cf4117763.valid
theorem cents3abbaababb : SqPack.T5.Geo12.S3e7aa13cf4117763.fees.pass 5 15 (select hg3abbaababb hw) (select vg3abbaababb vw) = true := by decide +kernel
theorem g3abbaababb : At table 5 15 (1/8192) (1/4096) r3abbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaababb hg3abbaababb vg3abbaababb cents3abbaababb
theorem g3abbaabab : At table 5 15 (1/8192) (1/4096) r3abbaabab := cutY (region := r3abbaabab) g3abbaababa g3abbaababb
theorem g3abbaaba : At table 5 15 (1/8192) (1/4096) r3abbaaba := cutX (region := r3abbaaba) g3abbaabaa g3abbaabab
noncomputable def r3abbaabb : Panel := {r3abbaab with yl := r3abbaab.yl.mid r3abbaab.yr}
noncomputable def r3abbaabba : Panel := {r3abbaabb with xr := r3abbaabb.xl.mid r3abbaabb.xr}
noncomputable def r3abbaabbaa : Panel := {r3abbaabba with yr := r3abbaabba.yl.mid r3abbaabba.yr}
noncomputable def hg3abbaabbaa : List (List ℕ) := [[1,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbaa : SqPack.T5.Geo12.S5f0e03da3a9bcde3.fees.valid (1/8192) (1/4096) r3abbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f0e03da3a9bcde3.valid
theorem cents3abbaabbaa : SqPack.T5.Geo12.S5f0e03da3a9bcde3.fees.pass 5 15 (select hg3abbaabbaa hw) (select vg3abbaabbaa vw) = true := by decide +kernel
theorem g3abbaabbaa : At table 5 15 (1/8192) (1/4096) r3abbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbaa hg3abbaabbaa vg3abbaabbaa cents3abbaabbaa
noncomputable def r3abbaabbab : Panel := {r3abbaabba with yl := r3abbaabba.yl.mid r3abbaabba.yr}
noncomputable def r3abbaabbaba : Panel := {r3abbaabbab with xr := r3abbaabbab.xl.mid r3abbaabbab.xr}
noncomputable def r3abbaabbabaa : Panel := {r3abbaabbaba with yr := r3abbaabbaba.yl.mid r3abbaabbaba.yr}
noncomputable def hg3abbaabbabaa : List (List ℕ) := [[3,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbabaa : SqPack.T5.Geo12.S2c3e83f1e66f5a03.fees.valid (1/8192) (1/4096) r3abbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c3e83f1e66f5a03.valid
theorem cents3abbaabbabaa : SqPack.T5.Geo12.S2c3e83f1e66f5a03.fees.pass 5 15 (select hg3abbaabbabaa hw) (select vg3abbaabbabaa vw) = true := by decide +kernel
theorem g3abbaabbabaa : At table 5 15 (1/8192) (1/4096) r3abbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbabaa hg3abbaabbabaa vg3abbaabbabaa cents3abbaabbabaa
noncomputable def r3abbaabbabab : Panel := {r3abbaabbaba with yl := r3abbaabbaba.yl.mid r3abbaabbaba.yr}
noncomputable def hg3abbaabbabab : List (List ℕ) := [[2],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbabab : SqPack.T5.Geo12.Sa7f74da768fd545a.fees.valid (1/8192) (1/4096) r3abbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7f74da768fd545a.valid
theorem cents3abbaabbabab : SqPack.T5.Geo12.Sa7f74da768fd545a.fees.pass 5 15 (select hg3abbaabbabab hw) (select vg3abbaabbabab vw) = true := by decide +kernel
theorem g3abbaabbabab : At table 5 15 (1/8192) (1/4096) r3abbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbabab hg3abbaabbabab vg3abbaabbabab cents3abbaabbabab
theorem g3abbaabbaba : At table 5 15 (1/8192) (1/4096) r3abbaabbaba := cutY (region := r3abbaabbaba) g3abbaabbabaa g3abbaabbabab
noncomputable def r3abbaabbabb : Panel := {r3abbaabbab with xl := r3abbaabbab.xl.mid r3abbaabbab.xr}
noncomputable def hg3abbaabbabb : List (List ℕ) := [[0,0,0,1],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbabb : SqPack.T5.Geo12.Sefbedb07b264f2f7.fees.valid (1/8192) (1/4096) r3abbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefbedb07b264f2f7.valid
theorem cents3abbaabbabb : SqPack.T5.Geo12.Sefbedb07b264f2f7.fees.pass 5 15 (select hg3abbaabbabb hw) (select vg3abbaabbabb vw) = true := by decide +kernel
theorem g3abbaabbabb : At table 5 15 (1/8192) (1/4096) r3abbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbabb hg3abbaabbabb vg3abbaabbabb cents3abbaabbabb
theorem g3abbaabbab : At table 5 15 (1/8192) (1/4096) r3abbaabbab := cutX (region := r3abbaabbab) g3abbaabbaba g3abbaabbabb
theorem g3abbaabba : At table 5 15 (1/8192) (1/4096) r3abbaabba := cutY (region := r3abbaabba) g3abbaabbaa g3abbaabbab
noncomputable def r3abbaabbb : Panel := {r3abbaabb with xl := r3abbaabb.xl.mid r3abbaabb.xr}
noncomputable def r3abbaabbba : Panel := {r3abbaabbb with yr := r3abbaabbb.yl.mid r3abbaabbb.yr}
noncomputable def r3abbaabbbaa : Panel := {r3abbaabbba with xr := r3abbaabbba.xl.mid r3abbaabbba.xr}
noncomputable def hg3abbaabbbaa : List (List ℕ) := [[0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbbaa : SqPack.T5.Geo12.Sb74ff4754f2605d0.fees.valid (1/8192) (1/4096) r3abbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb74ff4754f2605d0.valid
theorem cents3abbaabbbaa : SqPack.T5.Geo12.Sb74ff4754f2605d0.fees.pass 5 15 (select hg3abbaabbbaa hw) (select vg3abbaabbbaa vw) = true := by decide +kernel
theorem g3abbaabbbaa : At table 5 15 (1/8192) (1/4096) r3abbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbaa hg3abbaabbbaa vg3abbaabbbaa cents3abbaabbbaa
noncomputable def r3abbaabbbab : Panel := {r3abbaabbba with xl := r3abbaabbba.xl.mid r3abbaabbba.xr}
noncomputable def r3abbaabbbaba : Panel := {r3abbaabbbab with yr := r3abbaabbbab.yl.mid r3abbaabbbab.yr}
noncomputable def hg3abbaabbbaba : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbbaba : SqPack.T5.Geo12.Sa8506750baacfd67.fees.valid (1/8192) (1/4096) r3abbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8506750baacfd67.valid
theorem cents3abbaabbbaba : SqPack.T5.Geo12.Sa8506750baacfd67.fees.pass 5 15 (select hg3abbaabbbaba hw) (select vg3abbaabbbaba vw) = true := by decide +kernel
theorem g3abbaabbbaba : At table 5 15 (1/8192) (1/4096) r3abbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbaba hg3abbaabbbaba vg3abbaabbbaba cents3abbaabbbaba
noncomputable def r3abbaabbbabb : Panel := {r3abbaabbbab with yl := r3abbaabbbab.yl.mid r3abbaabbbab.yr}
noncomputable def hg3abbaabbbabb : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbbabb : SqPack.T5.Geo12.S22ca7217322a25d5.fees.valid (1/8192) (1/4096) r3abbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22ca7217322a25d5.valid
theorem cents3abbaabbbabb : SqPack.T5.Geo12.S22ca7217322a25d5.fees.pass 5 15 (select hg3abbaabbbabb hw) (select vg3abbaabbbabb vw) = true := by decide +kernel
theorem g3abbaabbbabb : At table 5 15 (1/8192) (1/4096) r3abbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbabb hg3abbaabbbabb vg3abbaabbbabb cents3abbaabbbabb
theorem g3abbaabbbab : At table 5 15 (1/8192) (1/4096) r3abbaabbbab := cutY (region := r3abbaabbbab) g3abbaabbbaba g3abbaabbbabb
theorem g3abbaabbba : At table 5 15 (1/8192) (1/4096) r3abbaabbba := cutX (region := r3abbaabbba) g3abbaabbbaa g3abbaabbbab
noncomputable def r3abbaabbbb : Panel := {r3abbaabbb with yl := r3abbaabbb.yl.mid r3abbaabbb.yr}
noncomputable def hg3abbaabbbb : List (List ℕ) := [[2,1],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbbb : SqPack.T5.Geo12.S0e90a66730e5555f.fees.valid (1/8192) (1/4096) r3abbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e90a66730e5555f.valid
theorem cents3abbaabbbb : SqPack.T5.Geo12.S0e90a66730e5555f.fees.pass 5 15 (select hg3abbaabbbb hw) (select vg3abbaabbbb vw) = true := by decide +kernel
theorem g3abbaabbbb : At table 5 15 (1/8192) (1/4096) r3abbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbb hg3abbaabbbb vg3abbaabbbb cents3abbaabbbb
theorem g3abbaabbb : At table 5 15 (1/8192) (1/4096) r3abbaabbb := cutY (region := r3abbaabbb) g3abbaabbba g3abbaabbbb
theorem g3abbaabb : At table 5 15 (1/8192) (1/4096) r3abbaabb := cutX (region := r3abbaabb) g3abbaabba g3abbaabbb
theorem g3abbaab : At table 5 15 (1/8192) (1/4096) r3abbaab := cutY (region := r3abbaab) g3abbaaba g3abbaabb
#print axioms g3abbaab
end SqPack.T5.Cell20.Cut5N15B0
