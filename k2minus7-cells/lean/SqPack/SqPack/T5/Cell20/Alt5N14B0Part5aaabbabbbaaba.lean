import SqPack.T5.Geo12.P01906
import SqPack.T5.Geo12.P01907
import SqPack.T5.Geo12.P01908
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame7
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbabbbaaba : Panel := {r5aaabbabbbaab with xr := r5aaabbabbbaab.xl.mid r5aaabbabbbaab.xr}
noncomputable def r5aaabbabbbaabaa : Panel := {r5aaabbabbbaaba with yr := r5aaabbabbbaaba.yl.mid r5aaabbabbbaaba.yr}
noncomputable def r5aaabbabbbaabaaa : Panel := {r5aaabbabbbaabaa with xr := r5aaabbabbbaabaa.xl.mid r5aaabbabbbaabaa.xr}
noncomputable def r5aaabbabbbaabaaaa : Panel := {r5aaabbabbbaabaaa with yr := r5aaabbabbbaabaaa.yl.mid r5aaabbabbbaabaaa.yr}
noncomputable def r5aaabbabbbaabaaaaa : Panel := {r5aaabbabbbaabaaaa with xr := r5aaabbabbbaabaaaa.xl.mid r5aaabbabbbaabaaaa.xr}
noncomputable def r5aaabbabbbaabaaaaaa : Panel := {r5aaabbabbbaabaaaaa with yr := r5aaabbabbbaabaaaaa.yl.mid r5aaabbabbbaabaaaaa.yr}
noncomputable def hg5aaabbabbbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabaaaaaa : SqPack.T5.Geo12.Scbf68dfa62b29dfb.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbf68dfa62b29dfb.valid
theorem cents5aaabbabbbaabaaaaaa : SqPack.T5.Geo12.Scbf68dfa62b29dfb.fees.pass 5 14 (select hg5aaabbabbbaabaaaaaa hw) (select vg5aaabbabbbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabbabbbaabaaaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabaaaaaa hg5aaabbabbbaabaaaaaa vg5aaabbabbbaabaaaaaa cents5aaabbabbbaabaaaaaa
noncomputable def r5aaabbabbbaabaaaaab : Panel := {r5aaabbabbbaabaaaaa with yl := r5aaabbabbbaabaaaaa.yl.mid r5aaabbabbbaabaaaaa.yr}
noncomputable def r5aaabbabbbaabaaaaaba : Panel := {r5aaabbabbbaabaaaaab with yr := r5aaabbabbbaabaaaaab.yl.mid r5aaabbabbbaabaaaaab.yr}
noncomputable def hg5aaabbabbbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabaaaaaba : SqPack.T5.Geo12.S15dc8ca431bf54a2.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15dc8ca431bf54a2.valid
theorem cents5aaabbabbbaabaaaaaba : SqPack.T5.Geo12.S15dc8ca431bf54a2.fees.pass 5 14 (select hg5aaabbabbbaabaaaaaba hw) (select vg5aaabbabbbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabbabbbaabaaaaaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabaaaaaba hg5aaabbabbbaabaaaaaba vg5aaabbabbbaabaaaaaba cents5aaabbabbbaabaaaaaba
noncomputable def r5aaabbabbbaabaaaaabb : Panel := {r5aaabbabbbaabaaaaab with yl := r5aaabbabbbaabaaaaab.yl.mid r5aaabbabbbaabaaaaab.yr}
noncomputable def r5aaabbabbbaabaaaaabba : Panel := {r5aaabbabbbaabaaaaabb with yr := r5aaabbabbbaabaaaaabb.yl.mid r5aaabbabbbaabaaaaabb.yr}
noncomputable def r5aaabbabbbaabaaaaabbaa : Panel := {r5aaabbabbbaabaaaaabba with yr := r5aaabbabbbaabaaaaabba.yl.mid r5aaabbabbbaabaaaaabba.yr}
noncomputable def hg5aaabbabbbaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabaaaaabbaa : SqPack.T5.Geo12.S097fcf615abd7a6d.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S097fcf615abd7a6d.valid
theorem cents5aaabbabbbaabaaaaabbaa : SqPack.T5.Geo12.S097fcf615abd7a6d.fees.pass 5 14 (select hg5aaabbabbbaabaaaaabbaa hw) (select vg5aaabbabbbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbabbbaabaaaaabbaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabaaaaabbaa hg5aaabbabbbaabaaaaabbaa vg5aaabbabbbaabaaaaabbaa cents5aaabbabbbaabaaaaabbaa
noncomputable def r5aaabbabbbaabaaaaabbab : Panel := {r5aaabbabbbaabaaaaabba with yl := r5aaabbabbbaabaaaaabba.yl.mid r5aaabbabbbaabaaaaabba.yr}
noncomputable def r5aaabbabbbaabaaaaabbaba : Panel := {r5aaabbabbbaabaaaaabbab with xr := r5aaabbabbbaabaaaaabbab.xl.mid r5aaabbabbbaabaaaaabbab.xr}
noncomputable def r5aaabbabbbaabaaaaabbabaa : Panel := {r5aaabbabbbaabaaaaabbaba with yr := r5aaabbabbbaabaaaaabbaba.yl.mid r5aaabbabbbaabaaaaabbaba.yr}
noncomputable def r5aaabbabbbaabaaaaabbabaaa : Panel := {r5aaabbabbbaabaaaaabbabaa with xr := r5aaabbabbbaabaaaaabbabaa.xl.mid r5aaabbabbbaabaaaaabbabaa.xr}
noncomputable def hg5aaabbabbbaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabaaaaabbabaaa : SqPack.T5.Geo12.S8ddf490567a419f8.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ddf490567a419f8.valid
theorem cents5aaabbabbbaabaaaaabbabaaa : SqPack.T5.Geo12.S8ddf490567a419f8.fees.pass 5 14 (select hg5aaabbabbbaabaaaaabbabaaa hw) (select vg5aaabbabbbaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aaabbabbbaabaaaaabbabaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabaaaaabbabaaa hg5aaabbabbbaabaaaaabbabaaa vg5aaabbabbbaabaaaaabbabaaa cents5aaabbabbbaabaaaaabbabaaa
noncomputable def r5aaabbabbbaabaaaaabbabaab : Panel := {r5aaabbabbbaabaaaaabbabaa with xl := r5aaabbabbbaabaaaaabbabaa.xl.mid r5aaabbabbbaabaaaaabbabaa.xr}
noncomputable def hg5aaabbabbbaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabaaaaabbabaab : SqPack.T5.Geo12.S9f2a5e59ec131386.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f2a5e59ec131386.valid
theorem cents5aaabbabbbaabaaaaabbabaab : SqPack.T5.Geo12.S9f2a5e59ec131386.fees.pass 5 14 (select hg5aaabbabbbaabaaaaabbabaab hw) (select vg5aaabbabbbaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5aaabbabbbaabaaaaabbabaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabaaaaabbabaab hg5aaabbabbbaabaaaaabbabaab vg5aaabbabbbaabaaaaabbabaab cents5aaabbabbbaabaaaaabbabaab
theorem g5aaabbabbbaabaaaaabbabaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaaaaabbabaa := cutX (region := r5aaabbabbbaabaaaaabbabaa) g5aaabbabbbaabaaaaabbabaaa g5aaabbabbbaabaaaaabbabaab
noncomputable def r5aaabbabbbaabaaaaabbabab : Panel := {r5aaabbabbbaabaaaaabbaba with yl := r5aaabbabbbaabaaaaabbaba.yl.mid r5aaabbabbbaabaaaaabbaba.yr}
noncomputable def hg5aaabbabbbaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabaaaaabbabab : SqPack.T5.Geo12.S395f631dca03997d.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S395f631dca03997d.valid
theorem cents5aaabbabbbaabaaaaabbabab : SqPack.T5.Geo12.S395f631dca03997d.fees.pass 5 14 (select hg5aaabbabbbaabaaaaabbabab hw) (select vg5aaabbabbbaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabbabbbaabaaaaabbabab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabaaaaabbabab hg5aaabbabbbaabaaaaabbabab vg5aaabbabbbaabaaaaabbabab cents5aaabbabbbaabaaaaabbabab
theorem g5aaabbabbbaabaaaaabbaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaaaaabbaba := cutY (region := r5aaabbabbbaabaaaaabbaba) g5aaabbabbbaabaaaaabbabaa g5aaabbabbbaabaaaaabbabab
noncomputable def r5aaabbabbbaabaaaaabbabb : Panel := {r5aaabbabbbaabaaaaabbab with xl := r5aaabbabbbaabaaaaabbab.xl.mid r5aaabbabbbaabaaaaabbab.xr}
noncomputable def hg5aaabbabbbaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabaaaaabbabb : SqPack.T5.Geo12.S57db9e8268177f79.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57db9e8268177f79.valid
theorem cents5aaabbabbbaabaaaaabbabb : SqPack.T5.Geo12.S57db9e8268177f79.fees.pass 5 14 (select hg5aaabbabbbaabaaaaabbabb hw) (select vg5aaabbabbbaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabbabbbaabaaaaabbabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabaaaaabbabb hg5aaabbabbbaabaaaaabbabb vg5aaabbabbbaabaaaaabbabb cents5aaabbabbbaabaaaaabbabb
theorem g5aaabbabbbaabaaaaabbab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaaaaabbab := cutX (region := r5aaabbabbbaabaaaaabbab) g5aaabbabbbaabaaaaabbaba g5aaabbabbbaabaaaaabbabb
theorem g5aaabbabbbaabaaaaabba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaaaaabba := cutY (region := r5aaabbabbbaabaaaaabba) g5aaabbabbbaabaaaaabbaa g5aaabbabbbaabaaaaabbab
noncomputable def r5aaabbabbbaabaaaaabbb : Panel := {r5aaabbabbbaabaaaaabb with yl := r5aaabbabbbaabaaaaabb.yl.mid r5aaabbabbbaabaaaaabb.yr}
noncomputable def hg5aaabbabbbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabaaaaabbb : SqPack.T5.Geo12.S91bfb567ce6f2b7c.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91bfb567ce6f2b7c.valid
theorem cents5aaabbabbbaabaaaaabbb : SqPack.T5.Geo12.S91bfb567ce6f2b7c.fees.pass 5 14 (select hg5aaabbabbbaabaaaaabbb hw) (select vg5aaabbabbbaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaabbabbbaabaaaaabbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabaaaaabbb hg5aaabbabbbaabaaaaabbb vg5aaabbabbbaabaaaaabbb cents5aaabbabbbaabaaaaabbb
theorem g5aaabbabbbaabaaaaabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaaaaabb := cutY (region := r5aaabbabbbaabaaaaabb) g5aaabbabbbaabaaaaabba g5aaabbabbbaabaaaaabbb
theorem g5aaabbabbbaabaaaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaaaaab := cutY (region := r5aaabbabbbaabaaaaab) g5aaabbabbbaabaaaaaba g5aaabbabbbaabaaaaabb
theorem g5aaabbabbbaabaaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaaaaa := cutY (region := r5aaabbabbbaabaaaaa) g5aaabbabbbaabaaaaaa g5aaabbabbbaabaaaaab
noncomputable def r5aaabbabbbaabaaaab : Panel := {r5aaabbabbbaabaaaa with xl := r5aaabbabbbaabaaaa.xl.mid r5aaabbabbbaabaaaa.xr}
noncomputable def r5aaabbabbbaabaaaaba : Panel := {r5aaabbabbbaabaaaab with yr := r5aaabbabbbaabaaaab.yl.mid r5aaabbabbbaabaaaab.yr}
noncomputable def hg5aaabbabbbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabaaaaba : SqPack.T5.Geo12.S086ec5ddef470a34.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S086ec5ddef470a34.valid
theorem cents5aaabbabbbaabaaaaba : SqPack.T5.Geo12.S086ec5ddef470a34.fees.pass 5 14 (select hg5aaabbabbbaabaaaaba hw) (select vg5aaabbabbbaabaaaaba vw) = true := by decide +kernel
theorem g5aaabbabbbaabaaaaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabaaaaba hg5aaabbabbbaabaaaaba vg5aaabbabbbaabaaaaba cents5aaabbabbbaabaaaaba
noncomputable def r5aaabbabbbaabaaaabb : Panel := {r5aaabbabbbaabaaaab with yl := r5aaabbabbbaabaaaab.yl.mid r5aaabbabbbaabaaaab.yr}
noncomputable def r5aaabbabbbaabaaaabba : Panel := {r5aaabbabbbaabaaaabb with yr := r5aaabbabbbaabaaaabb.yl.mid r5aaabbabbbaabaaaabb.yr}
noncomputable def hg5aaabbabbbaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabaaaabba : SqPack.T5.Geo12.S437d23123590aaae.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S437d23123590aaae.valid
theorem cents5aaabbabbbaabaaaabba : SqPack.T5.Geo12.S437d23123590aaae.fees.pass 5 14 (select hg5aaabbabbbaabaaaabba hw) (select vg5aaabbabbbaabaaaabba vw) = true := by decide +kernel
theorem g5aaabbabbbaabaaaabba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabaaaabba hg5aaabbabbbaabaaaabba vg5aaabbabbbaabaaaabba cents5aaabbabbbaabaaaabba
noncomputable def r5aaabbabbbaabaaaabbb : Panel := {r5aaabbabbbaabaaaabb with yl := r5aaabbabbbaabaaaabb.yl.mid r5aaabbabbbaabaaaabb.yr}
noncomputable def r5aaabbabbbaabaaaabbba : Panel := {r5aaabbabbbaabaaaabbb with yr := r5aaabbabbbaabaaaabbb.yl.mid r5aaabbabbbaabaaaabbb.yr}
noncomputable def hg5aaabbabbbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabaaaabbba : SqPack.T5.Geo12.Sbb5c1bf0e75a4637.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb5c1bf0e75a4637.valid
theorem cents5aaabbabbbaabaaaabbba : SqPack.T5.Geo12.Sbb5c1bf0e75a4637.fees.pass 5 14 (select hg5aaabbabbbaabaaaabbba hw) (select vg5aaabbabbbaabaaaabbba vw) = true := by decide +kernel
theorem g5aaabbabbbaabaaaabbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabaaaabbba hg5aaabbabbbaabaaaabbba vg5aaabbabbbaabaaaabbba cents5aaabbabbbaabaaaabbba
noncomputable def r5aaabbabbbaabaaaabbbb : Panel := {r5aaabbabbbaabaaaabbb with yl := r5aaabbabbbaabaaaabbb.yl.mid r5aaabbabbbaabaaaabbb.yr}
noncomputable def r5aaabbabbbaabaaaabbbba : Panel := {r5aaabbabbbaabaaaabbbb with yr := r5aaabbabbbaabaaaabbbb.yl.mid r5aaabbabbbaabaaaabbbb.yr}
noncomputable def r5aaabbabbbaabaaaabbbbaa : Panel := {r5aaabbabbbaabaaaabbbba with xr := r5aaabbabbbaabaaaabbbba.xl.mid r5aaabbabbbaabaaaabbbba.xr}
noncomputable def r5aaabbabbbaabaaaabbbbaaa : Panel := {r5aaabbabbbaabaaaabbbbaa with yr := r5aaabbabbbaabaaaabbbbaa.yl.mid r5aaabbabbbaabaaaabbbbaa.yr}
noncomputable def hg5aaabbabbbaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabaaaabbbbaaa : SqPack.T5.Geo12.S6c40681371659a0d.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c40681371659a0d.valid
theorem cents5aaabbabbbaabaaaabbbbaaa : SqPack.T5.Geo12.S6c40681371659a0d.fees.pass 5 14 (select hg5aaabbabbbaabaaaabbbbaaa hw) (select vg5aaabbabbbaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaabbabbbaabaaaabbbbaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabaaaabbbbaaa hg5aaabbabbbaabaaaabbbbaaa vg5aaabbabbbaabaaaabbbbaaa cents5aaabbabbbaabaaaabbbbaaa
noncomputable def r5aaabbabbbaabaaaabbbbaab : Panel := {r5aaabbabbbaabaaaabbbbaa with yl := r5aaabbabbbaabaaaabbbbaa.yl.mid r5aaabbabbbaabaaaabbbbaa.yr}
noncomputable def r5aaabbabbbaabaaaabbbbaaba : Panel := {r5aaabbabbbaabaaaabbbbaab with xr := r5aaabbabbbaabaaaabbbbaab.xl.mid r5aaabbabbbaabaaaabbbbaab.xr}
noncomputable def hg5aaabbabbbaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabaaaabbbbaaba : SqPack.T5.Geo12.S603dabeaf01c035d.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S603dabeaf01c035d.valid
theorem cents5aaabbabbbaabaaaabbbbaaba : SqPack.T5.Geo12.S603dabeaf01c035d.fees.pass 5 14 (select hg5aaabbabbbaabaaaabbbbaaba hw) (select vg5aaabbabbbaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaabbabbbaabaaaabbbbaaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabaaaabbbbaaba hg5aaabbabbbaabaaaabbbbaaba vg5aaabbabbbaabaaaabbbbaaba cents5aaabbabbbaabaaaabbbbaaba
noncomputable def r5aaabbabbbaabaaaabbbbaabb : Panel := {r5aaabbabbbaabaaaabbbbaab with xl := r5aaabbabbbaabaaaabbbbaab.xl.mid r5aaabbabbbaabaaaabbbbaab.xr}
noncomputable def hg5aaabbabbbaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabaaaabbbbaabb : SqPack.T5.Geo12.S143b6d178e1bd348.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S143b6d178e1bd348.valid
theorem cents5aaabbabbbaabaaaabbbbaabb : SqPack.T5.Geo12.S143b6d178e1bd348.fees.pass 5 14 (select hg5aaabbabbbaabaaaabbbbaabb hw) (select vg5aaabbabbbaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaabbabbbaabaaaabbbbaabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabaaaabbbbaabb hg5aaabbabbbaabaaaabbbbaabb vg5aaabbabbbaabaaaabbbbaabb cents5aaabbabbbaabaaaabbbbaabb
theorem g5aaabbabbbaabaaaabbbbaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaaaabbbbaab := cutX (region := r5aaabbabbbaabaaaabbbbaab) g5aaabbabbbaabaaaabbbbaaba g5aaabbabbbaabaaaabbbbaabb
theorem g5aaabbabbbaabaaaabbbbaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaaaabbbbaa := cutY (region := r5aaabbabbbaabaaaabbbbaa) g5aaabbabbbaabaaaabbbbaaa g5aaabbabbbaabaaaabbbbaab
noncomputable def r5aaabbabbbaabaaaabbbbab : Panel := {r5aaabbabbbaabaaaabbbba with xl := r5aaabbabbbaabaaaabbbba.xl.mid r5aaabbabbbaabaaaabbbba.xr}
noncomputable def hg5aaabbabbbaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabaaaabbbbab : SqPack.T5.Geo12.Sc05c48d0c11f1c3c.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc05c48d0c11f1c3c.valid
theorem cents5aaabbabbbaabaaaabbbbab : SqPack.T5.Geo12.Sc05c48d0c11f1c3c.fees.pass 5 14 (select hg5aaabbabbbaabaaaabbbbab hw) (select vg5aaabbabbbaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aaabbabbbaabaaaabbbbab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabaaaabbbbab hg5aaabbabbbaabaaaabbbbab vg5aaabbabbbaabaaaabbbbab cents5aaabbabbbaabaaaabbbbab
theorem g5aaabbabbbaabaaaabbbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaaaabbbba := cutX (region := r5aaabbabbbaabaaaabbbba) g5aaabbabbbaabaaaabbbbaa g5aaabbabbbaabaaaabbbbab
noncomputable def r5aaabbabbbaabaaaabbbbb : Panel := {r5aaabbabbbaabaaaabbbb with yl := r5aaabbabbbaabaaaabbbb.yl.mid r5aaabbabbbaabaaaabbbb.yr}
noncomputable def r5aaabbabbbaabaaaabbbbba : Panel := {r5aaabbabbbaabaaaabbbbb with xr := r5aaabbabbbaabaaaabbbbb.xl.mid r5aaabbabbbaabaaaabbbbb.xr}
noncomputable def hg5aaabbabbbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabaaaabbbbba : SqPack.T5.Geo12.Sdf1224893a2ef19c.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf1224893a2ef19c.valid
theorem cents5aaabbabbbaabaaaabbbbba : SqPack.T5.Geo12.Sdf1224893a2ef19c.fees.pass 5 14 (select hg5aaabbabbbaabaaaabbbbba hw) (select vg5aaabbabbbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabbabbbaabaaaabbbbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabaaaabbbbba hg5aaabbabbbaabaaaabbbbba vg5aaabbabbbaabaaaabbbbba cents5aaabbabbbaabaaaabbbbba
noncomputable def r5aaabbabbbaabaaaabbbbbb : Panel := {r5aaabbabbbaabaaaabbbbb with xl := r5aaabbabbbaabaaaabbbbb.xl.mid r5aaabbabbbaabaaaabbbbb.xr}
noncomputable def r5aaabbabbbaabaaaabbbbbba : Panel := {r5aaabbabbbaabaaaabbbbbb with yr := r5aaabbabbbaabaaaabbbbbb.yl.mid r5aaabbabbbaabaaaabbbbbb.yr}
noncomputable def hg5aaabbabbbaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabaaaabbbbbba : SqPack.T5.Geo12.Sf89b915cd4161584.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf89b915cd4161584.valid
theorem cents5aaabbabbbaabaaaabbbbbba : SqPack.T5.Geo12.Sf89b915cd4161584.fees.pass 5 14 (select hg5aaabbabbbaabaaaabbbbbba hw) (select vg5aaabbabbbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaabbabbbaabaaaabbbbbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabaaaabbbbbba hg5aaabbabbbaabaaaabbbbbba vg5aaabbabbbaabaaaabbbbbba cents5aaabbabbbaabaaaabbbbbba
noncomputable def r5aaabbabbbaabaaaabbbbbbb : Panel := {r5aaabbabbbaabaaaabbbbbb with yl := r5aaabbabbbaabaaaabbbbbb.yl.mid r5aaabbabbbaabaaaabbbbbb.yr}
noncomputable def hg5aaabbabbbaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabaaaabbbbbbb : SqPack.T5.Geo12.Sa57875cd0e4beafd.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa57875cd0e4beafd.valid
theorem cents5aaabbabbbaabaaaabbbbbbb : SqPack.T5.Geo12.Sa57875cd0e4beafd.fees.pass 5 14 (select hg5aaabbabbbaabaaaabbbbbbb hw) (select vg5aaabbabbbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbabbbaabaaaabbbbbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabaaaabbbbbbb hg5aaabbabbbaabaaaabbbbbbb vg5aaabbabbbaabaaaabbbbbbb cents5aaabbabbbaabaaaabbbbbbb
theorem g5aaabbabbbaabaaaabbbbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaaaabbbbbb := cutY (region := r5aaabbabbbaabaaaabbbbbb) g5aaabbabbbaabaaaabbbbbba g5aaabbabbbaabaaaabbbbbbb
theorem g5aaabbabbbaabaaaabbbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaaaabbbbb := cutX (region := r5aaabbabbbaabaaaabbbbb) g5aaabbabbbaabaaaabbbbba g5aaabbabbbaabaaaabbbbbb
theorem g5aaabbabbbaabaaaabbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaaaabbbb := cutY (region := r5aaabbabbbaabaaaabbbb) g5aaabbabbbaabaaaabbbba g5aaabbabbbaabaaaabbbbb
theorem g5aaabbabbbaabaaaabbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaaaabbb := cutY (region := r5aaabbabbbaabaaaabbb) g5aaabbabbbaabaaaabbba g5aaabbabbbaabaaaabbbb
theorem g5aaabbabbbaabaaaabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaaaabb := cutY (region := r5aaabbabbbaabaaaabb) g5aaabbabbbaabaaaabba g5aaabbabbbaabaaaabbb
theorem g5aaabbabbbaabaaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaaaab := cutY (region := r5aaabbabbbaabaaaab) g5aaabbabbbaabaaaaba g5aaabbabbbaabaaaabb
theorem g5aaabbabbbaabaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaaaa := cutX (region := r5aaabbabbbaabaaaa) g5aaabbabbbaabaaaaa g5aaabbabbbaabaaaab
noncomputable def r5aaabbabbbaabaaab : Panel := {r5aaabbabbbaabaaa with yl := r5aaabbabbbaabaaa.yl.mid r5aaabbabbbaabaaa.yr}
noncomputable def hg5aaabbabbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabaaab : SqPack.T5.Geo12.Se025ce7bb71710ba.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se025ce7bb71710ba.valid
theorem cents5aaabbabbbaabaaab : SqPack.T5.Geo12.Se025ce7bb71710ba.fees.pass 5 14 (select hg5aaabbabbbaabaaab hw) (select vg5aaabbabbbaabaaab vw) = true := by decide +kernel
theorem g5aaabbabbbaabaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabaaab hg5aaabbabbbaabaaab vg5aaabbabbbaabaaab cents5aaabbabbbaabaaab
theorem g5aaabbabbbaabaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaaa := cutY (region := r5aaabbabbbaabaaa) g5aaabbabbbaabaaaa g5aaabbabbbaabaaab
noncomputable def r5aaabbabbbaabaab : Panel := {r5aaabbabbbaabaa with xl := r5aaabbabbbaabaa.xl.mid r5aaabbabbbaabaa.xr}
noncomputable def r5aaabbabbbaabaaba : Panel := {r5aaabbabbbaabaab with yr := r5aaabbabbbaabaab.yl.mid r5aaabbabbbaabaab.yr}
noncomputable def hg5aaabbabbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabaaba : SqPack.T5.Geo12.S7c864c7326663f96.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c864c7326663f96.valid
theorem cents5aaabbabbbaabaaba : SqPack.T5.Geo12.S7c864c7326663f96.fees.pass 5 14 (select hg5aaabbabbbaabaaba hw) (select vg5aaabbabbbaabaaba vw) = true := by decide +kernel
theorem g5aaabbabbbaabaaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabaaba hg5aaabbabbbaabaaba vg5aaabbabbbaabaaba cents5aaabbabbbaabaaba
noncomputable def r5aaabbabbbaabaabb : Panel := {r5aaabbabbbaabaab with yl := r5aaabbabbbaabaab.yl.mid r5aaabbabbbaabaab.yr}
noncomputable def r5aaabbabbbaabaabba : Panel := {r5aaabbabbbaabaabb with yr := r5aaabbabbbaabaabb.yl.mid r5aaabbabbbaabaabb.yr}
noncomputable def r5aaabbabbbaabaabbaa : Panel := {r5aaabbabbbaabaabba with yr := r5aaabbabbbaabaabba.yl.mid r5aaabbabbbaabaabba.yr}
noncomputable def r5aaabbabbbaabaabbaaa : Panel := {r5aaabbabbbaabaabbaa with yr := r5aaabbabbbaabaabbaa.yl.mid r5aaabbabbbaabaabbaa.yr}
noncomputable def r5aaabbabbbaabaabbaaaa : Panel := {r5aaabbabbbaabaabbaaa with xr := r5aaabbabbbaabaabbaaa.xl.mid r5aaabbabbbaabaabbaaa.xr}
noncomputable def r5aaabbabbbaabaabbaaaaa : Panel := {r5aaabbabbbaabaabbaaaa with yr := r5aaabbabbbaabaabbaaaa.yl.mid r5aaabbabbbaabaabbaaaa.yr}
noncomputable def r5aaabbabbbaabaabbaaaaaa : Panel := {r5aaabbabbbaabaabbaaaaa with xr := r5aaabbabbbaabaabbaaaaa.xl.mid r5aaabbabbbaabaabbaaaaa.xr}
noncomputable def r5aaabbabbbaabaabbaaaaaaa : Panel := {r5aaabbabbbaabaabbaaaaaa with yr := r5aaabbabbbaabaabbaaaaaa.yl.mid r5aaabbabbbaabaabbaaaaaa.yr}
noncomputable def r5aaabbabbbaabaabbaaaaaaaa : Panel := {r5aaabbabbbaabaabbaaaaaaa with xr := r5aaabbabbbaabaabbaaaaaaa.xl.mid r5aaabbabbbaabaabbaaaaaaa.xr}
noncomputable def hg5aaabbabbbaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabaabbaaaaaaaa : SqPack.T5.Geo12.Seee703aab1e90dc0.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seee703aab1e90dc0.valid
theorem cents5aaabbabbbaabaabbaaaaaaaa : SqPack.T5.Geo12.Seee703aab1e90dc0.fees.pass 5 14 (select hg5aaabbabbbaabaabbaaaaaaaa hw) (select vg5aaabbabbbaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbabbbaabaabbaaaaaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabaabbaaaaaaaa hg5aaabbabbbaabaabbaaaaaaaa vg5aaabbabbbaabaabbaaaaaaaa cents5aaabbabbbaabaabbaaaaaaaa
noncomputable def r5aaabbabbbaabaabbaaaaaaab : Panel := {r5aaabbabbbaabaabbaaaaaaa with xl := r5aaabbabbbaabaabbaaaaaaa.xl.mid r5aaabbabbbaabaabbaaaaaaa.xr}
noncomputable def hg5aaabbabbbaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabaabbaaaaaaab : SqPack.T5.Geo12.S745063cb2791ebc6.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S745063cb2791ebc6.valid
theorem cents5aaabbabbbaabaabbaaaaaaab : SqPack.T5.Geo12.S745063cb2791ebc6.fees.pass 5 14 (select hg5aaabbabbbaabaabbaaaaaaab hw) (select vg5aaabbabbbaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbabbbaabaabbaaaaaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabaabbaaaaaaab hg5aaabbabbbaabaabbaaaaaaab vg5aaabbabbbaabaabbaaaaaaab cents5aaabbabbbaabaabbaaaaaaab
theorem g5aaabbabbbaabaabbaaaaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaabbaaaaaaa := cutX (region := r5aaabbabbbaabaabbaaaaaaa) g5aaabbabbbaabaabbaaaaaaaa g5aaabbabbbaabaabbaaaaaaab
noncomputable def r5aaabbabbbaabaabbaaaaaab : Panel := {r5aaabbabbbaabaabbaaaaaa with yl := r5aaabbabbbaabaabbaaaaaa.yl.mid r5aaabbabbbaabaabbaaaaaa.yr}
noncomputable def hg5aaabbabbbaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabaabbaaaaaab : SqPack.T5.Geo12.S94259e9b9e7067bc.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94259e9b9e7067bc.valid
theorem cents5aaabbabbbaabaabbaaaaaab : SqPack.T5.Geo12.S94259e9b9e7067bc.fees.pass 5 14 (select hg5aaabbabbbaabaabbaaaaaab hw) (select vg5aaabbabbbaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaabbabbbaabaabbaaaaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabaabbaaaaaab hg5aaabbabbbaabaabbaaaaaab vg5aaabbabbbaabaabbaaaaaab cents5aaabbabbbaabaabbaaaaaab
theorem g5aaabbabbbaabaabbaaaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaabbaaaaaa := cutY (region := r5aaabbabbbaabaabbaaaaaa) g5aaabbabbbaabaabbaaaaaaa g5aaabbabbbaabaabbaaaaaab
noncomputable def r5aaabbabbbaabaabbaaaaab : Panel := {r5aaabbabbbaabaabbaaaaa with xl := r5aaabbabbbaabaabbaaaaa.xl.mid r5aaabbabbbaabaabbaaaaa.xr}
noncomputable def hg5aaabbabbbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabaabbaaaaab : SqPack.T5.Geo12.S38ca9f9ea7191692.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38ca9f9ea7191692.valid
theorem cents5aaabbabbbaabaabbaaaaab : SqPack.T5.Geo12.S38ca9f9ea7191692.fees.pass 5 14 (select hg5aaabbabbbaabaabbaaaaab hw) (select vg5aaabbabbbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabbabbbaabaabbaaaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabaabbaaaaab hg5aaabbabbbaabaabbaaaaab vg5aaabbabbbaabaabbaaaaab cents5aaabbabbbaabaabbaaaaab
theorem g5aaabbabbbaabaabbaaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaabbaaaaa := cutX (region := r5aaabbabbbaabaabbaaaaa) g5aaabbabbbaabaabbaaaaaa g5aaabbabbbaabaabbaaaaab
noncomputable def r5aaabbabbbaabaabbaaaab : Panel := {r5aaabbabbbaabaabbaaaa with yl := r5aaabbabbbaabaabbaaaa.yl.mid r5aaabbabbbaabaabbaaaa.yr}
noncomputable def hg5aaabbabbbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabaabbaaaab : SqPack.T5.Geo12.Sb4c5ae65e9a072a2.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4c5ae65e9a072a2.valid
theorem cents5aaabbabbbaabaabbaaaab : SqPack.T5.Geo12.Sb4c5ae65e9a072a2.fees.pass 5 14 (select hg5aaabbabbbaabaabbaaaab hw) (select vg5aaabbabbbaabaabbaaaab vw) = true := by decide +kernel
theorem g5aaabbabbbaabaabbaaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabaabbaaaab hg5aaabbabbbaabaabbaaaab vg5aaabbabbbaabaabbaaaab cents5aaabbabbbaabaabbaaaab
theorem g5aaabbabbbaabaabbaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaabbaaaa := cutY (region := r5aaabbabbbaabaabbaaaa) g5aaabbabbbaabaabbaaaaa g5aaabbabbbaabaabbaaaab
noncomputable def r5aaabbabbbaabaabbaaab : Panel := {r5aaabbabbbaabaabbaaa with xl := r5aaabbabbbaabaabbaaa.xl.mid r5aaabbabbbaabaabbaaa.xr}
noncomputable def hg5aaabbabbbaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabaabbaaab : SqPack.T5.Geo12.S310a55d044fc861f.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S310a55d044fc861f.valid
theorem cents5aaabbabbbaabaabbaaab : SqPack.T5.Geo12.S310a55d044fc861f.fees.pass 5 14 (select hg5aaabbabbbaabaabbaaab hw) (select vg5aaabbabbbaabaabbaaab vw) = true := by decide +kernel
theorem g5aaabbabbbaabaabbaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabaabbaaab hg5aaabbabbbaabaabbaaab vg5aaabbabbbaabaabbaaab cents5aaabbabbbaabaabbaaab
theorem g5aaabbabbbaabaabbaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaabbaaa := cutX (region := r5aaabbabbbaabaabbaaa) g5aaabbabbbaabaabbaaaa g5aaabbabbbaabaabbaaab
noncomputable def r5aaabbabbbaabaabbaab : Panel := {r5aaabbabbbaabaabbaa with yl := r5aaabbabbbaabaabbaa.yl.mid r5aaabbabbbaabaabbaa.yr}
noncomputable def r5aaabbabbbaabaabbaaba : Panel := {r5aaabbabbbaabaabbaab with xr := r5aaabbabbbaabaabbaab.xl.mid r5aaabbabbbaabaabbaab.xr}
noncomputable def hg5aaabbabbbaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabaabbaaba : SqPack.T5.Geo12.S2233b79e1f389545.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2233b79e1f389545.valid
theorem cents5aaabbabbbaabaabbaaba : SqPack.T5.Geo12.S2233b79e1f389545.fees.pass 5 14 (select hg5aaabbabbbaabaabbaaba hw) (select vg5aaabbabbbaabaabbaaba vw) = true := by decide +kernel
theorem g5aaabbabbbaabaabbaaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabaabbaaba hg5aaabbabbbaabaabbaaba vg5aaabbabbbaabaabbaaba cents5aaabbabbbaabaabbaaba
noncomputable def r5aaabbabbbaabaabbaabb : Panel := {r5aaabbabbbaabaabbaab with xl := r5aaabbabbbaabaabbaab.xl.mid r5aaabbabbbaabaabbaab.xr}
noncomputable def r5aaabbabbbaabaabbaabba : Panel := {r5aaabbabbbaabaabbaabb with yr := r5aaabbabbbaabaabbaabb.yl.mid r5aaabbabbbaabaabbaabb.yr}
noncomputable def r5aaabbabbbaabaabbaabbaa : Panel := {r5aaabbabbbaabaabbaabba with xr := r5aaabbabbbaabaabbaabba.xl.mid r5aaabbabbbaabaabbaabba.xr}
noncomputable def hg5aaabbabbbaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabaabbaabbaa : SqPack.T5.Geo12.Sf9107f095a32fc47.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9107f095a32fc47.valid
theorem cents5aaabbabbbaabaabbaabbaa : SqPack.T5.Geo12.Sf9107f095a32fc47.fees.pass 5 14 (select hg5aaabbabbbaabaabbaabbaa hw) (select vg5aaabbabbbaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aaabbabbbaabaabbaabbaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabaabbaabbaa hg5aaabbabbbaabaabbaabbaa vg5aaabbabbbaabaabbaabbaa cents5aaabbabbbaabaabbaabbaa
noncomputable def r5aaabbabbbaabaabbaabbab : Panel := {r5aaabbabbbaabaabbaabba with xl := r5aaabbabbbaabaabbaabba.xl.mid r5aaabbabbbaabaabbaabba.xr}
noncomputable def r5aaabbabbbaabaabbaabbaba : Panel := {r5aaabbabbbaabaabbaabbab with yr := r5aaabbabbbaabaabbaabbab.yl.mid r5aaabbabbbaabaabbaabbab.yr}
noncomputable def hg5aaabbabbbaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabaabbaabbaba : SqPack.T5.Geo12.S017d4b3f0841b511.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S017d4b3f0841b511.valid
theorem cents5aaabbabbbaabaabbaabbaba : SqPack.T5.Geo12.S017d4b3f0841b511.fees.pass 5 14 (select hg5aaabbabbbaabaabbaabbaba hw) (select vg5aaabbabbbaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aaabbabbbaabaabbaabbaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabaabbaabbaba hg5aaabbabbbaabaabbaabbaba vg5aaabbabbbaabaabbaabbaba cents5aaabbabbbaabaabbaabbaba
noncomputable def r5aaabbabbbaabaabbaabbabb : Panel := {r5aaabbabbbaabaabbaabbab with yl := r5aaabbabbbaabaabbaabbab.yl.mid r5aaabbabbbaabaabbaabbab.yr}
noncomputable def r5aaabbabbbaabaabbaabbabba : Panel := {r5aaabbabbbaabaabbaabbabb with yr := r5aaabbabbbaabaabbaabbabb.yl.mid r5aaabbabbbaabaabbaabbabb.yr}
noncomputable def hg5aaabbabbbaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabaabbaabbabba : SqPack.T5.Geo12.S640f55fdeaec7a34.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S640f55fdeaec7a34.valid
theorem cents5aaabbabbbaabaabbaabbabba : SqPack.T5.Geo12.S640f55fdeaec7a34.fees.pass 5 14 (select hg5aaabbabbbaabaabbaabbabba hw) (select vg5aaabbabbbaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aaabbabbbaabaabbaabbabba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabaabbaabbabba hg5aaabbabbbaabaabbaabbabba vg5aaabbabbbaabaabbaabbabba cents5aaabbabbbaabaabbaabbabba
noncomputable def r5aaabbabbbaabaabbaabbabbb : Panel := {r5aaabbabbbaabaabbaabbabb with yl := r5aaabbabbbaabaabbaabbabb.yl.mid r5aaabbabbbaabaabbaabbabb.yr}
noncomputable def hg5aaabbabbbaabaabbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabaabbaabbabbb : SqPack.T5.Geo12.S12efbad66b4e1dcd.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12efbad66b4e1dcd.valid
theorem cents5aaabbabbbaabaabbaabbabbb : SqPack.T5.Geo12.S12efbad66b4e1dcd.fees.pass 5 14 (select hg5aaabbabbbaabaabbaabbabbb hw) (select vg5aaabbabbbaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aaabbabbbaabaabbaabbabbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabaabbaabbabbb hg5aaabbabbbaabaabbaabbabbb vg5aaabbabbbaabaabbaabbabbb cents5aaabbabbbaabaabbaabbabbb
theorem g5aaabbabbbaabaabbaabbabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaabbaabbabb := cutY (region := r5aaabbabbbaabaabbaabbabb) g5aaabbabbbaabaabbaabbabba g5aaabbabbbaabaabbaabbabbb
theorem g5aaabbabbbaabaabbaabbab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaabbaabbab := cutY (region := r5aaabbabbbaabaabbaabbab) g5aaabbabbbaabaabbaabbaba g5aaabbabbbaabaabbaabbabb
theorem g5aaabbabbbaabaabbaabba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaabbaabba := cutX (region := r5aaabbabbbaabaabbaabba) g5aaabbabbbaabaabbaabbaa g5aaabbabbbaabaabbaabbab
noncomputable def r5aaabbabbbaabaabbaabbb : Panel := {r5aaabbabbbaabaabbaabb with yl := r5aaabbabbbaabaabbaabb.yl.mid r5aaabbabbbaabaabbaabb.yr}
noncomputable def hg5aaabbabbbaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabaabbaabbb : SqPack.T5.Geo12.S39775e11a9927dfc.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39775e11a9927dfc.valid
theorem cents5aaabbabbbaabaabbaabbb : SqPack.T5.Geo12.S39775e11a9927dfc.fees.pass 5 14 (select hg5aaabbabbbaabaabbaabbb hw) (select vg5aaabbabbbaabaabbaabbb vw) = true := by decide +kernel
theorem g5aaabbabbbaabaabbaabbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabaabbaabbb hg5aaabbabbbaabaabbaabbb vg5aaabbabbbaabaabbaabbb cents5aaabbabbbaabaabbaabbb
theorem g5aaabbabbbaabaabbaabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaabbaabb := cutY (region := r5aaabbabbbaabaabbaabb) g5aaabbabbbaabaabbaabba g5aaabbabbbaabaabbaabbb
theorem g5aaabbabbbaabaabbaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaabbaab := cutX (region := r5aaabbabbbaabaabbaab) g5aaabbabbbaabaabbaaba g5aaabbabbbaabaabbaabb
theorem g5aaabbabbbaabaabbaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaabbaa := cutY (region := r5aaabbabbbaabaabbaa) g5aaabbabbbaabaabbaaa g5aaabbabbbaabaabbaab
noncomputable def r5aaabbabbbaabaabbab : Panel := {r5aaabbabbbaabaabba with yl := r5aaabbabbbaabaabba.yl.mid r5aaabbabbbaabaabba.yr}
noncomputable def hg5aaabbabbbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabaabbab : SqPack.T5.Geo12.Se9b247d910aa58f5.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9b247d910aa58f5.valid
theorem cents5aaabbabbbaabaabbab : SqPack.T5.Geo12.Se9b247d910aa58f5.fees.pass 5 14 (select hg5aaabbabbbaabaabbab hw) (select vg5aaabbabbbaabaabbab vw) = true := by decide +kernel
theorem g5aaabbabbbaabaabbab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabaabbab hg5aaabbabbbaabaabbab vg5aaabbabbbaabaabbab cents5aaabbabbbaabaabbab
theorem g5aaabbabbbaabaabba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaabba := cutY (region := r5aaabbabbbaabaabba) g5aaabbabbbaabaabbaa g5aaabbabbbaabaabbab
noncomputable def r5aaabbabbbaabaabbb : Panel := {r5aaabbabbbaabaabb with yl := r5aaabbabbbaabaabb.yl.mid r5aaabbabbbaabaabb.yr}
noncomputable def hg5aaabbabbbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabaabbb : SqPack.T5.Geo12.S08c669edf9af2d8c.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08c669edf9af2d8c.valid
theorem cents5aaabbabbbaabaabbb : SqPack.T5.Geo12.S08c669edf9af2d8c.fees.pass 5 14 (select hg5aaabbabbbaabaabbb hw) (select vg5aaabbabbbaabaabbb vw) = true := by decide +kernel
theorem g5aaabbabbbaabaabbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabaabbb hg5aaabbabbbaabaabbb vg5aaabbabbbaabaabbb cents5aaabbabbbaabaabbb
theorem g5aaabbabbbaabaabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaabb := cutY (region := r5aaabbabbbaabaabb) g5aaabbabbbaabaabba g5aaabbabbbaabaabbb
theorem g5aaabbabbbaabaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaab := cutY (region := r5aaabbabbbaabaab) g5aaabbabbbaabaaba g5aaabbabbbaabaabb
theorem g5aaabbabbbaabaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabaa := cutX (region := r5aaabbabbbaabaa) g5aaabbabbbaabaaa g5aaabbabbbaabaab
noncomputable def r5aaabbabbbaabab : Panel := {r5aaabbabbbaaba with yl := r5aaabbabbbaaba.yl.mid r5aaabbabbbaaba.yr}
noncomputable def hg5aaabbabbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabab : SqPack.T5.Geo12.Sbb1cb9e921e64d61.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb1cb9e921e64d61.valid
theorem cents5aaabbabbbaabab : SqPack.T5.Geo12.Sbb1cb9e921e64d61.fees.pass 5 14 (select hg5aaabbabbbaabab hw) (select vg5aaabbabbbaabab vw) = true := by decide +kernel
theorem g5aaabbabbbaabab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabab hg5aaabbabbbaabab vg5aaabbabbbaabab cents5aaabbabbbaabab
theorem g5aaabbabbbaaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaaba := cutY (region := r5aaabbabbbaaba) g5aaabbabbbaabaa g5aaabbabbbaabab
#print axioms g5aaabbabbbaaba
end SqPack.T5.Cell20.Alt5N14B0
