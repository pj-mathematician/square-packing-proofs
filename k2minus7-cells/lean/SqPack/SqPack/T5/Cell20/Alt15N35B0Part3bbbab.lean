import SqPack.T5.Geo12.P08338
import SqPack.T5.Geo12.P08339
import SqPack.T5.Geo12.P08340
import SqPack.T5.Geo12.P08341
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N35B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N35B0
noncomputable def r3bbbab : Panel := relative .middle .left 0 0
noncomputable def r3bbbaba : Panel := {r3bbbab with xr := r3bbbab.xl.mid r3bbbab.xr}
noncomputable def r3bbbabaa : Panel := {r3bbbaba with yr := r3bbbaba.yl.mid r3bbbaba.yr}
noncomputable def r3bbbabaaa : Panel := {r3bbbabaa with xr := r3bbbabaa.xl.mid r3bbbabaa.xr}
noncomputable def r3bbbabaaaa : Panel := {r3bbbabaaa with yr := r3bbbabaaa.yl.mid r3bbbabaaa.yr}
noncomputable def r3bbbabaaaaa : Panel := {r3bbbabaaaa with xr := r3bbbabaaaa.xl.mid r3bbbabaaaa.xr}
noncomputable def hg3bbbabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaaaa : List (List ℕ) := [[],[2,2,2],[3,1,1,0,0],[2,2,0,0,0],[6,10],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaaaa : SqPack.T5.Geo12.S929df0012f6f47f0.fees.valid (3/1024) (1/256) r3bbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S929df0012f6f47f0.valid
theorem cents3bbbabaaaaa : SqPack.T5.Geo12.S929df0012f6f47f0.fees.pass 15 35 (select hg3bbbabaaaaa hw) (select vg3bbbabaaaaa vw) = true := by decide +kernel
theorem g3bbbabaaaaa : At table 15 35 (3/1024) (1/256) r3bbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaaaa hg3bbbabaaaaa vg3bbbabaaaaa cents3bbbabaaaaa
noncomputable def r3bbbabaaaab : Panel := {r3bbbabaaaa with xl := r3bbbabaaaa.xl.mid r3bbbabaaaa.xr}
noncomputable def r3bbbabaaaaba : Panel := {r3bbbabaaaab with yr := r3bbbabaaaab.yl.mid r3bbbabaaaab.yr}
noncomputable def r3bbbabaaaabaa : Panel := {r3bbbabaaaaba with yr := r3bbbabaaaaba.yl.mid r3bbbabaaaaba.yr}
noncomputable def hg3bbbabaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbabaaaabaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaaabaa : SqPack.T5.Geo12.S7474cd420c75aab8.fees.valid (3/1024) (1/256) r3bbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7474cd420c75aab8.valid
theorem cents3bbbabaaaabaa : SqPack.T5.Geo12.S7474cd420c75aab8.fees.pass 15 35 (select hg3bbbabaaaabaa hw) (select vg3bbbabaaaabaa vw) = true := by decide +kernel
theorem g3bbbabaaaabaa : At table 15 35 (3/1024) (1/256) r3bbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaaabaa hg3bbbabaaaabaa vg3bbbabaaaabaa cents3bbbabaaaabaa
noncomputable def r3bbbabaaaabab : Panel := {r3bbbabaaaaba with yl := r3bbbabaaaaba.yl.mid r3bbbabaaaaba.yr}
noncomputable def hg3bbbabaaaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaaabab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaaabab : SqPack.T5.Geo12.S29ccb38b73973142.fees.valid (3/1024) (1/256) r3bbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29ccb38b73973142.valid
theorem cents3bbbabaaaabab : SqPack.T5.Geo12.S29ccb38b73973142.fees.pass 15 35 (select hg3bbbabaaaabab hw) (select vg3bbbabaaaabab vw) = true := by decide +kernel
theorem g3bbbabaaaabab : At table 15 35 (3/1024) (1/256) r3bbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaaabab hg3bbbabaaaabab vg3bbbabaaaabab cents3bbbabaaaabab
theorem g3bbbabaaaaba : At table 15 35 (3/1024) (1/256) r3bbbabaaaaba := cutY (region := r3bbbabaaaaba) g3bbbabaaaabaa g3bbbabaaaabab
noncomputable def r3bbbabaaaabb : Panel := {r3bbbabaaaab with yl := r3bbbabaaaab.yl.mid r3bbbabaaaab.yr}
noncomputable def hg3bbbabaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaaabb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaaabb : SqPack.T5.Geo12.Sa9389564e0973643.fees.valid (3/1024) (1/256) r3bbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9389564e0973643.valid
theorem cents3bbbabaaaabb : SqPack.T5.Geo12.Sa9389564e0973643.fees.pass 15 35 (select hg3bbbabaaaabb hw) (select vg3bbbabaaaabb vw) = true := by decide +kernel
theorem g3bbbabaaaabb : At table 15 35 (3/1024) (1/256) r3bbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaaabb hg3bbbabaaaabb vg3bbbabaaaabb cents3bbbabaaaabb
theorem g3bbbabaaaab : At table 15 35 (3/1024) (1/256) r3bbbabaaaab := cutY (region := r3bbbabaaaab) g3bbbabaaaaba g3bbbabaaaabb
theorem g3bbbabaaaa : At table 15 35 (3/1024) (1/256) r3bbbabaaaa := cutX (region := r3bbbabaaaa) g3bbbabaaaaa g3bbbabaaaab
noncomputable def r3bbbabaaab : Panel := {r3bbbabaaa with yl := r3bbbabaaa.yl.mid r3bbbabaaa.yr}
noncomputable def r3bbbabaaaba : Panel := {r3bbbabaaab with yr := r3bbbabaaab.yl.mid r3bbbabaaab.yr}
noncomputable def hg3bbbabaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaaba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaaba : SqPack.T5.Geo12.S0fcda21c035b3e2e.fees.valid (3/1024) (1/256) r3bbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fcda21c035b3e2e.valid
theorem cents3bbbabaaaba : SqPack.T5.Geo12.S0fcda21c035b3e2e.fees.pass 15 35 (select hg3bbbabaaaba hw) (select vg3bbbabaaaba vw) = true := by decide +kernel
theorem g3bbbabaaaba : At table 15 35 (3/1024) (1/256) r3bbbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaaba hg3bbbabaaaba vg3bbbabaaaba cents3bbbabaaaba
noncomputable def r3bbbabaaabb : Panel := {r3bbbabaaab with yl := r3bbbabaaab.yl.mid r3bbbabaaab.yr}
noncomputable def r3bbbabaaabba : Panel := {r3bbbabaaabb with yr := r3bbbabaaabb.yl.mid r3bbbabaaabb.yr}
noncomputable def r3bbbabaaabbaa : Panel := {r3bbbabaaabba with yr := r3bbbabaaabba.yl.mid r3bbbabaaabba.yr}
noncomputable def hg3bbbabaaabbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaabbaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaabbaa : SqPack.T5.Geo12.S18271d2225f6259f.fees.valid (3/1024) (1/256) r3bbbabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18271d2225f6259f.valid
theorem cents3bbbabaaabbaa : SqPack.T5.Geo12.S18271d2225f6259f.fees.pass 15 35 (select hg3bbbabaaabbaa hw) (select vg3bbbabaaabbaa vw) = true := by decide +kernel
theorem g3bbbabaaabbaa : At table 15 35 (3/1024) (1/256) r3bbbabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaabbaa hg3bbbabaaabbaa vg3bbbabaaabbaa cents3bbbabaaabbaa
noncomputable def r3bbbabaaabbab : Panel := {r3bbbabaaabba with yl := r3bbbabaaabba.yl.mid r3bbbabaaabba.yr}
noncomputable def r3bbbabaaabbaba : Panel := {r3bbbabaaabbab with xr := r3bbbabaaabbab.xl.mid r3bbbabaaabbab.xr}
noncomputable def r3bbbabaaabbabaa : Panel := {r3bbbabaaabbaba with xr := r3bbbabaaabbaba.xl.mid r3bbbabaaabbaba.xr}
noncomputable def hg3bbbabaaabbabaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaabbabaa : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaabbabaa : SqPack.T5.Geo12.Sa0308669c3db76b2.fees.valid (3/1024) (1/256) r3bbbabaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0308669c3db76b2.valid
theorem cents3bbbabaaabbabaa : SqPack.T5.Geo12.Sa0308669c3db76b2.fees.pass 15 35 (select hg3bbbabaaabbabaa hw) (select vg3bbbabaaabbabaa vw) = true := by decide +kernel
theorem g3bbbabaaabbabaa : At table 15 35 (3/1024) (1/256) r3bbbabaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaabbabaa hg3bbbabaaabbabaa vg3bbbabaaabbabaa cents3bbbabaaabbabaa
noncomputable def r3bbbabaaabbabab : Panel := {r3bbbabaaabbaba with xl := r3bbbabaaabbaba.xl.mid r3bbbabaaabbaba.xr}
noncomputable def r3bbbabaaabbababa : Panel := {r3bbbabaaabbabab with yr := r3bbbabaaabbabab.yl.mid r3bbbabaaabbabab.yr}
noncomputable def hg3bbbabaaabbababa : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaabbababa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaabbababa : SqPack.T5.Geo12.Sd061b1f32cd4c133.fees.valid (3/1024) (1/256) r3bbbabaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd061b1f32cd4c133.valid
theorem cents3bbbabaaabbababa : SqPack.T5.Geo12.Sd061b1f32cd4c133.fees.pass 15 35 (select hg3bbbabaaabbababa hw) (select vg3bbbabaaabbababa vw) = true := by decide +kernel
theorem g3bbbabaaabbababa : At table 15 35 (3/1024) (1/256) r3bbbabaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaabbababa hg3bbbabaaabbababa vg3bbbabaaabbababa cents3bbbabaaabbababa
noncomputable def r3bbbabaaabbababb : Panel := {r3bbbabaaabbabab with yl := r3bbbabaaabbabab.yl.mid r3bbbabaaabbabab.yr}
noncomputable def hg3bbbabaaabbababb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaabbababb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaabbababb : SqPack.T5.Geo12.Sb578598542836b1f.fees.valid (3/1024) (1/256) r3bbbabaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb578598542836b1f.valid
theorem cents3bbbabaaabbababb : SqPack.T5.Geo12.Sb578598542836b1f.fees.pass 15 35 (select hg3bbbabaaabbababb hw) (select vg3bbbabaaabbababb vw) = true := by decide +kernel
theorem g3bbbabaaabbababb : At table 15 35 (3/1024) (1/256) r3bbbabaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaabbababb hg3bbbabaaabbababb vg3bbbabaaabbababb cents3bbbabaaabbababb
theorem g3bbbabaaabbabab : At table 15 35 (3/1024) (1/256) r3bbbabaaabbabab := cutY (region := r3bbbabaaabbabab) g3bbbabaaabbababa g3bbbabaaabbababb
theorem g3bbbabaaabbaba : At table 15 35 (3/1024) (1/256) r3bbbabaaabbaba := cutX (region := r3bbbabaaabbaba) g3bbbabaaabbabaa g3bbbabaaabbabab
noncomputable def r3bbbabaaabbabb : Panel := {r3bbbabaaabbab with xl := r3bbbabaaabbab.xl.mid r3bbbabaaabbab.xr}
noncomputable def hg3bbbabaaabbabb : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaabbabb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaabbabb : SqPack.T5.Geo12.S1fa23d48485d93e0.fees.valid (3/1024) (1/256) r3bbbabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fa23d48485d93e0.valid
theorem cents3bbbabaaabbabb : SqPack.T5.Geo12.S1fa23d48485d93e0.fees.pass 15 35 (select hg3bbbabaaabbabb hw) (select vg3bbbabaaabbabb vw) = true := by decide +kernel
theorem g3bbbabaaabbabb : At table 15 35 (3/1024) (1/256) r3bbbabaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaabbabb hg3bbbabaaabbabb vg3bbbabaaabbabb cents3bbbabaaabbabb
theorem g3bbbabaaabbab : At table 15 35 (3/1024) (1/256) r3bbbabaaabbab := cutX (region := r3bbbabaaabbab) g3bbbabaaabbaba g3bbbabaaabbabb
theorem g3bbbabaaabba : At table 15 35 (3/1024) (1/256) r3bbbabaaabba := cutY (region := r3bbbabaaabba) g3bbbabaaabbaa g3bbbabaaabbab
noncomputable def r3bbbabaaabbb : Panel := {r3bbbabaaabb with yl := r3bbbabaaabb.yl.mid r3bbbabaaabb.yr}
noncomputable def hg3bbbabaaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaabbb : List (List ℕ) := [[],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaabbb : SqPack.T5.Geo12.S182e2489948b2efe.fees.valid (3/1024) (1/256) r3bbbabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S182e2489948b2efe.valid
theorem cents3bbbabaaabbb : SqPack.T5.Geo12.S182e2489948b2efe.fees.pass 15 35 (select hg3bbbabaaabbb hw) (select vg3bbbabaaabbb vw) = true := by decide +kernel
theorem g3bbbabaaabbb : At table 15 35 (3/1024) (1/256) r3bbbabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaabbb hg3bbbabaaabbb vg3bbbabaaabbb cents3bbbabaaabbb
theorem g3bbbabaaabb : At table 15 35 (3/1024) (1/256) r3bbbabaaabb := cutY (region := r3bbbabaaabb) g3bbbabaaabba g3bbbabaaabbb
theorem g3bbbabaaab : At table 15 35 (3/1024) (1/256) r3bbbabaaab := cutY (region := r3bbbabaaab) g3bbbabaaaba g3bbbabaaabb
theorem g3bbbabaaa : At table 15 35 (3/1024) (1/256) r3bbbabaaa := cutY (region := r3bbbabaaa) g3bbbabaaaa g3bbbabaaab
noncomputable def r3bbbabaab : Panel := {r3bbbabaa with xl := r3bbbabaa.xl.mid r3bbbabaa.xr}
noncomputable def r3bbbabaaba : Panel := {r3bbbabaab with yr := r3bbbabaab.yl.mid r3bbbabaab.yr}
noncomputable def r3bbbabaabaa : Panel := {r3bbbabaaba with yr := r3bbbabaaba.yl.mid r3bbbabaaba.yr}
noncomputable def hg3bbbabaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbabaabaa : List (List ℕ) := [[],[2,2,0,1],[3,1,0,0,0,0],[2,2,0,0,0],[6,10],[10,1,2,0],[7,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabaa : SqPack.T5.Geo12.S4455ffc90d1893f1.fees.valid (3/1024) (1/256) r3bbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4455ffc90d1893f1.valid
theorem cents3bbbabaabaa : SqPack.T5.Geo12.S4455ffc90d1893f1.fees.pass 15 35 (select hg3bbbabaabaa hw) (select vg3bbbabaabaa vw) = true := by decide +kernel
theorem g3bbbabaabaa : At table 15 35 (3/1024) (1/256) r3bbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabaa hg3bbbabaabaa vg3bbbabaabaa cents3bbbabaabaa
noncomputable def r3bbbabaabab : Panel := {r3bbbabaaba with yl := r3bbbabaaba.yl.mid r3bbbabaaba.yr}
noncomputable def hg3bbbabaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabab : SqPack.T5.Geo12.S55ae3303a6ac67a5.fees.valid (3/1024) (1/256) r3bbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55ae3303a6ac67a5.valid
theorem cents3bbbabaabab : SqPack.T5.Geo12.S55ae3303a6ac67a5.fees.pass 15 35 (select hg3bbbabaabab hw) (select vg3bbbabaabab vw) = true := by decide +kernel
theorem g3bbbabaabab : At table 15 35 (3/1024) (1/256) r3bbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabab hg3bbbabaabab vg3bbbabaabab cents3bbbabaabab
theorem g3bbbabaaba : At table 15 35 (3/1024) (1/256) r3bbbabaaba := cutY (region := r3bbbabaaba) g3bbbabaabaa g3bbbabaabab
noncomputable def r3bbbabaabb : Panel := {r3bbbabaab with yl := r3bbbabaab.yl.mid r3bbbabaab.yr}
noncomputable def r3bbbabaabba : Panel := {r3bbbabaabb with yr := r3bbbabaabb.yl.mid r3bbbabaabb.yr}
noncomputable def hg3bbbabaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabba : SqPack.T5.Geo12.Sd3f2f1067951ed6f.fees.valid (3/1024) (1/256) r3bbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3f2f1067951ed6f.valid
theorem cents3bbbabaabba : SqPack.T5.Geo12.Sd3f2f1067951ed6f.fees.pass 15 35 (select hg3bbbabaabba hw) (select vg3bbbabaabba vw) = true := by decide +kernel
theorem g3bbbabaabba : At table 15 35 (3/1024) (1/256) r3bbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabba hg3bbbabaabba vg3bbbabaabba cents3bbbabaabba
noncomputable def r3bbbabaabbb : Panel := {r3bbbabaabb with yl := r3bbbabaabb.yl.mid r3bbbabaabb.yr}
noncomputable def r3bbbabaabbba : Panel := {r3bbbabaabbb with yr := r3bbbabaabbb.yl.mid r3bbbabaabbb.yr}
noncomputable def hg3bbbabaabbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabbba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabbba : SqPack.T5.Geo12.S907077314bf8ea8e.fees.valid (3/1024) (1/256) r3bbbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S907077314bf8ea8e.valid
theorem cents3bbbabaabbba : SqPack.T5.Geo12.S907077314bf8ea8e.fees.pass 15 35 (select hg3bbbabaabbba hw) (select vg3bbbabaabbba vw) = true := by decide +kernel
theorem g3bbbabaabbba : At table 15 35 (3/1024) (1/256) r3bbbabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabbba hg3bbbabaabbba vg3bbbabaabbba cents3bbbabaabbba
noncomputable def r3bbbabaabbbb : Panel := {r3bbbabaabbb with yl := r3bbbabaabbb.yl.mid r3bbbabaabbb.yr}
noncomputable def r3bbbabaabbbba : Panel := {r3bbbabaabbbb with yr := r3bbbabaabbbb.yl.mid r3bbbabaabbbb.yr}
noncomputable def r3bbbabaabbbbaa : Panel := {r3bbbabaabbbba with xr := r3bbbabaabbbba.xl.mid r3bbbabaabbbba.xr}
noncomputable def r3bbbabaabbbbaaa : Panel := {r3bbbabaabbbbaa with xr := r3bbbabaabbbbaa.xl.mid r3bbbabaabbbbaa.xr}
noncomputable def r3bbbabaabbbbaaaa : Panel := {r3bbbabaabbbbaaa with yr := r3bbbabaabbbbaaa.yl.mid r3bbbabaabbbbaaa.yr}
noncomputable def hg3bbbabaabbbbaaaa : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabbbbaaaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabbbbaaaa : SqPack.T5.Geo12.Sf22ecc5c26e53c47.fees.valid (3/1024) (1/256) r3bbbabaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf22ecc5c26e53c47.valid
theorem cents3bbbabaabbbbaaaa : SqPack.T5.Geo12.Sf22ecc5c26e53c47.fees.pass 15 35 (select hg3bbbabaabbbbaaaa hw) (select vg3bbbabaabbbbaaaa vw) = true := by decide +kernel
theorem g3bbbabaabbbbaaaa : At table 15 35 (3/1024) (1/256) r3bbbabaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabbbbaaaa hg3bbbabaabbbbaaaa vg3bbbabaabbbbaaaa cents3bbbabaabbbbaaaa
noncomputable def r3bbbabaabbbbaaab : Panel := {r3bbbabaabbbbaaa with yl := r3bbbabaabbbbaaa.yl.mid r3bbbabaabbbbaaa.yr}
noncomputable def hg3bbbabaabbbbaaab : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabbbbaaab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabbbbaaab : SqPack.T5.Geo12.Sd322976382d3c025.fees.valid (3/1024) (1/256) r3bbbabaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd322976382d3c025.valid
theorem cents3bbbabaabbbbaaab : SqPack.T5.Geo12.Sd322976382d3c025.fees.pass 15 35 (select hg3bbbabaabbbbaaab hw) (select vg3bbbabaabbbbaaab vw) = true := by decide +kernel
theorem g3bbbabaabbbbaaab : At table 15 35 (3/1024) (1/256) r3bbbabaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabbbbaaab hg3bbbabaabbbbaaab vg3bbbabaabbbbaaab cents3bbbabaabbbbaaab
theorem g3bbbabaabbbbaaa : At table 15 35 (3/1024) (1/256) r3bbbabaabbbbaaa := cutY (region := r3bbbabaabbbbaaa) g3bbbabaabbbbaaaa g3bbbabaabbbbaaab
noncomputable def r3bbbabaabbbbaab : Panel := {r3bbbabaabbbbaa with xl := r3bbbabaabbbbaa.xl.mid r3bbbabaabbbbaa.xr}
noncomputable def hg3bbbabaabbbbaab : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabbbbaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabbbbaab : SqPack.T5.Geo12.Sc0ad057872535ca9.fees.valid (3/1024) (1/256) r3bbbabaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0ad057872535ca9.valid
theorem cents3bbbabaabbbbaab : SqPack.T5.Geo12.Sc0ad057872535ca9.fees.pass 15 35 (select hg3bbbabaabbbbaab hw) (select vg3bbbabaabbbbaab vw) = true := by decide +kernel
theorem g3bbbabaabbbbaab : At table 15 35 (3/1024) (1/256) r3bbbabaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabbbbaab hg3bbbabaabbbbaab vg3bbbabaabbbbaab cents3bbbabaabbbbaab
theorem g3bbbabaabbbbaa : At table 15 35 (3/1024) (1/256) r3bbbabaabbbbaa := cutX (region := r3bbbabaabbbbaa) g3bbbabaabbbbaaa g3bbbabaabbbbaab
noncomputable def r3bbbabaabbbbab : Panel := {r3bbbabaabbbba with xl := r3bbbabaabbbba.xl.mid r3bbbabaabbbba.xr}
noncomputable def hg3bbbabaabbbbab : List (List ℕ) := [[1,0,7,0,0,0,1],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabbbbab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabbbbab : SqPack.T5.Geo12.S0af40b4d4c97a334.fees.valid (3/1024) (1/256) r3bbbabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0af40b4d4c97a334.valid
theorem cents3bbbabaabbbbab : SqPack.T5.Geo12.S0af40b4d4c97a334.fees.pass 15 35 (select hg3bbbabaabbbbab hw) (select vg3bbbabaabbbbab vw) = true := by decide +kernel
theorem g3bbbabaabbbbab : At table 15 35 (3/1024) (1/256) r3bbbabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabbbbab hg3bbbabaabbbbab vg3bbbabaabbbbab cents3bbbabaabbbbab
theorem g3bbbabaabbbba : At table 15 35 (3/1024) (1/256) r3bbbabaabbbba := cutX (region := r3bbbabaabbbba) g3bbbabaabbbbaa g3bbbabaabbbbab
noncomputable def r3bbbabaabbbbb : Panel := {r3bbbabaabbbb with yl := r3bbbabaabbbb.yl.mid r3bbbabaabbbb.yr}
noncomputable def r3bbbabaabbbbba : Panel := {r3bbbabaabbbbb with xr := r3bbbabaabbbbb.xl.mid r3bbbabaabbbbb.xr}
noncomputable def hg3bbbabaabbbbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabbbbba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabbbbba : SqPack.T5.Geo12.S9bf9af668ad6aca2.fees.valid (3/1024) (1/256) r3bbbabaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bf9af668ad6aca2.valid
theorem cents3bbbabaabbbbba : SqPack.T5.Geo12.S9bf9af668ad6aca2.fees.pass 15 35 (select hg3bbbabaabbbbba hw) (select vg3bbbabaabbbbba vw) = true := by decide +kernel
theorem g3bbbabaabbbbba : At table 15 35 (3/1024) (1/256) r3bbbabaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabbbbba hg3bbbabaabbbbba vg3bbbabaabbbbba cents3bbbabaabbbbba
noncomputable def r3bbbabaabbbbbb : Panel := {r3bbbabaabbbbb with xl := r3bbbabaabbbbb.xl.mid r3bbbabaabbbbb.xr}
noncomputable def r3bbbabaabbbbbba : Panel := {r3bbbabaabbbbbb with yr := r3bbbabaabbbbbb.yl.mid r3bbbabaabbbbbb.yr}
noncomputable def hg3bbbabaabbbbbba : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabbbbbba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabbbbbba : SqPack.T5.Geo12.S06ff53bec6f74a9a.fees.valid (3/1024) (1/256) r3bbbabaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06ff53bec6f74a9a.valid
theorem cents3bbbabaabbbbbba : SqPack.T5.Geo12.S06ff53bec6f74a9a.fees.pass 15 35 (select hg3bbbabaabbbbbba hw) (select vg3bbbabaabbbbbba vw) = true := by decide +kernel
theorem g3bbbabaabbbbbba : At table 15 35 (3/1024) (1/256) r3bbbabaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabbbbbba hg3bbbabaabbbbbba vg3bbbabaabbbbbba cents3bbbabaabbbbbba
noncomputable def r3bbbabaabbbbbbb : Panel := {r3bbbabaabbbbbb with yl := r3bbbabaabbbbbb.yl.mid r3bbbabaabbbbbb.yr}
noncomputable def hg3bbbabaabbbbbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabbbbbbb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabbbbbbb : SqPack.T5.Geo12.Sec5f7371d451ff90.fees.valid (3/1024) (1/256) r3bbbabaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec5f7371d451ff90.valid
theorem cents3bbbabaabbbbbbb : SqPack.T5.Geo12.Sec5f7371d451ff90.fees.pass 15 35 (select hg3bbbabaabbbbbbb hw) (select vg3bbbabaabbbbbbb vw) = true := by decide +kernel
theorem g3bbbabaabbbbbbb : At table 15 35 (3/1024) (1/256) r3bbbabaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabbbbbbb hg3bbbabaabbbbbbb vg3bbbabaabbbbbbb cents3bbbabaabbbbbbb
theorem g3bbbabaabbbbbb : At table 15 35 (3/1024) (1/256) r3bbbabaabbbbbb := cutY (region := r3bbbabaabbbbbb) g3bbbabaabbbbbba g3bbbabaabbbbbbb
theorem g3bbbabaabbbbb : At table 15 35 (3/1024) (1/256) r3bbbabaabbbbb := cutX (region := r3bbbabaabbbbb) g3bbbabaabbbbba g3bbbabaabbbbbb
theorem g3bbbabaabbbb : At table 15 35 (3/1024) (1/256) r3bbbabaabbbb := cutY (region := r3bbbabaabbbb) g3bbbabaabbbba g3bbbabaabbbbb
theorem g3bbbabaabbb : At table 15 35 (3/1024) (1/256) r3bbbabaabbb := cutY (region := r3bbbabaabbb) g3bbbabaabbba g3bbbabaabbbb
theorem g3bbbabaabb : At table 15 35 (3/1024) (1/256) r3bbbabaabb := cutY (region := r3bbbabaabb) g3bbbabaabba g3bbbabaabbb
theorem g3bbbabaab : At table 15 35 (3/1024) (1/256) r3bbbabaab := cutY (region := r3bbbabaab) g3bbbabaaba g3bbbabaabb
theorem g3bbbabaa : At table 15 35 (3/1024) (1/256) r3bbbabaa := cutX (region := r3bbbabaa) g3bbbabaaa g3bbbabaab
noncomputable def r3bbbabab : Panel := {r3bbbaba with yl := r3bbbaba.yl.mid r3bbbaba.yr}
noncomputable def r3bbbababa : Panel := {r3bbbabab with yr := r3bbbabab.yl.mid r3bbbabab.yr}
noncomputable def r3bbbababaa : Panel := {r3bbbababa with yr := r3bbbababa.yl.mid r3bbbababa.yr}
noncomputable def hg3bbbababaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababaa : SqPack.T5.Geo12.Sb8c890be4afe3471.fees.valid (3/1024) (1/256) r3bbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8c890be4afe3471.valid
theorem cents3bbbababaa : SqPack.T5.Geo12.Sb8c890be4afe3471.fees.pass 15 35 (select hg3bbbababaa hw) (select vg3bbbababaa vw) = true := by decide +kernel
theorem g3bbbababaa : At table 15 35 (3/1024) (1/256) r3bbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababaa hg3bbbababaa vg3bbbababaa cents3bbbababaa
noncomputable def r3bbbababab : Panel := {r3bbbababa with yl := r3bbbababa.yl.mid r3bbbababa.yr}
noncomputable def r3bbbabababa : Panel := {r3bbbababab with yr := r3bbbababab.yl.mid r3bbbababab.yr}
noncomputable def r3bbbabababaa : Panel := {r3bbbabababa with xr := r3bbbabababa.xl.mid r3bbbabababa.xr}
noncomputable def hg3bbbabababaa : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabababaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabababaa : SqPack.T5.Geo12.Sf13bef408294a944.fees.valid (3/1024) (1/256) r3bbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf13bef408294a944.valid
theorem cents3bbbabababaa : SqPack.T5.Geo12.Sf13bef408294a944.fees.pass 15 35 (select hg3bbbabababaa hw) (select vg3bbbabababaa vw) = true := by decide +kernel
theorem g3bbbabababaa : At table 15 35 (3/1024) (1/256) r3bbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabababaa hg3bbbabababaa vg3bbbabababaa cents3bbbabababaa
noncomputable def r3bbbabababab : Panel := {r3bbbabababa with xl := r3bbbabababa.xl.mid r3bbbabababa.xr}
noncomputable def hg3bbbabababab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabababab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabababab : SqPack.T5.Geo12.S5dc5bbe9bb1612e6.fees.valid (3/1024) (1/256) r3bbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dc5bbe9bb1612e6.valid
theorem cents3bbbabababab : SqPack.T5.Geo12.S5dc5bbe9bb1612e6.fees.pass 15 35 (select hg3bbbabababab hw) (select vg3bbbabababab vw) = true := by decide +kernel
theorem g3bbbabababab : At table 15 35 (3/1024) (1/256) r3bbbabababab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabababab hg3bbbabababab vg3bbbabababab cents3bbbabababab
theorem g3bbbabababa : At table 15 35 (3/1024) (1/256) r3bbbabababa := cutX (region := r3bbbabababa) g3bbbabababaa g3bbbabababab
noncomputable def r3bbbabababb : Panel := {r3bbbababab with yl := r3bbbababab.yl.mid r3bbbababab.yr}
noncomputable def hg3bbbabababb : List (List ℕ) := [[1,0,7,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabababb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabababb : SqPack.T5.Geo12.S7a50e4339d5670bb.fees.valid (3/1024) (1/256) r3bbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a50e4339d5670bb.valid
theorem cents3bbbabababb : SqPack.T5.Geo12.S7a50e4339d5670bb.fees.pass 15 35 (select hg3bbbabababb hw) (select vg3bbbabababb vw) = true := by decide +kernel
theorem g3bbbabababb : At table 15 35 (3/1024) (1/256) r3bbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabababb hg3bbbabababb vg3bbbabababb cents3bbbabababb
theorem g3bbbababab : At table 15 35 (3/1024) (1/256) r3bbbababab := cutY (region := r3bbbababab) g3bbbabababa g3bbbabababb
theorem g3bbbababa : At table 15 35 (3/1024) (1/256) r3bbbababa := cutY (region := r3bbbababa) g3bbbababaa g3bbbababab
noncomputable def r3bbbababb : Panel := {r3bbbabab with yl := r3bbbabab.yl.mid r3bbbabab.yr}
noncomputable def r3bbbababba : Panel := {r3bbbababb with yr := r3bbbababb.yl.mid r3bbbababb.yr}
noncomputable def r3bbbababbaa : Panel := {r3bbbababba with yr := r3bbbababba.yl.mid r3bbbababba.yr}
noncomputable def hg3bbbababbaa : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababbaa : SqPack.T5.Geo12.S3b24ff2ce08253f4.fees.valid (3/1024) (1/256) r3bbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b24ff2ce08253f4.valid
theorem cents3bbbababbaa : SqPack.T5.Geo12.S3b24ff2ce08253f4.fees.pass 15 35 (select hg3bbbababbaa hw) (select vg3bbbababbaa vw) = true := by decide +kernel
theorem g3bbbababbaa : At table 15 35 (3/1024) (1/256) r3bbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbaa hg3bbbababbaa vg3bbbababbaa cents3bbbababbaa
noncomputable def r3bbbababbab : Panel := {r3bbbababba with yl := r3bbbababba.yl.mid r3bbbababba.yr}
noncomputable def r3bbbababbaba : Panel := {r3bbbababbab with xr := r3bbbababbab.xl.mid r3bbbababbab.xr}
noncomputable def hg3bbbababbaba : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbaba : List (List ℕ) := [[],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababbaba : SqPack.T5.Geo12.S1743cc4158996327.fees.valid (3/1024) (1/256) r3bbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1743cc4158996327.valid
theorem cents3bbbababbaba : SqPack.T5.Geo12.S1743cc4158996327.fees.pass 15 35 (select hg3bbbababbaba hw) (select vg3bbbababbaba vw) = true := by decide +kernel
theorem g3bbbababbaba : At table 15 35 (3/1024) (1/256) r3bbbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbaba hg3bbbababbaba vg3bbbababbaba cents3bbbababbaba
noncomputable def r3bbbababbabb : Panel := {r3bbbababbab with xl := r3bbbababbab.xl.mid r3bbbababbab.xr}
noncomputable def hg3bbbababbabb : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbabb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababbabb : SqPack.T5.Geo12.S8d63ced7d55eeb3a.fees.valid (3/1024) (1/256) r3bbbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d63ced7d55eeb3a.valid
theorem cents3bbbababbabb : SqPack.T5.Geo12.S8d63ced7d55eeb3a.fees.pass 15 35 (select hg3bbbababbabb hw) (select vg3bbbababbabb vw) = true := by decide +kernel
theorem g3bbbababbabb : At table 15 35 (3/1024) (1/256) r3bbbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbabb hg3bbbababbabb vg3bbbababbabb cents3bbbababbabb
theorem g3bbbababbab : At table 15 35 (3/1024) (1/256) r3bbbababbab := cutX (region := r3bbbababbab) g3bbbababbaba g3bbbababbabb
theorem g3bbbababba : At table 15 35 (3/1024) (1/256) r3bbbababba := cutY (region := r3bbbababba) g3bbbababbaa g3bbbababbab
noncomputable def r3bbbababbb : Panel := {r3bbbababb with yl := r3bbbababb.yl.mid r3bbbababb.yr}
noncomputable def hg3bbbababbb : List (List ℕ) := [[2],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababbb : SqPack.T5.Geo12.S0a0756b7bf0dc78e.fees.valid (3/1024) (1/256) r3bbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a0756b7bf0dc78e.valid
theorem cents3bbbababbb : SqPack.T5.Geo12.S0a0756b7bf0dc78e.fees.pass 15 35 (select hg3bbbababbb hw) (select vg3bbbababbb vw) = true := by decide +kernel
theorem g3bbbababbb : At table 15 35 (3/1024) (1/256) r3bbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbb hg3bbbababbb vg3bbbababbb cents3bbbababbb
theorem g3bbbababb : At table 15 35 (3/1024) (1/256) r3bbbababb := cutY (region := r3bbbababb) g3bbbababba g3bbbababbb
theorem g3bbbabab : At table 15 35 (3/1024) (1/256) r3bbbabab := cutY (region := r3bbbabab) g3bbbababa g3bbbababb
theorem g3bbbaba : At table 15 35 (3/1024) (1/256) r3bbbaba := cutY (region := r3bbbaba) g3bbbabaa g3bbbabab
noncomputable def r3bbbabb : Panel := {r3bbbab with xl := r3bbbab.xl.mid r3bbbab.xr}
noncomputable def r3bbbabba : Panel := {r3bbbabb with yr := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def r3bbbabbaa : Panel := {r3bbbabba with yr := r3bbbabba.yl.mid r3bbbabba.yr}
noncomputable def r3bbbabbaaa : Panel := {r3bbbabbaa with yr := r3bbbabbaa.yl.mid r3bbbabbaa.yr}
noncomputable def hg3bbbabbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbabbaaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaaa : SqPack.T5.Geo12.S90168484eae7a62d.fees.valid (3/1024) (1/256) r3bbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90168484eae7a62d.valid
theorem cents3bbbabbaaa : SqPack.T5.Geo12.S90168484eae7a62d.fees.pass 15 35 (select hg3bbbabbaaa hw) (select vg3bbbabbaaa vw) = true := by decide +kernel
theorem g3bbbabbaaa : At table 15 35 (3/1024) (1/256) r3bbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaa hg3bbbabbaaa vg3bbbabbaaa cents3bbbabbaaa
noncomputable def r3bbbabbaab : Panel := {r3bbbabbaa with yl := r3bbbabbaa.yl.mid r3bbbabbaa.yr}
noncomputable def r3bbbabbaaba : Panel := {r3bbbabbaab with yr := r3bbbabbaab.yl.mid r3bbbabbaab.yr}
noncomputable def r3bbbabbaabaa : Panel := {r3bbbabbaaba with yr := r3bbbabbaaba.yl.mid r3bbbabbaaba.yr}
noncomputable def hg3bbbabbaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbabbaabaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaabaa : SqPack.T5.Geo12.S66b54516ae0ba317.fees.valid (3/1024) (1/256) r3bbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66b54516ae0ba317.valid
theorem cents3bbbabbaabaa : SqPack.T5.Geo12.S66b54516ae0ba317.fees.pass 15 35 (select hg3bbbabbaabaa hw) (select vg3bbbabbaabaa vw) = true := by decide +kernel
theorem g3bbbabbaabaa : At table 15 35 (3/1024) (1/256) r3bbbabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaabaa hg3bbbabbaabaa vg3bbbabbaabaa cents3bbbabbaabaa
noncomputable def r3bbbabbaabab : Panel := {r3bbbabbaaba with yl := r3bbbabbaaba.yl.mid r3bbbabbaaba.yr}
noncomputable def hg3bbbabbaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[10,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaabab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaabab : SqPack.T5.Geo12.S44d7852104c5689d.fees.valid (3/1024) (1/256) r3bbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44d7852104c5689d.valid
theorem cents3bbbabbaabab : SqPack.T5.Geo12.S44d7852104c5689d.fees.pass 15 35 (select hg3bbbabbaabab hw) (select vg3bbbabbaabab vw) = true := by decide +kernel
theorem g3bbbabbaabab : At table 15 35 (3/1024) (1/256) r3bbbabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaabab hg3bbbabbaabab vg3bbbabbaabab cents3bbbabbaabab
theorem g3bbbabbaaba : At table 15 35 (3/1024) (1/256) r3bbbabbaaba := cutY (region := r3bbbabbaaba) g3bbbabbaabaa g3bbbabbaabab
noncomputable def r3bbbabbaabb : Panel := {r3bbbabbaab with yl := r3bbbabbaab.yl.mid r3bbbabbaab.yr}
noncomputable def hg3bbbabbaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[10,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaabb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaabb : SqPack.T5.Geo12.Sff98c92434eee182.fees.valid (3/1024) (1/256) r3bbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff98c92434eee182.valid
theorem cents3bbbabbaabb : SqPack.T5.Geo12.Sff98c92434eee182.fees.pass 15 35 (select hg3bbbabbaabb hw) (select vg3bbbabbaabb vw) = true := by decide +kernel
theorem g3bbbabbaabb : At table 15 35 (3/1024) (1/256) r3bbbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaabb hg3bbbabbaabb vg3bbbabbaabb cents3bbbabbaabb
theorem g3bbbabbaab : At table 15 35 (3/1024) (1/256) r3bbbabbaab := cutY (region := r3bbbabbaab) g3bbbabbaaba g3bbbabbaabb
theorem g3bbbabbaa : At table 15 35 (3/1024) (1/256) r3bbbabbaa := cutY (region := r3bbbabbaa) g3bbbabbaaa g3bbbabbaab
noncomputable def r3bbbabbab : Panel := {r3bbbabba with yl := r3bbbabba.yl.mid r3bbbabba.yr}
noncomputable def hg3bbbabbab : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbab : SqPack.T5.Geo12.S5f5bcbbbb73f8a9d.fees.valid (3/1024) (1/256) r3bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f5bcbbbb73f8a9d.valid
theorem cents3bbbabbab : SqPack.T5.Geo12.S5f5bcbbbb73f8a9d.fees.pass 15 35 (select hg3bbbabbab hw) (select vg3bbbabbab vw) = true := by decide +kernel
theorem g3bbbabbab : At table 15 35 (3/1024) (1/256) r3bbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbab hg3bbbabbab vg3bbbabbab cents3bbbabbab
theorem g3bbbabba : At table 15 35 (3/1024) (1/256) r3bbbabba := cutY (region := r3bbbabba) g3bbbabbaa g3bbbabbab
noncomputable def r3bbbabbb : Panel := {r3bbbabb with yl := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def r3bbbabbba : Panel := {r3bbbabbb with yr := r3bbbabbb.yl.mid r3bbbabbb.yr}
noncomputable def r3bbbabbbaa : Panel := {r3bbbabbba with yr := r3bbbabbba.yl.mid r3bbbabbba.yr}
noncomputable def r3bbbabbbaaa : Panel := {r3bbbabbbaa with yr := r3bbbabbbaa.yl.mid r3bbbabbbaa.yr}
noncomputable def r3bbbabbbaaaa : Panel := {r3bbbabbbaaa with xr := r3bbbabbbaaa.xl.mid r3bbbabbbaaa.xr}
noncomputable def r3bbbabbbaaaaa : Panel := {r3bbbabbbaaaa with yr := r3bbbabbbaaaa.yl.mid r3bbbabbbaaaa.yr}
noncomputable def r3bbbabbbaaaaaa : Panel := {r3bbbabbbaaaaa with xr := r3bbbabbbaaaaa.xl.mid r3bbbabbbaaaaa.xr}
noncomputable def hg3bbbabbbaaaaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaaaaaa : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaaaaaa : SqPack.T5.Geo12.S145416cc6d5790a5.fees.valid (3/1024) (1/256) r3bbbabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S145416cc6d5790a5.valid
theorem cents3bbbabbbaaaaaa : SqPack.T5.Geo12.S145416cc6d5790a5.fees.pass 15 35 (select hg3bbbabbbaaaaaa hw) (select vg3bbbabbbaaaaaa vw) = true := by decide +kernel
theorem g3bbbabbbaaaaaa : At table 15 35 (3/1024) (1/256) r3bbbabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaaaaaa hg3bbbabbbaaaaaa vg3bbbabbbaaaaaa cents3bbbabbbaaaaaa
noncomputable def r3bbbabbbaaaaab : Panel := {r3bbbabbbaaaaa with xl := r3bbbabbbaaaaa.xl.mid r3bbbabbbaaaaa.xr}
noncomputable def hg3bbbabbbaaaaab : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaaaaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaaaaab : SqPack.T5.Geo12.S2145554dfb1284b3.fees.valid (3/1024) (1/256) r3bbbabbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2145554dfb1284b3.valid
theorem cents3bbbabbbaaaaab : SqPack.T5.Geo12.S2145554dfb1284b3.fees.pass 15 35 (select hg3bbbabbbaaaaab hw) (select vg3bbbabbbaaaaab vw) = true := by decide +kernel
theorem g3bbbabbbaaaaab : At table 15 35 (3/1024) (1/256) r3bbbabbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaaaaab hg3bbbabbbaaaaab vg3bbbabbbaaaaab cents3bbbabbbaaaaab
theorem g3bbbabbbaaaaa : At table 15 35 (3/1024) (1/256) r3bbbabbbaaaaa := cutX (region := r3bbbabbbaaaaa) g3bbbabbbaaaaaa g3bbbabbbaaaaab
noncomputable def r3bbbabbbaaaab : Panel := {r3bbbabbbaaaa with yl := r3bbbabbbaaaa.yl.mid r3bbbabbbaaaa.yr}
noncomputable def hg3bbbabbbaaaab : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaaaab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaaaab : SqPack.T5.Geo12.S35409394352cd8f1.fees.valid (3/1024) (1/256) r3bbbabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35409394352cd8f1.valid
theorem cents3bbbabbbaaaab : SqPack.T5.Geo12.S35409394352cd8f1.fees.pass 15 35 (select hg3bbbabbbaaaab hw) (select vg3bbbabbbaaaab vw) = true := by decide +kernel
theorem g3bbbabbbaaaab : At table 15 35 (3/1024) (1/256) r3bbbabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaaaab hg3bbbabbbaaaab vg3bbbabbbaaaab cents3bbbabbbaaaab
theorem g3bbbabbbaaaa : At table 15 35 (3/1024) (1/256) r3bbbabbbaaaa := cutY (region := r3bbbabbbaaaa) g3bbbabbbaaaaa g3bbbabbbaaaab
noncomputable def r3bbbabbbaaab : Panel := {r3bbbabbbaaa with xl := r3bbbabbbaaa.xl.mid r3bbbabbbaaa.xr}
noncomputable def hg3bbbabbbaaab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaaab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaaab : SqPack.T5.Geo12.S92c1f50912718e26.fees.valid (3/1024) (1/256) r3bbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92c1f50912718e26.valid
theorem cents3bbbabbbaaab : SqPack.T5.Geo12.S92c1f50912718e26.fees.pass 15 35 (select hg3bbbabbbaaab hw) (select vg3bbbabbbaaab vw) = true := by decide +kernel
theorem g3bbbabbbaaab : At table 15 35 (3/1024) (1/256) r3bbbabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaaab hg3bbbabbbaaab vg3bbbabbbaaab cents3bbbabbbaaab
theorem g3bbbabbbaaa : At table 15 35 (3/1024) (1/256) r3bbbabbbaaa := cutX (region := r3bbbabbbaaa) g3bbbabbbaaaa g3bbbabbbaaab
noncomputable def r3bbbabbbaab : Panel := {r3bbbabbbaa with yl := r3bbbabbbaa.yl.mid r3bbbabbbaa.yr}
noncomputable def r3bbbabbbaaba : Panel := {r3bbbabbbaab with xr := r3bbbabbbaab.xl.mid r3bbbabbbaab.xr}
noncomputable def hg3bbbabbbaaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaaba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaaba : SqPack.T5.Geo12.S9a6d0d7e26d5bf3f.fees.valid (3/1024) (1/256) r3bbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a6d0d7e26d5bf3f.valid
theorem cents3bbbabbbaaba : SqPack.T5.Geo12.S9a6d0d7e26d5bf3f.fees.pass 15 35 (select hg3bbbabbbaaba hw) (select vg3bbbabbbaaba vw) = true := by decide +kernel
theorem g3bbbabbbaaba : At table 15 35 (3/1024) (1/256) r3bbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaaba hg3bbbabbbaaba vg3bbbabbbaaba cents3bbbabbbaaba
noncomputable def r3bbbabbbaabb : Panel := {r3bbbabbbaab with xl := r3bbbabbbaab.xl.mid r3bbbabbbaab.xr}
noncomputable def r3bbbabbbaabba : Panel := {r3bbbabbbaabb with xr := r3bbbabbbaabb.xl.mid r3bbbabbbaabb.xr}
noncomputable def hg3bbbabbbaabba : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaabba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaabba : SqPack.T5.Geo12.S7dff5d69dcaa4a8f.fees.valid (3/1024) (1/256) r3bbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dff5d69dcaa4a8f.valid
theorem cents3bbbabbbaabba : SqPack.T5.Geo12.S7dff5d69dcaa4a8f.fees.pass 15 35 (select hg3bbbabbbaabba hw) (select vg3bbbabbbaabba vw) = true := by decide +kernel
theorem g3bbbabbbaabba : At table 15 35 (3/1024) (1/256) r3bbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaabba hg3bbbabbbaabba vg3bbbabbbaabba cents3bbbabbbaabba
noncomputable def r3bbbabbbaabbb : Panel := {r3bbbabbbaabb with xl := r3bbbabbbaabb.xl.mid r3bbbabbbaabb.xr}
noncomputable def r3bbbabbbaabbba : Panel := {r3bbbabbbaabbb with yr := r3bbbabbbaabbb.yl.mid r3bbbabbbaabbb.yr}
noncomputable def r3bbbabbbaabbbaa : Panel := {r3bbbabbbaabbba with xr := r3bbbabbbaabbba.xl.mid r3bbbabbbaabbba.xr}
noncomputable def hg3bbbabbbaabbbaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaabbbaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaabbbaa : SqPack.T5.Geo12.S415ed92b50cbf6a9.fees.valid (3/1024) (1/256) r3bbbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S415ed92b50cbf6a9.valid
theorem cents3bbbabbbaabbbaa : SqPack.T5.Geo12.S415ed92b50cbf6a9.fees.pass 15 35 (select hg3bbbabbbaabbbaa hw) (select vg3bbbabbbaabbbaa vw) = true := by decide +kernel
theorem g3bbbabbbaabbbaa : At table 15 35 (3/1024) (1/256) r3bbbabbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaabbbaa hg3bbbabbbaabbbaa vg3bbbabbbaabbbaa cents3bbbabbbaabbbaa
noncomputable def r3bbbabbbaabbbab : Panel := {r3bbbabbbaabbba with xl := r3bbbabbbaabbba.xl.mid r3bbbabbbaabbba.xr}
noncomputable def hg3bbbabbbaabbbab : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaabbbab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaabbbab : SqPack.T5.Geo12.Sf0c175b014c69075.fees.valid (3/1024) (1/256) r3bbbabbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0c175b014c69075.valid
theorem cents3bbbabbbaabbbab : SqPack.T5.Geo12.Sf0c175b014c69075.fees.pass 15 35 (select hg3bbbabbbaabbbab hw) (select vg3bbbabbbaabbbab vw) = true := by decide +kernel
theorem g3bbbabbbaabbbab : At table 15 35 (3/1024) (1/256) r3bbbabbbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaabbbab hg3bbbabbbaabbbab vg3bbbabbbaabbbab cents3bbbabbbaabbbab
theorem g3bbbabbbaabbba : At table 15 35 (3/1024) (1/256) r3bbbabbbaabbba := cutX (region := r3bbbabbbaabbba) g3bbbabbbaabbbaa g3bbbabbbaabbbab
noncomputable def r3bbbabbbaabbbb : Panel := {r3bbbabbbaabbb with yl := r3bbbabbbaabbb.yl.mid r3bbbabbbaabbb.yr}
noncomputable def hg3bbbabbbaabbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaabbbb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaabbbb : SqPack.T5.Geo12.Sedcc70cab6116edc.fees.valid (3/1024) (1/256) r3bbbabbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedcc70cab6116edc.valid
theorem cents3bbbabbbaabbbb : SqPack.T5.Geo12.Sedcc70cab6116edc.fees.pass 15 35 (select hg3bbbabbbaabbbb hw) (select vg3bbbabbbaabbbb vw) = true := by decide +kernel
theorem g3bbbabbbaabbbb : At table 15 35 (3/1024) (1/256) r3bbbabbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaabbbb hg3bbbabbbaabbbb vg3bbbabbbaabbbb cents3bbbabbbaabbbb
theorem g3bbbabbbaabbb : At table 15 35 (3/1024) (1/256) r3bbbabbbaabbb := cutY (region := r3bbbabbbaabbb) g3bbbabbbaabbba g3bbbabbbaabbbb
theorem g3bbbabbbaabb : At table 15 35 (3/1024) (1/256) r3bbbabbbaabb := cutX (region := r3bbbabbbaabb) g3bbbabbbaabba g3bbbabbbaabbb
theorem g3bbbabbbaab : At table 15 35 (3/1024) (1/256) r3bbbabbbaab := cutX (region := r3bbbabbbaab) g3bbbabbbaaba g3bbbabbbaabb
theorem g3bbbabbbaa : At table 15 35 (3/1024) (1/256) r3bbbabbbaa := cutY (region := r3bbbabbbaa) g3bbbabbbaaa g3bbbabbbaab
noncomputable def r3bbbabbbab : Panel := {r3bbbabbba with yl := r3bbbabbba.yl.mid r3bbbabbba.yr}
noncomputable def hg3bbbabbbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbab : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbab : SqPack.T5.Geo12.S97b2d986d918297e.fees.valid (3/1024) (1/256) r3bbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97b2d986d918297e.valid
theorem cents3bbbabbbab : SqPack.T5.Geo12.S97b2d986d918297e.fees.pass 15 35 (select hg3bbbabbbab hw) (select vg3bbbabbbab vw) = true := by decide +kernel
theorem g3bbbabbbab : At table 15 35 (3/1024) (1/256) r3bbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbab hg3bbbabbbab vg3bbbabbbab cents3bbbabbbab
theorem g3bbbabbba : At table 15 35 (3/1024) (1/256) r3bbbabbba := cutY (region := r3bbbabbba) g3bbbabbbaa g3bbbabbbab
noncomputable def r3bbbabbbb : Panel := {r3bbbabbb with yl := r3bbbabbb.yl.mid r3bbbabbb.yr}
noncomputable def r3bbbabbbba : Panel := {r3bbbabbbb with yr := r3bbbabbbb.yl.mid r3bbbabbbb.yr}
noncomputable def hg3bbbabbbba : List (List ℕ) := [[1,0,7,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbba : SqPack.T5.Geo12.S59b8157f3502f4a9.fees.valid (3/1024) (1/256) r3bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59b8157f3502f4a9.valid
theorem cents3bbbabbbba : SqPack.T5.Geo12.S59b8157f3502f4a9.fees.pass 15 35 (select hg3bbbabbbba hw) (select vg3bbbabbbba vw) = true := by decide +kernel
theorem g3bbbabbbba : At table 15 35 (3/1024) (1/256) r3bbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbba hg3bbbabbbba vg3bbbabbbba cents3bbbabbbba
noncomputable def r3bbbabbbbb : Panel := {r3bbbabbbb with yl := r3bbbabbbb.yl.mid r3bbbabbbb.yr}
noncomputable def r3bbbabbbbba : Panel := {r3bbbabbbbb with yr := r3bbbabbbbb.yl.mid r3bbbabbbbb.yr}
noncomputable def hg3bbbabbbbba : List (List ℕ) := [[2,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbba : SqPack.T5.Geo12.S84a8650c8770d1c9.fees.valid (3/1024) (1/256) r3bbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84a8650c8770d1c9.valid
theorem cents3bbbabbbbba : SqPack.T5.Geo12.S84a8650c8770d1c9.fees.pass 15 35 (select hg3bbbabbbbba hw) (select vg3bbbabbbbba vw) = true := by decide +kernel
theorem g3bbbabbbbba : At table 15 35 (3/1024) (1/256) r3bbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbba hg3bbbabbbbba vg3bbbabbbbba cents3bbbabbbbba
noncomputable def r3bbbabbbbbb : Panel := {r3bbbabbbbb with yl := r3bbbabbbbb.yl.mid r3bbbabbbbb.yr}
noncomputable def hg3bbbabbbbbb : List (List ℕ) := [[2],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbb : SqPack.T5.Geo12.S9d155eedcb1b2591.fees.valid (3/1024) (1/256) r3bbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d155eedcb1b2591.valid
theorem cents3bbbabbbbbb : SqPack.T5.Geo12.S9d155eedcb1b2591.fees.pass 15 35 (select hg3bbbabbbbbb hw) (select vg3bbbabbbbbb vw) = true := by decide +kernel
theorem g3bbbabbbbbb : At table 15 35 (3/1024) (1/256) r3bbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbb hg3bbbabbbbbb vg3bbbabbbbbb cents3bbbabbbbbb
theorem g3bbbabbbbb : At table 15 35 (3/1024) (1/256) r3bbbabbbbb := cutY (region := r3bbbabbbbb) g3bbbabbbbba g3bbbabbbbbb
theorem g3bbbabbbb : At table 15 35 (3/1024) (1/256) r3bbbabbbb := cutY (region := r3bbbabbbb) g3bbbabbbba g3bbbabbbbb
theorem g3bbbabbb : At table 15 35 (3/1024) (1/256) r3bbbabbb := cutY (region := r3bbbabbb) g3bbbabbba g3bbbabbbb
theorem g3bbbabb : At table 15 35 (3/1024) (1/256) r3bbbabb := cutY (region := r3bbbabb) g3bbbabba g3bbbabbb
theorem g3bbbab : At table 15 35 (3/1024) (1/256) r3bbbab := cutX (region := r3bbbab) g3bbbaba g3bbbabb
theorem f3bbbab : Paid table 20 15 35 .middle .left (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbbab
#print axioms f3bbbab
end SqPack.T5.Cell20.Alt15N35B0
