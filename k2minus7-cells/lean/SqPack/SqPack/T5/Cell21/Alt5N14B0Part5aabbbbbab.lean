import SqPack.T5.Geo12.P05285
import SqPack.T5.Geo12.P05286
import SqPack.T5.Geo12.P05287
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame2
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aabbbbbab : Panel := {r5aabbbbba with xl := r5aabbbbba.xl.mid r5aabbbbba.xr}
noncomputable def r5aabbbbbaba : Panel := {r5aabbbbbab with yr := r5aabbbbbab.yl.mid r5aabbbbbab.yr}
noncomputable def r5aabbbbbabaa : Panel := {r5aabbbbbaba with yr := r5aabbbbbaba.yl.mid r5aabbbbbaba.yr}
noncomputable def hg5aabbbbbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5aabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aabbbbbabaa : SqPack.T5.Geo12.S1d011e8390608aed.fees.valid (15/262144) (1/16384) r5aabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d011e8390608aed.valid
theorem cents5aabbbbbabaa : SqPack.T5.Geo12.S1d011e8390608aed.fees.pass 5 14 (select hg5aabbbbbabaa hw) (select vg5aabbbbbabaa vw) = true := by decide +kernel
theorem g5aabbbbbabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaa hg5aabbbbbabaa vg5aabbbbbabaa cents5aabbbbbabaa
noncomputable def r5aabbbbbabab : Panel := {r5aabbbbbaba with yl := r5aabbbbbaba.yl.mid r5aabbbbbaba.yr}
noncomputable def r5aabbbbbababa : Panel := {r5aabbbbbabab with yr := r5aabbbbbabab.yl.mid r5aabbbbbabab.yr}
noncomputable def hg5aabbbbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5aabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababa : SqPack.T5.Geo12.S9558950c16daa812.fees.valid (15/262144) (1/16384) r5aabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9558950c16daa812.valid
theorem cents5aabbbbbababa : SqPack.T5.Geo12.S9558950c16daa812.fees.pass 5 14 (select hg5aabbbbbababa hw) (select vg5aabbbbbababa vw) = true := by decide +kernel
theorem g5aabbbbbababa : At table 5 14 (15/262144) (1/16384) r5aabbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababa hg5aabbbbbababa vg5aabbbbbababa cents5aabbbbbababa
noncomputable def r5aabbbbbababb : Panel := {r5aabbbbbabab with yl := r5aabbbbbabab.yl.mid r5aabbbbbabab.yr}
noncomputable def hg5aabbbbbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5aabbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababb : SqPack.T5.Geo12.Saac741a662b6c520.fees.valid (15/262144) (1/16384) r5aabbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saac741a662b6c520.valid
theorem cents5aabbbbbababb : SqPack.T5.Geo12.Saac741a662b6c520.fees.pass 5 14 (select hg5aabbbbbababb hw) (select vg5aabbbbbababb vw) = true := by decide +kernel
theorem g5aabbbbbababb : At table 5 14 (15/262144) (1/16384) r5aabbbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababb hg5aabbbbbababb vg5aabbbbbababb cents5aabbbbbababb
theorem g5aabbbbbabab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabab := cutY (region := r5aabbbbbabab) g5aabbbbbababa g5aabbbbbababb
theorem g5aabbbbbaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaba := cutY (region := r5aabbbbbaba) g5aabbbbbabaa g5aabbbbbabab
noncomputable def r5aabbbbbabb : Panel := {r5aabbbbbab with yl := r5aabbbbbab.yl.mid r5aabbbbbab.yr}
noncomputable def r5aabbbbbabba : Panel := {r5aabbbbbabb with xr := r5aabbbbbabb.xl.mid r5aabbbbbabb.xr}
noncomputable def r5aabbbbbabbaa : Panel := {r5aabbbbbabba with yr := r5aabbbbbabba.yl.mid r5aabbbbbabba.yr}
noncomputable def r5aabbbbbabbaaa : Panel := {r5aabbbbbabbaa with xr := r5aabbbbbabbaa.xl.mid r5aabbbbbabbaa.xr}
noncomputable def r5aabbbbbabbaaaa : Panel := {r5aabbbbbabbaaa with yr := r5aabbbbbabbaaa.yl.mid r5aabbbbbabbaaa.yr}
noncomputable def hg5aabbbbbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaaaa : SqPack.T5.Geo12.S7ee3d38ba46433a1.fees.valid (15/262144) (1/16384) r5aabbbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ee3d38ba46433a1.valid
theorem cents5aabbbbbabbaaaa : SqPack.T5.Geo12.S7ee3d38ba46433a1.fees.pass 5 14 (select hg5aabbbbbabbaaaa hw) (select vg5aabbbbbabbaaaa vw) = true := by decide +kernel
theorem g5aabbbbbabbaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaaaa hg5aabbbbbabbaaaa vg5aabbbbbabbaaaa cents5aabbbbbabbaaaa
noncomputable def r5aabbbbbabbaaab : Panel := {r5aabbbbbabbaaa with yl := r5aabbbbbabbaaa.yl.mid r5aabbbbbabbaaa.yr}
noncomputable def r5aabbbbbabbaaaba : Panel := {r5aabbbbbabbaaab with yr := r5aabbbbbabbaaab.yl.mid r5aabbbbbabbaaab.yr}
noncomputable def hg5aabbbbbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaaaba : SqPack.T5.Geo12.Sbc78c123cbfaab3a.fees.valid (15/262144) (1/16384) r5aabbbbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc78c123cbfaab3a.valid
theorem cents5aabbbbbabbaaaba : SqPack.T5.Geo12.Sbc78c123cbfaab3a.fees.pass 5 14 (select hg5aabbbbbabbaaaba hw) (select vg5aabbbbbabbaaaba vw) = true := by decide +kernel
theorem g5aabbbbbabbaaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaaaba hg5aabbbbbabbaaaba vg5aabbbbbabbaaaba cents5aabbbbbabbaaaba
noncomputable def r5aabbbbbabbaaabb : Panel := {r5aabbbbbabbaaab with yl := r5aabbbbbabbaaab.yl.mid r5aabbbbbabbaaab.yr}
noncomputable def r5aabbbbbabbaaabba : Panel := {r5aabbbbbabbaaabb with yr := r5aabbbbbabbaaabb.yl.mid r5aabbbbbabbaaabb.yr}
noncomputable def r5aabbbbbabbaaabbaa : Panel := {r5aabbbbbabbaaabba with yr := r5aabbbbbabbaaabba.yl.mid r5aabbbbbabbaaabba.yr}
noncomputable def hg5aabbbbbabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaaabbaa : SqPack.T5.Geo12.Sbcc98a2544d63168.fees.valid (15/262144) (1/16384) r5aabbbbbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcc98a2544d63168.valid
theorem cents5aabbbbbabbaaabbaa : SqPack.T5.Geo12.Sbcc98a2544d63168.fees.pass 5 14 (select hg5aabbbbbabbaaabbaa hw) (select vg5aabbbbbabbaaabbaa vw) = true := by decide +kernel
theorem g5aabbbbbabbaaabbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaaabbaa hg5aabbbbbabbaaabbaa vg5aabbbbbabbaaabbaa cents5aabbbbbabbaaabbaa
noncomputable def r5aabbbbbabbaaabbab : Panel := {r5aabbbbbabbaaabba with yl := r5aabbbbbabbaaabba.yl.mid r5aabbbbbabbaaabba.yr}
noncomputable def r5aabbbbbabbaaabbaba : Panel := {r5aabbbbbabbaaabbab with xr := r5aabbbbbabbaaabbab.xl.mid r5aabbbbbabbaaabbab.xr}
noncomputable def r5aabbbbbabbaaabbabaa : Panel := {r5aabbbbbabbaaabbaba with yr := r5aabbbbbabbaaabbaba.yl.mid r5aabbbbbabbaaabbaba.yr}
noncomputable def r5aabbbbbabbaaabbabaaa : Panel := {r5aabbbbbabbaaabbabaa with xr := r5aabbbbbabbaaabbabaa.xl.mid r5aabbbbbabbaaabbabaa.xr}
noncomputable def hg5aabbbbbabbaaabbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaaabbabaaa : SqPack.T5.Geo12.S6a090f5bdb90b1a9.fees.valid (15/262144) (1/16384) r5aabbbbbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a090f5bdb90b1a9.valid
theorem cents5aabbbbbabbaaabbabaaa : SqPack.T5.Geo12.S6a090f5bdb90b1a9.fees.pass 5 14 (select hg5aabbbbbabbaaabbabaaa hw) (select vg5aabbbbbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabbbbbabbaaabbabaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaaabbabaaa hg5aabbbbbabbaaabbabaaa vg5aabbbbbabbaaabbabaaa cents5aabbbbbabbaaabbabaaa
noncomputable def r5aabbbbbabbaaabbabaab : Panel := {r5aabbbbbabbaaabbabaa with xl := r5aabbbbbabbaaabbabaa.xl.mid r5aabbbbbabbaaabbabaa.xr}
noncomputable def hg5aabbbbbabbaaabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaaabbabaab : SqPack.T5.Geo12.Sba856370a25017b3.fees.valid (15/262144) (1/16384) r5aabbbbbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba856370a25017b3.valid
theorem cents5aabbbbbabbaaabbabaab : SqPack.T5.Geo12.Sba856370a25017b3.fees.pass 5 14 (select hg5aabbbbbabbaaabbabaab hw) (select vg5aabbbbbabbaaabbabaab vw) = true := by decide +kernel
theorem g5aabbbbbabbaaabbabaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaaabbabaab hg5aabbbbbabbaaabbabaab vg5aabbbbbabbaaabbabaab cents5aabbbbbabbaaabbabaab
theorem g5aabbbbbabbaaabbabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaaabbabaa := cutX (region := r5aabbbbbabbaaabbabaa) g5aabbbbbabbaaabbabaaa g5aabbbbbabbaaabbabaab
noncomputable def r5aabbbbbabbaaabbabab : Panel := {r5aabbbbbabbaaabbaba with yl := r5aabbbbbabbaaabbaba.yl.mid r5aabbbbbabbaaabbaba.yr}
noncomputable def hg5aabbbbbabbaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaaabbabab : SqPack.T5.Geo12.Sc8b7b5da78b3d76c.fees.valid (15/262144) (1/16384) r5aabbbbbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8b7b5da78b3d76c.valid
theorem cents5aabbbbbabbaaabbabab : SqPack.T5.Geo12.Sc8b7b5da78b3d76c.fees.pass 5 14 (select hg5aabbbbbabbaaabbabab hw) (select vg5aabbbbbabbaaabbabab vw) = true := by decide +kernel
theorem g5aabbbbbabbaaabbabab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaaabbabab hg5aabbbbbabbaaabbabab vg5aabbbbbabbaaabbabab cents5aabbbbbabbaaabbabab
theorem g5aabbbbbabbaaabbaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaaabbaba := cutY (region := r5aabbbbbabbaaabbaba) g5aabbbbbabbaaabbabaa g5aabbbbbabbaaabbabab
noncomputable def r5aabbbbbabbaaabbabb : Panel := {r5aabbbbbabbaaabbab with xl := r5aabbbbbabbaaabbab.xl.mid r5aabbbbbabbaaabbab.xr}
noncomputable def hg5aabbbbbabbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaaabbabb : SqPack.T5.Geo12.S4051897e5de428c9.fees.valid (15/262144) (1/16384) r5aabbbbbabbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4051897e5de428c9.valid
theorem cents5aabbbbbabbaaabbabb : SqPack.T5.Geo12.S4051897e5de428c9.fees.pass 5 14 (select hg5aabbbbbabbaaabbabb hw) (select vg5aabbbbbabbaaabbabb vw) = true := by decide +kernel
theorem g5aabbbbbabbaaabbabb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaaabbabb hg5aabbbbbabbaaabbabb vg5aabbbbbabbaaabbabb cents5aabbbbbabbaaabbabb
theorem g5aabbbbbabbaaabbab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaaabbab := cutX (region := r5aabbbbbabbaaabbab) g5aabbbbbabbaaabbaba g5aabbbbbabbaaabbabb
theorem g5aabbbbbabbaaabba : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaaabba := cutY (region := r5aabbbbbabbaaabba) g5aabbbbbabbaaabbaa g5aabbbbbabbaaabbab
noncomputable def r5aabbbbbabbaaabbb : Panel := {r5aabbbbbabbaaabb with yl := r5aabbbbbabbaaabb.yl.mid r5aabbbbbabbaaabb.yr}
noncomputable def hg5aabbbbbabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaaabbb : SqPack.T5.Geo12.S53d61805622d5f52.fees.valid (15/262144) (1/16384) r5aabbbbbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53d61805622d5f52.valid
theorem cents5aabbbbbabbaaabbb : SqPack.T5.Geo12.S53d61805622d5f52.fees.pass 5 14 (select hg5aabbbbbabbaaabbb hw) (select vg5aabbbbbabbaaabbb vw) = true := by decide +kernel
theorem g5aabbbbbabbaaabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaaabbb hg5aabbbbbabbaaabbb vg5aabbbbbabbaaabbb cents5aabbbbbabbaaabbb
theorem g5aabbbbbabbaaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaaabb := cutY (region := r5aabbbbbabbaaabb) g5aabbbbbabbaaabba g5aabbbbbabbaaabbb
theorem g5aabbbbbabbaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaaab := cutY (region := r5aabbbbbabbaaab) g5aabbbbbabbaaaba g5aabbbbbabbaaabb
theorem g5aabbbbbabbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaaa := cutY (region := r5aabbbbbabbaaa) g5aabbbbbabbaaaa g5aabbbbbabbaaab
noncomputable def r5aabbbbbabbaab : Panel := {r5aabbbbbabbaa with xl := r5aabbbbbabbaa.xl.mid r5aabbbbbabbaa.xr}
noncomputable def r5aabbbbbabbaaba : Panel := {r5aabbbbbabbaab with yr := r5aabbbbbabbaab.yl.mid r5aabbbbbabbaab.yr}
noncomputable def hg5aabbbbbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaaba : SqPack.T5.Geo12.S389296bec35e697c.fees.valid (15/262144) (1/16384) r5aabbbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S389296bec35e697c.valid
theorem cents5aabbbbbabbaaba : SqPack.T5.Geo12.S389296bec35e697c.fees.pass 5 14 (select hg5aabbbbbabbaaba hw) (select vg5aabbbbbabbaaba vw) = true := by decide +kernel
theorem g5aabbbbbabbaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaaba hg5aabbbbbabbaaba vg5aabbbbbabbaaba cents5aabbbbbabbaaba
noncomputable def r5aabbbbbabbaabb : Panel := {r5aabbbbbabbaab with yl := r5aabbbbbabbaab.yl.mid r5aabbbbbabbaab.yr}
noncomputable def r5aabbbbbabbaabba : Panel := {r5aabbbbbabbaabb with yr := r5aabbbbbabbaabb.yl.mid r5aabbbbbabbaabb.yr}
noncomputable def hg5aabbbbbabbaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaabba : SqPack.T5.Geo12.Scff2a2e98222347d.fees.valid (15/262144) (1/16384) r5aabbbbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scff2a2e98222347d.valid
theorem cents5aabbbbbabbaabba : SqPack.T5.Geo12.Scff2a2e98222347d.fees.pass 5 14 (select hg5aabbbbbabbaabba hw) (select vg5aabbbbbabbaabba vw) = true := by decide +kernel
theorem g5aabbbbbabbaabba : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaabba hg5aabbbbbabbaabba vg5aabbbbbabbaabba cents5aabbbbbabbaabba
noncomputable def r5aabbbbbabbaabbb : Panel := {r5aabbbbbabbaabb with yl := r5aabbbbbabbaabb.yl.mid r5aabbbbbabbaabb.yr}
noncomputable def r5aabbbbbabbaabbba : Panel := {r5aabbbbbabbaabbb with yr := r5aabbbbbabbaabbb.yl.mid r5aabbbbbabbaabbb.yr}
noncomputable def hg5aabbbbbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaabbba : SqPack.T5.Geo12.S22dbe22aad316d10.fees.valid (15/262144) (1/16384) r5aabbbbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22dbe22aad316d10.valid
theorem cents5aabbbbbabbaabbba : SqPack.T5.Geo12.S22dbe22aad316d10.fees.pass 5 14 (select hg5aabbbbbabbaabbba hw) (select vg5aabbbbbabbaabbba vw) = true := by decide +kernel
theorem g5aabbbbbabbaabbba : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaabbba hg5aabbbbbabbaabbba vg5aabbbbbabbaabbba cents5aabbbbbabbaabbba
noncomputable def r5aabbbbbabbaabbbb : Panel := {r5aabbbbbabbaabbb with yl := r5aabbbbbabbaabbb.yl.mid r5aabbbbbabbaabbb.yr}
noncomputable def r5aabbbbbabbaabbbba : Panel := {r5aabbbbbabbaabbbb with yr := r5aabbbbbabbaabbbb.yl.mid r5aabbbbbabbaabbbb.yr}
noncomputable def r5aabbbbbabbaabbbbaa : Panel := {r5aabbbbbabbaabbbba with xr := r5aabbbbbabbaabbbba.xl.mid r5aabbbbbabbaabbbba.xr}
noncomputable def r5aabbbbbabbaabbbbaaa : Panel := {r5aabbbbbabbaabbbbaa with yr := r5aabbbbbabbaabbbbaa.yl.mid r5aabbbbbabbaabbbbaa.yr}
noncomputable def hg5aabbbbbabbaabbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaabbbbaaa : SqPack.T5.Geo12.Sfd2b33170cc0b37f.fees.valid (15/262144) (1/16384) r5aabbbbbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd2b33170cc0b37f.valid
theorem cents5aabbbbbabbaabbbbaaa : SqPack.T5.Geo12.Sfd2b33170cc0b37f.fees.pass 5 14 (select hg5aabbbbbabbaabbbbaaa hw) (select vg5aabbbbbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5aabbbbbabbaabbbbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaabbbbaaa hg5aabbbbbabbaabbbbaaa vg5aabbbbbabbaabbbbaaa cents5aabbbbbabbaabbbbaaa
noncomputable def r5aabbbbbabbaabbbbaab : Panel := {r5aabbbbbabbaabbbbaa with yl := r5aabbbbbabbaabbbbaa.yl.mid r5aabbbbbabbaabbbbaa.yr}
noncomputable def r5aabbbbbabbaabbbbaaba : Panel := {r5aabbbbbabbaabbbbaab with yr := r5aabbbbbabbaabbbbaab.yl.mid r5aabbbbbabbaabbbbaab.yr}
noncomputable def hg5aabbbbbabbaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaabbbbaaba : SqPack.T5.Geo12.S21851007a464d339.fees.valid (15/262144) (1/16384) r5aabbbbbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21851007a464d339.valid
theorem cents5aabbbbbabbaabbbbaaba : SqPack.T5.Geo12.S21851007a464d339.fees.pass 5 14 (select hg5aabbbbbabbaabbbbaaba hw) (select vg5aabbbbbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5aabbbbbabbaabbbbaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaabbbbaaba hg5aabbbbbabbaabbbbaaba vg5aabbbbbabbaabbbbaaba cents5aabbbbbabbaabbbbaaba
noncomputable def r5aabbbbbabbaabbbbaabb : Panel := {r5aabbbbbabbaabbbbaab with yl := r5aabbbbbabbaabbbbaab.yl.mid r5aabbbbbabbaabbbbaab.yr}
noncomputable def hg5aabbbbbabbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaabbbbaabb : SqPack.T5.Geo12.Se06761bdb0f94fdb.fees.valid (15/262144) (1/16384) r5aabbbbbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se06761bdb0f94fdb.valid
theorem cents5aabbbbbabbaabbbbaabb : SqPack.T5.Geo12.Se06761bdb0f94fdb.fees.pass 5 14 (select hg5aabbbbbabbaabbbbaabb hw) (select vg5aabbbbbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5aabbbbbabbaabbbbaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaabbbbaabb hg5aabbbbbabbaabbbbaabb vg5aabbbbbabbaabbbbaabb cents5aabbbbbabbaabbbbaabb
theorem g5aabbbbbabbaabbbbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaabbbbaab := cutY (region := r5aabbbbbabbaabbbbaab) g5aabbbbbabbaabbbbaaba g5aabbbbbabbaabbbbaabb
theorem g5aabbbbbabbaabbbbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaabbbbaa := cutY (region := r5aabbbbbabbaabbbbaa) g5aabbbbbabbaabbbbaaa g5aabbbbbabbaabbbbaab
noncomputable def r5aabbbbbabbaabbbbab : Panel := {r5aabbbbbabbaabbbba with xl := r5aabbbbbabbaabbbba.xl.mid r5aabbbbbabbaabbbba.xr}
noncomputable def hg5aabbbbbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaabbbbab : SqPack.T5.Geo12.S6b2809f9e2dd21fe.fees.valid (15/262144) (1/16384) r5aabbbbbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b2809f9e2dd21fe.valid
theorem cents5aabbbbbabbaabbbbab : SqPack.T5.Geo12.S6b2809f9e2dd21fe.fees.pass 5 14 (select hg5aabbbbbabbaabbbbab hw) (select vg5aabbbbbabbaabbbbab vw) = true := by decide +kernel
theorem g5aabbbbbabbaabbbbab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaabbbbab hg5aabbbbbabbaabbbbab vg5aabbbbbabbaabbbbab cents5aabbbbbabbaabbbbab
theorem g5aabbbbbabbaabbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaabbbba := cutX (region := r5aabbbbbabbaabbbba) g5aabbbbbabbaabbbbaa g5aabbbbbabbaabbbbab
noncomputable def r5aabbbbbabbaabbbbb : Panel := {r5aabbbbbabbaabbbb with yl := r5aabbbbbabbaabbbb.yl.mid r5aabbbbbabbaabbbb.yr}
noncomputable def r5aabbbbbabbaabbbbba : Panel := {r5aabbbbbabbaabbbbb with xr := r5aabbbbbabbaabbbbb.xl.mid r5aabbbbbabbaabbbbb.xr}
noncomputable def hg5aabbbbbabbaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaabbbbba : SqPack.T5.Geo12.S908b2c23afd2275b.fees.valid (15/262144) (1/16384) r5aabbbbbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S908b2c23afd2275b.valid
theorem cents5aabbbbbabbaabbbbba : SqPack.T5.Geo12.S908b2c23afd2275b.fees.pass 5 14 (select hg5aabbbbbabbaabbbbba hw) (select vg5aabbbbbabbaabbbbba vw) = true := by decide +kernel
theorem g5aabbbbbabbaabbbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaabbbbba hg5aabbbbbabbaabbbbba vg5aabbbbbabbaabbbbba cents5aabbbbbabbaabbbbba
noncomputable def r5aabbbbbabbaabbbbbb : Panel := {r5aabbbbbabbaabbbbb with xl := r5aabbbbbabbaabbbbb.xl.mid r5aabbbbbabbaabbbbb.xr}
noncomputable def r5aabbbbbabbaabbbbbba : Panel := {r5aabbbbbabbaabbbbbb with yr := r5aabbbbbabbaabbbbbb.yl.mid r5aabbbbbabbaabbbbbb.yr}
noncomputable def hg5aabbbbbabbaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaabbbbbba : SqPack.T5.Geo12.Se74b9e47c6957d17.fees.valid (15/262144) (1/16384) r5aabbbbbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se74b9e47c6957d17.valid
theorem cents5aabbbbbabbaabbbbbba : SqPack.T5.Geo12.Se74b9e47c6957d17.fees.pass 5 14 (select hg5aabbbbbabbaabbbbbba hw) (select vg5aabbbbbabbaabbbbbba vw) = true := by decide +kernel
theorem g5aabbbbbabbaabbbbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaabbbbbba hg5aabbbbbabbaabbbbbba vg5aabbbbbabbaabbbbbba cents5aabbbbbabbaabbbbbba
noncomputable def r5aabbbbbabbaabbbbbbb : Panel := {r5aabbbbbabbaabbbbbb with yl := r5aabbbbbabbaabbbbbb.yl.mid r5aabbbbbabbaabbbbbb.yr}
noncomputable def hg5aabbbbbabbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaabbbbbbb : SqPack.T5.Geo12.S3222cf09cef0d017.fees.valid (15/262144) (1/16384) r5aabbbbbabbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3222cf09cef0d017.valid
theorem cents5aabbbbbabbaabbbbbbb : SqPack.T5.Geo12.S3222cf09cef0d017.fees.pass 5 14 (select hg5aabbbbbabbaabbbbbbb hw) (select vg5aabbbbbabbaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbabbaabbbbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaabbbbbbb hg5aabbbbbabbaabbbbbbb vg5aabbbbbabbaabbbbbbb cents5aabbbbbabbaabbbbbbb
theorem g5aabbbbbabbaabbbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaabbbbbb := cutY (region := r5aabbbbbabbaabbbbbb) g5aabbbbbabbaabbbbbba g5aabbbbbabbaabbbbbbb
theorem g5aabbbbbabbaabbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaabbbbb := cutX (region := r5aabbbbbabbaabbbbb) g5aabbbbbabbaabbbbba g5aabbbbbabbaabbbbbb
theorem g5aabbbbbabbaabbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaabbbb := cutY (region := r5aabbbbbabbaabbbb) g5aabbbbbabbaabbbba g5aabbbbbabbaabbbbb
theorem g5aabbbbbabbaabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaabbb := cutY (region := r5aabbbbbabbaabbb) g5aabbbbbabbaabbba g5aabbbbbabbaabbbb
theorem g5aabbbbbabbaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaabb := cutY (region := r5aabbbbbabbaabb) g5aabbbbbabbaabba g5aabbbbbabbaabbb
theorem g5aabbbbbabbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaab := cutY (region := r5aabbbbbabbaab) g5aabbbbbabbaaba g5aabbbbbabbaabb
theorem g5aabbbbbabbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbaa := cutX (region := r5aabbbbbabbaa) g5aabbbbbabbaaa g5aabbbbbabbaab
noncomputable def r5aabbbbbabbab : Panel := {r5aabbbbbabba with yl := r5aabbbbbabba.yl.mid r5aabbbbbabba.yr}
noncomputable def hg5aabbbbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbab : SqPack.T5.Geo12.S2ec64fe732ab9a91.fees.valid (15/262144) (1/16384) r5aabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ec64fe732ab9a91.valid
theorem cents5aabbbbbabbab : SqPack.T5.Geo12.S2ec64fe732ab9a91.fees.pass 5 14 (select hg5aabbbbbabbab hw) (select vg5aabbbbbabbab vw) = true := by decide +kernel
theorem g5aabbbbbabbab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbab hg5aabbbbbabbab vg5aabbbbbabbab cents5aabbbbbabbab
theorem g5aabbbbbabba : At table 5 14 (15/262144) (1/16384) r5aabbbbbabba := cutY (region := r5aabbbbbabba) g5aabbbbbabbaa g5aabbbbbabbab
noncomputable def r5aabbbbbabbb : Panel := {r5aabbbbbabb with xl := r5aabbbbbabb.xl.mid r5aabbbbbabb.xr}
noncomputable def r5aabbbbbabbba : Panel := {r5aabbbbbabbb with yr := r5aabbbbbabbb.yl.mid r5aabbbbbabbb.yr}
noncomputable def hg5aabbbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbba : SqPack.T5.Geo12.S557b15f524eaf046.fees.valid (15/262144) (1/16384) r5aabbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S557b15f524eaf046.valid
theorem cents5aabbbbbabbba : SqPack.T5.Geo12.S557b15f524eaf046.fees.pass 5 14 (select hg5aabbbbbabbba hw) (select vg5aabbbbbabbba vw) = true := by decide +kernel
theorem g5aabbbbbabbba : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbba hg5aabbbbbabbba vg5aabbbbbabbba cents5aabbbbbabbba
noncomputable def r5aabbbbbabbbb : Panel := {r5aabbbbbabbb with yl := r5aabbbbbabbb.yl.mid r5aabbbbbabbb.yr}
noncomputable def r5aabbbbbabbbba : Panel := {r5aabbbbbabbbb with xr := r5aabbbbbabbbb.xl.mid r5aabbbbbabbbb.xr}
noncomputable def r5aabbbbbabbbbaa : Panel := {r5aabbbbbabbbba with yr := r5aabbbbbabbbba.yl.mid r5aabbbbbabbbba.yr}
noncomputable def r5aabbbbbabbbbaaa : Panel := {r5aabbbbbabbbbaa with yr := r5aabbbbbabbbbaa.yl.mid r5aabbbbbabbbbaa.yr}
noncomputable def r5aabbbbbabbbbaaaa : Panel := {r5aabbbbbabbbbaaa with yr := r5aabbbbbabbbbaaa.yl.mid r5aabbbbbabbbbaaa.yr}
noncomputable def r5aabbbbbabbbbaaaaa : Panel := {r5aabbbbbabbbbaaaa with yr := r5aabbbbbabbbbaaaa.yl.mid r5aabbbbbabbbbaaaa.yr}
noncomputable def r5aabbbbbabbbbaaaaaa : Panel := {r5aabbbbbabbbbaaaaa with xr := r5aabbbbbabbbbaaaaa.xl.mid r5aabbbbbabbbbaaaaa.xr}
noncomputable def r5aabbbbbabbbbaaaaaaa : Panel := {r5aabbbbbabbbbaaaaaa with yr := r5aabbbbbabbbbaaaaaa.yl.mid r5aabbbbbabbbbaaaaaa.yr}
noncomputable def r5aabbbbbabbbbaaaaaaaa : Panel := {r5aabbbbbabbbbaaaaaaa with xr := r5aabbbbbabbbbaaaaaaa.xl.mid r5aabbbbbabbbbaaaaaaa.xr}
noncomputable def hg5aabbbbbabbbbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbaaaaaaaa : SqPack.T5.Geo12.S85daa69bea40fcfb.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85daa69bea40fcfb.valid
theorem cents5aabbbbbabbbbaaaaaaaa : SqPack.T5.Geo12.S85daa69bea40fcfb.fees.pass 5 14 (select hg5aabbbbbabbbbaaaaaaaa hw) (select vg5aabbbbbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbabbbbaaaaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbaaaaaaaa hg5aabbbbbabbbbaaaaaaaa vg5aabbbbbabbbbaaaaaaaa cents5aabbbbbabbbbaaaaaaaa
noncomputable def r5aabbbbbabbbbaaaaaaab : Panel := {r5aabbbbbabbbbaaaaaaa with xl := r5aabbbbbabbbbaaaaaaa.xl.mid r5aabbbbbabbbbaaaaaaa.xr}
noncomputable def hg5aabbbbbabbbbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbaaaaaaab : SqPack.T5.Geo12.Sd929a1dd7b3721bf.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd929a1dd7b3721bf.valid
theorem cents5aabbbbbabbbbaaaaaaab : SqPack.T5.Geo12.Sd929a1dd7b3721bf.fees.pass 5 14 (select hg5aabbbbbabbbbaaaaaaab hw) (select vg5aabbbbbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbbabbbbaaaaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbaaaaaaab hg5aabbbbbabbbbaaaaaaab vg5aabbbbbabbbbaaaaaaab cents5aabbbbbabbbbaaaaaaab
theorem g5aabbbbbabbbbaaaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbaaaaaaa := cutX (region := r5aabbbbbabbbbaaaaaaa) g5aabbbbbabbbbaaaaaaaa g5aabbbbbabbbbaaaaaaab
noncomputable def r5aabbbbbabbbbaaaaaab : Panel := {r5aabbbbbabbbbaaaaaa with yl := r5aabbbbbabbbbaaaaaa.yl.mid r5aabbbbbabbbbaaaaaa.yr}
noncomputable def hg5aabbbbbabbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbaaaaaab : SqPack.T5.Geo12.Sa34c1d3e45545df2.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa34c1d3e45545df2.valid
theorem cents5aabbbbbabbbbaaaaaab : SqPack.T5.Geo12.Sa34c1d3e45545df2.fees.pass 5 14 (select hg5aabbbbbabbbbaaaaaab hw) (select vg5aabbbbbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbbabbbbaaaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbaaaaaab hg5aabbbbbabbbbaaaaaab vg5aabbbbbabbbbaaaaaab cents5aabbbbbabbbbaaaaaab
theorem g5aabbbbbabbbbaaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbaaaaaa := cutY (region := r5aabbbbbabbbbaaaaaa) g5aabbbbbabbbbaaaaaaa g5aabbbbbabbbbaaaaaab
noncomputable def r5aabbbbbabbbbaaaaab : Panel := {r5aabbbbbabbbbaaaaa with xl := r5aabbbbbabbbbaaaaa.xl.mid r5aabbbbbabbbbaaaaa.xr}
noncomputable def hg5aabbbbbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbaaaaab : SqPack.T5.Geo12.Sc8cb5dc7a573f0ff.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8cb5dc7a573f0ff.valid
theorem cents5aabbbbbabbbbaaaaab : SqPack.T5.Geo12.Sc8cb5dc7a573f0ff.fees.pass 5 14 (select hg5aabbbbbabbbbaaaaab hw) (select vg5aabbbbbabbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbbbbabbbbaaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbaaaaab hg5aabbbbbabbbbaaaaab vg5aabbbbbabbbbaaaaab cents5aabbbbbabbbbaaaaab
theorem g5aabbbbbabbbbaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbaaaaa := cutX (region := r5aabbbbbabbbbaaaaa) g5aabbbbbabbbbaaaaaa g5aabbbbbabbbbaaaaab
noncomputable def r5aabbbbbabbbbaaaab : Panel := {r5aabbbbbabbbbaaaa with yl := r5aabbbbbabbbbaaaa.yl.mid r5aabbbbbabbbbaaaa.yr}
noncomputable def r5aabbbbbabbbbaaaaba : Panel := {r5aabbbbbabbbbaaaab with yr := r5aabbbbbabbbbaaaab.yl.mid r5aabbbbbabbbbaaaab.yr}
noncomputable def r5aabbbbbabbbbaaaabaa : Panel := {r5aabbbbbabbbbaaaaba with yr := r5aabbbbbabbbbaaaaba.yl.mid r5aabbbbbabbbbaaaaba.yr}
noncomputable def r5aabbbbbabbbbaaaabaaa : Panel := {r5aabbbbbabbbbaaaabaa with xr := r5aabbbbbabbbbaaaabaa.xl.mid r5aabbbbbabbbbaaaabaa.xr}
noncomputable def hg5aabbbbbabbbbaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbaaaabaaa : SqPack.T5.Geo12.S877ed2451a2e3386.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S877ed2451a2e3386.valid
theorem cents5aabbbbbabbbbaaaabaaa : SqPack.T5.Geo12.S877ed2451a2e3386.fees.pass 5 14 (select hg5aabbbbbabbbbaaaabaaa hw) (select vg5aabbbbbabbbbaaaabaaa vw) = true := by decide +kernel
theorem g5aabbbbbabbbbaaaabaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbaaaabaaa hg5aabbbbbabbbbaaaabaaa vg5aabbbbbabbbbaaaabaaa cents5aabbbbbabbbbaaaabaaa
noncomputable def r5aabbbbbabbbbaaaabaab : Panel := {r5aabbbbbabbbbaaaabaa with xl := r5aabbbbbabbbbaaaabaa.xl.mid r5aabbbbbabbbbaaaabaa.xr}
noncomputable def hg5aabbbbbabbbbaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbaaaabaab : SqPack.T5.Geo12.Se552d07ac5092088.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se552d07ac5092088.valid
theorem cents5aabbbbbabbbbaaaabaab : SqPack.T5.Geo12.Se552d07ac5092088.fees.pass 5 14 (select hg5aabbbbbabbbbaaaabaab hw) (select vg5aabbbbbabbbbaaaabaab vw) = true := by decide +kernel
theorem g5aabbbbbabbbbaaaabaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbaaaabaab hg5aabbbbbabbbbaaaabaab vg5aabbbbbabbbbaaaabaab cents5aabbbbbabbbbaaaabaab
theorem g5aabbbbbabbbbaaaabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbaaaabaa := cutX (region := r5aabbbbbabbbbaaaabaa) g5aabbbbbabbbbaaaabaaa g5aabbbbbabbbbaaaabaab
noncomputable def r5aabbbbbabbbbaaaabab : Panel := {r5aabbbbbabbbbaaaaba with yl := r5aabbbbbabbbbaaaaba.yl.mid r5aabbbbbabbbbaaaaba.yr}
noncomputable def hg5aabbbbbabbbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbaaaabab : SqPack.T5.Geo12.S986b5a7f09b275a4.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S986b5a7f09b275a4.valid
theorem cents5aabbbbbabbbbaaaabab : SqPack.T5.Geo12.S986b5a7f09b275a4.fees.pass 5 14 (select hg5aabbbbbabbbbaaaabab hw) (select vg5aabbbbbabbbbaaaabab vw) = true := by decide +kernel
theorem g5aabbbbbabbbbaaaabab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbaaaabab hg5aabbbbbabbbbaaaabab vg5aabbbbbabbbbaaaabab cents5aabbbbbabbbbaaaabab
theorem g5aabbbbbabbbbaaaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbaaaaba := cutY (region := r5aabbbbbabbbbaaaaba) g5aabbbbbabbbbaaaabaa g5aabbbbbabbbbaaaabab
noncomputable def r5aabbbbbabbbbaaaabb : Panel := {r5aabbbbbabbbbaaaab with yl := r5aabbbbbabbbbaaaab.yl.mid r5aabbbbbabbbbaaaab.yr}
noncomputable def hg5aabbbbbabbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbaaaabb : SqPack.T5.Geo12.S5a1b6444d81a1bc9.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a1b6444d81a1bc9.valid
theorem cents5aabbbbbabbbbaaaabb : SqPack.T5.Geo12.S5a1b6444d81a1bc9.fees.pass 5 14 (select hg5aabbbbbabbbbaaaabb hw) (select vg5aabbbbbabbbbaaaabb vw) = true := by decide +kernel
theorem g5aabbbbbabbbbaaaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbaaaabb hg5aabbbbbabbbbaaaabb vg5aabbbbbabbbbaaaabb cents5aabbbbbabbbbaaaabb
theorem g5aabbbbbabbbbaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbaaaab := cutY (region := r5aabbbbbabbbbaaaab) g5aabbbbbabbbbaaaaba g5aabbbbbabbbbaaaabb
theorem g5aabbbbbabbbbaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbaaaa := cutY (region := r5aabbbbbabbbbaaaa) g5aabbbbbabbbbaaaaa g5aabbbbbabbbbaaaab
noncomputable def r5aabbbbbabbbbaaab : Panel := {r5aabbbbbabbbbaaa with yl := r5aabbbbbabbbbaaa.yl.mid r5aabbbbbabbbbaaa.yr}
noncomputable def hg5aabbbbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbaaab : SqPack.T5.Geo12.S70fb0f2e6424e318.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70fb0f2e6424e318.valid
theorem cents5aabbbbbabbbbaaab : SqPack.T5.Geo12.S70fb0f2e6424e318.fees.pass 5 14 (select hg5aabbbbbabbbbaaab hw) (select vg5aabbbbbabbbbaaab vw) = true := by decide +kernel
theorem g5aabbbbbabbbbaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbaaab hg5aabbbbbabbbbaaab vg5aabbbbbabbbbaaab cents5aabbbbbabbbbaaab
theorem g5aabbbbbabbbbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbaaa := cutY (region := r5aabbbbbabbbbaaa) g5aabbbbbabbbbaaaa g5aabbbbbabbbbaaab
noncomputable def r5aabbbbbabbbbaab : Panel := {r5aabbbbbabbbbaa with yl := r5aabbbbbabbbbaa.yl.mid r5aabbbbbabbbbaa.yr}
noncomputable def hg5aabbbbbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbaab : SqPack.T5.Geo12.S6d5f7abf2bf0d2ce.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d5f7abf2bf0d2ce.valid
theorem cents5aabbbbbabbbbaab : SqPack.T5.Geo12.S6d5f7abf2bf0d2ce.fees.pass 5 14 (select hg5aabbbbbabbbbaab hw) (select vg5aabbbbbabbbbaab vw) = true := by decide +kernel
theorem g5aabbbbbabbbbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbaab hg5aabbbbbabbbbaab vg5aabbbbbabbbbaab cents5aabbbbbabbbbaab
theorem g5aabbbbbabbbbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbaa := cutY (region := r5aabbbbbabbbbaa) g5aabbbbbabbbbaaa g5aabbbbbabbbbaab
noncomputable def r5aabbbbbabbbbab : Panel := {r5aabbbbbabbbba with yl := r5aabbbbbabbbba.yl.mid r5aabbbbbabbbba.yr}
noncomputable def hg5aabbbbbabbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbab : SqPack.T5.Geo12.Se76aab83f55a0f1a.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se76aab83f55a0f1a.valid
theorem cents5aabbbbbabbbbab : SqPack.T5.Geo12.Se76aab83f55a0f1a.fees.pass 5 14 (select hg5aabbbbbabbbbab hw) (select vg5aabbbbbabbbbab vw) = true := by decide +kernel
theorem g5aabbbbbabbbbab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbab hg5aabbbbbabbbbab vg5aabbbbbabbbbab cents5aabbbbbabbbbab
theorem g5aabbbbbabbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbba := cutY (region := r5aabbbbbabbbba) g5aabbbbbabbbbaa g5aabbbbbabbbbab
noncomputable def r5aabbbbbabbbbb : Panel := {r5aabbbbbabbbb with xl := r5aabbbbbabbbb.xl.mid r5aabbbbbabbbb.xr}
noncomputable def r5aabbbbbabbbbba : Panel := {r5aabbbbbabbbbb with yr := r5aabbbbbabbbbb.yl.mid r5aabbbbbabbbbb.yr}
noncomputable def r5aabbbbbabbbbbaa : Panel := {r5aabbbbbabbbbba with yr := r5aabbbbbabbbbba.yl.mid r5aabbbbbabbbbba.yr}
noncomputable def r5aabbbbbabbbbbaaa : Panel := {r5aabbbbbabbbbbaa with yr := r5aabbbbbabbbbbaa.yl.mid r5aabbbbbabbbbbaa.yr}
noncomputable def hg5aabbbbbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbbaaa : SqPack.T5.Geo12.S171404fa0f54c16a.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S171404fa0f54c16a.valid
theorem cents5aabbbbbabbbbbaaa : SqPack.T5.Geo12.S171404fa0f54c16a.fees.pass 5 14 (select hg5aabbbbbabbbbbaaa hw) (select vg5aabbbbbabbbbbaaa vw) = true := by decide +kernel
theorem g5aabbbbbabbbbbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbbaaa hg5aabbbbbabbbbbaaa vg5aabbbbbabbbbbaaa cents5aabbbbbabbbbbaaa
noncomputable def r5aabbbbbabbbbbaab : Panel := {r5aabbbbbabbbbbaa with yl := r5aabbbbbabbbbbaa.yl.mid r5aabbbbbabbbbbaa.yr}
noncomputable def r5aabbbbbabbbbbaaba : Panel := {r5aabbbbbabbbbbaab with yr := r5aabbbbbabbbbbaab.yl.mid r5aabbbbbabbbbbaab.yr}
noncomputable def r5aabbbbbabbbbbaabaa : Panel := {r5aabbbbbabbbbbaaba with xr := r5aabbbbbabbbbbaaba.xl.mid r5aabbbbbabbbbbaaba.xr}
noncomputable def hg5aabbbbbabbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbbaabaa : SqPack.T5.Geo12.Sb1ede7ae6822b679.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1ede7ae6822b679.valid
theorem cents5aabbbbbabbbbbaabaa : SqPack.T5.Geo12.Sb1ede7ae6822b679.fees.pass 5 14 (select hg5aabbbbbabbbbbaabaa hw) (select vg5aabbbbbabbbbbaabaa vw) = true := by decide +kernel
theorem g5aabbbbbabbbbbaabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbbaabaa hg5aabbbbbabbbbbaabaa vg5aabbbbbabbbbbaabaa cents5aabbbbbabbbbbaabaa
noncomputable def r5aabbbbbabbbbbaabab : Panel := {r5aabbbbbabbbbbaaba with xl := r5aabbbbbabbbbbaaba.xl.mid r5aabbbbbabbbbbaaba.xr}
noncomputable def r5aabbbbbabbbbbaababa : Panel := {r5aabbbbbabbbbbaabab with yr := r5aabbbbbabbbbbaabab.yl.mid r5aabbbbbabbbbbaabab.yr}
noncomputable def hg5aabbbbbabbbbbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbbaababa : SqPack.T5.Geo12.Se2bae04f63f194bd.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2bae04f63f194bd.valid
theorem cents5aabbbbbabbbbbaababa : SqPack.T5.Geo12.Se2bae04f63f194bd.fees.pass 5 14 (select hg5aabbbbbabbbbbaababa hw) (select vg5aabbbbbabbbbbaababa vw) = true := by decide +kernel
theorem g5aabbbbbabbbbbaababa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbbaababa hg5aabbbbbabbbbbaababa vg5aabbbbbabbbbbaababa cents5aabbbbbabbbbbaababa
noncomputable def r5aabbbbbabbbbbaababb : Panel := {r5aabbbbbabbbbbaabab with yl := r5aabbbbbabbbbbaabab.yl.mid r5aabbbbbabbbbbaabab.yr}
noncomputable def r5aabbbbbabbbbbaababba : Panel := {r5aabbbbbabbbbbaababb with yr := r5aabbbbbabbbbbaababb.yl.mid r5aabbbbbabbbbbaababb.yr}
noncomputable def hg5aabbbbbabbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbbaababba : SqPack.T5.Geo12.Sa6b48fac5edec363.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6b48fac5edec363.valid
theorem cents5aabbbbbabbbbbaababba : SqPack.T5.Geo12.Sa6b48fac5edec363.fees.pass 5 14 (select hg5aabbbbbabbbbbaababba hw) (select vg5aabbbbbabbbbbaababba vw) = true := by decide +kernel
theorem g5aabbbbbabbbbbaababba : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbbaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbbaababba hg5aabbbbbabbbbbaababba vg5aabbbbbabbbbbaababba cents5aabbbbbabbbbbaababba
noncomputable def r5aabbbbbabbbbbaababbb : Panel := {r5aabbbbbabbbbbaababb with yl := r5aabbbbbabbbbbaababb.yl.mid r5aabbbbbabbbbbaababb.yr}
noncomputable def hg5aabbbbbabbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbbaababbb : SqPack.T5.Geo12.Scd3a02b182549895.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd3a02b182549895.valid
theorem cents5aabbbbbabbbbbaababbb : SqPack.T5.Geo12.Scd3a02b182549895.fees.pass 5 14 (select hg5aabbbbbabbbbbaababbb hw) (select vg5aabbbbbabbbbbaababbb vw) = true := by decide +kernel
theorem g5aabbbbbabbbbbaababbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbbaababbb hg5aabbbbbabbbbbaababbb vg5aabbbbbabbbbbaababbb cents5aabbbbbabbbbbaababbb
theorem g5aabbbbbabbbbbaababb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbbaababb := cutY (region := r5aabbbbbabbbbbaababb) g5aabbbbbabbbbbaababba g5aabbbbbabbbbbaababbb
theorem g5aabbbbbabbbbbaabab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbbaabab := cutY (region := r5aabbbbbabbbbbaabab) g5aabbbbbabbbbbaababa g5aabbbbbabbbbbaababb
theorem g5aabbbbbabbbbbaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbbaaba := cutX (region := r5aabbbbbabbbbbaaba) g5aabbbbbabbbbbaabaa g5aabbbbbabbbbbaabab
noncomputable def r5aabbbbbabbbbbaabb : Panel := {r5aabbbbbabbbbbaab with yl := r5aabbbbbabbbbbaab.yl.mid r5aabbbbbabbbbbaab.yr}
noncomputable def hg5aabbbbbabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbbaabb : SqPack.T5.Geo12.S7bcb1bbf777300ca.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bcb1bbf777300ca.valid
theorem cents5aabbbbbabbbbbaabb : SqPack.T5.Geo12.S7bcb1bbf777300ca.fees.pass 5 14 (select hg5aabbbbbabbbbbaabb hw) (select vg5aabbbbbabbbbbaabb vw) = true := by decide +kernel
theorem g5aabbbbbabbbbbaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbbaabb hg5aabbbbbabbbbbaabb vg5aabbbbbabbbbbaabb cents5aabbbbbabbbbbaabb
theorem g5aabbbbbabbbbbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbbaab := cutY (region := r5aabbbbbabbbbbaab) g5aabbbbbabbbbbaaba g5aabbbbbabbbbbaabb
theorem g5aabbbbbabbbbbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbbaa := cutY (region := r5aabbbbbabbbbbaa) g5aabbbbbabbbbbaaa g5aabbbbbabbbbbaab
noncomputable def r5aabbbbbabbbbbab : Panel := {r5aabbbbbabbbbba with yl := r5aabbbbbabbbbba.yl.mid r5aabbbbbabbbbba.yr}
noncomputable def hg5aabbbbbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbbab : SqPack.T5.Geo12.Sdb2c1533ddf05ba8.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb2c1533ddf05ba8.valid
theorem cents5aabbbbbabbbbbab : SqPack.T5.Geo12.Sdb2c1533ddf05ba8.fees.pass 5 14 (select hg5aabbbbbabbbbbab hw) (select vg5aabbbbbabbbbbab vw) = true := by decide +kernel
theorem g5aabbbbbabbbbbab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbbab hg5aabbbbbabbbbbab vg5aabbbbbabbbbbab cents5aabbbbbabbbbbab
theorem g5aabbbbbabbbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbba := cutY (region := r5aabbbbbabbbbba) g5aabbbbbabbbbbaa g5aabbbbbabbbbbab
noncomputable def r5aabbbbbabbbbbb : Panel := {r5aabbbbbabbbbb with yl := r5aabbbbbabbbbb.yl.mid r5aabbbbbabbbbb.yr}
noncomputable def hg5aabbbbbabbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbbb : SqPack.T5.Geo12.S2fcd0b31fd5dffc2.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fcd0b31fd5dffc2.valid
theorem cents5aabbbbbabbbbbb : SqPack.T5.Geo12.S2fcd0b31fd5dffc2.fees.pass 5 14 (select hg5aabbbbbabbbbbb hw) (select vg5aabbbbbabbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbabbbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbbb hg5aabbbbbabbbbbb vg5aabbbbbabbbbbb cents5aabbbbbabbbbbb
theorem g5aabbbbbabbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbb := cutY (region := r5aabbbbbabbbbb) g5aabbbbbabbbbba g5aabbbbbabbbbbb
theorem g5aabbbbbabbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbb := cutX (region := r5aabbbbbabbbb) g5aabbbbbabbbba g5aabbbbbabbbbb
theorem g5aabbbbbabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbb := cutY (region := r5aabbbbbabbb) g5aabbbbbabbba g5aabbbbbabbbb
theorem g5aabbbbbabb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabb := cutX (region := r5aabbbbbabb) g5aabbbbbabba g5aabbbbbabbb
theorem g5aabbbbbab : At table 5 14 (15/262144) (1/16384) r5aabbbbbab := cutY (region := r5aabbbbbab) g5aabbbbbaba g5aabbbbbabb
#print axioms g5aabbbbbab
end SqPack.T5.Cell21.Alt5N14B0
