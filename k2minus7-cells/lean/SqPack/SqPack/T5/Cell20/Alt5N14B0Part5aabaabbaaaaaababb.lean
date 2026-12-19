import SqPack.T5.Geo12.P02120
import SqPack.T5.Geo12.P02121
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame10
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaabbaaaaaababb : Panel := {r5aabaabbaaaaaabab with xl := r5aabaabbaaaaaabab.xl.mid r5aabaabbaaaaaabab.xr}
noncomputable def r5aabaabbaaaaaababba : Panel := {r5aabaabbaaaaaababb with yr := r5aabaabbaaaaaababb.yl.mid r5aabaabbaaaaaababb.yr}
noncomputable def r5aabaabbaaaaaababbaa : Panel := {r5aabaabbaaaaaababba with xr := r5aabaabbaaaaaababba.xl.mid r5aabaabbaaaaaababba.xr}
noncomputable def r5aabaabbaaaaaababbaaa : Panel := {r5aabaabbaaaaaababbaa with yr := r5aabaabbaaaaaababbaa.yl.mid r5aabaabbaaaaaababbaa.yr}
noncomputable def hg5aabaabbaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababbaaa : SqPack.T5.Geo12.Sda058dc3b9bc1bfa.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda058dc3b9bc1bfa.valid
theorem cents5aabaabbaaaaaababbaaa : SqPack.T5.Geo12.Sda058dc3b9bc1bfa.fees.pass 5 14 (select hg5aabaabbaaaaaababbaaa hw) (select vg5aabaabbaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababbaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababbaaa hg5aabaabbaaaaaababbaaa vg5aabaabbaaaaaababbaaa cents5aabaabbaaaaaababbaaa
noncomputable def r5aabaabbaaaaaababbaab : Panel := {r5aabaabbaaaaaababbaa with yl := r5aabaabbaaaaaababbaa.yl.mid r5aabaabbaaaaaababbaa.yr}
noncomputable def r5aabaabbaaaaaababbaaba : Panel := {r5aabaabbaaaaaababbaab with yr := r5aabaabbaaaaaababbaab.yl.mid r5aabaabbaaaaaababbaab.yr}
noncomputable def r5aabaabbaaaaaababbaabaa : Panel := {r5aabaabbaaaaaababbaaba with yr := r5aabaabbaaaaaababbaaba.yl.mid r5aabaabbaaaaaababbaaba.yr}
noncomputable def r5aabaabbaaaaaababbaabaaa : Panel := {r5aabaabbaaaaaababbaabaa with xr := r5aabaabbaaaaaababbaabaa.xl.mid r5aabaabbaaaaaababbaabaa.xr}
noncomputable def r5aabaabbaaaaaababbaabaaaa : Panel := {r5aabaabbaaaaaababbaabaaa with yr := r5aabaabbaaaaaababbaabaaa.yl.mid r5aabaabbaaaaaababbaabaaa.yr}
noncomputable def hg5aabaabbaaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababbaabaaaa : SqPack.T5.Geo12.S4883d2c1e89b513d.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4883d2c1e89b513d.valid
theorem cents5aabaabbaaaaaababbaabaaaa : SqPack.T5.Geo12.S4883d2c1e89b513d.fees.pass 5 14 (select hg5aabaabbaaaaaababbaabaaaa hw) (select vg5aabaabbaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababbaabaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababbaabaaaa hg5aabaabbaaaaaababbaabaaaa vg5aabaabbaaaaaababbaabaaaa cents5aabaabbaaaaaababbaabaaaa
noncomputable def r5aabaabbaaaaaababbaabaaab : Panel := {r5aabaabbaaaaaababbaabaaa with yl := r5aabaabbaaaaaababbaabaaa.yl.mid r5aabaabbaaaaaababbaabaaa.yr}
noncomputable def r5aabaabbaaaaaababbaabaaaba : Panel := {r5aabaabbaaaaaababbaabaaab with yr := r5aabaabbaaaaaababbaabaaab.yl.mid r5aabaabbaaaaaababbaabaaab.yr}
noncomputable def hg5aabaabbaaaaaababbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababbaabaaaba : SqPack.T5.Geo12.S8340052699654cd2.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8340052699654cd2.valid
theorem cents5aabaabbaaaaaababbaabaaaba : SqPack.T5.Geo12.S8340052699654cd2.fees.pass 5 14 (select hg5aabaabbaaaaaababbaabaaaba hw) (select vg5aabaabbaaaaaababbaabaaaba vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababbaabaaaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababbaabaaaba hg5aabaabbaaaaaababbaabaaaba vg5aabaabbaaaaaababbaabaaaba cents5aabaabbaaaaaababbaabaaaba
noncomputable def r5aabaabbaaaaaababbaabaaabb : Panel := {r5aabaabbaaaaaababbaabaaab with yl := r5aabaabbaaaaaababbaabaaab.yl.mid r5aabaabbaaaaaababbaabaaab.yr}
noncomputable def r5aabaabbaaaaaababbaabaaabba : Panel := {r5aabaabbaaaaaababbaabaaabb with yr := r5aabaabbaaaaaababbaabaaabb.yl.mid r5aabaabbaaaaaababbaabaaabb.yr}
noncomputable def hg5aabaabbaaaaaababbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababbaabaaabba : SqPack.T5.Geo12.S838936aa280b1d90.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S838936aa280b1d90.valid
theorem cents5aabaabbaaaaaababbaabaaabba : SqPack.T5.Geo12.S838936aa280b1d90.fees.pass 5 14 (select hg5aabaabbaaaaaababbaabaaabba hw) (select vg5aabaabbaaaaaababbaabaaabba vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababbaabaaabba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababbaabaaabba hg5aabaabbaaaaaababbaabaaabba vg5aabaabbaaaaaababbaabaaabba cents5aabaabbaaaaaababbaabaaabba
noncomputable def r5aabaabbaaaaaababbaabaaabbb : Panel := {r5aabaabbaaaaaababbaabaaabb with yl := r5aabaabbaaaaaababbaabaaabb.yl.mid r5aabaabbaaaaaababbaabaaabb.yr}
noncomputable def r5aabaabbaaaaaababbaabaaabbba : Panel := {r5aabaabbaaaaaababbaabaaabbb with xr := r5aabaabbaaaaaababbaabaaabbb.xl.mid r5aabaabbaaaaaababbaabaaabbb.xr}
noncomputable def hg5aabaabbaaaaaababbaabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababbaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababbaabaaabbba : SqPack.T5.Geo12.S8963171e7fb7e0a4.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababbaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8963171e7fb7e0a4.valid
theorem cents5aabaabbaaaaaababbaabaaabbba : SqPack.T5.Geo12.S8963171e7fb7e0a4.fees.pass 5 14 (select hg5aabaabbaaaaaababbaabaaabbba hw) (select vg5aabaabbaaaaaababbaabaaabbba vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababbaabaaabbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbaabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababbaabaaabbba hg5aabaabbaaaaaababbaabaaabbba vg5aabaabbaaaaaababbaabaaabbba cents5aabaabbaaaaaababbaabaaabbba
noncomputable def r5aabaabbaaaaaababbaabaaabbbb : Panel := {r5aabaabbaaaaaababbaabaaabbb with xl := r5aabaabbaaaaaababbaabaaabbb.xl.mid r5aabaabbaaaaaababbaabaaabbb.xr}
noncomputable def hg5aabaabbaaaaaababbaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababbaabaaabbbb : SqPack.T5.Geo12.S744c6c5bc2384967.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S744c6c5bc2384967.valid
theorem cents5aabaabbaaaaaababbaabaaabbbb : SqPack.T5.Geo12.S744c6c5bc2384967.fees.pass 5 14 (select hg5aabaabbaaaaaababbaabaaabbbb hw) (select vg5aabaabbaaaaaababbaabaaabbbb vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababbaabaaabbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababbaabaaabbbb hg5aabaabbaaaaaababbaabaaabbbb vg5aabaabbaaaaaababbaabaaabbbb cents5aabaabbaaaaaababbaabaaabbbb
theorem g5aabaabbaaaaaababbaabaaabbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbaabaaabbb := cutX (region := r5aabaabbaaaaaababbaabaaabbb) g5aabaabbaaaaaababbaabaaabbba g5aabaabbaaaaaababbaabaaabbbb
theorem g5aabaabbaaaaaababbaabaaabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbaabaaabb := cutY (region := r5aabaabbaaaaaababbaabaaabb) g5aabaabbaaaaaababbaabaaabba g5aabaabbaaaaaababbaabaaabbb
theorem g5aabaabbaaaaaababbaabaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbaabaaab := cutY (region := r5aabaabbaaaaaababbaabaaab) g5aabaabbaaaaaababbaabaaaba g5aabaabbaaaaaababbaabaaabb
theorem g5aabaabbaaaaaababbaabaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbaabaaa := cutY (region := r5aabaabbaaaaaababbaabaaa) g5aabaabbaaaaaababbaabaaaa g5aabaabbaaaaaababbaabaaab
noncomputable def r5aabaabbaaaaaababbaabaab : Panel := {r5aabaabbaaaaaababbaabaa with xl := r5aabaabbaaaaaababbaabaa.xl.mid r5aabaabbaaaaaababbaabaa.xr}
noncomputable def hg5aabaabbaaaaaababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababbaabaab : SqPack.T5.Geo12.S7accfa08d5e94c56.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7accfa08d5e94c56.valid
theorem cents5aabaabbaaaaaababbaabaab : SqPack.T5.Geo12.S7accfa08d5e94c56.fees.pass 5 14 (select hg5aabaabbaaaaaababbaabaab hw) (select vg5aabaabbaaaaaababbaabaab vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababbaabaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababbaabaab hg5aabaabbaaaaaababbaabaab vg5aabaabbaaaaaababbaabaab cents5aabaabbaaaaaababbaabaab
theorem g5aabaabbaaaaaababbaabaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbaabaa := cutX (region := r5aabaabbaaaaaababbaabaa) g5aabaabbaaaaaababbaabaaa g5aabaabbaaaaaababbaabaab
noncomputable def r5aabaabbaaaaaababbaabab : Panel := {r5aabaabbaaaaaababbaaba with yl := r5aabaabbaaaaaababbaaba.yl.mid r5aabaabbaaaaaababbaaba.yr}
noncomputable def r5aabaabbaaaaaababbaababa : Panel := {r5aabaabbaaaaaababbaabab with yr := r5aabaabbaaaaaababbaabab.yl.mid r5aabaabbaaaaaababbaabab.yr}
noncomputable def r5aabaabbaaaaaababbaababaa : Panel := {r5aabaabbaaaaaababbaababa with xr := r5aabaabbaaaaaababbaababa.xl.mid r5aabaabbaaaaaababbaababa.xr}
noncomputable def r5aabaabbaaaaaababbaababaaa : Panel := {r5aabaabbaaaaaababbaababaa with yr := r5aabaabbaaaaaababbaababaa.yl.mid r5aabaabbaaaaaababbaababaa.yr}
noncomputable def r5aabaabbaaaaaababbaababaaaa : Panel := {r5aabaabbaaaaaababbaababaaa with xr := r5aabaabbaaaaaababbaababaaa.xl.mid r5aabaabbaaaaaababbaababaaa.xr}
noncomputable def hg5aabaabbaaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababbaababaaaa : SqPack.T5.Geo12.Sd2601bf21e0b2840.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2601bf21e0b2840.valid
theorem cents5aabaabbaaaaaababbaababaaaa : SqPack.T5.Geo12.Sd2601bf21e0b2840.fees.pass 5 14 (select hg5aabaabbaaaaaababbaababaaaa hw) (select vg5aabaabbaaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababbaababaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababbaababaaaa hg5aabaabbaaaaaababbaababaaaa vg5aabaabbaaaaaababbaababaaaa cents5aabaabbaaaaaababbaababaaaa
noncomputable def r5aabaabbaaaaaababbaababaaab : Panel := {r5aabaabbaaaaaababbaababaaa with xl := r5aabaabbaaaaaababbaababaaa.xl.mid r5aabaabbaaaaaababbaababaaa.xr}
noncomputable def r5aabaabbaaaaaababbaababaaaba : Panel := {r5aabaabbaaaaaababbaababaaab with yr := r5aabaabbaaaaaababbaababaaab.yl.mid r5aabaabbaaaaaababbaababaaab.yr}
noncomputable def hg5aabaabbaaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababbaababaaaba : SqPack.T5.Geo12.Sb08c9c62243bbfac.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb08c9c62243bbfac.valid
theorem cents5aabaabbaaaaaababbaababaaaba : SqPack.T5.Geo12.Sb08c9c62243bbfac.fees.pass 5 14 (select hg5aabaabbaaaaaababbaababaaaba hw) (select vg5aabaabbaaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababbaababaaaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababbaababaaaba hg5aabaabbaaaaaababbaababaaaba vg5aabaabbaaaaaababbaababaaaba cents5aabaabbaaaaaababbaababaaaba
noncomputable def r5aabaabbaaaaaababbaababaaabb : Panel := {r5aabaabbaaaaaababbaababaaab with yl := r5aabaabbaaaaaababbaababaaab.yl.mid r5aabaabbaaaaaababbaababaaab.yr}
noncomputable def hg5aabaabbaaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababbaababaaabb : SqPack.T5.Geo12.S96be9815774e4d48.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96be9815774e4d48.valid
theorem cents5aabaabbaaaaaababbaababaaabb : SqPack.T5.Geo12.S96be9815774e4d48.fees.pass 5 14 (select hg5aabaabbaaaaaababbaababaaabb hw) (select vg5aabaabbaaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababbaababaaabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababbaababaaabb hg5aabaabbaaaaaababbaababaaabb vg5aabaabbaaaaaababbaababaaabb cents5aabaabbaaaaaababbaababaaabb
theorem g5aabaabbaaaaaababbaababaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbaababaaab := cutY (region := r5aabaabbaaaaaababbaababaaab) g5aabaabbaaaaaababbaababaaaba g5aabaabbaaaaaababbaababaaabb
theorem g5aabaabbaaaaaababbaababaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbaababaaa := cutX (region := r5aabaabbaaaaaababbaababaaa) g5aabaabbaaaaaababbaababaaaa g5aabaabbaaaaaababbaababaaab
noncomputable def r5aabaabbaaaaaababbaababaab : Panel := {r5aabaabbaaaaaababbaababaa with yl := r5aabaabbaaaaaababbaababaa.yl.mid r5aabaabbaaaaaababbaababaa.yr}
noncomputable def hg5aabaabbaaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababbaababaab : SqPack.T5.Geo12.S0d2ca3d3747cb588.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d2ca3d3747cb588.valid
theorem cents5aabaabbaaaaaababbaababaab : SqPack.T5.Geo12.S0d2ca3d3747cb588.fees.pass 5 14 (select hg5aabaabbaaaaaababbaababaab hw) (select vg5aabaabbaaaaaababbaababaab vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababbaababaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababbaababaab hg5aabaabbaaaaaababbaababaab vg5aabaabbaaaaaababbaababaab cents5aabaabbaaaaaababbaababaab
theorem g5aabaabbaaaaaababbaababaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbaababaa := cutY (region := r5aabaabbaaaaaababbaababaa) g5aabaabbaaaaaababbaababaaa g5aabaabbaaaaaababbaababaab
noncomputable def r5aabaabbaaaaaababbaababab : Panel := {r5aabaabbaaaaaababbaababa with xl := r5aabaabbaaaaaababbaababa.xl.mid r5aabaabbaaaaaababbaababa.xr}
noncomputable def r5aabaabbaaaaaababbaabababa : Panel := {r5aabaabbaaaaaababbaababab with yr := r5aabaabbaaaaaababbaababab.yl.mid r5aabaabbaaaaaababbaababab.yr}
noncomputable def hg5aabaabbaaaaaababbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababbaabababa : SqPack.T5.Geo12.S2284813ac9b881f4.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2284813ac9b881f4.valid
theorem cents5aabaabbaaaaaababbaabababa : SqPack.T5.Geo12.S2284813ac9b881f4.fees.pass 5 14 (select hg5aabaabbaaaaaababbaabababa hw) (select vg5aabaabbaaaaaababbaabababa vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababbaabababa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababbaabababa hg5aabaabbaaaaaababbaabababa vg5aabaabbaaaaaababbaabababa cents5aabaabbaaaaaababbaabababa
noncomputable def r5aabaabbaaaaaababbaabababb : Panel := {r5aabaabbaaaaaababbaababab with yl := r5aabaabbaaaaaababbaababab.yl.mid r5aabaabbaaaaaababbaababab.yr}
noncomputable def r5aabaabbaaaaaababbaabababba : Panel := {r5aabaabbaaaaaababbaabababb with xr := r5aabaabbaaaaaababbaabababb.xl.mid r5aabaabbaaaaaababbaabababb.xr}
noncomputable def hg5aabaabbaaaaaababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababbaabababba : SqPack.T5.Geo12.Sb9ec4e72ff9853f4.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9ec4e72ff9853f4.valid
theorem cents5aabaabbaaaaaababbaabababba : SqPack.T5.Geo12.Sb9ec4e72ff9853f4.fees.pass 5 14 (select hg5aabaabbaaaaaababbaabababba hw) (select vg5aabaabbaaaaaababbaabababba vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababbaabababba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababbaabababba hg5aabaabbaaaaaababbaabababba vg5aabaabbaaaaaababbaabababba cents5aabaabbaaaaaababbaabababba
noncomputable def r5aabaabbaaaaaababbaabababbb : Panel := {r5aabaabbaaaaaababbaabababb with xl := r5aabaabbaaaaaababbaabababb.xl.mid r5aabaabbaaaaaababbaabababb.xr}
noncomputable def hg5aabaabbaaaaaababbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababbaabababbb : SqPack.T5.Geo12.S615a70b76e59ba2d.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S615a70b76e59ba2d.valid
theorem cents5aabaabbaaaaaababbaabababbb : SqPack.T5.Geo12.S615a70b76e59ba2d.fees.pass 5 14 (select hg5aabaabbaaaaaababbaabababbb hw) (select vg5aabaabbaaaaaababbaabababbb vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababbaabababbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababbaabababbb hg5aabaabbaaaaaababbaabababbb vg5aabaabbaaaaaababbaabababbb cents5aabaabbaaaaaababbaabababbb
theorem g5aabaabbaaaaaababbaabababb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbaabababb := cutX (region := r5aabaabbaaaaaababbaabababb) g5aabaabbaaaaaababbaabababba g5aabaabbaaaaaababbaabababbb
theorem g5aabaabbaaaaaababbaababab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbaababab := cutY (region := r5aabaabbaaaaaababbaababab) g5aabaabbaaaaaababbaabababa g5aabaabbaaaaaababbaabababb
theorem g5aabaabbaaaaaababbaababa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbaababa := cutX (region := r5aabaabbaaaaaababbaababa) g5aabaabbaaaaaababbaababaa g5aabaabbaaaaaababbaababab
noncomputable def r5aabaabbaaaaaababbaababb : Panel := {r5aabaabbaaaaaababbaabab with yl := r5aabaabbaaaaaababbaabab.yl.mid r5aabaabbaaaaaababbaabab.yr}
noncomputable def hg5aabaabbaaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababbaababb : SqPack.T5.Geo12.Sa3211fd435648c3d.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3211fd435648c3d.valid
theorem cents5aabaabbaaaaaababbaababb : SqPack.T5.Geo12.Sa3211fd435648c3d.fees.pass 5 14 (select hg5aabaabbaaaaaababbaababb hw) (select vg5aabaabbaaaaaababbaababb vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababbaababb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababbaababb hg5aabaabbaaaaaababbaababb vg5aabaabbaaaaaababbaababb cents5aabaabbaaaaaababbaababb
theorem g5aabaabbaaaaaababbaabab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbaabab := cutY (region := r5aabaabbaaaaaababbaabab) g5aabaabbaaaaaababbaababa g5aabaabbaaaaaababbaababb
theorem g5aabaabbaaaaaababbaaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbaaba := cutY (region := r5aabaabbaaaaaababbaaba) g5aabaabbaaaaaababbaabaa g5aabaabbaaaaaababbaabab
noncomputable def r5aabaabbaaaaaababbaabb : Panel := {r5aabaabbaaaaaababbaab with yl := r5aabaabbaaaaaababbaab.yl.mid r5aabaabbaaaaaababbaab.yr}
noncomputable def hg5aabaabbaaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababbaabb : SqPack.T5.Geo12.S7f8dd572ca7d15f1.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f8dd572ca7d15f1.valid
theorem cents5aabaabbaaaaaababbaabb : SqPack.T5.Geo12.S7f8dd572ca7d15f1.fees.pass 5 14 (select hg5aabaabbaaaaaababbaabb hw) (select vg5aabaabbaaaaaababbaabb vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababbaabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababbaabb hg5aabaabbaaaaaababbaabb vg5aabaabbaaaaaababbaabb cents5aabaabbaaaaaababbaabb
theorem g5aabaabbaaaaaababbaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbaab := cutY (region := r5aabaabbaaaaaababbaab) g5aabaabbaaaaaababbaaba g5aabaabbaaaaaababbaabb
theorem g5aabaabbaaaaaababbaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbaa := cutY (region := r5aabaabbaaaaaababbaa) g5aabaabbaaaaaababbaaa g5aabaabbaaaaaababbaab
noncomputable def r5aabaabbaaaaaababbab : Panel := {r5aabaabbaaaaaababba with xl := r5aabaabbaaaaaababba.xl.mid r5aabaabbaaaaaababba.xr}
noncomputable def r5aabaabbaaaaaababbaba : Panel := {r5aabaabbaaaaaababbab with yr := r5aabaabbaaaaaababbab.yl.mid r5aabaabbaaaaaababbab.yr}
noncomputable def hg5aabaabbaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababbaba : SqPack.T5.Geo12.Sd9ede4cb761e47a6.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9ede4cb761e47a6.valid
theorem cents5aabaabbaaaaaababbaba : SqPack.T5.Geo12.Sd9ede4cb761e47a6.fees.pass 5 14 (select hg5aabaabbaaaaaababbaba hw) (select vg5aabaabbaaaaaababbaba vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababbaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababbaba hg5aabaabbaaaaaababbaba vg5aabaabbaaaaaababbaba cents5aabaabbaaaaaababbaba
noncomputable def r5aabaabbaaaaaababbabb : Panel := {r5aabaabbaaaaaababbab with yl := r5aabaabbaaaaaababbab.yl.mid r5aabaabbaaaaaababbab.yr}
noncomputable def r5aabaabbaaaaaababbabba : Panel := {r5aabaabbaaaaaababbabb with xr := r5aabaabbaaaaaababbabb.xl.mid r5aabaabbaaaaaababbabb.xr}
noncomputable def r5aabaabbaaaaaababbabbaa : Panel := {r5aabaabbaaaaaababbabba with yr := r5aabaabbaaaaaababbabba.yl.mid r5aabaabbaaaaaababbabba.yr}
noncomputable def r5aabaabbaaaaaababbabbaaa : Panel := {r5aabaabbaaaaaababbabbaa with yr := r5aabaabbaaaaaababbabbaa.yl.mid r5aabaabbaaaaaababbabbaa.yr}
noncomputable def hg5aabaabbaaaaaababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababbabbaaa : SqPack.T5.Geo12.S6bde05401c427212.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bde05401c427212.valid
theorem cents5aabaabbaaaaaababbabbaaa : SqPack.T5.Geo12.S6bde05401c427212.fees.pass 5 14 (select hg5aabaabbaaaaaababbabbaaa hw) (select vg5aabaabbaaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababbabbaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababbabbaaa hg5aabaabbaaaaaababbabbaaa vg5aabaabbaaaaaababbabbaaa cents5aabaabbaaaaaababbabbaaa
noncomputable def r5aabaabbaaaaaababbabbaab : Panel := {r5aabaabbaaaaaababbabbaa with yl := r5aabaabbaaaaaababbabbaa.yl.mid r5aabaabbaaaaaababbabbaa.yr}
noncomputable def r5aabaabbaaaaaababbabbaaba : Panel := {r5aabaabbaaaaaababbabbaab with yr := r5aabaabbaaaaaababbabbaab.yl.mid r5aabaabbaaaaaababbabbaab.yr}
noncomputable def hg5aabaabbaaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababbabbaaba : SqPack.T5.Geo12.S00e7f6687f49a955.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00e7f6687f49a955.valid
theorem cents5aabaabbaaaaaababbabbaaba : SqPack.T5.Geo12.S00e7f6687f49a955.fees.pass 5 14 (select hg5aabaabbaaaaaababbabbaaba hw) (select vg5aabaabbaaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababbabbaaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababbabbaaba hg5aabaabbaaaaaababbabbaaba vg5aabaabbaaaaaababbabbaaba cents5aabaabbaaaaaababbabbaaba
noncomputable def r5aabaabbaaaaaababbabbaabb : Panel := {r5aabaabbaaaaaababbabbaab with yl := r5aabaabbaaaaaababbabbaab.yl.mid r5aabaabbaaaaaababbabbaab.yr}
noncomputable def r5aabaabbaaaaaababbabbaabba : Panel := {r5aabaabbaaaaaababbabbaabb with yr := r5aabaabbaaaaaababbabbaabb.yl.mid r5aabaabbaaaaaababbabbaabb.yr}
noncomputable def hg5aabaabbaaaaaababbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababbabbaabba : SqPack.T5.Geo12.Sc97b0950c1a5705a.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc97b0950c1a5705a.valid
theorem cents5aabaabbaaaaaababbabbaabba : SqPack.T5.Geo12.Sc97b0950c1a5705a.fees.pass 5 14 (select hg5aabaabbaaaaaababbabbaabba hw) (select vg5aabaabbaaaaaababbabbaabba vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababbabbaabba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababbabbaabba hg5aabaabbaaaaaababbabbaabba vg5aabaabbaaaaaababbabbaabba cents5aabaabbaaaaaababbabbaabba
noncomputable def r5aabaabbaaaaaababbabbaabbb : Panel := {r5aabaabbaaaaaababbabbaabb with yl := r5aabaabbaaaaaababbabbaabb.yl.mid r5aabaabbaaaaaababbabbaabb.yr}
noncomputable def r5aabaabbaaaaaababbabbaabbba : Panel := {r5aabaabbaaaaaababbabbaabbb with xr := r5aabaabbaaaaaababbabbaabbb.xl.mid r5aabaabbaaaaaababbabbaabbb.xr}
noncomputable def hg5aabaabbaaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababbabbaabbba : SqPack.T5.Geo12.Sb4bad691a1030b9a.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4bad691a1030b9a.valid
theorem cents5aabaabbaaaaaababbabbaabbba : SqPack.T5.Geo12.Sb4bad691a1030b9a.fees.pass 5 14 (select hg5aabaabbaaaaaababbabbaabbba hw) (select vg5aabaabbaaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababbabbaabbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababbabbaabbba hg5aabaabbaaaaaababbabbaabbba vg5aabaabbaaaaaababbabbaabbba cents5aabaabbaaaaaababbabbaabbba
noncomputable def r5aabaabbaaaaaababbabbaabbbb : Panel := {r5aabaabbaaaaaababbabbaabbb with xl := r5aabaabbaaaaaababbabbaabbb.xl.mid r5aabaabbaaaaaababbabbaabbb.xr}
noncomputable def r5aabaabbaaaaaababbabbaabbbba : Panel := {r5aabaabbaaaaaababbabbaabbbb with yr := r5aabaabbaaaaaababbabbaabbbb.yl.mid r5aabaabbaaaaaababbabbaabbbb.yr}
noncomputable def hg5aabaabbaaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababbabbaabbbba : SqPack.T5.Geo12.Se52b26d9bb12dde1.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se52b26d9bb12dde1.valid
theorem cents5aabaabbaaaaaababbabbaabbbba : SqPack.T5.Geo12.Se52b26d9bb12dde1.fees.pass 5 14 (select hg5aabaabbaaaaaababbabbaabbbba hw) (select vg5aabaabbaaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababbabbaabbbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababbabbaabbbba hg5aabaabbaaaaaababbabbaabbbba vg5aabaabbaaaaaababbabbaabbbba cents5aabaabbaaaaaababbabbaabbbba
noncomputable def r5aabaabbaaaaaababbabbaabbbbb : Panel := {r5aabaabbaaaaaababbabbaabbbb with yl := r5aabaabbaaaaaababbabbaabbbb.yl.mid r5aabaabbaaaaaababbabbaabbbb.yr}
noncomputable def hg5aabaabbaaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababbabbaabbbbb : SqPack.T5.Geo12.S14b40a94b2f32730.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14b40a94b2f32730.valid
theorem cents5aabaabbaaaaaababbabbaabbbbb : SqPack.T5.Geo12.S14b40a94b2f32730.fees.pass 5 14 (select hg5aabaabbaaaaaababbabbaabbbbb hw) (select vg5aabaabbaaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababbabbaabbbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababbabbaabbbbb hg5aabaabbaaaaaababbabbaabbbbb vg5aabaabbaaaaaababbabbaabbbbb cents5aabaabbaaaaaababbabbaabbbbb
theorem g5aabaabbaaaaaababbabbaabbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbabbaabbbb := cutY (region := r5aabaabbaaaaaababbabbaabbbb) g5aabaabbaaaaaababbabbaabbbba g5aabaabbaaaaaababbabbaabbbbb
theorem g5aabaabbaaaaaababbabbaabbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbabbaabbb := cutX (region := r5aabaabbaaaaaababbabbaabbb) g5aabaabbaaaaaababbabbaabbba g5aabaabbaaaaaababbabbaabbbb
theorem g5aabaabbaaaaaababbabbaabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbabbaabb := cutY (region := r5aabaabbaaaaaababbabbaabb) g5aabaabbaaaaaababbabbaabba g5aabaabbaaaaaababbabbaabbb
theorem g5aabaabbaaaaaababbabbaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbabbaab := cutY (region := r5aabaabbaaaaaababbabbaab) g5aabaabbaaaaaababbabbaaba g5aabaabbaaaaaababbabbaabb
theorem g5aabaabbaaaaaababbabbaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbabbaa := cutY (region := r5aabaabbaaaaaababbabbaa) g5aabaabbaaaaaababbabbaaa g5aabaabbaaaaaababbabbaab
noncomputable def r5aabaabbaaaaaababbabbab : Panel := {r5aabaabbaaaaaababbabba with yl := r5aabaabbaaaaaababbabba.yl.mid r5aabaabbaaaaaababbabba.yr}
noncomputable def hg5aabaabbaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababbabbab : SqPack.T5.Geo12.Sb54ad06871f97521.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb54ad06871f97521.valid
theorem cents5aabaabbaaaaaababbabbab : SqPack.T5.Geo12.Sb54ad06871f97521.fees.pass 5 14 (select hg5aabaabbaaaaaababbabbab hw) (select vg5aabaabbaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababbabbab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababbabbab hg5aabaabbaaaaaababbabbab vg5aabaabbaaaaaababbabbab cents5aabaabbaaaaaababbabbab
theorem g5aabaabbaaaaaababbabba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbabba := cutY (region := r5aabaabbaaaaaababbabba) g5aabaabbaaaaaababbabbaa g5aabaabbaaaaaababbabbab
noncomputable def r5aabaabbaaaaaababbabbb : Panel := {r5aabaabbaaaaaababbabb with xl := r5aabaabbaaaaaababbabb.xl.mid r5aabaabbaaaaaababbabb.xr}
noncomputable def r5aabaabbaaaaaababbabbba : Panel := {r5aabaabbaaaaaababbabbb with yr := r5aabaabbaaaaaababbabbb.yl.mid r5aabaabbaaaaaababbabbb.yr}
noncomputable def hg5aabaabbaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababbabbba : SqPack.T5.Geo12.S691c62f101bc21c3.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S691c62f101bc21c3.valid
theorem cents5aabaabbaaaaaababbabbba : SqPack.T5.Geo12.S691c62f101bc21c3.fees.pass 5 14 (select hg5aabaabbaaaaaababbabbba hw) (select vg5aabaabbaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababbabbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababbabbba hg5aabaabbaaaaaababbabbba vg5aabaabbaaaaaababbabbba cents5aabaabbaaaaaababbabbba
noncomputable def r5aabaabbaaaaaababbabbbb : Panel := {r5aabaabbaaaaaababbabbb with yl := r5aabaabbaaaaaababbabbb.yl.mid r5aabaabbaaaaaababbabbb.yr}
noncomputable def r5aabaabbaaaaaababbabbbba : Panel := {r5aabaabbaaaaaababbabbbb with yr := r5aabaabbaaaaaababbabbbb.yl.mid r5aabaabbaaaaaababbabbbb.yr}
noncomputable def r5aabaabbaaaaaababbabbbbaa : Panel := {r5aabaabbaaaaaababbabbbba with yr := r5aabaabbaaaaaababbabbbba.yl.mid r5aabaabbaaaaaababbabbbba.yr}
noncomputable def r5aabaabbaaaaaababbabbbbaaa : Panel := {r5aabaabbaaaaaababbabbbbaa with yr := r5aabaabbaaaaaababbabbbbaa.yl.mid r5aabaabbaaaaaababbabbbbaa.yr}
noncomputable def r5aabaabbaaaaaababbabbbbaaaa : Panel := {r5aabaabbaaaaaababbabbbbaaa with xr := r5aabaabbaaaaaababbabbbbaaa.xl.mid r5aabaabbaaaaaababbabbbbaaa.xr}
noncomputable def r5aabaabbaaaaaababbabbbbaaaaa : Panel := {r5aabaabbaaaaaababbabbbbaaaa with xr := r5aabaabbaaaaaababbabbbbaaaa.xl.mid r5aabaabbaaaaaababbabbbbaaaa.xr}
noncomputable def hg5aabaabbaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S9bad5429feda91ed.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bad5429feda91ed.valid
theorem cents5aabaabbaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S9bad5429feda91ed.fees.pass 5 14 (select hg5aabaabbaaaaaababbabbbbaaaaa hw) (select vg5aabaabbaaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababbabbbbaaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababbabbbbaaaaa hg5aabaabbaaaaaababbabbbbaaaaa vg5aabaabbaaaaaababbabbbbaaaaa cents5aabaabbaaaaaababbabbbbaaaaa
noncomputable def r5aabaabbaaaaaababbabbbbaaaab : Panel := {r5aabaabbaaaaaababbabbbbaaaa with xl := r5aabaabbaaaaaababbabbbbaaaa.xl.mid r5aabaabbaaaaaababbabbbbaaaa.xr}
noncomputable def hg5aabaabbaaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S1da8446808f5b821.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1da8446808f5b821.valid
theorem cents5aabaabbaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S1da8446808f5b821.fees.pass 5 14 (select hg5aabaabbaaaaaababbabbbbaaaab hw) (select vg5aabaabbaaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababbabbbbaaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababbabbbbaaaab hg5aabaabbaaaaaababbabbbbaaaab vg5aabaabbaaaaaababbabbbbaaaab cents5aabaabbaaaaaababbabbbbaaaab
theorem g5aabaabbaaaaaababbabbbbaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbabbbbaaaa := cutX (region := r5aabaabbaaaaaababbabbbbaaaa) g5aabaabbaaaaaababbabbbbaaaaa g5aabaabbaaaaaababbabbbbaaaab
noncomputable def r5aabaabbaaaaaababbabbbbaaab : Panel := {r5aabaabbaaaaaababbabbbbaaa with xl := r5aabaabbaaaaaababbabbbbaaa.xl.mid r5aabaabbaaaaaababbabbbbaaa.xr}
noncomputable def hg5aabaabbaaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababbabbbbaaab : SqPack.T5.Geo12.S53991a2f9fb2036e.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53991a2f9fb2036e.valid
theorem cents5aabaabbaaaaaababbabbbbaaab : SqPack.T5.Geo12.S53991a2f9fb2036e.fees.pass 5 14 (select hg5aabaabbaaaaaababbabbbbaaab hw) (select vg5aabaabbaaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababbabbbbaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababbabbbbaaab hg5aabaabbaaaaaababbabbbbaaab vg5aabaabbaaaaaababbabbbbaaab cents5aabaabbaaaaaababbabbbbaaab
theorem g5aabaabbaaaaaababbabbbbaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbabbbbaaa := cutX (region := r5aabaabbaaaaaababbabbbbaaa) g5aabaabbaaaaaababbabbbbaaaa g5aabaabbaaaaaababbabbbbaaab
noncomputable def r5aabaabbaaaaaababbabbbbaab : Panel := {r5aabaabbaaaaaababbabbbbaa with yl := r5aabaabbaaaaaababbabbbbaa.yl.mid r5aabaabbaaaaaababbabbbbaa.yr}
noncomputable def hg5aabaabbaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababbabbbbaab : SqPack.T5.Geo12.S1abc4eed77fd15b6.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1abc4eed77fd15b6.valid
theorem cents5aabaabbaaaaaababbabbbbaab : SqPack.T5.Geo12.S1abc4eed77fd15b6.fees.pass 5 14 (select hg5aabaabbaaaaaababbabbbbaab hw) (select vg5aabaabbaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababbabbbbaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababbabbbbaab hg5aabaabbaaaaaababbabbbbaab vg5aabaabbaaaaaababbabbbbaab cents5aabaabbaaaaaababbabbbbaab
theorem g5aabaabbaaaaaababbabbbbaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbabbbbaa := cutY (region := r5aabaabbaaaaaababbabbbbaa) g5aabaabbaaaaaababbabbbbaaa g5aabaabbaaaaaababbabbbbaab
noncomputable def r5aabaabbaaaaaababbabbbbab : Panel := {r5aabaabbaaaaaababbabbbba with yl := r5aabaabbaaaaaababbabbbba.yl.mid r5aabaabbaaaaaababbabbbba.yr}
noncomputable def hg5aabaabbaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababbabbbbab : SqPack.T5.Geo12.S1577a1138e0f3295.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1577a1138e0f3295.valid
theorem cents5aabaabbaaaaaababbabbbbab : SqPack.T5.Geo12.S1577a1138e0f3295.fees.pass 5 14 (select hg5aabaabbaaaaaababbabbbbab hw) (select vg5aabaabbaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababbabbbbab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababbabbbbab hg5aabaabbaaaaaababbabbbbab vg5aabaabbaaaaaababbabbbbab cents5aabaabbaaaaaababbabbbbab
theorem g5aabaabbaaaaaababbabbbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbabbbba := cutY (region := r5aabaabbaaaaaababbabbbba) g5aabaabbaaaaaababbabbbbaa g5aabaabbaaaaaababbabbbbab
noncomputable def r5aabaabbaaaaaababbabbbbb : Panel := {r5aabaabbaaaaaababbabbbb with yl := r5aabaabbaaaaaababbabbbb.yl.mid r5aabaabbaaaaaababbabbbb.yr}
noncomputable def hg5aabaabbaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababbabbbbb : SqPack.T5.Geo12.Sd89ece3ac7804812.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd89ece3ac7804812.valid
theorem cents5aabaabbaaaaaababbabbbbb : SqPack.T5.Geo12.Sd89ece3ac7804812.fees.pass 5 14 (select hg5aabaabbaaaaaababbabbbbb hw) (select vg5aabaabbaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababbabbbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababbabbbbb hg5aabaabbaaaaaababbabbbbb vg5aabaabbaaaaaababbabbbbb cents5aabaabbaaaaaababbabbbbb
theorem g5aabaabbaaaaaababbabbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbabbbb := cutY (region := r5aabaabbaaaaaababbabbbb) g5aabaabbaaaaaababbabbbba g5aabaabbaaaaaababbabbbbb
theorem g5aabaabbaaaaaababbabbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbabbb := cutY (region := r5aabaabbaaaaaababbabbb) g5aabaabbaaaaaababbabbba g5aabaabbaaaaaababbabbbb
theorem g5aabaabbaaaaaababbabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbabb := cutX (region := r5aabaabbaaaaaababbabb) g5aabaabbaaaaaababbabba g5aabaabbaaaaaababbabbb
theorem g5aabaabbaaaaaababbab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbab := cutY (region := r5aabaabbaaaaaababbab) g5aabaabbaaaaaababbaba g5aabaabbaaaaaababbabb
theorem g5aabaabbaaaaaababba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababba := cutX (region := r5aabaabbaaaaaababba) g5aabaabbaaaaaababbaa g5aabaabbaaaaaababbab
noncomputable def r5aabaabbaaaaaababbb : Panel := {r5aabaabbaaaaaababb with yl := r5aabaabbaaaaaababb.yl.mid r5aabaabbaaaaaababb.yr}
noncomputable def hg5aabaabbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababbb : SqPack.T5.Geo12.S86476f5a2246bb02.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86476f5a2246bb02.valid
theorem cents5aabaabbaaaaaababbb : SqPack.T5.Geo12.S86476f5a2246bb02.fees.pass 5 14 (select hg5aabaabbaaaaaababbb hw) (select vg5aabaabbaaaaaababbb vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababbb hg5aabaabbaaaaaababbb vg5aabaabbaaaaaababbb cents5aabaabbaaaaaababbb
theorem g5aabaabbaaaaaababb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaababb := cutY (region := r5aabaabbaaaaaababb) g5aabaabbaaaaaababba g5aabaabbaaaaaababbb
#print axioms g5aabaabbaaaaaababb
end SqPack.T5.Cell20.Alt5N14B0
