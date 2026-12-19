import SqPack.T5.Geo12.P00231
import SqPack.T5.Geo12.P00232
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame16
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaaaaabaabb : Panel := {r5abaaaaaabaab with xl := r5abaaaaaabaab.xl.mid r5abaaaaaabaab.xr}
noncomputable def r5abaaaaaabaabba : Panel := {r5abaaaaaabaabb with yr := r5abaaaaaabaabb.yl.mid r5abaaaaaabaabb.yr}
noncomputable def r5abaaaaaabaabbaa : Panel := {r5abaaaaaabaabba with xr := r5abaaaaaabaabba.xl.mid r5abaaaaaabaabba.xr}
noncomputable def r5abaaaaaabaabbaaa : Panel := {r5abaaaaaabaabbaa with yr := r5abaaaaaabaabbaa.yl.mid r5abaaaaaabaabbaa.yr}
noncomputable def hg5abaaaaaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabbaaa : SqPack.T5.Geo12.S45f855142968dac6.fees.valid (1/16384) (33/524288) r5abaaaaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45f855142968dac6.valid
theorem cents5abaaaaaabaabbaaa : SqPack.T5.Geo12.S45f855142968dac6.fees.pass 5 14 (select hg5abaaaaaabaabbaaa hw) (select vg5abaaaaaabaabbaaa vw) = true := by decide +kernel
theorem g5abaaaaaabaabbaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabbaaa hg5abaaaaaabaabbaaa vg5abaaaaaabaabbaaa cents5abaaaaaabaabbaaa
noncomputable def r5abaaaaaabaabbaab : Panel := {r5abaaaaaabaabbaa with yl := r5abaaaaaabaabbaa.yl.mid r5abaaaaaabaabbaa.yr}
noncomputable def r5abaaaaaabaabbaaba : Panel := {r5abaaaaaabaabbaab with yr := r5abaaaaaabaabbaab.yl.mid r5abaaaaaabaabbaab.yr}
noncomputable def r5abaaaaaabaabbaabaa : Panel := {r5abaaaaaabaabbaaba with yr := r5abaaaaaabaabbaaba.yl.mid r5abaaaaaabaabbaaba.yr}
noncomputable def r5abaaaaaabaabbaabaaa : Panel := {r5abaaaaaabaabbaabaa with xr := r5abaaaaaabaabbaabaa.xl.mid r5abaaaaaabaabbaabaa.xr}
noncomputable def r5abaaaaaabaabbaabaaaa : Panel := {r5abaaaaaabaabbaabaaa with xr := r5abaaaaaabaabbaabaaa.xl.mid r5abaaaaaabaabbaabaaa.xr}
noncomputable def r5abaaaaaabaabbaabaaaaa : Panel := {r5abaaaaaabaabbaabaaaa with yr := r5abaaaaaabaabbaabaaaa.yl.mid r5abaaaaaabaabbaabaaaa.yr}
noncomputable def hg5abaaaaaabaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabbaabaaaaa : SqPack.T5.Geo12.Sf3b9a71975ca51e0.fees.valid (1/16384) (33/524288) r5abaaaaaabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3b9a71975ca51e0.valid
theorem cents5abaaaaaabaabbaabaaaaa : SqPack.T5.Geo12.Sf3b9a71975ca51e0.fees.pass 5 14 (select hg5abaaaaaabaabbaabaaaaa hw) (select vg5abaaaaaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaabaabbaabaaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabbaabaaaaa hg5abaaaaaabaabbaabaaaaa vg5abaaaaaabaabbaabaaaaa cents5abaaaaaabaabbaabaaaaa
noncomputable def r5abaaaaaabaabbaabaaaab : Panel := {r5abaaaaaabaabbaabaaaa with yl := r5abaaaaaabaabbaabaaaa.yl.mid r5abaaaaaabaabbaabaaaa.yr}
noncomputable def r5abaaaaaabaabbaabaaaaba : Panel := {r5abaaaaaabaabbaabaaaab with yr := r5abaaaaaabaabbaabaaaab.yl.mid r5abaaaaaabaabbaabaaaab.yr}
noncomputable def hg5abaaaaaabaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabbaabaaaaba : SqPack.T5.Geo12.S5925800a05633b1c.fees.valid (1/16384) (33/524288) r5abaaaaaabaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5925800a05633b1c.valid
theorem cents5abaaaaaabaabbaabaaaaba : SqPack.T5.Geo12.S5925800a05633b1c.fees.pass 5 14 (select hg5abaaaaaabaabbaabaaaaba hw) (select vg5abaaaaaabaabbaabaaaaba vw) = true := by decide +kernel
theorem g5abaaaaaabaabbaabaaaaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabbaabaaaaba hg5abaaaaaabaabbaabaaaaba vg5abaaaaaabaabbaabaaaaba cents5abaaaaaabaabbaabaaaaba
noncomputable def r5abaaaaaabaabbaabaaaabb : Panel := {r5abaaaaaabaabbaabaaaab with yl := r5abaaaaaabaabbaabaaaab.yl.mid r5abaaaaaabaabbaabaaaab.yr}
noncomputable def r5abaaaaaabaabbaabaaaabba : Panel := {r5abaaaaaabaabbaabaaaabb with yr := r5abaaaaaabaabbaabaaaabb.yl.mid r5abaaaaaabaabbaabaaaabb.yr}
noncomputable def hg5abaaaaaabaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabbaabaaaabba : SqPack.T5.Geo12.Se2b6154a8e6c342e.fees.valid (1/16384) (33/524288) r5abaaaaaabaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2b6154a8e6c342e.valid
theorem cents5abaaaaaabaabbaabaaaabba : SqPack.T5.Geo12.Se2b6154a8e6c342e.fees.pass 5 14 (select hg5abaaaaaabaabbaabaaaabba hw) (select vg5abaaaaaabaabbaabaaaabba vw) = true := by decide +kernel
theorem g5abaaaaaabaabbaabaaaabba : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabbaabaaaabba hg5abaaaaaabaabbaabaaaabba vg5abaaaaaabaabbaabaaaabba cents5abaaaaaabaabbaabaaaabba
noncomputable def r5abaaaaaabaabbaabaaaabbb : Panel := {r5abaaaaaabaabbaabaaaabb with yl := r5abaaaaaabaabbaabaaaabb.yl.mid r5abaaaaaabaabbaabaaaabb.yr}
noncomputable def hg5abaaaaaabaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabbaabaaaabbb : SqPack.T5.Geo12.S97570e5c9c462c86.fees.valid (1/16384) (33/524288) r5abaaaaaabaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97570e5c9c462c86.valid
theorem cents5abaaaaaabaabbaabaaaabbb : SqPack.T5.Geo12.S97570e5c9c462c86.fees.pass 5 14 (select hg5abaaaaaabaabbaabaaaabbb hw) (select vg5abaaaaaabaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5abaaaaaabaabbaabaaaabbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabbaabaaaabbb hg5abaaaaaabaabbaabaaaabbb vg5abaaaaaabaabbaabaaaabbb cents5abaaaaaabaabbaabaaaabbb
theorem g5abaaaaaabaabbaabaaaabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbaabaaaabb := cutY (region := r5abaaaaaabaabbaabaaaabb) g5abaaaaaabaabbaabaaaabba g5abaaaaaabaabbaabaaaabbb
theorem g5abaaaaaabaabbaabaaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbaabaaaab := cutY (region := r5abaaaaaabaabbaabaaaab) g5abaaaaaabaabbaabaaaaba g5abaaaaaabaabbaabaaaabb
theorem g5abaaaaaabaabbaabaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbaabaaaa := cutY (region := r5abaaaaaabaabbaabaaaa) g5abaaaaaabaabbaabaaaaa g5abaaaaaabaabbaabaaaab
noncomputable def r5abaaaaaabaabbaabaaab : Panel := {r5abaaaaaabaabbaabaaa with xl := r5abaaaaaabaabbaabaaa.xl.mid r5abaaaaaabaabbaabaaa.xr}
noncomputable def hg5abaaaaaabaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabbaabaaab : SqPack.T5.Geo12.Seca1cf4c26de14a4.fees.valid (1/16384) (33/524288) r5abaaaaaabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seca1cf4c26de14a4.valid
theorem cents5abaaaaaabaabbaabaaab : SqPack.T5.Geo12.Seca1cf4c26de14a4.fees.pass 5 14 (select hg5abaaaaaabaabbaabaaab hw) (select vg5abaaaaaabaabbaabaaab vw) = true := by decide +kernel
theorem g5abaaaaaabaabbaabaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabbaabaaab hg5abaaaaaabaabbaabaaab vg5abaaaaaabaabbaabaaab cents5abaaaaaabaabbaabaaab
theorem g5abaaaaaabaabbaabaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbaabaaa := cutX (region := r5abaaaaaabaabbaabaaa) g5abaaaaaabaabbaabaaaa g5abaaaaaabaabbaabaaab
noncomputable def r5abaaaaaabaabbaabaab : Panel := {r5abaaaaaabaabbaabaa with xl := r5abaaaaaabaabbaabaa.xl.mid r5abaaaaaabaabbaabaa.xr}
noncomputable def hg5abaaaaaabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabbaabaab : SqPack.T5.Geo12.S69e02828bd6b225b.fees.valid (1/16384) (33/524288) r5abaaaaaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69e02828bd6b225b.valid
theorem cents5abaaaaaabaabbaabaab : SqPack.T5.Geo12.S69e02828bd6b225b.fees.pass 5 14 (select hg5abaaaaaabaabbaabaab hw) (select vg5abaaaaaabaabbaabaab vw) = true := by decide +kernel
theorem g5abaaaaaabaabbaabaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabbaabaab hg5abaaaaaabaabbaabaab vg5abaaaaaabaabbaabaab cents5abaaaaaabaabbaabaab
theorem g5abaaaaaabaabbaabaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbaabaa := cutX (region := r5abaaaaaabaabbaabaa) g5abaaaaaabaabbaabaaa g5abaaaaaabaabbaabaab
noncomputable def r5abaaaaaabaabbaabab : Panel := {r5abaaaaaabaabbaaba with yl := r5abaaaaaabaabbaaba.yl.mid r5abaaaaaabaabbaaba.yr}
noncomputable def r5abaaaaaabaabbaababa : Panel := {r5abaaaaaabaabbaabab with yr := r5abaaaaaabaabbaabab.yl.mid r5abaaaaaabaabbaabab.yr}
noncomputable def r5abaaaaaabaabbaababaa : Panel := {r5abaaaaaabaabbaababa with xr := r5abaaaaaabaabbaababa.xl.mid r5abaaaaaabaabbaababa.xr}
noncomputable def r5abaaaaaabaabbaababaaa : Panel := {r5abaaaaaabaabbaababaa with yr := r5abaaaaaabaabbaababaa.yl.mid r5abaaaaaabaabbaababaa.yr}
noncomputable def r5abaaaaaabaabbaababaaaa : Panel := {r5abaaaaaabaabbaababaaa with xr := r5abaaaaaabaabbaababaaa.xl.mid r5abaaaaaabaabbaababaaa.xr}
noncomputable def hg5abaaaaaabaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabbaababaaaa : SqPack.T5.Geo12.S4051722b9fcfabf8.fees.valid (1/16384) (33/524288) r5abaaaaaabaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4051722b9fcfabf8.valid
theorem cents5abaaaaaabaabbaababaaaa : SqPack.T5.Geo12.S4051722b9fcfabf8.fees.pass 5 14 (select hg5abaaaaaabaabbaababaaaa hw) (select vg5abaaaaaabaabbaababaaaa vw) = true := by decide +kernel
theorem g5abaaaaaabaabbaababaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabbaababaaaa hg5abaaaaaabaabbaababaaaa vg5abaaaaaabaabbaababaaaa cents5abaaaaaabaabbaababaaaa
noncomputable def r5abaaaaaabaabbaababaaab : Panel := {r5abaaaaaabaabbaababaaa with xl := r5abaaaaaabaabbaababaaa.xl.mid r5abaaaaaabaabbaababaaa.xr}
noncomputable def r5abaaaaaabaabbaababaaaba : Panel := {r5abaaaaaabaabbaababaaab with yr := r5abaaaaaabaabbaababaaab.yl.mid r5abaaaaaabaabbaababaaab.yr}
noncomputable def hg5abaaaaaabaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabbaababaaaba : SqPack.T5.Geo12.S0192c431e4f86195.fees.valid (1/16384) (33/524288) r5abaaaaaabaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0192c431e4f86195.valid
theorem cents5abaaaaaabaabbaababaaaba : SqPack.T5.Geo12.S0192c431e4f86195.fees.pass 5 14 (select hg5abaaaaaabaabbaababaaaba hw) (select vg5abaaaaaabaabbaababaaaba vw) = true := by decide +kernel
theorem g5abaaaaaabaabbaababaaaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabbaababaaaba hg5abaaaaaabaabbaababaaaba vg5abaaaaaabaabbaababaaaba cents5abaaaaaabaabbaababaaaba
noncomputable def r5abaaaaaabaabbaababaaabb : Panel := {r5abaaaaaabaabbaababaaab with yl := r5abaaaaaabaabbaababaaab.yl.mid r5abaaaaaabaabbaababaaab.yr}
noncomputable def hg5abaaaaaabaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabbaababaaabb : SqPack.T5.Geo12.S58b053906eca407f.fees.valid (1/16384) (33/524288) r5abaaaaaabaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58b053906eca407f.valid
theorem cents5abaaaaaabaabbaababaaabb : SqPack.T5.Geo12.S58b053906eca407f.fees.pass 5 14 (select hg5abaaaaaabaabbaababaaabb hw) (select vg5abaaaaaabaabbaababaaabb vw) = true := by decide +kernel
theorem g5abaaaaaabaabbaababaaabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabbaababaaabb hg5abaaaaaabaabbaababaaabb vg5abaaaaaabaabbaababaaabb cents5abaaaaaabaabbaababaaabb
theorem g5abaaaaaabaabbaababaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbaababaaab := cutY (region := r5abaaaaaabaabbaababaaab) g5abaaaaaabaabbaababaaaba g5abaaaaaabaabbaababaaabb
theorem g5abaaaaaabaabbaababaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbaababaaa := cutX (region := r5abaaaaaabaabbaababaaa) g5abaaaaaabaabbaababaaaa g5abaaaaaabaabbaababaaab
noncomputable def r5abaaaaaabaabbaababaab : Panel := {r5abaaaaaabaabbaababaa with yl := r5abaaaaaabaabbaababaa.yl.mid r5abaaaaaabaabbaababaa.yr}
noncomputable def hg5abaaaaaabaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabbaababaab : SqPack.T5.Geo12.S1d9b572719fb90f1.fees.valid (1/16384) (33/524288) r5abaaaaaabaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d9b572719fb90f1.valid
theorem cents5abaaaaaabaabbaababaab : SqPack.T5.Geo12.S1d9b572719fb90f1.fees.pass 5 14 (select hg5abaaaaaabaabbaababaab hw) (select vg5abaaaaaabaabbaababaab vw) = true := by decide +kernel
theorem g5abaaaaaabaabbaababaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabbaababaab hg5abaaaaaabaabbaababaab vg5abaaaaaabaabbaababaab cents5abaaaaaabaabbaababaab
theorem g5abaaaaaabaabbaababaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbaababaa := cutY (region := r5abaaaaaabaabbaababaa) g5abaaaaaabaabbaababaaa g5abaaaaaabaabbaababaab
noncomputable def r5abaaaaaabaabbaababab : Panel := {r5abaaaaaabaabbaababa with xl := r5abaaaaaabaabbaababa.xl.mid r5abaaaaaabaabbaababa.xr}
noncomputable def r5abaaaaaabaabbaabababa : Panel := {r5abaaaaaabaabbaababab with yr := r5abaaaaaabaabbaababab.yl.mid r5abaaaaaabaabbaababab.yr}
noncomputable def hg5abaaaaaabaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabbaabababa : SqPack.T5.Geo12.Sc1b243aa4081e755.fees.valid (1/16384) (33/524288) r5abaaaaaabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1b243aa4081e755.valid
theorem cents5abaaaaaabaabbaabababa : SqPack.T5.Geo12.Sc1b243aa4081e755.fees.pass 5 14 (select hg5abaaaaaabaabbaabababa hw) (select vg5abaaaaaabaabbaabababa vw) = true := by decide +kernel
theorem g5abaaaaaabaabbaabababa : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabbaabababa hg5abaaaaaabaabbaabababa vg5abaaaaaabaabbaabababa cents5abaaaaaabaabbaabababa
noncomputable def r5abaaaaaabaabbaabababb : Panel := {r5abaaaaaabaabbaababab with yl := r5abaaaaaabaabbaababab.yl.mid r5abaaaaaabaabbaababab.yr}
noncomputable def r5abaaaaaabaabbaabababba : Panel := {r5abaaaaaabaabbaabababb with xr := r5abaaaaaabaabbaabababb.xl.mid r5abaaaaaabaabbaabababb.xr}
noncomputable def hg5abaaaaaabaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabbaabababba : SqPack.T5.Geo12.S9f91f33cf264cab1.fees.valid (1/16384) (33/524288) r5abaaaaaabaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f91f33cf264cab1.valid
theorem cents5abaaaaaabaabbaabababba : SqPack.T5.Geo12.S9f91f33cf264cab1.fees.pass 5 14 (select hg5abaaaaaabaabbaabababba hw) (select vg5abaaaaaabaabbaabababba vw) = true := by decide +kernel
theorem g5abaaaaaabaabbaabababba : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabbaabababba hg5abaaaaaabaabbaabababba vg5abaaaaaabaabbaabababba cents5abaaaaaabaabbaabababba
noncomputable def r5abaaaaaabaabbaabababbb : Panel := {r5abaaaaaabaabbaabababb with xl := r5abaaaaaabaabbaabababb.xl.mid r5abaaaaaabaabbaabababb.xr}
noncomputable def hg5abaaaaaabaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabbaabababbb : SqPack.T5.Geo12.Sceea59ad72076dd6.fees.valid (1/16384) (33/524288) r5abaaaaaabaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceea59ad72076dd6.valid
theorem cents5abaaaaaabaabbaabababbb : SqPack.T5.Geo12.Sceea59ad72076dd6.fees.pass 5 14 (select hg5abaaaaaabaabbaabababbb hw) (select vg5abaaaaaabaabbaabababbb vw) = true := by decide +kernel
theorem g5abaaaaaabaabbaabababbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabbaabababbb hg5abaaaaaabaabbaabababbb vg5abaaaaaabaabbaabababbb cents5abaaaaaabaabbaabababbb
theorem g5abaaaaaabaabbaabababb : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbaabababb := cutX (region := r5abaaaaaabaabbaabababb) g5abaaaaaabaabbaabababba g5abaaaaaabaabbaabababbb
theorem g5abaaaaaabaabbaababab : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbaababab := cutY (region := r5abaaaaaabaabbaababab) g5abaaaaaabaabbaabababa g5abaaaaaabaabbaabababb
theorem g5abaaaaaabaabbaababa : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbaababa := cutX (region := r5abaaaaaabaabbaababa) g5abaaaaaabaabbaababaa g5abaaaaaabaabbaababab
noncomputable def r5abaaaaaabaabbaababb : Panel := {r5abaaaaaabaabbaabab with yl := r5abaaaaaabaabbaabab.yl.mid r5abaaaaaabaabbaabab.yr}
noncomputable def hg5abaaaaaabaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabbaababb : SqPack.T5.Geo12.S0d059f9f2e7a7252.fees.valid (1/16384) (33/524288) r5abaaaaaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d059f9f2e7a7252.valid
theorem cents5abaaaaaabaabbaababb : SqPack.T5.Geo12.S0d059f9f2e7a7252.fees.pass 5 14 (select hg5abaaaaaabaabbaababb hw) (select vg5abaaaaaabaabbaababb vw) = true := by decide +kernel
theorem g5abaaaaaabaabbaababb : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabbaababb hg5abaaaaaabaabbaababb vg5abaaaaaabaabbaababb cents5abaaaaaabaabbaababb
theorem g5abaaaaaabaabbaabab : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbaabab := cutY (region := r5abaaaaaabaabbaabab) g5abaaaaaabaabbaababa g5abaaaaaabaabbaababb
theorem g5abaaaaaabaabbaaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbaaba := cutY (region := r5abaaaaaabaabbaaba) g5abaaaaaabaabbaabaa g5abaaaaaabaabbaabab
noncomputable def r5abaaaaaabaabbaabb : Panel := {r5abaaaaaabaabbaab with yl := r5abaaaaaabaabbaab.yl.mid r5abaaaaaabaabbaab.yr}
noncomputable def hg5abaaaaaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabbaabb : SqPack.T5.Geo12.S6d8270ccaf9a6541.fees.valid (1/16384) (33/524288) r5abaaaaaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d8270ccaf9a6541.valid
theorem cents5abaaaaaabaabbaabb : SqPack.T5.Geo12.S6d8270ccaf9a6541.fees.pass 5 14 (select hg5abaaaaaabaabbaabb hw) (select vg5abaaaaaabaabbaabb vw) = true := by decide +kernel
theorem g5abaaaaaabaabbaabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabbaabb hg5abaaaaaabaabbaabb vg5abaaaaaabaabbaabb cents5abaaaaaabaabbaabb
theorem g5abaaaaaabaabbaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbaab := cutY (region := r5abaaaaaabaabbaab) g5abaaaaaabaabbaaba g5abaaaaaabaabbaabb
theorem g5abaaaaaabaabbaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbaa := cutY (region := r5abaaaaaabaabbaa) g5abaaaaaabaabbaaa g5abaaaaaabaabbaab
noncomputable def r5abaaaaaabaabbab : Panel := {r5abaaaaaabaabba with xl := r5abaaaaaabaabba.xl.mid r5abaaaaaabaabba.xr}
noncomputable def r5abaaaaaabaabbaba : Panel := {r5abaaaaaabaabbab with yr := r5abaaaaaabaabbab.yl.mid r5abaaaaaabaabbab.yr}
noncomputable def hg5abaaaaaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabbaba : SqPack.T5.Geo12.S38b03dc5193bec12.fees.valid (1/16384) (33/524288) r5abaaaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38b03dc5193bec12.valid
theorem cents5abaaaaaabaabbaba : SqPack.T5.Geo12.S38b03dc5193bec12.fees.pass 5 14 (select hg5abaaaaaabaabbaba hw) (select vg5abaaaaaabaabbaba vw) = true := by decide +kernel
theorem g5abaaaaaabaabbaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabbaba hg5abaaaaaabaabbaba vg5abaaaaaabaabbaba cents5abaaaaaabaabbaba
noncomputable def r5abaaaaaabaabbabb : Panel := {r5abaaaaaabaabbab with yl := r5abaaaaaabaabbab.yl.mid r5abaaaaaabaabbab.yr}
noncomputable def r5abaaaaaabaabbabba : Panel := {r5abaaaaaabaabbabb with xr := r5abaaaaaabaabbabb.xl.mid r5abaaaaaabaabbabb.xr}
noncomputable def r5abaaaaaabaabbabbaa : Panel := {r5abaaaaaabaabbabba with yr := r5abaaaaaabaabbabba.yl.mid r5abaaaaaabaabbabba.yr}
noncomputable def r5abaaaaaabaabbabbaaa : Panel := {r5abaaaaaabaabbabbaa with yr := r5abaaaaaabaabbabbaa.yl.mid r5abaaaaaabaabbabbaa.yr}
noncomputable def hg5abaaaaaabaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabbabbaaa : SqPack.T5.Geo12.S92908a4d8c50d8e1.fees.valid (1/16384) (33/524288) r5abaaaaaabaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92908a4d8c50d8e1.valid
theorem cents5abaaaaaabaabbabbaaa : SqPack.T5.Geo12.S92908a4d8c50d8e1.fees.pass 5 14 (select hg5abaaaaaabaabbabbaaa hw) (select vg5abaaaaaabaabbabbaaa vw) = true := by decide +kernel
theorem g5abaaaaaabaabbabbaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabbabbaaa hg5abaaaaaabaabbabbaaa vg5abaaaaaabaabbabbaaa cents5abaaaaaabaabbabbaaa
noncomputable def r5abaaaaaabaabbabbaab : Panel := {r5abaaaaaabaabbabbaa with yl := r5abaaaaaabaabbabbaa.yl.mid r5abaaaaaabaabbabbaa.yr}
noncomputable def r5abaaaaaabaabbabbaaba : Panel := {r5abaaaaaabaabbabbaab with yr := r5abaaaaaabaabbabbaab.yl.mid r5abaaaaaabaabbabbaab.yr}
noncomputable def hg5abaaaaaabaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabbabbaaba : SqPack.T5.Geo12.S76f7b99576d893c4.fees.valid (1/16384) (33/524288) r5abaaaaaabaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76f7b99576d893c4.valid
theorem cents5abaaaaaabaabbabbaaba : SqPack.T5.Geo12.S76f7b99576d893c4.fees.pass 5 14 (select hg5abaaaaaabaabbabbaaba hw) (select vg5abaaaaaabaabbabbaaba vw) = true := by decide +kernel
theorem g5abaaaaaabaabbabbaaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabbabbaaba hg5abaaaaaabaabbabbaaba vg5abaaaaaabaabbabbaaba cents5abaaaaaabaabbabbaaba
noncomputable def r5abaaaaaabaabbabbaabb : Panel := {r5abaaaaaabaabbabbaab with yl := r5abaaaaaabaabbabbaab.yl.mid r5abaaaaaabaabbabbaab.yr}
noncomputable def r5abaaaaaabaabbabbaabba : Panel := {r5abaaaaaabaabbabbaabb with yr := r5abaaaaaabaabbabbaabb.yl.mid r5abaaaaaabaabbabbaabb.yr}
noncomputable def r5abaaaaaabaabbabbaabbaa : Panel := {r5abaaaaaabaabbabbaabba with xr := r5abaaaaaabaabbabbaabba.xl.mid r5abaaaaaabaabbabbaabba.xr}
noncomputable def r5abaaaaaabaabbabbaabbaaa : Panel := {r5abaaaaaabaabbabbaabbaa with yr := r5abaaaaaabaabbabbaabbaa.yl.mid r5abaaaaaabaabbabbaabbaa.yr}
noncomputable def hg5abaaaaaabaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabbabbaabbaaa : SqPack.T5.Geo12.Sf6eff19c566affc3.fees.valid (1/16384) (33/524288) r5abaaaaaabaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6eff19c566affc3.valid
theorem cents5abaaaaaabaabbabbaabbaaa : SqPack.T5.Geo12.Sf6eff19c566affc3.fees.pass 5 14 (select hg5abaaaaaabaabbabbaabbaaa hw) (select vg5abaaaaaabaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5abaaaaaabaabbabbaabbaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabbabbaabbaaa hg5abaaaaaabaabbabbaabbaaa vg5abaaaaaabaabbabbaabbaaa cents5abaaaaaabaabbabbaabbaaa
noncomputable def r5abaaaaaabaabbabbaabbaab : Panel := {r5abaaaaaabaabbabbaabbaa with yl := r5abaaaaaabaabbabbaabbaa.yl.mid r5abaaaaaabaabbabbaabbaa.yr}
noncomputable def hg5abaaaaaabaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabbabbaabbaab : SqPack.T5.Geo12.S63bcd06affb39a65.fees.valid (1/16384) (33/524288) r5abaaaaaabaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63bcd06affb39a65.valid
theorem cents5abaaaaaabaabbabbaabbaab : SqPack.T5.Geo12.S63bcd06affb39a65.fees.pass 5 14 (select hg5abaaaaaabaabbabbaabbaab hw) (select vg5abaaaaaabaabbabbaabbaab vw) = true := by decide +kernel
theorem g5abaaaaaabaabbabbaabbaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabbabbaabbaab hg5abaaaaaabaabbabbaabbaab vg5abaaaaaabaabbabbaabbaab cents5abaaaaaabaabbabbaabbaab
theorem g5abaaaaaabaabbabbaabbaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbabbaabbaa := cutY (region := r5abaaaaaabaabbabbaabbaa) g5abaaaaaabaabbabbaabbaaa g5abaaaaaabaabbabbaabbaab
noncomputable def r5abaaaaaabaabbabbaabbab : Panel := {r5abaaaaaabaabbabbaabba with xl := r5abaaaaaabaabbabbaabba.xl.mid r5abaaaaaabaabbabbaabba.xr}
noncomputable def hg5abaaaaaabaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabbabbaabbab : SqPack.T5.Geo12.S0aafedaa3d88ac12.fees.valid (1/16384) (33/524288) r5abaaaaaabaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aafedaa3d88ac12.valid
theorem cents5abaaaaaabaabbabbaabbab : SqPack.T5.Geo12.S0aafedaa3d88ac12.fees.pass 5 14 (select hg5abaaaaaabaabbabbaabbab hw) (select vg5abaaaaaabaabbabbaabbab vw) = true := by decide +kernel
theorem g5abaaaaaabaabbabbaabbab : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabbabbaabbab hg5abaaaaaabaabbabbaabbab vg5abaaaaaabaabbabbaabbab cents5abaaaaaabaabbabbaabbab
theorem g5abaaaaaabaabbabbaabba : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbabbaabba := cutX (region := r5abaaaaaabaabbabbaabba) g5abaaaaaabaabbabbaabbaa g5abaaaaaabaabbabbaabbab
noncomputable def r5abaaaaaabaabbabbaabbb : Panel := {r5abaaaaaabaabbabbaabb with yl := r5abaaaaaabaabbabbaabb.yl.mid r5abaaaaaabaabbabbaabb.yr}
noncomputable def r5abaaaaaabaabbabbaabbba : Panel := {r5abaaaaaabaabbabbaabbb with yr := r5abaaaaaabaabbabbaabbb.yl.mid r5abaaaaaabaabbabbaabbb.yr}
noncomputable def r5abaaaaaabaabbabbaabbbaa : Panel := {r5abaaaaaabaabbabbaabbba with xr := r5abaaaaaabaabbabbaabbba.xl.mid r5abaaaaaabaabbabbaabbba.xr}
noncomputable def hg5abaaaaaabaabbabbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabbabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabbabbaabbbaa : SqPack.T5.Geo12.S6c6c8223a9d58ad1.fees.valid (1/16384) (33/524288) r5abaaaaaabaabbabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c6c8223a9d58ad1.valid
theorem cents5abaaaaaabaabbabbaabbbaa : SqPack.T5.Geo12.S6c6c8223a9d58ad1.fees.pass 5 14 (select hg5abaaaaaabaabbabbaabbbaa hw) (select vg5abaaaaaabaabbabbaabbbaa vw) = true := by decide +kernel
theorem g5abaaaaaabaabbabbaabbbaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabbabbaabbbaa hg5abaaaaaabaabbabbaabbbaa vg5abaaaaaabaabbabbaabbbaa cents5abaaaaaabaabbabbaabbbaa
noncomputable def r5abaaaaaabaabbabbaabbbab : Panel := {r5abaaaaaabaabbabbaabbba with xl := r5abaaaaaabaabbabbaabbba.xl.mid r5abaaaaaabaabbabbaabbba.xr}
noncomputable def hg5abaaaaaabaabbabbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabbabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabbabbaabbbab : SqPack.T5.Geo12.Sd89b4e3935271d14.fees.valid (1/16384) (33/524288) r5abaaaaaabaabbabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd89b4e3935271d14.valid
theorem cents5abaaaaaabaabbabbaabbbab : SqPack.T5.Geo12.Sd89b4e3935271d14.fees.pass 5 14 (select hg5abaaaaaabaabbabbaabbbab hw) (select vg5abaaaaaabaabbabbaabbbab vw) = true := by decide +kernel
theorem g5abaaaaaabaabbabbaabbbab : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabbabbaabbbab hg5abaaaaaabaabbabbaabbbab vg5abaaaaaabaabbabbaabbbab cents5abaaaaaabaabbabbaabbbab
theorem g5abaaaaaabaabbabbaabbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbabbaabbba := cutX (region := r5abaaaaaabaabbabbaabbba) g5abaaaaaabaabbabbaabbbaa g5abaaaaaabaabbabbaabbbab
noncomputable def r5abaaaaaabaabbabbaabbbb : Panel := {r5abaaaaaabaabbabbaabbb with yl := r5abaaaaaabaabbabbaabbb.yl.mid r5abaaaaaabaabbabbaabbb.yr}
noncomputable def hg5abaaaaaabaabbabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabbabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabbabbaabbbb : SqPack.T5.Geo12.S0233623779708d3b.fees.valid (1/16384) (33/524288) r5abaaaaaabaabbabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0233623779708d3b.valid
theorem cents5abaaaaaabaabbabbaabbbb : SqPack.T5.Geo12.S0233623779708d3b.fees.pass 5 14 (select hg5abaaaaaabaabbabbaabbbb hw) (select vg5abaaaaaabaabbabbaabbbb vw) = true := by decide +kernel
theorem g5abaaaaaabaabbabbaabbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabbabbaabbbb hg5abaaaaaabaabbabbaabbbb vg5abaaaaaabaabbabbaabbbb cents5abaaaaaabaabbabbaabbbb
theorem g5abaaaaaabaabbabbaabbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbabbaabbb := cutY (region := r5abaaaaaabaabbabbaabbb) g5abaaaaaabaabbabbaabbba g5abaaaaaabaabbabbaabbbb
theorem g5abaaaaaabaabbabbaabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbabbaabb := cutY (region := r5abaaaaaabaabbabbaabb) g5abaaaaaabaabbabbaabba g5abaaaaaabaabbabbaabbb
theorem g5abaaaaaabaabbabbaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbabbaab := cutY (region := r5abaaaaaabaabbabbaab) g5abaaaaaabaabbabbaaba g5abaaaaaabaabbabbaabb
theorem g5abaaaaaabaabbabbaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbabbaa := cutY (region := r5abaaaaaabaabbabbaa) g5abaaaaaabaabbabbaaa g5abaaaaaabaabbabbaab
noncomputable def r5abaaaaaabaabbabbab : Panel := {r5abaaaaaabaabbabba with yl := r5abaaaaaabaabbabba.yl.mid r5abaaaaaabaabbabba.yr}
noncomputable def hg5abaaaaaabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabbabbab : SqPack.T5.Geo12.S8c4f313a8b9415f8.fees.valid (1/16384) (33/524288) r5abaaaaaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c4f313a8b9415f8.valid
theorem cents5abaaaaaabaabbabbab : SqPack.T5.Geo12.S8c4f313a8b9415f8.fees.pass 5 14 (select hg5abaaaaaabaabbabbab hw) (select vg5abaaaaaabaabbabbab vw) = true := by decide +kernel
theorem g5abaaaaaabaabbabbab : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabbabbab hg5abaaaaaabaabbabbab vg5abaaaaaabaabbabbab cents5abaaaaaabaabbabbab
theorem g5abaaaaaabaabbabba : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbabba := cutY (region := r5abaaaaaabaabbabba) g5abaaaaaabaabbabbaa g5abaaaaaabaabbabbab
noncomputable def r5abaaaaaabaabbabbb : Panel := {r5abaaaaaabaabbabb with xl := r5abaaaaaabaabbabb.xl.mid r5abaaaaaabaabbabb.xr}
noncomputable def r5abaaaaaabaabbabbba : Panel := {r5abaaaaaabaabbabbb with yr := r5abaaaaaabaabbabbb.yl.mid r5abaaaaaabaabbabbb.yr}
noncomputable def hg5abaaaaaabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabbabbba : SqPack.T5.Geo12.S13066c7ff31d94ef.fees.valid (1/16384) (33/524288) r5abaaaaaabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13066c7ff31d94ef.valid
theorem cents5abaaaaaabaabbabbba : SqPack.T5.Geo12.S13066c7ff31d94ef.fees.pass 5 14 (select hg5abaaaaaabaabbabbba hw) (select vg5abaaaaaabaabbabbba vw) = true := by decide +kernel
theorem g5abaaaaaabaabbabbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabbabbba hg5abaaaaaabaabbabbba vg5abaaaaaabaabbabbba cents5abaaaaaabaabbabbba
noncomputable def r5abaaaaaabaabbabbbb : Panel := {r5abaaaaaabaabbabbb with yl := r5abaaaaaabaabbabbb.yl.mid r5abaaaaaabaabbabbb.yr}
noncomputable def r5abaaaaaabaabbabbbba : Panel := {r5abaaaaaabaabbabbbb with yr := r5abaaaaaabaabbabbbb.yl.mid r5abaaaaaabaabbabbbb.yr}
noncomputable def r5abaaaaaabaabbabbbbaa : Panel := {r5abaaaaaabaabbabbbba with yr := r5abaaaaaabaabbabbbba.yl.mid r5abaaaaaabaabbabbbba.yr}
noncomputable def r5abaaaaaabaabbabbbbaaa : Panel := {r5abaaaaaabaabbabbbbaa with yr := r5abaaaaaabaabbabbbbaa.yl.mid r5abaaaaaabaabbabbbbaa.yr}
noncomputable def r5abaaaaaabaabbabbbbaaaa : Panel := {r5abaaaaaabaabbabbbbaaa with xr := r5abaaaaaabaabbabbbbaaa.xl.mid r5abaaaaaabaabbabbbbaaa.xr}
noncomputable def r5abaaaaaabaabbabbbbaaaaa : Panel := {r5abaaaaaabaabbabbbbaaaa with yr := r5abaaaaaabaabbabbbbaaaa.yl.mid r5abaaaaaabaabbabbbbaaaa.yr}
noncomputable def hg5abaaaaaabaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabbabbbbaaaaa : SqPack.T5.Geo12.S2df4f34231f6a7d6.fees.valid (1/16384) (33/524288) r5abaaaaaabaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2df4f34231f6a7d6.valid
theorem cents5abaaaaaabaabbabbbbaaaaa : SqPack.T5.Geo12.S2df4f34231f6a7d6.fees.pass 5 14 (select hg5abaaaaaabaabbabbbbaaaaa hw) (select vg5abaaaaaabaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaabaabbabbbbaaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabbabbbbaaaaa hg5abaaaaaabaabbabbbbaaaaa vg5abaaaaaabaabbabbbbaaaaa cents5abaaaaaabaabbabbbbaaaaa
noncomputable def r5abaaaaaabaabbabbbbaaaab : Panel := {r5abaaaaaabaabbabbbbaaaa with yl := r5abaaaaaabaabbabbbbaaaa.yl.mid r5abaaaaaabaabbabbbbaaaa.yr}
noncomputable def hg5abaaaaaabaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabbabbbbaaaab : SqPack.T5.Geo12.Sebc25f1cf17691ad.fees.valid (1/16384) (33/524288) r5abaaaaaabaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebc25f1cf17691ad.valid
theorem cents5abaaaaaabaabbabbbbaaaab : SqPack.T5.Geo12.Sebc25f1cf17691ad.fees.pass 5 14 (select hg5abaaaaaabaabbabbbbaaaab hw) (select vg5abaaaaaabaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5abaaaaaabaabbabbbbaaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabbabbbbaaaab hg5abaaaaaabaabbabbbbaaaab vg5abaaaaaabaabbabbbbaaaab cents5abaaaaaabaabbabbbbaaaab
theorem g5abaaaaaabaabbabbbbaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbabbbbaaaa := cutY (region := r5abaaaaaabaabbabbbbaaaa) g5abaaaaaabaabbabbbbaaaaa g5abaaaaaabaabbabbbbaaaab
noncomputable def r5abaaaaaabaabbabbbbaaab : Panel := {r5abaaaaaabaabbabbbbaaa with xl := r5abaaaaaabaabbabbbbaaa.xl.mid r5abaaaaaabaabbabbbbaaa.xr}
noncomputable def hg5abaaaaaabaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabbabbbbaaab : SqPack.T5.Geo12.Se05206bcabf660fa.fees.valid (1/16384) (33/524288) r5abaaaaaabaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se05206bcabf660fa.valid
theorem cents5abaaaaaabaabbabbbbaaab : SqPack.T5.Geo12.Se05206bcabf660fa.fees.pass 5 14 (select hg5abaaaaaabaabbabbbbaaab hw) (select vg5abaaaaaabaabbabbbbaaab vw) = true := by decide +kernel
theorem g5abaaaaaabaabbabbbbaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabbabbbbaaab hg5abaaaaaabaabbabbbbaaab vg5abaaaaaabaabbabbbbaaab cents5abaaaaaabaabbabbbbaaab
theorem g5abaaaaaabaabbabbbbaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbabbbbaaa := cutX (region := r5abaaaaaabaabbabbbbaaa) g5abaaaaaabaabbabbbbaaaa g5abaaaaaabaabbabbbbaaab
noncomputable def r5abaaaaaabaabbabbbbaab : Panel := {r5abaaaaaabaabbabbbbaa with yl := r5abaaaaaabaabbabbbbaa.yl.mid r5abaaaaaabaabbabbbbaa.yr}
noncomputable def hg5abaaaaaabaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabbabbbbaab : SqPack.T5.Geo12.S84753650cf2b179b.fees.valid (1/16384) (33/524288) r5abaaaaaabaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84753650cf2b179b.valid
theorem cents5abaaaaaabaabbabbbbaab : SqPack.T5.Geo12.S84753650cf2b179b.fees.pass 5 14 (select hg5abaaaaaabaabbabbbbaab hw) (select vg5abaaaaaabaabbabbbbaab vw) = true := by decide +kernel
theorem g5abaaaaaabaabbabbbbaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabbabbbbaab hg5abaaaaaabaabbabbbbaab vg5abaaaaaabaabbabbbbaab cents5abaaaaaabaabbabbbbaab
theorem g5abaaaaaabaabbabbbbaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbabbbbaa := cutY (region := r5abaaaaaabaabbabbbbaa) g5abaaaaaabaabbabbbbaaa g5abaaaaaabaabbabbbbaab
noncomputable def r5abaaaaaabaabbabbbbab : Panel := {r5abaaaaaabaabbabbbba with yl := r5abaaaaaabaabbabbbba.yl.mid r5abaaaaaabaabbabbbba.yr}
noncomputable def hg5abaaaaaabaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabbabbbbab : SqPack.T5.Geo12.Sd510f0773e8a9b7c.fees.valid (1/16384) (33/524288) r5abaaaaaabaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd510f0773e8a9b7c.valid
theorem cents5abaaaaaabaabbabbbbab : SqPack.T5.Geo12.Sd510f0773e8a9b7c.fees.pass 5 14 (select hg5abaaaaaabaabbabbbbab hw) (select vg5abaaaaaabaabbabbbbab vw) = true := by decide +kernel
theorem g5abaaaaaabaabbabbbbab : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabbabbbbab hg5abaaaaaabaabbabbbbab vg5abaaaaaabaabbabbbbab cents5abaaaaaabaabbabbbbab
theorem g5abaaaaaabaabbabbbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbabbbba := cutY (region := r5abaaaaaabaabbabbbba) g5abaaaaaabaabbabbbbaa g5abaaaaaabaabbabbbbab
noncomputable def r5abaaaaaabaabbabbbbb : Panel := {r5abaaaaaabaabbabbbb with yl := r5abaaaaaabaabbabbbb.yl.mid r5abaaaaaabaabbabbbb.yr}
noncomputable def hg5abaaaaaabaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabbabbbbb : SqPack.T5.Geo12.Sedb51d8d2c6d236a.fees.valid (1/16384) (33/524288) r5abaaaaaabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedb51d8d2c6d236a.valid
theorem cents5abaaaaaabaabbabbbbb : SqPack.T5.Geo12.Sedb51d8d2c6d236a.fees.pass 5 14 (select hg5abaaaaaabaabbabbbbb hw) (select vg5abaaaaaabaabbabbbbb vw) = true := by decide +kernel
theorem g5abaaaaaabaabbabbbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabbabbbbb hg5abaaaaaabaabbabbbbb vg5abaaaaaabaabbabbbbb cents5abaaaaaabaabbabbbbb
theorem g5abaaaaaabaabbabbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbabbbb := cutY (region := r5abaaaaaabaabbabbbb) g5abaaaaaabaabbabbbba g5abaaaaaabaabbabbbbb
theorem g5abaaaaaabaabbabbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbabbb := cutY (region := r5abaaaaaabaabbabbb) g5abaaaaaabaabbabbba g5abaaaaaabaabbabbbb
theorem g5abaaaaaabaabbabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbabb := cutX (region := r5abaaaaaabaabbabb) g5abaaaaaabaabbabba g5abaaaaaabaabbabbb
theorem g5abaaaaaabaabbab : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbab := cutY (region := r5abaaaaaabaabbab) g5abaaaaaabaabbaba g5abaaaaaabaabbabb
theorem g5abaaaaaabaabba : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabba := cutX (region := r5abaaaaaabaabba) g5abaaaaaabaabbaa g5abaaaaaabaabbab
noncomputable def r5abaaaaaabaabbb : Panel := {r5abaaaaaabaabb with yl := r5abaaaaaabaabb.yl.mid r5abaaaaaabaabb.yr}
noncomputable def hg5abaaaaaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabbb : SqPack.T5.Geo12.S5465636e52286a6b.fees.valid (1/16384) (33/524288) r5abaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5465636e52286a6b.valid
theorem cents5abaaaaaabaabbb : SqPack.T5.Geo12.S5465636e52286a6b.fees.pass 5 14 (select hg5abaaaaaabaabbb hw) (select vg5abaaaaaabaabbb vw) = true := by decide +kernel
theorem g5abaaaaaabaabbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabbb hg5abaaaaaabaabbb vg5abaaaaaabaabbb cents5abaaaaaabaabbb
theorem g5abaaaaaabaabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaabb := cutY (region := r5abaaaaaabaabb) g5abaaaaaabaabba g5abaaaaaabaabbb
#print axioms g5abaaaaaabaabb
end SqPack.T5.Cell20.Alt5N14B0
