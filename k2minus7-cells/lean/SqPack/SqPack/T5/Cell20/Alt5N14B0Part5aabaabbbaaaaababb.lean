import SqPack.T5.Geo12.P02140
import SqPack.T5.Geo12.P02141
import SqPack.T5.Geo12.P02142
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
noncomputable def r5aabaabbbaaaaababb : Panel := {r5aabaabbbaaaaabab with xl := r5aabaabbbaaaaabab.xl.mid r5aabaabbbaaaaabab.xr}
noncomputable def r5aabaabbbaaaaababba : Panel := {r5aabaabbbaaaaababb with yr := r5aabaabbbaaaaababb.yl.mid r5aabaabbbaaaaababb.yr}
noncomputable def r5aabaabbbaaaaababbaa : Panel := {r5aabaabbbaaaaababba with xr := r5aabaabbbaaaaababba.xl.mid r5aabaabbbaaaaababba.xr}
noncomputable def r5aabaabbbaaaaababbaaa : Panel := {r5aabaabbbaaaaababbaa with yr := r5aabaabbbaaaaababbaa.yl.mid r5aabaabbbaaaaababbaa.yr}
noncomputable def hg5aabaabbbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababbaaa : SqPack.T5.Geo12.Sa1a27604dfe8d5bc.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1a27604dfe8d5bc.valid
theorem cents5aabaabbbaaaaababbaaa : SqPack.T5.Geo12.Sa1a27604dfe8d5bc.fees.pass 5 14 (select hg5aabaabbbaaaaababbaaa hw) (select vg5aabaabbbaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababbaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababbaaa hg5aabaabbbaaaaababbaaa vg5aabaabbbaaaaababbaaa cents5aabaabbbaaaaababbaaa
noncomputable def r5aabaabbbaaaaababbaab : Panel := {r5aabaabbbaaaaababbaa with yl := r5aabaabbbaaaaababbaa.yl.mid r5aabaabbbaaaaababbaa.yr}
noncomputable def r5aabaabbbaaaaababbaaba : Panel := {r5aabaabbbaaaaababbaab with yr := r5aabaabbbaaaaababbaab.yl.mid r5aabaabbbaaaaababbaab.yr}
noncomputable def r5aabaabbbaaaaababbaabaa : Panel := {r5aabaabbbaaaaababbaaba with yr := r5aabaabbbaaaaababbaaba.yl.mid r5aabaabbbaaaaababbaaba.yr}
noncomputable def r5aabaabbbaaaaababbaabaaa : Panel := {r5aabaabbbaaaaababbaabaa with xr := r5aabaabbbaaaaababbaabaa.xl.mid r5aabaabbbaaaaababbaabaa.xr}
noncomputable def r5aabaabbbaaaaababbaabaaaa : Panel := {r5aabaabbbaaaaababbaabaaa with yr := r5aabaabbbaaaaababbaabaaa.yl.mid r5aabaabbbaaaaababbaabaaa.yr}
noncomputable def hg5aabaabbbaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababbaabaaaa : SqPack.T5.Geo12.Sdb7c53fbacf2902c.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb7c53fbacf2902c.valid
theorem cents5aabaabbbaaaaababbaabaaaa : SqPack.T5.Geo12.Sdb7c53fbacf2902c.fees.pass 5 14 (select hg5aabaabbbaaaaababbaabaaaa hw) (select vg5aabaabbbaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababbaabaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababbaabaaaa hg5aabaabbbaaaaababbaabaaaa vg5aabaabbbaaaaababbaabaaaa cents5aabaabbbaaaaababbaabaaaa
noncomputable def r5aabaabbbaaaaababbaabaaab : Panel := {r5aabaabbbaaaaababbaabaaa with yl := r5aabaabbbaaaaababbaabaaa.yl.mid r5aabaabbbaaaaababbaabaaa.yr}
noncomputable def r5aabaabbbaaaaababbaabaaaba : Panel := {r5aabaabbbaaaaababbaabaaab with yr := r5aabaabbbaaaaababbaabaaab.yl.mid r5aabaabbbaaaaababbaabaaab.yr}
noncomputable def hg5aabaabbbaaaaababbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababbaabaaaba : SqPack.T5.Geo12.Seb1431b4bdf92d78.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb1431b4bdf92d78.valid
theorem cents5aabaabbbaaaaababbaabaaaba : SqPack.T5.Geo12.Seb1431b4bdf92d78.fees.pass 5 14 (select hg5aabaabbbaaaaababbaabaaaba hw) (select vg5aabaabbbaaaaababbaabaaaba vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababbaabaaaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababbaabaaaba hg5aabaabbbaaaaababbaabaaaba vg5aabaabbbaaaaababbaabaaaba cents5aabaabbbaaaaababbaabaaaba
noncomputable def r5aabaabbbaaaaababbaabaaabb : Panel := {r5aabaabbbaaaaababbaabaaab with yl := r5aabaabbbaaaaababbaabaaab.yl.mid r5aabaabbbaaaaababbaabaaab.yr}
noncomputable def r5aabaabbbaaaaababbaabaaabba : Panel := {r5aabaabbbaaaaababbaabaaabb with yr := r5aabaabbbaaaaababbaabaaabb.yl.mid r5aabaabbbaaaaababbaabaaabb.yr}
noncomputable def hg5aabaabbbaaaaababbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababbaabaaabba : SqPack.T5.Geo12.Sf5089b7871c42059.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5089b7871c42059.valid
theorem cents5aabaabbbaaaaababbaabaaabba : SqPack.T5.Geo12.Sf5089b7871c42059.fees.pass 5 14 (select hg5aabaabbbaaaaababbaabaaabba hw) (select vg5aabaabbbaaaaababbaabaaabba vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababbaabaaabba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababbaabaaabba hg5aabaabbbaaaaababbaabaaabba vg5aabaabbbaaaaababbaabaaabba cents5aabaabbbaaaaababbaabaaabba
noncomputable def r5aabaabbbaaaaababbaabaaabbb : Panel := {r5aabaabbbaaaaababbaabaaabb with yl := r5aabaabbbaaaaababbaabaaabb.yl.mid r5aabaabbbaaaaababbaabaaabb.yr}
noncomputable def r5aabaabbbaaaaababbaabaaabbba : Panel := {r5aabaabbbaaaaababbaabaaabbb with xr := r5aabaabbbaaaaababbaabaaabbb.xl.mid r5aabaabbbaaaaababbaabaaabbb.xr}
noncomputable def hg5aabaabbbaaaaababbaabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababbaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababbaabaaabbba : SqPack.T5.Geo12.S0c298af0731fd226.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababbaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c298af0731fd226.valid
theorem cents5aabaabbbaaaaababbaabaaabbba : SqPack.T5.Geo12.S0c298af0731fd226.fees.pass 5 14 (select hg5aabaabbbaaaaababbaabaaabbba hw) (select vg5aabaabbbaaaaababbaabaaabbba vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababbaabaaabbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbaabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababbaabaaabbba hg5aabaabbbaaaaababbaabaaabbba vg5aabaabbbaaaaababbaabaaabbba cents5aabaabbbaaaaababbaabaaabbba
noncomputable def r5aabaabbbaaaaababbaabaaabbbb : Panel := {r5aabaabbbaaaaababbaabaaabbb with xl := r5aabaabbbaaaaababbaabaaabbb.xl.mid r5aabaabbbaaaaababbaabaaabbb.xr}
noncomputable def hg5aabaabbbaaaaababbaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababbaabaaabbbb : SqPack.T5.Geo12.Sb1458ae810a9b1e7.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1458ae810a9b1e7.valid
theorem cents5aabaabbbaaaaababbaabaaabbbb : SqPack.T5.Geo12.Sb1458ae810a9b1e7.fees.pass 5 14 (select hg5aabaabbbaaaaababbaabaaabbbb hw) (select vg5aabaabbbaaaaababbaabaaabbbb vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababbaabaaabbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababbaabaaabbbb hg5aabaabbbaaaaababbaabaaabbbb vg5aabaabbbaaaaababbaabaaabbbb cents5aabaabbbaaaaababbaabaaabbbb
theorem g5aabaabbbaaaaababbaabaaabbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbaabaaabbb := cutX (region := r5aabaabbbaaaaababbaabaaabbb) g5aabaabbbaaaaababbaabaaabbba g5aabaabbbaaaaababbaabaaabbbb
theorem g5aabaabbbaaaaababbaabaaabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbaabaaabb := cutY (region := r5aabaabbbaaaaababbaabaaabb) g5aabaabbbaaaaababbaabaaabba g5aabaabbbaaaaababbaabaaabbb
theorem g5aabaabbbaaaaababbaabaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbaabaaab := cutY (region := r5aabaabbbaaaaababbaabaaab) g5aabaabbbaaaaababbaabaaaba g5aabaabbbaaaaababbaabaaabb
theorem g5aabaabbbaaaaababbaabaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbaabaaa := cutY (region := r5aabaabbbaaaaababbaabaaa) g5aabaabbbaaaaababbaabaaaa g5aabaabbbaaaaababbaabaaab
noncomputable def r5aabaabbbaaaaababbaabaab : Panel := {r5aabaabbbaaaaababbaabaa with xl := r5aabaabbbaaaaababbaabaa.xl.mid r5aabaabbbaaaaababbaabaa.xr}
noncomputable def hg5aabaabbbaaaaababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababbaabaab : SqPack.T5.Geo12.S88c360a743bb0de4.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88c360a743bb0de4.valid
theorem cents5aabaabbbaaaaababbaabaab : SqPack.T5.Geo12.S88c360a743bb0de4.fees.pass 5 14 (select hg5aabaabbbaaaaababbaabaab hw) (select vg5aabaabbbaaaaababbaabaab vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababbaabaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababbaabaab hg5aabaabbbaaaaababbaabaab vg5aabaabbbaaaaababbaabaab cents5aabaabbbaaaaababbaabaab
theorem g5aabaabbbaaaaababbaabaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbaabaa := cutX (region := r5aabaabbbaaaaababbaabaa) g5aabaabbbaaaaababbaabaaa g5aabaabbbaaaaababbaabaab
noncomputable def r5aabaabbbaaaaababbaabab : Panel := {r5aabaabbbaaaaababbaaba with yl := r5aabaabbbaaaaababbaaba.yl.mid r5aabaabbbaaaaababbaaba.yr}
noncomputable def r5aabaabbbaaaaababbaababa : Panel := {r5aabaabbbaaaaababbaabab with yr := r5aabaabbbaaaaababbaabab.yl.mid r5aabaabbbaaaaababbaabab.yr}
noncomputable def r5aabaabbbaaaaababbaababaa : Panel := {r5aabaabbbaaaaababbaababa with xr := r5aabaabbbaaaaababbaababa.xl.mid r5aabaabbbaaaaababbaababa.xr}
noncomputable def r5aabaabbbaaaaababbaababaaa : Panel := {r5aabaabbbaaaaababbaababaa with yr := r5aabaabbbaaaaababbaababaa.yl.mid r5aabaabbbaaaaababbaababaa.yr}
noncomputable def r5aabaabbbaaaaababbaababaaaa : Panel := {r5aabaabbbaaaaababbaababaaa with xr := r5aabaabbbaaaaababbaababaaa.xl.mid r5aabaabbbaaaaababbaababaaa.xr}
noncomputable def hg5aabaabbbaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababbaababaaaa : SqPack.T5.Geo12.S523bf2c8140523f8.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S523bf2c8140523f8.valid
theorem cents5aabaabbbaaaaababbaababaaaa : SqPack.T5.Geo12.S523bf2c8140523f8.fees.pass 5 14 (select hg5aabaabbbaaaaababbaababaaaa hw) (select vg5aabaabbbaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababbaababaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababbaababaaaa hg5aabaabbbaaaaababbaababaaaa vg5aabaabbbaaaaababbaababaaaa cents5aabaabbbaaaaababbaababaaaa
noncomputable def r5aabaabbbaaaaababbaababaaab : Panel := {r5aabaabbbaaaaababbaababaaa with xl := r5aabaabbbaaaaababbaababaaa.xl.mid r5aabaabbbaaaaababbaababaaa.xr}
noncomputable def r5aabaabbbaaaaababbaababaaaba : Panel := {r5aabaabbbaaaaababbaababaaab with yr := r5aabaabbbaaaaababbaababaaab.yl.mid r5aabaabbbaaaaababbaababaaab.yr}
noncomputable def hg5aabaabbbaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababbaababaaaba : SqPack.T5.Geo12.S0ea13e233dccf4a5.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ea13e233dccf4a5.valid
theorem cents5aabaabbbaaaaababbaababaaaba : SqPack.T5.Geo12.S0ea13e233dccf4a5.fees.pass 5 14 (select hg5aabaabbbaaaaababbaababaaaba hw) (select vg5aabaabbbaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababbaababaaaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababbaababaaaba hg5aabaabbbaaaaababbaababaaaba vg5aabaabbbaaaaababbaababaaaba cents5aabaabbbaaaaababbaababaaaba
noncomputable def r5aabaabbbaaaaababbaababaaabb : Panel := {r5aabaabbbaaaaababbaababaaab with yl := r5aabaabbbaaaaababbaababaaab.yl.mid r5aabaabbbaaaaababbaababaaab.yr}
noncomputable def hg5aabaabbbaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababbaababaaabb : SqPack.T5.Geo12.Sd39ba98545a4ccca.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd39ba98545a4ccca.valid
theorem cents5aabaabbbaaaaababbaababaaabb : SqPack.T5.Geo12.Sd39ba98545a4ccca.fees.pass 5 14 (select hg5aabaabbbaaaaababbaababaaabb hw) (select vg5aabaabbbaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababbaababaaabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababbaababaaabb hg5aabaabbbaaaaababbaababaaabb vg5aabaabbbaaaaababbaababaaabb cents5aabaabbbaaaaababbaababaaabb
theorem g5aabaabbbaaaaababbaababaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbaababaaab := cutY (region := r5aabaabbbaaaaababbaababaaab) g5aabaabbbaaaaababbaababaaaba g5aabaabbbaaaaababbaababaaabb
theorem g5aabaabbbaaaaababbaababaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbaababaaa := cutX (region := r5aabaabbbaaaaababbaababaaa) g5aabaabbbaaaaababbaababaaaa g5aabaabbbaaaaababbaababaaab
noncomputable def r5aabaabbbaaaaababbaababaab : Panel := {r5aabaabbbaaaaababbaababaa with yl := r5aabaabbbaaaaababbaababaa.yl.mid r5aabaabbbaaaaababbaababaa.yr}
noncomputable def hg5aabaabbbaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababbaababaab : SqPack.T5.Geo12.S1952b43927137d54.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1952b43927137d54.valid
theorem cents5aabaabbbaaaaababbaababaab : SqPack.T5.Geo12.S1952b43927137d54.fees.pass 5 14 (select hg5aabaabbbaaaaababbaababaab hw) (select vg5aabaabbbaaaaababbaababaab vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababbaababaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababbaababaab hg5aabaabbbaaaaababbaababaab vg5aabaabbbaaaaababbaababaab cents5aabaabbbaaaaababbaababaab
theorem g5aabaabbbaaaaababbaababaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbaababaa := cutY (region := r5aabaabbbaaaaababbaababaa) g5aabaabbbaaaaababbaababaaa g5aabaabbbaaaaababbaababaab
noncomputable def r5aabaabbbaaaaababbaababab : Panel := {r5aabaabbbaaaaababbaababa with xl := r5aabaabbbaaaaababbaababa.xl.mid r5aabaabbbaaaaababbaababa.xr}
noncomputable def r5aabaabbbaaaaababbaabababa : Panel := {r5aabaabbbaaaaababbaababab with yr := r5aabaabbbaaaaababbaababab.yl.mid r5aabaabbbaaaaababbaababab.yr}
noncomputable def hg5aabaabbbaaaaababbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababbaabababa : SqPack.T5.Geo12.S177acdf4c2b565bc.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S177acdf4c2b565bc.valid
theorem cents5aabaabbbaaaaababbaabababa : SqPack.T5.Geo12.S177acdf4c2b565bc.fees.pass 5 14 (select hg5aabaabbbaaaaababbaabababa hw) (select vg5aabaabbbaaaaababbaabababa vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababbaabababa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababbaabababa hg5aabaabbbaaaaababbaabababa vg5aabaabbbaaaaababbaabababa cents5aabaabbbaaaaababbaabababa
noncomputable def r5aabaabbbaaaaababbaabababb : Panel := {r5aabaabbbaaaaababbaababab with yl := r5aabaabbbaaaaababbaababab.yl.mid r5aabaabbbaaaaababbaababab.yr}
noncomputable def r5aabaabbbaaaaababbaabababba : Panel := {r5aabaabbbaaaaababbaabababb with xr := r5aabaabbbaaaaababbaabababb.xl.mid r5aabaabbbaaaaababbaabababb.xr}
noncomputable def hg5aabaabbbaaaaababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababbaabababba : SqPack.T5.Geo12.S3379479e258f3453.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3379479e258f3453.valid
theorem cents5aabaabbbaaaaababbaabababba : SqPack.T5.Geo12.S3379479e258f3453.fees.pass 5 14 (select hg5aabaabbbaaaaababbaabababba hw) (select vg5aabaabbbaaaaababbaabababba vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababbaabababba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababbaabababba hg5aabaabbbaaaaababbaabababba vg5aabaabbbaaaaababbaabababba cents5aabaabbbaaaaababbaabababba
noncomputable def r5aabaabbbaaaaababbaabababbb : Panel := {r5aabaabbbaaaaababbaabababb with xl := r5aabaabbbaaaaababbaabababb.xl.mid r5aabaabbbaaaaababbaabababb.xr}
noncomputable def hg5aabaabbbaaaaababbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababbaabababbb : SqPack.T5.Geo12.S30080f7801d591c8.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30080f7801d591c8.valid
theorem cents5aabaabbbaaaaababbaabababbb : SqPack.T5.Geo12.S30080f7801d591c8.fees.pass 5 14 (select hg5aabaabbbaaaaababbaabababbb hw) (select vg5aabaabbbaaaaababbaabababbb vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababbaabababbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababbaabababbb hg5aabaabbbaaaaababbaabababbb vg5aabaabbbaaaaababbaabababbb cents5aabaabbbaaaaababbaabababbb
theorem g5aabaabbbaaaaababbaabababb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbaabababb := cutX (region := r5aabaabbbaaaaababbaabababb) g5aabaabbbaaaaababbaabababba g5aabaabbbaaaaababbaabababbb
theorem g5aabaabbbaaaaababbaababab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbaababab := cutY (region := r5aabaabbbaaaaababbaababab) g5aabaabbbaaaaababbaabababa g5aabaabbbaaaaababbaabababb
theorem g5aabaabbbaaaaababbaababa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbaababa := cutX (region := r5aabaabbbaaaaababbaababa) g5aabaabbbaaaaababbaababaa g5aabaabbbaaaaababbaababab
noncomputable def r5aabaabbbaaaaababbaababb : Panel := {r5aabaabbbaaaaababbaabab with yl := r5aabaabbbaaaaababbaabab.yl.mid r5aabaabbbaaaaababbaabab.yr}
noncomputable def hg5aabaabbbaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababbaababb : SqPack.T5.Geo12.S8bad17415a01d324.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bad17415a01d324.valid
theorem cents5aabaabbbaaaaababbaababb : SqPack.T5.Geo12.S8bad17415a01d324.fees.pass 5 14 (select hg5aabaabbbaaaaababbaababb hw) (select vg5aabaabbbaaaaababbaababb vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababbaababb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababbaababb hg5aabaabbbaaaaababbaababb vg5aabaabbbaaaaababbaababb cents5aabaabbbaaaaababbaababb
theorem g5aabaabbbaaaaababbaabab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbaabab := cutY (region := r5aabaabbbaaaaababbaabab) g5aabaabbbaaaaababbaababa g5aabaabbbaaaaababbaababb
theorem g5aabaabbbaaaaababbaaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbaaba := cutY (region := r5aabaabbbaaaaababbaaba) g5aabaabbbaaaaababbaabaa g5aabaabbbaaaaababbaabab
noncomputable def r5aabaabbbaaaaababbaabb : Panel := {r5aabaabbbaaaaababbaab with yl := r5aabaabbbaaaaababbaab.yl.mid r5aabaabbbaaaaababbaab.yr}
noncomputable def hg5aabaabbbaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababbaabb : SqPack.T5.Geo12.S25caa93325804eb6.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25caa93325804eb6.valid
theorem cents5aabaabbbaaaaababbaabb : SqPack.T5.Geo12.S25caa93325804eb6.fees.pass 5 14 (select hg5aabaabbbaaaaababbaabb hw) (select vg5aabaabbbaaaaababbaabb vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababbaabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababbaabb hg5aabaabbbaaaaababbaabb vg5aabaabbbaaaaababbaabb cents5aabaabbbaaaaababbaabb
theorem g5aabaabbbaaaaababbaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbaab := cutY (region := r5aabaabbbaaaaababbaab) g5aabaabbbaaaaababbaaba g5aabaabbbaaaaababbaabb
theorem g5aabaabbbaaaaababbaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbaa := cutY (region := r5aabaabbbaaaaababbaa) g5aabaabbbaaaaababbaaa g5aabaabbbaaaaababbaab
noncomputable def r5aabaabbbaaaaababbab : Panel := {r5aabaabbbaaaaababba with xl := r5aabaabbbaaaaababba.xl.mid r5aabaabbbaaaaababba.xr}
noncomputable def r5aabaabbbaaaaababbaba : Panel := {r5aabaabbbaaaaababbab with yr := r5aabaabbbaaaaababbab.yl.mid r5aabaabbbaaaaababbab.yr}
noncomputable def hg5aabaabbbaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababbaba : SqPack.T5.Geo12.S39020a48a3683a30.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39020a48a3683a30.valid
theorem cents5aabaabbbaaaaababbaba : SqPack.T5.Geo12.S39020a48a3683a30.fees.pass 5 14 (select hg5aabaabbbaaaaababbaba hw) (select vg5aabaabbbaaaaababbaba vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababbaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababbaba hg5aabaabbbaaaaababbaba vg5aabaabbbaaaaababbaba cents5aabaabbbaaaaababbaba
noncomputable def r5aabaabbbaaaaababbabb : Panel := {r5aabaabbbaaaaababbab with yl := r5aabaabbbaaaaababbab.yl.mid r5aabaabbbaaaaababbab.yr}
noncomputable def r5aabaabbbaaaaababbabba : Panel := {r5aabaabbbaaaaababbabb with xr := r5aabaabbbaaaaababbabb.xl.mid r5aabaabbbaaaaababbabb.xr}
noncomputable def r5aabaabbbaaaaababbabbaa : Panel := {r5aabaabbbaaaaababbabba with yr := r5aabaabbbaaaaababbabba.yl.mid r5aabaabbbaaaaababbabba.yr}
noncomputable def r5aabaabbbaaaaababbabbaaa : Panel := {r5aabaabbbaaaaababbabbaa with yr := r5aabaabbbaaaaababbabbaa.yl.mid r5aabaabbbaaaaababbabbaa.yr}
noncomputable def hg5aabaabbbaaaaababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababbabbaaa : SqPack.T5.Geo12.S51cd87415c3f62a5.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51cd87415c3f62a5.valid
theorem cents5aabaabbbaaaaababbabbaaa : SqPack.T5.Geo12.S51cd87415c3f62a5.fees.pass 5 14 (select hg5aabaabbbaaaaababbabbaaa hw) (select vg5aabaabbbaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababbabbaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababbabbaaa hg5aabaabbbaaaaababbabbaaa vg5aabaabbbaaaaababbabbaaa cents5aabaabbbaaaaababbabbaaa
noncomputable def r5aabaabbbaaaaababbabbaab : Panel := {r5aabaabbbaaaaababbabbaa with yl := r5aabaabbbaaaaababbabbaa.yl.mid r5aabaabbbaaaaababbabbaa.yr}
noncomputable def r5aabaabbbaaaaababbabbaaba : Panel := {r5aabaabbbaaaaababbabbaab with yr := r5aabaabbbaaaaababbabbaab.yl.mid r5aabaabbbaaaaababbabbaab.yr}
noncomputable def hg5aabaabbbaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababbabbaaba : SqPack.T5.Geo12.S9491d645ec03ded4.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9491d645ec03ded4.valid
theorem cents5aabaabbbaaaaababbabbaaba : SqPack.T5.Geo12.S9491d645ec03ded4.fees.pass 5 14 (select hg5aabaabbbaaaaababbabbaaba hw) (select vg5aabaabbbaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababbabbaaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababbabbaaba hg5aabaabbbaaaaababbabbaaba vg5aabaabbbaaaaababbabbaaba cents5aabaabbbaaaaababbabbaaba
noncomputable def r5aabaabbbaaaaababbabbaabb : Panel := {r5aabaabbbaaaaababbabbaab with yl := r5aabaabbbaaaaababbabbaab.yl.mid r5aabaabbbaaaaababbabbaab.yr}
noncomputable def r5aabaabbbaaaaababbabbaabba : Panel := {r5aabaabbbaaaaababbabbaabb with yr := r5aabaabbbaaaaababbabbaabb.yl.mid r5aabaabbbaaaaababbabbaabb.yr}
noncomputable def hg5aabaabbbaaaaababbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababbabbaabba : SqPack.T5.Geo12.S7e169a29f21b7261.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e169a29f21b7261.valid
theorem cents5aabaabbbaaaaababbabbaabba : SqPack.T5.Geo12.S7e169a29f21b7261.fees.pass 5 14 (select hg5aabaabbbaaaaababbabbaabba hw) (select vg5aabaabbbaaaaababbabbaabba vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababbabbaabba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababbabbaabba hg5aabaabbbaaaaababbabbaabba vg5aabaabbbaaaaababbabbaabba cents5aabaabbbaaaaababbabbaabba
noncomputable def r5aabaabbbaaaaababbabbaabbb : Panel := {r5aabaabbbaaaaababbabbaabb with yl := r5aabaabbbaaaaababbabbaabb.yl.mid r5aabaabbbaaaaababbabbaabb.yr}
noncomputable def r5aabaabbbaaaaababbabbaabbba : Panel := {r5aabaabbbaaaaababbabbaabbb with xr := r5aabaabbbaaaaababbabbaabbb.xl.mid r5aabaabbbaaaaababbabbaabbb.xr}
noncomputable def hg5aabaabbbaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababbabbaabbba : SqPack.T5.Geo12.S862ac298bd8fb2fa.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S862ac298bd8fb2fa.valid
theorem cents5aabaabbbaaaaababbabbaabbba : SqPack.T5.Geo12.S862ac298bd8fb2fa.fees.pass 5 14 (select hg5aabaabbbaaaaababbabbaabbba hw) (select vg5aabaabbbaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababbabbaabbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababbabbaabbba hg5aabaabbbaaaaababbabbaabbba vg5aabaabbbaaaaababbabbaabbba cents5aabaabbbaaaaababbabbaabbba
noncomputable def r5aabaabbbaaaaababbabbaabbbb : Panel := {r5aabaabbbaaaaababbabbaabbb with xl := r5aabaabbbaaaaababbabbaabbb.xl.mid r5aabaabbbaaaaababbabbaabbb.xr}
noncomputable def r5aabaabbbaaaaababbabbaabbbba : Panel := {r5aabaabbbaaaaababbabbaabbbb with yr := r5aabaabbbaaaaababbabbaabbbb.yl.mid r5aabaabbbaaaaababbabbaabbbb.yr}
noncomputable def hg5aabaabbbaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababbabbaabbbba : SqPack.T5.Geo12.S785dbad87a0a7e5c.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S785dbad87a0a7e5c.valid
theorem cents5aabaabbbaaaaababbabbaabbbba : SqPack.T5.Geo12.S785dbad87a0a7e5c.fees.pass 5 14 (select hg5aabaabbbaaaaababbabbaabbbba hw) (select vg5aabaabbbaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababbabbaabbbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababbabbaabbbba hg5aabaabbbaaaaababbabbaabbbba vg5aabaabbbaaaaababbabbaabbbba cents5aabaabbbaaaaababbabbaabbbba
noncomputable def r5aabaabbbaaaaababbabbaabbbbb : Panel := {r5aabaabbbaaaaababbabbaabbbb with yl := r5aabaabbbaaaaababbabbaabbbb.yl.mid r5aabaabbbaaaaababbabbaabbbb.yr}
noncomputable def hg5aabaabbbaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababbabbaabbbbb : SqPack.T5.Geo12.Sc4c798713a8f6539.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4c798713a8f6539.valid
theorem cents5aabaabbbaaaaababbabbaabbbbb : SqPack.T5.Geo12.Sc4c798713a8f6539.fees.pass 5 14 (select hg5aabaabbbaaaaababbabbaabbbbb hw) (select vg5aabaabbbaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababbabbaabbbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababbabbaabbbbb hg5aabaabbbaaaaababbabbaabbbbb vg5aabaabbbaaaaababbabbaabbbbb cents5aabaabbbaaaaababbabbaabbbbb
theorem g5aabaabbbaaaaababbabbaabbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbabbaabbbb := cutY (region := r5aabaabbbaaaaababbabbaabbbb) g5aabaabbbaaaaababbabbaabbbba g5aabaabbbaaaaababbabbaabbbbb
theorem g5aabaabbbaaaaababbabbaabbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbabbaabbb := cutX (region := r5aabaabbbaaaaababbabbaabbb) g5aabaabbbaaaaababbabbaabbba g5aabaabbbaaaaababbabbaabbbb
theorem g5aabaabbbaaaaababbabbaabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbabbaabb := cutY (region := r5aabaabbbaaaaababbabbaabb) g5aabaabbbaaaaababbabbaabba g5aabaabbbaaaaababbabbaabbb
theorem g5aabaabbbaaaaababbabbaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbabbaab := cutY (region := r5aabaabbbaaaaababbabbaab) g5aabaabbbaaaaababbabbaaba g5aabaabbbaaaaababbabbaabb
theorem g5aabaabbbaaaaababbabbaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbabbaa := cutY (region := r5aabaabbbaaaaababbabbaa) g5aabaabbbaaaaababbabbaaa g5aabaabbbaaaaababbabbaab
noncomputable def r5aabaabbbaaaaababbabbab : Panel := {r5aabaabbbaaaaababbabba with yl := r5aabaabbbaaaaababbabba.yl.mid r5aabaabbbaaaaababbabba.yr}
noncomputable def hg5aabaabbbaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababbabbab : SqPack.T5.Geo12.S5a0380fcd2a588be.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a0380fcd2a588be.valid
theorem cents5aabaabbbaaaaababbabbab : SqPack.T5.Geo12.S5a0380fcd2a588be.fees.pass 5 14 (select hg5aabaabbbaaaaababbabbab hw) (select vg5aabaabbbaaaaababbabbab vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababbabbab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababbabbab hg5aabaabbbaaaaababbabbab vg5aabaabbbaaaaababbabbab cents5aabaabbbaaaaababbabbab
theorem g5aabaabbbaaaaababbabba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbabba := cutY (region := r5aabaabbbaaaaababbabba) g5aabaabbbaaaaababbabbaa g5aabaabbbaaaaababbabbab
noncomputable def r5aabaabbbaaaaababbabbb : Panel := {r5aabaabbbaaaaababbabb with xl := r5aabaabbbaaaaababbabb.xl.mid r5aabaabbbaaaaababbabb.xr}
noncomputable def r5aabaabbbaaaaababbabbba : Panel := {r5aabaabbbaaaaababbabbb with yr := r5aabaabbbaaaaababbabbb.yl.mid r5aabaabbbaaaaababbabbb.yr}
noncomputable def hg5aabaabbbaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababbabbba : SqPack.T5.Geo12.S95fa5db885be6bb7.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95fa5db885be6bb7.valid
theorem cents5aabaabbbaaaaababbabbba : SqPack.T5.Geo12.S95fa5db885be6bb7.fees.pass 5 14 (select hg5aabaabbbaaaaababbabbba hw) (select vg5aabaabbbaaaaababbabbba vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababbabbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababbabbba hg5aabaabbbaaaaababbabbba vg5aabaabbbaaaaababbabbba cents5aabaabbbaaaaababbabbba
noncomputable def r5aabaabbbaaaaababbabbbb : Panel := {r5aabaabbbaaaaababbabbb with yl := r5aabaabbbaaaaababbabbb.yl.mid r5aabaabbbaaaaababbabbb.yr}
noncomputable def r5aabaabbbaaaaababbabbbba : Panel := {r5aabaabbbaaaaababbabbbb with yr := r5aabaabbbaaaaababbabbbb.yl.mid r5aabaabbbaaaaababbabbbb.yr}
noncomputable def r5aabaabbbaaaaababbabbbbaa : Panel := {r5aabaabbbaaaaababbabbbba with yr := r5aabaabbbaaaaababbabbbba.yl.mid r5aabaabbbaaaaababbabbbba.yr}
noncomputable def r5aabaabbbaaaaababbabbbbaaa : Panel := {r5aabaabbbaaaaababbabbbbaa with yr := r5aabaabbbaaaaababbabbbbaa.yl.mid r5aabaabbbaaaaababbabbbbaa.yr}
noncomputable def r5aabaabbbaaaaababbabbbbaaaa : Panel := {r5aabaabbbaaaaababbabbbbaaa with xr := r5aabaabbbaaaaababbabbbbaaa.xl.mid r5aabaabbbaaaaababbabbbbaaa.xr}
noncomputable def r5aabaabbbaaaaababbabbbbaaaaa : Panel := {r5aabaabbbaaaaababbabbbbaaaa with xr := r5aabaabbbaaaaababbabbbbaaaa.xl.mid r5aabaabbbaaaaababbabbbbaaaa.xr}
noncomputable def hg5aabaabbbaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S52e4660e761a18e0.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52e4660e761a18e0.valid
theorem cents5aabaabbbaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S52e4660e761a18e0.fees.pass 5 14 (select hg5aabaabbbaaaaababbabbbbaaaaa hw) (select vg5aabaabbbaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababbabbbbaaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababbabbbbaaaaa hg5aabaabbbaaaaababbabbbbaaaaa vg5aabaabbbaaaaababbabbbbaaaaa cents5aabaabbbaaaaababbabbbbaaaaa
noncomputable def r5aabaabbbaaaaababbabbbbaaaab : Panel := {r5aabaabbbaaaaababbabbbbaaaa with xl := r5aabaabbbaaaaababbabbbbaaaa.xl.mid r5aabaabbbaaaaababbabbbbaaaa.xr}
noncomputable def hg5aabaabbbaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababbabbbbaaaab : SqPack.T5.Geo12.S215bc025cc20338d.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S215bc025cc20338d.valid
theorem cents5aabaabbbaaaaababbabbbbaaaab : SqPack.T5.Geo12.S215bc025cc20338d.fees.pass 5 14 (select hg5aabaabbbaaaaababbabbbbaaaab hw) (select vg5aabaabbbaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababbabbbbaaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababbabbbbaaaab hg5aabaabbbaaaaababbabbbbaaaab vg5aabaabbbaaaaababbabbbbaaaab cents5aabaabbbaaaaababbabbbbaaaab
theorem g5aabaabbbaaaaababbabbbbaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbabbbbaaaa := cutX (region := r5aabaabbbaaaaababbabbbbaaaa) g5aabaabbbaaaaababbabbbbaaaaa g5aabaabbbaaaaababbabbbbaaaab
noncomputable def r5aabaabbbaaaaababbabbbbaaab : Panel := {r5aabaabbbaaaaababbabbbbaaa with xl := r5aabaabbbaaaaababbabbbbaaa.xl.mid r5aabaabbbaaaaababbabbbbaaa.xr}
noncomputable def hg5aabaabbbaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababbabbbbaaab : SqPack.T5.Geo12.S83bc0a1c76c477d0.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83bc0a1c76c477d0.valid
theorem cents5aabaabbbaaaaababbabbbbaaab : SqPack.T5.Geo12.S83bc0a1c76c477d0.fees.pass 5 14 (select hg5aabaabbbaaaaababbabbbbaaab hw) (select vg5aabaabbbaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababbabbbbaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababbabbbbaaab hg5aabaabbbaaaaababbabbbbaaab vg5aabaabbbaaaaababbabbbbaaab cents5aabaabbbaaaaababbabbbbaaab
theorem g5aabaabbbaaaaababbabbbbaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbabbbbaaa := cutX (region := r5aabaabbbaaaaababbabbbbaaa) g5aabaabbbaaaaababbabbbbaaaa g5aabaabbbaaaaababbabbbbaaab
noncomputable def r5aabaabbbaaaaababbabbbbaab : Panel := {r5aabaabbbaaaaababbabbbbaa with yl := r5aabaabbbaaaaababbabbbbaa.yl.mid r5aabaabbbaaaaababbabbbbaa.yr}
noncomputable def hg5aabaabbbaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababbabbbbaab : SqPack.T5.Geo12.Sf8223d34012d1e16.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8223d34012d1e16.valid
theorem cents5aabaabbbaaaaababbabbbbaab : SqPack.T5.Geo12.Sf8223d34012d1e16.fees.pass 5 14 (select hg5aabaabbbaaaaababbabbbbaab hw) (select vg5aabaabbbaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababbabbbbaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababbabbbbaab hg5aabaabbbaaaaababbabbbbaab vg5aabaabbbaaaaababbabbbbaab cents5aabaabbbaaaaababbabbbbaab
theorem g5aabaabbbaaaaababbabbbbaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbabbbbaa := cutY (region := r5aabaabbbaaaaababbabbbbaa) g5aabaabbbaaaaababbabbbbaaa g5aabaabbbaaaaababbabbbbaab
noncomputable def r5aabaabbbaaaaababbabbbbab : Panel := {r5aabaabbbaaaaababbabbbba with yl := r5aabaabbbaaaaababbabbbba.yl.mid r5aabaabbbaaaaababbabbbba.yr}
noncomputable def hg5aabaabbbaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababbabbbbab : SqPack.T5.Geo12.S56303310f34369d8.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56303310f34369d8.valid
theorem cents5aabaabbbaaaaababbabbbbab : SqPack.T5.Geo12.S56303310f34369d8.fees.pass 5 14 (select hg5aabaabbbaaaaababbabbbbab hw) (select vg5aabaabbbaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababbabbbbab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababbabbbbab hg5aabaabbbaaaaababbabbbbab vg5aabaabbbaaaaababbabbbbab cents5aabaabbbaaaaababbabbbbab
theorem g5aabaabbbaaaaababbabbbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbabbbba := cutY (region := r5aabaabbbaaaaababbabbbba) g5aabaabbbaaaaababbabbbbaa g5aabaabbbaaaaababbabbbbab
noncomputable def r5aabaabbbaaaaababbabbbbb : Panel := {r5aabaabbbaaaaababbabbbb with yl := r5aabaabbbaaaaababbabbbb.yl.mid r5aabaabbbaaaaababbabbbb.yr}
noncomputable def hg5aabaabbbaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababbabbbbb : SqPack.T5.Geo12.S06423608ac2dbc41.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06423608ac2dbc41.valid
theorem cents5aabaabbbaaaaababbabbbbb : SqPack.T5.Geo12.S06423608ac2dbc41.fees.pass 5 14 (select hg5aabaabbbaaaaababbabbbbb hw) (select vg5aabaabbbaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababbabbbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababbabbbbb hg5aabaabbbaaaaababbabbbbb vg5aabaabbbaaaaababbabbbbb cents5aabaabbbaaaaababbabbbbb
theorem g5aabaabbbaaaaababbabbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbabbbb := cutY (region := r5aabaabbbaaaaababbabbbb) g5aabaabbbaaaaababbabbbba g5aabaabbbaaaaababbabbbbb
theorem g5aabaabbbaaaaababbabbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbabbb := cutY (region := r5aabaabbbaaaaababbabbb) g5aabaabbbaaaaababbabbba g5aabaabbbaaaaababbabbbb
theorem g5aabaabbbaaaaababbabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbabb := cutX (region := r5aabaabbbaaaaababbabb) g5aabaabbbaaaaababbabba g5aabaabbbaaaaababbabbb
theorem g5aabaabbbaaaaababbab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbab := cutY (region := r5aabaabbbaaaaababbab) g5aabaabbbaaaaababbaba g5aabaabbbaaaaababbabb
theorem g5aabaabbbaaaaababba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababba := cutX (region := r5aabaabbbaaaaababba) g5aabaabbbaaaaababbaa g5aabaabbbaaaaababbab
noncomputable def r5aabaabbbaaaaababbb : Panel := {r5aabaabbbaaaaababb with yl := r5aabaabbbaaaaababb.yl.mid r5aabaabbbaaaaababb.yr}
noncomputable def hg5aabaabbbaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaababbb : SqPack.T5.Geo12.S7661fd5a424c7602.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7661fd5a424c7602.valid
theorem cents5aabaabbbaaaaababbb : SqPack.T5.Geo12.S7661fd5a424c7602.fees.pass 5 14 (select hg5aabaabbbaaaaababbb hw) (select vg5aabaabbbaaaaababbb vw) = true := by decide +kernel
theorem g5aabaabbbaaaaababbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaababbb hg5aabaabbbaaaaababbb vg5aabaabbbaaaaababbb cents5aabaabbbaaaaababbb
theorem g5aabaabbbaaaaababb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaababb := cutY (region := r5aabaabbbaaaaababb) g5aabaabbbaaaaababba g5aabaabbbaaaaababbb
#print axioms g5aabaabbbaaaaababb
end SqPack.T5.Cell20.Alt5N14B0
