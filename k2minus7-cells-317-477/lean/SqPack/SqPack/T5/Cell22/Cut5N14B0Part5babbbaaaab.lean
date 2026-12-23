import SqPack.T5.Geo22.P01529
import SqPack.T5.Geo22.P01537
import SqPack.T5.Geo22.P01556
import SqPack.T5.Geo22.P01563
import SqPack.T5.Geo22.P01617
import SqPack.T5.Geo22.P01620
import SqPack.T5.Geo22.P01624
import SqPack.T5.Geo22.P01653
import SqPack.T5.Geo22.P01657
import SqPack.T5.Geo22.P01667
import SqPack.T5.Geo22.P01689
import SqPack.T5.Geo22.P01747
import SqPack.T5.Geo22.P01764
import SqPack.T5.Geo22.P01770
import SqPack.T5.Geo22.P01786
import SqPack.T5.Geo22.P01789
import SqPack.T5.Geo22.P01805
import SqPack.T5.Geo22.P01812
import SqPack.T5.Geo22.P01823
import SqPack.T5.Geo22.P01824
import SqPack.T5.Geo22.P01858
import SqPack.T5.Geo22.P01876
import SqPack.T5.Geo22.P01923
import SqPack.T5.Geo22.P01949
import SqPack.T5.Geo22.P02015
import SqPack.T5.Geo22.P02019
import SqPack.T5.Geo22.P02020
import SqPack.T5.Geo22.P02063
import SqPack.T5.Geo22.P02095
import SqPack.T5.Geo22.P02109
import SqPack.T5.Geo22.P02111
import SqPack.T5.Geo22.P02140
import SqPack.T5.Geo22.P02145
import SqPack.T5.Geo22.P02184
import SqPack.T5.Geo22.P02210
import SqPack.T5.Geo22.P02212
import SqPack.T5.Geo22.P02213
import SqPack.T5.Geo22.P02225
import SqPack.T5.Geo22.P02228
import SqPack.T5.Geo22.P02272
import SqPack.T5.Geo22.P02357
import SqPack.T5.Geo22.P02361
import SqPack.T5.Geo22.P02365
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame11
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5babbbaaaab : Panel := {r5babbbaaaa with xl := r5babbbaaaa.xl.mid r5babbbaaaa.xr}
noncomputable def r5babbbaaaaba : Panel := {r5babbbaaaab with yr := r5babbbaaaab.yl.mid r5babbbaaaab.yr}
noncomputable def hg5babbbaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,1,0]]
noncomputable def vg5babbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaba : SqPack.T5.Geo22.Sd4a12b43ea8075f0.fees.valid (7/8192) (1/1024) r5babbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4a12b43ea8075f0.valid
theorem cents5babbbaaaaba : SqPack.T5.Geo22.Sd4a12b43ea8075f0.fees.pass 5 14 (select hg5babbbaaaaba hw) (select vg5babbbaaaaba vw) = true := by decide +kernel
theorem g5babbbaaaaba : At table 5 14 (7/8192) (1/1024) r5babbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaba hg5babbbaaaaba vg5babbbaaaaba cents5babbbaaaaba
noncomputable def r5babbbaaaabb : Panel := {r5babbbaaaab with yl := r5babbbaaaab.yl.mid r5babbbaaaab.yr}
noncomputable def r5babbbaaaabba : Panel := {r5babbbaaaabb with xr := r5babbbaaaabb.xl.mid r5babbbaaaabb.xr}
noncomputable def r5babbbaaaabbaa : Panel := {r5babbbaaaabba with yr := r5babbbaaaabba.yl.mid r5babbbaaaabba.yr}
noncomputable def hg5babbbaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbaa : SqPack.T5.Geo22.Sd131d7917309ad11.fees.valid (7/8192) (1/1024) r5babbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd131d7917309ad11.valid
theorem cents5babbbaaaabbaa : SqPack.T5.Geo22.Sd131d7917309ad11.fees.pass 5 14 (select hg5babbbaaaabbaa hw) (select vg5babbbaaaabbaa vw) = true := by decide +kernel
theorem g5babbbaaaabbaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbaa hg5babbbaaaabbaa vg5babbbaaaabbaa cents5babbbaaaabbaa
noncomputable def r5babbbaaaabbab : Panel := {r5babbbaaaabba with yl := r5babbbaaaabba.yl.mid r5babbbaaaabba.yr}
noncomputable def r5babbbaaaabbaba : Panel := {r5babbbaaaabbab with xr := r5babbbaaaabbab.xl.mid r5babbbaaaabbab.xr}
noncomputable def r5babbbaaaabbabaa : Panel := {r5babbbaaaabbaba with yr := r5babbbaaaabbaba.yl.mid r5babbbaaaabbaba.yr}
noncomputable def hg5babbbaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbabaa : SqPack.T5.Geo22.Sfc5fbc0d9d985a99.fees.valid (7/8192) (1/1024) r5babbbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc5fbc0d9d985a99.valid
theorem cents5babbbaaaabbabaa : SqPack.T5.Geo22.Sfc5fbc0d9d985a99.fees.pass 5 14 (select hg5babbbaaaabbabaa hw) (select vg5babbbaaaabbabaa vw) = true := by decide +kernel
theorem g5babbbaaaabbabaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbabaa hg5babbbaaaabbabaa vg5babbbaaaabbabaa cents5babbbaaaabbabaa
noncomputable def r5babbbaaaabbabab : Panel := {r5babbbaaaabbaba with yl := r5babbbaaaabbaba.yl.mid r5babbbaaaabbaba.yr}
noncomputable def r5babbbaaaabbababa : Panel := {r5babbbaaaabbabab with xr := r5babbbaaaabbabab.xl.mid r5babbbaaaabbabab.xr}
noncomputable def r5babbbaaaabbababaa : Panel := {r5babbbaaaabbababa with yr := r5babbbaaaabbababa.yl.mid r5babbbaaaabbababa.yr}
noncomputable def r5babbbaaaabbababaaa : Panel := {r5babbbaaaabbababaa with xr := r5babbbaaaabbababaa.xl.mid r5babbbaaaabbababaa.xr}
noncomputable def r5babbbaaaabbababaaaa : Panel := {r5babbbaaaabbababaaa with yr := r5babbbaaaabbababaaa.yl.mid r5babbbaaaabbababaaa.yr}
noncomputable def hg5babbbaaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbababaaaa : SqPack.T5.Geo22.S0b28d8c5c1189edb.fees.valid (7/8192) (1/1024) r5babbbaaaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b28d8c5c1189edb.valid
theorem cents5babbbaaaabbababaaaa : SqPack.T5.Geo22.S0b28d8c5c1189edb.fees.pass 5 14 (select hg5babbbaaaabbababaaaa hw) (select vg5babbbaaaabbababaaaa vw) = true := by decide +kernel
theorem g5babbbaaaabbababaaaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbababaaaa hg5babbbaaaabbababaaaa vg5babbbaaaabbababaaaa cents5babbbaaaabbababaaaa
noncomputable def r5babbbaaaabbababaaab : Panel := {r5babbbaaaabbababaaa with yl := r5babbbaaaabbababaaa.yl.mid r5babbbaaaabbababaaa.yr}
noncomputable def hg5babbbaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbababaaab : SqPack.T5.Geo22.Sd06fca40e7661a81.fees.valid (7/8192) (1/1024) r5babbbaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd06fca40e7661a81.valid
theorem cents5babbbaaaabbababaaab : SqPack.T5.Geo22.Sd06fca40e7661a81.fees.pass 5 14 (select hg5babbbaaaabbababaaab hw) (select vg5babbbaaaabbababaaab vw) = true := by decide +kernel
theorem g5babbbaaaabbababaaab : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbababaaab hg5babbbaaaabbababaaab vg5babbbaaaabbababaaab cents5babbbaaaabbababaaab
theorem g5babbbaaaabbababaaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbababaaa := cutY (region := r5babbbaaaabbababaaa) g5babbbaaaabbababaaaa g5babbbaaaabbababaaab
noncomputable def r5babbbaaaabbababaab : Panel := {r5babbbaaaabbababaa with xl := r5babbbaaaabbababaa.xl.mid r5babbbaaaabbababaa.xr}
noncomputable def r5babbbaaaabbababaaba : Panel := {r5babbbaaaabbababaab with yr := r5babbbaaaabbababaab.yl.mid r5babbbaaaabbababaab.yr}
noncomputable def hg5babbbaaaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbababaaba : SqPack.T5.Geo22.S4a093fb16acd54b2.fees.valid (7/8192) (1/1024) r5babbbaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a093fb16acd54b2.valid
theorem cents5babbbaaaabbababaaba : SqPack.T5.Geo22.S4a093fb16acd54b2.fees.pass 5 14 (select hg5babbbaaaabbababaaba hw) (select vg5babbbaaaabbababaaba vw) = true := by decide +kernel
theorem g5babbbaaaabbababaaba : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbababaaba hg5babbbaaaabbababaaba vg5babbbaaaabbababaaba cents5babbbaaaabbababaaba
noncomputable def r5babbbaaaabbababaabb : Panel := {r5babbbaaaabbababaab with yl := r5babbbaaaabbababaab.yl.mid r5babbbaaaabbababaab.yr}
noncomputable def hg5babbbaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbababaabb : SqPack.T5.Geo22.Sa47b975ba0a283fb.fees.valid (7/8192) (1/1024) r5babbbaaaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa47b975ba0a283fb.valid
theorem cents5babbbaaaabbababaabb : SqPack.T5.Geo22.Sa47b975ba0a283fb.fees.pass 5 14 (select hg5babbbaaaabbababaabb hw) (select vg5babbbaaaabbababaabb vw) = true := by decide +kernel
theorem g5babbbaaaabbababaabb : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbababaabb hg5babbbaaaabbababaabb vg5babbbaaaabbababaabb cents5babbbaaaabbababaabb
theorem g5babbbaaaabbababaab : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbababaab := cutY (region := r5babbbaaaabbababaab) g5babbbaaaabbababaaba g5babbbaaaabbababaabb
theorem g5babbbaaaabbababaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbababaa := cutX (region := r5babbbaaaabbababaa) g5babbbaaaabbababaaa g5babbbaaaabbababaab
noncomputable def r5babbbaaaabbababab : Panel := {r5babbbaaaabbababa with yl := r5babbbaaaabbababa.yl.mid r5babbbaaaabbababa.yr}
noncomputable def hg5babbbaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbababab : SqPack.T5.Geo22.S5c26fcb7a543f76a.fees.valid (7/8192) (1/1024) r5babbbaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c26fcb7a543f76a.valid
theorem cents5babbbaaaabbababab : SqPack.T5.Geo22.S5c26fcb7a543f76a.fees.pass 5 14 (select hg5babbbaaaabbababab hw) (select vg5babbbaaaabbababab vw) = true := by decide +kernel
theorem g5babbbaaaabbababab : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbababab hg5babbbaaaabbababab vg5babbbaaaabbababab cents5babbbaaaabbababab
theorem g5babbbaaaabbababa : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbababa := cutY (region := r5babbbaaaabbababa) g5babbbaaaabbababaa g5babbbaaaabbababab
noncomputable def r5babbbaaaabbababb : Panel := {r5babbbaaaabbabab with xl := r5babbbaaaabbabab.xl.mid r5babbbaaaabbabab.xr}
noncomputable def r5babbbaaaabbababba : Panel := {r5babbbaaaabbababb with yr := r5babbbaaaabbababb.yl.mid r5babbbaaaabbababb.yr}
noncomputable def r5babbbaaaabbababbaa : Panel := {r5babbbaaaabbababba with xr := r5babbbaaaabbababba.xl.mid r5babbbaaaabbababba.xr}
noncomputable def r5babbbaaaabbababbaaa : Panel := {r5babbbaaaabbababbaa with yr := r5babbbaaaabbababbaa.yl.mid r5babbbaaaabbababbaa.yr}
noncomputable def hg5babbbaaaabbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbababbaaa : SqPack.T5.Geo22.S1fb0a0698bc45fb1.fees.valid (7/8192) (1/1024) r5babbbaaaabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fb0a0698bc45fb1.valid
theorem cents5babbbaaaabbababbaaa : SqPack.T5.Geo22.S1fb0a0698bc45fb1.fees.pass 5 14 (select hg5babbbaaaabbababbaaa hw) (select vg5babbbaaaabbababbaaa vw) = true := by decide +kernel
theorem g5babbbaaaabbababbaaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbababbaaa hg5babbbaaaabbababbaaa vg5babbbaaaabbababbaaa cents5babbbaaaabbababbaaa
noncomputable def r5babbbaaaabbababbaab : Panel := {r5babbbaaaabbababbaa with yl := r5babbbaaaabbababbaa.yl.mid r5babbbaaaabbababbaa.yr}
noncomputable def r5babbbaaaabbababbaaba : Panel := {r5babbbaaaabbababbaab with xr := r5babbbaaaabbababbaab.xl.mid r5babbbaaaabbababbaab.xr}
noncomputable def r5babbbaaaabbababbaabaa : Panel := {r5babbbaaaabbababbaaba with yr := r5babbbaaaabbababbaaba.yl.mid r5babbbaaaabbababbaaba.yr}
noncomputable def hg5babbbaaaabbababbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbababbaabaa : SqPack.T5.Geo22.S563dd24439b65f3c.fees.valid (7/8192) (1/1024) r5babbbaaaabbababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S563dd24439b65f3c.valid
theorem cents5babbbaaaabbababbaabaa : SqPack.T5.Geo22.S563dd24439b65f3c.fees.pass 5 14 (select hg5babbbaaaabbababbaabaa hw) (select vg5babbbaaaabbababbaabaa vw) = true := by decide +kernel
theorem g5babbbaaaabbababbaabaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbababbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbababbaabaa hg5babbbaaaabbababbaabaa vg5babbbaaaabbababbaabaa cents5babbbaaaabbababbaabaa
noncomputable def r5babbbaaaabbababbaabab : Panel := {r5babbbaaaabbababbaaba with yl := r5babbbaaaabbababbaaba.yl.mid r5babbbaaaabbababbaaba.yr}
noncomputable def hg5babbbaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbababbaabab : SqPack.T5.Geo22.S516d03f1fcf640d6.fees.valid (7/8192) (1/1024) r5babbbaaaabbababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S516d03f1fcf640d6.valid
theorem cents5babbbaaaabbababbaabab : SqPack.T5.Geo22.S516d03f1fcf640d6.fees.pass 5 14 (select hg5babbbaaaabbababbaabab hw) (select vg5babbbaaaabbababbaabab vw) = true := by decide +kernel
theorem g5babbbaaaabbababbaabab : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbababbaabab hg5babbbaaaabbababbaabab vg5babbbaaaabbababbaabab cents5babbbaaaabbababbaabab
theorem g5babbbaaaabbababbaaba : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbababbaaba := cutY (region := r5babbbaaaabbababbaaba) g5babbbaaaabbababbaabaa g5babbbaaaabbababbaabab
noncomputable def r5babbbaaaabbababbaabb : Panel := {r5babbbaaaabbababbaab with xl := r5babbbaaaabbababbaab.xl.mid r5babbbaaaabbababbaab.xr}
noncomputable def r5babbbaaaabbababbaabba : Panel := {r5babbbaaaabbababbaabb with yr := r5babbbaaaabbababbaabb.yl.mid r5babbbaaaabbababbaabb.yr}
noncomputable def hg5babbbaaaabbababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbababbaabba : SqPack.T5.Geo22.S6b749a1520f58369.fees.valid (7/8192) (1/1024) r5babbbaaaabbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b749a1520f58369.valid
theorem cents5babbbaaaabbababbaabba : SqPack.T5.Geo22.S6b749a1520f58369.fees.pass 5 14 (select hg5babbbaaaabbababbaabba hw) (select vg5babbbaaaabbababbaabba vw) = true := by decide +kernel
theorem g5babbbaaaabbababbaabba : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbababbaabba hg5babbbaaaabbababbaabba vg5babbbaaaabbababbaabba cents5babbbaaaabbababbaabba
noncomputable def r5babbbaaaabbababbaabbb : Panel := {r5babbbaaaabbababbaabb with yl := r5babbbaaaabbababbaabb.yl.mid r5babbbaaaabbababbaabb.yr}
noncomputable def hg5babbbaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbababbaabbb : SqPack.T5.Geo22.Sc8e45c7137ce7dd6.fees.valid (7/8192) (1/1024) r5babbbaaaabbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8e45c7137ce7dd6.valid
theorem cents5babbbaaaabbababbaabbb : SqPack.T5.Geo22.Sc8e45c7137ce7dd6.fees.pass 5 14 (select hg5babbbaaaabbababbaabbb hw) (select vg5babbbaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5babbbaaaabbababbaabbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbababbaabbb hg5babbbaaaabbababbaabbb vg5babbbaaaabbababbaabbb cents5babbbaaaabbababbaabbb
theorem g5babbbaaaabbababbaabb : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbababbaabb := cutY (region := r5babbbaaaabbababbaabb) g5babbbaaaabbababbaabba g5babbbaaaabbababbaabbb
theorem g5babbbaaaabbababbaab : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbababbaab := cutX (region := r5babbbaaaabbababbaab) g5babbbaaaabbababbaaba g5babbbaaaabbababbaabb
theorem g5babbbaaaabbababbaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbababbaa := cutY (region := r5babbbaaaabbababbaa) g5babbbaaaabbababbaaa g5babbbaaaabbababbaab
noncomputable def r5babbbaaaabbababbab : Panel := {r5babbbaaaabbababba with xl := r5babbbaaaabbababba.xl.mid r5babbbaaaabbababba.xr}
noncomputable def hg5babbbaaaabbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbababbab : SqPack.T5.Geo22.Sbbe46c45fd97f813.fees.valid (7/8192) (1/1024) r5babbbaaaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbe46c45fd97f813.valid
theorem cents5babbbaaaabbababbab : SqPack.T5.Geo22.Sbbe46c45fd97f813.fees.pass 5 14 (select hg5babbbaaaabbababbab hw) (select vg5babbbaaaabbababbab vw) = true := by decide +kernel
theorem g5babbbaaaabbababbab : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbababbab hg5babbbaaaabbababbab vg5babbbaaaabbababbab cents5babbbaaaabbababbab
theorem g5babbbaaaabbababba : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbababba := cutX (region := r5babbbaaaabbababba) g5babbbaaaabbababbaa g5babbbaaaabbababbab
noncomputable def r5babbbaaaabbababbb : Panel := {r5babbbaaaabbababb with yl := r5babbbaaaabbababb.yl.mid r5babbbaaaabbababb.yr}
noncomputable def hg5babbbaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbababbb : SqPack.T5.Geo22.Sadf77dde87604e68.fees.valid (7/8192) (1/1024) r5babbbaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadf77dde87604e68.valid
theorem cents5babbbaaaabbababbb : SqPack.T5.Geo22.Sadf77dde87604e68.fees.pass 5 14 (select hg5babbbaaaabbababbb hw) (select vg5babbbaaaabbababbb vw) = true := by decide +kernel
theorem g5babbbaaaabbababbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbababbb hg5babbbaaaabbababbb vg5babbbaaaabbababbb cents5babbbaaaabbababbb
theorem g5babbbaaaabbababb : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbababb := cutY (region := r5babbbaaaabbababb) g5babbbaaaabbababba g5babbbaaaabbababbb
theorem g5babbbaaaabbabab : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabab := cutX (region := r5babbbaaaabbabab) g5babbbaaaabbababa g5babbbaaaabbababb
theorem g5babbbaaaabbaba : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbaba := cutY (region := r5babbbaaaabbaba) g5babbbaaaabbabaa g5babbbaaaabbabab
noncomputable def r5babbbaaaabbabb : Panel := {r5babbbaaaabbab with xl := r5babbbaaaabbab.xl.mid r5babbbaaaabbab.xr}
noncomputable def r5babbbaaaabbabba : Panel := {r5babbbaaaabbabb with yr := r5babbbaaaabbabb.yl.mid r5babbbaaaabbabb.yr}
noncomputable def hg5babbbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbabba : SqPack.T5.Geo22.S5bbb434ce75c8c4b.fees.valid (7/8192) (1/1024) r5babbbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bbb434ce75c8c4b.valid
theorem cents5babbbaaaabbabba : SqPack.T5.Geo22.S5bbb434ce75c8c4b.fees.pass 5 14 (select hg5babbbaaaabbabba hw) (select vg5babbbaaaabbabba vw) = true := by decide +kernel
theorem g5babbbaaaabbabba : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbabba hg5babbbaaaabbabba vg5babbbaaaabbabba cents5babbbaaaabbabba
noncomputable def r5babbbaaaabbabbb : Panel := {r5babbbaaaabbabb with yl := r5babbbaaaabbabb.yl.mid r5babbbaaaabbabb.yr}
noncomputable def r5babbbaaaabbabbba : Panel := {r5babbbaaaabbabbb with xr := r5babbbaaaabbabbb.xl.mid r5babbbaaaabbabbb.xr}
noncomputable def r5babbbaaaabbabbbaa : Panel := {r5babbbaaaabbabbba with yr := r5babbbaaaabbabbba.yl.mid r5babbbaaaabbabbba.yr}
noncomputable def hg5babbbaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbabbbaa : SqPack.T5.Geo22.S980ed5ba43a36201.fees.valid (7/8192) (1/1024) r5babbbaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S980ed5ba43a36201.valid
theorem cents5babbbaaaabbabbbaa : SqPack.T5.Geo22.S980ed5ba43a36201.fees.pass 5 14 (select hg5babbbaaaabbabbbaa hw) (select vg5babbbaaaabbabbbaa vw) = true := by decide +kernel
theorem g5babbbaaaabbabbbaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbabbbaa hg5babbbaaaabbabbbaa vg5babbbaaaabbabbbaa cents5babbbaaaabbabbbaa
noncomputable def r5babbbaaaabbabbbab : Panel := {r5babbbaaaabbabbba with yl := r5babbbaaaabbabbba.yl.mid r5babbbaaaabbabbba.yr}
noncomputable def hg5babbbaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbabbbab : SqPack.T5.Geo22.S291ea6a43de90a0c.fees.valid (7/8192) (1/1024) r5babbbaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S291ea6a43de90a0c.valid
theorem cents5babbbaaaabbabbbab : SqPack.T5.Geo22.S291ea6a43de90a0c.fees.pass 5 14 (select hg5babbbaaaabbabbbab hw) (select vg5babbbaaaabbabbbab vw) = true := by decide +kernel
theorem g5babbbaaaabbabbbab : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbabbbab hg5babbbaaaabbabbbab vg5babbbaaaabbabbbab cents5babbbaaaabbabbbab
theorem g5babbbaaaabbabbba : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabbba := cutY (region := r5babbbaaaabbabbba) g5babbbaaaabbabbbaa g5babbbaaaabbabbbab
noncomputable def r5babbbaaaabbabbbb : Panel := {r5babbbaaaabbabbb with xl := r5babbbaaaabbabbb.xl.mid r5babbbaaaabbabbb.xr}
noncomputable def r5babbbaaaabbabbbba : Panel := {r5babbbaaaabbabbbb with yr := r5babbbaaaabbabbbb.yl.mid r5babbbaaaabbabbbb.yr}
noncomputable def hg5babbbaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbabbbba : SqPack.T5.Geo22.S79ff2abc8cb6e264.fees.valid (7/8192) (1/1024) r5babbbaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79ff2abc8cb6e264.valid
theorem cents5babbbaaaabbabbbba : SqPack.T5.Geo22.S79ff2abc8cb6e264.fees.pass 5 14 (select hg5babbbaaaabbabbbba hw) (select vg5babbbaaaabbabbbba vw) = true := by decide +kernel
theorem g5babbbaaaabbabbbba : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbabbbba hg5babbbaaaabbabbbba vg5babbbaaaabbabbbba cents5babbbaaaabbabbbba
noncomputable def r5babbbaaaabbabbbbb : Panel := {r5babbbaaaabbabbbb with yl := r5babbbaaaabbabbbb.yl.mid r5babbbaaaabbabbbb.yr}
noncomputable def r5babbbaaaabbabbbbba : Panel := {r5babbbaaaabbabbbbb with xr := r5babbbaaaabbabbbbb.xl.mid r5babbbaaaabbabbbbb.xr}
noncomputable def hg5babbbaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbabbbbba : SqPack.T5.Geo22.S5069b724e2959208.fees.valid (7/8192) (1/1024) r5babbbaaaabbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5069b724e2959208.valid
theorem cents5babbbaaaabbabbbbba : SqPack.T5.Geo22.S5069b724e2959208.fees.pass 5 14 (select hg5babbbaaaabbabbbbba hw) (select vg5babbbaaaabbabbbbba vw) = true := by decide +kernel
theorem g5babbbaaaabbabbbbba : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbabbbbba hg5babbbaaaabbabbbbba vg5babbbaaaabbabbbbba cents5babbbaaaabbabbbbba
noncomputable def r5babbbaaaabbabbbbbb : Panel := {r5babbbaaaabbabbbbb with xl := r5babbbaaaabbabbbbb.xl.mid r5babbbaaaabbabbbbb.xr}
noncomputable def r5babbbaaaabbabbbbbba : Panel := {r5babbbaaaabbabbbbbb with yr := r5babbbaaaabbabbbbbb.yl.mid r5babbbaaaabbabbbbbb.yr}
noncomputable def r5babbbaaaabbabbbbbbaa : Panel := {r5babbbaaaabbabbbbbba with xr := r5babbbaaaabbabbbbbba.xl.mid r5babbbaaaabbabbbbbba.xr}
noncomputable def r5babbbaaaabbabbbbbbaaa : Panel := {r5babbbaaaabbabbbbbbaa with yr := r5babbbaaaabbabbbbbbaa.yl.mid r5babbbaaaabbabbbbbbaa.yr}
noncomputable def hg5babbbaaaabbabbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbabbbbbbaaa : SqPack.T5.Geo22.S4a3367f9963d17f8.fees.valid (7/8192) (1/1024) r5babbbaaaabbabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a3367f9963d17f8.valid
theorem cents5babbbaaaabbabbbbbbaaa : SqPack.T5.Geo22.S4a3367f9963d17f8.fees.pass 5 14 (select hg5babbbaaaabbabbbbbbaaa hw) (select vg5babbbaaaabbabbbbbbaaa vw) = true := by decide +kernel
theorem g5babbbaaaabbabbbbbbaaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbabbbbbbaaa hg5babbbaaaabbabbbbbbaaa vg5babbbaaaabbabbbbbbaaa cents5babbbaaaabbabbbbbbaaa
noncomputable def r5babbbaaaabbabbbbbbaab : Panel := {r5babbbaaaabbabbbbbbaa with yl := r5babbbaaaabbabbbbbbaa.yl.mid r5babbbaaaabbabbbbbbaa.yr}
noncomputable def hg5babbbaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbabbbbbbaab : SqPack.T5.Geo22.S6659f88dc2d07e5c.fees.valid (7/8192) (1/1024) r5babbbaaaabbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6659f88dc2d07e5c.valid
theorem cents5babbbaaaabbabbbbbbaab : SqPack.T5.Geo22.S6659f88dc2d07e5c.fees.pass 5 14 (select hg5babbbaaaabbabbbbbbaab hw) (select vg5babbbaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5babbbaaaabbabbbbbbaab : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbabbbbbbaab hg5babbbaaaabbabbbbbbaab vg5babbbaaaabbabbbbbbaab cents5babbbaaaabbabbbbbbaab
theorem g5babbbaaaabbabbbbbbaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabbbbbbaa := cutY (region := r5babbbaaaabbabbbbbbaa) g5babbbaaaabbabbbbbbaaa g5babbbaaaabbabbbbbbaab
noncomputable def r5babbbaaaabbabbbbbbab : Panel := {r5babbbaaaabbabbbbbba with xl := r5babbbaaaabbabbbbbba.xl.mid r5babbbaaaabbabbbbbba.xr}
noncomputable def r5babbbaaaabbabbbbbbaba : Panel := {r5babbbaaaabbabbbbbbab with yr := r5babbbaaaabbabbbbbbab.yl.mid r5babbbaaaabbabbbbbbab.yr}
noncomputable def hg5babbbaaaabbabbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbabbbbbbaba : SqPack.T5.Geo22.S9788fbb5914f1489.fees.valid (7/8192) (1/1024) r5babbbaaaabbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9788fbb5914f1489.valid
theorem cents5babbbaaaabbabbbbbbaba : SqPack.T5.Geo22.S9788fbb5914f1489.fees.pass 5 14 (select hg5babbbaaaabbabbbbbbaba hw) (select vg5babbbaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5babbbaaaabbabbbbbbaba : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbabbbbbbaba hg5babbbaaaabbabbbbbbaba vg5babbbaaaabbabbbbbbaba cents5babbbaaaabbabbbbbbaba
noncomputable def r5babbbaaaabbabbbbbbabb : Panel := {r5babbbaaaabbabbbbbbab with yl := r5babbbaaaabbabbbbbbab.yl.mid r5babbbaaaabbabbbbbbab.yr}
noncomputable def hg5babbbaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbabbbbbbabb : SqPack.T5.Geo22.Sd49b9258fe34208a.fees.valid (7/8192) (1/1024) r5babbbaaaabbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd49b9258fe34208a.valid
theorem cents5babbbaaaabbabbbbbbabb : SqPack.T5.Geo22.Sd49b9258fe34208a.fees.pass 5 14 (select hg5babbbaaaabbabbbbbbabb hw) (select vg5babbbaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5babbbaaaabbabbbbbbabb : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbabbbbbbabb hg5babbbaaaabbabbbbbbabb vg5babbbaaaabbabbbbbbabb cents5babbbaaaabbabbbbbbabb
theorem g5babbbaaaabbabbbbbbab : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabbbbbbab := cutY (region := r5babbbaaaabbabbbbbbab) g5babbbaaaabbabbbbbbaba g5babbbaaaabbabbbbbbabb
theorem g5babbbaaaabbabbbbbba : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabbbbbba := cutX (region := r5babbbaaaabbabbbbbba) g5babbbaaaabbabbbbbbaa g5babbbaaaabbabbbbbbab
noncomputable def r5babbbaaaabbabbbbbbb : Panel := {r5babbbaaaabbabbbbbb with yl := r5babbbaaaabbabbbbbb.yl.mid r5babbbaaaabbabbbbbb.yr}
noncomputable def hg5babbbaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbabbbbbbb : SqPack.T5.Geo22.S3363d20f8bcd8e84.fees.valid (7/8192) (1/1024) r5babbbaaaabbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3363d20f8bcd8e84.valid
theorem cents5babbbaaaabbabbbbbbb : SqPack.T5.Geo22.S3363d20f8bcd8e84.fees.pass 5 14 (select hg5babbbaaaabbabbbbbbb hw) (select vg5babbbaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5babbbaaaabbabbbbbbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbabbbbbbb hg5babbbaaaabbabbbbbbb vg5babbbaaaabbabbbbbbb cents5babbbaaaabbabbbbbbb
theorem g5babbbaaaabbabbbbbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabbbbbb := cutY (region := r5babbbaaaabbabbbbbb) g5babbbaaaabbabbbbbba g5babbbaaaabbabbbbbbb
theorem g5babbbaaaabbabbbbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabbbbb := cutX (region := r5babbbaaaabbabbbbb) g5babbbaaaabbabbbbba g5babbbaaaabbabbbbbb
theorem g5babbbaaaabbabbbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabbbb := cutY (region := r5babbbaaaabbabbbb) g5babbbaaaabbabbbba g5babbbaaaabbabbbbb
theorem g5babbbaaaabbabbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabbb := cutX (region := r5babbbaaaabbabbb) g5babbbaaaabbabbba g5babbbaaaabbabbbb
theorem g5babbbaaaabbabb : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbabb := cutY (region := r5babbbaaaabbabb) g5babbbaaaabbabba g5babbbaaaabbabbb
theorem g5babbbaaaabbab : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbab := cutX (region := r5babbbaaaabbab) g5babbbaaaabbaba g5babbbaaaabbabb
theorem g5babbbaaaabba : At table 5 14 (7/8192) (1/1024) r5babbbaaaabba := cutY (region := r5babbbaaaabba) g5babbbaaaabbaa g5babbbaaaabbab
noncomputable def r5babbbaaaabbb : Panel := {r5babbbaaaabb with xl := r5babbbaaaabb.xl.mid r5babbbaaaabb.xr}
noncomputable def r5babbbaaaabbba : Panel := {r5babbbaaaabbb with yr := r5babbbaaaabbb.yl.mid r5babbbaaaabbb.yr}
noncomputable def hg5babbbaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbba : SqPack.T5.Geo22.Sb2d6918623f255b5.fees.valid (7/8192) (1/1024) r5babbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2d6918623f255b5.valid
theorem cents5babbbaaaabbba : SqPack.T5.Geo22.Sb2d6918623f255b5.fees.pass 5 14 (select hg5babbbaaaabbba hw) (select vg5babbbaaaabbba vw) = true := by decide +kernel
theorem g5babbbaaaabbba : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbba hg5babbbaaaabbba vg5babbbaaaabbba cents5babbbaaaabbba
noncomputable def r5babbbaaaabbbb : Panel := {r5babbbaaaabbb with yl := r5babbbaaaabbb.yl.mid r5babbbaaaabbb.yr}
noncomputable def r5babbbaaaabbbba : Panel := {r5babbbaaaabbbb with xr := r5babbbaaaabbbb.xl.mid r5babbbaaaabbbb.xr}
noncomputable def r5babbbaaaabbbbaa : Panel := {r5babbbaaaabbbba with yr := r5babbbaaaabbbba.yl.mid r5babbbaaaabbbba.yr}
noncomputable def hg5babbbaaaabbbbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbbbaa : SqPack.T5.Geo22.Sb2452447d7d762c3.fees.valid (7/8192) (1/1024) r5babbbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2452447d7d762c3.valid
theorem cents5babbbaaaabbbbaa : SqPack.T5.Geo22.Sb2452447d7d762c3.fees.pass 5 14 (select hg5babbbaaaabbbbaa hw) (select vg5babbbaaaabbbbaa vw) = true := by decide +kernel
theorem g5babbbaaaabbbbaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbbbaa hg5babbbaaaabbbbaa vg5babbbaaaabbbbaa cents5babbbaaaabbbbaa
noncomputable def r5babbbaaaabbbbab : Panel := {r5babbbaaaabbbba with yl := r5babbbaaaabbbba.yl.mid r5babbbaaaabbbba.yr}
noncomputable def r5babbbaaaabbbbaba : Panel := {r5babbbaaaabbbbab with xr := r5babbbaaaabbbbab.xl.mid r5babbbaaaabbbbab.xr}
noncomputable def r5babbbaaaabbbbabaa : Panel := {r5babbbaaaabbbbaba with yr := r5babbbaaaabbbbaba.yl.mid r5babbbaaaabbbbaba.yr}
noncomputable def hg5babbbaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbbbabaa : SqPack.T5.Geo22.S962e55bc39b12d4a.fees.valid (7/8192) (1/1024) r5babbbaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S962e55bc39b12d4a.valid
theorem cents5babbbaaaabbbbabaa : SqPack.T5.Geo22.S962e55bc39b12d4a.fees.pass 5 14 (select hg5babbbaaaabbbbabaa hw) (select vg5babbbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5babbbaaaabbbbabaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbbbabaa hg5babbbaaaabbbbabaa vg5babbbaaaabbbbabaa cents5babbbaaaabbbbabaa
noncomputable def r5babbbaaaabbbbabab : Panel := {r5babbbaaaabbbbaba with yl := r5babbbaaaabbbbaba.yl.mid r5babbbaaaabbbbaba.yr}
noncomputable def r5babbbaaaabbbbababa : Panel := {r5babbbaaaabbbbabab with xr := r5babbbaaaabbbbabab.xl.mid r5babbbaaaabbbbabab.xr}
noncomputable def r5babbbaaaabbbbababaa : Panel := {r5babbbaaaabbbbababa with yr := r5babbbaaaabbbbababa.yl.mid r5babbbaaaabbbbababa.yr}
noncomputable def hg5babbbaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbbbababaa : SqPack.T5.Geo22.S8238800a9abb102b.fees.valid (7/8192) (1/1024) r5babbbaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8238800a9abb102b.valid
theorem cents5babbbaaaabbbbababaa : SqPack.T5.Geo22.S8238800a9abb102b.fees.pass 5 14 (select hg5babbbaaaabbbbababaa hw) (select vg5babbbaaaabbbbababaa vw) = true := by decide +kernel
theorem g5babbbaaaabbbbababaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbbbababaa hg5babbbaaaabbbbababaa vg5babbbaaaabbbbababaa cents5babbbaaaabbbbababaa
noncomputable def r5babbbaaaabbbbababab : Panel := {r5babbbaaaabbbbababa with yl := r5babbbaaaabbbbababa.yl.mid r5babbbaaaabbbbababa.yr}
noncomputable def hg5babbbaaaabbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbbbababab : SqPack.T5.Geo22.Sd0fedf4fff1f0bac.fees.valid (7/8192) (1/1024) r5babbbaaaabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0fedf4fff1f0bac.valid
theorem cents5babbbaaaabbbbababab : SqPack.T5.Geo22.Sd0fedf4fff1f0bac.fees.pass 5 14 (select hg5babbbaaaabbbbababab hw) (select vg5babbbaaaabbbbababab vw) = true := by decide +kernel
theorem g5babbbaaaabbbbababab : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbbbababab hg5babbbaaaabbbbababab vg5babbbaaaabbbbababab cents5babbbaaaabbbbababab
theorem g5babbbaaaabbbbababa : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbababa := cutY (region := r5babbbaaaabbbbababa) g5babbbaaaabbbbababaa g5babbbaaaabbbbababab
noncomputable def r5babbbaaaabbbbababb : Panel := {r5babbbaaaabbbbabab with xl := r5babbbaaaabbbbabab.xl.mid r5babbbaaaabbbbabab.xr}
noncomputable def r5babbbaaaabbbbababba : Panel := {r5babbbaaaabbbbababb with yr := r5babbbaaaabbbbababb.yl.mid r5babbbaaaabbbbababb.yr}
noncomputable def hg5babbbaaaabbbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbbbababba : SqPack.T5.Geo22.Se22149d7e42474d5.fees.valid (7/8192) (1/1024) r5babbbaaaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se22149d7e42474d5.valid
theorem cents5babbbaaaabbbbababba : SqPack.T5.Geo22.Se22149d7e42474d5.fees.pass 5 14 (select hg5babbbaaaabbbbababba hw) (select vg5babbbaaaabbbbababba vw) = true := by decide +kernel
theorem g5babbbaaaabbbbababba : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbbbababba hg5babbbaaaabbbbababba vg5babbbaaaabbbbababba cents5babbbaaaabbbbababba
noncomputable def r5babbbaaaabbbbababbb : Panel := {r5babbbaaaabbbbababb with yl := r5babbbaaaabbbbababb.yl.mid r5babbbaaaabbbbababb.yr}
noncomputable def hg5babbbaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbbbababbb : SqPack.T5.Geo22.S5842d9bd253beb78.fees.valid (7/8192) (1/1024) r5babbbaaaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5842d9bd253beb78.valid
theorem cents5babbbaaaabbbbababbb : SqPack.T5.Geo22.S5842d9bd253beb78.fees.pass 5 14 (select hg5babbbaaaabbbbababbb hw) (select vg5babbbaaaabbbbababbb vw) = true := by decide +kernel
theorem g5babbbaaaabbbbababbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbbbababbb hg5babbbaaaabbbbababbb vg5babbbaaaabbbbababbb cents5babbbaaaabbbbababbb
theorem g5babbbaaaabbbbababb : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbababb := cutY (region := r5babbbaaaabbbbababb) g5babbbaaaabbbbababba g5babbbaaaabbbbababbb
theorem g5babbbaaaabbbbabab : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbabab := cutX (region := r5babbbaaaabbbbabab) g5babbbaaaabbbbababa g5babbbaaaabbbbababb
theorem g5babbbaaaabbbbaba : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbaba := cutY (region := r5babbbaaaabbbbaba) g5babbbaaaabbbbabaa g5babbbaaaabbbbabab
noncomputable def r5babbbaaaabbbbabb : Panel := {r5babbbaaaabbbbab with xl := r5babbbaaaabbbbab.xl.mid r5babbbaaaabbbbab.xr}
noncomputable def r5babbbaaaabbbbabba : Panel := {r5babbbaaaabbbbabb with yr := r5babbbaaaabbbbabb.yl.mid r5babbbaaaabbbbabb.yr}
noncomputable def hg5babbbaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbbbabba : SqPack.T5.Geo22.S4b9e1af9c49b8896.fees.valid (7/8192) (1/1024) r5babbbaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b9e1af9c49b8896.valid
theorem cents5babbbaaaabbbbabba : SqPack.T5.Geo22.S4b9e1af9c49b8896.fees.pass 5 14 (select hg5babbbaaaabbbbabba hw) (select vg5babbbaaaabbbbabba vw) = true := by decide +kernel
theorem g5babbbaaaabbbbabba : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbbbabba hg5babbbaaaabbbbabba vg5babbbaaaabbbbabba cents5babbbaaaabbbbabba
noncomputable def r5babbbaaaabbbbabbb : Panel := {r5babbbaaaabbbbabb with yl := r5babbbaaaabbbbabb.yl.mid r5babbbaaaabbbbabb.yr}
noncomputable def r5babbbaaaabbbbabbba : Panel := {r5babbbaaaabbbbabbb with xr := r5babbbaaaabbbbabbb.xl.mid r5babbbaaaabbbbabbb.xr}
noncomputable def r5babbbaaaabbbbabbbaa : Panel := {r5babbbaaaabbbbabbba with yr := r5babbbaaaabbbbabbba.yl.mid r5babbbaaaabbbbabbba.yr}
noncomputable def hg5babbbaaaabbbbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbbbabbbaa : SqPack.T5.Geo22.S04eaa5b6c2dae57c.fees.valid (7/8192) (1/1024) r5babbbaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04eaa5b6c2dae57c.valid
theorem cents5babbbaaaabbbbabbbaa : SqPack.T5.Geo22.S04eaa5b6c2dae57c.fees.pass 5 14 (select hg5babbbaaaabbbbabbbaa hw) (select vg5babbbaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5babbbaaaabbbbabbbaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbbbabbbaa hg5babbbaaaabbbbabbbaa vg5babbbaaaabbbbabbbaa cents5babbbaaaabbbbabbbaa
noncomputable def r5babbbaaaabbbbabbbab : Panel := {r5babbbaaaabbbbabbba with yl := r5babbbaaaabbbbabbba.yl.mid r5babbbaaaabbbbabbba.yr}
noncomputable def hg5babbbaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbbbabbbab : SqPack.T5.Geo22.Sbd8ded03940bd05b.fees.valid (7/8192) (1/1024) r5babbbaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd8ded03940bd05b.valid
theorem cents5babbbaaaabbbbabbbab : SqPack.T5.Geo22.Sbd8ded03940bd05b.fees.pass 5 14 (select hg5babbbaaaabbbbabbbab hw) (select vg5babbbaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5babbbaaaabbbbabbbab : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbbbabbbab hg5babbbaaaabbbbabbbab vg5babbbaaaabbbbabbbab cents5babbbaaaabbbbabbbab
theorem g5babbbaaaabbbbabbba : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbabbba := cutY (region := r5babbbaaaabbbbabbba) g5babbbaaaabbbbabbbaa g5babbbaaaabbbbabbbab
noncomputable def r5babbbaaaabbbbabbbb : Panel := {r5babbbaaaabbbbabbb with xl := r5babbbaaaabbbbabbb.xl.mid r5babbbaaaabbbbabbb.xr}
noncomputable def r5babbbaaaabbbbabbbba : Panel := {r5babbbaaaabbbbabbbb with yr := r5babbbaaaabbbbabbbb.yl.mid r5babbbaaaabbbbabbbb.yr}
noncomputable def hg5babbbaaaabbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbbbabbbba : SqPack.T5.Geo22.S1ec82446d6f3a3a5.fees.valid (7/8192) (1/1024) r5babbbaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ec82446d6f3a3a5.valid
theorem cents5babbbaaaabbbbabbbba : SqPack.T5.Geo22.S1ec82446d6f3a3a5.fees.pass 5 14 (select hg5babbbaaaabbbbabbbba hw) (select vg5babbbaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5babbbaaaabbbbabbbba : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbbbabbbba hg5babbbaaaabbbbabbbba vg5babbbaaaabbbbabbbba cents5babbbaaaabbbbabbbba
noncomputable def r5babbbaaaabbbbabbbbb : Panel := {r5babbbaaaabbbbabbbb with yl := r5babbbaaaabbbbabbbb.yl.mid r5babbbaaaabbbbabbbb.yr}
noncomputable def hg5babbbaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbbbabbbbb : SqPack.T5.Geo22.S02dbc0781f163e9c.fees.valid (7/8192) (1/1024) r5babbbaaaabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02dbc0781f163e9c.valid
theorem cents5babbbaaaabbbbabbbbb : SqPack.T5.Geo22.S02dbc0781f163e9c.fees.pass 5 14 (select hg5babbbaaaabbbbabbbbb hw) (select vg5babbbaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5babbbaaaabbbbabbbbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbbbabbbbb hg5babbbaaaabbbbabbbbb vg5babbbaaaabbbbabbbbb cents5babbbaaaabbbbabbbbb
theorem g5babbbaaaabbbbabbbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbabbbb := cutY (region := r5babbbaaaabbbbabbbb) g5babbbaaaabbbbabbbba g5babbbaaaabbbbabbbbb
theorem g5babbbaaaabbbbabbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbabbb := cutX (region := r5babbbaaaabbbbabbb) g5babbbaaaabbbbabbba g5babbbaaaabbbbabbbb
theorem g5babbbaaaabbbbabb : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbabb := cutY (region := r5babbbaaaabbbbabb) g5babbbaaaabbbbabba g5babbbaaaabbbbabbb
theorem g5babbbaaaabbbbab : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbab := cutX (region := r5babbbaaaabbbbab) g5babbbaaaabbbbaba g5babbbaaaabbbbabb
theorem g5babbbaaaabbbba : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbba := cutY (region := r5babbbaaaabbbba) g5babbbaaaabbbbaa g5babbbaaaabbbbab
noncomputable def r5babbbaaaabbbbb : Panel := {r5babbbaaaabbbb with xl := r5babbbaaaabbbb.xl.mid r5babbbaaaabbbb.xr}
noncomputable def r5babbbaaaabbbbba : Panel := {r5babbbaaaabbbbb with yr := r5babbbaaaabbbbb.yl.mid r5babbbaaaabbbbb.yr}
noncomputable def hg5babbbaaaabbbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbbbba : SqPack.T5.Geo22.S0cefb5581563f58a.fees.valid (7/8192) (1/1024) r5babbbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cefb5581563f58a.valid
theorem cents5babbbaaaabbbbba : SqPack.T5.Geo22.S0cefb5581563f58a.fees.pass 5 14 (select hg5babbbaaaabbbbba hw) (select vg5babbbaaaabbbbba vw) = true := by decide +kernel
theorem g5babbbaaaabbbbba : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbbbba hg5babbbaaaabbbbba vg5babbbaaaabbbbba cents5babbbaaaabbbbba
noncomputable def r5babbbaaaabbbbbb : Panel := {r5babbbaaaabbbbb with yl := r5babbbaaaabbbbb.yl.mid r5babbbaaaabbbbb.yr}
noncomputable def r5babbbaaaabbbbbba : Panel := {r5babbbaaaabbbbbb with xr := r5babbbaaaabbbbbb.xl.mid r5babbbaaaabbbbbb.xr}
noncomputable def r5babbbaaaabbbbbbaa : Panel := {r5babbbaaaabbbbbba with yr := r5babbbaaaabbbbbba.yl.mid r5babbbaaaabbbbbba.yr}
noncomputable def hg5babbbaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbbbbbaa : SqPack.T5.Geo22.S2c7590f9acdd34e6.fees.valid (7/8192) (1/1024) r5babbbaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c7590f9acdd34e6.valid
theorem cents5babbbaaaabbbbbbaa : SqPack.T5.Geo22.S2c7590f9acdd34e6.fees.pass 5 14 (select hg5babbbaaaabbbbbbaa hw) (select vg5babbbaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5babbbaaaabbbbbbaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbbbbbaa hg5babbbaaaabbbbbbaa vg5babbbaaaabbbbbbaa cents5babbbaaaabbbbbbaa
noncomputable def r5babbbaaaabbbbbbab : Panel := {r5babbbaaaabbbbbba with yl := r5babbbaaaabbbbbba.yl.mid r5babbbaaaabbbbbba.yr}
noncomputable def r5babbbaaaabbbbbbaba : Panel := {r5babbbaaaabbbbbbab with xr := r5babbbaaaabbbbbbab.xl.mid r5babbbaaaabbbbbbab.xr}
noncomputable def r5babbbaaaabbbbbbabaa : Panel := {r5babbbaaaabbbbbbaba with yr := r5babbbaaaabbbbbbaba.yl.mid r5babbbaaaabbbbbbaba.yr}
noncomputable def hg5babbbaaaabbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbbbbbabaa : SqPack.T5.Geo22.S1dc0070c7b088f19.fees.valid (7/8192) (1/1024) r5babbbaaaabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dc0070c7b088f19.valid
theorem cents5babbbaaaabbbbbbabaa : SqPack.T5.Geo22.S1dc0070c7b088f19.fees.pass 5 14 (select hg5babbbaaaabbbbbbabaa hw) (select vg5babbbaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5babbbaaaabbbbbbabaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbbbbbabaa hg5babbbaaaabbbbbbabaa vg5babbbaaaabbbbbbabaa cents5babbbaaaabbbbbbabaa
noncomputable def r5babbbaaaabbbbbbabab : Panel := {r5babbbaaaabbbbbbaba with yl := r5babbbaaaabbbbbbaba.yl.mid r5babbbaaaabbbbbbaba.yr}
noncomputable def r5babbbaaaabbbbbbababa : Panel := {r5babbbaaaabbbbbbabab with xr := r5babbbaaaabbbbbbabab.xl.mid r5babbbaaaabbbbbbabab.xr}
noncomputable def hg5babbbaaaabbbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbbbbbababa : SqPack.T5.Geo22.S44be146a7bb49eaf.fees.valid (7/8192) (1/1024) r5babbbaaaabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44be146a7bb49eaf.valid
theorem cents5babbbaaaabbbbbbababa : SqPack.T5.Geo22.S44be146a7bb49eaf.fees.pass 5 14 (select hg5babbbaaaabbbbbbababa hw) (select vg5babbbaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5babbbaaaabbbbbbababa : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbbbbbababa hg5babbbaaaabbbbbbababa vg5babbbaaaabbbbbbababa cents5babbbaaaabbbbbbababa
noncomputable def r5babbbaaaabbbbbbababb : Panel := {r5babbbaaaabbbbbbabab with xl := r5babbbaaaabbbbbbabab.xl.mid r5babbbaaaabbbbbbabab.xr}
noncomputable def r5babbbaaaabbbbbbababba : Panel := {r5babbbaaaabbbbbbababb with yr := r5babbbaaaabbbbbbababb.yl.mid r5babbbaaaabbbbbbababb.yr}
noncomputable def hg5babbbaaaabbbbbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbbbbbababba : SqPack.T5.Geo22.S280a95b03ae90e2f.fees.valid (7/8192) (1/1024) r5babbbaaaabbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S280a95b03ae90e2f.valid
theorem cents5babbbaaaabbbbbbababba : SqPack.T5.Geo22.S280a95b03ae90e2f.fees.pass 5 14 (select hg5babbbaaaabbbbbbababba hw) (select vg5babbbaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5babbbaaaabbbbbbababba : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbbbbbababba hg5babbbaaaabbbbbbababba vg5babbbaaaabbbbbbababba cents5babbbaaaabbbbbbababba
noncomputable def r5babbbaaaabbbbbbababbb : Panel := {r5babbbaaaabbbbbbababb with yl := r5babbbaaaabbbbbbababb.yl.mid r5babbbaaaabbbbbbababb.yr}
noncomputable def hg5babbbaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbbbbbababbb : SqPack.T5.Geo22.Sfd978d1a3c704188.fees.valid (7/8192) (1/1024) r5babbbaaaabbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd978d1a3c704188.valid
theorem cents5babbbaaaabbbbbbababbb : SqPack.T5.Geo22.Sfd978d1a3c704188.fees.pass 5 14 (select hg5babbbaaaabbbbbbababbb hw) (select vg5babbbaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5babbbaaaabbbbbbababbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbbbbbababbb hg5babbbaaaabbbbbbababbb vg5babbbaaaabbbbbbababbb cents5babbbaaaabbbbbbababbb
theorem g5babbbaaaabbbbbbababb : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbbbababb := cutY (region := r5babbbaaaabbbbbbababb) g5babbbaaaabbbbbbababba g5babbbaaaabbbbbbababbb
theorem g5babbbaaaabbbbbbabab : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbbbabab := cutX (region := r5babbbaaaabbbbbbabab) g5babbbaaaabbbbbbababa g5babbbaaaabbbbbbababb
theorem g5babbbaaaabbbbbbaba : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbbbaba := cutY (region := r5babbbaaaabbbbbbaba) g5babbbaaaabbbbbbabaa g5babbbaaaabbbbbbabab
noncomputable def r5babbbaaaabbbbbbabb : Panel := {r5babbbaaaabbbbbbab with xl := r5babbbaaaabbbbbbab.xl.mid r5babbbaaaabbbbbbab.xr}
noncomputable def hg5babbbaaaabbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbbbbbabb : SqPack.T5.Geo22.Sfb4a8885aaebf515.fees.valid (7/8192) (1/1024) r5babbbaaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb4a8885aaebf515.valid
theorem cents5babbbaaaabbbbbbabb : SqPack.T5.Geo22.Sfb4a8885aaebf515.fees.pass 5 14 (select hg5babbbaaaabbbbbbabb hw) (select vg5babbbaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5babbbaaaabbbbbbabb : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbbbbbabb hg5babbbaaaabbbbbbabb vg5babbbaaaabbbbbbabb cents5babbbaaaabbbbbbabb
theorem g5babbbaaaabbbbbbab : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbbbab := cutX (region := r5babbbaaaabbbbbbab) g5babbbaaaabbbbbbaba g5babbbaaaabbbbbbabb
theorem g5babbbaaaabbbbbba : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbbba := cutY (region := r5babbbaaaabbbbbba) g5babbbaaaabbbbbbaa g5babbbaaaabbbbbbab
noncomputable def r5babbbaaaabbbbbbb : Panel := {r5babbbaaaabbbbbb with xl := r5babbbaaaabbbbbb.xl.mid r5babbbaaaabbbbbb.xr}
noncomputable def hg5babbbaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbbbbbb : SqPack.T5.Geo22.Sd5b9933f8eb90950.fees.valid (7/8192) (1/1024) r5babbbaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5b9933f8eb90950.valid
theorem cents5babbbaaaabbbbbbb : SqPack.T5.Geo22.Sd5b9933f8eb90950.fees.pass 5 14 (select hg5babbbaaaabbbbbbb hw) (select vg5babbbaaaabbbbbbb vw) = true := by decide +kernel
theorem g5babbbaaaabbbbbbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbbbbbb hg5babbbaaaabbbbbbb vg5babbbaaaabbbbbbb cents5babbbaaaabbbbbbb
theorem g5babbbaaaabbbbbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbbb := cutX (region := r5babbbaaaabbbbbb) g5babbbaaaabbbbbba g5babbbaaaabbbbbbb
theorem g5babbbaaaabbbbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbbb := cutY (region := r5babbbaaaabbbbb) g5babbbaaaabbbbba g5babbbaaaabbbbbb
theorem g5babbbaaaabbbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbbb := cutX (region := r5babbbaaaabbbb) g5babbbaaaabbbba g5babbbaaaabbbbb
theorem g5babbbaaaabbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaabbb := cutY (region := r5babbbaaaabbb) g5babbbaaaabbba g5babbbaaaabbbb
theorem g5babbbaaaabb : At table 5 14 (7/8192) (1/1024) r5babbbaaaabb := cutX (region := r5babbbaaaabb) g5babbbaaaabba g5babbbaaaabbb
theorem g5babbbaaaab : At table 5 14 (7/8192) (1/1024) r5babbbaaaab := cutY (region := r5babbbaaaab) g5babbbaaaaba g5babbbaaaabb
#print axioms g5babbbaaaab
end SqPack.T5.Cell22.Cut5N14B0
