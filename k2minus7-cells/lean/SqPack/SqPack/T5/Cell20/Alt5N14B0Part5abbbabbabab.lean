import SqPack.T5.Geo12.P01192
import SqPack.T5.Geo12.P01193
import SqPack.T5.Geo12.P01194
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame28
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbabbabab : Panel := {r5abbbabbaba with xl := r5abbbabbaba.xl.mid r5abbbabbaba.xr}
noncomputable def r5abbbabbababa : Panel := {r5abbbabbabab with yr := r5abbbabbabab.yl.mid r5abbbabbabab.yr}
noncomputable def r5abbbabbababaa : Panel := {r5abbbabbababa with yr := r5abbbabbababa.yl.mid r5abbbabbababa.yr}
noncomputable def hg5abbbabbababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abbbabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababaa : SqPack.T5.Geo12.S9f5214b0c883418d.fees.valid (27/131072) (55/262144) r5abbbabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f5214b0c883418d.valid
theorem cents5abbbabbababaa : SqPack.T5.Geo12.S9f5214b0c883418d.fees.pass 5 14 (select hg5abbbabbababaa hw) (select vg5abbbabbababaa vw) = true := by decide +kernel
theorem g5abbbabbababaa : At table 5 14 (27/131072) (55/262144) r5abbbabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababaa hg5abbbabbababaa vg5abbbabbababaa cents5abbbabbababaa
noncomputable def r5abbbabbababab : Panel := {r5abbbabbababa with yl := r5abbbabbababa.yl.mid r5abbbabbababa.yr}
noncomputable def r5abbbabbabababa : Panel := {r5abbbabbababab with yr := r5abbbabbababab.yl.mid r5abbbabbababab.yr}
noncomputable def hg5abbbabbabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbbabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabababa : SqPack.T5.Geo12.Sa019a215fa82893a.fees.valid (27/131072) (55/262144) r5abbbabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa019a215fa82893a.valid
theorem cents5abbbabbabababa : SqPack.T5.Geo12.Sa019a215fa82893a.fees.pass 5 14 (select hg5abbbabbabababa hw) (select vg5abbbabbabababa vw) = true := by decide +kernel
theorem g5abbbabbabababa : At table 5 14 (27/131072) (55/262144) r5abbbabbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabababa hg5abbbabbabababa vg5abbbabbabababa cents5abbbabbabababa
noncomputable def r5abbbabbabababb : Panel := {r5abbbabbababab with yl := r5abbbabbababab.yl.mid r5abbbabbababab.yr}
noncomputable def hg5abbbabbabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5abbbabbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabababb : SqPack.T5.Geo12.Sed3ee5b783a2e9f8.fees.valid (27/131072) (55/262144) r5abbbabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed3ee5b783a2e9f8.valid
theorem cents5abbbabbabababb : SqPack.T5.Geo12.Sed3ee5b783a2e9f8.fees.pass 5 14 (select hg5abbbabbabababb hw) (select vg5abbbabbabababb vw) = true := by decide +kernel
theorem g5abbbabbabababb : At table 5 14 (27/131072) (55/262144) r5abbbabbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabababb hg5abbbabbabababb vg5abbbabbabababb cents5abbbabbabababb
theorem g5abbbabbababab : At table 5 14 (27/131072) (55/262144) r5abbbabbababab := cutY (region := r5abbbabbababab) g5abbbabbabababa g5abbbabbabababb
theorem g5abbbabbababa : At table 5 14 (27/131072) (55/262144) r5abbbabbababa := cutY (region := r5abbbabbababa) g5abbbabbababaa g5abbbabbababab
noncomputable def r5abbbabbababb : Panel := {r5abbbabbabab with yl := r5abbbabbabab.yl.mid r5abbbabbabab.yr}
noncomputable def r5abbbabbababba : Panel := {r5abbbabbababb with xr := r5abbbabbababb.xl.mid r5abbbabbababb.xr}
noncomputable def r5abbbabbababbaa : Panel := {r5abbbabbababba with yr := r5abbbabbababba.yl.mid r5abbbabbababba.yr}
noncomputable def r5abbbabbababbaaa : Panel := {r5abbbabbababbaa with xr := r5abbbabbababbaa.xl.mid r5abbbabbababbaa.xr}
noncomputable def r5abbbabbababbaaaa : Panel := {r5abbbabbababbaaa with yr := r5abbbabbababbaaa.yl.mid r5abbbabbababbaaa.yr}
noncomputable def hg5abbbabbababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbaaaa : SqPack.T5.Geo12.See9bc05137e85ab0.fees.valid (27/131072) (55/262144) r5abbbabbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See9bc05137e85ab0.valid
theorem cents5abbbabbababbaaaa : SqPack.T5.Geo12.See9bc05137e85ab0.fees.pass 5 14 (select hg5abbbabbababbaaaa hw) (select vg5abbbabbababbaaaa vw) = true := by decide +kernel
theorem g5abbbabbababbaaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbaaaa hg5abbbabbababbaaaa vg5abbbabbababbaaaa cents5abbbabbababbaaaa
noncomputable def r5abbbabbababbaaab : Panel := {r5abbbabbababbaaa with yl := r5abbbabbababbaaa.yl.mid r5abbbabbababbaaa.yr}
noncomputable def r5abbbabbababbaaaba : Panel := {r5abbbabbababbaaab with yr := r5abbbabbababbaaab.yl.mid r5abbbabbababbaaab.yr}
noncomputable def hg5abbbabbababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbaaaba : SqPack.T5.Geo12.Sf10ece003fdd0a52.fees.valid (27/131072) (55/262144) r5abbbabbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf10ece003fdd0a52.valid
theorem cents5abbbabbababbaaaba : SqPack.T5.Geo12.Sf10ece003fdd0a52.fees.pass 5 14 (select hg5abbbabbababbaaaba hw) (select vg5abbbabbababbaaaba vw) = true := by decide +kernel
theorem g5abbbabbababbaaaba : At table 5 14 (27/131072) (55/262144) r5abbbabbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbaaaba hg5abbbabbababbaaaba vg5abbbabbababbaaaba cents5abbbabbababbaaaba
noncomputable def r5abbbabbababbaaabb : Panel := {r5abbbabbababbaaab with yl := r5abbbabbababbaaab.yl.mid r5abbbabbababbaaab.yr}
noncomputable def r5abbbabbababbaaabba : Panel := {r5abbbabbababbaaabb with yr := r5abbbabbababbaaabb.yl.mid r5abbbabbababbaaabb.yr}
noncomputable def r5abbbabbababbaaabbaa : Panel := {r5abbbabbababbaaabba with yr := r5abbbabbababbaaabba.yl.mid r5abbbabbababbaaabba.yr}
noncomputable def hg5abbbabbababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbaaabbaa : SqPack.T5.Geo12.S95d83eba333c7cf4.fees.valid (27/131072) (55/262144) r5abbbabbababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95d83eba333c7cf4.valid
theorem cents5abbbabbababbaaabbaa : SqPack.T5.Geo12.S95d83eba333c7cf4.fees.pass 5 14 (select hg5abbbabbababbaaabbaa hw) (select vg5abbbabbababbaaabbaa vw) = true := by decide +kernel
theorem g5abbbabbababbaaabbaa : At table 5 14 (27/131072) (55/262144) r5abbbabbababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbaaabbaa hg5abbbabbababbaaabbaa vg5abbbabbababbaaabbaa cents5abbbabbababbaaabbaa
noncomputable def r5abbbabbababbaaabbab : Panel := {r5abbbabbababbaaabba with yl := r5abbbabbababbaaabba.yl.mid r5abbbabbababbaaabba.yr}
noncomputable def r5abbbabbababbaaabbaba : Panel := {r5abbbabbababbaaabbab with xr := r5abbbabbababbaaabbab.xl.mid r5abbbabbababbaaabbab.xr}
noncomputable def r5abbbabbababbaaabbabaa : Panel := {r5abbbabbababbaaabbaba with xr := r5abbbabbababbaaabbaba.xl.mid r5abbbabbababbaaabbaba.xr}
noncomputable def hg5abbbabbababbaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbaaabbabaa : SqPack.T5.Geo12.Sd29658d01d9df6cf.fees.valid (27/131072) (55/262144) r5abbbabbababbaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd29658d01d9df6cf.valid
theorem cents5abbbabbababbaaabbabaa : SqPack.T5.Geo12.Sd29658d01d9df6cf.fees.pass 5 14 (select hg5abbbabbababbaaabbabaa hw) (select vg5abbbabbababbaaabbabaa vw) = true := by decide +kernel
theorem g5abbbabbababbaaabbabaa : At table 5 14 (27/131072) (55/262144) r5abbbabbababbaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbaaabbabaa hg5abbbabbababbaaabbabaa vg5abbbabbababbaaabbabaa cents5abbbabbababbaaabbabaa
noncomputable def r5abbbabbababbaaabbabab : Panel := {r5abbbabbababbaaabbaba with xl := r5abbbabbababbaaabbaba.xl.mid r5abbbabbababbaaabbaba.xr}
noncomputable def r5abbbabbababbaaabbababa : Panel := {r5abbbabbababbaaabbabab with yr := r5abbbabbababbaaabbabab.yl.mid r5abbbabbababbaaabbabab.yr}
noncomputable def hg5abbbabbababbaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababbaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbaaabbababa : SqPack.T5.Geo12.S0624212541f0c968.fees.valid (27/131072) (55/262144) r5abbbabbababbaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0624212541f0c968.valid
theorem cents5abbbabbababbaaabbababa : SqPack.T5.Geo12.S0624212541f0c968.fees.pass 5 14 (select hg5abbbabbababbaaabbababa hw) (select vg5abbbabbababbaaabbababa vw) = true := by decide +kernel
theorem g5abbbabbababbaaabbababa : At table 5 14 (27/131072) (55/262144) r5abbbabbababbaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbaaabbababa hg5abbbabbababbaaabbababa vg5abbbabbababbaaabbababa cents5abbbabbababbaaabbababa
noncomputable def r5abbbabbababbaaabbababb : Panel := {r5abbbabbababbaaabbabab with yl := r5abbbabbababbaaabbabab.yl.mid r5abbbabbababbaaabbabab.yr}
noncomputable def hg5abbbabbababbaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababbaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbaaabbababb : SqPack.T5.Geo12.S57c41d37676058a9.fees.valid (27/131072) (55/262144) r5abbbabbababbaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57c41d37676058a9.valid
theorem cents5abbbabbababbaaabbababb : SqPack.T5.Geo12.S57c41d37676058a9.fees.pass 5 14 (select hg5abbbabbababbaaabbababb hw) (select vg5abbbabbababbaaabbababb vw) = true := by decide +kernel
theorem g5abbbabbababbaaabbababb : At table 5 14 (27/131072) (55/262144) r5abbbabbababbaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbaaabbababb hg5abbbabbababbaaabbababb vg5abbbabbababbaaabbababb cents5abbbabbababbaaabbababb
theorem g5abbbabbababbaaabbabab : At table 5 14 (27/131072) (55/262144) r5abbbabbababbaaabbabab := cutY (region := r5abbbabbababbaaabbabab) g5abbbabbababbaaabbababa g5abbbabbababbaaabbababb
theorem g5abbbabbababbaaabbaba : At table 5 14 (27/131072) (55/262144) r5abbbabbababbaaabbaba := cutX (region := r5abbbabbababbaaabbaba) g5abbbabbababbaaabbabaa g5abbbabbababbaaabbabab
noncomputable def r5abbbabbababbaaabbabb : Panel := {r5abbbabbababbaaabbab with xl := r5abbbabbababbaaabbab.xl.mid r5abbbabbababbaaabbab.xr}
noncomputable def r5abbbabbababbaaabbabba : Panel := {r5abbbabbababbaaabbabb with yr := r5abbbabbababbaaabbabb.yl.mid r5abbbabbababbaaabbabb.yr}
noncomputable def hg5abbbabbababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbaaabbabba : SqPack.T5.Geo12.S6ca7146584357393.fees.valid (27/131072) (55/262144) r5abbbabbababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ca7146584357393.valid
theorem cents5abbbabbababbaaabbabba : SqPack.T5.Geo12.S6ca7146584357393.fees.pass 5 14 (select hg5abbbabbababbaaabbabba hw) (select vg5abbbabbababbaaabbabba vw) = true := by decide +kernel
theorem g5abbbabbababbaaabbabba : At table 5 14 (27/131072) (55/262144) r5abbbabbababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbaaabbabba hg5abbbabbababbaaabbabba vg5abbbabbababbaaabbabba cents5abbbabbababbaaabbabba
noncomputable def r5abbbabbababbaaabbabbb : Panel := {r5abbbabbababbaaabbabb with yl := r5abbbabbababbaaabbabb.yl.mid r5abbbabbababbaaabbabb.yr}
noncomputable def r5abbbabbababbaaabbabbba : Panel := {r5abbbabbababbaaabbabbb with xr := r5abbbabbababbaaabbabbb.xl.mid r5abbbabbababbaaabbabbb.xr}
noncomputable def r5abbbabbababbaaabbabbbaa : Panel := {r5abbbabbababbaaabbabbba with yr := r5abbbabbababbaaabbabbba.yl.mid r5abbbabbababbaaabbabbba.yr}
noncomputable def hg5abbbabbababbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbaaabbabbbaa : SqPack.T5.Geo12.Sc40b90fd2588d4d1.fees.valid (27/131072) (55/262144) r5abbbabbababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc40b90fd2588d4d1.valid
theorem cents5abbbabbababbaaabbabbbaa : SqPack.T5.Geo12.Sc40b90fd2588d4d1.fees.pass 5 14 (select hg5abbbabbababbaaabbabbbaa hw) (select vg5abbbabbababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbbabbababbaaabbabbbaa : At table 5 14 (27/131072) (55/262144) r5abbbabbababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbaaabbabbbaa hg5abbbabbababbaaabbabbbaa vg5abbbabbababbaaabbabbbaa cents5abbbabbababbaaabbabbbaa
noncomputable def r5abbbabbababbaaabbabbbab : Panel := {r5abbbabbababbaaabbabbba with yl := r5abbbabbababbaaabbabbba.yl.mid r5abbbabbababbaaabbabbba.yr}
noncomputable def hg5abbbabbababbaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbaaabbabbbab : SqPack.T5.Geo12.S5e968369524516b3.fees.valid (27/131072) (55/262144) r5abbbabbababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e968369524516b3.valid
theorem cents5abbbabbababbaaabbabbbab : SqPack.T5.Geo12.S5e968369524516b3.fees.pass 5 14 (select hg5abbbabbababbaaabbabbbab hw) (select vg5abbbabbababbaaabbabbbab vw) = true := by decide +kernel
theorem g5abbbabbababbaaabbabbbab : At table 5 14 (27/131072) (55/262144) r5abbbabbababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbaaabbabbbab hg5abbbabbababbaaabbabbbab vg5abbbabbababbaaabbabbbab cents5abbbabbababbaaabbabbbab
theorem g5abbbabbababbaaabbabbba : At table 5 14 (27/131072) (55/262144) r5abbbabbababbaaabbabbba := cutY (region := r5abbbabbababbaaabbabbba) g5abbbabbababbaaabbabbbaa g5abbbabbababbaaabbabbbab
noncomputable def r5abbbabbababbaaabbabbbb : Panel := {r5abbbabbababbaaabbabbb with xl := r5abbbabbababbaaabbabbb.xl.mid r5abbbabbababbaaabbabbb.xr}
noncomputable def hg5abbbabbababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbaaabbabbbb : SqPack.T5.Geo12.S986f2a3704706341.fees.valid (27/131072) (55/262144) r5abbbabbababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S986f2a3704706341.valid
theorem cents5abbbabbababbaaabbabbbb : SqPack.T5.Geo12.S986f2a3704706341.fees.pass 5 14 (select hg5abbbabbababbaaabbabbbb hw) (select vg5abbbabbababbaaabbabbbb vw) = true := by decide +kernel
theorem g5abbbabbababbaaabbabbbb : At table 5 14 (27/131072) (55/262144) r5abbbabbababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbaaabbabbbb hg5abbbabbababbaaabbabbbb vg5abbbabbababbaaabbabbbb cents5abbbabbababbaaabbabbbb
theorem g5abbbabbababbaaabbabbb : At table 5 14 (27/131072) (55/262144) r5abbbabbababbaaabbabbb := cutX (region := r5abbbabbababbaaabbabbb) g5abbbabbababbaaabbabbba g5abbbabbababbaaabbabbbb
theorem g5abbbabbababbaaabbabb : At table 5 14 (27/131072) (55/262144) r5abbbabbababbaaabbabb := cutY (region := r5abbbabbababbaaabbabb) g5abbbabbababbaaabbabba g5abbbabbababbaaabbabbb
theorem g5abbbabbababbaaabbab : At table 5 14 (27/131072) (55/262144) r5abbbabbababbaaabbab := cutX (region := r5abbbabbababbaaabbab) g5abbbabbababbaaabbaba g5abbbabbababbaaabbabb
theorem g5abbbabbababbaaabba : At table 5 14 (27/131072) (55/262144) r5abbbabbababbaaabba := cutY (region := r5abbbabbababbaaabba) g5abbbabbababbaaabbaa g5abbbabbababbaaabbab
noncomputable def r5abbbabbababbaaabbb : Panel := {r5abbbabbababbaaabb with yl := r5abbbabbababbaaabb.yl.mid r5abbbabbababbaaabb.yr}
noncomputable def hg5abbbabbababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbaaabbb : SqPack.T5.Geo12.S11a5f1672365bcda.fees.valid (27/131072) (55/262144) r5abbbabbababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11a5f1672365bcda.valid
theorem cents5abbbabbababbaaabbb : SqPack.T5.Geo12.S11a5f1672365bcda.fees.pass 5 14 (select hg5abbbabbababbaaabbb hw) (select vg5abbbabbababbaaabbb vw) = true := by decide +kernel
theorem g5abbbabbababbaaabbb : At table 5 14 (27/131072) (55/262144) r5abbbabbababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbaaabbb hg5abbbabbababbaaabbb vg5abbbabbababbaaabbb cents5abbbabbababbaaabbb
theorem g5abbbabbababbaaabb : At table 5 14 (27/131072) (55/262144) r5abbbabbababbaaabb := cutY (region := r5abbbabbababbaaabb) g5abbbabbababbaaabba g5abbbabbababbaaabbb
theorem g5abbbabbababbaaab : At table 5 14 (27/131072) (55/262144) r5abbbabbababbaaab := cutY (region := r5abbbabbababbaaab) g5abbbabbababbaaaba g5abbbabbababbaaabb
theorem g5abbbabbababbaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbababbaaa := cutY (region := r5abbbabbababbaaa) g5abbbabbababbaaaa g5abbbabbababbaaab
noncomputable def r5abbbabbababbaab : Panel := {r5abbbabbababbaa with xl := r5abbbabbababbaa.xl.mid r5abbbabbababbaa.xr}
noncomputable def r5abbbabbababbaaba : Panel := {r5abbbabbababbaab with yr := r5abbbabbababbaab.yl.mid r5abbbabbababbaab.yr}
noncomputable def hg5abbbabbababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbaaba : SqPack.T5.Geo12.S2997ed195315478b.fees.valid (27/131072) (55/262144) r5abbbabbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2997ed195315478b.valid
theorem cents5abbbabbababbaaba : SqPack.T5.Geo12.S2997ed195315478b.fees.pass 5 14 (select hg5abbbabbababbaaba hw) (select vg5abbbabbababbaaba vw) = true := by decide +kernel
theorem g5abbbabbababbaaba : At table 5 14 (27/131072) (55/262144) r5abbbabbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbaaba hg5abbbabbababbaaba vg5abbbabbababbaaba cents5abbbabbababbaaba
noncomputable def r5abbbabbababbaabb : Panel := {r5abbbabbababbaab with yl := r5abbbabbababbaab.yl.mid r5abbbabbababbaab.yr}
noncomputable def r5abbbabbababbaabba : Panel := {r5abbbabbababbaabb with yr := r5abbbabbababbaabb.yl.mid r5abbbabbababbaabb.yr}
noncomputable def hg5abbbabbababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbaabba : SqPack.T5.Geo12.S5b5d98365a287799.fees.valid (27/131072) (55/262144) r5abbbabbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b5d98365a287799.valid
theorem cents5abbbabbababbaabba : SqPack.T5.Geo12.S5b5d98365a287799.fees.pass 5 14 (select hg5abbbabbababbaabba hw) (select vg5abbbabbababbaabba vw) = true := by decide +kernel
theorem g5abbbabbababbaabba : At table 5 14 (27/131072) (55/262144) r5abbbabbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbaabba hg5abbbabbababbaabba vg5abbbabbababbaabba cents5abbbabbababbaabba
noncomputable def r5abbbabbababbaabbb : Panel := {r5abbbabbababbaabb with yl := r5abbbabbababbaabb.yl.mid r5abbbabbababbaabb.yr}
noncomputable def r5abbbabbababbaabbba : Panel := {r5abbbabbababbaabbb with yr := r5abbbabbababbaabbb.yl.mid r5abbbabbababbaabbb.yr}
noncomputable def hg5abbbabbababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbaabbba : SqPack.T5.Geo12.S7e14c4518b7947ed.fees.valid (27/131072) (55/262144) r5abbbabbababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e14c4518b7947ed.valid
theorem cents5abbbabbababbaabbba : SqPack.T5.Geo12.S7e14c4518b7947ed.fees.pass 5 14 (select hg5abbbabbababbaabbba hw) (select vg5abbbabbababbaabbba vw) = true := by decide +kernel
theorem g5abbbabbababbaabbba : At table 5 14 (27/131072) (55/262144) r5abbbabbababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbaabbba hg5abbbabbababbaabbba vg5abbbabbababbaabbba cents5abbbabbababbaabbba
noncomputable def r5abbbabbababbaabbbb : Panel := {r5abbbabbababbaabbb with yl := r5abbbabbababbaabbb.yl.mid r5abbbabbababbaabbb.yr}
noncomputable def r5abbbabbababbaabbbba : Panel := {r5abbbabbababbaabbbb with yr := r5abbbabbababbaabbbb.yl.mid r5abbbabbababbaabbbb.yr}
noncomputable def r5abbbabbababbaabbbbaa : Panel := {r5abbbabbababbaabbbba with xr := r5abbbabbababbaabbbba.xl.mid r5abbbabbababbaabbbba.xr}
noncomputable def r5abbbabbababbaabbbbaaa : Panel := {r5abbbabbababbaabbbbaa with yr := r5abbbabbababbaabbbbaa.yl.mid r5abbbabbababbaabbbbaa.yr}
noncomputable def hg5abbbabbababbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbaabbbbaaa : SqPack.T5.Geo12.S3741f2c14b985f77.fees.valid (27/131072) (55/262144) r5abbbabbababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3741f2c14b985f77.valid
theorem cents5abbbabbababbaabbbbaaa : SqPack.T5.Geo12.S3741f2c14b985f77.fees.pass 5 14 (select hg5abbbabbababbaabbbbaaa hw) (select vg5abbbabbababbaabbbbaaa vw) = true := by decide +kernel
theorem g5abbbabbababbaabbbbaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbababbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbaabbbbaaa hg5abbbabbababbaabbbbaaa vg5abbbabbababbaabbbbaaa cents5abbbabbababbaabbbbaaa
noncomputable def r5abbbabbababbaabbbbaab : Panel := {r5abbbabbababbaabbbbaa with yl := r5abbbabbababbaabbbbaa.yl.mid r5abbbabbababbaabbbbaa.yr}
noncomputable def r5abbbabbababbaabbbbaaba : Panel := {r5abbbabbababbaabbbbaab with xr := r5abbbabbababbaabbbbaab.xl.mid r5abbbabbababbaabbbbaab.xr}
noncomputable def hg5abbbabbababbaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbaabbbbaaba : SqPack.T5.Geo12.Sde8a5fcc089e012a.fees.valid (27/131072) (55/262144) r5abbbabbababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde8a5fcc089e012a.valid
theorem cents5abbbabbababbaabbbbaaba : SqPack.T5.Geo12.Sde8a5fcc089e012a.fees.pass 5 14 (select hg5abbbabbababbaabbbbaaba hw) (select vg5abbbabbababbaabbbbaaba vw) = true := by decide +kernel
theorem g5abbbabbababbaabbbbaaba : At table 5 14 (27/131072) (55/262144) r5abbbabbababbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbaabbbbaaba hg5abbbabbababbaabbbbaaba vg5abbbabbababbaabbbbaaba cents5abbbabbababbaabbbbaaba
noncomputable def r5abbbabbababbaabbbbaabb : Panel := {r5abbbabbababbaabbbbaab with xl := r5abbbabbababbaabbbbaab.xl.mid r5abbbabbababbaabbbbaab.xr}
noncomputable def hg5abbbabbababbaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbaabbbbaabb : SqPack.T5.Geo12.S857cdba04b31b93d.fees.valid (27/131072) (55/262144) r5abbbabbababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S857cdba04b31b93d.valid
theorem cents5abbbabbababbaabbbbaabb : SqPack.T5.Geo12.S857cdba04b31b93d.fees.pass 5 14 (select hg5abbbabbababbaabbbbaabb hw) (select vg5abbbabbababbaabbbbaabb vw) = true := by decide +kernel
theorem g5abbbabbababbaabbbbaabb : At table 5 14 (27/131072) (55/262144) r5abbbabbababbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbaabbbbaabb hg5abbbabbababbaabbbbaabb vg5abbbabbababbaabbbbaabb cents5abbbabbababbaabbbbaabb
theorem g5abbbabbababbaabbbbaab : At table 5 14 (27/131072) (55/262144) r5abbbabbababbaabbbbaab := cutX (region := r5abbbabbababbaabbbbaab) g5abbbabbababbaabbbbaaba g5abbbabbababbaabbbbaabb
theorem g5abbbabbababbaabbbbaa : At table 5 14 (27/131072) (55/262144) r5abbbabbababbaabbbbaa := cutY (region := r5abbbabbababbaabbbbaa) g5abbbabbababbaabbbbaaa g5abbbabbababbaabbbbaab
noncomputable def r5abbbabbababbaabbbbab : Panel := {r5abbbabbababbaabbbba with xl := r5abbbabbababbaabbbba.xl.mid r5abbbabbababbaabbbba.xr}
noncomputable def hg5abbbabbababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbaabbbbab : SqPack.T5.Geo12.S3ffbe7b1294e59ba.fees.valid (27/131072) (55/262144) r5abbbabbababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ffbe7b1294e59ba.valid
theorem cents5abbbabbababbaabbbbab : SqPack.T5.Geo12.S3ffbe7b1294e59ba.fees.pass 5 14 (select hg5abbbabbababbaabbbbab hw) (select vg5abbbabbababbaabbbbab vw) = true := by decide +kernel
theorem g5abbbabbababbaabbbbab : At table 5 14 (27/131072) (55/262144) r5abbbabbababbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbaabbbbab hg5abbbabbababbaabbbbab vg5abbbabbababbaabbbbab cents5abbbabbababbaabbbbab
theorem g5abbbabbababbaabbbba : At table 5 14 (27/131072) (55/262144) r5abbbabbababbaabbbba := cutX (region := r5abbbabbababbaabbbba) g5abbbabbababbaabbbbaa g5abbbabbababbaabbbbab
noncomputable def r5abbbabbababbaabbbbb : Panel := {r5abbbabbababbaabbbb with yl := r5abbbabbababbaabbbb.yl.mid r5abbbabbababbaabbbb.yr}
noncomputable def r5abbbabbababbaabbbbba : Panel := {r5abbbabbababbaabbbbb with xr := r5abbbabbababbaabbbbb.xl.mid r5abbbabbababbaabbbbb.xr}
noncomputable def hg5abbbabbababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbaabbbbba : SqPack.T5.Geo12.S4d5ad8851803ac17.fees.valid (27/131072) (55/262144) r5abbbabbababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d5ad8851803ac17.valid
theorem cents5abbbabbababbaabbbbba : SqPack.T5.Geo12.S4d5ad8851803ac17.fees.pass 5 14 (select hg5abbbabbababbaabbbbba hw) (select vg5abbbabbababbaabbbbba vw) = true := by decide +kernel
theorem g5abbbabbababbaabbbbba : At table 5 14 (27/131072) (55/262144) r5abbbabbababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbaabbbbba hg5abbbabbababbaabbbbba vg5abbbabbababbaabbbbba cents5abbbabbababbaabbbbba
noncomputable def r5abbbabbababbaabbbbbb : Panel := {r5abbbabbababbaabbbbb with xl := r5abbbabbababbaabbbbb.xl.mid r5abbbabbababbaabbbbb.xr}
noncomputable def r5abbbabbababbaabbbbbba : Panel := {r5abbbabbababbaabbbbbb with yr := r5abbbabbababbaabbbbbb.yl.mid r5abbbabbababbaabbbbbb.yr}
noncomputable def hg5abbbabbababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbaabbbbbba : SqPack.T5.Geo12.S6d0677324231fb80.fees.valid (27/131072) (55/262144) r5abbbabbababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d0677324231fb80.valid
theorem cents5abbbabbababbaabbbbbba : SqPack.T5.Geo12.S6d0677324231fb80.fees.pass 5 14 (select hg5abbbabbababbaabbbbbba hw) (select vg5abbbabbababbaabbbbbba vw) = true := by decide +kernel
theorem g5abbbabbababbaabbbbbba : At table 5 14 (27/131072) (55/262144) r5abbbabbababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbaabbbbbba hg5abbbabbababbaabbbbbba vg5abbbabbababbaabbbbbba cents5abbbabbababbaabbbbbba
noncomputable def r5abbbabbababbaabbbbbbb : Panel := {r5abbbabbababbaabbbbbb with yl := r5abbbabbababbaabbbbbb.yl.mid r5abbbabbababbaabbbbbb.yr}
noncomputable def hg5abbbabbababbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbaabbbbbbb : SqPack.T5.Geo12.Sf4607af51e9f82cd.fees.valid (27/131072) (55/262144) r5abbbabbababbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4607af51e9f82cd.valid
theorem cents5abbbabbababbaabbbbbbb : SqPack.T5.Geo12.Sf4607af51e9f82cd.fees.pass 5 14 (select hg5abbbabbababbaabbbbbbb hw) (select vg5abbbabbababbaabbbbbbb vw) = true := by decide +kernel
theorem g5abbbabbababbaabbbbbbb : At table 5 14 (27/131072) (55/262144) r5abbbabbababbaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbaabbbbbbb hg5abbbabbababbaabbbbbbb vg5abbbabbababbaabbbbbbb cents5abbbabbababbaabbbbbbb
theorem g5abbbabbababbaabbbbbb : At table 5 14 (27/131072) (55/262144) r5abbbabbababbaabbbbbb := cutY (region := r5abbbabbababbaabbbbbb) g5abbbabbababbaabbbbbba g5abbbabbababbaabbbbbbb
theorem g5abbbabbababbaabbbbb : At table 5 14 (27/131072) (55/262144) r5abbbabbababbaabbbbb := cutX (region := r5abbbabbababbaabbbbb) g5abbbabbababbaabbbbba g5abbbabbababbaabbbbbb
theorem g5abbbabbababbaabbbb : At table 5 14 (27/131072) (55/262144) r5abbbabbababbaabbbb := cutY (region := r5abbbabbababbaabbbb) g5abbbabbababbaabbbba g5abbbabbababbaabbbbb
theorem g5abbbabbababbaabbb : At table 5 14 (27/131072) (55/262144) r5abbbabbababbaabbb := cutY (region := r5abbbabbababbaabbb) g5abbbabbababbaabbba g5abbbabbababbaabbbb
theorem g5abbbabbababbaabb : At table 5 14 (27/131072) (55/262144) r5abbbabbababbaabb := cutY (region := r5abbbabbababbaabb) g5abbbabbababbaabba g5abbbabbababbaabbb
theorem g5abbbabbababbaab : At table 5 14 (27/131072) (55/262144) r5abbbabbababbaab := cutY (region := r5abbbabbababbaab) g5abbbabbababbaaba g5abbbabbababbaabb
theorem g5abbbabbababbaa : At table 5 14 (27/131072) (55/262144) r5abbbabbababbaa := cutX (region := r5abbbabbababbaa) g5abbbabbababbaaa g5abbbabbababbaab
noncomputable def r5abbbabbababbab : Panel := {r5abbbabbababba with yl := r5abbbabbababba.yl.mid r5abbbabbababba.yr}
noncomputable def hg5abbbabbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbab : SqPack.T5.Geo12.S9431e3c537801467.fees.valid (27/131072) (55/262144) r5abbbabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9431e3c537801467.valid
theorem cents5abbbabbababbab : SqPack.T5.Geo12.S9431e3c537801467.fees.pass 5 14 (select hg5abbbabbababbab hw) (select vg5abbbabbababbab vw) = true := by decide +kernel
theorem g5abbbabbababbab : At table 5 14 (27/131072) (55/262144) r5abbbabbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbab hg5abbbabbababbab vg5abbbabbababbab cents5abbbabbababbab
theorem g5abbbabbababba : At table 5 14 (27/131072) (55/262144) r5abbbabbababba := cutY (region := r5abbbabbababba) g5abbbabbababbaa g5abbbabbababbab
noncomputable def r5abbbabbababbb : Panel := {r5abbbabbababb with xl := r5abbbabbababb.xl.mid r5abbbabbababb.xr}
noncomputable def r5abbbabbababbba : Panel := {r5abbbabbababbb with yr := r5abbbabbababbb.yl.mid r5abbbabbababbb.yr}
noncomputable def hg5abbbabbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbba : SqPack.T5.Geo12.Sfba0833df8c24131.fees.valid (27/131072) (55/262144) r5abbbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfba0833df8c24131.valid
theorem cents5abbbabbababbba : SqPack.T5.Geo12.Sfba0833df8c24131.fees.pass 5 14 (select hg5abbbabbababbba hw) (select vg5abbbabbababbba vw) = true := by decide +kernel
theorem g5abbbabbababbba : At table 5 14 (27/131072) (55/262144) r5abbbabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbba hg5abbbabbababbba vg5abbbabbababbba cents5abbbabbababbba
noncomputable def r5abbbabbababbbb : Panel := {r5abbbabbababbb with yl := r5abbbabbababbb.yl.mid r5abbbabbababbb.yr}
noncomputable def r5abbbabbababbbba : Panel := {r5abbbabbababbbb with xr := r5abbbabbababbbb.xl.mid r5abbbabbababbbb.xr}
noncomputable def r5abbbabbababbbbaa : Panel := {r5abbbabbababbbba with yr := r5abbbabbababbbba.yl.mid r5abbbabbababbbba.yr}
noncomputable def r5abbbabbababbbbaaa : Panel := {r5abbbabbababbbbaa with yr := r5abbbabbababbbbaa.yl.mid r5abbbabbababbbbaa.yr}
noncomputable def r5abbbabbababbbbaaaa : Panel := {r5abbbabbababbbbaaa with yr := r5abbbabbababbbbaaa.yl.mid r5abbbabbababbbbaaa.yr}
noncomputable def r5abbbabbababbbbaaaaa : Panel := {r5abbbabbababbbbaaaa with yr := r5abbbabbababbbbaaaa.yl.mid r5abbbabbababbbbaaaa.yr}
noncomputable def r5abbbabbababbbbaaaaaa : Panel := {r5abbbabbababbbbaaaaa with xr := r5abbbabbababbbbaaaaa.xl.mid r5abbbabbababbbbaaaaa.xr}
noncomputable def r5abbbabbababbbbaaaaaaa : Panel := {r5abbbabbababbbbaaaaaa with yr := r5abbbabbababbbbaaaaaa.yl.mid r5abbbabbababbbbaaaaaa.yr}
noncomputable def r5abbbabbababbbbaaaaaaaa : Panel := {r5abbbabbababbbbaaaaaaa with xr := r5abbbabbababbbbaaaaaaa.xl.mid r5abbbabbababbbbaaaaaaa.xr}
noncomputable def hg5abbbabbababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbbbaaaaaaaa : SqPack.T5.Geo12.Sc3d8816ed72680ae.fees.valid (27/131072) (55/262144) r5abbbabbababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3d8816ed72680ae.valid
theorem cents5abbbabbababbbbaaaaaaaa : SqPack.T5.Geo12.Sc3d8816ed72680ae.fees.pass 5 14 (select hg5abbbabbababbbbaaaaaaaa hw) (select vg5abbbabbababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbabbababbbbaaaaaaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbbbaaaaaaaa hg5abbbabbababbbbaaaaaaaa vg5abbbabbababbbbaaaaaaaa cents5abbbabbababbbbaaaaaaaa
noncomputable def r5abbbabbababbbbaaaaaaab : Panel := {r5abbbabbababbbbaaaaaaa with xl := r5abbbabbababbbbaaaaaaa.xl.mid r5abbbabbababbbbaaaaaaa.xr}
noncomputable def hg5abbbabbababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbbbaaaaaaab : SqPack.T5.Geo12.Se0e891017f5c092d.fees.valid (27/131072) (55/262144) r5abbbabbababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0e891017f5c092d.valid
theorem cents5abbbabbababbbbaaaaaaab : SqPack.T5.Geo12.Se0e891017f5c092d.fees.pass 5 14 (select hg5abbbabbababbbbaaaaaaab hw) (select vg5abbbabbababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abbbabbababbbbaaaaaaab : At table 5 14 (27/131072) (55/262144) r5abbbabbababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbbbaaaaaaab hg5abbbabbababbbbaaaaaaab vg5abbbabbababbbbaaaaaaab cents5abbbabbababbbbaaaaaaab
theorem g5abbbabbababbbbaaaaaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbababbbbaaaaaaa := cutX (region := r5abbbabbababbbbaaaaaaa) g5abbbabbababbbbaaaaaaaa g5abbbabbababbbbaaaaaaab
noncomputable def r5abbbabbababbbbaaaaaab : Panel := {r5abbbabbababbbbaaaaaa with yl := r5abbbabbababbbbaaaaaa.yl.mid r5abbbabbababbbbaaaaaa.yr}
noncomputable def hg5abbbabbababbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbbbaaaaaab : SqPack.T5.Geo12.Se15eaa4c93386ee3.fees.valid (27/131072) (55/262144) r5abbbabbababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se15eaa4c93386ee3.valid
theorem cents5abbbabbababbbbaaaaaab : SqPack.T5.Geo12.Se15eaa4c93386ee3.fees.pass 5 14 (select hg5abbbabbababbbbaaaaaab hw) (select vg5abbbabbababbbbaaaaaab vw) = true := by decide +kernel
theorem g5abbbabbababbbbaaaaaab : At table 5 14 (27/131072) (55/262144) r5abbbabbababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbbbaaaaaab hg5abbbabbababbbbaaaaaab vg5abbbabbababbbbaaaaaab cents5abbbabbababbbbaaaaaab
theorem g5abbbabbababbbbaaaaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbababbbbaaaaaa := cutY (region := r5abbbabbababbbbaaaaaa) g5abbbabbababbbbaaaaaaa g5abbbabbababbbbaaaaaab
noncomputable def r5abbbabbababbbbaaaaab : Panel := {r5abbbabbababbbbaaaaa with xl := r5abbbabbababbbbaaaaa.xl.mid r5abbbabbababbbbaaaaa.xr}
noncomputable def hg5abbbabbababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbbbaaaaab : SqPack.T5.Geo12.S1122f27594a3c9ed.fees.valid (27/131072) (55/262144) r5abbbabbababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1122f27594a3c9ed.valid
theorem cents5abbbabbababbbbaaaaab : SqPack.T5.Geo12.S1122f27594a3c9ed.fees.pass 5 14 (select hg5abbbabbababbbbaaaaab hw) (select vg5abbbabbababbbbaaaaab vw) = true := by decide +kernel
theorem g5abbbabbababbbbaaaaab : At table 5 14 (27/131072) (55/262144) r5abbbabbababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbbbaaaaab hg5abbbabbababbbbaaaaab vg5abbbabbababbbbaaaaab cents5abbbabbababbbbaaaaab
theorem g5abbbabbababbbbaaaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbababbbbaaaaa := cutX (region := r5abbbabbababbbbaaaaa) g5abbbabbababbbbaaaaaa g5abbbabbababbbbaaaaab
noncomputable def r5abbbabbababbbbaaaab : Panel := {r5abbbabbababbbbaaaa with yl := r5abbbabbababbbbaaaa.yl.mid r5abbbabbababbbbaaaa.yr}
noncomputable def r5abbbabbababbbbaaaaba : Panel := {r5abbbabbababbbbaaaab with yr := r5abbbabbababbbbaaaab.yl.mid r5abbbabbababbbbaaaab.yr}
noncomputable def r5abbbabbababbbbaaaabaa : Panel := {r5abbbabbababbbbaaaaba with xr := r5abbbabbababbbbaaaaba.xl.mid r5abbbabbababbbbaaaaba.xr}
noncomputable def hg5abbbabbababbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbbbaaaabaa : SqPack.T5.Geo12.Sbd0a97c6e9ce866f.fees.valid (27/131072) (55/262144) r5abbbabbababbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd0a97c6e9ce866f.valid
theorem cents5abbbabbababbbbaaaabaa : SqPack.T5.Geo12.Sbd0a97c6e9ce866f.fees.pass 5 14 (select hg5abbbabbababbbbaaaabaa hw) (select vg5abbbabbababbbbaaaabaa vw) = true := by decide +kernel
theorem g5abbbabbababbbbaaaabaa : At table 5 14 (27/131072) (55/262144) r5abbbabbababbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbbbaaaabaa hg5abbbabbababbbbaaaabaa vg5abbbabbababbbbaaaabaa cents5abbbabbababbbbaaaabaa
noncomputable def r5abbbabbababbbbaaaabab : Panel := {r5abbbabbababbbbaaaaba with xl := r5abbbabbababbbbaaaaba.xl.mid r5abbbabbababbbbaaaaba.xr}
noncomputable def r5abbbabbababbbbaaaababa : Panel := {r5abbbabbababbbbaaaabab with xr := r5abbbabbababbbbaaaabab.xl.mid r5abbbabbababbbbaaaabab.xr}
noncomputable def hg5abbbabbababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbbbaaaababa : SqPack.T5.Geo12.S2bdd8fb513993692.fees.valid (27/131072) (55/262144) r5abbbabbababbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bdd8fb513993692.valid
theorem cents5abbbabbababbbbaaaababa : SqPack.T5.Geo12.S2bdd8fb513993692.fees.pass 5 14 (select hg5abbbabbababbbbaaaababa hw) (select vg5abbbabbababbbbaaaababa vw) = true := by decide +kernel
theorem g5abbbabbababbbbaaaababa : At table 5 14 (27/131072) (55/262144) r5abbbabbababbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbbbaaaababa hg5abbbabbababbbbaaaababa vg5abbbabbababbbbaaaababa cents5abbbabbababbbbaaaababa
noncomputable def r5abbbabbababbbbaaaababb : Panel := {r5abbbabbababbbbaaaabab with xl := r5abbbabbababbbbaaaabab.xl.mid r5abbbabbababbbbaaaabab.xr}
noncomputable def hg5abbbabbababbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbbbaaaababb : SqPack.T5.Geo12.Sd7dc8082c7f567d3.fees.valid (27/131072) (55/262144) r5abbbabbababbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7dc8082c7f567d3.valid
theorem cents5abbbabbababbbbaaaababb : SqPack.T5.Geo12.Sd7dc8082c7f567d3.fees.pass 5 14 (select hg5abbbabbababbbbaaaababb hw) (select vg5abbbabbababbbbaaaababb vw) = true := by decide +kernel
theorem g5abbbabbababbbbaaaababb : At table 5 14 (27/131072) (55/262144) r5abbbabbababbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbbbaaaababb hg5abbbabbababbbbaaaababb vg5abbbabbababbbbaaaababb cents5abbbabbababbbbaaaababb
theorem g5abbbabbababbbbaaaabab : At table 5 14 (27/131072) (55/262144) r5abbbabbababbbbaaaabab := cutX (region := r5abbbabbababbbbaaaabab) g5abbbabbababbbbaaaababa g5abbbabbababbbbaaaababb
theorem g5abbbabbababbbbaaaaba : At table 5 14 (27/131072) (55/262144) r5abbbabbababbbbaaaaba := cutX (region := r5abbbabbababbbbaaaaba) g5abbbabbababbbbaaaabaa g5abbbabbababbbbaaaabab
noncomputable def r5abbbabbababbbbaaaabb : Panel := {r5abbbabbababbbbaaaab with yl := r5abbbabbababbbbaaaab.yl.mid r5abbbabbababbbbaaaab.yr}
noncomputable def hg5abbbabbababbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbbbaaaabb : SqPack.T5.Geo12.S9160b79c1b2d180f.fees.valid (27/131072) (55/262144) r5abbbabbababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9160b79c1b2d180f.valid
theorem cents5abbbabbababbbbaaaabb : SqPack.T5.Geo12.S9160b79c1b2d180f.fees.pass 5 14 (select hg5abbbabbababbbbaaaabb hw) (select vg5abbbabbababbbbaaaabb vw) = true := by decide +kernel
theorem g5abbbabbababbbbaaaabb : At table 5 14 (27/131072) (55/262144) r5abbbabbababbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbbbaaaabb hg5abbbabbababbbbaaaabb vg5abbbabbababbbbaaaabb cents5abbbabbababbbbaaaabb
theorem g5abbbabbababbbbaaaab : At table 5 14 (27/131072) (55/262144) r5abbbabbababbbbaaaab := cutY (region := r5abbbabbababbbbaaaab) g5abbbabbababbbbaaaaba g5abbbabbababbbbaaaabb
theorem g5abbbabbababbbbaaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbababbbbaaaa := cutY (region := r5abbbabbababbbbaaaa) g5abbbabbababbbbaaaaa g5abbbabbababbbbaaaab
noncomputable def r5abbbabbababbbbaaab : Panel := {r5abbbabbababbbbaaa with yl := r5abbbabbababbbbaaa.yl.mid r5abbbabbababbbbaaa.yr}
noncomputable def hg5abbbabbababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbbbaaab : SqPack.T5.Geo12.Sdf114981f202f0c3.fees.valid (27/131072) (55/262144) r5abbbabbababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf114981f202f0c3.valid
theorem cents5abbbabbababbbbaaab : SqPack.T5.Geo12.Sdf114981f202f0c3.fees.pass 5 14 (select hg5abbbabbababbbbaaab hw) (select vg5abbbabbababbbbaaab vw) = true := by decide +kernel
theorem g5abbbabbababbbbaaab : At table 5 14 (27/131072) (55/262144) r5abbbabbababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbbbaaab hg5abbbabbababbbbaaab vg5abbbabbababbbbaaab cents5abbbabbababbbbaaab
theorem g5abbbabbababbbbaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbababbbbaaa := cutY (region := r5abbbabbababbbbaaa) g5abbbabbababbbbaaaa g5abbbabbababbbbaaab
noncomputable def r5abbbabbababbbbaab : Panel := {r5abbbabbababbbbaa with yl := r5abbbabbababbbbaa.yl.mid r5abbbabbababbbbaa.yr}
noncomputable def hg5abbbabbababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbbbaab : SqPack.T5.Geo12.Scf00b7838d483bca.fees.valid (27/131072) (55/262144) r5abbbabbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf00b7838d483bca.valid
theorem cents5abbbabbababbbbaab : SqPack.T5.Geo12.Scf00b7838d483bca.fees.pass 5 14 (select hg5abbbabbababbbbaab hw) (select vg5abbbabbababbbbaab vw) = true := by decide +kernel
theorem g5abbbabbababbbbaab : At table 5 14 (27/131072) (55/262144) r5abbbabbababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbbbaab hg5abbbabbababbbbaab vg5abbbabbababbbbaab cents5abbbabbababbbbaab
theorem g5abbbabbababbbbaa : At table 5 14 (27/131072) (55/262144) r5abbbabbababbbbaa := cutY (region := r5abbbabbababbbbaa) g5abbbabbababbbbaaa g5abbbabbababbbbaab
noncomputable def r5abbbabbababbbbab : Panel := {r5abbbabbababbbba with yl := r5abbbabbababbbba.yl.mid r5abbbabbababbbba.yr}
noncomputable def hg5abbbabbababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbbbab : SqPack.T5.Geo12.Sc1c30538e16471d6.fees.valid (27/131072) (55/262144) r5abbbabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1c30538e16471d6.valid
theorem cents5abbbabbababbbbab : SqPack.T5.Geo12.Sc1c30538e16471d6.fees.pass 5 14 (select hg5abbbabbababbbbab hw) (select vg5abbbabbababbbbab vw) = true := by decide +kernel
theorem g5abbbabbababbbbab : At table 5 14 (27/131072) (55/262144) r5abbbabbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbbbab hg5abbbabbababbbbab vg5abbbabbababbbbab cents5abbbabbababbbbab
theorem g5abbbabbababbbba : At table 5 14 (27/131072) (55/262144) r5abbbabbababbbba := cutY (region := r5abbbabbababbbba) g5abbbabbababbbbaa g5abbbabbababbbbab
noncomputable def r5abbbabbababbbbb : Panel := {r5abbbabbababbbb with xl := r5abbbabbababbbb.xl.mid r5abbbabbababbbb.xr}
noncomputable def r5abbbabbababbbbba : Panel := {r5abbbabbababbbbb with yr := r5abbbabbababbbbb.yl.mid r5abbbabbababbbbb.yr}
noncomputable def r5abbbabbababbbbbaa : Panel := {r5abbbabbababbbbba with yr := r5abbbabbababbbbba.yl.mid r5abbbabbababbbbba.yr}
noncomputable def r5abbbabbababbbbbaaa : Panel := {r5abbbabbababbbbbaa with yr := r5abbbabbababbbbbaa.yl.mid r5abbbabbababbbbbaa.yr}
noncomputable def r5abbbabbababbbbbaaaa : Panel := {r5abbbabbababbbbbaaa with yr := r5abbbabbababbbbbaaa.yl.mid r5abbbabbababbbbbaaa.yr}
noncomputable def hg5abbbabbababbbbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbbbbaaaa : SqPack.T5.Geo12.S7d584a29f2eeccb6.fees.valid (27/131072) (55/262144) r5abbbabbababbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d584a29f2eeccb6.valid
theorem cents5abbbabbababbbbbaaaa : SqPack.T5.Geo12.S7d584a29f2eeccb6.fees.pass 5 14 (select hg5abbbabbababbbbbaaaa hw) (select vg5abbbabbababbbbbaaaa vw) = true := by decide +kernel
theorem g5abbbabbababbbbbaaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbababbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbbbbaaaa hg5abbbabbababbbbbaaaa vg5abbbabbababbbbbaaaa cents5abbbabbababbbbbaaaa
noncomputable def r5abbbabbababbbbbaaab : Panel := {r5abbbabbababbbbbaaa with yl := r5abbbabbababbbbbaaa.yl.mid r5abbbabbababbbbbaaa.yr}
noncomputable def r5abbbabbababbbbbaaaba : Panel := {r5abbbabbababbbbbaaab with yr := r5abbbabbababbbbbaaab.yl.mid r5abbbabbababbbbbaaab.yr}
noncomputable def hg5abbbabbababbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbbbbaaaba : SqPack.T5.Geo12.S0e01f79af11ede31.fees.valid (27/131072) (55/262144) r5abbbabbababbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e01f79af11ede31.valid
theorem cents5abbbabbababbbbbaaaba : SqPack.T5.Geo12.S0e01f79af11ede31.fees.pass 5 14 (select hg5abbbabbababbbbbaaaba hw) (select vg5abbbabbababbbbbaaaba vw) = true := by decide +kernel
theorem g5abbbabbababbbbbaaaba : At table 5 14 (27/131072) (55/262144) r5abbbabbababbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbbbbaaaba hg5abbbabbababbbbbaaaba vg5abbbabbababbbbbaaaba cents5abbbabbababbbbbaaaba
noncomputable def r5abbbabbababbbbbaaabb : Panel := {r5abbbabbababbbbbaaab with yl := r5abbbabbababbbbbaaab.yl.mid r5abbbabbababbbbbaaab.yr}
noncomputable def r5abbbabbababbbbbaaabba : Panel := {r5abbbabbababbbbbaaabb with xr := r5abbbabbababbbbbaaabb.xl.mid r5abbbabbababbbbbaaabb.xr}
noncomputable def r5abbbabbababbbbbaaabbaa : Panel := {r5abbbabbababbbbbaaabba with xr := r5abbbabbababbbbbaaabba.xl.mid r5abbbabbababbbbbaaabba.xr}
noncomputable def hg5abbbabbababbbbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababbbbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbbbbaaabbaa : SqPack.T5.Geo12.S14b40c35e65b8957.fees.valid (27/131072) (55/262144) r5abbbabbababbbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14b40c35e65b8957.valid
theorem cents5abbbabbababbbbbaaabbaa : SqPack.T5.Geo12.S14b40c35e65b8957.fees.pass 5 14 (select hg5abbbabbababbbbbaaabbaa hw) (select vg5abbbabbababbbbbaaabbaa vw) = true := by decide +kernel
theorem g5abbbabbababbbbbaaabbaa : At table 5 14 (27/131072) (55/262144) r5abbbabbababbbbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbbbbaaabbaa hg5abbbabbababbbbbaaabbaa vg5abbbabbababbbbbaaabbaa cents5abbbabbababbbbbaaabbaa
noncomputable def r5abbbabbababbbbbaaabbab : Panel := {r5abbbabbababbbbbaaabba with xl := r5abbbabbababbbbbaaabba.xl.mid r5abbbabbababbbbbaaabba.xr}
noncomputable def hg5abbbabbababbbbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababbbbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbbbbaaabbab : SqPack.T5.Geo12.Sad4aa4c45bbb1ce2.fees.valid (27/131072) (55/262144) r5abbbabbababbbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad4aa4c45bbb1ce2.valid
theorem cents5abbbabbababbbbbaaabbab : SqPack.T5.Geo12.Sad4aa4c45bbb1ce2.fees.pass 5 14 (select hg5abbbabbababbbbbaaabbab hw) (select vg5abbbabbababbbbbaaabbab vw) = true := by decide +kernel
theorem g5abbbabbababbbbbaaabbab : At table 5 14 (27/131072) (55/262144) r5abbbabbababbbbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbbbbaaabbab hg5abbbabbababbbbbaaabbab vg5abbbabbababbbbbaaabbab cents5abbbabbababbbbbaaabbab
theorem g5abbbabbababbbbbaaabba : At table 5 14 (27/131072) (55/262144) r5abbbabbababbbbbaaabba := cutX (region := r5abbbabbababbbbbaaabba) g5abbbabbababbbbbaaabbaa g5abbbabbababbbbbaaabbab
noncomputable def r5abbbabbababbbbbaaabbb : Panel := {r5abbbabbababbbbbaaabb with xl := r5abbbabbababbbbbaaabb.xl.mid r5abbbabbababbbbbaaabb.xr}
noncomputable def hg5abbbabbababbbbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababbbbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbbbbaaabbb : SqPack.T5.Geo12.Sfcc04055843b1163.fees.valid (27/131072) (55/262144) r5abbbabbababbbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcc04055843b1163.valid
theorem cents5abbbabbababbbbbaaabbb : SqPack.T5.Geo12.Sfcc04055843b1163.fees.pass 5 14 (select hg5abbbabbababbbbbaaabbb hw) (select vg5abbbabbababbbbbaaabbb vw) = true := by decide +kernel
theorem g5abbbabbababbbbbaaabbb : At table 5 14 (27/131072) (55/262144) r5abbbabbababbbbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbbbbaaabbb hg5abbbabbababbbbbaaabbb vg5abbbabbababbbbbaaabbb cents5abbbabbababbbbbaaabbb
theorem g5abbbabbababbbbbaaabb : At table 5 14 (27/131072) (55/262144) r5abbbabbababbbbbaaabb := cutX (region := r5abbbabbababbbbbaaabb) g5abbbabbababbbbbaaabba g5abbbabbababbbbbaaabbb
theorem g5abbbabbababbbbbaaab : At table 5 14 (27/131072) (55/262144) r5abbbabbababbbbbaaab := cutY (region := r5abbbabbababbbbbaaab) g5abbbabbababbbbbaaaba g5abbbabbababbbbbaaabb
theorem g5abbbabbababbbbbaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbababbbbbaaa := cutY (region := r5abbbabbababbbbbaaa) g5abbbabbababbbbbaaaa g5abbbabbababbbbbaaab
noncomputable def r5abbbabbababbbbbaab : Panel := {r5abbbabbababbbbbaa with yl := r5abbbabbababbbbbaa.yl.mid r5abbbabbababbbbbaa.yr}
noncomputable def r5abbbabbababbbbbaaba : Panel := {r5abbbabbababbbbbaab with yr := r5abbbabbababbbbbaab.yl.mid r5abbbabbababbbbbaab.yr}
noncomputable def r5abbbabbababbbbbaabaa : Panel := {r5abbbabbababbbbbaaba with xr := r5abbbabbababbbbbaaba.xl.mid r5abbbabbababbbbbaaba.xr}
noncomputable def hg5abbbabbababbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbbbbaabaa : SqPack.T5.Geo12.S1d226641aacc07a9.fees.valid (27/131072) (55/262144) r5abbbabbababbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d226641aacc07a9.valid
theorem cents5abbbabbababbbbbaabaa : SqPack.T5.Geo12.S1d226641aacc07a9.fees.pass 5 14 (select hg5abbbabbababbbbbaabaa hw) (select vg5abbbabbababbbbbaabaa vw) = true := by decide +kernel
theorem g5abbbabbababbbbbaabaa : At table 5 14 (27/131072) (55/262144) r5abbbabbababbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbbbbaabaa hg5abbbabbababbbbbaabaa vg5abbbabbababbbbbaabaa cents5abbbabbababbbbbaabaa
noncomputable def r5abbbabbababbbbbaabab : Panel := {r5abbbabbababbbbbaaba with xl := r5abbbabbababbbbbaaba.xl.mid r5abbbabbababbbbbaaba.xr}
noncomputable def r5abbbabbababbbbbaababa : Panel := {r5abbbabbababbbbbaabab with yr := r5abbbabbababbbbbaabab.yl.mid r5abbbabbababbbbbaabab.yr}
noncomputable def hg5abbbabbababbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbbbbaababa : SqPack.T5.Geo12.Sdf69630b08b822f0.fees.valid (27/131072) (55/262144) r5abbbabbababbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf69630b08b822f0.valid
theorem cents5abbbabbababbbbbaababa : SqPack.T5.Geo12.Sdf69630b08b822f0.fees.pass 5 14 (select hg5abbbabbababbbbbaababa hw) (select vg5abbbabbababbbbbaababa vw) = true := by decide +kernel
theorem g5abbbabbababbbbbaababa : At table 5 14 (27/131072) (55/262144) r5abbbabbababbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbbbbaababa hg5abbbabbababbbbbaababa vg5abbbabbababbbbbaababa cents5abbbabbababbbbbaababa
noncomputable def r5abbbabbababbbbbaababb : Panel := {r5abbbabbababbbbbaabab with yl := r5abbbabbababbbbbaabab.yl.mid r5abbbabbababbbbbaabab.yr}
noncomputable def r5abbbabbababbbbbaababba : Panel := {r5abbbabbababbbbbaababb with xr := r5abbbabbababbbbbaababb.xl.mid r5abbbabbababbbbbaababb.xr}
noncomputable def hg5abbbabbababbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbbbbaababba : SqPack.T5.Geo12.S6b89ecba89c259df.fees.valid (27/131072) (55/262144) r5abbbabbababbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b89ecba89c259df.valid
theorem cents5abbbabbababbbbbaababba : SqPack.T5.Geo12.S6b89ecba89c259df.fees.pass 5 14 (select hg5abbbabbababbbbbaababba hw) (select vg5abbbabbababbbbbaababba vw) = true := by decide +kernel
theorem g5abbbabbababbbbbaababba : At table 5 14 (27/131072) (55/262144) r5abbbabbababbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbbbbaababba hg5abbbabbababbbbbaababba vg5abbbabbababbbbbaababba cents5abbbabbababbbbbaababba
noncomputable def r5abbbabbababbbbbaababbb : Panel := {r5abbbabbababbbbbaababb with xl := r5abbbabbababbbbbaababb.xl.mid r5abbbabbababbbbbaababb.xr}
noncomputable def hg5abbbabbababbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbbbbaababbb : SqPack.T5.Geo12.S6c60a5512f3f68c0.fees.valid (27/131072) (55/262144) r5abbbabbababbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c60a5512f3f68c0.valid
theorem cents5abbbabbababbbbbaababbb : SqPack.T5.Geo12.S6c60a5512f3f68c0.fees.pass 5 14 (select hg5abbbabbababbbbbaababbb hw) (select vg5abbbabbababbbbbaababbb vw) = true := by decide +kernel
theorem g5abbbabbababbbbbaababbb : At table 5 14 (27/131072) (55/262144) r5abbbabbababbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbbbbaababbb hg5abbbabbababbbbbaababbb vg5abbbabbababbbbbaababbb cents5abbbabbababbbbbaababbb
theorem g5abbbabbababbbbbaababb : At table 5 14 (27/131072) (55/262144) r5abbbabbababbbbbaababb := cutX (region := r5abbbabbababbbbbaababb) g5abbbabbababbbbbaababba g5abbbabbababbbbbaababbb
theorem g5abbbabbababbbbbaabab : At table 5 14 (27/131072) (55/262144) r5abbbabbababbbbbaabab := cutY (region := r5abbbabbababbbbbaabab) g5abbbabbababbbbbaababa g5abbbabbababbbbbaababb
theorem g5abbbabbababbbbbaaba : At table 5 14 (27/131072) (55/262144) r5abbbabbababbbbbaaba := cutX (region := r5abbbabbababbbbbaaba) g5abbbabbababbbbbaabaa g5abbbabbababbbbbaabab
noncomputable def r5abbbabbababbbbbaabb : Panel := {r5abbbabbababbbbbaab with yl := r5abbbabbababbbbbaab.yl.mid r5abbbabbababbbbbaab.yr}
noncomputable def hg5abbbabbababbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbbbbaabb : SqPack.T5.Geo12.S39f3dd5271f50ca5.fees.valid (27/131072) (55/262144) r5abbbabbababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39f3dd5271f50ca5.valid
theorem cents5abbbabbababbbbbaabb : SqPack.T5.Geo12.S39f3dd5271f50ca5.fees.pass 5 14 (select hg5abbbabbababbbbbaabb hw) (select vg5abbbabbababbbbbaabb vw) = true := by decide +kernel
theorem g5abbbabbababbbbbaabb : At table 5 14 (27/131072) (55/262144) r5abbbabbababbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbbbbaabb hg5abbbabbababbbbbaabb vg5abbbabbababbbbbaabb cents5abbbabbababbbbbaabb
theorem g5abbbabbababbbbbaab : At table 5 14 (27/131072) (55/262144) r5abbbabbababbbbbaab := cutY (region := r5abbbabbababbbbbaab) g5abbbabbababbbbbaaba g5abbbabbababbbbbaabb
theorem g5abbbabbababbbbbaa : At table 5 14 (27/131072) (55/262144) r5abbbabbababbbbbaa := cutY (region := r5abbbabbababbbbbaa) g5abbbabbababbbbbaaa g5abbbabbababbbbbaab
noncomputable def r5abbbabbababbbbbab : Panel := {r5abbbabbababbbbba with yl := r5abbbabbababbbbba.yl.mid r5abbbabbababbbbba.yr}
noncomputable def hg5abbbabbababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbbbbab : SqPack.T5.Geo12.Sddd0ae5577293c6a.fees.valid (27/131072) (55/262144) r5abbbabbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddd0ae5577293c6a.valid
theorem cents5abbbabbababbbbbab : SqPack.T5.Geo12.Sddd0ae5577293c6a.fees.pass 5 14 (select hg5abbbabbababbbbbab hw) (select vg5abbbabbababbbbbab vw) = true := by decide +kernel
theorem g5abbbabbababbbbbab : At table 5 14 (27/131072) (55/262144) r5abbbabbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbbbbab hg5abbbabbababbbbbab vg5abbbabbababbbbbab cents5abbbabbababbbbbab
theorem g5abbbabbababbbbba : At table 5 14 (27/131072) (55/262144) r5abbbabbababbbbba := cutY (region := r5abbbabbababbbbba) g5abbbabbababbbbbaa g5abbbabbababbbbbab
noncomputable def r5abbbabbababbbbbb : Panel := {r5abbbabbababbbbb with yl := r5abbbabbababbbbb.yl.mid r5abbbabbababbbbb.yr}
noncomputable def hg5abbbabbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbbbbb : SqPack.T5.Geo12.S32fa7b03693e4841.fees.valid (27/131072) (55/262144) r5abbbabbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32fa7b03693e4841.valid
theorem cents5abbbabbababbbbbb : SqPack.T5.Geo12.S32fa7b03693e4841.fees.pass 5 14 (select hg5abbbabbababbbbbb hw) (select vg5abbbabbababbbbbb vw) = true := by decide +kernel
theorem g5abbbabbababbbbbb : At table 5 14 (27/131072) (55/262144) r5abbbabbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbbbbb hg5abbbabbababbbbbb vg5abbbabbababbbbbb cents5abbbabbababbbbbb
theorem g5abbbabbababbbbb : At table 5 14 (27/131072) (55/262144) r5abbbabbababbbbb := cutY (region := r5abbbabbababbbbb) g5abbbabbababbbbba g5abbbabbababbbbbb
theorem g5abbbabbababbbb : At table 5 14 (27/131072) (55/262144) r5abbbabbababbbb := cutX (region := r5abbbabbababbbb) g5abbbabbababbbba g5abbbabbababbbbb
theorem g5abbbabbababbb : At table 5 14 (27/131072) (55/262144) r5abbbabbababbb := cutY (region := r5abbbabbababbb) g5abbbabbababbba g5abbbabbababbbb
theorem g5abbbabbababb : At table 5 14 (27/131072) (55/262144) r5abbbabbababb := cutX (region := r5abbbabbababb) g5abbbabbababba g5abbbabbababbb
theorem g5abbbabbabab : At table 5 14 (27/131072) (55/262144) r5abbbabbabab := cutY (region := r5abbbabbabab) g5abbbabbababa g5abbbabbababb
#print axioms g5abbbabbabab
end SqPack.T5.Cell20.Alt5N14B0
