import SqPack.T5.Geo12.P01284
import SqPack.T5.Geo12.P01285
import SqPack.T5.Geo12.P01286
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame29
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baaaaaabab : Panel := {r5baaaaaaba with xl := r5baaaaaaba.xl.mid r5baaaaaaba.xr}
noncomputable def r5baaaaaababa : Panel := {r5baaaaaabab with yr := r5baaaaaabab.yl.mid r5baaaaaabab.yr}
noncomputable def r5baaaaaababaa : Panel := {r5baaaaaababa with yr := r5baaaaaababa.yl.mid r5baaaaaababa.yr}
noncomputable def hg5baaaaaababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5baaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababaa : SqPack.T5.Geo12.Sd294002225ba9c42.fees.valid (1/4096) (17/65536) r5baaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd294002225ba9c42.valid
theorem cents5baaaaaababaa : SqPack.T5.Geo12.Sd294002225ba9c42.fees.pass 5 14 (select hg5baaaaaababaa hw) (select vg5baaaaaababaa vw) = true := by decide +kernel
theorem g5baaaaaababaa : At table 5 14 (1/4096) (17/65536) r5baaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababaa hg5baaaaaababaa vg5baaaaaababaa cents5baaaaaababaa
noncomputable def r5baaaaaababab : Panel := {r5baaaaaababa with yl := r5baaaaaababa.yl.mid r5baaaaaababa.yr}
noncomputable def r5baaaaaabababa : Panel := {r5baaaaaababab with yr := r5baaaaaababab.yl.mid r5baaaaaababab.yr}
noncomputable def hg5baaaaaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5baaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabababa : SqPack.T5.Geo12.S6f3db2a1a0380ab5.fees.valid (1/4096) (17/65536) r5baaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f3db2a1a0380ab5.valid
theorem cents5baaaaaabababa : SqPack.T5.Geo12.S6f3db2a1a0380ab5.fees.pass 5 14 (select hg5baaaaaabababa hw) (select vg5baaaaaabababa vw) = true := by decide +kernel
theorem g5baaaaaabababa : At table 5 14 (1/4096) (17/65536) r5baaaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabababa hg5baaaaaabababa vg5baaaaaabababa cents5baaaaaabababa
noncomputable def r5baaaaaabababb : Panel := {r5baaaaaababab with yl := r5baaaaaababab.yl.mid r5baaaaaababab.yr}
noncomputable def hg5baaaaaabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5baaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabababb : SqPack.T5.Geo12.Sb2a2338cd392758a.fees.valid (1/4096) (17/65536) r5baaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2a2338cd392758a.valid
theorem cents5baaaaaabababb : SqPack.T5.Geo12.Sb2a2338cd392758a.fees.pass 5 14 (select hg5baaaaaabababb hw) (select vg5baaaaaabababb vw) = true := by decide +kernel
theorem g5baaaaaabababb : At table 5 14 (1/4096) (17/65536) r5baaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabababb hg5baaaaaabababb vg5baaaaaabababb cents5baaaaaabababb
theorem g5baaaaaababab : At table 5 14 (1/4096) (17/65536) r5baaaaaababab := cutY (region := r5baaaaaababab) g5baaaaaabababa g5baaaaaabababb
theorem g5baaaaaababa : At table 5 14 (1/4096) (17/65536) r5baaaaaababa := cutY (region := r5baaaaaababa) g5baaaaaababaa g5baaaaaababab
noncomputable def r5baaaaaababb : Panel := {r5baaaaaabab with yl := r5baaaaaabab.yl.mid r5baaaaaabab.yr}
noncomputable def r5baaaaaababba : Panel := {r5baaaaaababb with xr := r5baaaaaababb.xl.mid r5baaaaaababb.xr}
noncomputable def r5baaaaaababbaa : Panel := {r5baaaaaababba with yr := r5baaaaaababba.yl.mid r5baaaaaababba.yr}
noncomputable def r5baaaaaababbaaa : Panel := {r5baaaaaababbaa with xr := r5baaaaaababbaa.xl.mid r5baaaaaababbaa.xr}
noncomputable def r5baaaaaababbaaaa : Panel := {r5baaaaaababbaaa with yr := r5baaaaaababbaaa.yl.mid r5baaaaaababbaaa.yr}
noncomputable def hg5baaaaaababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababbaaaa : SqPack.T5.Geo12.S91152f3cdd69dae1.fees.valid (1/4096) (17/65536) r5baaaaaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91152f3cdd69dae1.valid
theorem cents5baaaaaababbaaaa : SqPack.T5.Geo12.S91152f3cdd69dae1.fees.pass 5 14 (select hg5baaaaaababbaaaa hw) (select vg5baaaaaababbaaaa vw) = true := by decide +kernel
theorem g5baaaaaababbaaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababbaaaa hg5baaaaaababbaaaa vg5baaaaaababbaaaa cents5baaaaaababbaaaa
noncomputable def r5baaaaaababbaaab : Panel := {r5baaaaaababbaaa with yl := r5baaaaaababbaaa.yl.mid r5baaaaaababbaaa.yr}
noncomputable def r5baaaaaababbaaaba : Panel := {r5baaaaaababbaaab with yr := r5baaaaaababbaaab.yl.mid r5baaaaaababbaaab.yr}
noncomputable def hg5baaaaaababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababbaaaba : SqPack.T5.Geo12.S8be1b4ceb0e4e435.fees.valid (1/4096) (17/65536) r5baaaaaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8be1b4ceb0e4e435.valid
theorem cents5baaaaaababbaaaba : SqPack.T5.Geo12.S8be1b4ceb0e4e435.fees.pass 5 14 (select hg5baaaaaababbaaaba hw) (select vg5baaaaaababbaaaba vw) = true := by decide +kernel
theorem g5baaaaaababbaaaba : At table 5 14 (1/4096) (17/65536) r5baaaaaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababbaaaba hg5baaaaaababbaaaba vg5baaaaaababbaaaba cents5baaaaaababbaaaba
noncomputable def r5baaaaaababbaaabb : Panel := {r5baaaaaababbaaab with yl := r5baaaaaababbaaab.yl.mid r5baaaaaababbaaab.yr}
noncomputable def r5baaaaaababbaaabba : Panel := {r5baaaaaababbaaabb with yr := r5baaaaaababbaaabb.yl.mid r5baaaaaababbaaabb.yr}
noncomputable def r5baaaaaababbaaabbaa : Panel := {r5baaaaaababbaaabba with yr := r5baaaaaababbaaabba.yl.mid r5baaaaaababbaaabba.yr}
noncomputable def hg5baaaaaababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababbaaabbaa : SqPack.T5.Geo12.S9b2eec4f807d4650.fees.valid (1/4096) (17/65536) r5baaaaaababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b2eec4f807d4650.valid
theorem cents5baaaaaababbaaabbaa : SqPack.T5.Geo12.S9b2eec4f807d4650.fees.pass 5 14 (select hg5baaaaaababbaaabbaa hw) (select vg5baaaaaababbaaabbaa vw) = true := by decide +kernel
theorem g5baaaaaababbaaabbaa : At table 5 14 (1/4096) (17/65536) r5baaaaaababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababbaaabbaa hg5baaaaaababbaaabbaa vg5baaaaaababbaaabbaa cents5baaaaaababbaaabbaa
noncomputable def r5baaaaaababbaaabbab : Panel := {r5baaaaaababbaaabba with yl := r5baaaaaababbaaabba.yl.mid r5baaaaaababbaaabba.yr}
noncomputable def r5baaaaaababbaaabbaba : Panel := {r5baaaaaababbaaabbab with xr := r5baaaaaababbaaabbab.xl.mid r5baaaaaababbaaabbab.xr}
noncomputable def r5baaaaaababbaaabbabaa : Panel := {r5baaaaaababbaaabbaba with yr := r5baaaaaababbaaabbaba.yl.mid r5baaaaaababbaaabbaba.yr}
noncomputable def r5baaaaaababbaaabbabaaa : Panel := {r5baaaaaababbaaabbabaa with xr := r5baaaaaababbaaabbabaa.xl.mid r5baaaaaababbaaabbabaa.xr}
noncomputable def hg5baaaaaababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababbaaabbabaaa : SqPack.T5.Geo12.S5bb9fedc4f49f88f.fees.valid (1/4096) (17/65536) r5baaaaaababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bb9fedc4f49f88f.valid
theorem cents5baaaaaababbaaabbabaaa : SqPack.T5.Geo12.S5bb9fedc4f49f88f.fees.pass 5 14 (select hg5baaaaaababbaaabbabaaa hw) (select vg5baaaaaababbaaabbabaaa vw) = true := by decide +kernel
theorem g5baaaaaababbaaabbabaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababbaaabbabaaa hg5baaaaaababbaaabbabaaa vg5baaaaaababbaaabbabaaa cents5baaaaaababbaaabbabaaa
noncomputable def r5baaaaaababbaaabbabaab : Panel := {r5baaaaaababbaaabbabaa with xl := r5baaaaaababbaaabbabaa.xl.mid r5baaaaaababbaaabbabaa.xr}
noncomputable def hg5baaaaaababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababbaaabbabaab : SqPack.T5.Geo12.S346441f577bc662a.fees.valid (1/4096) (17/65536) r5baaaaaababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S346441f577bc662a.valid
theorem cents5baaaaaababbaaabbabaab : SqPack.T5.Geo12.S346441f577bc662a.fees.pass 5 14 (select hg5baaaaaababbaaabbabaab hw) (select vg5baaaaaababbaaabbabaab vw) = true := by decide +kernel
theorem g5baaaaaababbaaabbabaab : At table 5 14 (1/4096) (17/65536) r5baaaaaababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababbaaabbabaab hg5baaaaaababbaaabbabaab vg5baaaaaababbaaabbabaab cents5baaaaaababbaaabbabaab
theorem g5baaaaaababbaaabbabaa : At table 5 14 (1/4096) (17/65536) r5baaaaaababbaaabbabaa := cutX (region := r5baaaaaababbaaabbabaa) g5baaaaaababbaaabbabaaa g5baaaaaababbaaabbabaab
noncomputable def r5baaaaaababbaaabbabab : Panel := {r5baaaaaababbaaabbaba with yl := r5baaaaaababbaaabbaba.yl.mid r5baaaaaababbaaabbaba.yr}
noncomputable def hg5baaaaaababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababbaaabbabab : SqPack.T5.Geo12.Sff1986aa5d7d0b0f.fees.valid (1/4096) (17/65536) r5baaaaaababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff1986aa5d7d0b0f.valid
theorem cents5baaaaaababbaaabbabab : SqPack.T5.Geo12.Sff1986aa5d7d0b0f.fees.pass 5 14 (select hg5baaaaaababbaaabbabab hw) (select vg5baaaaaababbaaabbabab vw) = true := by decide +kernel
theorem g5baaaaaababbaaabbabab : At table 5 14 (1/4096) (17/65536) r5baaaaaababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababbaaabbabab hg5baaaaaababbaaabbabab vg5baaaaaababbaaabbabab cents5baaaaaababbaaabbabab
theorem g5baaaaaababbaaabbaba : At table 5 14 (1/4096) (17/65536) r5baaaaaababbaaabbaba := cutY (region := r5baaaaaababbaaabbaba) g5baaaaaababbaaabbabaa g5baaaaaababbaaabbabab
noncomputable def r5baaaaaababbaaabbabb : Panel := {r5baaaaaababbaaabbab with xl := r5baaaaaababbaaabbab.xl.mid r5baaaaaababbaaabbab.xr}
noncomputable def r5baaaaaababbaaabbabba : Panel := {r5baaaaaababbaaabbabb with yr := r5baaaaaababbaaabbabb.yl.mid r5baaaaaababbaaabbabb.yr}
noncomputable def hg5baaaaaababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababbaaabbabba : SqPack.T5.Geo12.Sd9e15fcbfee76631.fees.valid (1/4096) (17/65536) r5baaaaaababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9e15fcbfee76631.valid
theorem cents5baaaaaababbaaabbabba : SqPack.T5.Geo12.Sd9e15fcbfee76631.fees.pass 5 14 (select hg5baaaaaababbaaabbabba hw) (select vg5baaaaaababbaaabbabba vw) = true := by decide +kernel
theorem g5baaaaaababbaaabbabba : At table 5 14 (1/4096) (17/65536) r5baaaaaababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababbaaabbabba hg5baaaaaababbaaabbabba vg5baaaaaababbaaabbabba cents5baaaaaababbaaabbabba
noncomputable def r5baaaaaababbaaabbabbb : Panel := {r5baaaaaababbaaabbabb with yl := r5baaaaaababbaaabbabb.yl.mid r5baaaaaababbaaabbabb.yr}
noncomputable def r5baaaaaababbaaabbabbba : Panel := {r5baaaaaababbaaabbabbb with xr := r5baaaaaababbaaabbabbb.xl.mid r5baaaaaababbaaabbabbb.xr}
noncomputable def r5baaaaaababbaaabbabbbaa : Panel := {r5baaaaaababbaaabbabbba with yr := r5baaaaaababbaaabbabbba.yl.mid r5baaaaaababbaaabbabbba.yr}
noncomputable def hg5baaaaaababbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababbaaabbabbbaa : SqPack.T5.Geo12.S852c260dd9ea570a.fees.valid (1/4096) (17/65536) r5baaaaaababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S852c260dd9ea570a.valid
theorem cents5baaaaaababbaaabbabbbaa : SqPack.T5.Geo12.S852c260dd9ea570a.fees.pass 5 14 (select hg5baaaaaababbaaabbabbbaa hw) (select vg5baaaaaababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5baaaaaababbaaabbabbbaa : At table 5 14 (1/4096) (17/65536) r5baaaaaababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababbaaabbabbbaa hg5baaaaaababbaaabbabbbaa vg5baaaaaababbaaabbabbbaa cents5baaaaaababbaaabbabbbaa
noncomputable def r5baaaaaababbaaabbabbbab : Panel := {r5baaaaaababbaaabbabbba with yl := r5baaaaaababbaaabbabbba.yl.mid r5baaaaaababbaaabbabbba.yr}
noncomputable def hg5baaaaaababbaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababbaaabbabbbab : SqPack.T5.Geo12.S1919010931fc4045.fees.valid (1/4096) (17/65536) r5baaaaaababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1919010931fc4045.valid
theorem cents5baaaaaababbaaabbabbbab : SqPack.T5.Geo12.S1919010931fc4045.fees.pass 5 14 (select hg5baaaaaababbaaabbabbbab hw) (select vg5baaaaaababbaaabbabbbab vw) = true := by decide +kernel
theorem g5baaaaaababbaaabbabbbab : At table 5 14 (1/4096) (17/65536) r5baaaaaababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababbaaabbabbbab hg5baaaaaababbaaabbabbbab vg5baaaaaababbaaabbabbbab cents5baaaaaababbaaabbabbbab
theorem g5baaaaaababbaaabbabbba : At table 5 14 (1/4096) (17/65536) r5baaaaaababbaaabbabbba := cutY (region := r5baaaaaababbaaabbabbba) g5baaaaaababbaaabbabbbaa g5baaaaaababbaaabbabbbab
noncomputable def r5baaaaaababbaaabbabbbb : Panel := {r5baaaaaababbaaabbabbb with xl := r5baaaaaababbaaabbabbb.xl.mid r5baaaaaababbaaabbabbb.xr}
noncomputable def hg5baaaaaababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababbaaabbabbbb : SqPack.T5.Geo12.S62484e96c9dcbb54.fees.valid (1/4096) (17/65536) r5baaaaaababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62484e96c9dcbb54.valid
theorem cents5baaaaaababbaaabbabbbb : SqPack.T5.Geo12.S62484e96c9dcbb54.fees.pass 5 14 (select hg5baaaaaababbaaabbabbbb hw) (select vg5baaaaaababbaaabbabbbb vw) = true := by decide +kernel
theorem g5baaaaaababbaaabbabbbb : At table 5 14 (1/4096) (17/65536) r5baaaaaababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababbaaabbabbbb hg5baaaaaababbaaabbabbbb vg5baaaaaababbaaabbabbbb cents5baaaaaababbaaabbabbbb
theorem g5baaaaaababbaaabbabbb : At table 5 14 (1/4096) (17/65536) r5baaaaaababbaaabbabbb := cutX (region := r5baaaaaababbaaabbabbb) g5baaaaaababbaaabbabbba g5baaaaaababbaaabbabbbb
theorem g5baaaaaababbaaabbabb : At table 5 14 (1/4096) (17/65536) r5baaaaaababbaaabbabb := cutY (region := r5baaaaaababbaaabbabb) g5baaaaaababbaaabbabba g5baaaaaababbaaabbabbb
theorem g5baaaaaababbaaabbab : At table 5 14 (1/4096) (17/65536) r5baaaaaababbaaabbab := cutX (region := r5baaaaaababbaaabbab) g5baaaaaababbaaabbaba g5baaaaaababbaaabbabb
theorem g5baaaaaababbaaabba : At table 5 14 (1/4096) (17/65536) r5baaaaaababbaaabba := cutY (region := r5baaaaaababbaaabba) g5baaaaaababbaaabbaa g5baaaaaababbaaabbab
noncomputable def r5baaaaaababbaaabbb : Panel := {r5baaaaaababbaaabb with yl := r5baaaaaababbaaabb.yl.mid r5baaaaaababbaaabb.yr}
noncomputable def hg5baaaaaababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababbaaabbb : SqPack.T5.Geo12.S197e81bfb989c8b0.fees.valid (1/4096) (17/65536) r5baaaaaababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S197e81bfb989c8b0.valid
theorem cents5baaaaaababbaaabbb : SqPack.T5.Geo12.S197e81bfb989c8b0.fees.pass 5 14 (select hg5baaaaaababbaaabbb hw) (select vg5baaaaaababbaaabbb vw) = true := by decide +kernel
theorem g5baaaaaababbaaabbb : At table 5 14 (1/4096) (17/65536) r5baaaaaababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababbaaabbb hg5baaaaaababbaaabbb vg5baaaaaababbaaabbb cents5baaaaaababbaaabbb
theorem g5baaaaaababbaaabb : At table 5 14 (1/4096) (17/65536) r5baaaaaababbaaabb := cutY (region := r5baaaaaababbaaabb) g5baaaaaababbaaabba g5baaaaaababbaaabbb
theorem g5baaaaaababbaaab : At table 5 14 (1/4096) (17/65536) r5baaaaaababbaaab := cutY (region := r5baaaaaababbaaab) g5baaaaaababbaaaba g5baaaaaababbaaabb
theorem g5baaaaaababbaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaababbaaa := cutY (region := r5baaaaaababbaaa) g5baaaaaababbaaaa g5baaaaaababbaaab
noncomputable def r5baaaaaababbaab : Panel := {r5baaaaaababbaa with xl := r5baaaaaababbaa.xl.mid r5baaaaaababbaa.xr}
noncomputable def r5baaaaaababbaaba : Panel := {r5baaaaaababbaab with yr := r5baaaaaababbaab.yl.mid r5baaaaaababbaab.yr}
noncomputable def hg5baaaaaababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababbaaba : SqPack.T5.Geo12.S62cccf3521191c82.fees.valid (1/4096) (17/65536) r5baaaaaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62cccf3521191c82.valid
theorem cents5baaaaaababbaaba : SqPack.T5.Geo12.S62cccf3521191c82.fees.pass 5 14 (select hg5baaaaaababbaaba hw) (select vg5baaaaaababbaaba vw) = true := by decide +kernel
theorem g5baaaaaababbaaba : At table 5 14 (1/4096) (17/65536) r5baaaaaababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababbaaba hg5baaaaaababbaaba vg5baaaaaababbaaba cents5baaaaaababbaaba
noncomputable def r5baaaaaababbaabb : Panel := {r5baaaaaababbaab with yl := r5baaaaaababbaab.yl.mid r5baaaaaababbaab.yr}
noncomputable def r5baaaaaababbaabba : Panel := {r5baaaaaababbaabb with yr := r5baaaaaababbaabb.yl.mid r5baaaaaababbaabb.yr}
noncomputable def hg5baaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababbaabba : SqPack.T5.Geo12.Sea977556fb7c44e6.fees.valid (1/4096) (17/65536) r5baaaaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea977556fb7c44e6.valid
theorem cents5baaaaaababbaabba : SqPack.T5.Geo12.Sea977556fb7c44e6.fees.pass 5 14 (select hg5baaaaaababbaabba hw) (select vg5baaaaaababbaabba vw) = true := by decide +kernel
theorem g5baaaaaababbaabba : At table 5 14 (1/4096) (17/65536) r5baaaaaababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababbaabba hg5baaaaaababbaabba vg5baaaaaababbaabba cents5baaaaaababbaabba
noncomputable def r5baaaaaababbaabbb : Panel := {r5baaaaaababbaabb with yl := r5baaaaaababbaabb.yl.mid r5baaaaaababbaabb.yr}
noncomputable def r5baaaaaababbaabbba : Panel := {r5baaaaaababbaabbb with yr := r5baaaaaababbaabbb.yl.mid r5baaaaaababbaabbb.yr}
noncomputable def hg5baaaaaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababbaabbba : SqPack.T5.Geo12.S9b01934db62ac072.fees.valid (1/4096) (17/65536) r5baaaaaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b01934db62ac072.valid
theorem cents5baaaaaababbaabbba : SqPack.T5.Geo12.S9b01934db62ac072.fees.pass 5 14 (select hg5baaaaaababbaabbba hw) (select vg5baaaaaababbaabbba vw) = true := by decide +kernel
theorem g5baaaaaababbaabbba : At table 5 14 (1/4096) (17/65536) r5baaaaaababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababbaabbba hg5baaaaaababbaabbba vg5baaaaaababbaabbba cents5baaaaaababbaabbba
noncomputable def r5baaaaaababbaabbbb : Panel := {r5baaaaaababbaabbb with yl := r5baaaaaababbaabbb.yl.mid r5baaaaaababbaabbb.yr}
noncomputable def r5baaaaaababbaabbbba : Panel := {r5baaaaaababbaabbbb with yr := r5baaaaaababbaabbbb.yl.mid r5baaaaaababbaabbbb.yr}
noncomputable def r5baaaaaababbaabbbbaa : Panel := {r5baaaaaababbaabbbba with yr := r5baaaaaababbaabbbba.yl.mid r5baaaaaababbaabbbba.yr}
noncomputable def hg5baaaaaababbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababbaabbbbaa : SqPack.T5.Geo12.S2bea4f956ace1fb0.fees.valid (1/4096) (17/65536) r5baaaaaababbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bea4f956ace1fb0.valid
theorem cents5baaaaaababbaabbbbaa : SqPack.T5.Geo12.S2bea4f956ace1fb0.fees.pass 5 14 (select hg5baaaaaababbaabbbbaa hw) (select vg5baaaaaababbaabbbbaa vw) = true := by decide +kernel
theorem g5baaaaaababbaabbbbaa : At table 5 14 (1/4096) (17/65536) r5baaaaaababbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababbaabbbbaa hg5baaaaaababbaabbbbaa vg5baaaaaababbaabbbbaa cents5baaaaaababbaabbbbaa
noncomputable def r5baaaaaababbaabbbbab : Panel := {r5baaaaaababbaabbbba with yl := r5baaaaaababbaabbbba.yl.mid r5baaaaaababbaabbbba.yr}
noncomputable def r5baaaaaababbaabbbbaba : Panel := {r5baaaaaababbaabbbbab with xr := r5baaaaaababbaabbbbab.xl.mid r5baaaaaababbaabbbbab.xr}
noncomputable def r5baaaaaababbaabbbbabaa : Panel := {r5baaaaaababbaabbbbaba with xr := r5baaaaaababbaabbbbaba.xl.mid r5baaaaaababbaabbbbaba.xr}
noncomputable def hg5baaaaaababbaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababbaabbbbabaa : SqPack.T5.Geo12.Sdab799b9e5cf7dc3.fees.valid (1/4096) (17/65536) r5baaaaaababbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdab799b9e5cf7dc3.valid
theorem cents5baaaaaababbaabbbbabaa : SqPack.T5.Geo12.Sdab799b9e5cf7dc3.fees.pass 5 14 (select hg5baaaaaababbaabbbbabaa hw) (select vg5baaaaaababbaabbbbabaa vw) = true := by decide +kernel
theorem g5baaaaaababbaabbbbabaa : At table 5 14 (1/4096) (17/65536) r5baaaaaababbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababbaabbbbabaa hg5baaaaaababbaabbbbabaa vg5baaaaaababbaabbbbabaa cents5baaaaaababbaabbbbabaa
noncomputable def r5baaaaaababbaabbbbabab : Panel := {r5baaaaaababbaabbbbaba with xl := r5baaaaaababbaabbbbaba.xl.mid r5baaaaaababbaabbbbaba.xr}
noncomputable def hg5baaaaaababbaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababbaabbbbabab : SqPack.T5.Geo12.S039d563a42c2e1d6.fees.valid (1/4096) (17/65536) r5baaaaaababbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S039d563a42c2e1d6.valid
theorem cents5baaaaaababbaabbbbabab : SqPack.T5.Geo12.S039d563a42c2e1d6.fees.pass 5 14 (select hg5baaaaaababbaabbbbabab hw) (select vg5baaaaaababbaabbbbabab vw) = true := by decide +kernel
theorem g5baaaaaababbaabbbbabab : At table 5 14 (1/4096) (17/65536) r5baaaaaababbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababbaabbbbabab hg5baaaaaababbaabbbbabab vg5baaaaaababbaabbbbabab cents5baaaaaababbaabbbbabab
theorem g5baaaaaababbaabbbbaba : At table 5 14 (1/4096) (17/65536) r5baaaaaababbaabbbbaba := cutX (region := r5baaaaaababbaabbbbaba) g5baaaaaababbaabbbbabaa g5baaaaaababbaabbbbabab
noncomputable def r5baaaaaababbaabbbbabb : Panel := {r5baaaaaababbaabbbbab with xl := r5baaaaaababbaabbbbab.xl.mid r5baaaaaababbaabbbbab.xr}
noncomputable def hg5baaaaaababbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaababbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababbaabbbbabb : SqPack.T5.Geo12.Sfff36970f3dbd5a1.fees.valid (1/4096) (17/65536) r5baaaaaababbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfff36970f3dbd5a1.valid
theorem cents5baaaaaababbaabbbbabb : SqPack.T5.Geo12.Sfff36970f3dbd5a1.fees.pass 5 14 (select hg5baaaaaababbaabbbbabb hw) (select vg5baaaaaababbaabbbbabb vw) = true := by decide +kernel
theorem g5baaaaaababbaabbbbabb : At table 5 14 (1/4096) (17/65536) r5baaaaaababbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababbaabbbbabb hg5baaaaaababbaabbbbabb vg5baaaaaababbaabbbbabb cents5baaaaaababbaabbbbabb
theorem g5baaaaaababbaabbbbab : At table 5 14 (1/4096) (17/65536) r5baaaaaababbaabbbbab := cutX (region := r5baaaaaababbaabbbbab) g5baaaaaababbaabbbbaba g5baaaaaababbaabbbbabb
theorem g5baaaaaababbaabbbba : At table 5 14 (1/4096) (17/65536) r5baaaaaababbaabbbba := cutY (region := r5baaaaaababbaabbbba) g5baaaaaababbaabbbbaa g5baaaaaababbaabbbbab
noncomputable def r5baaaaaababbaabbbbb : Panel := {r5baaaaaababbaabbbb with yl := r5baaaaaababbaabbbb.yl.mid r5baaaaaababbaabbbb.yr}
noncomputable def r5baaaaaababbaabbbbba : Panel := {r5baaaaaababbaabbbbb with xr := r5baaaaaababbaabbbbb.xl.mid r5baaaaaababbaabbbbb.xr}
noncomputable def hg5baaaaaababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababbaabbbbba : SqPack.T5.Geo12.S58b6becddc4b4f6b.fees.valid (1/4096) (17/65536) r5baaaaaababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58b6becddc4b4f6b.valid
theorem cents5baaaaaababbaabbbbba : SqPack.T5.Geo12.S58b6becddc4b4f6b.fees.pass 5 14 (select hg5baaaaaababbaabbbbba hw) (select vg5baaaaaababbaabbbbba vw) = true := by decide +kernel
theorem g5baaaaaababbaabbbbba : At table 5 14 (1/4096) (17/65536) r5baaaaaababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababbaabbbbba hg5baaaaaababbaabbbbba vg5baaaaaababbaabbbbba cents5baaaaaababbaabbbbba
noncomputable def r5baaaaaababbaabbbbbb : Panel := {r5baaaaaababbaabbbbb with xl := r5baaaaaababbaabbbbb.xl.mid r5baaaaaababbaabbbbb.xr}
noncomputable def r5baaaaaababbaabbbbbba : Panel := {r5baaaaaababbaabbbbbb with yr := r5baaaaaababbaabbbbbb.yl.mid r5baaaaaababbaabbbbbb.yr}
noncomputable def hg5baaaaaababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababbaabbbbbba : SqPack.T5.Geo12.Se76bdbad8fc89c48.fees.valid (1/4096) (17/65536) r5baaaaaababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se76bdbad8fc89c48.valid
theorem cents5baaaaaababbaabbbbbba : SqPack.T5.Geo12.Se76bdbad8fc89c48.fees.pass 5 14 (select hg5baaaaaababbaabbbbbba hw) (select vg5baaaaaababbaabbbbbba vw) = true := by decide +kernel
theorem g5baaaaaababbaabbbbbba : At table 5 14 (1/4096) (17/65536) r5baaaaaababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababbaabbbbbba hg5baaaaaababbaabbbbbba vg5baaaaaababbaabbbbbba cents5baaaaaababbaabbbbbba
noncomputable def r5baaaaaababbaabbbbbbb : Panel := {r5baaaaaababbaabbbbbb with yl := r5baaaaaababbaabbbbbb.yl.mid r5baaaaaababbaabbbbbb.yr}
noncomputable def hg5baaaaaababbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaababbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababbaabbbbbbb : SqPack.T5.Geo12.Sf8987a70c0c242e0.fees.valid (1/4096) (17/65536) r5baaaaaababbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8987a70c0c242e0.valid
theorem cents5baaaaaababbaabbbbbbb : SqPack.T5.Geo12.Sf8987a70c0c242e0.fees.pass 5 14 (select hg5baaaaaababbaabbbbbbb hw) (select vg5baaaaaababbaabbbbbbb vw) = true := by decide +kernel
theorem g5baaaaaababbaabbbbbbb : At table 5 14 (1/4096) (17/65536) r5baaaaaababbaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababbaabbbbbbb hg5baaaaaababbaabbbbbbb vg5baaaaaababbaabbbbbbb cents5baaaaaababbaabbbbbbb
theorem g5baaaaaababbaabbbbbb : At table 5 14 (1/4096) (17/65536) r5baaaaaababbaabbbbbb := cutY (region := r5baaaaaababbaabbbbbb) g5baaaaaababbaabbbbbba g5baaaaaababbaabbbbbbb
theorem g5baaaaaababbaabbbbb : At table 5 14 (1/4096) (17/65536) r5baaaaaababbaabbbbb := cutX (region := r5baaaaaababbaabbbbb) g5baaaaaababbaabbbbba g5baaaaaababbaabbbbbb
theorem g5baaaaaababbaabbbb : At table 5 14 (1/4096) (17/65536) r5baaaaaababbaabbbb := cutY (region := r5baaaaaababbaabbbb) g5baaaaaababbaabbbba g5baaaaaababbaabbbbb
theorem g5baaaaaababbaabbb : At table 5 14 (1/4096) (17/65536) r5baaaaaababbaabbb := cutY (region := r5baaaaaababbaabbb) g5baaaaaababbaabbba g5baaaaaababbaabbbb
theorem g5baaaaaababbaabb : At table 5 14 (1/4096) (17/65536) r5baaaaaababbaabb := cutY (region := r5baaaaaababbaabb) g5baaaaaababbaabba g5baaaaaababbaabbb
theorem g5baaaaaababbaab : At table 5 14 (1/4096) (17/65536) r5baaaaaababbaab := cutY (region := r5baaaaaababbaab) g5baaaaaababbaaba g5baaaaaababbaabb
theorem g5baaaaaababbaa : At table 5 14 (1/4096) (17/65536) r5baaaaaababbaa := cutX (region := r5baaaaaababbaa) g5baaaaaababbaaa g5baaaaaababbaab
noncomputable def r5baaaaaababbab : Panel := {r5baaaaaababba with yl := r5baaaaaababba.yl.mid r5baaaaaababba.yr}
noncomputable def hg5baaaaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababbab : SqPack.T5.Geo12.S556d99d2f11a610f.fees.valid (1/4096) (17/65536) r5baaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S556d99d2f11a610f.valid
theorem cents5baaaaaababbab : SqPack.T5.Geo12.S556d99d2f11a610f.fees.pass 5 14 (select hg5baaaaaababbab hw) (select vg5baaaaaababbab vw) = true := by decide +kernel
theorem g5baaaaaababbab : At table 5 14 (1/4096) (17/65536) r5baaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababbab hg5baaaaaababbab vg5baaaaaababbab cents5baaaaaababbab
theorem g5baaaaaababba : At table 5 14 (1/4096) (17/65536) r5baaaaaababba := cutY (region := r5baaaaaababba) g5baaaaaababbaa g5baaaaaababbab
noncomputable def r5baaaaaababbb : Panel := {r5baaaaaababb with xl := r5baaaaaababb.xl.mid r5baaaaaababb.xr}
noncomputable def r5baaaaaababbba : Panel := {r5baaaaaababbb with yr := r5baaaaaababbb.yl.mid r5baaaaaababbb.yr}
noncomputable def hg5baaaaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababbba : SqPack.T5.Geo12.S5e05ccf6f0f98139.fees.valid (1/4096) (17/65536) r5baaaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e05ccf6f0f98139.valid
theorem cents5baaaaaababbba : SqPack.T5.Geo12.S5e05ccf6f0f98139.fees.pass 5 14 (select hg5baaaaaababbba hw) (select vg5baaaaaababbba vw) = true := by decide +kernel
theorem g5baaaaaababbba : At table 5 14 (1/4096) (17/65536) r5baaaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababbba hg5baaaaaababbba vg5baaaaaababbba cents5baaaaaababbba
noncomputable def r5baaaaaababbbb : Panel := {r5baaaaaababbb with yl := r5baaaaaababbb.yl.mid r5baaaaaababbb.yr}
noncomputable def r5baaaaaababbbba : Panel := {r5baaaaaababbbb with xr := r5baaaaaababbbb.xl.mid r5baaaaaababbbb.xr}
noncomputable def r5baaaaaababbbbaa : Panel := {r5baaaaaababbbba with yr := r5baaaaaababbbba.yl.mid r5baaaaaababbbba.yr}
noncomputable def r5baaaaaababbbbaaa : Panel := {r5baaaaaababbbbaa with yr := r5baaaaaababbbbaa.yl.mid r5baaaaaababbbbaa.yr}
noncomputable def r5baaaaaababbbbaaaa : Panel := {r5baaaaaababbbbaaa with yr := r5baaaaaababbbbaaa.yl.mid r5baaaaaababbbbaaa.yr}
noncomputable def r5baaaaaababbbbaaaaa : Panel := {r5baaaaaababbbbaaaa with yr := r5baaaaaababbbbaaaa.yl.mid r5baaaaaababbbbaaaa.yr}
noncomputable def r5baaaaaababbbbaaaaaa : Panel := {r5baaaaaababbbbaaaaa with xr := r5baaaaaababbbbaaaaa.xl.mid r5baaaaaababbbbaaaaa.xr}
noncomputable def r5baaaaaababbbbaaaaaaa : Panel := {r5baaaaaababbbbaaaaaa with yr := r5baaaaaababbbbaaaaaa.yl.mid r5baaaaaababbbbaaaaaa.yr}
noncomputable def r5baaaaaababbbbaaaaaaaa : Panel := {r5baaaaaababbbbaaaaaaa with xr := r5baaaaaababbbbaaaaaaa.xl.mid r5baaaaaababbbbaaaaaaa.xr}
noncomputable def hg5baaaaaababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababbbbaaaaaaaa : SqPack.T5.Geo12.Sea3af96290e3814a.fees.valid (1/4096) (17/65536) r5baaaaaababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea3af96290e3814a.valid
theorem cents5baaaaaababbbbaaaaaaaa : SqPack.T5.Geo12.Sea3af96290e3814a.fees.pass 5 14 (select hg5baaaaaababbbbaaaaaaaa hw) (select vg5baaaaaababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaababbbbaaaaaaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababbbbaaaaaaaa hg5baaaaaababbbbaaaaaaaa vg5baaaaaababbbbaaaaaaaa cents5baaaaaababbbbaaaaaaaa
noncomputable def r5baaaaaababbbbaaaaaaab : Panel := {r5baaaaaababbbbaaaaaaa with xl := r5baaaaaababbbbaaaaaaa.xl.mid r5baaaaaababbbbaaaaaaa.xr}
noncomputable def hg5baaaaaababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababbbbaaaaaaab : SqPack.T5.Geo12.S37229272ff2c8380.fees.valid (1/4096) (17/65536) r5baaaaaababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37229272ff2c8380.valid
theorem cents5baaaaaababbbbaaaaaaab : SqPack.T5.Geo12.S37229272ff2c8380.fees.pass 5 14 (select hg5baaaaaababbbbaaaaaaab hw) (select vg5baaaaaababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaababbbbaaaaaaab : At table 5 14 (1/4096) (17/65536) r5baaaaaababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababbbbaaaaaaab hg5baaaaaababbbbaaaaaaab vg5baaaaaababbbbaaaaaaab cents5baaaaaababbbbaaaaaaab
theorem g5baaaaaababbbbaaaaaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaababbbbaaaaaaa := cutX (region := r5baaaaaababbbbaaaaaaa) g5baaaaaababbbbaaaaaaaa g5baaaaaababbbbaaaaaaab
noncomputable def r5baaaaaababbbbaaaaaab : Panel := {r5baaaaaababbbbaaaaaa with yl := r5baaaaaababbbbaaaaaa.yl.mid r5baaaaaababbbbaaaaaa.yr}
noncomputable def hg5baaaaaababbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababbbbaaaaaab : SqPack.T5.Geo12.S5ba3e51ae2cae13d.fees.valid (1/4096) (17/65536) r5baaaaaababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ba3e51ae2cae13d.valid
theorem cents5baaaaaababbbbaaaaaab : SqPack.T5.Geo12.S5ba3e51ae2cae13d.fees.pass 5 14 (select hg5baaaaaababbbbaaaaaab hw) (select vg5baaaaaababbbbaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaababbbbaaaaaab : At table 5 14 (1/4096) (17/65536) r5baaaaaababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababbbbaaaaaab hg5baaaaaababbbbaaaaaab vg5baaaaaababbbbaaaaaab cents5baaaaaababbbbaaaaaab
theorem g5baaaaaababbbbaaaaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaababbbbaaaaaa := cutY (region := r5baaaaaababbbbaaaaaa) g5baaaaaababbbbaaaaaaa g5baaaaaababbbbaaaaaab
noncomputable def r5baaaaaababbbbaaaaab : Panel := {r5baaaaaababbbbaaaaa with xl := r5baaaaaababbbbaaaaa.xl.mid r5baaaaaababbbbaaaaa.xr}
noncomputable def hg5baaaaaababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababbbbaaaaab : SqPack.T5.Geo12.S18146a6989351677.fees.valid (1/4096) (17/65536) r5baaaaaababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18146a6989351677.valid
theorem cents5baaaaaababbbbaaaaab : SqPack.T5.Geo12.S18146a6989351677.fees.pass 5 14 (select hg5baaaaaababbbbaaaaab hw) (select vg5baaaaaababbbbaaaaab vw) = true := by decide +kernel
theorem g5baaaaaababbbbaaaaab : At table 5 14 (1/4096) (17/65536) r5baaaaaababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababbbbaaaaab hg5baaaaaababbbbaaaaab vg5baaaaaababbbbaaaaab cents5baaaaaababbbbaaaaab
theorem g5baaaaaababbbbaaaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaababbbbaaaaa := cutX (region := r5baaaaaababbbbaaaaa) g5baaaaaababbbbaaaaaa g5baaaaaababbbbaaaaab
noncomputable def r5baaaaaababbbbaaaab : Panel := {r5baaaaaababbbbaaaa with yl := r5baaaaaababbbbaaaa.yl.mid r5baaaaaababbbbaaaa.yr}
noncomputable def r5baaaaaababbbbaaaaba : Panel := {r5baaaaaababbbbaaaab with yr := r5baaaaaababbbbaaaab.yl.mid r5baaaaaababbbbaaaab.yr}
noncomputable def r5baaaaaababbbbaaaabaa : Panel := {r5baaaaaababbbbaaaaba with xr := r5baaaaaababbbbaaaaba.xl.mid r5baaaaaababbbbaaaaba.xr}
noncomputable def hg5baaaaaababbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaababbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababbbbaaaabaa : SqPack.T5.Geo12.S28c7a01dc1a767b4.fees.valid (1/4096) (17/65536) r5baaaaaababbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28c7a01dc1a767b4.valid
theorem cents5baaaaaababbbbaaaabaa : SqPack.T5.Geo12.S28c7a01dc1a767b4.fees.pass 5 14 (select hg5baaaaaababbbbaaaabaa hw) (select vg5baaaaaababbbbaaaabaa vw) = true := by decide +kernel
theorem g5baaaaaababbbbaaaabaa : At table 5 14 (1/4096) (17/65536) r5baaaaaababbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababbbbaaaabaa hg5baaaaaababbbbaaaabaa vg5baaaaaababbbbaaaabaa cents5baaaaaababbbbaaaabaa
noncomputable def r5baaaaaababbbbaaaabab : Panel := {r5baaaaaababbbbaaaaba with xl := r5baaaaaababbbbaaaaba.xl.mid r5baaaaaababbbbaaaaba.xr}
noncomputable def r5baaaaaababbbbaaaababa : Panel := {r5baaaaaababbbbaaaabab with xr := r5baaaaaababbbbaaaabab.xl.mid r5baaaaaababbbbaaaabab.xr}
noncomputable def hg5baaaaaababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababbbbaaaababa : SqPack.T5.Geo12.Sb1ea84c90df4aa22.fees.valid (1/4096) (17/65536) r5baaaaaababbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1ea84c90df4aa22.valid
theorem cents5baaaaaababbbbaaaababa : SqPack.T5.Geo12.Sb1ea84c90df4aa22.fees.pass 5 14 (select hg5baaaaaababbbbaaaababa hw) (select vg5baaaaaababbbbaaaababa vw) = true := by decide +kernel
theorem g5baaaaaababbbbaaaababa : At table 5 14 (1/4096) (17/65536) r5baaaaaababbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababbbbaaaababa hg5baaaaaababbbbaaaababa vg5baaaaaababbbbaaaababa cents5baaaaaababbbbaaaababa
noncomputable def r5baaaaaababbbbaaaababb : Panel := {r5baaaaaababbbbaaaabab with xl := r5baaaaaababbbbaaaabab.xl.mid r5baaaaaababbbbaaaabab.xr}
noncomputable def hg5baaaaaababbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababbbbaaaababb : SqPack.T5.Geo12.S91bbb25c729d59ff.fees.valid (1/4096) (17/65536) r5baaaaaababbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91bbb25c729d59ff.valid
theorem cents5baaaaaababbbbaaaababb : SqPack.T5.Geo12.S91bbb25c729d59ff.fees.pass 5 14 (select hg5baaaaaababbbbaaaababb hw) (select vg5baaaaaababbbbaaaababb vw) = true := by decide +kernel
theorem g5baaaaaababbbbaaaababb : At table 5 14 (1/4096) (17/65536) r5baaaaaababbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababbbbaaaababb hg5baaaaaababbbbaaaababb vg5baaaaaababbbbaaaababb cents5baaaaaababbbbaaaababb
theorem g5baaaaaababbbbaaaabab : At table 5 14 (1/4096) (17/65536) r5baaaaaababbbbaaaabab := cutX (region := r5baaaaaababbbbaaaabab) g5baaaaaababbbbaaaababa g5baaaaaababbbbaaaababb
theorem g5baaaaaababbbbaaaaba : At table 5 14 (1/4096) (17/65536) r5baaaaaababbbbaaaaba := cutX (region := r5baaaaaababbbbaaaaba) g5baaaaaababbbbaaaabaa g5baaaaaababbbbaaaabab
noncomputable def r5baaaaaababbbbaaaabb : Panel := {r5baaaaaababbbbaaaab with yl := r5baaaaaababbbbaaaab.yl.mid r5baaaaaababbbbaaaab.yr}
noncomputable def hg5baaaaaababbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababbbbaaaabb : SqPack.T5.Geo12.S97c984aa86094034.fees.valid (1/4096) (17/65536) r5baaaaaababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97c984aa86094034.valid
theorem cents5baaaaaababbbbaaaabb : SqPack.T5.Geo12.S97c984aa86094034.fees.pass 5 14 (select hg5baaaaaababbbbaaaabb hw) (select vg5baaaaaababbbbaaaabb vw) = true := by decide +kernel
theorem g5baaaaaababbbbaaaabb : At table 5 14 (1/4096) (17/65536) r5baaaaaababbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababbbbaaaabb hg5baaaaaababbbbaaaabb vg5baaaaaababbbbaaaabb cents5baaaaaababbbbaaaabb
theorem g5baaaaaababbbbaaaab : At table 5 14 (1/4096) (17/65536) r5baaaaaababbbbaaaab := cutY (region := r5baaaaaababbbbaaaab) g5baaaaaababbbbaaaaba g5baaaaaababbbbaaaabb
theorem g5baaaaaababbbbaaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaababbbbaaaa := cutY (region := r5baaaaaababbbbaaaa) g5baaaaaababbbbaaaaa g5baaaaaababbbbaaaab
noncomputable def r5baaaaaababbbbaaab : Panel := {r5baaaaaababbbbaaa with yl := r5baaaaaababbbbaaa.yl.mid r5baaaaaababbbbaaa.yr}
noncomputable def hg5baaaaaababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababbbbaaab : SqPack.T5.Geo12.See581966487259b8.fees.valid (1/4096) (17/65536) r5baaaaaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See581966487259b8.valid
theorem cents5baaaaaababbbbaaab : SqPack.T5.Geo12.See581966487259b8.fees.pass 5 14 (select hg5baaaaaababbbbaaab hw) (select vg5baaaaaababbbbaaab vw) = true := by decide +kernel
theorem g5baaaaaababbbbaaab : At table 5 14 (1/4096) (17/65536) r5baaaaaababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababbbbaaab hg5baaaaaababbbbaaab vg5baaaaaababbbbaaab cents5baaaaaababbbbaaab
theorem g5baaaaaababbbbaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaababbbbaaa := cutY (region := r5baaaaaababbbbaaa) g5baaaaaababbbbaaaa g5baaaaaababbbbaaab
noncomputable def r5baaaaaababbbbaab : Panel := {r5baaaaaababbbbaa with yl := r5baaaaaababbbbaa.yl.mid r5baaaaaababbbbaa.yr}
noncomputable def hg5baaaaaababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababbbbaab : SqPack.T5.Geo12.Sa6ab76ed08ce26d6.fees.valid (1/4096) (17/65536) r5baaaaaababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6ab76ed08ce26d6.valid
theorem cents5baaaaaababbbbaab : SqPack.T5.Geo12.Sa6ab76ed08ce26d6.fees.pass 5 14 (select hg5baaaaaababbbbaab hw) (select vg5baaaaaababbbbaab vw) = true := by decide +kernel
theorem g5baaaaaababbbbaab : At table 5 14 (1/4096) (17/65536) r5baaaaaababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababbbbaab hg5baaaaaababbbbaab vg5baaaaaababbbbaab cents5baaaaaababbbbaab
theorem g5baaaaaababbbbaa : At table 5 14 (1/4096) (17/65536) r5baaaaaababbbbaa := cutY (region := r5baaaaaababbbbaa) g5baaaaaababbbbaaa g5baaaaaababbbbaab
noncomputable def r5baaaaaababbbbab : Panel := {r5baaaaaababbbba with yl := r5baaaaaababbbba.yl.mid r5baaaaaababbbba.yr}
noncomputable def hg5baaaaaababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababbbbab : SqPack.T5.Geo12.Sfd76a300a6972551.fees.valid (1/4096) (17/65536) r5baaaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd76a300a6972551.valid
theorem cents5baaaaaababbbbab : SqPack.T5.Geo12.Sfd76a300a6972551.fees.pass 5 14 (select hg5baaaaaababbbbab hw) (select vg5baaaaaababbbbab vw) = true := by decide +kernel
theorem g5baaaaaababbbbab : At table 5 14 (1/4096) (17/65536) r5baaaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababbbbab hg5baaaaaababbbbab vg5baaaaaababbbbab cents5baaaaaababbbbab
theorem g5baaaaaababbbba : At table 5 14 (1/4096) (17/65536) r5baaaaaababbbba := cutY (region := r5baaaaaababbbba) g5baaaaaababbbbaa g5baaaaaababbbbab
noncomputable def r5baaaaaababbbbb : Panel := {r5baaaaaababbbb with xl := r5baaaaaababbbb.xl.mid r5baaaaaababbbb.xr}
noncomputable def r5baaaaaababbbbba : Panel := {r5baaaaaababbbbb with yr := r5baaaaaababbbbb.yl.mid r5baaaaaababbbbb.yr}
noncomputable def r5baaaaaababbbbbaa : Panel := {r5baaaaaababbbbba with yr := r5baaaaaababbbbba.yl.mid r5baaaaaababbbbba.yr}
noncomputable def r5baaaaaababbbbbaaa : Panel := {r5baaaaaababbbbbaa with yr := r5baaaaaababbbbbaa.yl.mid r5baaaaaababbbbbaa.yr}
noncomputable def r5baaaaaababbbbbaaaa : Panel := {r5baaaaaababbbbbaaa with xr := r5baaaaaababbbbbaaa.xl.mid r5baaaaaababbbbbaaa.xr}
noncomputable def r5baaaaaababbbbbaaaaa : Panel := {r5baaaaaababbbbbaaaa with xr := r5baaaaaababbbbbaaaa.xl.mid r5baaaaaababbbbbaaaa.xr}
noncomputable def r5baaaaaababbbbbaaaaaa : Panel := {r5baaaaaababbbbbaaaaa with yr := r5baaaaaababbbbbaaaaa.yl.mid r5baaaaaababbbbbaaaaa.yr}
noncomputable def hg5baaaaaababbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaababbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababbbbbaaaaaa : SqPack.T5.Geo12.Se0ab9ea90cf13d5b.fees.valid (1/4096) (17/65536) r5baaaaaababbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0ab9ea90cf13d5b.valid
theorem cents5baaaaaababbbbbaaaaaa : SqPack.T5.Geo12.Se0ab9ea90cf13d5b.fees.pass 5 14 (select hg5baaaaaababbbbbaaaaaa hw) (select vg5baaaaaababbbbbaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaababbbbbaaaaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaababbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababbbbbaaaaaa hg5baaaaaababbbbbaaaaaa vg5baaaaaababbbbbaaaaaa cents5baaaaaababbbbbaaaaaa
noncomputable def r5baaaaaababbbbbaaaaab : Panel := {r5baaaaaababbbbbaaaaa with yl := r5baaaaaababbbbbaaaaa.yl.mid r5baaaaaababbbbbaaaaa.yr}
noncomputable def r5baaaaaababbbbbaaaaaba : Panel := {r5baaaaaababbbbbaaaaab with yr := r5baaaaaababbbbbaaaaab.yl.mid r5baaaaaababbbbbaaaaab.yr}
noncomputable def hg5baaaaaababbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaababbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababbbbbaaaaaba : SqPack.T5.Geo12.Sf87d2b7596bf3d82.fees.valid (1/4096) (17/65536) r5baaaaaababbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf87d2b7596bf3d82.valid
theorem cents5baaaaaababbbbbaaaaaba : SqPack.T5.Geo12.Sf87d2b7596bf3d82.fees.pass 5 14 (select hg5baaaaaababbbbbaaaaaba hw) (select vg5baaaaaababbbbbaaaaaba vw) = true := by decide +kernel
theorem g5baaaaaababbbbbaaaaaba : At table 5 14 (1/4096) (17/65536) r5baaaaaababbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababbbbbaaaaaba hg5baaaaaababbbbbaaaaaba vg5baaaaaababbbbbaaaaaba cents5baaaaaababbbbbaaaaaba
noncomputable def r5baaaaaababbbbbaaaaabb : Panel := {r5baaaaaababbbbbaaaaab with yl := r5baaaaaababbbbbaaaaab.yl.mid r5baaaaaababbbbbaaaaab.yr}
noncomputable def hg5baaaaaababbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaababbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababbbbbaaaaabb : SqPack.T5.Geo12.S87f74473d264e307.fees.valid (1/4096) (17/65536) r5baaaaaababbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87f74473d264e307.valid
theorem cents5baaaaaababbbbbaaaaabb : SqPack.T5.Geo12.S87f74473d264e307.fees.pass 5 14 (select hg5baaaaaababbbbbaaaaabb hw) (select vg5baaaaaababbbbbaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaababbbbbaaaaabb : At table 5 14 (1/4096) (17/65536) r5baaaaaababbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababbbbbaaaaabb hg5baaaaaababbbbbaaaaabb vg5baaaaaababbbbbaaaaabb cents5baaaaaababbbbbaaaaabb
theorem g5baaaaaababbbbbaaaaab : At table 5 14 (1/4096) (17/65536) r5baaaaaababbbbbaaaaab := cutY (region := r5baaaaaababbbbbaaaaab) g5baaaaaababbbbbaaaaaba g5baaaaaababbbbbaaaaabb
theorem g5baaaaaababbbbbaaaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaababbbbbaaaaa := cutY (region := r5baaaaaababbbbbaaaaa) g5baaaaaababbbbbaaaaaa g5baaaaaababbbbbaaaaab
noncomputable def r5baaaaaababbbbbaaaab : Panel := {r5baaaaaababbbbbaaaa with xl := r5baaaaaababbbbbaaaa.xl.mid r5baaaaaababbbbbaaaa.xr}
noncomputable def hg5baaaaaababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababbbbbaaaab : SqPack.T5.Geo12.S487d992b2984a687.fees.valid (1/4096) (17/65536) r5baaaaaababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S487d992b2984a687.valid
theorem cents5baaaaaababbbbbaaaab : SqPack.T5.Geo12.S487d992b2984a687.fees.pass 5 14 (select hg5baaaaaababbbbbaaaab hw) (select vg5baaaaaababbbbbaaaab vw) = true := by decide +kernel
theorem g5baaaaaababbbbbaaaab : At table 5 14 (1/4096) (17/65536) r5baaaaaababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababbbbbaaaab hg5baaaaaababbbbbaaaab vg5baaaaaababbbbbaaaab cents5baaaaaababbbbbaaaab
theorem g5baaaaaababbbbbaaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaababbbbbaaaa := cutX (region := r5baaaaaababbbbbaaaa) g5baaaaaababbbbbaaaaa g5baaaaaababbbbbaaaab
noncomputable def r5baaaaaababbbbbaaab : Panel := {r5baaaaaababbbbbaaa with xl := r5baaaaaababbbbbaaa.xl.mid r5baaaaaababbbbbaaa.xr}
noncomputable def hg5baaaaaababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababbbbbaaab : SqPack.T5.Geo12.S29dfb4708568851e.fees.valid (1/4096) (17/65536) r5baaaaaababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29dfb4708568851e.valid
theorem cents5baaaaaababbbbbaaab : SqPack.T5.Geo12.S29dfb4708568851e.fees.pass 5 14 (select hg5baaaaaababbbbbaaab hw) (select vg5baaaaaababbbbbaaab vw) = true := by decide +kernel
theorem g5baaaaaababbbbbaaab : At table 5 14 (1/4096) (17/65536) r5baaaaaababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababbbbbaaab hg5baaaaaababbbbbaaab vg5baaaaaababbbbbaaab cents5baaaaaababbbbbaaab
theorem g5baaaaaababbbbbaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaababbbbbaaa := cutX (region := r5baaaaaababbbbbaaa) g5baaaaaababbbbbaaaa g5baaaaaababbbbbaaab
noncomputable def r5baaaaaababbbbbaab : Panel := {r5baaaaaababbbbbaa with yl := r5baaaaaababbbbbaa.yl.mid r5baaaaaababbbbbaa.yr}
noncomputable def r5baaaaaababbbbbaaba : Panel := {r5baaaaaababbbbbaab with yr := r5baaaaaababbbbbaab.yl.mid r5baaaaaababbbbbaab.yr}
noncomputable def r5baaaaaababbbbbaabaa : Panel := {r5baaaaaababbbbbaaba with xr := r5baaaaaababbbbbaaba.xl.mid r5baaaaaababbbbbaaba.xr}
noncomputable def hg5baaaaaababbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababbbbbaabaa : SqPack.T5.Geo12.Sc2bda92778a88d4f.fees.valid (1/4096) (17/65536) r5baaaaaababbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2bda92778a88d4f.valid
theorem cents5baaaaaababbbbbaabaa : SqPack.T5.Geo12.Sc2bda92778a88d4f.fees.pass 5 14 (select hg5baaaaaababbbbbaabaa hw) (select vg5baaaaaababbbbbaabaa vw) = true := by decide +kernel
theorem g5baaaaaababbbbbaabaa : At table 5 14 (1/4096) (17/65536) r5baaaaaababbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababbbbbaabaa hg5baaaaaababbbbbaabaa vg5baaaaaababbbbbaabaa cents5baaaaaababbbbbaabaa
noncomputable def r5baaaaaababbbbbaabab : Panel := {r5baaaaaababbbbbaaba with xl := r5baaaaaababbbbbaaba.xl.mid r5baaaaaababbbbbaaba.xr}
noncomputable def r5baaaaaababbbbbaababa : Panel := {r5baaaaaababbbbbaabab with yr := r5baaaaaababbbbbaabab.yl.mid r5baaaaaababbbbbaabab.yr}
noncomputable def hg5baaaaaababbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaababbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababbbbbaababa : SqPack.T5.Geo12.S0c7a2e0eb847d848.fees.valid (1/4096) (17/65536) r5baaaaaababbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c7a2e0eb847d848.valid
theorem cents5baaaaaababbbbbaababa : SqPack.T5.Geo12.S0c7a2e0eb847d848.fees.pass 5 14 (select hg5baaaaaababbbbbaababa hw) (select vg5baaaaaababbbbbaababa vw) = true := by decide +kernel
theorem g5baaaaaababbbbbaababa : At table 5 14 (1/4096) (17/65536) r5baaaaaababbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababbbbbaababa hg5baaaaaababbbbbaababa vg5baaaaaababbbbbaababa cents5baaaaaababbbbbaababa
noncomputable def r5baaaaaababbbbbaababb : Panel := {r5baaaaaababbbbbaabab with yl := r5baaaaaababbbbbaabab.yl.mid r5baaaaaababbbbbaabab.yr}
noncomputable def r5baaaaaababbbbbaababba : Panel := {r5baaaaaababbbbbaababb with xr := r5baaaaaababbbbbaababb.xl.mid r5baaaaaababbbbbaababb.xr}
noncomputable def hg5baaaaaababbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaababbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababbbbbaababba : SqPack.T5.Geo12.S1416408bf7d1b8f0.fees.valid (1/4096) (17/65536) r5baaaaaababbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1416408bf7d1b8f0.valid
theorem cents5baaaaaababbbbbaababba : SqPack.T5.Geo12.S1416408bf7d1b8f0.fees.pass 5 14 (select hg5baaaaaababbbbbaababba hw) (select vg5baaaaaababbbbbaababba vw) = true := by decide +kernel
theorem g5baaaaaababbbbbaababba : At table 5 14 (1/4096) (17/65536) r5baaaaaababbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababbbbbaababba hg5baaaaaababbbbbaababba vg5baaaaaababbbbbaababba cents5baaaaaababbbbbaababba
noncomputable def r5baaaaaababbbbbaababbb : Panel := {r5baaaaaababbbbbaababb with xl := r5baaaaaababbbbbaababb.xl.mid r5baaaaaababbbbbaababb.xr}
noncomputable def hg5baaaaaababbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaababbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababbbbbaababbb : SqPack.T5.Geo12.S2bd1a068a29e6a11.fees.valid (1/4096) (17/65536) r5baaaaaababbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bd1a068a29e6a11.valid
theorem cents5baaaaaababbbbbaababbb : SqPack.T5.Geo12.S2bd1a068a29e6a11.fees.pass 5 14 (select hg5baaaaaababbbbbaababbb hw) (select vg5baaaaaababbbbbaababbb vw) = true := by decide +kernel
theorem g5baaaaaababbbbbaababbb : At table 5 14 (1/4096) (17/65536) r5baaaaaababbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababbbbbaababbb hg5baaaaaababbbbbaababbb vg5baaaaaababbbbbaababbb cents5baaaaaababbbbbaababbb
theorem g5baaaaaababbbbbaababb : At table 5 14 (1/4096) (17/65536) r5baaaaaababbbbbaababb := cutX (region := r5baaaaaababbbbbaababb) g5baaaaaababbbbbaababba g5baaaaaababbbbbaababbb
theorem g5baaaaaababbbbbaabab : At table 5 14 (1/4096) (17/65536) r5baaaaaababbbbbaabab := cutY (region := r5baaaaaababbbbbaabab) g5baaaaaababbbbbaababa g5baaaaaababbbbbaababb
theorem g5baaaaaababbbbbaaba : At table 5 14 (1/4096) (17/65536) r5baaaaaababbbbbaaba := cutX (region := r5baaaaaababbbbbaaba) g5baaaaaababbbbbaabaa g5baaaaaababbbbbaabab
noncomputable def r5baaaaaababbbbbaabb : Panel := {r5baaaaaababbbbbaab with yl := r5baaaaaababbbbbaab.yl.mid r5baaaaaababbbbbaab.yr}
noncomputable def hg5baaaaaababbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababbbbbaabb : SqPack.T5.Geo12.Sd732a1d0a5e63113.fees.valid (1/4096) (17/65536) r5baaaaaababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd732a1d0a5e63113.valid
theorem cents5baaaaaababbbbbaabb : SqPack.T5.Geo12.Sd732a1d0a5e63113.fees.pass 5 14 (select hg5baaaaaababbbbbaabb hw) (select vg5baaaaaababbbbbaabb vw) = true := by decide +kernel
theorem g5baaaaaababbbbbaabb : At table 5 14 (1/4096) (17/65536) r5baaaaaababbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababbbbbaabb hg5baaaaaababbbbbaabb vg5baaaaaababbbbbaabb cents5baaaaaababbbbbaabb
theorem g5baaaaaababbbbbaab : At table 5 14 (1/4096) (17/65536) r5baaaaaababbbbbaab := cutY (region := r5baaaaaababbbbbaab) g5baaaaaababbbbbaaba g5baaaaaababbbbbaabb
theorem g5baaaaaababbbbbaa : At table 5 14 (1/4096) (17/65536) r5baaaaaababbbbbaa := cutY (region := r5baaaaaababbbbbaa) g5baaaaaababbbbbaaa g5baaaaaababbbbbaab
noncomputable def r5baaaaaababbbbbab : Panel := {r5baaaaaababbbbba with yl := r5baaaaaababbbbba.yl.mid r5baaaaaababbbbba.yr}
noncomputable def hg5baaaaaababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababbbbbab : SqPack.T5.Geo12.S5eae539fa8cdf50f.fees.valid (1/4096) (17/65536) r5baaaaaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eae539fa8cdf50f.valid
theorem cents5baaaaaababbbbbab : SqPack.T5.Geo12.S5eae539fa8cdf50f.fees.pass 5 14 (select hg5baaaaaababbbbbab hw) (select vg5baaaaaababbbbbab vw) = true := by decide +kernel
theorem g5baaaaaababbbbbab : At table 5 14 (1/4096) (17/65536) r5baaaaaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababbbbbab hg5baaaaaababbbbbab vg5baaaaaababbbbbab cents5baaaaaababbbbbab
theorem g5baaaaaababbbbba : At table 5 14 (1/4096) (17/65536) r5baaaaaababbbbba := cutY (region := r5baaaaaababbbbba) g5baaaaaababbbbbaa g5baaaaaababbbbbab
noncomputable def r5baaaaaababbbbbb : Panel := {r5baaaaaababbbbb with yl := r5baaaaaababbbbb.yl.mid r5baaaaaababbbbb.yr}
noncomputable def hg5baaaaaababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababbbbbb : SqPack.T5.Geo12.S05038a52258f0918.fees.valid (1/4096) (17/65536) r5baaaaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05038a52258f0918.valid
theorem cents5baaaaaababbbbbb : SqPack.T5.Geo12.S05038a52258f0918.fees.pass 5 14 (select hg5baaaaaababbbbbb hw) (select vg5baaaaaababbbbbb vw) = true := by decide +kernel
theorem g5baaaaaababbbbbb : At table 5 14 (1/4096) (17/65536) r5baaaaaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababbbbbb hg5baaaaaababbbbbb vg5baaaaaababbbbbb cents5baaaaaababbbbbb
theorem g5baaaaaababbbbb : At table 5 14 (1/4096) (17/65536) r5baaaaaababbbbb := cutY (region := r5baaaaaababbbbb) g5baaaaaababbbbba g5baaaaaababbbbbb
theorem g5baaaaaababbbb : At table 5 14 (1/4096) (17/65536) r5baaaaaababbbb := cutX (region := r5baaaaaababbbb) g5baaaaaababbbba g5baaaaaababbbbb
theorem g5baaaaaababbb : At table 5 14 (1/4096) (17/65536) r5baaaaaababbb := cutY (region := r5baaaaaababbb) g5baaaaaababbba g5baaaaaababbbb
theorem g5baaaaaababb : At table 5 14 (1/4096) (17/65536) r5baaaaaababb := cutX (region := r5baaaaaababb) g5baaaaaababba g5baaaaaababbb
theorem g5baaaaaabab : At table 5 14 (1/4096) (17/65536) r5baaaaaabab := cutY (region := r5baaaaaabab) g5baaaaaababa g5baaaaaababb
#print axioms g5baaaaaabab
end SqPack.T5.Cell20.Alt5N14B0
