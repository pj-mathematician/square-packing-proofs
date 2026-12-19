import SqPack.T5.Geo12.P01469
import SqPack.T5.Geo12.P01480
import SqPack.T5.Geo12.P01491
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame3
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaababbbab : Panel := {r5aaaababbba with xl := r5aaaababbba.xl.mid r5aaaababbba.xr}
noncomputable def r5aaaababbbaba : Panel := {r5aaaababbbab with yr := r5aaaababbbab.yl.mid r5aaaababbbab.yr}
noncomputable def r5aaaababbbabaa : Panel := {r5aaaababbbaba with yr := r5aaaababbbaba.yl.mid r5aaaababbbaba.yr}
noncomputable def hg5aaaababbbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaaababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbabaa : SqPack.T5.Geo12.S4eff44448c9e6dde.fees.valid (11/1048576) (3/262144) r5aaaababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eff44448c9e6dde.valid
theorem cents5aaaababbbabaa : SqPack.T5.Geo12.S4eff44448c9e6dde.fees.pass 5 14 (select hg5aaaababbbabaa hw) (select vg5aaaababbbabaa vw) = true := by decide +kernel
theorem g5aaaababbbabaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabaa hg5aaaababbbabaa vg5aaaababbbabaa cents5aaaababbbabaa
noncomputable def r5aaaababbbabab : Panel := {r5aaaababbbaba with yl := r5aaaababbbaba.yl.mid r5aaaababbbaba.yr}
noncomputable def r5aaaababbbababa : Panel := {r5aaaababbbabab with yr := r5aaaababbbabab.yl.mid r5aaaababbbabab.yr}
noncomputable def hg5aaaababbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaaababbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbababa : SqPack.T5.Geo12.S2269d57953e8cac1.fees.valid (11/1048576) (3/262144) r5aaaababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2269d57953e8cac1.valid
theorem cents5aaaababbbababa : SqPack.T5.Geo12.S2269d57953e8cac1.fees.pass 5 14 (select hg5aaaababbbababa hw) (select vg5aaaababbbababa vw) = true := by decide +kernel
theorem g5aaaababbbababa : At table 5 14 (11/1048576) (3/262144) r5aaaababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbababa hg5aaaababbbababa vg5aaaababbbababa cents5aaaababbbababa
noncomputable def r5aaaababbbababb : Panel := {r5aaaababbbabab with yl := r5aaaababbbabab.yl.mid r5aaaababbbabab.yr}
noncomputable def hg5aaaababbbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aaaababbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbababb : SqPack.T5.Geo12.S22b21c8a12294224.fees.valid (11/1048576) (3/262144) r5aaaababbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22b21c8a12294224.valid
theorem cents5aaaababbbababb : SqPack.T5.Geo12.S22b21c8a12294224.fees.pass 5 14 (select hg5aaaababbbababb hw) (select vg5aaaababbbababb vw) = true := by decide +kernel
theorem g5aaaababbbababb : At table 5 14 (11/1048576) (3/262144) r5aaaababbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbababb hg5aaaababbbababb vg5aaaababbbababb cents5aaaababbbababb
theorem g5aaaababbbabab : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabab := cutY (region := r5aaaababbbabab) g5aaaababbbababa g5aaaababbbababb
theorem g5aaaababbbaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaba := cutY (region := r5aaaababbbaba) g5aaaababbbabaa g5aaaababbbabab
noncomputable def r5aaaababbbabb : Panel := {r5aaaababbbab with yl := r5aaaababbbab.yl.mid r5aaaababbbab.yr}
noncomputable def r5aaaababbbabba : Panel := {r5aaaababbbabb with xr := r5aaaababbbabb.xl.mid r5aaaababbbabb.xr}
noncomputable def r5aaaababbbabbaa : Panel := {r5aaaababbbabba with yr := r5aaaababbbabba.yl.mid r5aaaababbbabba.yr}
noncomputable def r5aaaababbbabbaaa : Panel := {r5aaaababbbabbaa with xr := r5aaaababbbabbaa.xl.mid r5aaaababbbabbaa.xr}
noncomputable def r5aaaababbbabbaaaa : Panel := {r5aaaababbbabbaaa with yr := r5aaaababbbabbaaa.yl.mid r5aaaababbbabbaaa.yr}
noncomputable def hg5aaaababbbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbabbaaaa : SqPack.T5.Geo12.S2ed035f8caaef743.fees.valid (11/1048576) (3/262144) r5aaaababbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ed035f8caaef743.valid
theorem cents5aaaababbbabbaaaa : SqPack.T5.Geo12.S2ed035f8caaef743.fees.pass 5 14 (select hg5aaaababbbabbaaaa hw) (select vg5aaaababbbabbaaaa vw) = true := by decide +kernel
theorem g5aaaababbbabbaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabbaaaa hg5aaaababbbabbaaaa vg5aaaababbbabbaaaa cents5aaaababbbabbaaaa
noncomputable def r5aaaababbbabbaaab : Panel := {r5aaaababbbabbaaa with yl := r5aaaababbbabbaaa.yl.mid r5aaaababbbabbaaa.yr}
noncomputable def r5aaaababbbabbaaaba : Panel := {r5aaaababbbabbaaab with yr := r5aaaababbbabbaaab.yl.mid r5aaaababbbabbaaab.yr}
noncomputable def hg5aaaababbbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbabbaaaba : SqPack.T5.Geo12.Se6f9a6ced9a431d8.fees.valid (11/1048576) (3/262144) r5aaaababbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6f9a6ced9a431d8.valid
theorem cents5aaaababbbabbaaaba : SqPack.T5.Geo12.Se6f9a6ced9a431d8.fees.pass 5 14 (select hg5aaaababbbabbaaaba hw) (select vg5aaaababbbabbaaaba vw) = true := by decide +kernel
theorem g5aaaababbbabbaaaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabbaaaba hg5aaaababbbabbaaaba vg5aaaababbbabbaaaba cents5aaaababbbabbaaaba
noncomputable def r5aaaababbbabbaaabb : Panel := {r5aaaababbbabbaaab with yl := r5aaaababbbabbaaab.yl.mid r5aaaababbbabbaaab.yr}
noncomputable def r5aaaababbbabbaaabba : Panel := {r5aaaababbbabbaaabb with yr := r5aaaababbbabbaaabb.yl.mid r5aaaababbbabbaaabb.yr}
noncomputable def r5aaaababbbabbaaabbaa : Panel := {r5aaaababbbabbaaabba with yr := r5aaaababbbabbaaabba.yl.mid r5aaaababbbabbaaabba.yr}
noncomputable def hg5aaaababbbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbabbaaabbaa : SqPack.T5.Geo12.S8d6e16520698b6b0.fees.valid (11/1048576) (3/262144) r5aaaababbbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d6e16520698b6b0.valid
theorem cents5aaaababbbabbaaabbaa : SqPack.T5.Geo12.S8d6e16520698b6b0.fees.pass 5 14 (select hg5aaaababbbabbaaabbaa hw) (select vg5aaaababbbabbaaabbaa vw) = true := by decide +kernel
theorem g5aaaababbbabbaaabbaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabbaaabbaa hg5aaaababbbabbaaabbaa vg5aaaababbbabbaaabbaa cents5aaaababbbabbaaabbaa
noncomputable def r5aaaababbbabbaaabbab : Panel := {r5aaaababbbabbaaabba with yl := r5aaaababbbabbaaabba.yl.mid r5aaaababbbabbaaabba.yr}
noncomputable def r5aaaababbbabbaaabbaba : Panel := {r5aaaababbbabbaaabbab with xr := r5aaaababbbabbaaabbab.xl.mid r5aaaababbbabbaaabbab.xr}
noncomputable def r5aaaababbbabbaaabbabaa : Panel := {r5aaaababbbabbaaabbaba with yr := r5aaaababbbabbaaabbaba.yl.mid r5aaaababbbabbaaabbaba.yr}
noncomputable def r5aaaababbbabbaaabbabaaa : Panel := {r5aaaababbbabbaaabbabaa with xr := r5aaaababbbabbaaabbabaa.xl.mid r5aaaababbbabbaaabbabaa.xr}
noncomputable def hg5aaaababbbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbabbaaabbabaaa : SqPack.T5.Geo12.S1c7d8b2bd6854522.fees.valid (11/1048576) (3/262144) r5aaaababbbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c7d8b2bd6854522.valid
theorem cents5aaaababbbabbaaabbabaaa : SqPack.T5.Geo12.S1c7d8b2bd6854522.fees.pass 5 14 (select hg5aaaababbbabbaaabbabaaa hw) (select vg5aaaababbbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5aaaababbbabbaaabbabaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabbaaabbabaaa hg5aaaababbbabbaaabbabaaa vg5aaaababbbabbaaabbabaaa cents5aaaababbbabbaaabbabaaa
noncomputable def r5aaaababbbabbaaabbabaab : Panel := {r5aaaababbbabbaaabbabaa with xl := r5aaaababbbabbaaabbabaa.xl.mid r5aaaababbbabbaaabbabaa.xr}
noncomputable def hg5aaaababbbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbabbaaabbabaab : SqPack.T5.Geo12.S6fdcda003646790b.fees.valid (11/1048576) (3/262144) r5aaaababbbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fdcda003646790b.valid
theorem cents5aaaababbbabbaaabbabaab : SqPack.T5.Geo12.S6fdcda003646790b.fees.pass 5 14 (select hg5aaaababbbabbaaabbabaab hw) (select vg5aaaababbbabbaaabbabaab vw) = true := by decide +kernel
theorem g5aaaababbbabbaaabbabaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabbaaabbabaab hg5aaaababbbabbaaabbabaab vg5aaaababbbabbaaabbabaab cents5aaaababbbabbaaabbabaab
theorem g5aaaababbbabbaaabbabaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbaaabbabaa := cutX (region := r5aaaababbbabbaaabbabaa) g5aaaababbbabbaaabbabaaa g5aaaababbbabbaaabbabaab
noncomputable def r5aaaababbbabbaaabbabab : Panel := {r5aaaababbbabbaaabbaba with yl := r5aaaababbbabbaaabbaba.yl.mid r5aaaababbbabbaaabbaba.yr}
noncomputable def hg5aaaababbbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbabbaaabbabab : SqPack.T5.Geo12.Seee30ecee7cf2758.fees.valid (11/1048576) (3/262144) r5aaaababbbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seee30ecee7cf2758.valid
theorem cents5aaaababbbabbaaabbabab : SqPack.T5.Geo12.Seee30ecee7cf2758.fees.pass 5 14 (select hg5aaaababbbabbaaabbabab hw) (select vg5aaaababbbabbaaabbabab vw) = true := by decide +kernel
theorem g5aaaababbbabbaaabbabab : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabbaaabbabab hg5aaaababbbabbaaabbabab vg5aaaababbbabbaaabbabab cents5aaaababbbabbaaabbabab
theorem g5aaaababbbabbaaabbaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbaaabbaba := cutY (region := r5aaaababbbabbaaabbaba) g5aaaababbbabbaaabbabaa g5aaaababbbabbaaabbabab
noncomputable def r5aaaababbbabbaaabbabb : Panel := {r5aaaababbbabbaaabbab with xl := r5aaaababbbabbaaabbab.xl.mid r5aaaababbbabbaaabbab.xr}
noncomputable def r5aaaababbbabbaaabbabba : Panel := {r5aaaababbbabbaaabbabb with yr := r5aaaababbbabbaaabbabb.yl.mid r5aaaababbbabbaaabbabb.yr}
noncomputable def hg5aaaababbbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbabbaaabbabba : SqPack.T5.Geo12.S44a14214a87c7e91.fees.valid (11/1048576) (3/262144) r5aaaababbbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44a14214a87c7e91.valid
theorem cents5aaaababbbabbaaabbabba : SqPack.T5.Geo12.S44a14214a87c7e91.fees.pass 5 14 (select hg5aaaababbbabbaaabbabba hw) (select vg5aaaababbbabbaaabbabba vw) = true := by decide +kernel
theorem g5aaaababbbabbaaabbabba : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabbaaabbabba hg5aaaababbbabbaaabbabba vg5aaaababbbabbaaabbabba cents5aaaababbbabbaaabbabba
noncomputable def r5aaaababbbabbaaabbabbb : Panel := {r5aaaababbbabbaaabbabb with yl := r5aaaababbbabbaaabbabb.yl.mid r5aaaababbbabbaaabbabb.yr}
noncomputable def r5aaaababbbabbaaabbabbba : Panel := {r5aaaababbbabbaaabbabbb with xr := r5aaaababbbabbaaabbabbb.xl.mid r5aaaababbbabbaaabbabbb.xr}
noncomputable def r5aaaababbbabbaaabbabbbaa : Panel := {r5aaaababbbabbaaabbabbba with yr := r5aaaababbbabbaaabbabbba.yl.mid r5aaaababbbabbaaabbabbba.yr}
noncomputable def hg5aaaababbbabbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbabbaaabbabbbaa : SqPack.T5.Geo12.S6fbd97f96e7078a1.fees.valid (11/1048576) (3/262144) r5aaaababbbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fbd97f96e7078a1.valid
theorem cents5aaaababbbabbaaabbabbbaa : SqPack.T5.Geo12.S6fbd97f96e7078a1.fees.pass 5 14 (select hg5aaaababbbabbaaabbabbbaa hw) (select vg5aaaababbbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaababbbabbaaabbabbbaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabbaaabbabbbaa hg5aaaababbbabbaaabbabbbaa vg5aaaababbbabbaaabbabbbaa cents5aaaababbbabbaaabbabbbaa
noncomputable def r5aaaababbbabbaaabbabbbab : Panel := {r5aaaababbbabbaaabbabbba with yl := r5aaaababbbabbaaabbabbba.yl.mid r5aaaababbbabbaaabbabbba.yr}
noncomputable def hg5aaaababbbabbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbabbaaabbabbbab : SqPack.T5.Geo12.Se495a918f91d5323.fees.valid (11/1048576) (3/262144) r5aaaababbbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se495a918f91d5323.valid
theorem cents5aaaababbbabbaaabbabbbab : SqPack.T5.Geo12.Se495a918f91d5323.fees.pass 5 14 (select hg5aaaababbbabbaaabbabbbab hw) (select vg5aaaababbbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaababbbabbaaabbabbbab : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabbaaabbabbbab hg5aaaababbbabbaaabbabbbab vg5aaaababbbabbaaabbabbbab cents5aaaababbbabbaaabbabbbab
theorem g5aaaababbbabbaaabbabbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbaaabbabbba := cutY (region := r5aaaababbbabbaaabbabbba) g5aaaababbbabbaaabbabbbaa g5aaaababbbabbaaabbabbbab
noncomputable def r5aaaababbbabbaaabbabbbb : Panel := {r5aaaababbbabbaaabbabbb with xl := r5aaaababbbabbaaabbabbb.xl.mid r5aaaababbbabbaaabbabbb.xr}
noncomputable def hg5aaaababbbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbabbaaabbabbbb : SqPack.T5.Geo12.S7838d04ae8801905.fees.valid (11/1048576) (3/262144) r5aaaababbbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7838d04ae8801905.valid
theorem cents5aaaababbbabbaaabbabbbb : SqPack.T5.Geo12.S7838d04ae8801905.fees.pass 5 14 (select hg5aaaababbbabbaaabbabbbb hw) (select vg5aaaababbbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5aaaababbbabbaaabbabbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabbaaabbabbbb hg5aaaababbbabbaaabbabbbb vg5aaaababbbabbaaabbabbbb cents5aaaababbbabbaaabbabbbb
theorem g5aaaababbbabbaaabbabbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbaaabbabbb := cutX (region := r5aaaababbbabbaaabbabbb) g5aaaababbbabbaaabbabbba g5aaaababbbabbaaabbabbbb
theorem g5aaaababbbabbaaabbabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbaaabbabb := cutY (region := r5aaaababbbabbaaabbabb) g5aaaababbbabbaaabbabba g5aaaababbbabbaaabbabbb
theorem g5aaaababbbabbaaabbab : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbaaabbab := cutX (region := r5aaaababbbabbaaabbab) g5aaaababbbabbaaabbaba g5aaaababbbabbaaabbabb
theorem g5aaaababbbabbaaabba : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbaaabba := cutY (region := r5aaaababbbabbaaabba) g5aaaababbbabbaaabbaa g5aaaababbbabbaaabbab
noncomputable def r5aaaababbbabbaaabbb : Panel := {r5aaaababbbabbaaabb with yl := r5aaaababbbabbaaabb.yl.mid r5aaaababbbabbaaabb.yr}
noncomputable def hg5aaaababbbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbabbaaabbb : SqPack.T5.Geo12.S72eafe553dc0d57d.fees.valid (11/1048576) (3/262144) r5aaaababbbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72eafe553dc0d57d.valid
theorem cents5aaaababbbabbaaabbb : SqPack.T5.Geo12.S72eafe553dc0d57d.fees.pass 5 14 (select hg5aaaababbbabbaaabbb hw) (select vg5aaaababbbabbaaabbb vw) = true := by decide +kernel
theorem g5aaaababbbabbaaabbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabbaaabbb hg5aaaababbbabbaaabbb vg5aaaababbbabbaaabbb cents5aaaababbbabbaaabbb
theorem g5aaaababbbabbaaabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbaaabb := cutY (region := r5aaaababbbabbaaabb) g5aaaababbbabbaaabba g5aaaababbbabbaaabbb
theorem g5aaaababbbabbaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbaaab := cutY (region := r5aaaababbbabbaaab) g5aaaababbbabbaaaba g5aaaababbbabbaaabb
theorem g5aaaababbbabbaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbaaa := cutY (region := r5aaaababbbabbaaa) g5aaaababbbabbaaaa g5aaaababbbabbaaab
noncomputable def r5aaaababbbabbaab : Panel := {r5aaaababbbabbaa with xl := r5aaaababbbabbaa.xl.mid r5aaaababbbabbaa.xr}
noncomputable def r5aaaababbbabbaaba : Panel := {r5aaaababbbabbaab with yr := r5aaaababbbabbaab.yl.mid r5aaaababbbabbaab.yr}
noncomputable def hg5aaaababbbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbabbaaba : SqPack.T5.Geo12.S80355667f3278995.fees.valid (11/1048576) (3/262144) r5aaaababbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80355667f3278995.valid
theorem cents5aaaababbbabbaaba : SqPack.T5.Geo12.S80355667f3278995.fees.pass 5 14 (select hg5aaaababbbabbaaba hw) (select vg5aaaababbbabbaaba vw) = true := by decide +kernel
theorem g5aaaababbbabbaaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabbaaba hg5aaaababbbabbaaba vg5aaaababbbabbaaba cents5aaaababbbabbaaba
noncomputable def r5aaaababbbabbaabb : Panel := {r5aaaababbbabbaab with yl := r5aaaababbbabbaab.yl.mid r5aaaababbbabbaab.yr}
noncomputable def r5aaaababbbabbaabba : Panel := {r5aaaababbbabbaabb with yr := r5aaaababbbabbaabb.yl.mid r5aaaababbbabbaabb.yr}
noncomputable def hg5aaaababbbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbabbaabba : SqPack.T5.Geo12.Sb277a18b18ad5120.fees.valid (11/1048576) (3/262144) r5aaaababbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb277a18b18ad5120.valid
theorem cents5aaaababbbabbaabba : SqPack.T5.Geo12.Sb277a18b18ad5120.fees.pass 5 14 (select hg5aaaababbbabbaabba hw) (select vg5aaaababbbabbaabba vw) = true := by decide +kernel
theorem g5aaaababbbabbaabba : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabbaabba hg5aaaababbbabbaabba vg5aaaababbbabbaabba cents5aaaababbbabbaabba
noncomputable def r5aaaababbbabbaabbb : Panel := {r5aaaababbbabbaabb with yl := r5aaaababbbabbaabb.yl.mid r5aaaababbbabbaabb.yr}
noncomputable def r5aaaababbbabbaabbba : Panel := {r5aaaababbbabbaabbb with yr := r5aaaababbbabbaabbb.yl.mid r5aaaababbbabbaabbb.yr}
noncomputable def hg5aaaababbbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbabbaabbba : SqPack.T5.Geo12.S105e7f9c735e5ecf.fees.valid (11/1048576) (3/262144) r5aaaababbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S105e7f9c735e5ecf.valid
theorem cents5aaaababbbabbaabbba : SqPack.T5.Geo12.S105e7f9c735e5ecf.fees.pass 5 14 (select hg5aaaababbbabbaabbba hw) (select vg5aaaababbbabbaabbba vw) = true := by decide +kernel
theorem g5aaaababbbabbaabbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabbaabbba hg5aaaababbbabbaabbba vg5aaaababbbabbaabbba cents5aaaababbbabbaabbba
noncomputable def r5aaaababbbabbaabbbb : Panel := {r5aaaababbbabbaabbb with yl := r5aaaababbbabbaabbb.yl.mid r5aaaababbbabbaabbb.yr}
noncomputable def r5aaaababbbabbaabbbba : Panel := {r5aaaababbbabbaabbbb with yr := r5aaaababbbabbaabbbb.yl.mid r5aaaababbbabbaabbbb.yr}
noncomputable def r5aaaababbbabbaabbbbaa : Panel := {r5aaaababbbabbaabbbba with yr := r5aaaababbbabbaabbbba.yl.mid r5aaaababbbabbaabbbba.yr}
noncomputable def hg5aaaababbbabbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbabbaabbbbaa : SqPack.T5.Geo12.S49b4535cd75a4c46.fees.valid (11/1048576) (3/262144) r5aaaababbbabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49b4535cd75a4c46.valid
theorem cents5aaaababbbabbaabbbbaa : SqPack.T5.Geo12.S49b4535cd75a4c46.fees.pass 5 14 (select hg5aaaababbbabbaabbbbaa hw) (select vg5aaaababbbabbaabbbbaa vw) = true := by decide +kernel
theorem g5aaaababbbabbaabbbbaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabbaabbbbaa hg5aaaababbbabbaabbbbaa vg5aaaababbbabbaabbbbaa cents5aaaababbbabbaabbbbaa
noncomputable def r5aaaababbbabbaabbbbab : Panel := {r5aaaababbbabbaabbbba with yl := r5aaaababbbabbaabbbba.yl.mid r5aaaababbbabbaabbbba.yr}
noncomputable def r5aaaababbbabbaabbbbaba : Panel := {r5aaaababbbabbaabbbbab with xr := r5aaaababbbabbaabbbbab.xl.mid r5aaaababbbabbaabbbbab.xr}
noncomputable def r5aaaababbbabbaabbbbabaa : Panel := {r5aaaababbbabbaabbbbaba with xr := r5aaaababbbabbaabbbbaba.xl.mid r5aaaababbbabbaabbbbaba.xr}
noncomputable def hg5aaaababbbabbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbabbaabbbbabaa : SqPack.T5.Geo12.S506f1fcc1935577f.fees.valid (11/1048576) (3/262144) r5aaaababbbabbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S506f1fcc1935577f.valid
theorem cents5aaaababbbabbaabbbbabaa : SqPack.T5.Geo12.S506f1fcc1935577f.fees.pass 5 14 (select hg5aaaababbbabbaabbbbabaa hw) (select vg5aaaababbbabbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaababbbabbaabbbbabaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabbaabbbbabaa hg5aaaababbbabbaabbbbabaa vg5aaaababbbabbaabbbbabaa cents5aaaababbbabbaabbbbabaa
noncomputable def r5aaaababbbabbaabbbbabab : Panel := {r5aaaababbbabbaabbbbaba with xl := r5aaaababbbabbaabbbbaba.xl.mid r5aaaababbbabbaabbbbaba.xr}
noncomputable def hg5aaaababbbabbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbabbaabbbbabab : SqPack.T5.Geo12.S276d3b13f76c7b9a.fees.valid (11/1048576) (3/262144) r5aaaababbbabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S276d3b13f76c7b9a.valid
theorem cents5aaaababbbabbaabbbbabab : SqPack.T5.Geo12.S276d3b13f76c7b9a.fees.pass 5 14 (select hg5aaaababbbabbaabbbbabab hw) (select vg5aaaababbbabbaabbbbabab vw) = true := by decide +kernel
theorem g5aaaababbbabbaabbbbabab : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabbaabbbbabab hg5aaaababbbabbaabbbbabab vg5aaaababbbabbaabbbbabab cents5aaaababbbabbaabbbbabab
theorem g5aaaababbbabbaabbbbaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbaabbbbaba := cutX (region := r5aaaababbbabbaabbbbaba) g5aaaababbbabbaabbbbabaa g5aaaababbbabbaabbbbabab
noncomputable def r5aaaababbbabbaabbbbabb : Panel := {r5aaaababbbabbaabbbbab with xl := r5aaaababbbabbaabbbbab.xl.mid r5aaaababbbabbaabbbbab.xr}
noncomputable def hg5aaaababbbabbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbabbaabbbbabb : SqPack.T5.Geo12.S0117867cf55280e4.fees.valid (11/1048576) (3/262144) r5aaaababbbabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0117867cf55280e4.valid
theorem cents5aaaababbbabbaabbbbabb : SqPack.T5.Geo12.S0117867cf55280e4.fees.pass 5 14 (select hg5aaaababbbabbaabbbbabb hw) (select vg5aaaababbbabbaabbbbabb vw) = true := by decide +kernel
theorem g5aaaababbbabbaabbbbabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabbaabbbbabb hg5aaaababbbabbaabbbbabb vg5aaaababbbabbaabbbbabb cents5aaaababbbabbaabbbbabb
theorem g5aaaababbbabbaabbbbab : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbaabbbbab := cutX (region := r5aaaababbbabbaabbbbab) g5aaaababbbabbaabbbbaba g5aaaababbbabbaabbbbabb
theorem g5aaaababbbabbaabbbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbaabbbba := cutY (region := r5aaaababbbabbaabbbba) g5aaaababbbabbaabbbbaa g5aaaababbbabbaabbbbab
noncomputable def r5aaaababbbabbaabbbbb : Panel := {r5aaaababbbabbaabbbb with yl := r5aaaababbbabbaabbbb.yl.mid r5aaaababbbabbaabbbb.yr}
noncomputable def r5aaaababbbabbaabbbbba : Panel := {r5aaaababbbabbaabbbbb with xr := r5aaaababbbabbaabbbbb.xl.mid r5aaaababbbabbaabbbbb.xr}
noncomputable def hg5aaaababbbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbabbaabbbbba : SqPack.T5.Geo12.S6f4f5c1219e70e3d.fees.valid (11/1048576) (3/262144) r5aaaababbbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f4f5c1219e70e3d.valid
theorem cents5aaaababbbabbaabbbbba : SqPack.T5.Geo12.S6f4f5c1219e70e3d.fees.pass 5 14 (select hg5aaaababbbabbaabbbbba hw) (select vg5aaaababbbabbaabbbbba vw) = true := by decide +kernel
theorem g5aaaababbbabbaabbbbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabbaabbbbba hg5aaaababbbabbaabbbbba vg5aaaababbbabbaabbbbba cents5aaaababbbabbaabbbbba
noncomputable def r5aaaababbbabbaabbbbbb : Panel := {r5aaaababbbabbaabbbbb with xl := r5aaaababbbabbaabbbbb.xl.mid r5aaaababbbabbaabbbbb.xr}
noncomputable def r5aaaababbbabbaabbbbbba : Panel := {r5aaaababbbabbaabbbbbb with yr := r5aaaababbbabbaabbbbbb.yl.mid r5aaaababbbabbaabbbbbb.yr}
noncomputable def hg5aaaababbbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbabbaabbbbbba : SqPack.T5.Geo12.S5fa5c8f1b2ce27f4.fees.valid (11/1048576) (3/262144) r5aaaababbbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fa5c8f1b2ce27f4.valid
theorem cents5aaaababbbabbaabbbbbba : SqPack.T5.Geo12.S5fa5c8f1b2ce27f4.fees.pass 5 14 (select hg5aaaababbbabbaabbbbbba hw) (select vg5aaaababbbabbaabbbbbba vw) = true := by decide +kernel
theorem g5aaaababbbabbaabbbbbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabbaabbbbbba hg5aaaababbbabbaabbbbbba vg5aaaababbbabbaabbbbbba cents5aaaababbbabbaabbbbbba
noncomputable def r5aaaababbbabbaabbbbbbb : Panel := {r5aaaababbbabbaabbbbbb with yl := r5aaaababbbabbaabbbbbb.yl.mid r5aaaababbbabbaabbbbbb.yr}
noncomputable def r5aaaababbbabbaabbbbbbba : Panel := {r5aaaababbbabbaabbbbbbb with xr := r5aaaababbbabbaabbbbbbb.xl.mid r5aaaababbbabbaabbbbbbb.xr}
noncomputable def hg5aaaababbbabbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbabbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbabbaabbbbbbba : SqPack.T5.Geo12.S016271dbdaa887ff.fees.valid (11/1048576) (3/262144) r5aaaababbbabbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S016271dbdaa887ff.valid
theorem cents5aaaababbbabbaabbbbbbba : SqPack.T5.Geo12.S016271dbdaa887ff.fees.pass 5 14 (select hg5aaaababbbabbaabbbbbbba hw) (select vg5aaaababbbabbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaababbbabbaabbbbbbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabbaabbbbbbba hg5aaaababbbabbaabbbbbbba vg5aaaababbbabbaabbbbbbba cents5aaaababbbabbaabbbbbbba
noncomputable def r5aaaababbbabbaabbbbbbbb : Panel := {r5aaaababbbabbaabbbbbbb with xl := r5aaaababbbabbaabbbbbbb.xl.mid r5aaaababbbabbaabbbbbbb.xr}
noncomputable def r5aaaababbbabbaabbbbbbbba : Panel := {r5aaaababbbabbaabbbbbbbb with xr := r5aaaababbbabbaabbbbbbbb.xl.mid r5aaaababbbabbaabbbbbbbb.xr}
noncomputable def hg5aaaababbbabbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbabbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbabbaabbbbbbbba : SqPack.T5.Geo12.S89760174c91ff577.fees.valid (11/1048576) (3/262144) r5aaaababbbabbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89760174c91ff577.valid
theorem cents5aaaababbbabbaabbbbbbbba : SqPack.T5.Geo12.S89760174c91ff577.fees.pass 5 14 (select hg5aaaababbbabbaabbbbbbbba hw) (select vg5aaaababbbabbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaaababbbabbaabbbbbbbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabbaabbbbbbbba hg5aaaababbbabbaabbbbbbbba vg5aaaababbbabbaabbbbbbbba cents5aaaababbbabbaabbbbbbbba
noncomputable def r5aaaababbbabbaabbbbbbbbb : Panel := {r5aaaababbbabbaabbbbbbbb with xl := r5aaaababbbabbaabbbbbbbb.xl.mid r5aaaababbbabbaabbbbbbbb.xr}
noncomputable def hg5aaaababbbabbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbabbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbabbaabbbbbbbbb : SqPack.T5.Geo12.S2d8eecebf20390f2.fees.valid (11/1048576) (3/262144) r5aaaababbbabbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d8eecebf20390f2.valid
theorem cents5aaaababbbabbaabbbbbbbbb : SqPack.T5.Geo12.S2d8eecebf20390f2.fees.pass 5 14 (select hg5aaaababbbabbaabbbbbbbbb hw) (select vg5aaaababbbabbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaababbbabbaabbbbbbbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabbaabbbbbbbbb hg5aaaababbbabbaabbbbbbbbb vg5aaaababbbabbaabbbbbbbbb cents5aaaababbbabbaabbbbbbbbb
theorem g5aaaababbbabbaabbbbbbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbaabbbbbbbb := cutX (region := r5aaaababbbabbaabbbbbbbb) g5aaaababbbabbaabbbbbbbba g5aaaababbbabbaabbbbbbbbb
theorem g5aaaababbbabbaabbbbbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbaabbbbbbb := cutX (region := r5aaaababbbabbaabbbbbbb) g5aaaababbbabbaabbbbbbba g5aaaababbbabbaabbbbbbbb
theorem g5aaaababbbabbaabbbbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbaabbbbbb := cutY (region := r5aaaababbbabbaabbbbbb) g5aaaababbbabbaabbbbbba g5aaaababbbabbaabbbbbbb
theorem g5aaaababbbabbaabbbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbaabbbbb := cutX (region := r5aaaababbbabbaabbbbb) g5aaaababbbabbaabbbbba g5aaaababbbabbaabbbbbb
theorem g5aaaababbbabbaabbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbaabbbb := cutY (region := r5aaaababbbabbaabbbb) g5aaaababbbabbaabbbba g5aaaababbbabbaabbbbb
theorem g5aaaababbbabbaabbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbaabbb := cutY (region := r5aaaababbbabbaabbb) g5aaaababbbabbaabbba g5aaaababbbabbaabbbb
theorem g5aaaababbbabbaabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbaabb := cutY (region := r5aaaababbbabbaabb) g5aaaababbbabbaabba g5aaaababbbabbaabbb
theorem g5aaaababbbabbaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbaab := cutY (region := r5aaaababbbabbaab) g5aaaababbbabbaaba g5aaaababbbabbaabb
theorem g5aaaababbbabbaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbaa := cutX (region := r5aaaababbbabbaa) g5aaaababbbabbaaa g5aaaababbbabbaab
noncomputable def r5aaaababbbabbab : Panel := {r5aaaababbbabba with yl := r5aaaababbbabba.yl.mid r5aaaababbbabba.yr}
noncomputable def hg5aaaababbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbabbab : SqPack.T5.Geo12.S391409b8baa804db.fees.valid (11/1048576) (3/262144) r5aaaababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S391409b8baa804db.valid
theorem cents5aaaababbbabbab : SqPack.T5.Geo12.S391409b8baa804db.fees.pass 5 14 (select hg5aaaababbbabbab hw) (select vg5aaaababbbabbab vw) = true := by decide +kernel
theorem g5aaaababbbabbab : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabbab hg5aaaababbbabbab vg5aaaababbbabbab cents5aaaababbbabbab
theorem g5aaaababbbabba : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabba := cutY (region := r5aaaababbbabba) g5aaaababbbabbaa g5aaaababbbabbab
noncomputable def r5aaaababbbabbb : Panel := {r5aaaababbbabb with xl := r5aaaababbbabb.xl.mid r5aaaababbbabb.xr}
noncomputable def r5aaaababbbabbba : Panel := {r5aaaababbbabbb with yr := r5aaaababbbabbb.yl.mid r5aaaababbbabbb.yr}
noncomputable def hg5aaaababbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbabbba : SqPack.T5.Geo12.S11534c404b054ee0.fees.valid (11/1048576) (3/262144) r5aaaababbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11534c404b054ee0.valid
theorem cents5aaaababbbabbba : SqPack.T5.Geo12.S11534c404b054ee0.fees.pass 5 14 (select hg5aaaababbbabbba hw) (select vg5aaaababbbabbba vw) = true := by decide +kernel
theorem g5aaaababbbabbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabbba hg5aaaababbbabbba vg5aaaababbbabbba cents5aaaababbbabbba
noncomputable def r5aaaababbbabbbb : Panel := {r5aaaababbbabbb with yl := r5aaaababbbabbb.yl.mid r5aaaababbbabbb.yr}
noncomputable def r5aaaababbbabbbba : Panel := {r5aaaababbbabbbb with xr := r5aaaababbbabbbb.xl.mid r5aaaababbbabbbb.xr}
noncomputable def r5aaaababbbabbbbaa : Panel := {r5aaaababbbabbbba with yr := r5aaaababbbabbbba.yl.mid r5aaaababbbabbbba.yr}
noncomputable def r5aaaababbbabbbbaaa : Panel := {r5aaaababbbabbbbaa with yr := r5aaaababbbabbbbaa.yl.mid r5aaaababbbabbbbaa.yr}
noncomputable def r5aaaababbbabbbbaaaa : Panel := {r5aaaababbbabbbbaaa with yr := r5aaaababbbabbbbaaa.yl.mid r5aaaababbbabbbbaaa.yr}
noncomputable def r5aaaababbbabbbbaaaaa : Panel := {r5aaaababbbabbbbaaaa with yr := r5aaaababbbabbbbaaaa.yl.mid r5aaaababbbabbbbaaaa.yr}
noncomputable def r5aaaababbbabbbbaaaaaa : Panel := {r5aaaababbbabbbbaaaaa with xr := r5aaaababbbabbbbaaaaa.xl.mid r5aaaababbbabbbbaaaaa.xr}
noncomputable def r5aaaababbbabbbbaaaaaaa : Panel := {r5aaaababbbabbbbaaaaaa with yr := r5aaaababbbabbbbaaaaaa.yl.mid r5aaaababbbabbbbaaaaaa.yr}
noncomputable def r5aaaababbbabbbbaaaaaaaa : Panel := {r5aaaababbbabbbbaaaaaaa with xr := r5aaaababbbabbbbaaaaaaa.xl.mid r5aaaababbbabbbbaaaaaaa.xr}
noncomputable def hg5aaaababbbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbabbbbaaaaaaaa : SqPack.T5.Geo12.S5a8198f75536b4d6.fees.valid (11/1048576) (3/262144) r5aaaababbbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a8198f75536b4d6.valid
theorem cents5aaaababbbabbbbaaaaaaaa : SqPack.T5.Geo12.S5a8198f75536b4d6.fees.pass 5 14 (select hg5aaaababbbabbbbaaaaaaaa hw) (select vg5aaaababbbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaababbbabbbbaaaaaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabbbbaaaaaaaa hg5aaaababbbabbbbaaaaaaaa vg5aaaababbbabbbbaaaaaaaa cents5aaaababbbabbbbaaaaaaaa
noncomputable def r5aaaababbbabbbbaaaaaaab : Panel := {r5aaaababbbabbbbaaaaaaa with xl := r5aaaababbbabbbbaaaaaaa.xl.mid r5aaaababbbabbbbaaaaaaa.xr}
noncomputable def hg5aaaababbbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbabbbbaaaaaaab : SqPack.T5.Geo12.S19229a26d7fd4451.fees.valid (11/1048576) (3/262144) r5aaaababbbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19229a26d7fd4451.valid
theorem cents5aaaababbbabbbbaaaaaaab : SqPack.T5.Geo12.S19229a26d7fd4451.fees.pass 5 14 (select hg5aaaababbbabbbbaaaaaaab hw) (select vg5aaaababbbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaababbbabbbbaaaaaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabbbbaaaaaaab hg5aaaababbbabbbbaaaaaaab vg5aaaababbbabbbbaaaaaaab cents5aaaababbbabbbbaaaaaaab
theorem g5aaaababbbabbbbaaaaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbbbaaaaaaa := cutX (region := r5aaaababbbabbbbaaaaaaa) g5aaaababbbabbbbaaaaaaaa g5aaaababbbabbbbaaaaaaab
noncomputable def r5aaaababbbabbbbaaaaaab : Panel := {r5aaaababbbabbbbaaaaaa with yl := r5aaaababbbabbbbaaaaaa.yl.mid r5aaaababbbabbbbaaaaaa.yr}
noncomputable def hg5aaaababbbabbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbabbbbaaaaaab : SqPack.T5.Geo12.Sa45c218b8113c826.fees.valid (11/1048576) (3/262144) r5aaaababbbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa45c218b8113c826.valid
theorem cents5aaaababbbabbbbaaaaaab : SqPack.T5.Geo12.Sa45c218b8113c826.fees.pass 5 14 (select hg5aaaababbbabbbbaaaaaab hw) (select vg5aaaababbbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaaababbbabbbbaaaaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabbbbaaaaaab hg5aaaababbbabbbbaaaaaab vg5aaaababbbabbbbaaaaaab cents5aaaababbbabbbbaaaaaab
theorem g5aaaababbbabbbbaaaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbbbaaaaaa := cutY (region := r5aaaababbbabbbbaaaaaa) g5aaaababbbabbbbaaaaaaa g5aaaababbbabbbbaaaaaab
noncomputable def r5aaaababbbabbbbaaaaab : Panel := {r5aaaababbbabbbbaaaaa with xl := r5aaaababbbabbbbaaaaa.xl.mid r5aaaababbbabbbbaaaaa.xr}
noncomputable def hg5aaaababbbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbabbbbaaaaab : SqPack.T5.Geo12.S7bede13df1563668.fees.valid (11/1048576) (3/262144) r5aaaababbbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bede13df1563668.valid
theorem cents5aaaababbbabbbbaaaaab : SqPack.T5.Geo12.S7bede13df1563668.fees.pass 5 14 (select hg5aaaababbbabbbbaaaaab hw) (select vg5aaaababbbabbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaababbbabbbbaaaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabbbbaaaaab hg5aaaababbbabbbbaaaaab vg5aaaababbbabbbbaaaaab cents5aaaababbbabbbbaaaaab
theorem g5aaaababbbabbbbaaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbbbaaaaa := cutX (region := r5aaaababbbabbbbaaaaa) g5aaaababbbabbbbaaaaaa g5aaaababbbabbbbaaaaab
noncomputable def r5aaaababbbabbbbaaaab : Panel := {r5aaaababbbabbbbaaaa with yl := r5aaaababbbabbbbaaaa.yl.mid r5aaaababbbabbbbaaaa.yr}
noncomputable def r5aaaababbbabbbbaaaaba : Panel := {r5aaaababbbabbbbaaaab with yr := r5aaaababbbabbbbaaaab.yl.mid r5aaaababbbabbbbaaaab.yr}
noncomputable def r5aaaababbbabbbbaaaabaa : Panel := {r5aaaababbbabbbbaaaaba with xr := r5aaaababbbabbbbaaaaba.xl.mid r5aaaababbbabbbbaaaaba.xr}
noncomputable def hg5aaaababbbabbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbabbbbaaaabaa : SqPack.T5.Geo12.S5ea69e5794c1ae7b.fees.valid (11/1048576) (3/262144) r5aaaababbbabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ea69e5794c1ae7b.valid
theorem cents5aaaababbbabbbbaaaabaa : SqPack.T5.Geo12.S5ea69e5794c1ae7b.fees.pass 5 14 (select hg5aaaababbbabbbbaaaabaa hw) (select vg5aaaababbbabbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaaababbbabbbbaaaabaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabbbbaaaabaa hg5aaaababbbabbbbaaaabaa vg5aaaababbbabbbbaaaabaa cents5aaaababbbabbbbaaaabaa
noncomputable def r5aaaababbbabbbbaaaabab : Panel := {r5aaaababbbabbbbaaaaba with xl := r5aaaababbbabbbbaaaaba.xl.mid r5aaaababbbabbbbaaaaba.xr}
noncomputable def r5aaaababbbabbbbaaaababa : Panel := {r5aaaababbbabbbbaaaabab with xr := r5aaaababbbabbbbaaaabab.xl.mid r5aaaababbbabbbbaaaabab.xr}
noncomputable def hg5aaaababbbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbabbbbaaaababa : SqPack.T5.Geo12.Sc389f0cabdcbde7a.fees.valid (11/1048576) (3/262144) r5aaaababbbabbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc389f0cabdcbde7a.valid
theorem cents5aaaababbbabbbbaaaababa : SqPack.T5.Geo12.Sc389f0cabdcbde7a.fees.pass 5 14 (select hg5aaaababbbabbbbaaaababa hw) (select vg5aaaababbbabbbbaaaababa vw) = true := by decide +kernel
theorem g5aaaababbbabbbbaaaababa : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabbbbaaaababa hg5aaaababbbabbbbaaaababa vg5aaaababbbabbbbaaaababa cents5aaaababbbabbbbaaaababa
noncomputable def r5aaaababbbabbbbaaaababb : Panel := {r5aaaababbbabbbbaaaabab with xl := r5aaaababbbabbbbaaaabab.xl.mid r5aaaababbbabbbbaaaabab.xr}
noncomputable def hg5aaaababbbabbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbabbbbaaaababb : SqPack.T5.Geo12.Saeef24d6a4db6541.fees.valid (11/1048576) (3/262144) r5aaaababbbabbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeef24d6a4db6541.valid
theorem cents5aaaababbbabbbbaaaababb : SqPack.T5.Geo12.Saeef24d6a4db6541.fees.pass 5 14 (select hg5aaaababbbabbbbaaaababb hw) (select vg5aaaababbbabbbbaaaababb vw) = true := by decide +kernel
theorem g5aaaababbbabbbbaaaababb : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabbbbaaaababb hg5aaaababbbabbbbaaaababb vg5aaaababbbabbbbaaaababb cents5aaaababbbabbbbaaaababb
theorem g5aaaababbbabbbbaaaabab : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbbbaaaabab := cutX (region := r5aaaababbbabbbbaaaabab) g5aaaababbbabbbbaaaababa g5aaaababbbabbbbaaaababb
theorem g5aaaababbbabbbbaaaaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbbbaaaaba := cutX (region := r5aaaababbbabbbbaaaaba) g5aaaababbbabbbbaaaabaa g5aaaababbbabbbbaaaabab
noncomputable def r5aaaababbbabbbbaaaabb : Panel := {r5aaaababbbabbbbaaaab with yl := r5aaaababbbabbbbaaaab.yl.mid r5aaaababbbabbbbaaaab.yr}
noncomputable def hg5aaaababbbabbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbabbbbaaaabb : SqPack.T5.Geo12.S9c3fc334c057f156.fees.valid (11/1048576) (3/262144) r5aaaababbbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c3fc334c057f156.valid
theorem cents5aaaababbbabbbbaaaabb : SqPack.T5.Geo12.S9c3fc334c057f156.fees.pass 5 14 (select hg5aaaababbbabbbbaaaabb hw) (select vg5aaaababbbabbbbaaaabb vw) = true := by decide +kernel
theorem g5aaaababbbabbbbaaaabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabbbbaaaabb hg5aaaababbbabbbbaaaabb vg5aaaababbbabbbbaaaabb cents5aaaababbbabbbbaaaabb
theorem g5aaaababbbabbbbaaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbbbaaaab := cutY (region := r5aaaababbbabbbbaaaab) g5aaaababbbabbbbaaaaba g5aaaababbbabbbbaaaabb
theorem g5aaaababbbabbbbaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbbbaaaa := cutY (region := r5aaaababbbabbbbaaaa) g5aaaababbbabbbbaaaaa g5aaaababbbabbbbaaaab
noncomputable def r5aaaababbbabbbbaaab : Panel := {r5aaaababbbabbbbaaa with yl := r5aaaababbbabbbbaaa.yl.mid r5aaaababbbabbbbaaa.yr}
noncomputable def hg5aaaababbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbabbbbaaab : SqPack.T5.Geo12.Sc4f4ece6beb81cf7.fees.valid (11/1048576) (3/262144) r5aaaababbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4f4ece6beb81cf7.valid
theorem cents5aaaababbbabbbbaaab : SqPack.T5.Geo12.Sc4f4ece6beb81cf7.fees.pass 5 14 (select hg5aaaababbbabbbbaaab hw) (select vg5aaaababbbabbbbaaab vw) = true := by decide +kernel
theorem g5aaaababbbabbbbaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabbbbaaab hg5aaaababbbabbbbaaab vg5aaaababbbabbbbaaab cents5aaaababbbabbbbaaab
theorem g5aaaababbbabbbbaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbbbaaa := cutY (region := r5aaaababbbabbbbaaa) g5aaaababbbabbbbaaaa g5aaaababbbabbbbaaab
noncomputable def r5aaaababbbabbbbaab : Panel := {r5aaaababbbabbbbaa with yl := r5aaaababbbabbbbaa.yl.mid r5aaaababbbabbbbaa.yr}
noncomputable def hg5aaaababbbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbabbbbaab : SqPack.T5.Geo12.S10224afbf1250fd0.fees.valid (11/1048576) (3/262144) r5aaaababbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10224afbf1250fd0.valid
theorem cents5aaaababbbabbbbaab : SqPack.T5.Geo12.S10224afbf1250fd0.fees.pass 5 14 (select hg5aaaababbbabbbbaab hw) (select vg5aaaababbbabbbbaab vw) = true := by decide +kernel
theorem g5aaaababbbabbbbaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabbbbaab hg5aaaababbbabbbbaab vg5aaaababbbabbbbaab cents5aaaababbbabbbbaab
theorem g5aaaababbbabbbbaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbbbaa := cutY (region := r5aaaababbbabbbbaa) g5aaaababbbabbbbaaa g5aaaababbbabbbbaab
noncomputable def r5aaaababbbabbbbab : Panel := {r5aaaababbbabbbba with yl := r5aaaababbbabbbba.yl.mid r5aaaababbbabbbba.yr}
noncomputable def hg5aaaababbbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbabbbbab : SqPack.T5.Geo12.S203c07bc2610c6c3.fees.valid (11/1048576) (3/262144) r5aaaababbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S203c07bc2610c6c3.valid
theorem cents5aaaababbbabbbbab : SqPack.T5.Geo12.S203c07bc2610c6c3.fees.pass 5 14 (select hg5aaaababbbabbbbab hw) (select vg5aaaababbbabbbbab vw) = true := by decide +kernel
theorem g5aaaababbbabbbbab : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabbbbab hg5aaaababbbabbbbab vg5aaaababbbabbbbab cents5aaaababbbabbbbab
theorem g5aaaababbbabbbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbbba := cutY (region := r5aaaababbbabbbba) g5aaaababbbabbbbaa g5aaaababbbabbbbab
noncomputable def r5aaaababbbabbbbb : Panel := {r5aaaababbbabbbb with xl := r5aaaababbbabbbb.xl.mid r5aaaababbbabbbb.xr}
noncomputable def r5aaaababbbabbbbba : Panel := {r5aaaababbbabbbbb with yr := r5aaaababbbabbbbb.yl.mid r5aaaababbbabbbbb.yr}
noncomputable def r5aaaababbbabbbbbaa : Panel := {r5aaaababbbabbbbba with yr := r5aaaababbbabbbbba.yl.mid r5aaaababbbabbbbba.yr}
noncomputable def r5aaaababbbabbbbbaaa : Panel := {r5aaaababbbabbbbbaa with yr := r5aaaababbbabbbbbaa.yl.mid r5aaaababbbabbbbbaa.yr}
noncomputable def r5aaaababbbabbbbbaaaa : Panel := {r5aaaababbbabbbbbaaa with xr := r5aaaababbbabbbbbaaa.xl.mid r5aaaababbbabbbbbaaa.xr}
noncomputable def r5aaaababbbabbbbbaaaaa : Panel := {r5aaaababbbabbbbbaaaa with xr := r5aaaababbbabbbbbaaaa.xl.mid r5aaaababbbabbbbbaaaa.xr}
noncomputable def r5aaaababbbabbbbbaaaaaa : Panel := {r5aaaababbbabbbbbaaaaa with xr := r5aaaababbbabbbbbaaaaa.xl.mid r5aaaababbbabbbbbaaaaa.xr}
noncomputable def r5aaaababbbabbbbbaaaaaaa : Panel := {r5aaaababbbabbbbbaaaaaa with yr := r5aaaababbbabbbbbaaaaaa.yl.mid r5aaaababbbabbbbbaaaaaa.yr}
noncomputable def hg5aaaababbbabbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbabbbbbaaaaaaa : SqPack.T5.Geo12.Scf0f2795b5506364.fees.valid (11/1048576) (3/262144) r5aaaababbbabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf0f2795b5506364.valid
theorem cents5aaaababbbabbbbbaaaaaaa : SqPack.T5.Geo12.Scf0f2795b5506364.fees.pass 5 14 (select hg5aaaababbbabbbbbaaaaaaa hw) (select vg5aaaababbbabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaaababbbabbbbbaaaaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabbbbbaaaaaaa hg5aaaababbbabbbbbaaaaaaa vg5aaaababbbabbbbbaaaaaaa cents5aaaababbbabbbbbaaaaaaa
noncomputable def r5aaaababbbabbbbbaaaaaab : Panel := {r5aaaababbbabbbbbaaaaaa with yl := r5aaaababbbabbbbbaaaaaa.yl.mid r5aaaababbbabbbbbaaaaaa.yr}
noncomputable def r5aaaababbbabbbbbaaaaaaba : Panel := {r5aaaababbbabbbbbaaaaaab with yr := r5aaaababbbabbbbbaaaaaab.yl.mid r5aaaababbbabbbbbaaaaaab.yr}
noncomputable def hg5aaaababbbabbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbabbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbabbbbbaaaaaaba : SqPack.T5.Geo12.S45b1d4eac710fe66.fees.valid (11/1048576) (3/262144) r5aaaababbbabbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45b1d4eac710fe66.valid
theorem cents5aaaababbbabbbbbaaaaaaba : SqPack.T5.Geo12.S45b1d4eac710fe66.fees.pass 5 14 (select hg5aaaababbbabbbbbaaaaaaba hw) (select vg5aaaababbbabbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5aaaababbbabbbbbaaaaaaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabbbbbaaaaaaba hg5aaaababbbabbbbbaaaaaaba vg5aaaababbbabbbbbaaaaaaba cents5aaaababbbabbbbbaaaaaaba
noncomputable def r5aaaababbbabbbbbaaaaaabb : Panel := {r5aaaababbbabbbbbaaaaaab with yl := r5aaaababbbabbbbbaaaaaab.yl.mid r5aaaababbbabbbbbaaaaaab.yr}
noncomputable def hg5aaaababbbabbbbbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbabbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbabbbbbaaaaaabb : SqPack.T5.Geo12.S5d4937f2f381b266.fees.valid (11/1048576) (3/262144) r5aaaababbbabbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d4937f2f381b266.valid
theorem cents5aaaababbbabbbbbaaaaaabb : SqPack.T5.Geo12.S5d4937f2f381b266.fees.pass 5 14 (select hg5aaaababbbabbbbbaaaaaabb hw) (select vg5aaaababbbabbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aaaababbbabbbbbaaaaaabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabbbbbaaaaaabb hg5aaaababbbabbbbbaaaaaabb vg5aaaababbbabbbbbaaaaaabb cents5aaaababbbabbbbbaaaaaabb
theorem g5aaaababbbabbbbbaaaaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbbbbaaaaaab := cutY (region := r5aaaababbbabbbbbaaaaaab) g5aaaababbbabbbbbaaaaaaba g5aaaababbbabbbbbaaaaaabb
theorem g5aaaababbbabbbbbaaaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbbbbaaaaaa := cutY (region := r5aaaababbbabbbbbaaaaaa) g5aaaababbbabbbbbaaaaaaa g5aaaababbbabbbbbaaaaaab
noncomputable def r5aaaababbbabbbbbaaaaab : Panel := {r5aaaababbbabbbbbaaaaa with xl := r5aaaababbbabbbbbaaaaa.xl.mid r5aaaababbbabbbbbaaaaa.xr}
noncomputable def hg5aaaababbbabbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbabbbbbaaaaab : SqPack.T5.Geo12.S61e986e1ac58a50e.fees.valid (11/1048576) (3/262144) r5aaaababbbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61e986e1ac58a50e.valid
theorem cents5aaaababbbabbbbbaaaaab : SqPack.T5.Geo12.S61e986e1ac58a50e.fees.pass 5 14 (select hg5aaaababbbabbbbbaaaaab hw) (select vg5aaaababbbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaababbbabbbbbaaaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabbbbbaaaaab hg5aaaababbbabbbbbaaaaab vg5aaaababbbabbbbbaaaaab cents5aaaababbbabbbbbaaaaab
theorem g5aaaababbbabbbbbaaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbbbbaaaaa := cutX (region := r5aaaababbbabbbbbaaaaa) g5aaaababbbabbbbbaaaaaa g5aaaababbbabbbbbaaaaab
noncomputable def r5aaaababbbabbbbbaaaab : Panel := {r5aaaababbbabbbbbaaaa with xl := r5aaaababbbabbbbbaaaa.xl.mid r5aaaababbbabbbbbaaaa.xr}
noncomputable def hg5aaaababbbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbabbbbbaaaab : SqPack.T5.Geo12.S549a10242da8e12e.fees.valid (11/1048576) (3/262144) r5aaaababbbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S549a10242da8e12e.valid
theorem cents5aaaababbbabbbbbaaaab : SqPack.T5.Geo12.S549a10242da8e12e.fees.pass 5 14 (select hg5aaaababbbabbbbbaaaab hw) (select vg5aaaababbbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaababbbabbbbbaaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabbbbbaaaab hg5aaaababbbabbbbbaaaab vg5aaaababbbabbbbbaaaab cents5aaaababbbabbbbbaaaab
theorem g5aaaababbbabbbbbaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbbbbaaaa := cutX (region := r5aaaababbbabbbbbaaaa) g5aaaababbbabbbbbaaaaa g5aaaababbbabbbbbaaaab
noncomputable def r5aaaababbbabbbbbaaab : Panel := {r5aaaababbbabbbbbaaa with xl := r5aaaababbbabbbbbaaa.xl.mid r5aaaababbbabbbbbaaa.xr}
noncomputable def hg5aaaababbbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbabbbbbaaab : SqPack.T5.Geo12.S7e80510d6493009f.fees.valid (11/1048576) (3/262144) r5aaaababbbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e80510d6493009f.valid
theorem cents5aaaababbbabbbbbaaab : SqPack.T5.Geo12.S7e80510d6493009f.fees.pass 5 14 (select hg5aaaababbbabbbbbaaab hw) (select vg5aaaababbbabbbbbaaab vw) = true := by decide +kernel
theorem g5aaaababbbabbbbbaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabbbbbaaab hg5aaaababbbabbbbbaaab vg5aaaababbbabbbbbaaab cents5aaaababbbabbbbbaaab
theorem g5aaaababbbabbbbbaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbbbbaaa := cutX (region := r5aaaababbbabbbbbaaa) g5aaaababbbabbbbbaaaa g5aaaababbbabbbbbaaab
noncomputable def r5aaaababbbabbbbbaab : Panel := {r5aaaababbbabbbbbaa with yl := r5aaaababbbabbbbbaa.yl.mid r5aaaababbbabbbbbaa.yr}
noncomputable def r5aaaababbbabbbbbaaba : Panel := {r5aaaababbbabbbbbaab with xr := r5aaaababbbabbbbbaab.xl.mid r5aaaababbbabbbbbaab.xr}
noncomputable def hg5aaaababbbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbabbbbbaaba : SqPack.T5.Geo12.S39e44c3b0c0109eb.fees.valid (11/1048576) (3/262144) r5aaaababbbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39e44c3b0c0109eb.valid
theorem cents5aaaababbbabbbbbaaba : SqPack.T5.Geo12.S39e44c3b0c0109eb.fees.pass 5 14 (select hg5aaaababbbabbbbbaaba hw) (select vg5aaaababbbabbbbbaaba vw) = true := by decide +kernel
theorem g5aaaababbbabbbbbaaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabbbbbaaba hg5aaaababbbabbbbbaaba vg5aaaababbbabbbbbaaba cents5aaaababbbabbbbbaaba
noncomputable def r5aaaababbbabbbbbaabb : Panel := {r5aaaababbbabbbbbaab with xl := r5aaaababbbabbbbbaab.xl.mid r5aaaababbbabbbbbaab.xr}
noncomputable def r5aaaababbbabbbbbaabba : Panel := {r5aaaababbbabbbbbaabb with yr := r5aaaababbbabbbbbaabb.yl.mid r5aaaababbbabbbbbaabb.yr}
noncomputable def r5aaaababbbabbbbbaabbaa : Panel := {r5aaaababbbabbbbbaabba with yr := r5aaaababbbabbbbbaabba.yl.mid r5aaaababbbabbbbbaabba.yr}
noncomputable def hg5aaaababbbabbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbabbbbbaabbaa : SqPack.T5.Geo12.S668753bf8d4fc200.fees.valid (11/1048576) (3/262144) r5aaaababbbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S668753bf8d4fc200.valid
theorem cents5aaaababbbabbbbbaabbaa : SqPack.T5.Geo12.S668753bf8d4fc200.fees.pass 5 14 (select hg5aaaababbbabbbbbaabbaa hw) (select vg5aaaababbbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5aaaababbbabbbbbaabbaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabbbbbaabbaa hg5aaaababbbabbbbbaabbaa vg5aaaababbbabbbbbaabbaa cents5aaaababbbabbbbbaabbaa
noncomputable def r5aaaababbbabbbbbaabbab : Panel := {r5aaaababbbabbbbbaabba with yl := r5aaaababbbabbbbbaabba.yl.mid r5aaaababbbabbbbbaabba.yr}
noncomputable def r5aaaababbbabbbbbaabbaba : Panel := {r5aaaababbbabbbbbaabbab with xr := r5aaaababbbabbbbbaabbab.xl.mid r5aaaababbbabbbbbaabbab.xr}
noncomputable def hg5aaaababbbabbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbabbbbbaabbaba : SqPack.T5.Geo12.S2fb7badb0abcd366.fees.valid (11/1048576) (3/262144) r5aaaababbbabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fb7badb0abcd366.valid
theorem cents5aaaababbbabbbbbaabbaba : SqPack.T5.Geo12.S2fb7badb0abcd366.fees.pass 5 14 (select hg5aaaababbbabbbbbaabbaba hw) (select vg5aaaababbbabbbbbaabbaba vw) = true := by decide +kernel
theorem g5aaaababbbabbbbbaabbaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabbbbbaabbaba hg5aaaababbbabbbbbaabbaba vg5aaaababbbabbbbbaabbaba cents5aaaababbbabbbbbaabbaba
noncomputable def r5aaaababbbabbbbbaabbabb : Panel := {r5aaaababbbabbbbbaabbab with xl := r5aaaababbbabbbbbaabbab.xl.mid r5aaaababbbabbbbbaabbab.xr}
noncomputable def hg5aaaababbbabbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbabbbbbaabbabb : SqPack.T5.Geo12.Sc00e1eeb35a77b56.fees.valid (11/1048576) (3/262144) r5aaaababbbabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc00e1eeb35a77b56.valid
theorem cents5aaaababbbabbbbbaabbabb : SqPack.T5.Geo12.Sc00e1eeb35a77b56.fees.pass 5 14 (select hg5aaaababbbabbbbbaabbabb hw) (select vg5aaaababbbabbbbbaabbabb vw) = true := by decide +kernel
theorem g5aaaababbbabbbbbaabbabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabbbbbaabbabb hg5aaaababbbabbbbbaabbabb vg5aaaababbbabbbbbaabbabb cents5aaaababbbabbbbbaabbabb
theorem g5aaaababbbabbbbbaabbab : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbbbbaabbab := cutX (region := r5aaaababbbabbbbbaabbab) g5aaaababbbabbbbbaabbaba g5aaaababbbabbbbbaabbabb
theorem g5aaaababbbabbbbbaabba : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbbbbaabba := cutY (region := r5aaaababbbabbbbbaabba) g5aaaababbbabbbbbaabbaa g5aaaababbbabbbbbaabbab
noncomputable def r5aaaababbbabbbbbaabbb : Panel := {r5aaaababbbabbbbbaabb with yl := r5aaaababbbabbbbbaabb.yl.mid r5aaaababbbabbbbbaabb.yr}
noncomputable def hg5aaaababbbabbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbabbbbbaabbb : SqPack.T5.Geo12.S8e29857b3e7d6600.fees.valid (11/1048576) (3/262144) r5aaaababbbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e29857b3e7d6600.valid
theorem cents5aaaababbbabbbbbaabbb : SqPack.T5.Geo12.S8e29857b3e7d6600.fees.pass 5 14 (select hg5aaaababbbabbbbbaabbb hw) (select vg5aaaababbbabbbbbaabbb vw) = true := by decide +kernel
theorem g5aaaababbbabbbbbaabbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabbbbbaabbb hg5aaaababbbabbbbbaabbb vg5aaaababbbabbbbbaabbb cents5aaaababbbabbbbbaabbb
theorem g5aaaababbbabbbbbaabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbbbbaabb := cutY (region := r5aaaababbbabbbbbaabb) g5aaaababbbabbbbbaabba g5aaaababbbabbbbbaabbb
theorem g5aaaababbbabbbbbaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbbbbaab := cutX (region := r5aaaababbbabbbbbaab) g5aaaababbbabbbbbaaba g5aaaababbbabbbbbaabb
theorem g5aaaababbbabbbbbaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbbbbaa := cutY (region := r5aaaababbbabbbbbaa) g5aaaababbbabbbbbaaa g5aaaababbbabbbbbaab
noncomputable def r5aaaababbbabbbbbab : Panel := {r5aaaababbbabbbbba with yl := r5aaaababbbabbbbba.yl.mid r5aaaababbbabbbbba.yr}
noncomputable def hg5aaaababbbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbabbbbbab : SqPack.T5.Geo12.S7725814ca62be324.fees.valid (11/1048576) (3/262144) r5aaaababbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7725814ca62be324.valid
theorem cents5aaaababbbabbbbbab : SqPack.T5.Geo12.S7725814ca62be324.fees.pass 5 14 (select hg5aaaababbbabbbbbab hw) (select vg5aaaababbbabbbbbab vw) = true := by decide +kernel
theorem g5aaaababbbabbbbbab : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabbbbbab hg5aaaababbbabbbbbab vg5aaaababbbabbbbbab cents5aaaababbbabbbbbab
theorem g5aaaababbbabbbbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbbbba := cutY (region := r5aaaababbbabbbbba) g5aaaababbbabbbbbaa g5aaaababbbabbbbbab
noncomputable def r5aaaababbbabbbbbb : Panel := {r5aaaababbbabbbbb with yl := r5aaaababbbabbbbb.yl.mid r5aaaababbbabbbbb.yr}
noncomputable def hg5aaaababbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbabbbbbb : SqPack.T5.Geo12.Sa48a7f5c91847212.fees.valid (11/1048576) (3/262144) r5aaaababbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa48a7f5c91847212.valid
theorem cents5aaaababbbabbbbbb : SqPack.T5.Geo12.Sa48a7f5c91847212.fees.pass 5 14 (select hg5aaaababbbabbbbbb hw) (select vg5aaaababbbabbbbbb vw) = true := by decide +kernel
theorem g5aaaababbbabbbbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabbbbbb hg5aaaababbbabbbbbb vg5aaaababbbabbbbbb cents5aaaababbbabbbbbb
theorem g5aaaababbbabbbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbbbb := cutY (region := r5aaaababbbabbbbb) g5aaaababbbabbbbba g5aaaababbbabbbbbb
theorem g5aaaababbbabbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbbb := cutX (region := r5aaaababbbabbbb) g5aaaababbbabbbba g5aaaababbbabbbbb
theorem g5aaaababbbabbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabbb := cutY (region := r5aaaababbbabbb) g5aaaababbbabbba g5aaaababbbabbbb
theorem g5aaaababbbabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbbabb := cutX (region := r5aaaababbbabb) g5aaaababbbabba g5aaaababbbabbb
theorem g5aaaababbbab : At table 5 14 (11/1048576) (3/262144) r5aaaababbbab := cutY (region := r5aaaababbbab) g5aaaababbbaba g5aaaababbbabb
#print axioms g5aaaababbbab
end SqPack.T5.Cell20.Alt5N14B0
