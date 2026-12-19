import SqPack.T5.Geo12.P06223
import SqPack.T5.Geo12.P06224
import SqPack.T5.Geo12.P06227
import SqPack.T5.Geo12.P06228
import SqPack.T5.Geo12.P06301
import SqPack.T5.Geo12.P06302
import SqPack.T5.Geo12.P07030
import SqPack.T5.Geo12.P08299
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
noncomputable def r5abaaaab : Panel := {r5abaaaa with yl := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def r5abaaaaba : Panel := {r5abaaaab with xr := r5abaaaab.xl.mid r5abaaaab.xr}
noncomputable def r5abaaaabaa : Panel := {r5abaaaaba with yr := r5abaaaaba.yl.mid r5abaaaaba.yr}
noncomputable def r5abaaaabaaa : Panel := {r5abaaaabaa with yr := r5abaaaabaa.yl.mid r5abaaaabaa.yr}
noncomputable def r5abaaaabaaaa : Panel := {r5abaaaabaaa with yr := r5abaaaabaaa.yl.mid r5abaaaabaaa.yr}
noncomputable def hg5abaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaa : SqPack.T5.Geo12.S24094c6f047c4e79.fees.valid (1/16384) (5/65536) r5abaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24094c6f047c4e79.valid
theorem cents5abaaaabaaaa : SqPack.T5.Geo12.S24094c6f047c4e79.fees.pass 5 34 (select hg5abaaaabaaaa hw) (select vg5abaaaabaaaa vw) = true := by decide +kernel
theorem g5abaaaabaaaa : At table 5 34 (1/16384) (5/65536) r5abaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaa hg5abaaaabaaaa vg5abaaaabaaaa cents5abaaaabaaaa
noncomputable def r5abaaaabaaab : Panel := {r5abaaaabaaa with yl := r5abaaaabaaa.yl.mid r5abaaaabaaa.yr}
noncomputable def r5abaaaabaaaba : Panel := {r5abaaaabaaab with xr := r5abaaaabaaab.xl.mid r5abaaaabaaab.xr}
noncomputable def r5abaaaabaaabaa : Panel := {r5abaaaabaaaba with yr := r5abaaaabaaaba.yl.mid r5abaaaabaaaba.yr}
noncomputable def hg5abaaaabaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabaa : SqPack.T5.Geo12.Saaef87217a2346fe.fees.valid (1/16384) (5/65536) r5abaaaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaef87217a2346fe.valid
theorem cents5abaaaabaaabaa : SqPack.T5.Geo12.Saaef87217a2346fe.fees.pass 5 34 (select hg5abaaaabaaabaa hw) (select vg5abaaaabaaabaa vw) = true := by decide +kernel
theorem g5abaaaabaaabaa : At table 5 34 (1/16384) (5/65536) r5abaaaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabaa hg5abaaaabaaabaa vg5abaaaabaaabaa cents5abaaaabaaabaa
noncomputable def r5abaaaabaaabab : Panel := {r5abaaaabaaaba with yl := r5abaaaabaaaba.yl.mid r5abaaaabaaaba.yr}
noncomputable def r5abaaaabaaababa : Panel := {r5abaaaabaaabab with yr := r5abaaaabaaabab.yl.mid r5abaaaabaaabab.yr}
noncomputable def hg5abaaaabaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaababa : SqPack.T5.Geo12.S785557febf7a4d68.fees.valid (1/16384) (5/65536) r5abaaaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S785557febf7a4d68.valid
theorem cents5abaaaabaaababa : SqPack.T5.Geo12.S785557febf7a4d68.fees.pass 5 34 (select hg5abaaaabaaababa hw) (select vg5abaaaabaaababa vw) = true := by decide +kernel
theorem g5abaaaabaaababa : At table 5 34 (1/16384) (5/65536) r5abaaaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaababa hg5abaaaabaaababa vg5abaaaabaaababa cents5abaaaabaaababa
noncomputable def r5abaaaabaaababb : Panel := {r5abaaaabaaabab with yl := r5abaaaabaaabab.yl.mid r5abaaaabaaabab.yr}
noncomputable def hg5abaaaabaaababb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaababb : SqPack.T5.Geo12.S934cab47ccadf826.fees.valid (1/16384) (5/65536) r5abaaaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S934cab47ccadf826.valid
theorem cents5abaaaabaaababb : SqPack.T5.Geo12.S934cab47ccadf826.fees.pass 5 34 (select hg5abaaaabaaababb hw) (select vg5abaaaabaaababb vw) = true := by decide +kernel
theorem g5abaaaabaaababb : At table 5 34 (1/16384) (5/65536) r5abaaaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaababb hg5abaaaabaaababb vg5abaaaabaaababb cents5abaaaabaaababb
theorem g5abaaaabaaabab : At table 5 34 (1/16384) (5/65536) r5abaaaabaaabab := cutY (region := r5abaaaabaaabab) g5abaaaabaaababa g5abaaaabaaababb
theorem g5abaaaabaaaba : At table 5 34 (1/16384) (5/65536) r5abaaaabaaaba := cutY (region := r5abaaaabaaaba) g5abaaaabaaabaa g5abaaaabaaabab
noncomputable def r5abaaaabaaabb : Panel := {r5abaaaabaaab with xl := r5abaaaabaaab.xl.mid r5abaaaabaaab.xr}
noncomputable def hg5abaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabb : SqPack.T5.Geo12.S22994f38f00a6161.fees.valid (1/16384) (5/65536) r5abaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22994f38f00a6161.valid
theorem cents5abaaaabaaabb : SqPack.T5.Geo12.S22994f38f00a6161.fees.pass 5 34 (select hg5abaaaabaaabb hw) (select vg5abaaaabaaabb vw) = true := by decide +kernel
theorem g5abaaaabaaabb : At table 5 34 (1/16384) (5/65536) r5abaaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabb hg5abaaaabaaabb vg5abaaaabaaabb cents5abaaaabaaabb
theorem g5abaaaabaaab : At table 5 34 (1/16384) (5/65536) r5abaaaabaaab := cutX (region := r5abaaaabaaab) g5abaaaabaaaba g5abaaaabaaabb
theorem g5abaaaabaaa : At table 5 34 (1/16384) (5/65536) r5abaaaabaaa := cutY (region := r5abaaaabaaa) g5abaaaabaaaa g5abaaaabaaab
noncomputable def r5abaaaabaab : Panel := {r5abaaaabaa with yl := r5abaaaabaa.yl.mid r5abaaaabaa.yr}
noncomputable def hg5abaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaab : SqPack.T5.Geo12.S006eea8baa2b0a73.fees.valid (1/16384) (5/65536) r5abaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S006eea8baa2b0a73.valid
theorem cents5abaaaabaab : SqPack.T5.Geo12.S006eea8baa2b0a73.fees.pass 5 34 (select hg5abaaaabaab hw) (select vg5abaaaabaab vw) = true := by decide +kernel
theorem g5abaaaabaab : At table 5 34 (1/16384) (5/65536) r5abaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaab hg5abaaaabaab vg5abaaaabaab cents5abaaaabaab
theorem g5abaaaabaa : At table 5 34 (1/16384) (5/65536) r5abaaaabaa := cutY (region := r5abaaaabaa) g5abaaaabaaa g5abaaaabaab
noncomputable def r5abaaaabab : Panel := {r5abaaaaba with yl := r5abaaaaba.yl.mid r5abaaaaba.yr}
noncomputable def r5abaaaababa : Panel := {r5abaaaabab with yr := r5abaaaabab.yl.mid r5abaaaabab.yr}
noncomputable def r5abaaaababaa : Panel := {r5abaaaababa with yr := r5abaaaababa.yl.mid r5abaaaababa.yr}
noncomputable def hg5abaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaa : SqPack.T5.Geo12.Sb73c7712db7fcd53.fees.valid (1/16384) (5/65536) r5abaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb73c7712db7fcd53.valid
theorem cents5abaaaababaa : SqPack.T5.Geo12.Sb73c7712db7fcd53.fees.pass 5 34 (select hg5abaaaababaa hw) (select vg5abaaaababaa vw) = true := by decide +kernel
theorem g5abaaaababaa : At table 5 34 (1/16384) (5/65536) r5abaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaa hg5abaaaababaa vg5abaaaababaa cents5abaaaababaa
noncomputable def r5abaaaababab : Panel := {r5abaaaababa with yl := r5abaaaababa.yl.mid r5abaaaababa.yr}
noncomputable def r5abaaaabababa : Panel := {r5abaaaababab with yr := r5abaaaababab.yl.mid r5abaaaababab.yr}
noncomputable def r5abaaaabababaa : Panel := {r5abaaaabababa with xr := r5abaaaabababa.xl.mid r5abaaaabababa.xr}
noncomputable def hg5abaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababaa : SqPack.T5.Geo12.S0f3db01d82e93b23.fees.valid (1/16384) (5/65536) r5abaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f3db01d82e93b23.valid
theorem cents5abaaaabababaa : SqPack.T5.Geo12.S0f3db01d82e93b23.fees.pass 5 34 (select hg5abaaaabababaa hw) (select vg5abaaaabababaa vw) = true := by decide +kernel
theorem g5abaaaabababaa : At table 5 34 (1/16384) (5/65536) r5abaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababaa hg5abaaaabababaa vg5abaaaabababaa cents5abaaaabababaa
noncomputable def r5abaaaabababab : Panel := {r5abaaaabababa with xl := r5abaaaabababa.xl.mid r5abaaaabababa.xr}
noncomputable def hg5abaaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababab : SqPack.T5.Geo12.S496b266cf10b1a8d.fees.valid (1/16384) (5/65536) r5abaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S496b266cf10b1a8d.valid
theorem cents5abaaaabababab : SqPack.T5.Geo12.S496b266cf10b1a8d.fees.pass 5 34 (select hg5abaaaabababab hw) (select vg5abaaaabababab vw) = true := by decide +kernel
theorem g5abaaaabababab : At table 5 34 (1/16384) (5/65536) r5abaaaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababab hg5abaaaabababab vg5abaaaabababab cents5abaaaabababab
theorem g5abaaaabababa : At table 5 34 (1/16384) (5/65536) r5abaaaabababa := cutX (region := r5abaaaabababa) g5abaaaabababaa g5abaaaabababab
noncomputable def r5abaaaabababb : Panel := {r5abaaaababab with yl := r5abaaaababab.yl.mid r5abaaaababab.yr}
noncomputable def hg5abaaaabababb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababb : SqPack.T5.Geo12.S7501e5f05dc5979d.fees.valid (1/16384) (5/65536) r5abaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7501e5f05dc5979d.valid
theorem cents5abaaaabababb : SqPack.T5.Geo12.S7501e5f05dc5979d.fees.pass 5 34 (select hg5abaaaabababb hw) (select vg5abaaaabababb vw) = true := by decide +kernel
theorem g5abaaaabababb : At table 5 34 (1/16384) (5/65536) r5abaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababb hg5abaaaabababb vg5abaaaabababb cents5abaaaabababb
theorem g5abaaaababab : At table 5 34 (1/16384) (5/65536) r5abaaaababab := cutY (region := r5abaaaababab) g5abaaaabababa g5abaaaabababb
theorem g5abaaaababa : At table 5 34 (1/16384) (5/65536) r5abaaaababa := cutY (region := r5abaaaababa) g5abaaaababaa g5abaaaababab
noncomputable def r5abaaaababb : Panel := {r5abaaaabab with yl := r5abaaaabab.yl.mid r5abaaaabab.yr}
noncomputable def hg5abaaaababb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababb : SqPack.T5.Geo12.S7b45aaf1eeea6503.fees.valid (1/16384) (5/65536) r5abaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b45aaf1eeea6503.valid
theorem cents5abaaaababb : SqPack.T5.Geo12.S7b45aaf1eeea6503.fees.pass 5 34 (select hg5abaaaababb hw) (select vg5abaaaababb vw) = true := by decide +kernel
theorem g5abaaaababb : At table 5 34 (1/16384) (5/65536) r5abaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababb hg5abaaaababb vg5abaaaababb cents5abaaaababb
theorem g5abaaaabab : At table 5 34 (1/16384) (5/65536) r5abaaaabab := cutY (region := r5abaaaabab) g5abaaaababa g5abaaaababb
theorem g5abaaaaba : At table 5 34 (1/16384) (5/65536) r5abaaaaba := cutY (region := r5abaaaaba) g5abaaaabaa g5abaaaabab
noncomputable def r5abaaaabb : Panel := {r5abaaaab with xl := r5abaaaab.xl.mid r5abaaaab.xr}
noncomputable def r5abaaaabba : Panel := {r5abaaaabb with yr := r5abaaaabb.yl.mid r5abaaaabb.yr}
noncomputable def r5abaaaabbaa : Panel := {r5abaaaabba with yr := r5abaaaabba.yl.mid r5abaaaabba.yr}
noncomputable def hg5abaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaa : SqPack.T5.Geo12.Sf742e113b25b4bba.fees.valid (1/16384) (5/65536) r5abaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf742e113b25b4bba.valid
theorem cents5abaaaabbaa : SqPack.T5.Geo12.Sf742e113b25b4bba.fees.pass 5 34 (select hg5abaaaabbaa hw) (select vg5abaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaabbaa : At table 5 34 (1/16384) (5/65536) r5abaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaa hg5abaaaabbaa vg5abaaaabbaa cents5abaaaabbaa
noncomputable def r5abaaaabbab : Panel := {r5abaaaabba with yl := r5abaaaabba.yl.mid r5abaaaabba.yr}
noncomputable def r5abaaaabbaba : Panel := {r5abaaaabbab with yr := r5abaaaabbab.yl.mid r5abaaaabbab.yr}
noncomputable def r5abaaaabbabaa : Panel := {r5abaaaabbaba with yr := r5abaaaabbaba.yl.mid r5abaaaabbaba.yr}
noncomputable def hg5abaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbabaa : SqPack.T5.Geo12.S70bfae2a066fc146.fees.valid (1/16384) (5/65536) r5abaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70bfae2a066fc146.valid
theorem cents5abaaaabbabaa : SqPack.T5.Geo12.S70bfae2a066fc146.fees.pass 5 34 (select hg5abaaaabbabaa hw) (select vg5abaaaabbabaa vw) = true := by decide +kernel
theorem g5abaaaabbabaa : At table 5 34 (1/16384) (5/65536) r5abaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbabaa hg5abaaaabbabaa vg5abaaaabbabaa cents5abaaaabbabaa
noncomputable def r5abaaaabbabab : Panel := {r5abaaaabbaba with yl := r5abaaaabbaba.yl.mid r5abaaaabbaba.yr}
noncomputable def r5abaaaabbababa : Panel := {r5abaaaabbabab with xr := r5abaaaabbabab.xl.mid r5abaaaabbabab.xr}
noncomputable def hg5abaaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbababa : SqPack.T5.Geo12.S8d5e7f4b3b9a2f4f.fees.valid (1/16384) (5/65536) r5abaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d5e7f4b3b9a2f4f.valid
theorem cents5abaaaabbababa : SqPack.T5.Geo12.S8d5e7f4b3b9a2f4f.fees.pass 5 34 (select hg5abaaaabbababa hw) (select vg5abaaaabbababa vw) = true := by decide +kernel
theorem g5abaaaabbababa : At table 5 34 (1/16384) (5/65536) r5abaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbababa hg5abaaaabbababa vg5abaaaabbababa cents5abaaaabbababa
noncomputable def r5abaaaabbababb : Panel := {r5abaaaabbabab with xl := r5abaaaabbabab.xl.mid r5abaaaabbabab.xr}
noncomputable def hg5abaaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbababb : SqPack.T5.Geo12.S1068bc5c505b5a3e.fees.valid (1/16384) (5/65536) r5abaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1068bc5c505b5a3e.valid
theorem cents5abaaaabbababb : SqPack.T5.Geo12.S1068bc5c505b5a3e.fees.pass 5 34 (select hg5abaaaabbababb hw) (select vg5abaaaabbababb vw) = true := by decide +kernel
theorem g5abaaaabbababb : At table 5 34 (1/16384) (5/65536) r5abaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbababb hg5abaaaabbababb vg5abaaaabbababb cents5abaaaabbababb
theorem g5abaaaabbabab : At table 5 34 (1/16384) (5/65536) r5abaaaabbabab := cutX (region := r5abaaaabbabab) g5abaaaabbababa g5abaaaabbababb
theorem g5abaaaabbaba : At table 5 34 (1/16384) (5/65536) r5abaaaabbaba := cutY (region := r5abaaaabbaba) g5abaaaabbabaa g5abaaaabbabab
noncomputable def r5abaaaabbabb : Panel := {r5abaaaabbab with yl := r5abaaaabbab.yl.mid r5abaaaabbab.yr}
noncomputable def hg5abaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbabb : SqPack.T5.Geo12.Sceb2a98c877e45dd.fees.valid (1/16384) (5/65536) r5abaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceb2a98c877e45dd.valid
theorem cents5abaaaabbabb : SqPack.T5.Geo12.Sceb2a98c877e45dd.fees.pass 5 34 (select hg5abaaaabbabb hw) (select vg5abaaaabbabb vw) = true := by decide +kernel
theorem g5abaaaabbabb : At table 5 34 (1/16384) (5/65536) r5abaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbabb hg5abaaaabbabb vg5abaaaabbabb cents5abaaaabbabb
theorem g5abaaaabbab : At table 5 34 (1/16384) (5/65536) r5abaaaabbab := cutY (region := r5abaaaabbab) g5abaaaabbaba g5abaaaabbabb
theorem g5abaaaabba : At table 5 34 (1/16384) (5/65536) r5abaaaabba := cutY (region := r5abaaaabba) g5abaaaabbaa g5abaaaabbab
noncomputable def r5abaaaabbb : Panel := {r5abaaaabb with yl := r5abaaaabb.yl.mid r5abaaaabb.yr}
noncomputable def r5abaaaabbba : Panel := {r5abaaaabbb with yr := r5abaaaabbb.yl.mid r5abaaaabbb.yr}
noncomputable def hg5abaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbba : SqPack.T5.Geo12.S206b8fdd1571826a.fees.valid (1/16384) (5/65536) r5abaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S206b8fdd1571826a.valid
theorem cents5abaaaabbba : SqPack.T5.Geo12.S206b8fdd1571826a.fees.pass 5 34 (select hg5abaaaabbba hw) (select vg5abaaaabbba vw) = true := by decide +kernel
theorem g5abaaaabbba : At table 5 34 (1/16384) (5/65536) r5abaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbba hg5abaaaabbba vg5abaaaabbba cents5abaaaabbba
noncomputable def r5abaaaabbbb : Panel := {r5abaaaabbb with yl := r5abaaaabbb.yl.mid r5abaaaabbb.yr}
noncomputable def hg5abaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbb : SqPack.T5.Geo12.Sae3dca5ebc775d13.fees.valid (1/16384) (5/65536) r5abaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae3dca5ebc775d13.valid
theorem cents5abaaaabbbb : SqPack.T5.Geo12.Sae3dca5ebc775d13.fees.pass 5 34 (select hg5abaaaabbbb hw) (select vg5abaaaabbbb vw) = true := by decide +kernel
theorem g5abaaaabbbb : At table 5 34 (1/16384) (5/65536) r5abaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbb hg5abaaaabbbb vg5abaaaabbbb cents5abaaaabbbb
theorem g5abaaaabbb : At table 5 34 (1/16384) (5/65536) r5abaaaabbb := cutY (region := r5abaaaabbb) g5abaaaabbba g5abaaaabbbb
theorem g5abaaaabb : At table 5 34 (1/16384) (5/65536) r5abaaaabb := cutY (region := r5abaaaabb) g5abaaaabba g5abaaaabbb
theorem g5abaaaab : At table 5 34 (1/16384) (5/65536) r5abaaaab := cutX (region := r5abaaaab) g5abaaaaba g5abaaaabb
#print axioms g5abaaaab
end SqPack.T5.Cell20.Alt5N34B0
