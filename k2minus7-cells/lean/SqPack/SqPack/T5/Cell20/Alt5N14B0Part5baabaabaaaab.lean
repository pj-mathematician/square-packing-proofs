import SqPack.T5.Geo12.P01400
import SqPack.T5.Geo12.P01401
import SqPack.T5.Geo12.P01403
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame30
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baabaabaaaab : Panel := {r5baabaabaaaa with xl := r5baabaabaaaa.xl.mid r5baabaabaaaa.xr}
noncomputable def r5baabaabaaaaba : Panel := {r5baabaabaaaab with yr := r5baabaabaaaab.yl.mid r5baabaabaaaab.yr}
noncomputable def hg5baabaabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5baabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaaba : SqPack.T5.Geo12.S2c2d66c48a2e0851.fees.valid (25/65536) (13/32768) r5baabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c2d66c48a2e0851.valid
theorem cents5baabaabaaaaba : SqPack.T5.Geo12.S2c2d66c48a2e0851.fees.pass 5 14 (select hg5baabaabaaaaba hw) (select vg5baabaabaaaaba vw) = true := by decide +kernel
theorem g5baabaabaaaaba : At table 5 14 (25/65536) (13/32768) r5baabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaaba hg5baabaabaaaaba vg5baabaabaaaaba cents5baabaabaaaaba
noncomputable def r5baabaabaaaabb : Panel := {r5baabaabaaaab with yl := r5baabaabaaaab.yl.mid r5baabaabaaaab.yr}
noncomputable def r5baabaabaaaabba : Panel := {r5baabaabaaaabb with xr := r5baabaabaaaabb.xl.mid r5baabaabaaaabb.xr}
noncomputable def r5baabaabaaaabbaa : Panel := {r5baabaabaaaabba with yr := r5baabaabaaaabba.yl.mid r5baabaabaaaabba.yr}
noncomputable def hg5baabaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaabbaa : SqPack.T5.Geo12.S10ee9183864854e2.fees.valid (25/65536) (13/32768) r5baabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10ee9183864854e2.valid
theorem cents5baabaabaaaabbaa : SqPack.T5.Geo12.S10ee9183864854e2.fees.pass 5 14 (select hg5baabaabaaaabbaa hw) (select vg5baabaabaaaabbaa vw) = true := by decide +kernel
theorem g5baabaabaaaabbaa : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaabbaa hg5baabaabaaaabbaa vg5baabaabaaaabbaa cents5baabaabaaaabbaa
noncomputable def r5baabaabaaaabbab : Panel := {r5baabaabaaaabba with yl := r5baabaabaaaabba.yl.mid r5baabaabaaaabba.yr}
noncomputable def r5baabaabaaaabbaba : Panel := {r5baabaabaaaabbab with xr := r5baabaabaaaabbab.xl.mid r5baabaabaaaabbab.xr}
noncomputable def r5baabaabaaaabbabaa : Panel := {r5baabaabaaaabbaba with yr := r5baabaabaaaabbaba.yl.mid r5baabaabaaaabbaba.yr}
noncomputable def hg5baabaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaabbabaa : SqPack.T5.Geo12.S6f0d6bc657cd029a.fees.valid (25/65536) (13/32768) r5baabaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f0d6bc657cd029a.valid
theorem cents5baabaabaaaabbabaa : SqPack.T5.Geo12.S6f0d6bc657cd029a.fees.pass 5 14 (select hg5baabaabaaaabbabaa hw) (select vg5baabaabaaaabbabaa vw) = true := by decide +kernel
theorem g5baabaabaaaabbabaa : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaabbabaa hg5baabaabaaaabbabaa vg5baabaabaaaabbabaa cents5baabaabaaaabbabaa
noncomputable def r5baabaabaaaabbabab : Panel := {r5baabaabaaaabbaba with yl := r5baabaabaaaabbaba.yl.mid r5baabaabaaaabbaba.yr}
noncomputable def r5baabaabaaaabbababa : Panel := {r5baabaabaaaabbabab with yr := r5baabaabaaaabbabab.yl.mid r5baabaabaaaabbabab.yr}
noncomputable def r5baabaabaaaabbababaa : Panel := {r5baabaabaaaabbababa with yr := r5baabaabaaaabbababa.yl.mid r5baabaabaaaabbababa.yr}
noncomputable def hg5baabaabaaaabbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaabbababaa : SqPack.T5.Geo12.S73da6bd6ae9e52dc.fees.valid (25/65536) (13/32768) r5baabaabaaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73da6bd6ae9e52dc.valid
theorem cents5baabaabaaaabbababaa : SqPack.T5.Geo12.S73da6bd6ae9e52dc.fees.pass 5 14 (select hg5baabaabaaaabbababaa hw) (select vg5baabaabaaaabbababaa vw) = true := by decide +kernel
theorem g5baabaabaaaabbababaa : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaabbababaa hg5baabaabaaaabbababaa vg5baabaabaaaabbababaa cents5baabaabaaaabbababaa
noncomputable def r5baabaabaaaabbababab : Panel := {r5baabaabaaaabbababa with yl := r5baabaabaaaabbababa.yl.mid r5baabaabaaaabbababa.yr}
noncomputable def r5baabaabaaaabbabababa : Panel := {r5baabaabaaaabbababab with yr := r5baabaabaaaabbababab.yl.mid r5baabaabaaaabbababab.yr}
noncomputable def r5baabaabaaaabbabababaa : Panel := {r5baabaabaaaabbabababa with xr := r5baabaabaaaabbabababa.xl.mid r5baabaabaaaabbabababa.xr}
noncomputable def r5baabaabaaaabbabababaaa : Panel := {r5baabaabaaaabbabababaa with xr := r5baabaabaaaabbabababaa.xl.mid r5baabaabaaaabbabababaa.xr}
noncomputable def hg5baabaabaaaabbabababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaabbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaabbabababaaa : SqPack.T5.Geo12.S30123ee672bfb457.fees.valid (25/65536) (13/32768) r5baabaabaaaabbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30123ee672bfb457.valid
theorem cents5baabaabaaaabbabababaaa : SqPack.T5.Geo12.S30123ee672bfb457.fees.pass 5 14 (select hg5baabaabaaaabbabababaaa hw) (select vg5baabaabaaaabbabababaaa vw) = true := by decide +kernel
theorem g5baabaabaaaabbabababaaa : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaabbabababaaa hg5baabaabaaaabbabababaaa vg5baabaabaaaabbabababaaa cents5baabaabaaaabbabababaaa
noncomputable def r5baabaabaaaabbabababaab : Panel := {r5baabaabaaaabbabababaa with xl := r5baabaabaaaabbabababaa.xl.mid r5baabaabaaaabbabababaa.xr}
noncomputable def r5baabaabaaaabbabababaaba : Panel := {r5baabaabaaaabbabababaab with yr := r5baabaabaaaabbabababaab.yl.mid r5baabaabaaaabbabababaab.yr}
noncomputable def hg5baabaabaaaabbabababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaabbabababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaabbabababaaba : SqPack.T5.Geo12.S504193c61d29c820.fees.valid (25/65536) (13/32768) r5baabaabaaaabbabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S504193c61d29c820.valid
theorem cents5baabaabaaaabbabababaaba : SqPack.T5.Geo12.S504193c61d29c820.fees.pass 5 14 (select hg5baabaabaaaabbabababaaba hw) (select vg5baabaabaaaabbabababaaba vw) = true := by decide +kernel
theorem g5baabaabaaaabbabababaaba : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbabababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaabbabababaaba hg5baabaabaaaabbabababaaba vg5baabaabaaaabbabababaaba cents5baabaabaaaabbabababaaba
noncomputable def r5baabaabaaaabbabababaabb : Panel := {r5baabaabaaaabbabababaab with yl := r5baabaabaaaabbabababaab.yl.mid r5baabaabaaaabbabababaab.yr}
noncomputable def hg5baabaabaaaabbabababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaabbabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaabbabababaabb : SqPack.T5.Geo12.Sd3065219740fb25f.fees.valid (25/65536) (13/32768) r5baabaabaaaabbabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3065219740fb25f.valid
theorem cents5baabaabaaaabbabababaabb : SqPack.T5.Geo12.Sd3065219740fb25f.fees.pass 5 14 (select hg5baabaabaaaabbabababaabb hw) (select vg5baabaabaaaabbabababaabb vw) = true := by decide +kernel
theorem g5baabaabaaaabbabababaabb : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaabbabababaabb hg5baabaabaaaabbabababaabb vg5baabaabaaaabbabababaabb cents5baabaabaaaabbabababaabb
theorem g5baabaabaaaabbabababaab : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbabababaab := cutY (region := r5baabaabaaaabbabababaab) g5baabaabaaaabbabababaaba g5baabaabaaaabbabababaabb
theorem g5baabaabaaaabbabababaa : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbabababaa := cutX (region := r5baabaabaaaabbabababaa) g5baabaabaaaabbabababaaa g5baabaabaaaabbabababaab
noncomputable def r5baabaabaaaabbabababab : Panel := {r5baabaabaaaabbabababa with xl := r5baabaabaaaabbabababa.xl.mid r5baabaabaaaabbabababa.xr}
noncomputable def r5baabaabaaaabbababababa : Panel := {r5baabaabaaaabbabababab with xr := r5baabaabaaaabbabababab.xl.mid r5baabaabaaaabbabababab.xr}
noncomputable def r5baabaabaaaabbababababaa : Panel := {r5baabaabaaaabbababababa with yr := r5baabaabaaaabbababababa.yl.mid r5baabaabaaaabbababababa.yr}
noncomputable def hg5baabaabaaaabbababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaabbababababaa : SqPack.T5.Geo12.Sd0b79aeaaa2612fe.fees.valid (25/65536) (13/32768) r5baabaabaaaabbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0b79aeaaa2612fe.valid
theorem cents5baabaabaaaabbababababaa : SqPack.T5.Geo12.Sd0b79aeaaa2612fe.fees.pass 5 14 (select hg5baabaabaaaabbababababaa hw) (select vg5baabaabaaaabbababababaa vw) = true := by decide +kernel
theorem g5baabaabaaaabbababababaa : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaabbababababaa hg5baabaabaaaabbababababaa vg5baabaabaaaabbababababaa cents5baabaabaaaabbababababaa
noncomputable def r5baabaabaaaabbababababab : Panel := {r5baabaabaaaabbababababa with yl := r5baabaabaaaabbababababa.yl.mid r5baabaabaaaabbababababa.yr}
noncomputable def hg5baabaabaaaabbababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaabbababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaabbababababab : SqPack.T5.Geo12.Sab05e64e80cc0c18.fees.valid (25/65536) (13/32768) r5baabaabaaaabbababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab05e64e80cc0c18.valid
theorem cents5baabaabaaaabbababababab : SqPack.T5.Geo12.Sab05e64e80cc0c18.fees.pass 5 14 (select hg5baabaabaaaabbababababab hw) (select vg5baabaabaaaabbababababab vw) = true := by decide +kernel
theorem g5baabaabaaaabbababababab : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaabbababababab hg5baabaabaaaabbababababab vg5baabaabaaaabbababababab cents5baabaabaaaabbababababab
theorem g5baabaabaaaabbababababa : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbababababa := cutY (region := r5baabaabaaaabbababababa) g5baabaabaaaabbababababaa g5baabaabaaaabbababababab
noncomputable def r5baabaabaaaabbababababb : Panel := {r5baabaabaaaabbabababab with xl := r5baabaabaaaabbabababab.xl.mid r5baabaabaaaabbabababab.xr}
noncomputable def hg5baabaabaaaabbababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaabbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaabbababababb : SqPack.T5.Geo12.S1a26e4a75344665c.fees.valid (25/65536) (13/32768) r5baabaabaaaabbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a26e4a75344665c.valid
theorem cents5baabaabaaaabbababababb : SqPack.T5.Geo12.S1a26e4a75344665c.fees.pass 5 14 (select hg5baabaabaaaabbababababb hw) (select vg5baabaabaaaabbababababb vw) = true := by decide +kernel
theorem g5baabaabaaaabbababababb : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaabbababababb hg5baabaabaaaabbababababb vg5baabaabaaaabbababababb cents5baabaabaaaabbababababb
theorem g5baabaabaaaabbabababab : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbabababab := cutX (region := r5baabaabaaaabbabababab) g5baabaabaaaabbababababa g5baabaabaaaabbababababb
theorem g5baabaabaaaabbabababa : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbabababa := cutX (region := r5baabaabaaaabbabababa) g5baabaabaaaabbabababaa g5baabaabaaaabbabababab
noncomputable def r5baabaabaaaabbabababb : Panel := {r5baabaabaaaabbababab with yl := r5baabaabaaaabbababab.yl.mid r5baabaabaaaabbababab.yr}
noncomputable def hg5baabaabaaaabbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaabbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaabbabababb : SqPack.T5.Geo12.Sfd9ce7644e1d21a8.fees.valid (25/65536) (13/32768) r5baabaabaaaabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd9ce7644e1d21a8.valid
theorem cents5baabaabaaaabbabababb : SqPack.T5.Geo12.Sfd9ce7644e1d21a8.fees.pass 5 14 (select hg5baabaabaaaabbabababb hw) (select vg5baabaabaaaabbabababb vw) = true := by decide +kernel
theorem g5baabaabaaaabbabababb : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaabbabababb hg5baabaabaaaabbabababb vg5baabaabaaaabbabababb cents5baabaabaaaabbabababb
theorem g5baabaabaaaabbababab : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbababab := cutY (region := r5baabaabaaaabbababab) g5baabaabaaaabbabababa g5baabaabaaaabbabababb
theorem g5baabaabaaaabbababa : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbababa := cutY (region := r5baabaabaaaabbababa) g5baabaabaaaabbababaa g5baabaabaaaabbababab
noncomputable def r5baabaabaaaabbababb : Panel := {r5baabaabaaaabbabab with yl := r5baabaabaaaabbabab.yl.mid r5baabaabaaaabbabab.yr}
noncomputable def hg5baabaabaaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaabbababb : SqPack.T5.Geo12.S03a2280ed58aca19.fees.valid (25/65536) (13/32768) r5baabaabaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03a2280ed58aca19.valid
theorem cents5baabaabaaaabbababb : SqPack.T5.Geo12.S03a2280ed58aca19.fees.pass 5 14 (select hg5baabaabaaaabbababb hw) (select vg5baabaabaaaabbababb vw) = true := by decide +kernel
theorem g5baabaabaaaabbababb : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaabbababb hg5baabaabaaaabbababb vg5baabaabaaaabbababb cents5baabaabaaaabbababb
theorem g5baabaabaaaabbabab : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbabab := cutY (region := r5baabaabaaaabbabab) g5baabaabaaaabbababa g5baabaabaaaabbababb
theorem g5baabaabaaaabbaba : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbaba := cutY (region := r5baabaabaaaabbaba) g5baabaabaaaabbabaa g5baabaabaaaabbabab
noncomputable def r5baabaabaaaabbabb : Panel := {r5baabaabaaaabbab with xl := r5baabaabaaaabbab.xl.mid r5baabaabaaaabbab.xr}
noncomputable def r5baabaabaaaabbabba : Panel := {r5baabaabaaaabbabb with yr := r5baabaabaaaabbabb.yl.mid r5baabaabaaaabbabb.yr}
noncomputable def hg5baabaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaabbabba : SqPack.T5.Geo12.Sdcf83e6d16fb7b8c.fees.valid (25/65536) (13/32768) r5baabaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcf83e6d16fb7b8c.valid
theorem cents5baabaabaaaabbabba : SqPack.T5.Geo12.Sdcf83e6d16fb7b8c.fees.pass 5 14 (select hg5baabaabaaaabbabba hw) (select vg5baabaabaaaabbabba vw) = true := by decide +kernel
theorem g5baabaabaaaabbabba : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaabbabba hg5baabaabaaaabbabba vg5baabaabaaaabbabba cents5baabaabaaaabbabba
noncomputable def r5baabaabaaaabbabbb : Panel := {r5baabaabaaaabbabb with yl := r5baabaabaaaabbabb.yl.mid r5baabaabaaaabbabb.yr}
noncomputable def r5baabaabaaaabbabbba : Panel := {r5baabaabaaaabbabbb with xr := r5baabaabaaaabbabbb.xl.mid r5baabaabaaaabbabbb.xr}
noncomputable def r5baabaabaaaabbabbbaa : Panel := {r5baabaabaaaabbabbba with yr := r5baabaabaaaabbabbba.yl.mid r5baabaabaaaabbabbba.yr}
noncomputable def r5baabaabaaaabbabbbaaa : Panel := {r5baabaabaaaabbabbbaa with xr := r5baabaabaaaabbabbbaa.xl.mid r5baabaabaaaabbabbbaa.xr}
noncomputable def r5baabaabaaaabbabbbaaaa : Panel := {r5baabaabaaaabbabbbaaa with yr := r5baabaabaaaabbabbbaaa.yl.mid r5baabaabaaaabbabbbaaa.yr}
noncomputable def hg5baabaabaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaabbabbbaaaa : SqPack.T5.Geo12.Sea2c8b238de62f24.fees.valid (25/65536) (13/32768) r5baabaabaaaabbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea2c8b238de62f24.valid
theorem cents5baabaabaaaabbabbbaaaa : SqPack.T5.Geo12.Sea2c8b238de62f24.fees.pass 5 14 (select hg5baabaabaaaabbabbbaaaa hw) (select vg5baabaabaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5baabaabaaaabbabbbaaaa : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaabbabbbaaaa hg5baabaabaaaabbabbbaaaa vg5baabaabaaaabbabbbaaaa cents5baabaabaaaabbabbbaaaa
noncomputable def r5baabaabaaaabbabbbaaab : Panel := {r5baabaabaaaabbabbbaaa with yl := r5baabaabaaaabbabbbaaa.yl.mid r5baabaabaaaabbabbbaaa.yr}
noncomputable def r5baabaabaaaabbabbbaaaba : Panel := {r5baabaabaaaabbabbbaaab with yr := r5baabaabaaaabbabbbaaab.yl.mid r5baabaabaaaabbabbbaaab.yr}
noncomputable def hg5baabaabaaaabbabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaabbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaabbabbbaaaba : SqPack.T5.Geo12.S1117645849cfd506.fees.valid (25/65536) (13/32768) r5baabaabaaaabbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1117645849cfd506.valid
theorem cents5baabaabaaaabbabbbaaaba : SqPack.T5.Geo12.S1117645849cfd506.fees.pass 5 14 (select hg5baabaabaaaabbabbbaaaba hw) (select vg5baabaabaaaabbabbbaaaba vw) = true := by decide +kernel
theorem g5baabaabaaaabbabbbaaaba : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaabbabbbaaaba hg5baabaabaaaabbabbbaaaba vg5baabaabaaaabbabbbaaaba cents5baabaabaaaabbabbbaaaba
noncomputable def r5baabaabaaaabbabbbaaabb : Panel := {r5baabaabaaaabbabbbaaab with yl := r5baabaabaaaabbabbbaaab.yl.mid r5baabaabaaaabbabbbaaab.yr}
noncomputable def r5baabaabaaaabbabbbaaabba : Panel := {r5baabaabaaaabbabbbaaabb with yr := r5baabaabaaaabbabbbaaabb.yl.mid r5baabaabaaaabbabbbaaabb.yr}
noncomputable def hg5baabaabaaaabbabbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaabbabbbaaabba : SqPack.T5.Geo12.S6ab36d54354d5563.fees.valid (25/65536) (13/32768) r5baabaabaaaabbabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ab36d54354d5563.valid
theorem cents5baabaabaaaabbabbbaaabba : SqPack.T5.Geo12.S6ab36d54354d5563.fees.pass 5 14 (select hg5baabaabaaaabbabbbaaabba hw) (select vg5baabaabaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5baabaabaaaabbabbbaaabba : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbabbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaabbabbbaaabba hg5baabaabaaaabbabbbaaabba vg5baabaabaaaabbabbbaaabba cents5baabaabaaaabbabbbaaabba
noncomputable def r5baabaabaaaabbabbbaaabbb : Panel := {r5baabaabaaaabbabbbaaabb with yl := r5baabaabaaaabbabbbaaabb.yl.mid r5baabaabaaaabbabbbaaabb.yr}
noncomputable def hg5baabaabaaaabbabbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaabbabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaabbabbbaaabbb : SqPack.T5.Geo12.S12237c47cc00f23f.fees.valid (25/65536) (13/32768) r5baabaabaaaabbabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12237c47cc00f23f.valid
theorem cents5baabaabaaaabbabbbaaabbb : SqPack.T5.Geo12.S12237c47cc00f23f.fees.pass 5 14 (select hg5baabaabaaaabbabbbaaabbb hw) (select vg5baabaabaaaabbabbbaaabbb vw) = true := by decide +kernel
theorem g5baabaabaaaabbabbbaaabbb : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaabbabbbaaabbb hg5baabaabaaaabbabbbaaabbb vg5baabaabaaaabbabbbaaabbb cents5baabaabaaaabbabbbaaabbb
theorem g5baabaabaaaabbabbbaaabb : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbabbbaaabb := cutY (region := r5baabaabaaaabbabbbaaabb) g5baabaabaaaabbabbbaaabba g5baabaabaaaabbabbbaaabbb
theorem g5baabaabaaaabbabbbaaab : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbabbbaaab := cutY (region := r5baabaabaaaabbabbbaaab) g5baabaabaaaabbabbbaaaba g5baabaabaaaabbabbbaaabb
theorem g5baabaabaaaabbabbbaaa : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbabbbaaa := cutY (region := r5baabaabaaaabbabbbaaa) g5baabaabaaaabbabbbaaaa g5baabaabaaaabbabbbaaab
noncomputable def r5baabaabaaaabbabbbaab : Panel := {r5baabaabaaaabbabbbaa with xl := r5baabaabaaaabbabbbaa.xl.mid r5baabaabaaaabbabbbaa.xr}
noncomputable def hg5baabaabaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaabbabbbaab : SqPack.T5.Geo12.Sd965a1a337a8ee96.fees.valid (25/65536) (13/32768) r5baabaabaaaabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd965a1a337a8ee96.valid
theorem cents5baabaabaaaabbabbbaab : SqPack.T5.Geo12.Sd965a1a337a8ee96.fees.pass 5 14 (select hg5baabaabaaaabbabbbaab hw) (select vg5baabaabaaaabbabbbaab vw) = true := by decide +kernel
theorem g5baabaabaaaabbabbbaab : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaabbabbbaab hg5baabaabaaaabbabbbaab vg5baabaabaaaabbabbbaab cents5baabaabaaaabbabbbaab
theorem g5baabaabaaaabbabbbaa : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbabbbaa := cutX (region := r5baabaabaaaabbabbbaa) g5baabaabaaaabbabbbaaa g5baabaabaaaabbabbbaab
noncomputable def r5baabaabaaaabbabbbab : Panel := {r5baabaabaaaabbabbba with yl := r5baabaabaaaabbabbba.yl.mid r5baabaabaaaabbabbba.yr}
noncomputable def hg5baabaabaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaabbabbbab : SqPack.T5.Geo12.S01d4b60f48988253.fees.valid (25/65536) (13/32768) r5baabaabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01d4b60f48988253.valid
theorem cents5baabaabaaaabbabbbab : SqPack.T5.Geo12.S01d4b60f48988253.fees.pass 5 14 (select hg5baabaabaaaabbabbbab hw) (select vg5baabaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5baabaabaaaabbabbbab : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaabbabbbab hg5baabaabaaaabbabbbab vg5baabaabaaaabbabbbab cents5baabaabaaaabbabbbab
theorem g5baabaabaaaabbabbba : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbabbba := cutY (region := r5baabaabaaaabbabbba) g5baabaabaaaabbabbbaa g5baabaabaaaabbabbbab
noncomputable def r5baabaabaaaabbabbbb : Panel := {r5baabaabaaaabbabbb with xl := r5baabaabaaaabbabbb.xl.mid r5baabaabaaaabbabbb.xr}
noncomputable def r5baabaabaaaabbabbbba : Panel := {r5baabaabaaaabbabbbb with yr := r5baabaabaaaabbabbbb.yl.mid r5baabaabaaaabbabbbb.yr}
noncomputable def hg5baabaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaabbabbbba : SqPack.T5.Geo12.S890decbe7b50a28a.fees.valid (25/65536) (13/32768) r5baabaabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S890decbe7b50a28a.valid
theorem cents5baabaabaaaabbabbbba : SqPack.T5.Geo12.S890decbe7b50a28a.fees.pass 5 14 (select hg5baabaabaaaabbabbbba hw) (select vg5baabaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5baabaabaaaabbabbbba : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaabbabbbba hg5baabaabaaaabbabbbba vg5baabaabaaaabbabbbba cents5baabaabaaaabbabbbba
noncomputable def r5baabaabaaaabbabbbbb : Panel := {r5baabaabaaaabbabbbb with yl := r5baabaabaaaabbabbbb.yl.mid r5baabaabaaaabbabbbb.yr}
noncomputable def r5baabaabaaaabbabbbbba : Panel := {r5baabaabaaaabbabbbbb with yr := r5baabaabaaaabbabbbbb.yl.mid r5baabaabaaaabbabbbbb.yr}
noncomputable def r5baabaabaaaabbabbbbbaa : Panel := {r5baabaabaaaabbabbbbba with yr := r5baabaabaaaabbabbbbba.yl.mid r5baabaabaaaabbabbbbba.yr}
noncomputable def r5baabaabaaaabbabbbbbaaa : Panel := {r5baabaabaaaabbabbbbbaa with yr := r5baabaabaaaabbabbbbbaa.yl.mid r5baabaabaaaabbabbbbbaa.yr}
noncomputable def hg5baabaabaaaabbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaabbabbbbbaaa : SqPack.T5.Geo12.S2c76b6217e111db8.fees.valid (25/65536) (13/32768) r5baabaabaaaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c76b6217e111db8.valid
theorem cents5baabaabaaaabbabbbbbaaa : SqPack.T5.Geo12.S2c76b6217e111db8.fees.pass 5 14 (select hg5baabaabaaaabbabbbbbaaa hw) (select vg5baabaabaaaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5baabaabaaaabbabbbbbaaa : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaabbabbbbbaaa hg5baabaabaaaabbabbbbbaaa vg5baabaabaaaabbabbbbbaaa cents5baabaabaaaabbabbbbbaaa
noncomputable def r5baabaabaaaabbabbbbbaab : Panel := {r5baabaabaaaabbabbbbbaa with yl := r5baabaabaaaabbabbbbbaa.yl.mid r5baabaabaaaabbabbbbbaa.yr}
noncomputable def hg5baabaabaaaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaabbabbbbbaab : SqPack.T5.Geo12.S7b177928b7e3b88a.fees.valid (25/65536) (13/32768) r5baabaabaaaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b177928b7e3b88a.valid
theorem cents5baabaabaaaabbabbbbbaab : SqPack.T5.Geo12.S7b177928b7e3b88a.fees.pass 5 14 (select hg5baabaabaaaabbabbbbbaab hw) (select vg5baabaabaaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5baabaabaaaabbabbbbbaab : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaabbabbbbbaab hg5baabaabaaaabbabbbbbaab vg5baabaabaaaabbabbbbbaab cents5baabaabaaaabbabbbbbaab
theorem g5baabaabaaaabbabbbbbaa : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbabbbbbaa := cutY (region := r5baabaabaaaabbabbbbbaa) g5baabaabaaaabbabbbbbaaa g5baabaabaaaabbabbbbbaab
noncomputable def r5baabaabaaaabbabbbbbab : Panel := {r5baabaabaaaabbabbbbba with yl := r5baabaabaaaabbabbbbba.yl.mid r5baabaabaaaabbabbbbba.yr}
noncomputable def hg5baabaabaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaabbabbbbbab : SqPack.T5.Geo12.Sa75d19aa2010d704.fees.valid (25/65536) (13/32768) r5baabaabaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa75d19aa2010d704.valid
theorem cents5baabaabaaaabbabbbbbab : SqPack.T5.Geo12.Sa75d19aa2010d704.fees.pass 5 14 (select hg5baabaabaaaabbabbbbbab hw) (select vg5baabaabaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5baabaabaaaabbabbbbbab : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaabbabbbbbab hg5baabaabaaaabbabbbbbab vg5baabaabaaaabbabbbbbab cents5baabaabaaaabbabbbbbab
theorem g5baabaabaaaabbabbbbba : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbabbbbba := cutY (region := r5baabaabaaaabbabbbbba) g5baabaabaaaabbabbbbbaa g5baabaabaaaabbabbbbbab
noncomputable def r5baabaabaaaabbabbbbbb : Panel := {r5baabaabaaaabbabbbbb with yl := r5baabaabaaaabbabbbbb.yl.mid r5baabaabaaaabbabbbbb.yr}
noncomputable def hg5baabaabaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaabbabbbbbb : SqPack.T5.Geo12.Sa82925b35150ff12.fees.valid (25/65536) (13/32768) r5baabaabaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa82925b35150ff12.valid
theorem cents5baabaabaaaabbabbbbbb : SqPack.T5.Geo12.Sa82925b35150ff12.fees.pass 5 14 (select hg5baabaabaaaabbabbbbbb hw) (select vg5baabaabaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5baabaabaaaabbabbbbbb : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaabbabbbbbb hg5baabaabaaaabbabbbbbb vg5baabaabaaaabbabbbbbb cents5baabaabaaaabbabbbbbb
theorem g5baabaabaaaabbabbbbb : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbabbbbb := cutY (region := r5baabaabaaaabbabbbbb) g5baabaabaaaabbabbbbba g5baabaabaaaabbabbbbbb
theorem g5baabaabaaaabbabbbb : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbabbbb := cutY (region := r5baabaabaaaabbabbbb) g5baabaabaaaabbabbbba g5baabaabaaaabbabbbbb
theorem g5baabaabaaaabbabbb : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbabbb := cutX (region := r5baabaabaaaabbabbb) g5baabaabaaaabbabbba g5baabaabaaaabbabbbb
theorem g5baabaabaaaabbabb : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbabb := cutY (region := r5baabaabaaaabbabb) g5baabaabaaaabbabba g5baabaabaaaabbabbb
theorem g5baabaabaaaabbab : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbab := cutX (region := r5baabaabaaaabbab) g5baabaabaaaabbaba g5baabaabaaaabbabb
theorem g5baabaabaaaabba : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabba := cutY (region := r5baabaabaaaabba) g5baabaabaaaabbaa g5baabaabaaaabbab
noncomputable def r5baabaabaaaabbb : Panel := {r5baabaabaaaabb with xl := r5baabaabaaaabb.xl.mid r5baabaabaaaabb.xr}
noncomputable def r5baabaabaaaabbba : Panel := {r5baabaabaaaabbb with yr := r5baabaabaaaabbb.yl.mid r5baabaabaaaabbb.yr}
noncomputable def hg5baabaabaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaabbba : SqPack.T5.Geo12.Sc2f5e2e63217acb5.fees.valid (25/65536) (13/32768) r5baabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2f5e2e63217acb5.valid
theorem cents5baabaabaaaabbba : SqPack.T5.Geo12.Sc2f5e2e63217acb5.fees.pass 5 14 (select hg5baabaabaaaabbba hw) (select vg5baabaabaaaabbba vw) = true := by decide +kernel
theorem g5baabaabaaaabbba : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaabbba hg5baabaabaaaabbba vg5baabaabaaaabbba cents5baabaabaaaabbba
noncomputable def r5baabaabaaaabbbb : Panel := {r5baabaabaaaabbb with yl := r5baabaabaaaabbb.yl.mid r5baabaabaaaabbb.yr}
noncomputable def r5baabaabaaaabbbba : Panel := {r5baabaabaaaabbbb with xr := r5baabaabaaaabbbb.xl.mid r5baabaabaaaabbbb.xr}
noncomputable def r5baabaabaaaabbbbaa : Panel := {r5baabaabaaaabbbba with yr := r5baabaabaaaabbbba.yl.mid r5baabaabaaaabbbba.yr}
noncomputable def hg5baabaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaabbbbaa : SqPack.T5.Geo12.Sdad3b3c9792de873.fees.valid (25/65536) (13/32768) r5baabaabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdad3b3c9792de873.valid
theorem cents5baabaabaaaabbbbaa : SqPack.T5.Geo12.Sdad3b3c9792de873.fees.pass 5 14 (select hg5baabaabaaaabbbbaa hw) (select vg5baabaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5baabaabaaaabbbbaa : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaabbbbaa hg5baabaabaaaabbbbaa vg5baabaabaaaabbbbaa cents5baabaabaaaabbbbaa
noncomputable def r5baabaabaaaabbbbab : Panel := {r5baabaabaaaabbbba with yl := r5baabaabaaaabbbba.yl.mid r5baabaabaaaabbbba.yr}
noncomputable def r5baabaabaaaabbbbaba : Panel := {r5baabaabaaaabbbbab with yr := r5baabaabaaaabbbbab.yl.mid r5baabaabaaaabbbbab.yr}
noncomputable def hg5baabaabaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaabbbbaba : SqPack.T5.Geo12.S35828c138e1787d7.fees.valid (25/65536) (13/32768) r5baabaabaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35828c138e1787d7.valid
theorem cents5baabaabaaaabbbbaba : SqPack.T5.Geo12.S35828c138e1787d7.fees.pass 5 14 (select hg5baabaabaaaabbbbaba hw) (select vg5baabaabaaaabbbbaba vw) = true := by decide +kernel
theorem g5baabaabaaaabbbbaba : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaabbbbaba hg5baabaabaaaabbbbaba vg5baabaabaaaabbbbaba cents5baabaabaaaabbbbaba
noncomputable def r5baabaabaaaabbbbabb : Panel := {r5baabaabaaaabbbbab with yl := r5baabaabaaaabbbbab.yl.mid r5baabaabaaaabbbbab.yr}
noncomputable def r5baabaabaaaabbbbabba : Panel := {r5baabaabaaaabbbbabb with yr := r5baabaabaaaabbbbabb.yl.mid r5baabaabaaaabbbbabb.yr}
noncomputable def r5baabaabaaaabbbbabbaa : Panel := {r5baabaabaaaabbbbabba with xr := r5baabaabaaaabbbbabba.xl.mid r5baabaabaaaabbbbabba.xr}
noncomputable def r5baabaabaaaabbbbabbaaa : Panel := {r5baabaabaaaabbbbabbaa with yr := r5baabaabaaaabbbbabbaa.yl.mid r5baabaabaaaabbbbabbaa.yr}
noncomputable def hg5baabaabaaaabbbbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaabbbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaabbbbabbaaa : SqPack.T5.Geo12.S78e9fa88432a7170.fees.valid (25/65536) (13/32768) r5baabaabaaaabbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78e9fa88432a7170.valid
theorem cents5baabaabaaaabbbbabbaaa : SqPack.T5.Geo12.S78e9fa88432a7170.fees.pass 5 14 (select hg5baabaabaaaabbbbabbaaa hw) (select vg5baabaabaaaabbbbabbaaa vw) = true := by decide +kernel
theorem g5baabaabaaaabbbbabbaaa : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaabbbbabbaaa hg5baabaabaaaabbbbabbaaa vg5baabaabaaaabbbbabbaaa cents5baabaabaaaabbbbabbaaa
noncomputable def r5baabaabaaaabbbbabbaab : Panel := {r5baabaabaaaabbbbabbaa with yl := r5baabaabaaaabbbbabbaa.yl.mid r5baabaabaaaabbbbabbaa.yr}
noncomputable def r5baabaabaaaabbbbabbaaba : Panel := {r5baabaabaaaabbbbabbaab with yr := r5baabaabaaaabbbbabbaab.yl.mid r5baabaabaaaabbbbabbaab.yr}
noncomputable def r5baabaabaaaabbbbabbaabaa : Panel := {r5baabaabaaaabbbbabbaaba with xr := r5baabaabaaaabbbbabbaaba.xl.mid r5baabaabaaaabbbbabbaaba.xr}
noncomputable def hg5baabaabaaaabbbbabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaabbbbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaabbbbabbaabaa : SqPack.T5.Geo12.S88c9b2c54ffa6f0e.fees.valid (25/65536) (13/32768) r5baabaabaaaabbbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88c9b2c54ffa6f0e.valid
theorem cents5baabaabaaaabbbbabbaabaa : SqPack.T5.Geo12.S88c9b2c54ffa6f0e.fees.pass 5 14 (select hg5baabaabaaaabbbbabbaabaa hw) (select vg5baabaabaaaabbbbabbaabaa vw) = true := by decide +kernel
theorem g5baabaabaaaabbbbabbaabaa : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbbbabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaabbbbabbaabaa hg5baabaabaaaabbbbabbaabaa vg5baabaabaaaabbbbabbaabaa cents5baabaabaaaabbbbabbaabaa
noncomputable def r5baabaabaaaabbbbabbaabab : Panel := {r5baabaabaaaabbbbabbaaba with xl := r5baabaabaaaabbbbabbaaba.xl.mid r5baabaabaaaabbbbabbaaba.xr}
noncomputable def hg5baabaabaaaabbbbabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaabbbbabbaabab : SqPack.T5.Geo12.S40cc86570d7b7917.fees.valid (25/65536) (13/32768) r5baabaabaaaabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40cc86570d7b7917.valid
theorem cents5baabaabaaaabbbbabbaabab : SqPack.T5.Geo12.S40cc86570d7b7917.fees.pass 5 14 (select hg5baabaabaaaabbbbabbaabab hw) (select vg5baabaabaaaabbbbabbaabab vw) = true := by decide +kernel
theorem g5baabaabaaaabbbbabbaabab : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbbbabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaabbbbabbaabab hg5baabaabaaaabbbbabbaabab vg5baabaabaaaabbbbabbaabab cents5baabaabaaaabbbbabbaabab
theorem g5baabaabaaaabbbbabbaaba : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbbbabbaaba := cutX (region := r5baabaabaaaabbbbabbaaba) g5baabaabaaaabbbbabbaabaa g5baabaabaaaabbbbabbaabab
noncomputable def r5baabaabaaaabbbbabbaabb : Panel := {r5baabaabaaaabbbbabbaab with yl := r5baabaabaaaabbbbabbaab.yl.mid r5baabaabaaaabbbbabbaab.yr}
noncomputable def hg5baabaabaaaabbbbabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaabbbbabbaabb : SqPack.T5.Geo12.S466ce1000739a0bb.fees.valid (25/65536) (13/32768) r5baabaabaaaabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S466ce1000739a0bb.valid
theorem cents5baabaabaaaabbbbabbaabb : SqPack.T5.Geo12.S466ce1000739a0bb.fees.pass 5 14 (select hg5baabaabaaaabbbbabbaabb hw) (select vg5baabaabaaaabbbbabbaabb vw) = true := by decide +kernel
theorem g5baabaabaaaabbbbabbaabb : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbbbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaabbbbabbaabb hg5baabaabaaaabbbbabbaabb vg5baabaabaaaabbbbabbaabb cents5baabaabaaaabbbbabbaabb
theorem g5baabaabaaaabbbbabbaab : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbbbabbaab := cutY (region := r5baabaabaaaabbbbabbaab) g5baabaabaaaabbbbabbaaba g5baabaabaaaabbbbabbaabb
theorem g5baabaabaaaabbbbabbaa : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbbbabbaa := cutY (region := r5baabaabaaaabbbbabbaa) g5baabaabaaaabbbbabbaaa g5baabaabaaaabbbbabbaab
noncomputable def r5baabaabaaaabbbbabbab : Panel := {r5baabaabaaaabbbbabba with xl := r5baabaabaaaabbbbabba.xl.mid r5baabaabaaaabbbbabba.xr}
noncomputable def hg5baabaabaaaabbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaabbbbabbab : SqPack.T5.Geo12.Sd0148112fff03a2d.fees.valid (25/65536) (13/32768) r5baabaabaaaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0148112fff03a2d.valid
theorem cents5baabaabaaaabbbbabbab : SqPack.T5.Geo12.Sd0148112fff03a2d.fees.pass 5 14 (select hg5baabaabaaaabbbbabbab hw) (select vg5baabaabaaaabbbbabbab vw) = true := by decide +kernel
theorem g5baabaabaaaabbbbabbab : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaabbbbabbab hg5baabaabaaaabbbbabbab vg5baabaabaaaabbbbabbab cents5baabaabaaaabbbbabbab
theorem g5baabaabaaaabbbbabba : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbbbabba := cutX (region := r5baabaabaaaabbbbabba) g5baabaabaaaabbbbabbaa g5baabaabaaaabbbbabbab
noncomputable def r5baabaabaaaabbbbabbb : Panel := {r5baabaabaaaabbbbabb with yl := r5baabaabaaaabbbbabb.yl.mid r5baabaabaaaabbbbabb.yr}
noncomputable def r5baabaabaaaabbbbabbba : Panel := {r5baabaabaaaabbbbabbb with xr := r5baabaabaaaabbbbabbb.xl.mid r5baabaabaaaabbbbabbb.xr}
noncomputable def hg5baabaabaaaabbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaabbbbabbba : SqPack.T5.Geo12.S0907e2809ba49590.fees.valid (25/65536) (13/32768) r5baabaabaaaabbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0907e2809ba49590.valid
theorem cents5baabaabaaaabbbbabbba : SqPack.T5.Geo12.S0907e2809ba49590.fees.pass 5 14 (select hg5baabaabaaaabbbbabbba hw) (select vg5baabaabaaaabbbbabbba vw) = true := by decide +kernel
theorem g5baabaabaaaabbbbabbba : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaabbbbabbba hg5baabaabaaaabbbbabbba vg5baabaabaaaabbbbabbba cents5baabaabaaaabbbbabbba
noncomputable def r5baabaabaaaabbbbabbbb : Panel := {r5baabaabaaaabbbbabbb with xl := r5baabaabaaaabbbbabbb.xl.mid r5baabaabaaaabbbbabbb.xr}
noncomputable def r5baabaabaaaabbbbabbbba : Panel := {r5baabaabaaaabbbbabbbb with xr := r5baabaabaaaabbbbabbbb.xl.mid r5baabaabaaaabbbbabbbb.xr}
noncomputable def hg5baabaabaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaabbbbabbbba : SqPack.T5.Geo12.Saf0d3455d2555581.fees.valid (25/65536) (13/32768) r5baabaabaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf0d3455d2555581.valid
theorem cents5baabaabaaaabbbbabbbba : SqPack.T5.Geo12.Saf0d3455d2555581.fees.pass 5 14 (select hg5baabaabaaaabbbbabbbba hw) (select vg5baabaabaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5baabaabaaaabbbbabbbba : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaabbbbabbbba hg5baabaabaaaabbbbabbbba vg5baabaabaaaabbbbabbbba cents5baabaabaaaabbbbabbbba
noncomputable def r5baabaabaaaabbbbabbbbb : Panel := {r5baabaabaaaabbbbabbbb with xl := r5baabaabaaaabbbbabbbb.xl.mid r5baabaabaaaabbbbabbbb.xr}
noncomputable def r5baabaabaaaabbbbabbbbba : Panel := {r5baabaabaaaabbbbabbbbb with yr := r5baabaabaaaabbbbabbbbb.yl.mid r5baabaabaaaabbbbabbbbb.yr}
noncomputable def r5baabaabaaaabbbbabbbbbaa : Panel := {r5baabaabaaaabbbbabbbbba with yr := r5baabaabaaaabbbbabbbbba.yl.mid r5baabaabaaaabbbbabbbbba.yr}
noncomputable def hg5baabaabaaaabbbbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaabbbbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaabbbbabbbbbaa : SqPack.T5.Geo12.S8b15bbae94bcabf8.fees.valid (25/65536) (13/32768) r5baabaabaaaabbbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b15bbae94bcabf8.valid
theorem cents5baabaabaaaabbbbabbbbbaa : SqPack.T5.Geo12.S8b15bbae94bcabf8.fees.pass 5 14 (select hg5baabaabaaaabbbbabbbbbaa hw) (select vg5baabaabaaaabbbbabbbbbaa vw) = true := by decide +kernel
theorem g5baabaabaaaabbbbabbbbbaa : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbbbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaabbbbabbbbbaa hg5baabaabaaaabbbbabbbbbaa vg5baabaabaaaabbbbabbbbbaa cents5baabaabaaaabbbbabbbbbaa
noncomputable def r5baabaabaaaabbbbabbbbbab : Panel := {r5baabaabaaaabbbbabbbbba with yl := r5baabaabaaaabbbbabbbbba.yl.mid r5baabaabaaaabbbbabbbbba.yr}
noncomputable def hg5baabaabaaaabbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaabbbbabbbbbab : SqPack.T5.Geo12.Scf82011afea2d807.fees.valid (25/65536) (13/32768) r5baabaabaaaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf82011afea2d807.valid
theorem cents5baabaabaaaabbbbabbbbbab : SqPack.T5.Geo12.Scf82011afea2d807.fees.pass 5 14 (select hg5baabaabaaaabbbbabbbbbab hw) (select vg5baabaabaaaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5baabaabaaaabbbbabbbbbab : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaabbbbabbbbbab hg5baabaabaaaabbbbabbbbbab vg5baabaabaaaabbbbabbbbbab cents5baabaabaaaabbbbabbbbbab
theorem g5baabaabaaaabbbbabbbbba : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbbbabbbbba := cutY (region := r5baabaabaaaabbbbabbbbba) g5baabaabaaaabbbbabbbbbaa g5baabaabaaaabbbbabbbbbab
noncomputable def r5baabaabaaaabbbbabbbbbb : Panel := {r5baabaabaaaabbbbabbbbb with yl := r5baabaabaaaabbbbabbbbb.yl.mid r5baabaabaaaabbbbabbbbb.yr}
noncomputable def hg5baabaabaaaabbbbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaabbbbabbbbbb : SqPack.T5.Geo12.S19422eb7e1f44a79.fees.valid (25/65536) (13/32768) r5baabaabaaaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19422eb7e1f44a79.valid
theorem cents5baabaabaaaabbbbabbbbbb : SqPack.T5.Geo12.S19422eb7e1f44a79.fees.pass 5 14 (select hg5baabaabaaaabbbbabbbbbb hw) (select vg5baabaabaaaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5baabaabaaaabbbbabbbbbb : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaabbbbabbbbbb hg5baabaabaaaabbbbabbbbbb vg5baabaabaaaabbbbabbbbbb cents5baabaabaaaabbbbabbbbbb
theorem g5baabaabaaaabbbbabbbbb : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbbbabbbbb := cutY (region := r5baabaabaaaabbbbabbbbb) g5baabaabaaaabbbbabbbbba g5baabaabaaaabbbbabbbbbb
theorem g5baabaabaaaabbbbabbbb : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbbbabbbb := cutX (region := r5baabaabaaaabbbbabbbb) g5baabaabaaaabbbbabbbba g5baabaabaaaabbbbabbbbb
theorem g5baabaabaaaabbbbabbb : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbbbabbb := cutX (region := r5baabaabaaaabbbbabbb) g5baabaabaaaabbbbabbba g5baabaabaaaabbbbabbbb
theorem g5baabaabaaaabbbbabb : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbbbabb := cutY (region := r5baabaabaaaabbbbabb) g5baabaabaaaabbbbabba g5baabaabaaaabbbbabbb
theorem g5baabaabaaaabbbbab : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbbbab := cutY (region := r5baabaabaaaabbbbab) g5baabaabaaaabbbbaba g5baabaabaaaabbbbabb
theorem g5baabaabaaaabbbba : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbbba := cutY (region := r5baabaabaaaabbbba) g5baabaabaaaabbbbaa g5baabaabaaaabbbbab
noncomputable def r5baabaabaaaabbbbb : Panel := {r5baabaabaaaabbbb with xl := r5baabaabaaaabbbb.xl.mid r5baabaabaaaabbbb.xr}
noncomputable def r5baabaabaaaabbbbba : Panel := {r5baabaabaaaabbbbb with yr := r5baabaabaaaabbbbb.yl.mid r5baabaabaaaabbbbb.yr}
noncomputable def hg5baabaabaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaabbbbba : SqPack.T5.Geo12.Scdecefac8e205c03.fees.valid (25/65536) (13/32768) r5baabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdecefac8e205c03.valid
theorem cents5baabaabaaaabbbbba : SqPack.T5.Geo12.Scdecefac8e205c03.fees.pass 5 14 (select hg5baabaabaaaabbbbba hw) (select vg5baabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5baabaabaaaabbbbba : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaabbbbba hg5baabaabaaaabbbbba vg5baabaabaaaabbbbba cents5baabaabaaaabbbbba
noncomputable def r5baabaabaaaabbbbbb : Panel := {r5baabaabaaaabbbbb with yl := r5baabaabaaaabbbbb.yl.mid r5baabaabaaaabbbbb.yr}
noncomputable def r5baabaabaaaabbbbbba : Panel := {r5baabaabaaaabbbbbb with yr := r5baabaabaaaabbbbbb.yl.mid r5baabaabaaaabbbbbb.yr}
noncomputable def hg5baabaabaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaabbbbbba : SqPack.T5.Geo12.S598e07fa1c290214.fees.valid (25/65536) (13/32768) r5baabaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S598e07fa1c290214.valid
theorem cents5baabaabaaaabbbbbba : SqPack.T5.Geo12.S598e07fa1c290214.fees.pass 5 14 (select hg5baabaabaaaabbbbbba hw) (select vg5baabaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5baabaabaaaabbbbbba : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaabbbbbba hg5baabaabaaaabbbbbba vg5baabaabaaaabbbbbba cents5baabaabaaaabbbbbba
noncomputable def r5baabaabaaaabbbbbbb : Panel := {r5baabaabaaaabbbbbb with yl := r5baabaabaaaabbbbbb.yl.mid r5baabaabaaaabbbbbb.yr}
noncomputable def r5baabaabaaaabbbbbbba : Panel := {r5baabaabaaaabbbbbbb with yr := r5baabaabaaaabbbbbbb.yl.mid r5baabaabaaaabbbbbbb.yr}
noncomputable def hg5baabaabaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaabbbbbbba : SqPack.T5.Geo12.S3f63cc6483db7e57.fees.valid (25/65536) (13/32768) r5baabaabaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f63cc6483db7e57.valid
theorem cents5baabaabaaaabbbbbbba : SqPack.T5.Geo12.S3f63cc6483db7e57.fees.pass 5 14 (select hg5baabaabaaaabbbbbbba hw) (select vg5baabaabaaaabbbbbbba vw) = true := by decide +kernel
theorem g5baabaabaaaabbbbbbba : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaabbbbbbba hg5baabaabaaaabbbbbbba vg5baabaabaaaabbbbbbba cents5baabaabaaaabbbbbbba
noncomputable def r5baabaabaaaabbbbbbbb : Panel := {r5baabaabaaaabbbbbbb with yl := r5baabaabaaaabbbbbbb.yl.mid r5baabaabaaaabbbbbbb.yr}
noncomputable def r5baabaabaaaabbbbbbbba : Panel := {r5baabaabaaaabbbbbbbb with yr := r5baabaabaaaabbbbbbbb.yl.mid r5baabaabaaaabbbbbbbb.yr}
noncomputable def r5baabaabaaaabbbbbbbbaa : Panel := {r5baabaabaaaabbbbbbbba with xr := r5baabaabaaaabbbbbbbba.xl.mid r5baabaabaaaabbbbbbbba.xr}
noncomputable def r5baabaabaaaabbbbbbbbaaa : Panel := {r5baabaabaaaabbbbbbbbaa with xr := r5baabaabaaaabbbbbbbbaa.xl.mid r5baabaabaaaabbbbbbbbaa.xr}
noncomputable def r5baabaabaaaabbbbbbbbaaaa : Panel := {r5baabaabaaaabbbbbbbbaaa with yr := r5baabaabaaaabbbbbbbbaaa.yl.mid r5baabaabaaaabbbbbbbbaaa.yr}
noncomputable def hg5baabaabaaaabbbbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaabbbbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaabbbbbbbbaaaa : SqPack.T5.Geo12.S6a115143529f7d30.fees.valid (25/65536) (13/32768) r5baabaabaaaabbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a115143529f7d30.valid
theorem cents5baabaabaaaabbbbbbbbaaaa : SqPack.T5.Geo12.S6a115143529f7d30.fees.pass 5 14 (select hg5baabaabaaaabbbbbbbbaaaa hw) (select vg5baabaabaaaabbbbbbbbaaaa vw) = true := by decide +kernel
theorem g5baabaabaaaabbbbbbbbaaaa : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbbbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaabbbbbbbbaaaa hg5baabaabaaaabbbbbbbbaaaa vg5baabaabaaaabbbbbbbbaaaa cents5baabaabaaaabbbbbbbbaaaa
noncomputable def r5baabaabaaaabbbbbbbbaaab : Panel := {r5baabaabaaaabbbbbbbbaaa with yl := r5baabaabaaaabbbbbbbbaaa.yl.mid r5baabaabaaaabbbbbbbbaaa.yr}
noncomputable def hg5baabaabaaaabbbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaabbbbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaabbbbbbbbaaab : SqPack.T5.Geo12.Sec3e75b9483e268e.fees.valid (25/65536) (13/32768) r5baabaabaaaabbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec3e75b9483e268e.valid
theorem cents5baabaabaaaabbbbbbbbaaab : SqPack.T5.Geo12.Sec3e75b9483e268e.fees.pass 5 14 (select hg5baabaabaaaabbbbbbbbaaab hw) (select vg5baabaabaaaabbbbbbbbaaab vw) = true := by decide +kernel
theorem g5baabaabaaaabbbbbbbbaaab : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbbbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaabbbbbbbbaaab hg5baabaabaaaabbbbbbbbaaab vg5baabaabaaaabbbbbbbbaaab cents5baabaabaaaabbbbbbbbaaab
theorem g5baabaabaaaabbbbbbbbaaa : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbbbbbbbaaa := cutY (region := r5baabaabaaaabbbbbbbbaaa) g5baabaabaaaabbbbbbbbaaaa g5baabaabaaaabbbbbbbbaaab
noncomputable def r5baabaabaaaabbbbbbbbaab : Panel := {r5baabaabaaaabbbbbbbbaa with xl := r5baabaabaaaabbbbbbbbaa.xl.mid r5baabaabaaaabbbbbbbbaa.xr}
noncomputable def hg5baabaabaaaabbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaabbbbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaabbbbbbbbaab : SqPack.T5.Geo12.S77572675c5a009b6.fees.valid (25/65536) (13/32768) r5baabaabaaaabbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77572675c5a009b6.valid
theorem cents5baabaabaaaabbbbbbbbaab : SqPack.T5.Geo12.S77572675c5a009b6.fees.pass 5 14 (select hg5baabaabaaaabbbbbbbbaab hw) (select vg5baabaabaaaabbbbbbbbaab vw) = true := by decide +kernel
theorem g5baabaabaaaabbbbbbbbaab : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaabbbbbbbbaab hg5baabaabaaaabbbbbbbbaab vg5baabaabaaaabbbbbbbbaab cents5baabaabaaaabbbbbbbbaab
theorem g5baabaabaaaabbbbbbbbaa : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbbbbbbbaa := cutX (region := r5baabaabaaaabbbbbbbbaa) g5baabaabaaaabbbbbbbbaaa g5baabaabaaaabbbbbbbbaab
noncomputable def r5baabaabaaaabbbbbbbbab : Panel := {r5baabaabaaaabbbbbbbba with xl := r5baabaabaaaabbbbbbbba.xl.mid r5baabaabaaaabbbbbbbba.xr}
noncomputable def hg5baabaabaaaabbbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaabbbbbbbbab : SqPack.T5.Geo12.Sd0bc254f5b2da833.fees.valid (25/65536) (13/32768) r5baabaabaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0bc254f5b2da833.valid
theorem cents5baabaabaaaabbbbbbbbab : SqPack.T5.Geo12.Sd0bc254f5b2da833.fees.pass 5 14 (select hg5baabaabaaaabbbbbbbbab hw) (select vg5baabaabaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5baabaabaaaabbbbbbbbab : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaabbbbbbbbab hg5baabaabaaaabbbbbbbbab vg5baabaabaaaabbbbbbbbab cents5baabaabaaaabbbbbbbbab
theorem g5baabaabaaaabbbbbbbba : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbbbbbbba := cutX (region := r5baabaabaaaabbbbbbbba) g5baabaabaaaabbbbbbbbaa g5baabaabaaaabbbbbbbbab
noncomputable def r5baabaabaaaabbbbbbbbb : Panel := {r5baabaabaaaabbbbbbbb with yl := r5baabaabaaaabbbbbbbb.yl.mid r5baabaabaaaabbbbbbbb.yr}
noncomputable def r5baabaabaaaabbbbbbbbba : Panel := {r5baabaabaaaabbbbbbbbb with xr := r5baabaabaaaabbbbbbbbb.xl.mid r5baabaabaaaabbbbbbbbb.xr}
noncomputable def hg5baabaabaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaabbbbbbbbba : SqPack.T5.Geo12.S27b65dd78930e8c1.fees.valid (25/65536) (13/32768) r5baabaabaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27b65dd78930e8c1.valid
theorem cents5baabaabaaaabbbbbbbbba : SqPack.T5.Geo12.S27b65dd78930e8c1.fees.pass 5 14 (select hg5baabaabaaaabbbbbbbbba hw) (select vg5baabaabaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5baabaabaaaabbbbbbbbba : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaabbbbbbbbba hg5baabaabaaaabbbbbbbbba vg5baabaabaaaabbbbbbbbba cents5baabaabaaaabbbbbbbbba
noncomputable def r5baabaabaaaabbbbbbbbbb : Panel := {r5baabaabaaaabbbbbbbbb with xl := r5baabaabaaaabbbbbbbbb.xl.mid r5baabaabaaaabbbbbbbbb.xr}
noncomputable def r5baabaabaaaabbbbbbbbbba : Panel := {r5baabaabaaaabbbbbbbbbb with yr := r5baabaabaaaabbbbbbbbbb.yl.mid r5baabaabaaaabbbbbbbbbb.yr}
noncomputable def hg5baabaabaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaabbbbbbbbbba : SqPack.T5.Geo12.S05665b06b342cc29.fees.valid (25/65536) (13/32768) r5baabaabaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05665b06b342cc29.valid
theorem cents5baabaabaaaabbbbbbbbbba : SqPack.T5.Geo12.S05665b06b342cc29.fees.pass 5 14 (select hg5baabaabaaaabbbbbbbbbba hw) (select vg5baabaabaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5baabaabaaaabbbbbbbbbba : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaabbbbbbbbbba hg5baabaabaaaabbbbbbbbbba vg5baabaabaaaabbbbbbbbbba cents5baabaabaaaabbbbbbbbbba
noncomputable def r5baabaabaaaabbbbbbbbbbb : Panel := {r5baabaabaaaabbbbbbbbbb with yl := r5baabaabaaaabbbbbbbbbb.yl.mid r5baabaabaaaabbbbbbbbbb.yr}
noncomputable def r5baabaabaaaabbbbbbbbbbba : Panel := {r5baabaabaaaabbbbbbbbbbb with xr := r5baabaabaaaabbbbbbbbbbb.xl.mid r5baabaabaaaabbbbbbbbbbb.xr}
noncomputable def hg5baabaabaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaabbbbbbbbbbba : SqPack.T5.Geo12.S529b777005d4fc28.fees.valid (25/65536) (13/32768) r5baabaabaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S529b777005d4fc28.valid
theorem cents5baabaabaaaabbbbbbbbbbba : SqPack.T5.Geo12.S529b777005d4fc28.fees.pass 5 14 (select hg5baabaabaaaabbbbbbbbbbba hw) (select vg5baabaabaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5baabaabaaaabbbbbbbbbbba : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaabbbbbbbbbbba hg5baabaabaaaabbbbbbbbbbba vg5baabaabaaaabbbbbbbbbbba cents5baabaabaaaabbbbbbbbbbba
noncomputable def r5baabaabaaaabbbbbbbbbbbb : Panel := {r5baabaabaaaabbbbbbbbbbb with xl := r5baabaabaaaabbbbbbbbbbb.xl.mid r5baabaabaaaabbbbbbbbbbb.xr}
noncomputable def hg5baabaabaaaabbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaabbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaabbbbbbbbbbbb : SqPack.T5.Geo12.Sc1b53beb69b43bd6.fees.valid (25/65536) (13/32768) r5baabaabaaaabbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1b53beb69b43bd6.valid
theorem cents5baabaabaaaabbbbbbbbbbbb : SqPack.T5.Geo12.Sc1b53beb69b43bd6.fees.pass 5 14 (select hg5baabaabaaaabbbbbbbbbbbb hw) (select vg5baabaabaaaabbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5baabaabaaaabbbbbbbbbbbb : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaabbbbbbbbbbbb hg5baabaabaaaabbbbbbbbbbbb vg5baabaabaaaabbbbbbbbbbbb cents5baabaabaaaabbbbbbbbbbbb
theorem g5baabaabaaaabbbbbbbbbbb : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbbbbbbbbbb := cutX (region := r5baabaabaaaabbbbbbbbbbb) g5baabaabaaaabbbbbbbbbbba g5baabaabaaaabbbbbbbbbbbb
theorem g5baabaabaaaabbbbbbbbbb : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbbbbbbbbb := cutY (region := r5baabaabaaaabbbbbbbbbb) g5baabaabaaaabbbbbbbbbba g5baabaabaaaabbbbbbbbbbb
theorem g5baabaabaaaabbbbbbbbb : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbbbbbbbb := cutX (region := r5baabaabaaaabbbbbbbbb) g5baabaabaaaabbbbbbbbba g5baabaabaaaabbbbbbbbbb
theorem g5baabaabaaaabbbbbbbb : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbbbbbbb := cutY (region := r5baabaabaaaabbbbbbbb) g5baabaabaaaabbbbbbbba g5baabaabaaaabbbbbbbbb
theorem g5baabaabaaaabbbbbbb : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbbbbbb := cutY (region := r5baabaabaaaabbbbbbb) g5baabaabaaaabbbbbbba g5baabaabaaaabbbbbbbb
theorem g5baabaabaaaabbbbbb : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbbbbb := cutY (region := r5baabaabaaaabbbbbb) g5baabaabaaaabbbbbba g5baabaabaaaabbbbbbb
theorem g5baabaabaaaabbbbb : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbbbb := cutY (region := r5baabaabaaaabbbbb) g5baabaabaaaabbbbba g5baabaabaaaabbbbbb
theorem g5baabaabaaaabbbb : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbbb := cutX (region := r5baabaabaaaabbbb) g5baabaabaaaabbbba g5baabaabaaaabbbbb
theorem g5baabaabaaaabbb : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabbb := cutY (region := r5baabaabaaaabbb) g5baabaabaaaabbba g5baabaabaaaabbbb
theorem g5baabaabaaaabb : At table 5 14 (25/65536) (13/32768) r5baabaabaaaabb := cutX (region := r5baabaabaaaabb) g5baabaabaaaabba g5baabaabaaaabbb
theorem g5baabaabaaaab : At table 5 14 (25/65536) (13/32768) r5baabaabaaaab := cutY (region := r5baabaabaaaab) g5baabaabaaaaba g5baabaabaaaabb
#print axioms g5baabaabaaaab
end SqPack.T5.Cell20.Alt5N14B0
