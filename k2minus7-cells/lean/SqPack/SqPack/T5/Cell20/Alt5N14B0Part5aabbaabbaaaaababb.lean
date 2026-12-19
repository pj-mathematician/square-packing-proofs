import SqPack.T5.Geo12.P02381
import SqPack.T5.Geo12.P02382
import SqPack.T5.Geo12.P02383
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame13
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbaabbaaaaababb : Panel := {r5aabbaabbaaaaabab with xl := r5aabbaabbaaaaabab.xl.mid r5aabbaabbaaaaabab.xr}
noncomputable def r5aabbaabbaaaaababba : Panel := {r5aabbaabbaaaaababb with yr := r5aabbaabbaaaaababb.yl.mid r5aabbaabbaaaaababb.yr}
noncomputable def r5aabbaabbaaaaababbaa : Panel := {r5aabbaabbaaaaababba with xr := r5aabbaabbaaaaababba.xl.mid r5aabbaabbaaaaababba.xr}
noncomputable def r5aabbaabbaaaaababbaaa : Panel := {r5aabbaabbaaaaababbaa with yr := r5aabbaabbaaaaababbaa.yl.mid r5aabbaabbaaaaababbaa.yr}
noncomputable def hg5aabbaabbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababbaaa : SqPack.T5.Geo12.S798e7c34f6fd7341.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S798e7c34f6fd7341.valid
theorem cents5aabbaabbaaaaababbaaa : SqPack.T5.Geo12.S798e7c34f6fd7341.fees.pass 5 14 (select hg5aabbaabbaaaaababbaaa hw) (select vg5aabbaabbaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababbaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababbaaa hg5aabbaabbaaaaababbaaa vg5aabbaabbaaaaababbaaa cents5aabbaabbaaaaababbaaa
noncomputable def r5aabbaabbaaaaababbaab : Panel := {r5aabbaabbaaaaababbaa with yl := r5aabbaabbaaaaababbaa.yl.mid r5aabbaabbaaaaababbaa.yr}
noncomputable def r5aabbaabbaaaaababbaaba : Panel := {r5aabbaabbaaaaababbaab with yr := r5aabbaabbaaaaababbaab.yl.mid r5aabbaabbaaaaababbaab.yr}
noncomputable def r5aabbaabbaaaaababbaabaa : Panel := {r5aabbaabbaaaaababbaaba with yr := r5aabbaabbaaaaababbaaba.yl.mid r5aabbaabbaaaaababbaaba.yr}
noncomputable def r5aabbaabbaaaaababbaabaaa : Panel := {r5aabbaabbaaaaababbaabaa with xr := r5aabbaabbaaaaababbaabaa.xl.mid r5aabbaabbaaaaababbaabaa.xr}
noncomputable def r5aabbaabbaaaaababbaabaaaa : Panel := {r5aabbaabbaaaaababbaabaaa with yr := r5aabbaabbaaaaababbaabaaa.yl.mid r5aabbaabbaaaaababbaabaaa.yr}
noncomputable def hg5aabbaabbaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababbaabaaaa : SqPack.T5.Geo12.Sb9a218666b86978d.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9a218666b86978d.valid
theorem cents5aabbaabbaaaaababbaabaaaa : SqPack.T5.Geo12.Sb9a218666b86978d.fees.pass 5 14 (select hg5aabbaabbaaaaababbaabaaaa hw) (select vg5aabbaabbaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababbaabaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababbaabaaaa hg5aabbaabbaaaaababbaabaaaa vg5aabbaabbaaaaababbaabaaaa cents5aabbaabbaaaaababbaabaaaa
noncomputable def r5aabbaabbaaaaababbaabaaab : Panel := {r5aabbaabbaaaaababbaabaaa with yl := r5aabbaabbaaaaababbaabaaa.yl.mid r5aabbaabbaaaaababbaabaaa.yr}
noncomputable def r5aabbaabbaaaaababbaabaaaba : Panel := {r5aabbaabbaaaaababbaabaaab with yr := r5aabbaabbaaaaababbaabaaab.yl.mid r5aabbaabbaaaaababbaabaaab.yr}
noncomputable def hg5aabbaabbaaaaababbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababbaabaaaba : SqPack.T5.Geo12.Sa1e9133ddacb6b12.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1e9133ddacb6b12.valid
theorem cents5aabbaabbaaaaababbaabaaaba : SqPack.T5.Geo12.Sa1e9133ddacb6b12.fees.pass 5 14 (select hg5aabbaabbaaaaababbaabaaaba hw) (select vg5aabbaabbaaaaababbaabaaaba vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababbaabaaaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababbaabaaaba hg5aabbaabbaaaaababbaabaaaba vg5aabbaabbaaaaababbaabaaaba cents5aabbaabbaaaaababbaabaaaba
noncomputable def r5aabbaabbaaaaababbaabaaabb : Panel := {r5aabbaabbaaaaababbaabaaab with yl := r5aabbaabbaaaaababbaabaaab.yl.mid r5aabbaabbaaaaababbaabaaab.yr}
noncomputable def r5aabbaabbaaaaababbaabaaabba : Panel := {r5aabbaabbaaaaababbaabaaabb with yr := r5aabbaabbaaaaababbaabaaabb.yl.mid r5aabbaabbaaaaababbaabaaabb.yr}
noncomputable def hg5aabbaabbaaaaababbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababbaabaaabba : SqPack.T5.Geo12.S051a36021b5f12f1.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S051a36021b5f12f1.valid
theorem cents5aabbaabbaaaaababbaabaaabba : SqPack.T5.Geo12.S051a36021b5f12f1.fees.pass 5 14 (select hg5aabbaabbaaaaababbaabaaabba hw) (select vg5aabbaabbaaaaababbaabaaabba vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababbaabaaabba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababbaabaaabba hg5aabbaabbaaaaababbaabaaabba vg5aabbaabbaaaaababbaabaaabba cents5aabbaabbaaaaababbaabaaabba
noncomputable def r5aabbaabbaaaaababbaabaaabbb : Panel := {r5aabbaabbaaaaababbaabaaabb with yl := r5aabbaabbaaaaababbaabaaabb.yl.mid r5aabbaabbaaaaababbaabaaabb.yr}
noncomputable def r5aabbaabbaaaaababbaabaaabbba : Panel := {r5aabbaabbaaaaababbaabaaabbb with xr := r5aabbaabbaaaaababbaabaaabbb.xl.mid r5aabbaabbaaaaababbaabaaabbb.xr}
noncomputable def hg5aabbaabbaaaaababbaabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababbaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababbaabaaabbba : SqPack.T5.Geo12.S8dc6bd9860c7286d.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababbaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dc6bd9860c7286d.valid
theorem cents5aabbaabbaaaaababbaabaaabbba : SqPack.T5.Geo12.S8dc6bd9860c7286d.fees.pass 5 14 (select hg5aabbaabbaaaaababbaabaaabbba hw) (select vg5aabbaabbaaaaababbaabaaabbba vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababbaabaaabbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbaabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababbaabaaabbba hg5aabbaabbaaaaababbaabaaabbba vg5aabbaabbaaaaababbaabaaabbba cents5aabbaabbaaaaababbaabaaabbba
noncomputable def r5aabbaabbaaaaababbaabaaabbbb : Panel := {r5aabbaabbaaaaababbaabaaabbb with xl := r5aabbaabbaaaaababbaabaaabbb.xl.mid r5aabbaabbaaaaababbaabaaabbb.xr}
noncomputable def hg5aabbaabbaaaaababbaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababbaabaaabbbb : SqPack.T5.Geo12.S2bc336eafe52c289.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bc336eafe52c289.valid
theorem cents5aabbaabbaaaaababbaabaaabbbb : SqPack.T5.Geo12.S2bc336eafe52c289.fees.pass 5 14 (select hg5aabbaabbaaaaababbaabaaabbbb hw) (select vg5aabbaabbaaaaababbaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababbaabaaabbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababbaabaaabbbb hg5aabbaabbaaaaababbaabaaabbbb vg5aabbaabbaaaaababbaabaaabbbb cents5aabbaabbaaaaababbaabaaabbbb
theorem g5aabbaabbaaaaababbaabaaabbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbaabaaabbb := cutX (region := r5aabbaabbaaaaababbaabaaabbb) g5aabbaabbaaaaababbaabaaabbba g5aabbaabbaaaaababbaabaaabbbb
theorem g5aabbaabbaaaaababbaabaaabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbaabaaabb := cutY (region := r5aabbaabbaaaaababbaabaaabb) g5aabbaabbaaaaababbaabaaabba g5aabbaabbaaaaababbaabaaabbb
theorem g5aabbaabbaaaaababbaabaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbaabaaab := cutY (region := r5aabbaabbaaaaababbaabaaab) g5aabbaabbaaaaababbaabaaaba g5aabbaabbaaaaababbaabaaabb
theorem g5aabbaabbaaaaababbaabaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbaabaaa := cutY (region := r5aabbaabbaaaaababbaabaaa) g5aabbaabbaaaaababbaabaaaa g5aabbaabbaaaaababbaabaaab
noncomputable def r5aabbaabbaaaaababbaabaab : Panel := {r5aabbaabbaaaaababbaabaa with xl := r5aabbaabbaaaaababbaabaa.xl.mid r5aabbaabbaaaaababbaabaa.xr}
noncomputable def hg5aabbaabbaaaaababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababbaabaab : SqPack.T5.Geo12.Sdacdd4a84b8e7efb.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdacdd4a84b8e7efb.valid
theorem cents5aabbaabbaaaaababbaabaab : SqPack.T5.Geo12.Sdacdd4a84b8e7efb.fees.pass 5 14 (select hg5aabbaabbaaaaababbaabaab hw) (select vg5aabbaabbaaaaababbaabaab vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababbaabaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababbaabaab hg5aabbaabbaaaaababbaabaab vg5aabbaabbaaaaababbaabaab cents5aabbaabbaaaaababbaabaab
theorem g5aabbaabbaaaaababbaabaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbaabaa := cutX (region := r5aabbaabbaaaaababbaabaa) g5aabbaabbaaaaababbaabaaa g5aabbaabbaaaaababbaabaab
noncomputable def r5aabbaabbaaaaababbaabab : Panel := {r5aabbaabbaaaaababbaaba with yl := r5aabbaabbaaaaababbaaba.yl.mid r5aabbaabbaaaaababbaaba.yr}
noncomputable def r5aabbaabbaaaaababbaababa : Panel := {r5aabbaabbaaaaababbaabab with yr := r5aabbaabbaaaaababbaabab.yl.mid r5aabbaabbaaaaababbaabab.yr}
noncomputable def r5aabbaabbaaaaababbaababaa : Panel := {r5aabbaabbaaaaababbaababa with xr := r5aabbaabbaaaaababbaababa.xl.mid r5aabbaabbaaaaababbaababa.xr}
noncomputable def r5aabbaabbaaaaababbaababaaa : Panel := {r5aabbaabbaaaaababbaababaa with yr := r5aabbaabbaaaaababbaababaa.yl.mid r5aabbaabbaaaaababbaababaa.yr}
noncomputable def r5aabbaabbaaaaababbaababaaaa : Panel := {r5aabbaabbaaaaababbaababaaa with xr := r5aabbaabbaaaaababbaababaaa.xl.mid r5aabbaabbaaaaababbaababaaa.xr}
noncomputable def hg5aabbaabbaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababbaababaaaa : SqPack.T5.Geo12.Sfce14e84785175f6.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfce14e84785175f6.valid
theorem cents5aabbaabbaaaaababbaababaaaa : SqPack.T5.Geo12.Sfce14e84785175f6.fees.pass 5 14 (select hg5aabbaabbaaaaababbaababaaaa hw) (select vg5aabbaabbaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababbaababaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababbaababaaaa hg5aabbaabbaaaaababbaababaaaa vg5aabbaabbaaaaababbaababaaaa cents5aabbaabbaaaaababbaababaaaa
noncomputable def r5aabbaabbaaaaababbaababaaab : Panel := {r5aabbaabbaaaaababbaababaaa with xl := r5aabbaabbaaaaababbaababaaa.xl.mid r5aabbaabbaaaaababbaababaaa.xr}
noncomputable def r5aabbaabbaaaaababbaababaaaba : Panel := {r5aabbaabbaaaaababbaababaaab with yr := r5aabbaabbaaaaababbaababaaab.yl.mid r5aabbaabbaaaaababbaababaaab.yr}
noncomputable def hg5aabbaabbaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababbaababaaaba : SqPack.T5.Geo12.Seec9e4f041cd46c6.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seec9e4f041cd46c6.valid
theorem cents5aabbaabbaaaaababbaababaaaba : SqPack.T5.Geo12.Seec9e4f041cd46c6.fees.pass 5 14 (select hg5aabbaabbaaaaababbaababaaaba hw) (select vg5aabbaabbaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababbaababaaaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababbaababaaaba hg5aabbaabbaaaaababbaababaaaba vg5aabbaabbaaaaababbaababaaaba cents5aabbaabbaaaaababbaababaaaba
noncomputable def r5aabbaabbaaaaababbaababaaabb : Panel := {r5aabbaabbaaaaababbaababaaab with yl := r5aabbaabbaaaaababbaababaaab.yl.mid r5aabbaabbaaaaababbaababaaab.yr}
noncomputable def hg5aabbaabbaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababbaababaaabb : SqPack.T5.Geo12.S26770184aaa23009.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26770184aaa23009.valid
theorem cents5aabbaabbaaaaababbaababaaabb : SqPack.T5.Geo12.S26770184aaa23009.fees.pass 5 14 (select hg5aabbaabbaaaaababbaababaaabb hw) (select vg5aabbaabbaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababbaababaaabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababbaababaaabb hg5aabbaabbaaaaababbaababaaabb vg5aabbaabbaaaaababbaababaaabb cents5aabbaabbaaaaababbaababaaabb
theorem g5aabbaabbaaaaababbaababaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbaababaaab := cutY (region := r5aabbaabbaaaaababbaababaaab) g5aabbaabbaaaaababbaababaaaba g5aabbaabbaaaaababbaababaaabb
theorem g5aabbaabbaaaaababbaababaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbaababaaa := cutX (region := r5aabbaabbaaaaababbaababaaa) g5aabbaabbaaaaababbaababaaaa g5aabbaabbaaaaababbaababaaab
noncomputable def r5aabbaabbaaaaababbaababaab : Panel := {r5aabbaabbaaaaababbaababaa with yl := r5aabbaabbaaaaababbaababaa.yl.mid r5aabbaabbaaaaababbaababaa.yr}
noncomputable def hg5aabbaabbaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababbaababaab : SqPack.T5.Geo12.S7071405b6fc7952a.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7071405b6fc7952a.valid
theorem cents5aabbaabbaaaaababbaababaab : SqPack.T5.Geo12.S7071405b6fc7952a.fees.pass 5 14 (select hg5aabbaabbaaaaababbaababaab hw) (select vg5aabbaabbaaaaababbaababaab vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababbaababaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababbaababaab hg5aabbaabbaaaaababbaababaab vg5aabbaabbaaaaababbaababaab cents5aabbaabbaaaaababbaababaab
theorem g5aabbaabbaaaaababbaababaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbaababaa := cutY (region := r5aabbaabbaaaaababbaababaa) g5aabbaabbaaaaababbaababaaa g5aabbaabbaaaaababbaababaab
noncomputable def r5aabbaabbaaaaababbaababab : Panel := {r5aabbaabbaaaaababbaababa with xl := r5aabbaabbaaaaababbaababa.xl.mid r5aabbaabbaaaaababbaababa.xr}
noncomputable def r5aabbaabbaaaaababbaabababa : Panel := {r5aabbaabbaaaaababbaababab with yr := r5aabbaabbaaaaababbaababab.yl.mid r5aabbaabbaaaaababbaababab.yr}
noncomputable def hg5aabbaabbaaaaababbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababbaabababa : SqPack.T5.Geo12.Se9adc78aaac667b8.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9adc78aaac667b8.valid
theorem cents5aabbaabbaaaaababbaabababa : SqPack.T5.Geo12.Se9adc78aaac667b8.fees.pass 5 14 (select hg5aabbaabbaaaaababbaabababa hw) (select vg5aabbaabbaaaaababbaabababa vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababbaabababa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababbaabababa hg5aabbaabbaaaaababbaabababa vg5aabbaabbaaaaababbaabababa cents5aabbaabbaaaaababbaabababa
noncomputable def r5aabbaabbaaaaababbaabababb : Panel := {r5aabbaabbaaaaababbaababab with yl := r5aabbaabbaaaaababbaababab.yl.mid r5aabbaabbaaaaababbaababab.yr}
noncomputable def r5aabbaabbaaaaababbaabababba : Panel := {r5aabbaabbaaaaababbaabababb with xr := r5aabbaabbaaaaababbaabababb.xl.mid r5aabbaabbaaaaababbaabababb.xr}
noncomputable def hg5aabbaabbaaaaababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababbaabababba : SqPack.T5.Geo12.Sf4ef31f5e79859d7.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4ef31f5e79859d7.valid
theorem cents5aabbaabbaaaaababbaabababba : SqPack.T5.Geo12.Sf4ef31f5e79859d7.fees.pass 5 14 (select hg5aabbaabbaaaaababbaabababba hw) (select vg5aabbaabbaaaaababbaabababba vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababbaabababba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababbaabababba hg5aabbaabbaaaaababbaabababba vg5aabbaabbaaaaababbaabababba cents5aabbaabbaaaaababbaabababba
noncomputable def r5aabbaabbaaaaababbaabababbb : Panel := {r5aabbaabbaaaaababbaabababb with xl := r5aabbaabbaaaaababbaabababb.xl.mid r5aabbaabbaaaaababbaabababb.xr}
noncomputable def hg5aabbaabbaaaaababbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababbaabababbb : SqPack.T5.Geo12.Sa337862035177960.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa337862035177960.valid
theorem cents5aabbaabbaaaaababbaabababbb : SqPack.T5.Geo12.Sa337862035177960.fees.pass 5 14 (select hg5aabbaabbaaaaababbaabababbb hw) (select vg5aabbaabbaaaaababbaabababbb vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababbaabababbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababbaabababbb hg5aabbaabbaaaaababbaabababbb vg5aabbaabbaaaaababbaabababbb cents5aabbaabbaaaaababbaabababbb
theorem g5aabbaabbaaaaababbaabababb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbaabababb := cutX (region := r5aabbaabbaaaaababbaabababb) g5aabbaabbaaaaababbaabababba g5aabbaabbaaaaababbaabababbb
theorem g5aabbaabbaaaaababbaababab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbaababab := cutY (region := r5aabbaabbaaaaababbaababab) g5aabbaabbaaaaababbaabababa g5aabbaabbaaaaababbaabababb
theorem g5aabbaabbaaaaababbaababa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbaababa := cutX (region := r5aabbaabbaaaaababbaababa) g5aabbaabbaaaaababbaababaa g5aabbaabbaaaaababbaababab
noncomputable def r5aabbaabbaaaaababbaababb : Panel := {r5aabbaabbaaaaababbaabab with yl := r5aabbaabbaaaaababbaabab.yl.mid r5aabbaabbaaaaababbaabab.yr}
noncomputable def hg5aabbaabbaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababbaababb : SqPack.T5.Geo12.S4ed948b43c66ef14.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ed948b43c66ef14.valid
theorem cents5aabbaabbaaaaababbaababb : SqPack.T5.Geo12.S4ed948b43c66ef14.fees.pass 5 14 (select hg5aabbaabbaaaaababbaababb hw) (select vg5aabbaabbaaaaababbaababb vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababbaababb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababbaababb hg5aabbaabbaaaaababbaababb vg5aabbaabbaaaaababbaababb cents5aabbaabbaaaaababbaababb
theorem g5aabbaabbaaaaababbaabab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbaabab := cutY (region := r5aabbaabbaaaaababbaabab) g5aabbaabbaaaaababbaababa g5aabbaabbaaaaababbaababb
theorem g5aabbaabbaaaaababbaaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbaaba := cutY (region := r5aabbaabbaaaaababbaaba) g5aabbaabbaaaaababbaabaa g5aabbaabbaaaaababbaabab
noncomputable def r5aabbaabbaaaaababbaabb : Panel := {r5aabbaabbaaaaababbaab with yl := r5aabbaabbaaaaababbaab.yl.mid r5aabbaabbaaaaababbaab.yr}
noncomputable def hg5aabbaabbaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababbaabb : SqPack.T5.Geo12.Sf27077d1a0d37c8a.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf27077d1a0d37c8a.valid
theorem cents5aabbaabbaaaaababbaabb : SqPack.T5.Geo12.Sf27077d1a0d37c8a.fees.pass 5 14 (select hg5aabbaabbaaaaababbaabb hw) (select vg5aabbaabbaaaaababbaabb vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababbaabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababbaabb hg5aabbaabbaaaaababbaabb vg5aabbaabbaaaaababbaabb cents5aabbaabbaaaaababbaabb
theorem g5aabbaabbaaaaababbaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbaab := cutY (region := r5aabbaabbaaaaababbaab) g5aabbaabbaaaaababbaaba g5aabbaabbaaaaababbaabb
theorem g5aabbaabbaaaaababbaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbaa := cutY (region := r5aabbaabbaaaaababbaa) g5aabbaabbaaaaababbaaa g5aabbaabbaaaaababbaab
noncomputable def r5aabbaabbaaaaababbab : Panel := {r5aabbaabbaaaaababba with xl := r5aabbaabbaaaaababba.xl.mid r5aabbaabbaaaaababba.xr}
noncomputable def r5aabbaabbaaaaababbaba : Panel := {r5aabbaabbaaaaababbab with yr := r5aabbaabbaaaaababbab.yl.mid r5aabbaabbaaaaababbab.yr}
noncomputable def hg5aabbaabbaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababbaba : SqPack.T5.Geo12.S68960e9914d8023a.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68960e9914d8023a.valid
theorem cents5aabbaabbaaaaababbaba : SqPack.T5.Geo12.S68960e9914d8023a.fees.pass 5 14 (select hg5aabbaabbaaaaababbaba hw) (select vg5aabbaabbaaaaababbaba vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababbaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababbaba hg5aabbaabbaaaaababbaba vg5aabbaabbaaaaababbaba cents5aabbaabbaaaaababbaba
noncomputable def r5aabbaabbaaaaababbabb : Panel := {r5aabbaabbaaaaababbab with yl := r5aabbaabbaaaaababbab.yl.mid r5aabbaabbaaaaababbab.yr}
noncomputable def r5aabbaabbaaaaababbabba : Panel := {r5aabbaabbaaaaababbabb with xr := r5aabbaabbaaaaababbabb.xl.mid r5aabbaabbaaaaababbabb.xr}
noncomputable def r5aabbaabbaaaaababbabbaa : Panel := {r5aabbaabbaaaaababbabba with yr := r5aabbaabbaaaaababbabba.yl.mid r5aabbaabbaaaaababbabba.yr}
noncomputable def r5aabbaabbaaaaababbabbaaa : Panel := {r5aabbaabbaaaaababbabbaa with yr := r5aabbaabbaaaaababbabbaa.yl.mid r5aabbaabbaaaaababbabbaa.yr}
noncomputable def hg5aabbaabbaaaaababbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababbabbaaa : SqPack.T5.Geo12.S397618883c8eb7f5.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S397618883c8eb7f5.valid
theorem cents5aabbaabbaaaaababbabbaaa : SqPack.T5.Geo12.S397618883c8eb7f5.fees.pass 5 14 (select hg5aabbaabbaaaaababbabbaaa hw) (select vg5aabbaabbaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababbabbaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababbabbaaa hg5aabbaabbaaaaababbabbaaa vg5aabbaabbaaaaababbabbaaa cents5aabbaabbaaaaababbabbaaa
noncomputable def r5aabbaabbaaaaababbabbaab : Panel := {r5aabbaabbaaaaababbabbaa with yl := r5aabbaabbaaaaababbabbaa.yl.mid r5aabbaabbaaaaababbabbaa.yr}
noncomputable def r5aabbaabbaaaaababbabbaaba : Panel := {r5aabbaabbaaaaababbabbaab with yr := r5aabbaabbaaaaababbabbaab.yl.mid r5aabbaabbaaaaababbabbaab.yr}
noncomputable def hg5aabbaabbaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababbabbaaba : SqPack.T5.Geo12.Sd704eb70073e9e32.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd704eb70073e9e32.valid
theorem cents5aabbaabbaaaaababbabbaaba : SqPack.T5.Geo12.Sd704eb70073e9e32.fees.pass 5 14 (select hg5aabbaabbaaaaababbabbaaba hw) (select vg5aabbaabbaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababbabbaaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababbabbaaba hg5aabbaabbaaaaababbabbaaba vg5aabbaabbaaaaababbabbaaba cents5aabbaabbaaaaababbabbaaba
noncomputable def r5aabbaabbaaaaababbabbaabb : Panel := {r5aabbaabbaaaaababbabbaab with yl := r5aabbaabbaaaaababbabbaab.yl.mid r5aabbaabbaaaaababbabbaab.yr}
noncomputable def r5aabbaabbaaaaababbabbaabba : Panel := {r5aabbaabbaaaaababbabbaabb with yr := r5aabbaabbaaaaababbabbaabb.yl.mid r5aabbaabbaaaaababbabbaabb.yr}
noncomputable def hg5aabbaabbaaaaababbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababbabbaabba : SqPack.T5.Geo12.S1914eaa151f31962.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1914eaa151f31962.valid
theorem cents5aabbaabbaaaaababbabbaabba : SqPack.T5.Geo12.S1914eaa151f31962.fees.pass 5 14 (select hg5aabbaabbaaaaababbabbaabba hw) (select vg5aabbaabbaaaaababbabbaabba vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababbabbaabba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababbabbaabba hg5aabbaabbaaaaababbabbaabba vg5aabbaabbaaaaababbabbaabba cents5aabbaabbaaaaababbabbaabba
noncomputable def r5aabbaabbaaaaababbabbaabbb : Panel := {r5aabbaabbaaaaababbabbaabb with yl := r5aabbaabbaaaaababbabbaabb.yl.mid r5aabbaabbaaaaababbabbaabb.yr}
noncomputable def r5aabbaabbaaaaababbabbaabbba : Panel := {r5aabbaabbaaaaababbabbaabbb with xr := r5aabbaabbaaaaababbabbaabbb.xl.mid r5aabbaabbaaaaababbabbaabbb.xr}
noncomputable def hg5aabbaabbaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababbabbaabbba : SqPack.T5.Geo12.Sdb498de77622374d.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb498de77622374d.valid
theorem cents5aabbaabbaaaaababbabbaabbba : SqPack.T5.Geo12.Sdb498de77622374d.fees.pass 5 14 (select hg5aabbaabbaaaaababbabbaabbba hw) (select vg5aabbaabbaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababbabbaabbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababbabbaabbba hg5aabbaabbaaaaababbabbaabbba vg5aabbaabbaaaaababbabbaabbba cents5aabbaabbaaaaababbabbaabbba
noncomputable def r5aabbaabbaaaaababbabbaabbbb : Panel := {r5aabbaabbaaaaababbabbaabbb with xl := r5aabbaabbaaaaababbabbaabbb.xl.mid r5aabbaabbaaaaababbabbaabbb.xr}
noncomputable def r5aabbaabbaaaaababbabbaabbbba : Panel := {r5aabbaabbaaaaababbabbaabbbb with yr := r5aabbaabbaaaaababbabbaabbbb.yl.mid r5aabbaabbaaaaababbabbaabbbb.yr}
noncomputable def hg5aabbaabbaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababbabbaabbbba : SqPack.T5.Geo12.S20245e432bcd44da.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20245e432bcd44da.valid
theorem cents5aabbaabbaaaaababbabbaabbbba : SqPack.T5.Geo12.S20245e432bcd44da.fees.pass 5 14 (select hg5aabbaabbaaaaababbabbaabbbba hw) (select vg5aabbaabbaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababbabbaabbbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababbabbaabbbba hg5aabbaabbaaaaababbabbaabbbba vg5aabbaabbaaaaababbabbaabbbba cents5aabbaabbaaaaababbabbaabbbba
noncomputable def r5aabbaabbaaaaababbabbaabbbbb : Panel := {r5aabbaabbaaaaababbabbaabbbb with yl := r5aabbaabbaaaaababbabbaabbbb.yl.mid r5aabbaabbaaaaababbabbaabbbb.yr}
noncomputable def hg5aabbaabbaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababbabbaabbbbb : SqPack.T5.Geo12.Sda4b337489b582db.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda4b337489b582db.valid
theorem cents5aabbaabbaaaaababbabbaabbbbb : SqPack.T5.Geo12.Sda4b337489b582db.fees.pass 5 14 (select hg5aabbaabbaaaaababbabbaabbbbb hw) (select vg5aabbaabbaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababbabbaabbbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababbabbaabbbbb hg5aabbaabbaaaaababbabbaabbbbb vg5aabbaabbaaaaababbabbaabbbbb cents5aabbaabbaaaaababbabbaabbbbb
theorem g5aabbaabbaaaaababbabbaabbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbabbaabbbb := cutY (region := r5aabbaabbaaaaababbabbaabbbb) g5aabbaabbaaaaababbabbaabbbba g5aabbaabbaaaaababbabbaabbbbb
theorem g5aabbaabbaaaaababbabbaabbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbabbaabbb := cutX (region := r5aabbaabbaaaaababbabbaabbb) g5aabbaabbaaaaababbabbaabbba g5aabbaabbaaaaababbabbaabbbb
theorem g5aabbaabbaaaaababbabbaabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbabbaabb := cutY (region := r5aabbaabbaaaaababbabbaabb) g5aabbaabbaaaaababbabbaabba g5aabbaabbaaaaababbabbaabbb
theorem g5aabbaabbaaaaababbabbaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbabbaab := cutY (region := r5aabbaabbaaaaababbabbaab) g5aabbaabbaaaaababbabbaaba g5aabbaabbaaaaababbabbaabb
theorem g5aabbaabbaaaaababbabbaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbabbaa := cutY (region := r5aabbaabbaaaaababbabbaa) g5aabbaabbaaaaababbabbaaa g5aabbaabbaaaaababbabbaab
noncomputable def r5aabbaabbaaaaababbabbab : Panel := {r5aabbaabbaaaaababbabba with yl := r5aabbaabbaaaaababbabba.yl.mid r5aabbaabbaaaaababbabba.yr}
noncomputable def hg5aabbaabbaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababbabbab : SqPack.T5.Geo12.S94fcdf41b01de8a6.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94fcdf41b01de8a6.valid
theorem cents5aabbaabbaaaaababbabbab : SqPack.T5.Geo12.S94fcdf41b01de8a6.fees.pass 5 14 (select hg5aabbaabbaaaaababbabbab hw) (select vg5aabbaabbaaaaababbabbab vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababbabbab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababbabbab hg5aabbaabbaaaaababbabbab vg5aabbaabbaaaaababbabbab cents5aabbaabbaaaaababbabbab
theorem g5aabbaabbaaaaababbabba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbabba := cutY (region := r5aabbaabbaaaaababbabba) g5aabbaabbaaaaababbabbaa g5aabbaabbaaaaababbabbab
noncomputable def r5aabbaabbaaaaababbabbb : Panel := {r5aabbaabbaaaaababbabb with xl := r5aabbaabbaaaaababbabb.xl.mid r5aabbaabbaaaaababbabb.xr}
noncomputable def r5aabbaabbaaaaababbabbba : Panel := {r5aabbaabbaaaaababbabbb with yr := r5aabbaabbaaaaababbabbb.yl.mid r5aabbaabbaaaaababbabbb.yr}
noncomputable def hg5aabbaabbaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababbabbba : SqPack.T5.Geo12.S6c292868ead2d3b7.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c292868ead2d3b7.valid
theorem cents5aabbaabbaaaaababbabbba : SqPack.T5.Geo12.S6c292868ead2d3b7.fees.pass 5 14 (select hg5aabbaabbaaaaababbabbba hw) (select vg5aabbaabbaaaaababbabbba vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababbabbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababbabbba hg5aabbaabbaaaaababbabbba vg5aabbaabbaaaaababbabbba cents5aabbaabbaaaaababbabbba
noncomputable def r5aabbaabbaaaaababbabbbb : Panel := {r5aabbaabbaaaaababbabbb with yl := r5aabbaabbaaaaababbabbb.yl.mid r5aabbaabbaaaaababbabbb.yr}
noncomputable def r5aabbaabbaaaaababbabbbba : Panel := {r5aabbaabbaaaaababbabbbb with yr := r5aabbaabbaaaaababbabbbb.yl.mid r5aabbaabbaaaaababbabbbb.yr}
noncomputable def r5aabbaabbaaaaababbabbbbaa : Panel := {r5aabbaabbaaaaababbabbbba with yr := r5aabbaabbaaaaababbabbbba.yl.mid r5aabbaabbaaaaababbabbbba.yr}
noncomputable def r5aabbaabbaaaaababbabbbbaaa : Panel := {r5aabbaabbaaaaababbabbbbaa with yr := r5aabbaabbaaaaababbabbbbaa.yl.mid r5aabbaabbaaaaababbabbbbaa.yr}
noncomputable def r5aabbaabbaaaaababbabbbbaaaa : Panel := {r5aabbaabbaaaaababbabbbbaaa with xr := r5aabbaabbaaaaababbabbbbaaa.xl.mid r5aabbaabbaaaaababbabbbbaaa.xr}
noncomputable def r5aabbaabbaaaaababbabbbbaaaaa : Panel := {r5aabbaabbaaaaababbabbbbaaaa with xr := r5aabbaabbaaaaababbabbbbaaaa.xl.mid r5aabbaabbaaaaababbabbbbaaaa.xr}
noncomputable def hg5aabbaabbaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S32d7039c5d0b7f59.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32d7039c5d0b7f59.valid
theorem cents5aabbaabbaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S32d7039c5d0b7f59.fees.pass 5 14 (select hg5aabbaabbaaaaababbabbbbaaaaa hw) (select vg5aabbaabbaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababbabbbbaaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababbabbbbaaaaa hg5aabbaabbaaaaababbabbbbaaaaa vg5aabbaabbaaaaababbabbbbaaaaa cents5aabbaabbaaaaababbabbbbaaaaa
noncomputable def r5aabbaabbaaaaababbabbbbaaaab : Panel := {r5aabbaabbaaaaababbabbbbaaaa with xl := r5aabbaabbaaaaababbabbbbaaaa.xl.mid r5aabbaabbaaaaababbabbbbaaaa.xr}
noncomputable def hg5aabbaabbaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababbabbbbaaaab : SqPack.T5.Geo12.S434c35307c5c3d9c.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S434c35307c5c3d9c.valid
theorem cents5aabbaabbaaaaababbabbbbaaaab : SqPack.T5.Geo12.S434c35307c5c3d9c.fees.pass 5 14 (select hg5aabbaabbaaaaababbabbbbaaaab hw) (select vg5aabbaabbaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababbabbbbaaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababbabbbbaaaab hg5aabbaabbaaaaababbabbbbaaaab vg5aabbaabbaaaaababbabbbbaaaab cents5aabbaabbaaaaababbabbbbaaaab
theorem g5aabbaabbaaaaababbabbbbaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbabbbbaaaa := cutX (region := r5aabbaabbaaaaababbabbbbaaaa) g5aabbaabbaaaaababbabbbbaaaaa g5aabbaabbaaaaababbabbbbaaaab
noncomputable def r5aabbaabbaaaaababbabbbbaaab : Panel := {r5aabbaabbaaaaababbabbbbaaa with xl := r5aabbaabbaaaaababbabbbbaaa.xl.mid r5aabbaabbaaaaababbabbbbaaa.xr}
noncomputable def hg5aabbaabbaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababbabbbbaaab : SqPack.T5.Geo12.S47145dbde4ec1339.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47145dbde4ec1339.valid
theorem cents5aabbaabbaaaaababbabbbbaaab : SqPack.T5.Geo12.S47145dbde4ec1339.fees.pass 5 14 (select hg5aabbaabbaaaaababbabbbbaaab hw) (select vg5aabbaabbaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababbabbbbaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababbabbbbaaab hg5aabbaabbaaaaababbabbbbaaab vg5aabbaabbaaaaababbabbbbaaab cents5aabbaabbaaaaababbabbbbaaab
theorem g5aabbaabbaaaaababbabbbbaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbabbbbaaa := cutX (region := r5aabbaabbaaaaababbabbbbaaa) g5aabbaabbaaaaababbabbbbaaaa g5aabbaabbaaaaababbabbbbaaab
noncomputable def r5aabbaabbaaaaababbabbbbaab : Panel := {r5aabbaabbaaaaababbabbbbaa with yl := r5aabbaabbaaaaababbabbbbaa.yl.mid r5aabbaabbaaaaababbabbbbaa.yr}
noncomputable def hg5aabbaabbaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababbabbbbaab : SqPack.T5.Geo12.S20dc887820938eb4.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20dc887820938eb4.valid
theorem cents5aabbaabbaaaaababbabbbbaab : SqPack.T5.Geo12.S20dc887820938eb4.fees.pass 5 14 (select hg5aabbaabbaaaaababbabbbbaab hw) (select vg5aabbaabbaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababbabbbbaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababbabbbbaab hg5aabbaabbaaaaababbabbbbaab vg5aabbaabbaaaaababbabbbbaab cents5aabbaabbaaaaababbabbbbaab
theorem g5aabbaabbaaaaababbabbbbaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbabbbbaa := cutY (region := r5aabbaabbaaaaababbabbbbaa) g5aabbaabbaaaaababbabbbbaaa g5aabbaabbaaaaababbabbbbaab
noncomputable def r5aabbaabbaaaaababbabbbbab : Panel := {r5aabbaabbaaaaababbabbbba with yl := r5aabbaabbaaaaababbabbbba.yl.mid r5aabbaabbaaaaababbabbbba.yr}
noncomputable def hg5aabbaabbaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababbabbbbab : SqPack.T5.Geo12.Sb8eb966e8e1f71d7.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8eb966e8e1f71d7.valid
theorem cents5aabbaabbaaaaababbabbbbab : SqPack.T5.Geo12.Sb8eb966e8e1f71d7.fees.pass 5 14 (select hg5aabbaabbaaaaababbabbbbab hw) (select vg5aabbaabbaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababbabbbbab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababbabbbbab hg5aabbaabbaaaaababbabbbbab vg5aabbaabbaaaaababbabbbbab cents5aabbaabbaaaaababbabbbbab
theorem g5aabbaabbaaaaababbabbbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbabbbba := cutY (region := r5aabbaabbaaaaababbabbbba) g5aabbaabbaaaaababbabbbbaa g5aabbaabbaaaaababbabbbbab
noncomputable def r5aabbaabbaaaaababbabbbbb : Panel := {r5aabbaabbaaaaababbabbbb with yl := r5aabbaabbaaaaababbabbbb.yl.mid r5aabbaabbaaaaababbabbbb.yr}
noncomputable def hg5aabbaabbaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababbabbbbb : SqPack.T5.Geo12.Sd6b8fc5b2b931551.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6b8fc5b2b931551.valid
theorem cents5aabbaabbaaaaababbabbbbb : SqPack.T5.Geo12.Sd6b8fc5b2b931551.fees.pass 5 14 (select hg5aabbaabbaaaaababbabbbbb hw) (select vg5aabbaabbaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababbabbbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababbabbbbb hg5aabbaabbaaaaababbabbbbb vg5aabbaabbaaaaababbabbbbb cents5aabbaabbaaaaababbabbbbb
theorem g5aabbaabbaaaaababbabbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbabbbb := cutY (region := r5aabbaabbaaaaababbabbbb) g5aabbaabbaaaaababbabbbba g5aabbaabbaaaaababbabbbbb
theorem g5aabbaabbaaaaababbabbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbabbb := cutY (region := r5aabbaabbaaaaababbabbb) g5aabbaabbaaaaababbabbba g5aabbaabbaaaaababbabbbb
theorem g5aabbaabbaaaaababbabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbabb := cutX (region := r5aabbaabbaaaaababbabb) g5aabbaabbaaaaababbabba g5aabbaabbaaaaababbabbb
theorem g5aabbaabbaaaaababbab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbab := cutY (region := r5aabbaabbaaaaababbab) g5aabbaabbaaaaababbaba g5aabbaabbaaaaababbabb
theorem g5aabbaabbaaaaababba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababba := cutX (region := r5aabbaabbaaaaababba) g5aabbaabbaaaaababbaa g5aabbaabbaaaaababbab
noncomputable def r5aabbaabbaaaaababbb : Panel := {r5aabbaabbaaaaababb with yl := r5aabbaabbaaaaababb.yl.mid r5aabbaabbaaaaababb.yr}
noncomputable def hg5aabbaabbaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababbb : SqPack.T5.Geo12.Sef197015b7c20234.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef197015b7c20234.valid
theorem cents5aabbaabbaaaaababbb : SqPack.T5.Geo12.Sef197015b7c20234.fees.pass 5 14 (select hg5aabbaabbaaaaababbb hw) (select vg5aabbaabbaaaaababbb vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababbb hg5aabbaabbaaaaababbb vg5aabbaabbaaaaababbb cents5aabbaabbaaaaababbb
theorem g5aabbaabbaaaaababb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababb := cutY (region := r5aabbaabbaaaaababb) g5aabbaabbaaaaababba g5aabbaabbaaaaababbb
#print axioms g5aabbaabbaaaaababb
end SqPack.T5.Cell20.Alt5N14B0
