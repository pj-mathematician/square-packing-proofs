import SqPack.T5.Geo12.P05517
import SqPack.T5.Geo12.P05826
import SqPack.T5.Geo12.P05827
import SqPack.T5.Geo12.P05829
import SqPack.T5.Geo12.P05830
import SqPack.T5.Geo12.P06033
import SqPack.T5.Geo12.P06317
import SqPack.T5.Geo12.P07824
import SqPack.T5.Geo12.P08291
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N34B0Frame1
import SqPack.T5.Cell20.Alt5N34B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N34B0
noncomputable def r5baabbab : Panel := {r5baabba with yl := r5baabba.yl.mid r5baabba.yr}
noncomputable def r5baabbaba : Panel := {r5baabbab with xr := r5baabbab.xl.mid r5baabbab.xr}
noncomputable def r5baabbabaa : Panel := {r5baabbaba with yr := r5baabbaba.yl.mid r5baabbaba.yr}
noncomputable def r5baabbabaaa : Panel := {r5baabbabaa with yr := r5baabbabaa.yl.mid r5baabbabaa.yr}
noncomputable def r5baabbabaaaa : Panel := {r5baabbabaaa with yr := r5baabbabaaa.yl.mid r5baabbabaaa.yr}
noncomputable def hg5baabbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaaaa : SqPack.T5.Geo12.Sbd69a052656fc9b6.fees.valid (7/16384) (1/2048) r5baabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd69a052656fc9b6.valid
theorem cents5baabbabaaaa : SqPack.T5.Geo12.Sbd69a052656fc9b6.fees.pass 5 34 (select hg5baabbabaaaa hw) (select vg5baabbabaaaa vw) = true := by decide +kernel
theorem g5baabbabaaaa : At table 5 34 (7/16384) (1/2048) r5baabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaaaa hg5baabbabaaaa vg5baabbabaaaa cents5baabbabaaaa
noncomputable def r5baabbabaaab : Panel := {r5baabbabaaa with yl := r5baabbabaaa.yl.mid r5baabbabaaa.yr}
noncomputable def r5baabbabaaaba : Panel := {r5baabbabaaab with xr := r5baabbabaaab.xl.mid r5baabbabaaab.xr}
noncomputable def r5baabbabaaabaa : Panel := {r5baabbabaaaba with xr := r5baabbabaaaba.xl.mid r5baabbabaaaba.xr}
noncomputable def r5baabbabaaabaaa : Panel := {r5baabbabaaabaa with yr := r5baabbabaaabaa.yl.mid r5baabbabaaabaa.yr}
noncomputable def hg5baabbabaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaaabaaa : SqPack.T5.Geo12.S009a1a074792abc4.fees.valid (7/16384) (1/2048) r5baabbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S009a1a074792abc4.valid
theorem cents5baabbabaaabaaa : SqPack.T5.Geo12.S009a1a074792abc4.fees.pass 5 34 (select hg5baabbabaaabaaa hw) (select vg5baabbabaaabaaa vw) = true := by decide +kernel
theorem g5baabbabaaabaaa : At table 5 34 (7/16384) (1/2048) r5baabbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaaabaaa hg5baabbabaaabaaa vg5baabbabaaabaaa cents5baabbabaaabaaa
noncomputable def r5baabbabaaabaab : Panel := {r5baabbabaaabaa with yl := r5baabbabaaabaa.yl.mid r5baabbabaaabaa.yr}
noncomputable def hg5baabbabaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaaabaab : SqPack.T5.Geo12.Sf39639da76a2e1f1.fees.valid (7/16384) (1/2048) r5baabbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf39639da76a2e1f1.valid
theorem cents5baabbabaaabaab : SqPack.T5.Geo12.Sf39639da76a2e1f1.fees.pass 5 34 (select hg5baabbabaaabaab hw) (select vg5baabbabaaabaab vw) = true := by decide +kernel
theorem g5baabbabaaabaab : At table 5 34 (7/16384) (1/2048) r5baabbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaaabaab hg5baabbabaaabaab vg5baabbabaaabaab cents5baabbabaaabaab
theorem g5baabbabaaabaa : At table 5 34 (7/16384) (1/2048) r5baabbabaaabaa := cutY (region := r5baabbabaaabaa) g5baabbabaaabaaa g5baabbabaaabaab
noncomputable def r5baabbabaaabab : Panel := {r5baabbabaaaba with xl := r5baabbabaaaba.xl.mid r5baabbabaaaba.xr}
noncomputable def hg5baabbabaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaaabab : SqPack.T5.Geo12.Sbe9f24834f5cbf03.fees.valid (7/16384) (1/2048) r5baabbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe9f24834f5cbf03.valid
theorem cents5baabbabaaabab : SqPack.T5.Geo12.Sbe9f24834f5cbf03.fees.pass 5 34 (select hg5baabbabaaabab hw) (select vg5baabbabaaabab vw) = true := by decide +kernel
theorem g5baabbabaaabab : At table 5 34 (7/16384) (1/2048) r5baabbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaaabab hg5baabbabaaabab vg5baabbabaaabab cents5baabbabaaabab
theorem g5baabbabaaaba : At table 5 34 (7/16384) (1/2048) r5baabbabaaaba := cutX (region := r5baabbabaaaba) g5baabbabaaabaa g5baabbabaaabab
noncomputable def r5baabbabaaabb : Panel := {r5baabbabaaab with xl := r5baabbabaaab.xl.mid r5baabbabaaab.xr}
noncomputable def hg5baabbabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaaabb : SqPack.T5.Geo12.Sa1a8a41da14bef63.fees.valid (7/16384) (1/2048) r5baabbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1a8a41da14bef63.valid
theorem cents5baabbabaaabb : SqPack.T5.Geo12.Sa1a8a41da14bef63.fees.pass 5 34 (select hg5baabbabaaabb hw) (select vg5baabbabaaabb vw) = true := by decide +kernel
theorem g5baabbabaaabb : At table 5 34 (7/16384) (1/2048) r5baabbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaaabb hg5baabbabaaabb vg5baabbabaaabb cents5baabbabaaabb
theorem g5baabbabaaab : At table 5 34 (7/16384) (1/2048) r5baabbabaaab := cutX (region := r5baabbabaaab) g5baabbabaaaba g5baabbabaaabb
theorem g5baabbabaaa : At table 5 34 (7/16384) (1/2048) r5baabbabaaa := cutY (region := r5baabbabaaa) g5baabbabaaaa g5baabbabaaab
noncomputable def r5baabbabaab : Panel := {r5baabbabaa with yl := r5baabbabaa.yl.mid r5baabbabaa.yr}
noncomputable def hg5baabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaab : SqPack.T5.Geo12.S6353b454dde5fd1a.fees.valid (7/16384) (1/2048) r5baabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6353b454dde5fd1a.valid
theorem cents5baabbabaab : SqPack.T5.Geo12.S6353b454dde5fd1a.fees.pass 5 34 (select hg5baabbabaab hw) (select vg5baabbabaab vw) = true := by decide +kernel
theorem g5baabbabaab : At table 5 34 (7/16384) (1/2048) r5baabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaab hg5baabbabaab vg5baabbabaab cents5baabbabaab
theorem g5baabbabaa : At table 5 34 (7/16384) (1/2048) r5baabbabaa := cutY (region := r5baabbabaa) g5baabbabaaa g5baabbabaab
noncomputable def r5baabbabab : Panel := {r5baabbaba with yl := r5baabbaba.yl.mid r5baabbaba.yr}
noncomputable def r5baabbababa : Panel := {r5baabbabab with yr := r5baabbabab.yl.mid r5baabbabab.yr}
noncomputable def r5baabbababaa : Panel := {r5baabbababa with yr := r5baabbababa.yl.mid r5baabbababa.yr}
noncomputable def hg5baabbababaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababaa : SqPack.T5.Geo12.S893711292e938d5b.fees.valid (7/16384) (1/2048) r5baabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S893711292e938d5b.valid
theorem cents5baabbababaa : SqPack.T5.Geo12.S893711292e938d5b.fees.pass 5 34 (select hg5baabbababaa hw) (select vg5baabbababaa vw) = true := by decide +kernel
theorem g5baabbababaa : At table 5 34 (7/16384) (1/2048) r5baabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababaa hg5baabbababaa vg5baabbababaa cents5baabbababaa
noncomputable def r5baabbababab : Panel := {r5baabbababa with yl := r5baabbababa.yl.mid r5baabbababa.yr}
noncomputable def r5baabbabababa : Panel := {r5baabbababab with yr := r5baabbababab.yl.mid r5baabbababab.yr}
noncomputable def r5baabbabababaa : Panel := {r5baabbabababa with xr := r5baabbabababa.xl.mid r5baabbabababa.xr}
noncomputable def hg5baabbabababaa : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabababaa : SqPack.T5.Geo12.S6772ee64c4d1bf48.fees.valid (7/16384) (1/2048) r5baabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6772ee64c4d1bf48.valid
theorem cents5baabbabababaa : SqPack.T5.Geo12.S6772ee64c4d1bf48.fees.pass 5 34 (select hg5baabbabababaa hw) (select vg5baabbabababaa vw) = true := by decide +kernel
theorem g5baabbabababaa : At table 5 34 (7/16384) (1/2048) r5baabbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabababaa hg5baabbabababaa vg5baabbabababaa cents5baabbabababaa
noncomputable def r5baabbabababab : Panel := {r5baabbabababa with xl := r5baabbabababa.xl.mid r5baabbabababa.xr}
noncomputable def hg5baabbabababab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabababab : SqPack.T5.Geo12.Scf82c4d24f4a1240.fees.valid (7/16384) (1/2048) r5baabbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf82c4d24f4a1240.valid
theorem cents5baabbabababab : SqPack.T5.Geo12.Scf82c4d24f4a1240.fees.pass 5 34 (select hg5baabbabababab hw) (select vg5baabbabababab vw) = true := by decide +kernel
theorem g5baabbabababab : At table 5 34 (7/16384) (1/2048) r5baabbabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabababab hg5baabbabababab vg5baabbabababab cents5baabbabababab
theorem g5baabbabababa : At table 5 34 (7/16384) (1/2048) r5baabbabababa := cutX (region := r5baabbabababa) g5baabbabababaa g5baabbabababab
noncomputable def r5baabbabababb : Panel := {r5baabbababab with yl := r5baabbababab.yl.mid r5baabbababab.yr}
noncomputable def hg5baabbabababb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabababb : SqPack.T5.Geo12.Sf76b5fd2be074b21.fees.valid (7/16384) (1/2048) r5baabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf76b5fd2be074b21.valid
theorem cents5baabbabababb : SqPack.T5.Geo12.Sf76b5fd2be074b21.fees.pass 5 34 (select hg5baabbabababb hw) (select vg5baabbabababb vw) = true := by decide +kernel
theorem g5baabbabababb : At table 5 34 (7/16384) (1/2048) r5baabbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabababb hg5baabbabababb vg5baabbabababb cents5baabbabababb
theorem g5baabbababab : At table 5 34 (7/16384) (1/2048) r5baabbababab := cutY (region := r5baabbababab) g5baabbabababa g5baabbabababb
theorem g5baabbababa : At table 5 34 (7/16384) (1/2048) r5baabbababa := cutY (region := r5baabbababa) g5baabbababaa g5baabbababab
noncomputable def r5baabbababb : Panel := {r5baabbabab with yl := r5baabbabab.yl.mid r5baabbabab.yr}
noncomputable def hg5baabbababb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababb : SqPack.T5.Geo12.S38a1efe9eb228496.fees.valid (7/16384) (1/2048) r5baabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38a1efe9eb228496.valid
theorem cents5baabbababb : SqPack.T5.Geo12.S38a1efe9eb228496.fees.pass 5 34 (select hg5baabbababb hw) (select vg5baabbababb vw) = true := by decide +kernel
theorem g5baabbababb : At table 5 34 (7/16384) (1/2048) r5baabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababb hg5baabbababb vg5baabbababb cents5baabbababb
theorem g5baabbabab : At table 5 34 (7/16384) (1/2048) r5baabbabab := cutY (region := r5baabbabab) g5baabbababa g5baabbababb
theorem g5baabbaba : At table 5 34 (7/16384) (1/2048) r5baabbaba := cutY (region := r5baabbaba) g5baabbabaa g5baabbabab
noncomputable def r5baabbabb : Panel := {r5baabbab with xl := r5baabbab.xl.mid r5baabbab.xr}
noncomputable def r5baabbabba : Panel := {r5baabbabb with yr := r5baabbabb.yl.mid r5baabbabb.yr}
noncomputable def r5baabbabbaa : Panel := {r5baabbabba with yr := r5baabbabba.yl.mid r5baabbabba.yr}
noncomputable def hg5baabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabbaa : SqPack.T5.Geo12.Scf2fbb3093b757cb.fees.valid (7/16384) (1/2048) r5baabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf2fbb3093b757cb.valid
theorem cents5baabbabbaa : SqPack.T5.Geo12.Scf2fbb3093b757cb.fees.pass 5 34 (select hg5baabbabbaa hw) (select vg5baabbabbaa vw) = true := by decide +kernel
theorem g5baabbabbaa : At table 5 34 (7/16384) (1/2048) r5baabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbaa hg5baabbabbaa vg5baabbabbaa cents5baabbabbaa
noncomputable def r5baabbabbab : Panel := {r5baabbabba with yl := r5baabbabba.yl.mid r5baabbabba.yr}
noncomputable def r5baabbabbaba : Panel := {r5baabbabbab with yr := r5baabbabbab.yl.mid r5baabbabbab.yr}
noncomputable def r5baabbabbabaa : Panel := {r5baabbabbaba with yr := r5baabbabbaba.yl.mid r5baabbabbaba.yr}
noncomputable def hg5baabbabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabbabaa : SqPack.T5.Geo12.S68dec135a31608a9.fees.valid (7/16384) (1/2048) r5baabbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68dec135a31608a9.valid
theorem cents5baabbabbabaa : SqPack.T5.Geo12.S68dec135a31608a9.fees.pass 5 34 (select hg5baabbabbabaa hw) (select vg5baabbabbabaa vw) = true := by decide +kernel
theorem g5baabbabbabaa : At table 5 34 (7/16384) (1/2048) r5baabbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbabaa hg5baabbabbabaa vg5baabbabbabaa cents5baabbabbabaa
noncomputable def r5baabbabbabab : Panel := {r5baabbabbaba with yl := r5baabbabbaba.yl.mid r5baabbabbaba.yr}
noncomputable def hg5baabbabbabab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabbabab : SqPack.T5.Geo12.Sb1e14fbb0785ad0d.fees.valid (7/16384) (1/2048) r5baabbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1e14fbb0785ad0d.valid
theorem cents5baabbabbabab : SqPack.T5.Geo12.Sb1e14fbb0785ad0d.fees.pass 5 34 (select hg5baabbabbabab hw) (select vg5baabbabbabab vw) = true := by decide +kernel
theorem g5baabbabbabab : At table 5 34 (7/16384) (1/2048) r5baabbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbabab hg5baabbabbabab vg5baabbabbabab cents5baabbabbabab
theorem g5baabbabbaba : At table 5 34 (7/16384) (1/2048) r5baabbabbaba := cutY (region := r5baabbabbaba) g5baabbabbabaa g5baabbabbabab
noncomputable def r5baabbabbabb : Panel := {r5baabbabbab with yl := r5baabbabbab.yl.mid r5baabbabbab.yr}
noncomputable def hg5baabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabbabb : SqPack.T5.Geo12.Sb0bbb9b46acba314.fees.valid (7/16384) (1/2048) r5baabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0bbb9b46acba314.valid
theorem cents5baabbabbabb : SqPack.T5.Geo12.Sb0bbb9b46acba314.fees.pass 5 34 (select hg5baabbabbabb hw) (select vg5baabbabbabb vw) = true := by decide +kernel
theorem g5baabbabbabb : At table 5 34 (7/16384) (1/2048) r5baabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbabb hg5baabbabbabb vg5baabbabbabb cents5baabbabbabb
theorem g5baabbabbab : At table 5 34 (7/16384) (1/2048) r5baabbabbab := cutY (region := r5baabbabbab) g5baabbabbaba g5baabbabbabb
theorem g5baabbabba : At table 5 34 (7/16384) (1/2048) r5baabbabba := cutY (region := r5baabbabba) g5baabbabbaa g5baabbabbab
noncomputable def r5baabbabbb : Panel := {r5baabbabb with yl := r5baabbabb.yl.mid r5baabbabb.yr}
noncomputable def r5baabbabbba : Panel := {r5baabbabbb with yr := r5baabbabbb.yl.mid r5baabbabbb.yr}
noncomputable def hg5baabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabbba : SqPack.T5.Geo12.S1720eee34d4deb5f.fees.valid (7/16384) (1/2048) r5baabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1720eee34d4deb5f.valid
theorem cents5baabbabbba : SqPack.T5.Geo12.S1720eee34d4deb5f.fees.pass 5 34 (select hg5baabbabbba hw) (select vg5baabbabbba vw) = true := by decide +kernel
theorem g5baabbabbba : At table 5 34 (7/16384) (1/2048) r5baabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbba hg5baabbabbba vg5baabbabbba cents5baabbabbba
noncomputable def r5baabbabbbb : Panel := {r5baabbabbb with yl := r5baabbabbb.yl.mid r5baabbabbb.yr}
noncomputable def hg5baabbabbbb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabbbb : SqPack.T5.Geo12.Sac6f0578d69a1f6e.fees.valid (7/16384) (1/2048) r5baabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac6f0578d69a1f6e.valid
theorem cents5baabbabbbb : SqPack.T5.Geo12.Sac6f0578d69a1f6e.fees.pass 5 34 (select hg5baabbabbbb hw) (select vg5baabbabbbb vw) = true := by decide +kernel
theorem g5baabbabbbb : At table 5 34 (7/16384) (1/2048) r5baabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbbb hg5baabbabbbb vg5baabbabbbb cents5baabbabbbb
theorem g5baabbabbb : At table 5 34 (7/16384) (1/2048) r5baabbabbb := cutY (region := r5baabbabbb) g5baabbabbba g5baabbabbbb
theorem g5baabbabb : At table 5 34 (7/16384) (1/2048) r5baabbabb := cutY (region := r5baabbabb) g5baabbabba g5baabbabbb
theorem g5baabbab : At table 5 34 (7/16384) (1/2048) r5baabbab := cutX (region := r5baabbab) g5baabbaba g5baabbabb
#print axioms g5baabbab
end SqPack.T5.Cell20.Alt5N34B0
