import SqPack.T5.Geo12.P00348
import SqPack.T5.Geo12.P00349
import SqPack.T5.Geo12.P00350
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame18
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaabbabaabb : Panel := {r5abaaabbabaab with xl := r5abaaabbabaab.xl.mid r5abaaabbabaab.xr}
noncomputable def r5abaaabbabaabba : Panel := {r5abaaabbabaabb with yr := r5abaaabbabaabb.yl.mid r5abaaabbabaabb.yr}
noncomputable def r5abaaabbabaabbaa : Panel := {r5abaaabbabaabba with xr := r5abaaabbabaabba.xl.mid r5abaaabbabaabba.xr}
noncomputable def r5abaaabbabaabbaaa : Panel := {r5abaaabbabaabbaa with yr := r5abaaabbabaabbaa.yl.mid r5abaaabbabaabbaa.yr}
noncomputable def hg5abaaabbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabbaaa : SqPack.T5.Geo12.Sd6a882598cb38724.fees.valid (19/262144) (39/524288) r5abaaabbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6a882598cb38724.valid
theorem cents5abaaabbabaabbaaa : SqPack.T5.Geo12.Sd6a882598cb38724.fees.pass 5 14 (select hg5abaaabbabaabbaaa hw) (select vg5abaaabbabaabbaaa vw) = true := by decide +kernel
theorem g5abaaabbabaabbaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabbaaa hg5abaaabbabaabbaaa vg5abaaabbabaabbaaa cents5abaaabbabaabbaaa
noncomputable def r5abaaabbabaabbaab : Panel := {r5abaaabbabaabbaa with yl := r5abaaabbabaabbaa.yl.mid r5abaaabbabaabbaa.yr}
noncomputable def r5abaaabbabaabbaaba : Panel := {r5abaaabbabaabbaab with yr := r5abaaabbabaabbaab.yl.mid r5abaaabbabaabbaab.yr}
noncomputable def r5abaaabbabaabbaabaa : Panel := {r5abaaabbabaabbaaba with yr := r5abaaabbabaabbaaba.yl.mid r5abaaabbabaabbaaba.yr}
noncomputable def r5abaaabbabaabbaabaaa : Panel := {r5abaaabbabaabbaabaa with xr := r5abaaabbabaabbaabaa.xl.mid r5abaaabbabaabbaabaa.xr}
noncomputable def r5abaaabbabaabbaabaaaa : Panel := {r5abaaabbabaabbaabaaa with xr := r5abaaabbabaabbaabaaa.xl.mid r5abaaabbabaabbaabaaa.xr}
noncomputable def r5abaaabbabaabbaabaaaaa : Panel := {r5abaaabbabaabbaabaaaa with yr := r5abaaabbabaabbaabaaaa.yl.mid r5abaaabbabaabbaabaaaa.yr}
noncomputable def hg5abaaabbabaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabbaabaaaaa : SqPack.T5.Geo12.S64597f43ca03c224.fees.valid (19/262144) (39/524288) r5abaaabbabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64597f43ca03c224.valid
theorem cents5abaaabbabaabbaabaaaaa : SqPack.T5.Geo12.S64597f43ca03c224.fees.pass 5 14 (select hg5abaaabbabaabbaabaaaaa hw) (select vg5abaaabbabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abaaabbabaabbaabaaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabbaabaaaaa hg5abaaabbabaabbaabaaaaa vg5abaaabbabaabbaabaaaaa cents5abaaabbabaabbaabaaaaa
noncomputable def r5abaaabbabaabbaabaaaab : Panel := {r5abaaabbabaabbaabaaaa with yl := r5abaaabbabaabbaabaaaa.yl.mid r5abaaabbabaabbaabaaaa.yr}
noncomputable def r5abaaabbabaabbaabaaaaba : Panel := {r5abaaabbabaabbaabaaaab with yr := r5abaaabbabaabbaabaaaab.yl.mid r5abaaabbabaabbaabaaaab.yr}
noncomputable def hg5abaaabbabaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabbaabaaaaba : SqPack.T5.Geo12.S9765bd5bde2f8f25.fees.valid (19/262144) (39/524288) r5abaaabbabaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9765bd5bde2f8f25.valid
theorem cents5abaaabbabaabbaabaaaaba : SqPack.T5.Geo12.S9765bd5bde2f8f25.fees.pass 5 14 (select hg5abaaabbabaabbaabaaaaba hw) (select vg5abaaabbabaabbaabaaaaba vw) = true := by decide +kernel
theorem g5abaaabbabaabbaabaaaaba : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabbaabaaaaba hg5abaaabbabaabbaabaaaaba vg5abaaabbabaabbaabaaaaba cents5abaaabbabaabbaabaaaaba
noncomputable def r5abaaabbabaabbaabaaaabb : Panel := {r5abaaabbabaabbaabaaaab with yl := r5abaaabbabaabbaabaaaab.yl.mid r5abaaabbabaabbaabaaaab.yr}
noncomputable def r5abaaabbabaabbaabaaaabba : Panel := {r5abaaabbabaabbaabaaaabb with yr := r5abaaabbabaabbaabaaaabb.yl.mid r5abaaabbabaabbaabaaaabb.yr}
noncomputable def hg5abaaabbabaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabbaabaaaabba : SqPack.T5.Geo12.S2d8843b2243f1ed7.fees.valid (19/262144) (39/524288) r5abaaabbabaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d8843b2243f1ed7.valid
theorem cents5abaaabbabaabbaabaaaabba : SqPack.T5.Geo12.S2d8843b2243f1ed7.fees.pass 5 14 (select hg5abaaabbabaabbaabaaaabba hw) (select vg5abaaabbabaabbaabaaaabba vw) = true := by decide +kernel
theorem g5abaaabbabaabbaabaaaabba : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabbaabaaaabba hg5abaaabbabaabbaabaaaabba vg5abaaabbabaabbaabaaaabba cents5abaaabbabaabbaabaaaabba
noncomputable def r5abaaabbabaabbaabaaaabbb : Panel := {r5abaaabbabaabbaabaaaabb with yl := r5abaaabbabaabbaabaaaabb.yl.mid r5abaaabbabaabbaabaaaabb.yr}
noncomputable def hg5abaaabbabaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabbaabaaaabbb : SqPack.T5.Geo12.S8ee3aa156ef24cc2.fees.valid (19/262144) (39/524288) r5abaaabbabaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ee3aa156ef24cc2.valid
theorem cents5abaaabbabaabbaabaaaabbb : SqPack.T5.Geo12.S8ee3aa156ef24cc2.fees.pass 5 14 (select hg5abaaabbabaabbaabaaaabbb hw) (select vg5abaaabbabaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5abaaabbabaabbaabaaaabbb : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabbaabaaaabbb hg5abaaabbabaabbaabaaaabbb vg5abaaabbabaabbaabaaaabbb cents5abaaabbabaabbaabaaaabbb
theorem g5abaaabbabaabbaabaaaabb : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbaabaaaabb := cutY (region := r5abaaabbabaabbaabaaaabb) g5abaaabbabaabbaabaaaabba g5abaaabbabaabbaabaaaabbb
theorem g5abaaabbabaabbaabaaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbaabaaaab := cutY (region := r5abaaabbabaabbaabaaaab) g5abaaabbabaabbaabaaaaba g5abaaabbabaabbaabaaaabb
theorem g5abaaabbabaabbaabaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbaabaaaa := cutY (region := r5abaaabbabaabbaabaaaa) g5abaaabbabaabbaabaaaaa g5abaaabbabaabbaabaaaab
noncomputable def r5abaaabbabaabbaabaaab : Panel := {r5abaaabbabaabbaabaaa with xl := r5abaaabbabaabbaabaaa.xl.mid r5abaaabbabaabbaabaaa.xr}
noncomputable def hg5abaaabbabaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabbaabaaab : SqPack.T5.Geo12.See070211c9e612ea.fees.valid (19/262144) (39/524288) r5abaaabbabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See070211c9e612ea.valid
theorem cents5abaaabbabaabbaabaaab : SqPack.T5.Geo12.See070211c9e612ea.fees.pass 5 14 (select hg5abaaabbabaabbaabaaab hw) (select vg5abaaabbabaabbaabaaab vw) = true := by decide +kernel
theorem g5abaaabbabaabbaabaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabbaabaaab hg5abaaabbabaabbaabaaab vg5abaaabbabaabbaabaaab cents5abaaabbabaabbaabaaab
theorem g5abaaabbabaabbaabaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbaabaaa := cutX (region := r5abaaabbabaabbaabaaa) g5abaaabbabaabbaabaaaa g5abaaabbabaabbaabaaab
noncomputable def r5abaaabbabaabbaabaab : Panel := {r5abaaabbabaabbaabaa with xl := r5abaaabbabaabbaabaa.xl.mid r5abaaabbabaabbaabaa.xr}
noncomputable def hg5abaaabbabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabbaabaab : SqPack.T5.Geo12.Sb84c8d16fc4dc812.fees.valid (19/262144) (39/524288) r5abaaabbabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb84c8d16fc4dc812.valid
theorem cents5abaaabbabaabbaabaab : SqPack.T5.Geo12.Sb84c8d16fc4dc812.fees.pass 5 14 (select hg5abaaabbabaabbaabaab hw) (select vg5abaaabbabaabbaabaab vw) = true := by decide +kernel
theorem g5abaaabbabaabbaabaab : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabbaabaab hg5abaaabbabaabbaabaab vg5abaaabbabaabbaabaab cents5abaaabbabaabbaabaab
theorem g5abaaabbabaabbaabaa : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbaabaa := cutX (region := r5abaaabbabaabbaabaa) g5abaaabbabaabbaabaaa g5abaaabbabaabbaabaab
noncomputable def r5abaaabbabaabbaabab : Panel := {r5abaaabbabaabbaaba with yl := r5abaaabbabaabbaaba.yl.mid r5abaaabbabaabbaaba.yr}
noncomputable def r5abaaabbabaabbaababa : Panel := {r5abaaabbabaabbaabab with yr := r5abaaabbabaabbaabab.yl.mid r5abaaabbabaabbaabab.yr}
noncomputable def r5abaaabbabaabbaababaa : Panel := {r5abaaabbabaabbaababa with xr := r5abaaabbabaabbaababa.xl.mid r5abaaabbabaabbaababa.xr}
noncomputable def r5abaaabbabaabbaababaaa : Panel := {r5abaaabbabaabbaababaa with yr := r5abaaabbabaabbaababaa.yl.mid r5abaaabbabaabbaababaa.yr}
noncomputable def r5abaaabbabaabbaababaaaa : Panel := {r5abaaabbabaabbaababaaa with xr := r5abaaabbabaabbaababaaa.xl.mid r5abaaabbabaabbaababaaa.xr}
noncomputable def hg5abaaabbabaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabbaababaaaa : SqPack.T5.Geo12.Saa994d80290111d8.fees.valid (19/262144) (39/524288) r5abaaabbabaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa994d80290111d8.valid
theorem cents5abaaabbabaabbaababaaaa : SqPack.T5.Geo12.Saa994d80290111d8.fees.pass 5 14 (select hg5abaaabbabaabbaababaaaa hw) (select vg5abaaabbabaabbaababaaaa vw) = true := by decide +kernel
theorem g5abaaabbabaabbaababaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabbaababaaaa hg5abaaabbabaabbaababaaaa vg5abaaabbabaabbaababaaaa cents5abaaabbabaabbaababaaaa
noncomputable def r5abaaabbabaabbaababaaab : Panel := {r5abaaabbabaabbaababaaa with xl := r5abaaabbabaabbaababaaa.xl.mid r5abaaabbabaabbaababaaa.xr}
noncomputable def r5abaaabbabaabbaababaaaba : Panel := {r5abaaabbabaabbaababaaab with yr := r5abaaabbabaabbaababaaab.yl.mid r5abaaabbabaabbaababaaab.yr}
noncomputable def hg5abaaabbabaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabbaababaaaba : SqPack.T5.Geo12.Sc3f8a483ab0b7fb8.fees.valid (19/262144) (39/524288) r5abaaabbabaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3f8a483ab0b7fb8.valid
theorem cents5abaaabbabaabbaababaaaba : SqPack.T5.Geo12.Sc3f8a483ab0b7fb8.fees.pass 5 14 (select hg5abaaabbabaabbaababaaaba hw) (select vg5abaaabbabaabbaababaaaba vw) = true := by decide +kernel
theorem g5abaaabbabaabbaababaaaba : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabbaababaaaba hg5abaaabbabaabbaababaaaba vg5abaaabbabaabbaababaaaba cents5abaaabbabaabbaababaaaba
noncomputable def r5abaaabbabaabbaababaaabb : Panel := {r5abaaabbabaabbaababaaab with yl := r5abaaabbabaabbaababaaab.yl.mid r5abaaabbabaabbaababaaab.yr}
noncomputable def hg5abaaabbabaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabbaababaaabb : SqPack.T5.Geo12.Se9c2f442cc8e2584.fees.valid (19/262144) (39/524288) r5abaaabbabaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9c2f442cc8e2584.valid
theorem cents5abaaabbabaabbaababaaabb : SqPack.T5.Geo12.Se9c2f442cc8e2584.fees.pass 5 14 (select hg5abaaabbabaabbaababaaabb hw) (select vg5abaaabbabaabbaababaaabb vw) = true := by decide +kernel
theorem g5abaaabbabaabbaababaaabb : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabbaababaaabb hg5abaaabbabaabbaababaaabb vg5abaaabbabaabbaababaaabb cents5abaaabbabaabbaababaaabb
theorem g5abaaabbabaabbaababaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbaababaaab := cutY (region := r5abaaabbabaabbaababaaab) g5abaaabbabaabbaababaaaba g5abaaabbabaabbaababaaabb
theorem g5abaaabbabaabbaababaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbaababaaa := cutX (region := r5abaaabbabaabbaababaaa) g5abaaabbabaabbaababaaaa g5abaaabbabaabbaababaaab
noncomputable def r5abaaabbabaabbaababaab : Panel := {r5abaaabbabaabbaababaa with yl := r5abaaabbabaabbaababaa.yl.mid r5abaaabbabaabbaababaa.yr}
noncomputable def hg5abaaabbabaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabbaababaab : SqPack.T5.Geo12.S7965349975d56c0c.fees.valid (19/262144) (39/524288) r5abaaabbabaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7965349975d56c0c.valid
theorem cents5abaaabbabaabbaababaab : SqPack.T5.Geo12.S7965349975d56c0c.fees.pass 5 14 (select hg5abaaabbabaabbaababaab hw) (select vg5abaaabbabaabbaababaab vw) = true := by decide +kernel
theorem g5abaaabbabaabbaababaab : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabbaababaab hg5abaaabbabaabbaababaab vg5abaaabbabaabbaababaab cents5abaaabbabaabbaababaab
theorem g5abaaabbabaabbaababaa : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbaababaa := cutY (region := r5abaaabbabaabbaababaa) g5abaaabbabaabbaababaaa g5abaaabbabaabbaababaab
noncomputable def r5abaaabbabaabbaababab : Panel := {r5abaaabbabaabbaababa with xl := r5abaaabbabaabbaababa.xl.mid r5abaaabbabaabbaababa.xr}
noncomputable def r5abaaabbabaabbaabababa : Panel := {r5abaaabbabaabbaababab with yr := r5abaaabbabaabbaababab.yl.mid r5abaaabbabaabbaababab.yr}
noncomputable def hg5abaaabbabaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabbaabababa : SqPack.T5.Geo12.Sa5f803600382d271.fees.valid (19/262144) (39/524288) r5abaaabbabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5f803600382d271.valid
theorem cents5abaaabbabaabbaabababa : SqPack.T5.Geo12.Sa5f803600382d271.fees.pass 5 14 (select hg5abaaabbabaabbaabababa hw) (select vg5abaaabbabaabbaabababa vw) = true := by decide +kernel
theorem g5abaaabbabaabbaabababa : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabbaabababa hg5abaaabbabaabbaabababa vg5abaaabbabaabbaabababa cents5abaaabbabaabbaabababa
noncomputable def r5abaaabbabaabbaabababb : Panel := {r5abaaabbabaabbaababab with yl := r5abaaabbabaabbaababab.yl.mid r5abaaabbabaabbaababab.yr}
noncomputable def r5abaaabbabaabbaabababba : Panel := {r5abaaabbabaabbaabababb with xr := r5abaaabbabaabbaabababb.xl.mid r5abaaabbabaabbaabababb.xr}
noncomputable def hg5abaaabbabaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabbaabababba : SqPack.T5.Geo12.S852f6cb7a602cd95.fees.valid (19/262144) (39/524288) r5abaaabbabaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S852f6cb7a602cd95.valid
theorem cents5abaaabbabaabbaabababba : SqPack.T5.Geo12.S852f6cb7a602cd95.fees.pass 5 14 (select hg5abaaabbabaabbaabababba hw) (select vg5abaaabbabaabbaabababba vw) = true := by decide +kernel
theorem g5abaaabbabaabbaabababba : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabbaabababba hg5abaaabbabaabbaabababba vg5abaaabbabaabbaabababba cents5abaaabbabaabbaabababba
noncomputable def r5abaaabbabaabbaabababbb : Panel := {r5abaaabbabaabbaabababb with xl := r5abaaabbabaabbaabababb.xl.mid r5abaaabbabaabbaabababb.xr}
noncomputable def hg5abaaabbabaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabbaabababbb : SqPack.T5.Geo12.S64263a3919abd655.fees.valid (19/262144) (39/524288) r5abaaabbabaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64263a3919abd655.valid
theorem cents5abaaabbabaabbaabababbb : SqPack.T5.Geo12.S64263a3919abd655.fees.pass 5 14 (select hg5abaaabbabaabbaabababbb hw) (select vg5abaaabbabaabbaabababbb vw) = true := by decide +kernel
theorem g5abaaabbabaabbaabababbb : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabbaabababbb hg5abaaabbabaabbaabababbb vg5abaaabbabaabbaabababbb cents5abaaabbabaabbaabababbb
theorem g5abaaabbabaabbaabababb : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbaabababb := cutX (region := r5abaaabbabaabbaabababb) g5abaaabbabaabbaabababba g5abaaabbabaabbaabababbb
theorem g5abaaabbabaabbaababab : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbaababab := cutY (region := r5abaaabbabaabbaababab) g5abaaabbabaabbaabababa g5abaaabbabaabbaabababb
theorem g5abaaabbabaabbaababa : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbaababa := cutX (region := r5abaaabbabaabbaababa) g5abaaabbabaabbaababaa g5abaaabbabaabbaababab
noncomputable def r5abaaabbabaabbaababb : Panel := {r5abaaabbabaabbaabab with yl := r5abaaabbabaabbaabab.yl.mid r5abaaabbabaabbaabab.yr}
noncomputable def hg5abaaabbabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabbaababb : SqPack.T5.Geo12.Sd73484dd3ea774c1.fees.valid (19/262144) (39/524288) r5abaaabbabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd73484dd3ea774c1.valid
theorem cents5abaaabbabaabbaababb : SqPack.T5.Geo12.Sd73484dd3ea774c1.fees.pass 5 14 (select hg5abaaabbabaabbaababb hw) (select vg5abaaabbabaabbaababb vw) = true := by decide +kernel
theorem g5abaaabbabaabbaababb : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabbaababb hg5abaaabbabaabbaababb vg5abaaabbabaabbaababb cents5abaaabbabaabbaababb
theorem g5abaaabbabaabbaabab : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbaabab := cutY (region := r5abaaabbabaabbaabab) g5abaaabbabaabbaababa g5abaaabbabaabbaababb
theorem g5abaaabbabaabbaaba : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbaaba := cutY (region := r5abaaabbabaabbaaba) g5abaaabbabaabbaabaa g5abaaabbabaabbaabab
noncomputable def r5abaaabbabaabbaabb : Panel := {r5abaaabbabaabbaab with yl := r5abaaabbabaabbaab.yl.mid r5abaaabbabaabbaab.yr}
noncomputable def hg5abaaabbabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabbaabb : SqPack.T5.Geo12.Sd11e1a9faa98c552.fees.valid (19/262144) (39/524288) r5abaaabbabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd11e1a9faa98c552.valid
theorem cents5abaaabbabaabbaabb : SqPack.T5.Geo12.Sd11e1a9faa98c552.fees.pass 5 14 (select hg5abaaabbabaabbaabb hw) (select vg5abaaabbabaabbaabb vw) = true := by decide +kernel
theorem g5abaaabbabaabbaabb : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabbaabb hg5abaaabbabaabbaabb vg5abaaabbabaabbaabb cents5abaaabbabaabbaabb
theorem g5abaaabbabaabbaab : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbaab := cutY (region := r5abaaabbabaabbaab) g5abaaabbabaabbaaba g5abaaabbabaabbaabb
theorem g5abaaabbabaabbaa : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbaa := cutY (region := r5abaaabbabaabbaa) g5abaaabbabaabbaaa g5abaaabbabaabbaab
noncomputable def r5abaaabbabaabbab : Panel := {r5abaaabbabaabba with xl := r5abaaabbabaabba.xl.mid r5abaaabbabaabba.xr}
noncomputable def r5abaaabbabaabbaba : Panel := {r5abaaabbabaabbab with yr := r5abaaabbabaabbab.yl.mid r5abaaabbabaabbab.yr}
noncomputable def hg5abaaabbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabbaba : SqPack.T5.Geo12.S3c7cc0bb8c24da70.fees.valid (19/262144) (39/524288) r5abaaabbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c7cc0bb8c24da70.valid
theorem cents5abaaabbabaabbaba : SqPack.T5.Geo12.S3c7cc0bb8c24da70.fees.pass 5 14 (select hg5abaaabbabaabbaba hw) (select vg5abaaabbabaabbaba vw) = true := by decide +kernel
theorem g5abaaabbabaabbaba : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabbaba hg5abaaabbabaabbaba vg5abaaabbabaabbaba cents5abaaabbabaabbaba
noncomputable def r5abaaabbabaabbabb : Panel := {r5abaaabbabaabbab with yl := r5abaaabbabaabbab.yl.mid r5abaaabbabaabbab.yr}
noncomputable def r5abaaabbabaabbabba : Panel := {r5abaaabbabaabbabb with xr := r5abaaabbabaabbabb.xl.mid r5abaaabbabaabbabb.xr}
noncomputable def r5abaaabbabaabbabbaa : Panel := {r5abaaabbabaabbabba with yr := r5abaaabbabaabbabba.yl.mid r5abaaabbabaabbabba.yr}
noncomputable def r5abaaabbabaabbabbaaa : Panel := {r5abaaabbabaabbabbaa with yr := r5abaaabbabaabbabbaa.yl.mid r5abaaabbabaabbabbaa.yr}
noncomputable def hg5abaaabbabaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabbabbaaa : SqPack.T5.Geo12.S1bff68e54b28d413.fees.valid (19/262144) (39/524288) r5abaaabbabaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bff68e54b28d413.valid
theorem cents5abaaabbabaabbabbaaa : SqPack.T5.Geo12.S1bff68e54b28d413.fees.pass 5 14 (select hg5abaaabbabaabbabbaaa hw) (select vg5abaaabbabaabbabbaaa vw) = true := by decide +kernel
theorem g5abaaabbabaabbabbaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabbabbaaa hg5abaaabbabaabbabbaaa vg5abaaabbabaabbabbaaa cents5abaaabbabaabbabbaaa
noncomputable def r5abaaabbabaabbabbaab : Panel := {r5abaaabbabaabbabbaa with yl := r5abaaabbabaabbabbaa.yl.mid r5abaaabbabaabbabbaa.yr}
noncomputable def r5abaaabbabaabbabbaaba : Panel := {r5abaaabbabaabbabbaab with yr := r5abaaabbabaabbabbaab.yl.mid r5abaaabbabaabbabbaab.yr}
noncomputable def hg5abaaabbabaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabbabbaaba : SqPack.T5.Geo12.S6d17f85a2c84564e.fees.valid (19/262144) (39/524288) r5abaaabbabaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d17f85a2c84564e.valid
theorem cents5abaaabbabaabbabbaaba : SqPack.T5.Geo12.S6d17f85a2c84564e.fees.pass 5 14 (select hg5abaaabbabaabbabbaaba hw) (select vg5abaaabbabaabbabbaaba vw) = true := by decide +kernel
theorem g5abaaabbabaabbabbaaba : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabbabbaaba hg5abaaabbabaabbabbaaba vg5abaaabbabaabbabbaaba cents5abaaabbabaabbabbaaba
noncomputable def r5abaaabbabaabbabbaabb : Panel := {r5abaaabbabaabbabbaab with yl := r5abaaabbabaabbabbaab.yl.mid r5abaaabbabaabbabbaab.yr}
noncomputable def r5abaaabbabaabbabbaabba : Panel := {r5abaaabbabaabbabbaabb with yr := r5abaaabbabaabbabbaabb.yl.mid r5abaaabbabaabbabbaabb.yr}
noncomputable def r5abaaabbabaabbabbaabbaa : Panel := {r5abaaabbabaabbabbaabba with xr := r5abaaabbabaabbabbaabba.xl.mid r5abaaabbabaabbabbaabba.xr}
noncomputable def r5abaaabbabaabbabbaabbaaa : Panel := {r5abaaabbabaabbabbaabbaa with yr := r5abaaabbabaabbabbaabbaa.yl.mid r5abaaabbabaabbabbaabbaa.yr}
noncomputable def hg5abaaabbabaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabbabbaabbaaa : SqPack.T5.Geo12.S9e7841f17e8c16a0.fees.valid (19/262144) (39/524288) r5abaaabbabaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e7841f17e8c16a0.valid
theorem cents5abaaabbabaabbabbaabbaaa : SqPack.T5.Geo12.S9e7841f17e8c16a0.fees.pass 5 14 (select hg5abaaabbabaabbabbaabbaaa hw) (select vg5abaaabbabaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5abaaabbabaabbabbaabbaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabbabbaabbaaa hg5abaaabbabaabbabbaabbaaa vg5abaaabbabaabbabbaabbaaa cents5abaaabbabaabbabbaabbaaa
noncomputable def r5abaaabbabaabbabbaabbaab : Panel := {r5abaaabbabaabbabbaabbaa with yl := r5abaaabbabaabbabbaabbaa.yl.mid r5abaaabbabaabbabbaabbaa.yr}
noncomputable def hg5abaaabbabaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabbabbaabbaab : SqPack.T5.Geo12.S2e80c3e6c25bf45b.fees.valid (19/262144) (39/524288) r5abaaabbabaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e80c3e6c25bf45b.valid
theorem cents5abaaabbabaabbabbaabbaab : SqPack.T5.Geo12.S2e80c3e6c25bf45b.fees.pass 5 14 (select hg5abaaabbabaabbabbaabbaab hw) (select vg5abaaabbabaabbabbaabbaab vw) = true := by decide +kernel
theorem g5abaaabbabaabbabbaabbaab : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabbabbaabbaab hg5abaaabbabaabbabbaabbaab vg5abaaabbabaabbabbaabbaab cents5abaaabbabaabbabbaabbaab
theorem g5abaaabbabaabbabbaabbaa : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbabbaabbaa := cutY (region := r5abaaabbabaabbabbaabbaa) g5abaaabbabaabbabbaabbaaa g5abaaabbabaabbabbaabbaab
noncomputable def r5abaaabbabaabbabbaabbab : Panel := {r5abaaabbabaabbabbaabba with xl := r5abaaabbabaabbabbaabba.xl.mid r5abaaabbabaabbabbaabba.xr}
noncomputable def hg5abaaabbabaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabbabbaabbab : SqPack.T5.Geo12.S09d73e04a3ba231e.fees.valid (19/262144) (39/524288) r5abaaabbabaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09d73e04a3ba231e.valid
theorem cents5abaaabbabaabbabbaabbab : SqPack.T5.Geo12.S09d73e04a3ba231e.fees.pass 5 14 (select hg5abaaabbabaabbabbaabbab hw) (select vg5abaaabbabaabbabbaabbab vw) = true := by decide +kernel
theorem g5abaaabbabaabbabbaabbab : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabbabbaabbab hg5abaaabbabaabbabbaabbab vg5abaaabbabaabbabbaabbab cents5abaaabbabaabbabbaabbab
theorem g5abaaabbabaabbabbaabba : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbabbaabba := cutX (region := r5abaaabbabaabbabbaabba) g5abaaabbabaabbabbaabbaa g5abaaabbabaabbabbaabbab
noncomputable def r5abaaabbabaabbabbaabbb : Panel := {r5abaaabbabaabbabbaabb with yl := r5abaaabbabaabbabbaabb.yl.mid r5abaaabbabaabbabbaabb.yr}
noncomputable def r5abaaabbabaabbabbaabbba : Panel := {r5abaaabbabaabbabbaabbb with yr := r5abaaabbabaabbabbaabbb.yl.mid r5abaaabbabaabbabbaabbb.yr}
noncomputable def r5abaaabbabaabbabbaabbbaa : Panel := {r5abaaabbabaabbabbaabbba with xr := r5abaaabbabaabbabbaabbba.xl.mid r5abaaabbabaabbabbaabbba.xr}
noncomputable def hg5abaaabbabaabbabbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabbabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabbabbaabbbaa : SqPack.T5.Geo12.Sf6e4ea57f9b9a769.fees.valid (19/262144) (39/524288) r5abaaabbabaabbabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6e4ea57f9b9a769.valid
theorem cents5abaaabbabaabbabbaabbbaa : SqPack.T5.Geo12.Sf6e4ea57f9b9a769.fees.pass 5 14 (select hg5abaaabbabaabbabbaabbbaa hw) (select vg5abaaabbabaabbabbaabbbaa vw) = true := by decide +kernel
theorem g5abaaabbabaabbabbaabbbaa : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabbabbaabbbaa hg5abaaabbabaabbabbaabbbaa vg5abaaabbabaabbabbaabbbaa cents5abaaabbabaabbabbaabbbaa
noncomputable def r5abaaabbabaabbabbaabbbab : Panel := {r5abaaabbabaabbabbaabbba with xl := r5abaaabbabaabbabbaabbba.xl.mid r5abaaabbabaabbabbaabbba.xr}
noncomputable def hg5abaaabbabaabbabbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabbabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabbabbaabbbab : SqPack.T5.Geo12.Sf7a34839328c1790.fees.valid (19/262144) (39/524288) r5abaaabbabaabbabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7a34839328c1790.valid
theorem cents5abaaabbabaabbabbaabbbab : SqPack.T5.Geo12.Sf7a34839328c1790.fees.pass 5 14 (select hg5abaaabbabaabbabbaabbbab hw) (select vg5abaaabbabaabbabbaabbbab vw) = true := by decide +kernel
theorem g5abaaabbabaabbabbaabbbab : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabbabbaabbbab hg5abaaabbabaabbabbaabbbab vg5abaaabbabaabbabbaabbbab cents5abaaabbabaabbabbaabbbab
theorem g5abaaabbabaabbabbaabbba : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbabbaabbba := cutX (region := r5abaaabbabaabbabbaabbba) g5abaaabbabaabbabbaabbbaa g5abaaabbabaabbabbaabbbab
noncomputable def r5abaaabbabaabbabbaabbbb : Panel := {r5abaaabbabaabbabbaabbb with yl := r5abaaabbabaabbabbaabbb.yl.mid r5abaaabbabaabbabbaabbb.yr}
noncomputable def hg5abaaabbabaabbabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabbabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabbabbaabbbb : SqPack.T5.Geo12.S10f1ee341e1327d7.fees.valid (19/262144) (39/524288) r5abaaabbabaabbabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10f1ee341e1327d7.valid
theorem cents5abaaabbabaabbabbaabbbb : SqPack.T5.Geo12.S10f1ee341e1327d7.fees.pass 5 14 (select hg5abaaabbabaabbabbaabbbb hw) (select vg5abaaabbabaabbabbaabbbb vw) = true := by decide +kernel
theorem g5abaaabbabaabbabbaabbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabbabbaabbbb hg5abaaabbabaabbabbaabbbb vg5abaaabbabaabbabbaabbbb cents5abaaabbabaabbabbaabbbb
theorem g5abaaabbabaabbabbaabbb : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbabbaabbb := cutY (region := r5abaaabbabaabbabbaabbb) g5abaaabbabaabbabbaabbba g5abaaabbabaabbabbaabbbb
theorem g5abaaabbabaabbabbaabb : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbabbaabb := cutY (region := r5abaaabbabaabbabbaabb) g5abaaabbabaabbabbaabba g5abaaabbabaabbabbaabbb
theorem g5abaaabbabaabbabbaab : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbabbaab := cutY (region := r5abaaabbabaabbabbaab) g5abaaabbabaabbabbaaba g5abaaabbabaabbabbaabb
theorem g5abaaabbabaabbabbaa : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbabbaa := cutY (region := r5abaaabbabaabbabbaa) g5abaaabbabaabbabbaaa g5abaaabbabaabbabbaab
noncomputable def r5abaaabbabaabbabbab : Panel := {r5abaaabbabaabbabba with yl := r5abaaabbabaabbabba.yl.mid r5abaaabbabaabbabba.yr}
noncomputable def hg5abaaabbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabbabbab : SqPack.T5.Geo12.Sf6451e6ae1eeee7d.fees.valid (19/262144) (39/524288) r5abaaabbabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6451e6ae1eeee7d.valid
theorem cents5abaaabbabaabbabbab : SqPack.T5.Geo12.Sf6451e6ae1eeee7d.fees.pass 5 14 (select hg5abaaabbabaabbabbab hw) (select vg5abaaabbabaabbabbab vw) = true := by decide +kernel
theorem g5abaaabbabaabbabbab : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabbabbab hg5abaaabbabaabbabbab vg5abaaabbabaabbabbab cents5abaaabbabaabbabbab
theorem g5abaaabbabaabbabba : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbabba := cutY (region := r5abaaabbabaabbabba) g5abaaabbabaabbabbaa g5abaaabbabaabbabbab
noncomputable def r5abaaabbabaabbabbb : Panel := {r5abaaabbabaabbabb with xl := r5abaaabbabaabbabb.xl.mid r5abaaabbabaabbabb.xr}
noncomputable def r5abaaabbabaabbabbba : Panel := {r5abaaabbabaabbabbb with yr := r5abaaabbabaabbabbb.yl.mid r5abaaabbabaabbabbb.yr}
noncomputable def hg5abaaabbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabbabbba : SqPack.T5.Geo12.S50ae95462b7a27ab.fees.valid (19/262144) (39/524288) r5abaaabbabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50ae95462b7a27ab.valid
theorem cents5abaaabbabaabbabbba : SqPack.T5.Geo12.S50ae95462b7a27ab.fees.pass 5 14 (select hg5abaaabbabaabbabbba hw) (select vg5abaaabbabaabbabbba vw) = true := by decide +kernel
theorem g5abaaabbabaabbabbba : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabbabbba hg5abaaabbabaabbabbba vg5abaaabbabaabbabbba cents5abaaabbabaabbabbba
noncomputable def r5abaaabbabaabbabbbb : Panel := {r5abaaabbabaabbabbb with yl := r5abaaabbabaabbabbb.yl.mid r5abaaabbabaabbabbb.yr}
noncomputable def r5abaaabbabaabbabbbba : Panel := {r5abaaabbabaabbabbbb with yr := r5abaaabbabaabbabbbb.yl.mid r5abaaabbabaabbabbbb.yr}
noncomputable def r5abaaabbabaabbabbbbaa : Panel := {r5abaaabbabaabbabbbba with yr := r5abaaabbabaabbabbbba.yl.mid r5abaaabbabaabbabbbba.yr}
noncomputable def r5abaaabbabaabbabbbbaaa : Panel := {r5abaaabbabaabbabbbbaa with yr := r5abaaabbabaabbabbbbaa.yl.mid r5abaaabbabaabbabbbbaa.yr}
noncomputable def r5abaaabbabaabbabbbbaaaa : Panel := {r5abaaabbabaabbabbbbaaa with xr := r5abaaabbabaabbabbbbaaa.xl.mid r5abaaabbabaabbabbbbaaa.xr}
noncomputable def r5abaaabbabaabbabbbbaaaaa : Panel := {r5abaaabbabaabbabbbbaaaa with yr := r5abaaabbabaabbabbbbaaaa.yl.mid r5abaaabbabaabbabbbbaaaa.yr}
noncomputable def hg5abaaabbabaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabbabbbbaaaaa : SqPack.T5.Geo12.S1ac8e40c6a6a3afc.fees.valid (19/262144) (39/524288) r5abaaabbabaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ac8e40c6a6a3afc.valid
theorem cents5abaaabbabaabbabbbbaaaaa : SqPack.T5.Geo12.S1ac8e40c6a6a3afc.fees.pass 5 14 (select hg5abaaabbabaabbabbbbaaaaa hw) (select vg5abaaabbabaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5abaaabbabaabbabbbbaaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabbabbbbaaaaa hg5abaaabbabaabbabbbbaaaaa vg5abaaabbabaabbabbbbaaaaa cents5abaaabbabaabbabbbbaaaaa
noncomputable def r5abaaabbabaabbabbbbaaaab : Panel := {r5abaaabbabaabbabbbbaaaa with yl := r5abaaabbabaabbabbbbaaaa.yl.mid r5abaaabbabaabbabbbbaaaa.yr}
noncomputable def hg5abaaabbabaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabbabbbbaaaab : SqPack.T5.Geo12.Sfc4da82947f41f7d.fees.valid (19/262144) (39/524288) r5abaaabbabaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc4da82947f41f7d.valid
theorem cents5abaaabbabaabbabbbbaaaab : SqPack.T5.Geo12.Sfc4da82947f41f7d.fees.pass 5 14 (select hg5abaaabbabaabbabbbbaaaab hw) (select vg5abaaabbabaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5abaaabbabaabbabbbbaaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabbabbbbaaaab hg5abaaabbabaabbabbbbaaaab vg5abaaabbabaabbabbbbaaaab cents5abaaabbabaabbabbbbaaaab
theorem g5abaaabbabaabbabbbbaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbabbbbaaaa := cutY (region := r5abaaabbabaabbabbbbaaaa) g5abaaabbabaabbabbbbaaaaa g5abaaabbabaabbabbbbaaaab
noncomputable def r5abaaabbabaabbabbbbaaab : Panel := {r5abaaabbabaabbabbbbaaa with xl := r5abaaabbabaabbabbbbaaa.xl.mid r5abaaabbabaabbabbbbaaa.xr}
noncomputable def hg5abaaabbabaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabbabbbbaaab : SqPack.T5.Geo12.Scee7a4afbcfe4152.fees.valid (19/262144) (39/524288) r5abaaabbabaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scee7a4afbcfe4152.valid
theorem cents5abaaabbabaabbabbbbaaab : SqPack.T5.Geo12.Scee7a4afbcfe4152.fees.pass 5 14 (select hg5abaaabbabaabbabbbbaaab hw) (select vg5abaaabbabaabbabbbbaaab vw) = true := by decide +kernel
theorem g5abaaabbabaabbabbbbaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabbabbbbaaab hg5abaaabbabaabbabbbbaaab vg5abaaabbabaabbabbbbaaab cents5abaaabbabaabbabbbbaaab
theorem g5abaaabbabaabbabbbbaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbabbbbaaa := cutX (region := r5abaaabbabaabbabbbbaaa) g5abaaabbabaabbabbbbaaaa g5abaaabbabaabbabbbbaaab
noncomputable def r5abaaabbabaabbabbbbaab : Panel := {r5abaaabbabaabbabbbbaa with yl := r5abaaabbabaabbabbbbaa.yl.mid r5abaaabbabaabbabbbbaa.yr}
noncomputable def hg5abaaabbabaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabbabbbbaab : SqPack.T5.Geo12.S386e59806bfe70ff.fees.valid (19/262144) (39/524288) r5abaaabbabaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S386e59806bfe70ff.valid
theorem cents5abaaabbabaabbabbbbaab : SqPack.T5.Geo12.S386e59806bfe70ff.fees.pass 5 14 (select hg5abaaabbabaabbabbbbaab hw) (select vg5abaaabbabaabbabbbbaab vw) = true := by decide +kernel
theorem g5abaaabbabaabbabbbbaab : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabbabbbbaab hg5abaaabbabaabbabbbbaab vg5abaaabbabaabbabbbbaab cents5abaaabbabaabbabbbbaab
theorem g5abaaabbabaabbabbbbaa : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbabbbbaa := cutY (region := r5abaaabbabaabbabbbbaa) g5abaaabbabaabbabbbbaaa g5abaaabbabaabbabbbbaab
noncomputable def r5abaaabbabaabbabbbbab : Panel := {r5abaaabbabaabbabbbba with yl := r5abaaabbabaabbabbbba.yl.mid r5abaaabbabaabbabbbba.yr}
noncomputable def hg5abaaabbabaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabbabbbbab : SqPack.T5.Geo12.S025e23f1d00ee76b.fees.valid (19/262144) (39/524288) r5abaaabbabaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S025e23f1d00ee76b.valid
theorem cents5abaaabbabaabbabbbbab : SqPack.T5.Geo12.S025e23f1d00ee76b.fees.pass 5 14 (select hg5abaaabbabaabbabbbbab hw) (select vg5abaaabbabaabbabbbbab vw) = true := by decide +kernel
theorem g5abaaabbabaabbabbbbab : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabbabbbbab hg5abaaabbabaabbabbbbab vg5abaaabbabaabbabbbbab cents5abaaabbabaabbabbbbab
theorem g5abaaabbabaabbabbbba : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbabbbba := cutY (region := r5abaaabbabaabbabbbba) g5abaaabbabaabbabbbbaa g5abaaabbabaabbabbbbab
noncomputable def r5abaaabbabaabbabbbbb : Panel := {r5abaaabbabaabbabbbb with yl := r5abaaabbabaabbabbbb.yl.mid r5abaaabbabaabbabbbb.yr}
noncomputable def hg5abaaabbabaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabbabbbbb : SqPack.T5.Geo12.S0d191b62c6fb00aa.fees.valid (19/262144) (39/524288) r5abaaabbabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d191b62c6fb00aa.valid
theorem cents5abaaabbabaabbabbbbb : SqPack.T5.Geo12.S0d191b62c6fb00aa.fees.pass 5 14 (select hg5abaaabbabaabbabbbbb hw) (select vg5abaaabbabaabbabbbbb vw) = true := by decide +kernel
theorem g5abaaabbabaabbabbbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabbabbbbb hg5abaaabbabaabbabbbbb vg5abaaabbabaabbabbbbb cents5abaaabbabaabbabbbbb
theorem g5abaaabbabaabbabbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbabbbb := cutY (region := r5abaaabbabaabbabbbb) g5abaaabbabaabbabbbba g5abaaabbabaabbabbbbb
theorem g5abaaabbabaabbabbb : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbabbb := cutY (region := r5abaaabbabaabbabbb) g5abaaabbabaabbabbba g5abaaabbabaabbabbbb
theorem g5abaaabbabaabbabb : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbabb := cutX (region := r5abaaabbabaabbabb) g5abaaabbabaabbabba g5abaaabbabaabbabbb
theorem g5abaaabbabaabbab : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbab := cutY (region := r5abaaabbabaabbab) g5abaaabbabaabbaba g5abaaabbabaabbabb
theorem g5abaaabbabaabba : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabba := cutX (region := r5abaaabbabaabba) g5abaaabbabaabbaa g5abaaabbabaabbab
noncomputable def r5abaaabbabaabbb : Panel := {r5abaaabbabaabb with yl := r5abaaabbabaabb.yl.mid r5abaaabbabaabb.yr}
noncomputable def hg5abaaabbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabbb : SqPack.T5.Geo12.S2039e8e7e8b87aaf.fees.valid (19/262144) (39/524288) r5abaaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2039e8e7e8b87aaf.valid
theorem cents5abaaabbabaabbb : SqPack.T5.Geo12.S2039e8e7e8b87aaf.fees.pass 5 14 (select hg5abaaabbabaabbb hw) (select vg5abaaabbabaabbb vw) = true := by decide +kernel
theorem g5abaaabbabaabbb : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabbb hg5abaaabbabaabbb vg5abaaabbabaabbb cents5abaaabbabaabbb
theorem g5abaaabbabaabb : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabb := cutY (region := r5abaaabbabaabb) g5abaaabbabaabba g5abaaabbabaabbb
#print axioms g5abaaabbabaabb
end SqPack.T5.Cell20.Alt5N14B0
