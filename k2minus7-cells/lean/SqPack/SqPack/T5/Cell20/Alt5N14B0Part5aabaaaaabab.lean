import SqPack.T5.Geo12.P02013
import SqPack.T5.Geo12.P02014
import SqPack.T5.Geo12.P02015
import SqPack.T5.Geo12.P02016
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame8
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaaaaabab : Panel := {r5aabaaaaaba with xl := r5aabaaaaaba.xl.mid r5aabaaaaaba.xr}
noncomputable def r5aabaaaaababa : Panel := {r5aabaaaaabab with yr := r5aabaaaaabab.yl.mid r5aabaaaaabab.yr}
noncomputable def r5aabaaaaababaa : Panel := {r5aabaaaaababa with yr := r5aabaaaaababa.yl.mid r5aabaaaaababa.yr}
noncomputable def hg5aabaaaaababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababaa : SqPack.T5.Geo12.Se451f8acebe7d14a.fees.valid (1/32768) (33/1048576) r5aabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se451f8acebe7d14a.valid
theorem cents5aabaaaaababaa : SqPack.T5.Geo12.Se451f8acebe7d14a.fees.pass 5 14 (select hg5aabaaaaababaa hw) (select vg5aabaaaaababaa vw) = true := by decide +kernel
theorem g5aabaaaaababaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaa hg5aabaaaaababaa vg5aabaaaaababaa cents5aabaaaaababaa
noncomputable def r5aabaaaaababab : Panel := {r5aabaaaaababa with yl := r5aabaaaaababa.yl.mid r5aabaaaaababa.yr}
noncomputable def r5aabaaaaabababa : Panel := {r5aabaaaaababab with yr := r5aabaaaaababab.yl.mid r5aabaaaaababab.yr}
noncomputable def hg5aabaaaaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabababa : SqPack.T5.Geo12.S71e9dd14cef55224.fees.valid (1/32768) (33/1048576) r5aabaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71e9dd14cef55224.valid
theorem cents5aabaaaaabababa : SqPack.T5.Geo12.S71e9dd14cef55224.fees.pass 5 14 (select hg5aabaaaaabababa hw) (select vg5aabaaaaabababa vw) = true := by decide +kernel
theorem g5aabaaaaabababa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabababa hg5aabaaaaabababa vg5aabaaaaabababa cents5aabaaaaabababa
noncomputable def r5aabaaaaabababb : Panel := {r5aabaaaaababab with yl := r5aabaaaaababab.yl.mid r5aabaaaaababab.yr}
noncomputable def hg5aabaaaaabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aabaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabababb : SqPack.T5.Geo12.S17ca2320ef322197.fees.valid (1/32768) (33/1048576) r5aabaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17ca2320ef322197.valid
theorem cents5aabaaaaabababb : SqPack.T5.Geo12.S17ca2320ef322197.fees.pass 5 14 (select hg5aabaaaaabababb hw) (select vg5aabaaaaabababb vw) = true := by decide +kernel
theorem g5aabaaaaabababb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabababb hg5aabaaaaabababb vg5aabaaaaabababb cents5aabaaaaabababb
theorem g5aabaaaaababab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababab := cutY (region := r5aabaaaaababab) g5aabaaaaabababa g5aabaaaaabababb
theorem g5aabaaaaababa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababa := cutY (region := r5aabaaaaababa) g5aabaaaaababaa g5aabaaaaababab
noncomputable def r5aabaaaaababb : Panel := {r5aabaaaaabab with yl := r5aabaaaaabab.yl.mid r5aabaaaaabab.yr}
noncomputable def r5aabaaaaababba : Panel := {r5aabaaaaababb with xr := r5aabaaaaababb.xl.mid r5aabaaaaababb.xr}
noncomputable def r5aabaaaaababbaa : Panel := {r5aabaaaaababba with yr := r5aabaaaaababba.yl.mid r5aabaaaaababba.yr}
noncomputable def r5aabaaaaababbaaa : Panel := {r5aabaaaaababbaa with xr := r5aabaaaaababbaa.xl.mid r5aabaaaaababbaa.xr}
noncomputable def r5aabaaaaababbaaaa : Panel := {r5aabaaaaababbaaa with yr := r5aabaaaaababbaaa.yl.mid r5aabaaaaababbaaa.yr}
noncomputable def hg5aabaaaaababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbaaaa : SqPack.T5.Geo12.S6b587e5d6c28c33d.fees.valid (1/32768) (33/1048576) r5aabaaaaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b587e5d6c28c33d.valid
theorem cents5aabaaaaababbaaaa : SqPack.T5.Geo12.S6b587e5d6c28c33d.fees.pass 5 14 (select hg5aabaaaaababbaaaa hw) (select vg5aabaaaaababbaaaa vw) = true := by decide +kernel
theorem g5aabaaaaababbaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbaaaa hg5aabaaaaababbaaaa vg5aabaaaaababbaaaa cents5aabaaaaababbaaaa
noncomputable def r5aabaaaaababbaaab : Panel := {r5aabaaaaababbaaa with yl := r5aabaaaaababbaaa.yl.mid r5aabaaaaababbaaa.yr}
noncomputable def r5aabaaaaababbaaaba : Panel := {r5aabaaaaababbaaab with yr := r5aabaaaaababbaaab.yl.mid r5aabaaaaababbaaab.yr}
noncomputable def hg5aabaaaaababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbaaaba : SqPack.T5.Geo12.S0d3b5397c106893b.fees.valid (1/32768) (33/1048576) r5aabaaaaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d3b5397c106893b.valid
theorem cents5aabaaaaababbaaaba : SqPack.T5.Geo12.S0d3b5397c106893b.fees.pass 5 14 (select hg5aabaaaaababbaaaba hw) (select vg5aabaaaaababbaaaba vw) = true := by decide +kernel
theorem g5aabaaaaababbaaaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbaaaba hg5aabaaaaababbaaaba vg5aabaaaaababbaaaba cents5aabaaaaababbaaaba
noncomputable def r5aabaaaaababbaaabb : Panel := {r5aabaaaaababbaaab with yl := r5aabaaaaababbaaab.yl.mid r5aabaaaaababbaaab.yr}
noncomputable def r5aabaaaaababbaaabba : Panel := {r5aabaaaaababbaaabb with yr := r5aabaaaaababbaaabb.yl.mid r5aabaaaaababbaaabb.yr}
noncomputable def r5aabaaaaababbaaabbaa : Panel := {r5aabaaaaababbaaabba with yr := r5aabaaaaababbaaabba.yl.mid r5aabaaaaababbaaabba.yr}
noncomputable def hg5aabaaaaababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbaaabbaa : SqPack.T5.Geo12.Sfef6519e7e12f8c4.fees.valid (1/32768) (33/1048576) r5aabaaaaababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfef6519e7e12f8c4.valid
theorem cents5aabaaaaababbaaabbaa : SqPack.T5.Geo12.Sfef6519e7e12f8c4.fees.pass 5 14 (select hg5aabaaaaababbaaabbaa hw) (select vg5aabaaaaababbaaabbaa vw) = true := by decide +kernel
theorem g5aabaaaaababbaaabbaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbaaabbaa hg5aabaaaaababbaaabbaa vg5aabaaaaababbaaabbaa cents5aabaaaaababbaaabbaa
noncomputable def r5aabaaaaababbaaabbab : Panel := {r5aabaaaaababbaaabba with yl := r5aabaaaaababbaaabba.yl.mid r5aabaaaaababbaaabba.yr}
noncomputable def r5aabaaaaababbaaabbaba : Panel := {r5aabaaaaababbaaabbab with xr := r5aabaaaaababbaaabbab.xl.mid r5aabaaaaababbaaabbab.xr}
noncomputable def r5aabaaaaababbaaabbabaa : Panel := {r5aabaaaaababbaaabbaba with yr := r5aabaaaaababbaaabbaba.yl.mid r5aabaaaaababbaaabbaba.yr}
noncomputable def r5aabaaaaababbaaabbabaaa : Panel := {r5aabaaaaababbaaabbabaa with xr := r5aabaaaaababbaaabbabaa.xl.mid r5aabaaaaababbaaabbabaa.xr}
noncomputable def hg5aabaaaaababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbaaabbabaaa : SqPack.T5.Geo12.S7550b545f915b106.fees.valid (1/32768) (33/1048576) r5aabaaaaababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7550b545f915b106.valid
theorem cents5aabaaaaababbaaabbabaaa : SqPack.T5.Geo12.S7550b545f915b106.fees.pass 5 14 (select hg5aabaaaaababbaaabbabaaa hw) (select vg5aabaaaaababbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabaaaaababbaaabbabaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbaaabbabaaa hg5aabaaaaababbaaabbabaaa vg5aabaaaaababbaaabbabaaa cents5aabaaaaababbaaabbabaaa
noncomputable def r5aabaaaaababbaaabbabaab : Panel := {r5aabaaaaababbaaabbabaa with xl := r5aabaaaaababbaaabbabaa.xl.mid r5aabaaaaababbaaabbabaa.xr}
noncomputable def hg5aabaaaaababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbaaabbabaab : SqPack.T5.Geo12.S5c06b3a963f91dea.fees.valid (1/32768) (33/1048576) r5aabaaaaababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c06b3a963f91dea.valid
theorem cents5aabaaaaababbaaabbabaab : SqPack.T5.Geo12.S5c06b3a963f91dea.fees.pass 5 14 (select hg5aabaaaaababbaaabbabaab hw) (select vg5aabaaaaababbaaabbabaab vw) = true := by decide +kernel
theorem g5aabaaaaababbaaabbabaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbaaabbabaab hg5aabaaaaababbaaabbabaab vg5aabaaaaababbaaabbabaab cents5aabaaaaababbaaabbabaab
theorem g5aabaaaaababbaaabbabaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbaaabbabaa := cutX (region := r5aabaaaaababbaaabbabaa) g5aabaaaaababbaaabbabaaa g5aabaaaaababbaaabbabaab
noncomputable def r5aabaaaaababbaaabbabab : Panel := {r5aabaaaaababbaaabbaba with yl := r5aabaaaaababbaaabbaba.yl.mid r5aabaaaaababbaaabbaba.yr}
noncomputable def hg5aabaaaaababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbaaabbabab : SqPack.T5.Geo12.S0552beeffff9cc18.fees.valid (1/32768) (33/1048576) r5aabaaaaababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0552beeffff9cc18.valid
theorem cents5aabaaaaababbaaabbabab : SqPack.T5.Geo12.S0552beeffff9cc18.fees.pass 5 14 (select hg5aabaaaaababbaaabbabab hw) (select vg5aabaaaaababbaaabbabab vw) = true := by decide +kernel
theorem g5aabaaaaababbaaabbabab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbaaabbabab hg5aabaaaaababbaaabbabab vg5aabaaaaababbaaabbabab cents5aabaaaaababbaaabbabab
theorem g5aabaaaaababbaaabbaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbaaabbaba := cutY (region := r5aabaaaaababbaaabbaba) g5aabaaaaababbaaabbabaa g5aabaaaaababbaaabbabab
noncomputable def r5aabaaaaababbaaabbabb : Panel := {r5aabaaaaababbaaabbab with xl := r5aabaaaaababbaaabbab.xl.mid r5aabaaaaababbaaabbab.xr}
noncomputable def r5aabaaaaababbaaabbabba : Panel := {r5aabaaaaababbaaabbabb with yr := r5aabaaaaababbaaabbabb.yl.mid r5aabaaaaababbaaabbabb.yr}
noncomputable def hg5aabaaaaababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbaaabbabba : SqPack.T5.Geo12.Sb12c6d0863ad5393.fees.valid (1/32768) (33/1048576) r5aabaaaaababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb12c6d0863ad5393.valid
theorem cents5aabaaaaababbaaabbabba : SqPack.T5.Geo12.Sb12c6d0863ad5393.fees.pass 5 14 (select hg5aabaaaaababbaaabbabba hw) (select vg5aabaaaaababbaaabbabba vw) = true := by decide +kernel
theorem g5aabaaaaababbaaabbabba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbaaabbabba hg5aabaaaaababbaaabbabba vg5aabaaaaababbaaabbabba cents5aabaaaaababbaaabbabba
noncomputable def r5aabaaaaababbaaabbabbb : Panel := {r5aabaaaaababbaaabbabb with yl := r5aabaaaaababbaaabbabb.yl.mid r5aabaaaaababbaaabbabb.yr}
noncomputable def r5aabaaaaababbaaabbabbba : Panel := {r5aabaaaaababbaaabbabbb with xr := r5aabaaaaababbaaabbabbb.xl.mid r5aabaaaaababbaaabbabbb.xr}
noncomputable def r5aabaaaaababbaaabbabbbaa : Panel := {r5aabaaaaababbaaabbabbba with yr := r5aabaaaaababbaaabbabbba.yl.mid r5aabaaaaababbaaabbabbba.yr}
noncomputable def hg5aabaaaaababbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbaaabbabbbaa : SqPack.T5.Geo12.Sb7a3dc453725950c.fees.valid (1/32768) (33/1048576) r5aabaaaaababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7a3dc453725950c.valid
theorem cents5aabaaaaababbaaabbabbbaa : SqPack.T5.Geo12.Sb7a3dc453725950c.fees.pass 5 14 (select hg5aabaaaaababbaaabbabbbaa hw) (select vg5aabaaaaababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabaaaaababbaaabbabbbaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbaaabbabbbaa hg5aabaaaaababbaaabbabbbaa vg5aabaaaaababbaaabbabbbaa cents5aabaaaaababbaaabbabbbaa
noncomputable def r5aabaaaaababbaaabbabbbab : Panel := {r5aabaaaaababbaaabbabbba with yl := r5aabaaaaababbaaabbabbba.yl.mid r5aabaaaaababbaaabbabbba.yr}
noncomputable def hg5aabaaaaababbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbaaabbabbbab : SqPack.T5.Geo12.S4088f2df45e0df9e.fees.valid (1/32768) (33/1048576) r5aabaaaaababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4088f2df45e0df9e.valid
theorem cents5aabaaaaababbaaabbabbbab : SqPack.T5.Geo12.S4088f2df45e0df9e.fees.pass 5 14 (select hg5aabaaaaababbaaabbabbbab hw) (select vg5aabaaaaababbaaabbabbbab vw) = true := by decide +kernel
theorem g5aabaaaaababbaaabbabbbab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbaaabbabbbab hg5aabaaaaababbaaabbabbbab vg5aabaaaaababbaaabbabbbab cents5aabaaaaababbaaabbabbbab
theorem g5aabaaaaababbaaabbabbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbaaabbabbba := cutY (region := r5aabaaaaababbaaabbabbba) g5aabaaaaababbaaabbabbbaa g5aabaaaaababbaaabbabbbab
noncomputable def r5aabaaaaababbaaabbabbbb : Panel := {r5aabaaaaababbaaabbabbb with xl := r5aabaaaaababbaaabbabbb.xl.mid r5aabaaaaababbaaabbabbb.xr}
noncomputable def hg5aabaaaaababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbaaabbabbbb : SqPack.T5.Geo12.S53e8053f4c4cc0cd.fees.valid (1/32768) (33/1048576) r5aabaaaaababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53e8053f4c4cc0cd.valid
theorem cents5aabaaaaababbaaabbabbbb : SqPack.T5.Geo12.S53e8053f4c4cc0cd.fees.pass 5 14 (select hg5aabaaaaababbaaabbabbbb hw) (select vg5aabaaaaababbaaabbabbbb vw) = true := by decide +kernel
theorem g5aabaaaaababbaaabbabbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbaaabbabbbb hg5aabaaaaababbaaabbabbbb vg5aabaaaaababbaaabbabbbb cents5aabaaaaababbaaabbabbbb
theorem g5aabaaaaababbaaabbabbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbaaabbabbb := cutX (region := r5aabaaaaababbaaabbabbb) g5aabaaaaababbaaabbabbba g5aabaaaaababbaaabbabbbb
theorem g5aabaaaaababbaaabbabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbaaabbabb := cutY (region := r5aabaaaaababbaaabbabb) g5aabaaaaababbaaabbabba g5aabaaaaababbaaabbabbb
theorem g5aabaaaaababbaaabbab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbaaabbab := cutX (region := r5aabaaaaababbaaabbab) g5aabaaaaababbaaabbaba g5aabaaaaababbaaabbabb
theorem g5aabaaaaababbaaabba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbaaabba := cutY (region := r5aabaaaaababbaaabba) g5aabaaaaababbaaabbaa g5aabaaaaababbaaabbab
noncomputable def r5aabaaaaababbaaabbb : Panel := {r5aabaaaaababbaaabb with yl := r5aabaaaaababbaaabb.yl.mid r5aabaaaaababbaaabb.yr}
noncomputable def hg5aabaaaaababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbaaabbb : SqPack.T5.Geo12.S9c64cb3a336988a4.fees.valid (1/32768) (33/1048576) r5aabaaaaababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c64cb3a336988a4.valid
theorem cents5aabaaaaababbaaabbb : SqPack.T5.Geo12.S9c64cb3a336988a4.fees.pass 5 14 (select hg5aabaaaaababbaaabbb hw) (select vg5aabaaaaababbaaabbb vw) = true := by decide +kernel
theorem g5aabaaaaababbaaabbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbaaabbb hg5aabaaaaababbaaabbb vg5aabaaaaababbaaabbb cents5aabaaaaababbaaabbb
theorem g5aabaaaaababbaaabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbaaabb := cutY (region := r5aabaaaaababbaaabb) g5aabaaaaababbaaabba g5aabaaaaababbaaabbb
theorem g5aabaaaaababbaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbaaab := cutY (region := r5aabaaaaababbaaab) g5aabaaaaababbaaaba g5aabaaaaababbaaabb
theorem g5aabaaaaababbaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbaaa := cutY (region := r5aabaaaaababbaaa) g5aabaaaaababbaaaa g5aabaaaaababbaaab
noncomputable def r5aabaaaaababbaab : Panel := {r5aabaaaaababbaa with xl := r5aabaaaaababbaa.xl.mid r5aabaaaaababbaa.xr}
noncomputable def r5aabaaaaababbaaba : Panel := {r5aabaaaaababbaab with yr := r5aabaaaaababbaab.yl.mid r5aabaaaaababbaab.yr}
noncomputable def hg5aabaaaaababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbaaba : SqPack.T5.Geo12.S50485d6fe7e40237.fees.valid (1/32768) (33/1048576) r5aabaaaaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50485d6fe7e40237.valid
theorem cents5aabaaaaababbaaba : SqPack.T5.Geo12.S50485d6fe7e40237.fees.pass 5 14 (select hg5aabaaaaababbaaba hw) (select vg5aabaaaaababbaaba vw) = true := by decide +kernel
theorem g5aabaaaaababbaaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbaaba hg5aabaaaaababbaaba vg5aabaaaaababbaaba cents5aabaaaaababbaaba
noncomputable def r5aabaaaaababbaabb : Panel := {r5aabaaaaababbaab with yl := r5aabaaaaababbaab.yl.mid r5aabaaaaababbaab.yr}
noncomputable def r5aabaaaaababbaabba : Panel := {r5aabaaaaababbaabb with yr := r5aabaaaaababbaabb.yl.mid r5aabaaaaababbaabb.yr}
noncomputable def hg5aabaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbaabba : SqPack.T5.Geo12.Sdec935c22956e505.fees.valid (1/32768) (33/1048576) r5aabaaaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdec935c22956e505.valid
theorem cents5aabaaaaababbaabba : SqPack.T5.Geo12.Sdec935c22956e505.fees.pass 5 14 (select hg5aabaaaaababbaabba hw) (select vg5aabaaaaababbaabba vw) = true := by decide +kernel
theorem g5aabaaaaababbaabba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbaabba hg5aabaaaaababbaabba vg5aabaaaaababbaabba cents5aabaaaaababbaabba
noncomputable def r5aabaaaaababbaabbb : Panel := {r5aabaaaaababbaabb with yl := r5aabaaaaababbaabb.yl.mid r5aabaaaaababbaabb.yr}
noncomputable def r5aabaaaaababbaabbba : Panel := {r5aabaaaaababbaabbb with yr := r5aabaaaaababbaabbb.yl.mid r5aabaaaaababbaabbb.yr}
noncomputable def hg5aabaaaaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbaabbba : SqPack.T5.Geo12.Saf755cdb74dc6a19.fees.valid (1/32768) (33/1048576) r5aabaaaaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf755cdb74dc6a19.valid
theorem cents5aabaaaaababbaabbba : SqPack.T5.Geo12.Saf755cdb74dc6a19.fees.pass 5 14 (select hg5aabaaaaababbaabbba hw) (select vg5aabaaaaababbaabbba vw) = true := by decide +kernel
theorem g5aabaaaaababbaabbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbaabbba hg5aabaaaaababbaabbba vg5aabaaaaababbaabbba cents5aabaaaaababbaabbba
noncomputable def r5aabaaaaababbaabbbb : Panel := {r5aabaaaaababbaabbb with yl := r5aabaaaaababbaabbb.yl.mid r5aabaaaaababbaabbb.yr}
noncomputable def r5aabaaaaababbaabbbba : Panel := {r5aabaaaaababbaabbbb with yr := r5aabaaaaababbaabbbb.yl.mid r5aabaaaaababbaabbbb.yr}
noncomputable def r5aabaaaaababbaabbbbaa : Panel := {r5aabaaaaababbaabbbba with xr := r5aabaaaaababbaabbbba.xl.mid r5aabaaaaababbaabbbba.xr}
noncomputable def r5aabaaaaababbaabbbbaaa : Panel := {r5aabaaaaababbaabbbbaa with yr := r5aabaaaaababbaabbbbaa.yl.mid r5aabaaaaababbaabbbbaa.yr}
noncomputable def hg5aabaaaaababbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbaabbbbaaa : SqPack.T5.Geo12.Se3464589001e69e5.fees.valid (1/32768) (33/1048576) r5aabaaaaababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3464589001e69e5.valid
theorem cents5aabaaaaababbaabbbbaaa : SqPack.T5.Geo12.Se3464589001e69e5.fees.pass 5 14 (select hg5aabaaaaababbaabbbbaaa hw) (select vg5aabaaaaababbaabbbbaaa vw) = true := by decide +kernel
theorem g5aabaaaaababbaabbbbaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbaabbbbaaa hg5aabaaaaababbaabbbbaaa vg5aabaaaaababbaabbbbaaa cents5aabaaaaababbaabbbbaaa
noncomputable def r5aabaaaaababbaabbbbaab : Panel := {r5aabaaaaababbaabbbbaa with yl := r5aabaaaaababbaabbbbaa.yl.mid r5aabaaaaababbaabbbbaa.yr}
noncomputable def r5aabaaaaababbaabbbbaaba : Panel := {r5aabaaaaababbaabbbbaab with xr := r5aabaaaaababbaabbbbaab.xl.mid r5aabaaaaababbaabbbbaab.xr}
noncomputable def hg5aabaaaaababbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbaabbbbaaba : SqPack.T5.Geo12.Sc8de56b59098f00b.fees.valid (1/32768) (33/1048576) r5aabaaaaababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8de56b59098f00b.valid
theorem cents5aabaaaaababbaabbbbaaba : SqPack.T5.Geo12.Sc8de56b59098f00b.fees.pass 5 14 (select hg5aabaaaaababbaabbbbaaba hw) (select vg5aabaaaaababbaabbbbaaba vw) = true := by decide +kernel
theorem g5aabaaaaababbaabbbbaaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbaabbbbaaba hg5aabaaaaababbaabbbbaaba vg5aabaaaaababbaabbbbaaba cents5aabaaaaababbaabbbbaaba
noncomputable def r5aabaaaaababbaabbbbaabb : Panel := {r5aabaaaaababbaabbbbaab with xl := r5aabaaaaababbaabbbbaab.xl.mid r5aabaaaaababbaabbbbaab.xr}
noncomputable def hg5aabaaaaababbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbaabbbbaabb : SqPack.T5.Geo12.Sa33e446643013dbd.fees.valid (1/32768) (33/1048576) r5aabaaaaababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa33e446643013dbd.valid
theorem cents5aabaaaaababbaabbbbaabb : SqPack.T5.Geo12.Sa33e446643013dbd.fees.pass 5 14 (select hg5aabaaaaababbaabbbbaabb hw) (select vg5aabaaaaababbaabbbbaabb vw) = true := by decide +kernel
theorem g5aabaaaaababbaabbbbaabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbaabbbbaabb hg5aabaaaaababbaabbbbaabb vg5aabaaaaababbaabbbbaabb cents5aabaaaaababbaabbbbaabb
theorem g5aabaaaaababbaabbbbaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbaabbbbaab := cutX (region := r5aabaaaaababbaabbbbaab) g5aabaaaaababbaabbbbaaba g5aabaaaaababbaabbbbaabb
theorem g5aabaaaaababbaabbbbaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbaabbbbaa := cutY (region := r5aabaaaaababbaabbbbaa) g5aabaaaaababbaabbbbaaa g5aabaaaaababbaabbbbaab
noncomputable def r5aabaaaaababbaabbbbab : Panel := {r5aabaaaaababbaabbbba with xl := r5aabaaaaababbaabbbba.xl.mid r5aabaaaaababbaabbbba.xr}
noncomputable def hg5aabaaaaababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbaabbbbab : SqPack.T5.Geo12.S05a46575a9676f17.fees.valid (1/32768) (33/1048576) r5aabaaaaababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05a46575a9676f17.valid
theorem cents5aabaaaaababbaabbbbab : SqPack.T5.Geo12.S05a46575a9676f17.fees.pass 5 14 (select hg5aabaaaaababbaabbbbab hw) (select vg5aabaaaaababbaabbbbab vw) = true := by decide +kernel
theorem g5aabaaaaababbaabbbbab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbaabbbbab hg5aabaaaaababbaabbbbab vg5aabaaaaababbaabbbbab cents5aabaaaaababbaabbbbab
theorem g5aabaaaaababbaabbbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbaabbbba := cutX (region := r5aabaaaaababbaabbbba) g5aabaaaaababbaabbbbaa g5aabaaaaababbaabbbbab
noncomputable def r5aabaaaaababbaabbbbb : Panel := {r5aabaaaaababbaabbbb with yl := r5aabaaaaababbaabbbb.yl.mid r5aabaaaaababbaabbbb.yr}
noncomputable def r5aabaaaaababbaabbbbba : Panel := {r5aabaaaaababbaabbbbb with xr := r5aabaaaaababbaabbbbb.xl.mid r5aabaaaaababbaabbbbb.xr}
noncomputable def hg5aabaaaaababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbaabbbbba : SqPack.T5.Geo12.S5b17a65baf8a0208.fees.valid (1/32768) (33/1048576) r5aabaaaaababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b17a65baf8a0208.valid
theorem cents5aabaaaaababbaabbbbba : SqPack.T5.Geo12.S5b17a65baf8a0208.fees.pass 5 14 (select hg5aabaaaaababbaabbbbba hw) (select vg5aabaaaaababbaabbbbba vw) = true := by decide +kernel
theorem g5aabaaaaababbaabbbbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbaabbbbba hg5aabaaaaababbaabbbbba vg5aabaaaaababbaabbbbba cents5aabaaaaababbaabbbbba
noncomputable def r5aabaaaaababbaabbbbbb : Panel := {r5aabaaaaababbaabbbbb with xl := r5aabaaaaababbaabbbbb.xl.mid r5aabaaaaababbaabbbbb.xr}
noncomputable def r5aabaaaaababbaabbbbbba : Panel := {r5aabaaaaababbaabbbbbb with yr := r5aabaaaaababbaabbbbbb.yl.mid r5aabaaaaababbaabbbbbb.yr}
noncomputable def hg5aabaaaaababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbaabbbbbba : SqPack.T5.Geo12.Seac5e6f243f4fce6.fees.valid (1/32768) (33/1048576) r5aabaaaaababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seac5e6f243f4fce6.valid
theorem cents5aabaaaaababbaabbbbbba : SqPack.T5.Geo12.Seac5e6f243f4fce6.fees.pass 5 14 (select hg5aabaaaaababbaabbbbbba hw) (select vg5aabaaaaababbaabbbbbba vw) = true := by decide +kernel
theorem g5aabaaaaababbaabbbbbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbaabbbbbba hg5aabaaaaababbaabbbbbba vg5aabaaaaababbaabbbbbba cents5aabaaaaababbaabbbbbba
noncomputable def r5aabaaaaababbaabbbbbbb : Panel := {r5aabaaaaababbaabbbbbb with yl := r5aabaaaaababbaabbbbbb.yl.mid r5aabaaaaababbaabbbbbb.yr}
noncomputable def r5aabaaaaababbaabbbbbbba : Panel := {r5aabaaaaababbaabbbbbbb with xr := r5aabaaaaababbaabbbbbbb.xl.mid r5aabaaaaababbaabbbbbbb.xr}
noncomputable def hg5aabaaaaababbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbaabbbbbbba : SqPack.T5.Geo12.S43a8de9909b556b4.fees.valid (1/32768) (33/1048576) r5aabaaaaababbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43a8de9909b556b4.valid
theorem cents5aabaaaaababbaabbbbbbba : SqPack.T5.Geo12.S43a8de9909b556b4.fees.pass 5 14 (select hg5aabaaaaababbaabbbbbbba hw) (select vg5aabaaaaababbaabbbbbbba vw) = true := by decide +kernel
theorem g5aabaaaaababbaabbbbbbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbaabbbbbbba hg5aabaaaaababbaabbbbbbba vg5aabaaaaababbaabbbbbbba cents5aabaaaaababbaabbbbbbba
noncomputable def r5aabaaaaababbaabbbbbbbb : Panel := {r5aabaaaaababbaabbbbbbb with xl := r5aabaaaaababbaabbbbbbb.xl.mid r5aabaaaaababbaabbbbbbb.xr}
noncomputable def r5aabaaaaababbaabbbbbbbba : Panel := {r5aabaaaaababbaabbbbbbbb with yr := r5aabaaaaababbaabbbbbbbb.yl.mid r5aabaaaaababbaabbbbbbbb.yr}
noncomputable def hg5aabaaaaababbaabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbaabbbbbbbba : SqPack.T5.Geo12.Se39e42cc3f89b15e.fees.valid (1/32768) (33/1048576) r5aabaaaaababbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se39e42cc3f89b15e.valid
theorem cents5aabaaaaababbaabbbbbbbba : SqPack.T5.Geo12.Se39e42cc3f89b15e.fees.pass 5 14 (select hg5aabaaaaababbaabbbbbbbba hw) (select vg5aabaaaaababbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aabaaaaababbaabbbbbbbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbaabbbbbbbba hg5aabaaaaababbaabbbbbbbba vg5aabaaaaababbaabbbbbbbba cents5aabaaaaababbaabbbbbbbba
noncomputable def r5aabaaaaababbaabbbbbbbbb : Panel := {r5aabaaaaababbaabbbbbbbb with yl := r5aabaaaaababbaabbbbbbbb.yl.mid r5aabaaaaababbaabbbbbbbb.yr}
noncomputable def hg5aabaaaaababbaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbaabbbbbbbbb : SqPack.T5.Geo12.S50121510d5afff65.fees.valid (1/32768) (33/1048576) r5aabaaaaababbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50121510d5afff65.valid
theorem cents5aabaaaaababbaabbbbbbbbb : SqPack.T5.Geo12.S50121510d5afff65.fees.pass 5 14 (select hg5aabaaaaababbaabbbbbbbbb hw) (select vg5aabaaaaababbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aabaaaaababbaabbbbbbbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbaabbbbbbbbb hg5aabaaaaababbaabbbbbbbbb vg5aabaaaaababbaabbbbbbbbb cents5aabaaaaababbaabbbbbbbbb
theorem g5aabaaaaababbaabbbbbbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbaabbbbbbbb := cutY (region := r5aabaaaaababbaabbbbbbbb) g5aabaaaaababbaabbbbbbbba g5aabaaaaababbaabbbbbbbbb
theorem g5aabaaaaababbaabbbbbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbaabbbbbbb := cutX (region := r5aabaaaaababbaabbbbbbb) g5aabaaaaababbaabbbbbbba g5aabaaaaababbaabbbbbbbb
theorem g5aabaaaaababbaabbbbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbaabbbbbb := cutY (region := r5aabaaaaababbaabbbbbb) g5aabaaaaababbaabbbbbba g5aabaaaaababbaabbbbbbb
theorem g5aabaaaaababbaabbbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbaabbbbb := cutX (region := r5aabaaaaababbaabbbbb) g5aabaaaaababbaabbbbba g5aabaaaaababbaabbbbbb
theorem g5aabaaaaababbaabbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbaabbbb := cutY (region := r5aabaaaaababbaabbbb) g5aabaaaaababbaabbbba g5aabaaaaababbaabbbbb
theorem g5aabaaaaababbaabbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbaabbb := cutY (region := r5aabaaaaababbaabbb) g5aabaaaaababbaabbba g5aabaaaaababbaabbbb
theorem g5aabaaaaababbaabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbaabb := cutY (region := r5aabaaaaababbaabb) g5aabaaaaababbaabba g5aabaaaaababbaabbb
theorem g5aabaaaaababbaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbaab := cutY (region := r5aabaaaaababbaab) g5aabaaaaababbaaba g5aabaaaaababbaabb
theorem g5aabaaaaababbaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbaa := cutX (region := r5aabaaaaababbaa) g5aabaaaaababbaaa g5aabaaaaababbaab
noncomputable def r5aabaaaaababbab : Panel := {r5aabaaaaababba with yl := r5aabaaaaababba.yl.mid r5aabaaaaababba.yr}
noncomputable def hg5aabaaaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbab : SqPack.T5.Geo12.S4442a566da243125.fees.valid (1/32768) (33/1048576) r5aabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4442a566da243125.valid
theorem cents5aabaaaaababbab : SqPack.T5.Geo12.S4442a566da243125.fees.pass 5 14 (select hg5aabaaaaababbab hw) (select vg5aabaaaaababbab vw) = true := by decide +kernel
theorem g5aabaaaaababbab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbab hg5aabaaaaababbab vg5aabaaaaababbab cents5aabaaaaababbab
theorem g5aabaaaaababba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababba := cutY (region := r5aabaaaaababba) g5aabaaaaababbaa g5aabaaaaababbab
noncomputable def r5aabaaaaababbb : Panel := {r5aabaaaaababb with xl := r5aabaaaaababb.xl.mid r5aabaaaaababb.xr}
noncomputable def r5aabaaaaababbba : Panel := {r5aabaaaaababbb with yr := r5aabaaaaababbb.yl.mid r5aabaaaaababbb.yr}
noncomputable def hg5aabaaaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbba : SqPack.T5.Geo12.Sf6b9778d99bb6e96.fees.valid (1/32768) (33/1048576) r5aabaaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6b9778d99bb6e96.valid
theorem cents5aabaaaaababbba : SqPack.T5.Geo12.Sf6b9778d99bb6e96.fees.pass 5 14 (select hg5aabaaaaababbba hw) (select vg5aabaaaaababbba vw) = true := by decide +kernel
theorem g5aabaaaaababbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbba hg5aabaaaaababbba vg5aabaaaaababbba cents5aabaaaaababbba
noncomputable def r5aabaaaaababbbb : Panel := {r5aabaaaaababbb with yl := r5aabaaaaababbb.yl.mid r5aabaaaaababbb.yr}
noncomputable def r5aabaaaaababbbba : Panel := {r5aabaaaaababbbb with xr := r5aabaaaaababbbb.xl.mid r5aabaaaaababbbb.xr}
noncomputable def r5aabaaaaababbbbaa : Panel := {r5aabaaaaababbbba with yr := r5aabaaaaababbbba.yl.mid r5aabaaaaababbbba.yr}
noncomputable def r5aabaaaaababbbbaaa : Panel := {r5aabaaaaababbbbaa with yr := r5aabaaaaababbbbaa.yl.mid r5aabaaaaababbbbaa.yr}
noncomputable def r5aabaaaaababbbbaaaa : Panel := {r5aabaaaaababbbbaaa with yr := r5aabaaaaababbbbaaa.yl.mid r5aabaaaaababbbbaaa.yr}
noncomputable def r5aabaaaaababbbbaaaaa : Panel := {r5aabaaaaababbbbaaaa with yr := r5aabaaaaababbbbaaaa.yl.mid r5aabaaaaababbbbaaaa.yr}
noncomputable def r5aabaaaaababbbbaaaaaa : Panel := {r5aabaaaaababbbbaaaaa with xr := r5aabaaaaababbbbaaaaa.xl.mid r5aabaaaaababbbbaaaaa.xr}
noncomputable def r5aabaaaaababbbbaaaaaaa : Panel := {r5aabaaaaababbbbaaaaaa with yr := r5aabaaaaababbbbaaaaaa.yl.mid r5aabaaaaababbbbaaaaaa.yr}
noncomputable def r5aabaaaaababbbbaaaaaaaa : Panel := {r5aabaaaaababbbbaaaaaaa with xr := r5aabaaaaababbbbaaaaaaa.xl.mid r5aabaaaaababbbbaaaaaaa.xr}
noncomputable def hg5aabaaaaababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbbbaaaaaaaa : SqPack.T5.Geo12.S719cec59cf1d67ee.fees.valid (1/32768) (33/1048576) r5aabaaaaababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S719cec59cf1d67ee.valid
theorem cents5aabaaaaababbbbaaaaaaaa : SqPack.T5.Geo12.S719cec59cf1d67ee.fees.pass 5 14 (select hg5aabaaaaababbbbaaaaaaaa hw) (select vg5aabaaaaababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaababbbbaaaaaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbbbaaaaaaaa hg5aabaaaaababbbbaaaaaaaa vg5aabaaaaababbbbaaaaaaaa cents5aabaaaaababbbbaaaaaaaa
noncomputable def r5aabaaaaababbbbaaaaaaab : Panel := {r5aabaaaaababbbbaaaaaaa with xl := r5aabaaaaababbbbaaaaaaa.xl.mid r5aabaaaaababbbbaaaaaaa.xr}
noncomputable def hg5aabaaaaababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbbbaaaaaaab : SqPack.T5.Geo12.S20121d752a94437b.fees.valid (1/32768) (33/1048576) r5aabaaaaababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20121d752a94437b.valid
theorem cents5aabaaaaababbbbaaaaaaab : SqPack.T5.Geo12.S20121d752a94437b.fees.pass 5 14 (select hg5aabaaaaababbbbaaaaaaab hw) (select vg5aabaaaaababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaababbbbaaaaaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbbbaaaaaaab hg5aabaaaaababbbbaaaaaaab vg5aabaaaaababbbbaaaaaaab cents5aabaaaaababbbbaaaaaaab
theorem g5aabaaaaababbbbaaaaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbbbaaaaaaa := cutX (region := r5aabaaaaababbbbaaaaaaa) g5aabaaaaababbbbaaaaaaaa g5aabaaaaababbbbaaaaaaab
noncomputable def r5aabaaaaababbbbaaaaaab : Panel := {r5aabaaaaababbbbaaaaaa with yl := r5aabaaaaababbbbaaaaaa.yl.mid r5aabaaaaababbbbaaaaaa.yr}
noncomputable def hg5aabaaaaababbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbbbaaaaaab : SqPack.T5.Geo12.S5bd705c8a35691b1.fees.valid (1/32768) (33/1048576) r5aabaaaaababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bd705c8a35691b1.valid
theorem cents5aabaaaaababbbbaaaaaab : SqPack.T5.Geo12.S5bd705c8a35691b1.fees.pass 5 14 (select hg5aabaaaaababbbbaaaaaab hw) (select vg5aabaaaaababbbbaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaababbbbaaaaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbbbaaaaaab hg5aabaaaaababbbbaaaaaab vg5aabaaaaababbbbaaaaaab cents5aabaaaaababbbbaaaaaab
theorem g5aabaaaaababbbbaaaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbbbaaaaaa := cutY (region := r5aabaaaaababbbbaaaaaa) g5aabaaaaababbbbaaaaaaa g5aabaaaaababbbbaaaaaab
noncomputable def r5aabaaaaababbbbaaaaab : Panel := {r5aabaaaaababbbbaaaaa with xl := r5aabaaaaababbbbaaaaa.xl.mid r5aabaaaaababbbbaaaaa.xr}
noncomputable def hg5aabaaaaababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbbbaaaaab : SqPack.T5.Geo12.Sdf4feb1b5d7ada13.fees.valid (1/32768) (33/1048576) r5aabaaaaababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf4feb1b5d7ada13.valid
theorem cents5aabaaaaababbbbaaaaab : SqPack.T5.Geo12.Sdf4feb1b5d7ada13.fees.pass 5 14 (select hg5aabaaaaababbbbaaaaab hw) (select vg5aabaaaaababbbbaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaababbbbaaaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbbbaaaaab hg5aabaaaaababbbbaaaaab vg5aabaaaaababbbbaaaaab cents5aabaaaaababbbbaaaaab
theorem g5aabaaaaababbbbaaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbbbaaaaa := cutX (region := r5aabaaaaababbbbaaaaa) g5aabaaaaababbbbaaaaaa g5aabaaaaababbbbaaaaab
noncomputable def r5aabaaaaababbbbaaaab : Panel := {r5aabaaaaababbbbaaaa with yl := r5aabaaaaababbbbaaaa.yl.mid r5aabaaaaababbbbaaaa.yr}
noncomputable def r5aabaaaaababbbbaaaaba : Panel := {r5aabaaaaababbbbaaaab with xr := r5aabaaaaababbbbaaaab.xl.mid r5aabaaaaababbbbaaaab.xr}
noncomputable def hg5aabaaaaababbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbbbaaaaba : SqPack.T5.Geo12.S136179d2ec5f428e.fees.valid (1/32768) (33/1048576) r5aabaaaaababbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S136179d2ec5f428e.valid
theorem cents5aabaaaaababbbbaaaaba : SqPack.T5.Geo12.S136179d2ec5f428e.fees.pass 5 14 (select hg5aabaaaaababbbbaaaaba hw) (select vg5aabaaaaababbbbaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaababbbbaaaaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbbbaaaaba hg5aabaaaaababbbbaaaaba vg5aabaaaaababbbbaaaaba cents5aabaaaaababbbbaaaaba
noncomputable def r5aabaaaaababbbbaaaabb : Panel := {r5aabaaaaababbbbaaaab with xl := r5aabaaaaababbbbaaaab.xl.mid r5aabaaaaababbbbaaaab.xr}
noncomputable def r5aabaaaaababbbbaaaabba : Panel := {r5aabaaaaababbbbaaaabb with xr := r5aabaaaaababbbbaaaabb.xl.mid r5aabaaaaababbbbaaaabb.xr}
noncomputable def hg5aabaaaaababbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbbbaaaabba : SqPack.T5.Geo12.S687c7f8d2206d417.fees.valid (1/32768) (33/1048576) r5aabaaaaababbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S687c7f8d2206d417.valid
theorem cents5aabaaaaababbbbaaaabba : SqPack.T5.Geo12.S687c7f8d2206d417.fees.pass 5 14 (select hg5aabaaaaababbbbaaaabba hw) (select vg5aabaaaaababbbbaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaababbbbaaaabba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbbbaaaabba hg5aabaaaaababbbbaaaabba vg5aabaaaaababbbbaaaabba cents5aabaaaaababbbbaaaabba
noncomputable def r5aabaaaaababbbbaaaabbb : Panel := {r5aabaaaaababbbbaaaabb with xl := r5aabaaaaababbbbaaaabb.xl.mid r5aabaaaaababbbbaaaabb.xr}
noncomputable def r5aabaaaaababbbbaaaabbba : Panel := {r5aabaaaaababbbbaaaabbb with yr := r5aabaaaaababbbbaaaabbb.yl.mid r5aabaaaaababbbbaaaabbb.yr}
noncomputable def hg5aabaaaaababbbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbbbaaaabbba : SqPack.T5.Geo12.S480b92e3c85f9cf0.fees.valid (1/32768) (33/1048576) r5aabaaaaababbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S480b92e3c85f9cf0.valid
theorem cents5aabaaaaababbbbaaaabbba : SqPack.T5.Geo12.S480b92e3c85f9cf0.fees.pass 5 14 (select hg5aabaaaaababbbbaaaabbba hw) (select vg5aabaaaaababbbbaaaabbba vw) = true := by decide +kernel
theorem g5aabaaaaababbbbaaaabbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbbbaaaabbba hg5aabaaaaababbbbaaaabbba vg5aabaaaaababbbbaaaabbba cents5aabaaaaababbbbaaaabbba
noncomputable def r5aabaaaaababbbbaaaabbbb : Panel := {r5aabaaaaababbbbaaaabbb with yl := r5aabaaaaababbbbaaaabbb.yl.mid r5aabaaaaababbbbaaaabbb.yr}
noncomputable def hg5aabaaaaababbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbbbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbbbaaaabbbb : SqPack.T5.Geo12.Sa0b05135dd52b72c.fees.valid (1/32768) (33/1048576) r5aabaaaaababbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0b05135dd52b72c.valid
theorem cents5aabaaaaababbbbaaaabbbb : SqPack.T5.Geo12.Sa0b05135dd52b72c.fees.pass 5 14 (select hg5aabaaaaababbbbaaaabbbb hw) (select vg5aabaaaaababbbbaaaabbbb vw) = true := by decide +kernel
theorem g5aabaaaaababbbbaaaabbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbbbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbbbaaaabbbb hg5aabaaaaababbbbaaaabbbb vg5aabaaaaababbbbaaaabbbb cents5aabaaaaababbbbaaaabbbb
theorem g5aabaaaaababbbbaaaabbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbbbaaaabbb := cutY (region := r5aabaaaaababbbbaaaabbb) g5aabaaaaababbbbaaaabbba g5aabaaaaababbbbaaaabbbb
theorem g5aabaaaaababbbbaaaabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbbbaaaabb := cutX (region := r5aabaaaaababbbbaaaabb) g5aabaaaaababbbbaaaabba g5aabaaaaababbbbaaaabbb
theorem g5aabaaaaababbbbaaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbbbaaaab := cutX (region := r5aabaaaaababbbbaaaab) g5aabaaaaababbbbaaaaba g5aabaaaaababbbbaaaabb
theorem g5aabaaaaababbbbaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbbbaaaa := cutY (region := r5aabaaaaababbbbaaaa) g5aabaaaaababbbbaaaaa g5aabaaaaababbbbaaaab
noncomputable def r5aabaaaaababbbbaaab : Panel := {r5aabaaaaababbbbaaa with yl := r5aabaaaaababbbbaaa.yl.mid r5aabaaaaababbbbaaa.yr}
noncomputable def hg5aabaaaaababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbbbaaab : SqPack.T5.Geo12.S81626eb2439e45ae.fees.valid (1/32768) (33/1048576) r5aabaaaaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81626eb2439e45ae.valid
theorem cents5aabaaaaababbbbaaab : SqPack.T5.Geo12.S81626eb2439e45ae.fees.pass 5 14 (select hg5aabaaaaababbbbaaab hw) (select vg5aabaaaaababbbbaaab vw) = true := by decide +kernel
theorem g5aabaaaaababbbbaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbbbaaab hg5aabaaaaababbbbaaab vg5aabaaaaababbbbaaab cents5aabaaaaababbbbaaab
theorem g5aabaaaaababbbbaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbbbaaa := cutY (region := r5aabaaaaababbbbaaa) g5aabaaaaababbbbaaaa g5aabaaaaababbbbaaab
noncomputable def r5aabaaaaababbbbaab : Panel := {r5aabaaaaababbbbaa with yl := r5aabaaaaababbbbaa.yl.mid r5aabaaaaababbbbaa.yr}
noncomputable def hg5aabaaaaababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbbbaab : SqPack.T5.Geo12.S1c8d407c11f727b4.fees.valid (1/32768) (33/1048576) r5aabaaaaababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c8d407c11f727b4.valid
theorem cents5aabaaaaababbbbaab : SqPack.T5.Geo12.S1c8d407c11f727b4.fees.pass 5 14 (select hg5aabaaaaababbbbaab hw) (select vg5aabaaaaababbbbaab vw) = true := by decide +kernel
theorem g5aabaaaaababbbbaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbbbaab hg5aabaaaaababbbbaab vg5aabaaaaababbbbaab cents5aabaaaaababbbbaab
theorem g5aabaaaaababbbbaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbbbaa := cutY (region := r5aabaaaaababbbbaa) g5aabaaaaababbbbaaa g5aabaaaaababbbbaab
noncomputable def r5aabaaaaababbbbab : Panel := {r5aabaaaaababbbba with yl := r5aabaaaaababbbba.yl.mid r5aabaaaaababbbba.yr}
noncomputable def hg5aabaaaaababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbbbab : SqPack.T5.Geo12.S64d742db330ef171.fees.valid (1/32768) (33/1048576) r5aabaaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64d742db330ef171.valid
theorem cents5aabaaaaababbbbab : SqPack.T5.Geo12.S64d742db330ef171.fees.pass 5 14 (select hg5aabaaaaababbbbab hw) (select vg5aabaaaaababbbbab vw) = true := by decide +kernel
theorem g5aabaaaaababbbbab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbbbab hg5aabaaaaababbbbab vg5aabaaaaababbbbab cents5aabaaaaababbbbab
theorem g5aabaaaaababbbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbbba := cutY (region := r5aabaaaaababbbba) g5aabaaaaababbbbaa g5aabaaaaababbbbab
noncomputable def r5aabaaaaababbbbb : Panel := {r5aabaaaaababbbb with xl := r5aabaaaaababbbb.xl.mid r5aabaaaaababbbb.xr}
noncomputable def r5aabaaaaababbbbba : Panel := {r5aabaaaaababbbbb with yr := r5aabaaaaababbbbb.yl.mid r5aabaaaaababbbbb.yr}
noncomputable def r5aabaaaaababbbbbaa : Panel := {r5aabaaaaababbbbba with yr := r5aabaaaaababbbbba.yl.mid r5aabaaaaababbbbba.yr}
noncomputable def r5aabaaaaababbbbbaaa : Panel := {r5aabaaaaababbbbbaa with yr := r5aabaaaaababbbbbaa.yl.mid r5aabaaaaababbbbbaa.yr}
noncomputable def r5aabaaaaababbbbbaaaa : Panel := {r5aabaaaaababbbbbaaa with xr := r5aabaaaaababbbbbaaa.xl.mid r5aabaaaaababbbbbaaa.xr}
noncomputable def r5aabaaaaababbbbbaaaaa : Panel := {r5aabaaaaababbbbbaaaa with xr := r5aabaaaaababbbbbaaaa.xl.mid r5aabaaaaababbbbbaaaa.xr}
noncomputable def r5aabaaaaababbbbbaaaaaa : Panel := {r5aabaaaaababbbbbaaaaa with xr := r5aabaaaaababbbbbaaaaa.xl.mid r5aabaaaaababbbbbaaaaa.xr}
noncomputable def r5aabaaaaababbbbbaaaaaaa : Panel := {r5aabaaaaababbbbbaaaaaa with yr := r5aabaaaaababbbbbaaaaaa.yl.mid r5aabaaaaababbbbbaaaaaa.yr}
noncomputable def hg5aabaaaaababbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbbbbaaaaaaa : SqPack.T5.Geo12.S704b0437b2927d8f.fees.valid (1/32768) (33/1048576) r5aabaaaaababbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S704b0437b2927d8f.valid
theorem cents5aabaaaaababbbbbaaaaaaa : SqPack.T5.Geo12.S704b0437b2927d8f.fees.pass 5 14 (select hg5aabaaaaababbbbbaaaaaaa hw) (select vg5aabaaaaababbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaababbbbbaaaaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbbbbaaaaaaa hg5aabaaaaababbbbbaaaaaaa vg5aabaaaaababbbbbaaaaaaa cents5aabaaaaababbbbbaaaaaaa
noncomputable def r5aabaaaaababbbbbaaaaaab : Panel := {r5aabaaaaababbbbbaaaaaa with yl := r5aabaaaaababbbbbaaaaaa.yl.mid r5aabaaaaababbbbbaaaaaa.yr}
noncomputable def r5aabaaaaababbbbbaaaaaaba : Panel := {r5aabaaaaababbbbbaaaaaab with yr := r5aabaaaaababbbbbaaaaaab.yl.mid r5aabaaaaababbbbbaaaaaab.yr}
noncomputable def hg5aabaaaaababbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbbbbaaaaaaba : SqPack.T5.Geo12.Sb0f86edb8bbf51b7.fees.valid (1/32768) (33/1048576) r5aabaaaaababbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0f86edb8bbf51b7.valid
theorem cents5aabaaaaababbbbbaaaaaaba : SqPack.T5.Geo12.Sb0f86edb8bbf51b7.fees.pass 5 14 (select hg5aabaaaaababbbbbaaaaaaba hw) (select vg5aabaaaaababbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaababbbbbaaaaaaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbbbbaaaaaaba hg5aabaaaaababbbbbaaaaaaba vg5aabaaaaababbbbbaaaaaaba cents5aabaaaaababbbbbaaaaaaba
noncomputable def r5aabaaaaababbbbbaaaaaabb : Panel := {r5aabaaaaababbbbbaaaaaab with yl := r5aabaaaaababbbbbaaaaaab.yl.mid r5aabaaaaababbbbbaaaaaab.yr}
noncomputable def hg5aabaaaaababbbbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbbbbaaaaaabb : SqPack.T5.Geo12.Sb92a2a10bd9e0e27.fees.valid (1/32768) (33/1048576) r5aabaaaaababbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb92a2a10bd9e0e27.valid
theorem cents5aabaaaaababbbbbaaaaaabb : SqPack.T5.Geo12.Sb92a2a10bd9e0e27.fees.pass 5 14 (select hg5aabaaaaababbbbbaaaaaabb hw) (select vg5aabaaaaababbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaababbbbbaaaaaabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbbbbaaaaaabb hg5aabaaaaababbbbbaaaaaabb vg5aabaaaaababbbbbaaaaaabb cents5aabaaaaababbbbbaaaaaabb
theorem g5aabaaaaababbbbbaaaaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbbbbaaaaaab := cutY (region := r5aabaaaaababbbbbaaaaaab) g5aabaaaaababbbbbaaaaaaba g5aabaaaaababbbbbaaaaaabb
theorem g5aabaaaaababbbbbaaaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbbbbaaaaaa := cutY (region := r5aabaaaaababbbbbaaaaaa) g5aabaaaaababbbbbaaaaaaa g5aabaaaaababbbbbaaaaaab
noncomputable def r5aabaaaaababbbbbaaaaab : Panel := {r5aabaaaaababbbbbaaaaa with xl := r5aabaaaaababbbbbaaaaa.xl.mid r5aabaaaaababbbbbaaaaa.xr}
noncomputable def hg5aabaaaaababbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbbbbaaaaab : SqPack.T5.Geo12.S985a26930075db83.fees.valid (1/32768) (33/1048576) r5aabaaaaababbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S985a26930075db83.valid
theorem cents5aabaaaaababbbbbaaaaab : SqPack.T5.Geo12.S985a26930075db83.fees.pass 5 14 (select hg5aabaaaaababbbbbaaaaab hw) (select vg5aabaaaaababbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaababbbbbaaaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbbbbaaaaab hg5aabaaaaababbbbbaaaaab vg5aabaaaaababbbbbaaaaab cents5aabaaaaababbbbbaaaaab
theorem g5aabaaaaababbbbbaaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbbbbaaaaa := cutX (region := r5aabaaaaababbbbbaaaaa) g5aabaaaaababbbbbaaaaaa g5aabaaaaababbbbbaaaaab
noncomputable def r5aabaaaaababbbbbaaaab : Panel := {r5aabaaaaababbbbbaaaa with xl := r5aabaaaaababbbbbaaaa.xl.mid r5aabaaaaababbbbbaaaa.xr}
noncomputable def hg5aabaaaaababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbbbbaaaab : SqPack.T5.Geo12.Sa6fab0fe384ec9bb.fees.valid (1/32768) (33/1048576) r5aabaaaaababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6fab0fe384ec9bb.valid
theorem cents5aabaaaaababbbbbaaaab : SqPack.T5.Geo12.Sa6fab0fe384ec9bb.fees.pass 5 14 (select hg5aabaaaaababbbbbaaaab hw) (select vg5aabaaaaababbbbbaaaab vw) = true := by decide +kernel
theorem g5aabaaaaababbbbbaaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbbbbaaaab hg5aabaaaaababbbbbaaaab vg5aabaaaaababbbbbaaaab cents5aabaaaaababbbbbaaaab
theorem g5aabaaaaababbbbbaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbbbbaaaa := cutX (region := r5aabaaaaababbbbbaaaa) g5aabaaaaababbbbbaaaaa g5aabaaaaababbbbbaaaab
noncomputable def r5aabaaaaababbbbbaaab : Panel := {r5aabaaaaababbbbbaaa with xl := r5aabaaaaababbbbbaaa.xl.mid r5aabaaaaababbbbbaaa.xr}
noncomputable def hg5aabaaaaababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbbbbaaab : SqPack.T5.Geo12.S44987f3c9eeae795.fees.valid (1/32768) (33/1048576) r5aabaaaaababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44987f3c9eeae795.valid
theorem cents5aabaaaaababbbbbaaab : SqPack.T5.Geo12.S44987f3c9eeae795.fees.pass 5 14 (select hg5aabaaaaababbbbbaaab hw) (select vg5aabaaaaababbbbbaaab vw) = true := by decide +kernel
theorem g5aabaaaaababbbbbaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbbbbaaab hg5aabaaaaababbbbbaaab vg5aabaaaaababbbbbaaab cents5aabaaaaababbbbbaaab
theorem g5aabaaaaababbbbbaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbbbbaaa := cutX (region := r5aabaaaaababbbbbaaa) g5aabaaaaababbbbbaaaa g5aabaaaaababbbbbaaab
noncomputable def r5aabaaaaababbbbbaab : Panel := {r5aabaaaaababbbbbaa with yl := r5aabaaaaababbbbbaa.yl.mid r5aabaaaaababbbbbaa.yr}
noncomputable def r5aabaaaaababbbbbaaba : Panel := {r5aabaaaaababbbbbaab with xr := r5aabaaaaababbbbbaab.xl.mid r5aabaaaaababbbbbaab.xr}
noncomputable def hg5aabaaaaababbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbbbbaaba : SqPack.T5.Geo12.S5c58158f88f35f6a.fees.valid (1/32768) (33/1048576) r5aabaaaaababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c58158f88f35f6a.valid
theorem cents5aabaaaaababbbbbaaba : SqPack.T5.Geo12.S5c58158f88f35f6a.fees.pass 5 14 (select hg5aabaaaaababbbbbaaba hw) (select vg5aabaaaaababbbbbaaba vw) = true := by decide +kernel
theorem g5aabaaaaababbbbbaaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbbbbaaba hg5aabaaaaababbbbbaaba vg5aabaaaaababbbbbaaba cents5aabaaaaababbbbbaaba
noncomputable def r5aabaaaaababbbbbaabb : Panel := {r5aabaaaaababbbbbaab with xl := r5aabaaaaababbbbbaab.xl.mid r5aabaaaaababbbbbaab.xr}
noncomputable def r5aabaaaaababbbbbaabba : Panel := {r5aabaaaaababbbbbaabb with yr := r5aabaaaaababbbbbaabb.yl.mid r5aabaaaaababbbbbaabb.yr}
noncomputable def r5aabaaaaababbbbbaabbaa : Panel := {r5aabaaaaababbbbbaabba with yr := r5aabaaaaababbbbbaabba.yl.mid r5aabaaaaababbbbbaabba.yr}
noncomputable def hg5aabaaaaababbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbbbbaabbaa : SqPack.T5.Geo12.Se686ccb2ca442446.fees.valid (1/32768) (33/1048576) r5aabaaaaababbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se686ccb2ca442446.valid
theorem cents5aabaaaaababbbbbaabbaa : SqPack.T5.Geo12.Se686ccb2ca442446.fees.pass 5 14 (select hg5aabaaaaababbbbbaabbaa hw) (select vg5aabaaaaababbbbbaabbaa vw) = true := by decide +kernel
theorem g5aabaaaaababbbbbaabbaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbbbbaabbaa hg5aabaaaaababbbbbaabbaa vg5aabaaaaababbbbbaabbaa cents5aabaaaaababbbbbaabbaa
noncomputable def r5aabaaaaababbbbbaabbab : Panel := {r5aabaaaaababbbbbaabba with yl := r5aabaaaaababbbbbaabba.yl.mid r5aabaaaaababbbbbaabba.yr}
noncomputable def r5aabaaaaababbbbbaabbaba : Panel := {r5aabaaaaababbbbbaabbab with xr := r5aabaaaaababbbbbaabbab.xl.mid r5aabaaaaababbbbbaabbab.xr}
noncomputable def hg5aabaaaaababbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbbbbaabbaba : SqPack.T5.Geo12.Se21c91efc0e0fec3.fees.valid (1/32768) (33/1048576) r5aabaaaaababbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se21c91efc0e0fec3.valid
theorem cents5aabaaaaababbbbbaabbaba : SqPack.T5.Geo12.Se21c91efc0e0fec3.fees.pass 5 14 (select hg5aabaaaaababbbbbaabbaba hw) (select vg5aabaaaaababbbbbaabbaba vw) = true := by decide +kernel
theorem g5aabaaaaababbbbbaabbaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbbbbaabbaba hg5aabaaaaababbbbbaabbaba vg5aabaaaaababbbbbaabbaba cents5aabaaaaababbbbbaabbaba
noncomputable def r5aabaaaaababbbbbaabbabb : Panel := {r5aabaaaaababbbbbaabbab with xl := r5aabaaaaababbbbbaabbab.xl.mid r5aabaaaaababbbbbaabbab.xr}
noncomputable def hg5aabaaaaababbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbbbbaabbabb : SqPack.T5.Geo12.Sd451b1abb685a6db.fees.valid (1/32768) (33/1048576) r5aabaaaaababbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd451b1abb685a6db.valid
theorem cents5aabaaaaababbbbbaabbabb : SqPack.T5.Geo12.Sd451b1abb685a6db.fees.pass 5 14 (select hg5aabaaaaababbbbbaabbabb hw) (select vg5aabaaaaababbbbbaabbabb vw) = true := by decide +kernel
theorem g5aabaaaaababbbbbaabbabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbbbbaabbabb hg5aabaaaaababbbbbaabbabb vg5aabaaaaababbbbbaabbabb cents5aabaaaaababbbbbaabbabb
theorem g5aabaaaaababbbbbaabbab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbbbbaabbab := cutX (region := r5aabaaaaababbbbbaabbab) g5aabaaaaababbbbbaabbaba g5aabaaaaababbbbbaabbabb
theorem g5aabaaaaababbbbbaabba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbbbbaabba := cutY (region := r5aabaaaaababbbbbaabba) g5aabaaaaababbbbbaabbaa g5aabaaaaababbbbbaabbab
noncomputable def r5aabaaaaababbbbbaabbb : Panel := {r5aabaaaaababbbbbaabb with yl := r5aabaaaaababbbbbaabb.yl.mid r5aabaaaaababbbbbaabb.yr}
noncomputable def hg5aabaaaaababbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbbbbaabbb : SqPack.T5.Geo12.S183f4b1ed14894c2.fees.valid (1/32768) (33/1048576) r5aabaaaaababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S183f4b1ed14894c2.valid
theorem cents5aabaaaaababbbbbaabbb : SqPack.T5.Geo12.S183f4b1ed14894c2.fees.pass 5 14 (select hg5aabaaaaababbbbbaabbb hw) (select vg5aabaaaaababbbbbaabbb vw) = true := by decide +kernel
theorem g5aabaaaaababbbbbaabbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbbbbaabbb hg5aabaaaaababbbbbaabbb vg5aabaaaaababbbbbaabbb cents5aabaaaaababbbbbaabbb
theorem g5aabaaaaababbbbbaabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbbbbaabb := cutY (region := r5aabaaaaababbbbbaabb) g5aabaaaaababbbbbaabba g5aabaaaaababbbbbaabbb
theorem g5aabaaaaababbbbbaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbbbbaab := cutX (region := r5aabaaaaababbbbbaab) g5aabaaaaababbbbbaaba g5aabaaaaababbbbbaabb
theorem g5aabaaaaababbbbbaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbbbbaa := cutY (region := r5aabaaaaababbbbbaa) g5aabaaaaababbbbbaaa g5aabaaaaababbbbbaab
noncomputable def r5aabaaaaababbbbbab : Panel := {r5aabaaaaababbbbba with yl := r5aabaaaaababbbbba.yl.mid r5aabaaaaababbbbba.yr}
noncomputable def hg5aabaaaaababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbbbbab : SqPack.T5.Geo12.S5bbb3f60f8ec6dbd.fees.valid (1/32768) (33/1048576) r5aabaaaaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bbb3f60f8ec6dbd.valid
theorem cents5aabaaaaababbbbbab : SqPack.T5.Geo12.S5bbb3f60f8ec6dbd.fees.pass 5 14 (select hg5aabaaaaababbbbbab hw) (select vg5aabaaaaababbbbbab vw) = true := by decide +kernel
theorem g5aabaaaaababbbbbab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbbbbab hg5aabaaaaababbbbbab vg5aabaaaaababbbbbab cents5aabaaaaababbbbbab
theorem g5aabaaaaababbbbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbbbba := cutY (region := r5aabaaaaababbbbba) g5aabaaaaababbbbbaa g5aabaaaaababbbbbab
noncomputable def r5aabaaaaababbbbbb : Panel := {r5aabaaaaababbbbb with yl := r5aabaaaaababbbbb.yl.mid r5aabaaaaababbbbb.yr}
noncomputable def hg5aabaaaaababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbbbbb : SqPack.T5.Geo12.S3d76ba902528f6ae.fees.valid (1/32768) (33/1048576) r5aabaaaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d76ba902528f6ae.valid
theorem cents5aabaaaaababbbbbb : SqPack.T5.Geo12.S3d76ba902528f6ae.fees.pass 5 14 (select hg5aabaaaaababbbbbb hw) (select vg5aabaaaaababbbbbb vw) = true := by decide +kernel
theorem g5aabaaaaababbbbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbbbbb hg5aabaaaaababbbbbb vg5aabaaaaababbbbbb cents5aabaaaaababbbbbb
theorem g5aabaaaaababbbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbbbb := cutY (region := r5aabaaaaababbbbb) g5aabaaaaababbbbba g5aabaaaaababbbbbb
theorem g5aabaaaaababbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbbb := cutX (region := r5aabaaaaababbbb) g5aabaaaaababbbba g5aabaaaaababbbbb
theorem g5aabaaaaababbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababbb := cutY (region := r5aabaaaaababbb) g5aabaaaaababbba g5aabaaaaababbbb
theorem g5aabaaaaababb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaababb := cutX (region := r5aabaaaaababb) g5aabaaaaababba g5aabaaaaababbb
theorem g5aabaaaaabab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabab := cutY (region := r5aabaaaaabab) g5aabaaaaababa g5aabaaaaababb
#print axioms g5aabaaaaabab
end SqPack.T5.Cell20.Alt5N14B0
