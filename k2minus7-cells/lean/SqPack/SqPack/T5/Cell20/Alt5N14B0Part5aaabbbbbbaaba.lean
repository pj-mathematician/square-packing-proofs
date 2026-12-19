import SqPack.T5.Geo12.P01989
import SqPack.T5.Geo12.P01990
import SqPack.T5.Geo12.P01991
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
noncomputable def r5aaabbbbbbaaba : Panel := {r5aaabbbbbbaab with xr := r5aaabbbbbbaab.xl.mid r5aaabbbbbbaab.xr}
noncomputable def r5aaabbbbbbaabaa : Panel := {r5aaabbbbbbaaba with yr := r5aaabbbbbbaaba.yl.mid r5aaabbbbbbaaba.yr}
noncomputable def r5aaabbbbbbaabaaa : Panel := {r5aaabbbbbbaabaa with xr := r5aaabbbbbbaabaa.xl.mid r5aaabbbbbbaabaa.xr}
noncomputable def r5aaabbbbbbaabaaaa : Panel := {r5aaabbbbbbaabaaa with yr := r5aaabbbbbbaabaaa.yl.mid r5aaabbbbbbaabaaa.yr}
noncomputable def r5aaabbbbbbaabaaaaa : Panel := {r5aaabbbbbbaabaaaa with xr := r5aaabbbbbbaabaaaa.xl.mid r5aaabbbbbbaabaaaa.xr}
noncomputable def r5aaabbbbbbaabaaaaaa : Panel := {r5aaabbbbbbaabaaaaa with yr := r5aaabbbbbbaabaaaaa.yl.mid r5aaabbbbbbaabaaaaa.yr}
noncomputable def hg5aaabbbbbbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabaaaaaa : SqPack.T5.Geo12.Sbb4e4489ade2acfb.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb4e4489ade2acfb.valid
theorem cents5aaabbbbbbaabaaaaaa : SqPack.T5.Geo12.Sbb4e4489ade2acfb.fees.pass 5 14 (select hg5aaabbbbbbaabaaaaaa hw) (select vg5aaabbbbbbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbbaabaaaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabaaaaaa hg5aaabbbbbbaabaaaaaa vg5aaabbbbbbaabaaaaaa cents5aaabbbbbbaabaaaaaa
noncomputable def r5aaabbbbbbaabaaaaab : Panel := {r5aaabbbbbbaabaaaaa with yl := r5aaabbbbbbaabaaaaa.yl.mid r5aaabbbbbbaabaaaaa.yr}
noncomputable def r5aaabbbbbbaabaaaaaba : Panel := {r5aaabbbbbbaabaaaaab with yr := r5aaabbbbbbaabaaaaab.yl.mid r5aaabbbbbbaabaaaaab.yr}
noncomputable def hg5aaabbbbbbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabaaaaaba : SqPack.T5.Geo12.S3f6a9cfca0532eca.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f6a9cfca0532eca.valid
theorem cents5aaabbbbbbaabaaaaaba : SqPack.T5.Geo12.S3f6a9cfca0532eca.fees.pass 5 14 (select hg5aaabbbbbbaabaaaaaba hw) (select vg5aaabbbbbbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabbbbbbaabaaaaaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabaaaaaba hg5aaabbbbbbaabaaaaaba vg5aaabbbbbbaabaaaaaba cents5aaabbbbbbaabaaaaaba
noncomputable def r5aaabbbbbbaabaaaaabb : Panel := {r5aaabbbbbbaabaaaaab with yl := r5aaabbbbbbaabaaaaab.yl.mid r5aaabbbbbbaabaaaaab.yr}
noncomputable def r5aaabbbbbbaabaaaaabba : Panel := {r5aaabbbbbbaabaaaaabb with yr := r5aaabbbbbbaabaaaaabb.yl.mid r5aaabbbbbbaabaaaaabb.yr}
noncomputable def r5aaabbbbbbaabaaaaabbaa : Panel := {r5aaabbbbbbaabaaaaabba with yr := r5aaabbbbbbaabaaaaabba.yl.mid r5aaabbbbbbaabaaaaabba.yr}
noncomputable def hg5aaabbbbbbaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabaaaaabbaa : SqPack.T5.Geo12.Se5ee066e4c44e8e0.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5ee066e4c44e8e0.valid
theorem cents5aaabbbbbbaabaaaaabbaa : SqPack.T5.Geo12.Se5ee066e4c44e8e0.fees.pass 5 14 (select hg5aaabbbbbbaabaaaaabbaa hw) (select vg5aaabbbbbbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbbbbbaabaaaaabbaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabaaaaabbaa hg5aaabbbbbbaabaaaaabbaa vg5aaabbbbbbaabaaaaabbaa cents5aaabbbbbbaabaaaaabbaa
noncomputable def r5aaabbbbbbaabaaaaabbab : Panel := {r5aaabbbbbbaabaaaaabba with yl := r5aaabbbbbbaabaaaaabba.yl.mid r5aaabbbbbbaabaaaaabba.yr}
noncomputable def r5aaabbbbbbaabaaaaabbaba : Panel := {r5aaabbbbbbaabaaaaabbab with xr := r5aaabbbbbbaabaaaaabbab.xl.mid r5aaabbbbbbaabaaaaabbab.xr}
noncomputable def r5aaabbbbbbaabaaaaabbabaa : Panel := {r5aaabbbbbbaabaaaaabbaba with yr := r5aaabbbbbbaabaaaaabbaba.yl.mid r5aaabbbbbbaabaaaaabbaba.yr}
noncomputable def r5aaabbbbbbaabaaaaabbabaaa : Panel := {r5aaabbbbbbaabaaaaabbabaa with xr := r5aaabbbbbbaabaaaaabbabaa.xl.mid r5aaabbbbbbaabaaaaabbabaa.xr}
noncomputable def hg5aaabbbbbbaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabaaaaabbabaaa : SqPack.T5.Geo12.S1c5ae2a1dda11e28.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c5ae2a1dda11e28.valid
theorem cents5aaabbbbbbaabaaaaabbabaaa : SqPack.T5.Geo12.S1c5ae2a1dda11e28.fees.pass 5 14 (select hg5aaabbbbbbaabaaaaabbabaaa hw) (select vg5aaabbbbbbaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aaabbbbbbaabaaaaabbabaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabaaaaabbabaaa hg5aaabbbbbbaabaaaaabbabaaa vg5aaabbbbbbaabaaaaabbabaaa cents5aaabbbbbbaabaaaaabbabaaa
noncomputable def r5aaabbbbbbaabaaaaabbabaab : Panel := {r5aaabbbbbbaabaaaaabbabaa with xl := r5aaabbbbbbaabaaaaabbabaa.xl.mid r5aaabbbbbbaabaaaaabbabaa.xr}
noncomputable def hg5aaabbbbbbaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabaaaaabbabaab : SqPack.T5.Geo12.S7326d4d67a7b4d03.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7326d4d67a7b4d03.valid
theorem cents5aaabbbbbbaabaaaaabbabaab : SqPack.T5.Geo12.S7326d4d67a7b4d03.fees.pass 5 14 (select hg5aaabbbbbbaabaaaaabbabaab hw) (select vg5aaabbbbbbaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5aaabbbbbbaabaaaaabbabaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabaaaaabbabaab hg5aaabbbbbbaabaaaaabbabaab vg5aaabbbbbbaabaaaaabbabaab cents5aaabbbbbbaabaaaaabbabaab
theorem g5aaabbbbbbaabaaaaabbabaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaaaaabbabaa := cutX (region := r5aaabbbbbbaabaaaaabbabaa) g5aaabbbbbbaabaaaaabbabaaa g5aaabbbbbbaabaaaaabbabaab
noncomputable def r5aaabbbbbbaabaaaaabbabab : Panel := {r5aaabbbbbbaabaaaaabbaba with yl := r5aaabbbbbbaabaaaaabbaba.yl.mid r5aaabbbbbbaabaaaaabbaba.yr}
noncomputable def hg5aaabbbbbbaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabaaaaabbabab : SqPack.T5.Geo12.Sd9a716731c2f14ed.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9a716731c2f14ed.valid
theorem cents5aaabbbbbbaabaaaaabbabab : SqPack.T5.Geo12.Sd9a716731c2f14ed.fees.pass 5 14 (select hg5aaabbbbbbaabaaaaabbabab hw) (select vg5aaabbbbbbaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabbbbbbaabaaaaabbabab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabaaaaabbabab hg5aaabbbbbbaabaaaaabbabab vg5aaabbbbbbaabaaaaabbabab cents5aaabbbbbbaabaaaaabbabab
theorem g5aaabbbbbbaabaaaaabbaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaaaaabbaba := cutY (region := r5aaabbbbbbaabaaaaabbaba) g5aaabbbbbbaabaaaaabbabaa g5aaabbbbbbaabaaaaabbabab
noncomputable def r5aaabbbbbbaabaaaaabbabb : Panel := {r5aaabbbbbbaabaaaaabbab with xl := r5aaabbbbbbaabaaaaabbab.xl.mid r5aaabbbbbbaabaaaaabbab.xr}
noncomputable def hg5aaabbbbbbaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabaaaaabbabb : SqPack.T5.Geo12.S9fbb1b45d3b59d6b.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fbb1b45d3b59d6b.valid
theorem cents5aaabbbbbbaabaaaaabbabb : SqPack.T5.Geo12.S9fbb1b45d3b59d6b.fees.pass 5 14 (select hg5aaabbbbbbaabaaaaabbabb hw) (select vg5aaabbbbbbaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabbbbbbaabaaaaabbabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabaaaaabbabb hg5aaabbbbbbaabaaaaabbabb vg5aaabbbbbbaabaaaaabbabb cents5aaabbbbbbaabaaaaabbabb
theorem g5aaabbbbbbaabaaaaabbab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaaaaabbab := cutX (region := r5aaabbbbbbaabaaaaabbab) g5aaabbbbbbaabaaaaabbaba g5aaabbbbbbaabaaaaabbabb
theorem g5aaabbbbbbaabaaaaabba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaaaaabba := cutY (region := r5aaabbbbbbaabaaaaabba) g5aaabbbbbbaabaaaaabbaa g5aaabbbbbbaabaaaaabbab
noncomputable def r5aaabbbbbbaabaaaaabbb : Panel := {r5aaabbbbbbaabaaaaabb with yl := r5aaabbbbbbaabaaaaabb.yl.mid r5aaabbbbbbaabaaaaabb.yr}
noncomputable def hg5aaabbbbbbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabaaaaabbb : SqPack.T5.Geo12.S96d4884d2473b7a0.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96d4884d2473b7a0.valid
theorem cents5aaabbbbbbaabaaaaabbb : SqPack.T5.Geo12.S96d4884d2473b7a0.fees.pass 5 14 (select hg5aaabbbbbbaabaaaaabbb hw) (select vg5aaabbbbbbaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaabbbbbbaabaaaaabbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabaaaaabbb hg5aaabbbbbbaabaaaaabbb vg5aaabbbbbbaabaaaaabbb cents5aaabbbbbbaabaaaaabbb
theorem g5aaabbbbbbaabaaaaabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaaaaabb := cutY (region := r5aaabbbbbbaabaaaaabb) g5aaabbbbbbaabaaaaabba g5aaabbbbbbaabaaaaabbb
theorem g5aaabbbbbbaabaaaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaaaaab := cutY (region := r5aaabbbbbbaabaaaaab) g5aaabbbbbbaabaaaaaba g5aaabbbbbbaabaaaaabb
theorem g5aaabbbbbbaabaaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaaaaa := cutY (region := r5aaabbbbbbaabaaaaa) g5aaabbbbbbaabaaaaaa g5aaabbbbbbaabaaaaab
noncomputable def r5aaabbbbbbaabaaaab : Panel := {r5aaabbbbbbaabaaaa with xl := r5aaabbbbbbaabaaaa.xl.mid r5aaabbbbbbaabaaaa.xr}
noncomputable def r5aaabbbbbbaabaaaaba : Panel := {r5aaabbbbbbaabaaaab with yr := r5aaabbbbbbaabaaaab.yl.mid r5aaabbbbbbaabaaaab.yr}
noncomputable def hg5aaabbbbbbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabaaaaba : SqPack.T5.Geo12.S708e70853514ab08.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S708e70853514ab08.valid
theorem cents5aaabbbbbbaabaaaaba : SqPack.T5.Geo12.S708e70853514ab08.fees.pass 5 14 (select hg5aaabbbbbbaabaaaaba hw) (select vg5aaabbbbbbaabaaaaba vw) = true := by decide +kernel
theorem g5aaabbbbbbaabaaaaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabaaaaba hg5aaabbbbbbaabaaaaba vg5aaabbbbbbaabaaaaba cents5aaabbbbbbaabaaaaba
noncomputable def r5aaabbbbbbaabaaaabb : Panel := {r5aaabbbbbbaabaaaab with yl := r5aaabbbbbbaabaaaab.yl.mid r5aaabbbbbbaabaaaab.yr}
noncomputable def r5aaabbbbbbaabaaaabba : Panel := {r5aaabbbbbbaabaaaabb with yr := r5aaabbbbbbaabaaaabb.yl.mid r5aaabbbbbbaabaaaabb.yr}
noncomputable def hg5aaabbbbbbaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabaaaabba : SqPack.T5.Geo12.Sb5dfff408416c792.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5dfff408416c792.valid
theorem cents5aaabbbbbbaabaaaabba : SqPack.T5.Geo12.Sb5dfff408416c792.fees.pass 5 14 (select hg5aaabbbbbbaabaaaabba hw) (select vg5aaabbbbbbaabaaaabba vw) = true := by decide +kernel
theorem g5aaabbbbbbaabaaaabba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabaaaabba hg5aaabbbbbbaabaaaabba vg5aaabbbbbbaabaaaabba cents5aaabbbbbbaabaaaabba
noncomputable def r5aaabbbbbbaabaaaabbb : Panel := {r5aaabbbbbbaabaaaabb with yl := r5aaabbbbbbaabaaaabb.yl.mid r5aaabbbbbbaabaaaabb.yr}
noncomputable def r5aaabbbbbbaabaaaabbba : Panel := {r5aaabbbbbbaabaaaabbb with yr := r5aaabbbbbbaabaaaabbb.yl.mid r5aaabbbbbbaabaaaabbb.yr}
noncomputable def hg5aaabbbbbbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabaaaabbba : SqPack.T5.Geo12.S1f7388efd366e8ab.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f7388efd366e8ab.valid
theorem cents5aaabbbbbbaabaaaabbba : SqPack.T5.Geo12.S1f7388efd366e8ab.fees.pass 5 14 (select hg5aaabbbbbbaabaaaabbba hw) (select vg5aaabbbbbbaabaaaabbba vw) = true := by decide +kernel
theorem g5aaabbbbbbaabaaaabbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabaaaabbba hg5aaabbbbbbaabaaaabbba vg5aaabbbbbbaabaaaabbba cents5aaabbbbbbaabaaaabbba
noncomputable def r5aaabbbbbbaabaaaabbbb : Panel := {r5aaabbbbbbaabaaaabbb with yl := r5aaabbbbbbaabaaaabbb.yl.mid r5aaabbbbbbaabaaaabbb.yr}
noncomputable def r5aaabbbbbbaabaaaabbbba : Panel := {r5aaabbbbbbaabaaaabbbb with yr := r5aaabbbbbbaabaaaabbbb.yl.mid r5aaabbbbbbaabaaaabbbb.yr}
noncomputable def r5aaabbbbbbaabaaaabbbbaa : Panel := {r5aaabbbbbbaabaaaabbbba with xr := r5aaabbbbbbaabaaaabbbba.xl.mid r5aaabbbbbbaabaaaabbbba.xr}
noncomputable def r5aaabbbbbbaabaaaabbbbaaa : Panel := {r5aaabbbbbbaabaaaabbbbaa with yr := r5aaabbbbbbaabaaaabbbbaa.yl.mid r5aaabbbbbbaabaaaabbbbaa.yr}
noncomputable def hg5aaabbbbbbaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabaaaabbbbaaa : SqPack.T5.Geo12.S49f34a29bb4d81e0.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49f34a29bb4d81e0.valid
theorem cents5aaabbbbbbaabaaaabbbbaaa : SqPack.T5.Geo12.S49f34a29bb4d81e0.fees.pass 5 14 (select hg5aaabbbbbbaabaaaabbbbaaa hw) (select vg5aaabbbbbbaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaabbbbbbaabaaaabbbbaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabaaaabbbbaaa hg5aaabbbbbbaabaaaabbbbaaa vg5aaabbbbbbaabaaaabbbbaaa cents5aaabbbbbbaabaaaabbbbaaa
noncomputable def r5aaabbbbbbaabaaaabbbbaab : Panel := {r5aaabbbbbbaabaaaabbbbaa with yl := r5aaabbbbbbaabaaaabbbbaa.yl.mid r5aaabbbbbbaabaaaabbbbaa.yr}
noncomputable def r5aaabbbbbbaabaaaabbbbaaba : Panel := {r5aaabbbbbbaabaaaabbbbaab with xr := r5aaabbbbbbaabaaaabbbbaab.xl.mid r5aaabbbbbbaabaaaabbbbaab.xr}
noncomputable def hg5aaabbbbbbaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabaaaabbbbaaba : SqPack.T5.Geo12.S4b1342fbff0fb3a8.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b1342fbff0fb3a8.valid
theorem cents5aaabbbbbbaabaaaabbbbaaba : SqPack.T5.Geo12.S4b1342fbff0fb3a8.fees.pass 5 14 (select hg5aaabbbbbbaabaaaabbbbaaba hw) (select vg5aaabbbbbbaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaabbbbbbaabaaaabbbbaaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabaaaabbbbaaba hg5aaabbbbbbaabaaaabbbbaaba vg5aaabbbbbbaabaaaabbbbaaba cents5aaabbbbbbaabaaaabbbbaaba
noncomputable def r5aaabbbbbbaabaaaabbbbaabb : Panel := {r5aaabbbbbbaabaaaabbbbaab with xl := r5aaabbbbbbaabaaaabbbbaab.xl.mid r5aaabbbbbbaabaaaabbbbaab.xr}
noncomputable def hg5aaabbbbbbaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabaaaabbbbaabb : SqPack.T5.Geo12.S93dc4403f325a6e3.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93dc4403f325a6e3.valid
theorem cents5aaabbbbbbaabaaaabbbbaabb : SqPack.T5.Geo12.S93dc4403f325a6e3.fees.pass 5 14 (select hg5aaabbbbbbaabaaaabbbbaabb hw) (select vg5aaabbbbbbaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaabbbbbbaabaaaabbbbaabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabaaaabbbbaabb hg5aaabbbbbbaabaaaabbbbaabb vg5aaabbbbbbaabaaaabbbbaabb cents5aaabbbbbbaabaaaabbbbaabb
theorem g5aaabbbbbbaabaaaabbbbaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaaaabbbbaab := cutX (region := r5aaabbbbbbaabaaaabbbbaab) g5aaabbbbbbaabaaaabbbbaaba g5aaabbbbbbaabaaaabbbbaabb
theorem g5aaabbbbbbaabaaaabbbbaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaaaabbbbaa := cutY (region := r5aaabbbbbbaabaaaabbbbaa) g5aaabbbbbbaabaaaabbbbaaa g5aaabbbbbbaabaaaabbbbaab
noncomputable def r5aaabbbbbbaabaaaabbbbab : Panel := {r5aaabbbbbbaabaaaabbbba with xl := r5aaabbbbbbaabaaaabbbba.xl.mid r5aaabbbbbbaabaaaabbbba.xr}
noncomputable def hg5aaabbbbbbaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabaaaabbbbab : SqPack.T5.Geo12.S1a235721794e8be3.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a235721794e8be3.valid
theorem cents5aaabbbbbbaabaaaabbbbab : SqPack.T5.Geo12.S1a235721794e8be3.fees.pass 5 14 (select hg5aaabbbbbbaabaaaabbbbab hw) (select vg5aaabbbbbbaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aaabbbbbbaabaaaabbbbab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabaaaabbbbab hg5aaabbbbbbaabaaaabbbbab vg5aaabbbbbbaabaaaabbbbab cents5aaabbbbbbaabaaaabbbbab
theorem g5aaabbbbbbaabaaaabbbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaaaabbbba := cutX (region := r5aaabbbbbbaabaaaabbbba) g5aaabbbbbbaabaaaabbbbaa g5aaabbbbbbaabaaaabbbbab
noncomputable def r5aaabbbbbbaabaaaabbbbb : Panel := {r5aaabbbbbbaabaaaabbbb with yl := r5aaabbbbbbaabaaaabbbb.yl.mid r5aaabbbbbbaabaaaabbbb.yr}
noncomputable def r5aaabbbbbbaabaaaabbbbba : Panel := {r5aaabbbbbbaabaaaabbbbb with xr := r5aaabbbbbbaabaaaabbbbb.xl.mid r5aaabbbbbbaabaaaabbbbb.xr}
noncomputable def hg5aaabbbbbbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabaaaabbbbba : SqPack.T5.Geo12.Sbfb109cce9dfcac2.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfb109cce9dfcac2.valid
theorem cents5aaabbbbbbaabaaaabbbbba : SqPack.T5.Geo12.Sbfb109cce9dfcac2.fees.pass 5 14 (select hg5aaabbbbbbaabaaaabbbbba hw) (select vg5aaabbbbbbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabbbbbbaabaaaabbbbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabaaaabbbbba hg5aaabbbbbbaabaaaabbbbba vg5aaabbbbbbaabaaaabbbbba cents5aaabbbbbbaabaaaabbbbba
noncomputable def r5aaabbbbbbaabaaaabbbbbb : Panel := {r5aaabbbbbbaabaaaabbbbb with xl := r5aaabbbbbbaabaaaabbbbb.xl.mid r5aaabbbbbbaabaaaabbbbb.xr}
noncomputable def r5aaabbbbbbaabaaaabbbbbba : Panel := {r5aaabbbbbbaabaaaabbbbbb with yr := r5aaabbbbbbaabaaaabbbbbb.yl.mid r5aaabbbbbbaabaaaabbbbbb.yr}
noncomputable def hg5aaabbbbbbaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabaaaabbbbbba : SqPack.T5.Geo12.Secdce2aa331135e2.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secdce2aa331135e2.valid
theorem cents5aaabbbbbbaabaaaabbbbbba : SqPack.T5.Geo12.Secdce2aa331135e2.fees.pass 5 14 (select hg5aaabbbbbbaabaaaabbbbbba hw) (select vg5aaabbbbbbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaabbbbbbaabaaaabbbbbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabaaaabbbbbba hg5aaabbbbbbaabaaaabbbbbba vg5aaabbbbbbaabaaaabbbbbba cents5aaabbbbbbaabaaaabbbbbba
noncomputable def r5aaabbbbbbaabaaaabbbbbbb : Panel := {r5aaabbbbbbaabaaaabbbbbb with yl := r5aaabbbbbbaabaaaabbbbbb.yl.mid r5aaabbbbbbaabaaaabbbbbb.yr}
noncomputable def hg5aaabbbbbbaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabaaaabbbbbbb : SqPack.T5.Geo12.Sf26f19c3950f1e17.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf26f19c3950f1e17.valid
theorem cents5aaabbbbbbaabaaaabbbbbbb : SqPack.T5.Geo12.Sf26f19c3950f1e17.fees.pass 5 14 (select hg5aaabbbbbbaabaaaabbbbbbb hw) (select vg5aaabbbbbbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbbaabaaaabbbbbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabaaaabbbbbbb hg5aaabbbbbbaabaaaabbbbbbb vg5aaabbbbbbaabaaaabbbbbbb cents5aaabbbbbbaabaaaabbbbbbb
theorem g5aaabbbbbbaabaaaabbbbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaaaabbbbbb := cutY (region := r5aaabbbbbbaabaaaabbbbbb) g5aaabbbbbbaabaaaabbbbbba g5aaabbbbbbaabaaaabbbbbbb
theorem g5aaabbbbbbaabaaaabbbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaaaabbbbb := cutX (region := r5aaabbbbbbaabaaaabbbbb) g5aaabbbbbbaabaaaabbbbba g5aaabbbbbbaabaaaabbbbbb
theorem g5aaabbbbbbaabaaaabbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaaaabbbb := cutY (region := r5aaabbbbbbaabaaaabbbb) g5aaabbbbbbaabaaaabbbba g5aaabbbbbbaabaaaabbbbb
theorem g5aaabbbbbbaabaaaabbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaaaabbb := cutY (region := r5aaabbbbbbaabaaaabbb) g5aaabbbbbbaabaaaabbba g5aaabbbbbbaabaaaabbbb
theorem g5aaabbbbbbaabaaaabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaaaabb := cutY (region := r5aaabbbbbbaabaaaabb) g5aaabbbbbbaabaaaabba g5aaabbbbbbaabaaaabbb
theorem g5aaabbbbbbaabaaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaaaab := cutY (region := r5aaabbbbbbaabaaaab) g5aaabbbbbbaabaaaaba g5aaabbbbbbaabaaaabb
theorem g5aaabbbbbbaabaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaaaa := cutX (region := r5aaabbbbbbaabaaaa) g5aaabbbbbbaabaaaaa g5aaabbbbbbaabaaaab
noncomputable def r5aaabbbbbbaabaaab : Panel := {r5aaabbbbbbaabaaa with yl := r5aaabbbbbbaabaaa.yl.mid r5aaabbbbbbaabaaa.yr}
noncomputable def hg5aaabbbbbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabaaab : SqPack.T5.Geo12.S2dd10aa974acd2c0.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dd10aa974acd2c0.valid
theorem cents5aaabbbbbbaabaaab : SqPack.T5.Geo12.S2dd10aa974acd2c0.fees.pass 5 14 (select hg5aaabbbbbbaabaaab hw) (select vg5aaabbbbbbaabaaab vw) = true := by decide +kernel
theorem g5aaabbbbbbaabaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabaaab hg5aaabbbbbbaabaaab vg5aaabbbbbbaabaaab cents5aaabbbbbbaabaaab
theorem g5aaabbbbbbaabaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaaa := cutY (region := r5aaabbbbbbaabaaa) g5aaabbbbbbaabaaaa g5aaabbbbbbaabaaab
noncomputable def r5aaabbbbbbaabaab : Panel := {r5aaabbbbbbaabaa with xl := r5aaabbbbbbaabaa.xl.mid r5aaabbbbbbaabaa.xr}
noncomputable def r5aaabbbbbbaabaaba : Panel := {r5aaabbbbbbaabaab with yr := r5aaabbbbbbaabaab.yl.mid r5aaabbbbbbaabaab.yr}
noncomputable def hg5aaabbbbbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabaaba : SqPack.T5.Geo12.Sf83e44cb22ccb08c.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf83e44cb22ccb08c.valid
theorem cents5aaabbbbbbaabaaba : SqPack.T5.Geo12.Sf83e44cb22ccb08c.fees.pass 5 14 (select hg5aaabbbbbbaabaaba hw) (select vg5aaabbbbbbaabaaba vw) = true := by decide +kernel
theorem g5aaabbbbbbaabaaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabaaba hg5aaabbbbbbaabaaba vg5aaabbbbbbaabaaba cents5aaabbbbbbaabaaba
noncomputable def r5aaabbbbbbaabaabb : Panel := {r5aaabbbbbbaabaab with yl := r5aaabbbbbbaabaab.yl.mid r5aaabbbbbbaabaab.yr}
noncomputable def r5aaabbbbbbaabaabba : Panel := {r5aaabbbbbbaabaabb with yr := r5aaabbbbbbaabaabb.yl.mid r5aaabbbbbbaabaabb.yr}
noncomputable def r5aaabbbbbbaabaabbaa : Panel := {r5aaabbbbbbaabaabba with yr := r5aaabbbbbbaabaabba.yl.mid r5aaabbbbbbaabaabba.yr}
noncomputable def r5aaabbbbbbaabaabbaaa : Panel := {r5aaabbbbbbaabaabbaa with yr := r5aaabbbbbbaabaabbaa.yl.mid r5aaabbbbbbaabaabbaa.yr}
noncomputable def r5aaabbbbbbaabaabbaaaa : Panel := {r5aaabbbbbbaabaabbaaa with xr := r5aaabbbbbbaabaabbaaa.xl.mid r5aaabbbbbbaabaabbaaa.xr}
noncomputable def r5aaabbbbbbaabaabbaaaaa : Panel := {r5aaabbbbbbaabaabbaaaa with yr := r5aaabbbbbbaabaabbaaaa.yl.mid r5aaabbbbbbaabaabbaaaa.yr}
noncomputable def r5aaabbbbbbaabaabbaaaaaa : Panel := {r5aaabbbbbbaabaabbaaaaa with xr := r5aaabbbbbbaabaabbaaaaa.xl.mid r5aaabbbbbbaabaabbaaaaa.xr}
noncomputable def r5aaabbbbbbaabaabbaaaaaaa : Panel := {r5aaabbbbbbaabaabbaaaaaa with yr := r5aaabbbbbbaabaabbaaaaaa.yl.mid r5aaabbbbbbaabaabbaaaaaa.yr}
noncomputable def r5aaabbbbbbaabaabbaaaaaaaa : Panel := {r5aaabbbbbbaabaabbaaaaaaa with xr := r5aaabbbbbbaabaabbaaaaaaa.xl.mid r5aaabbbbbbaabaabbaaaaaaa.xr}
noncomputable def hg5aaabbbbbbaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabaabbaaaaaaaa : SqPack.T5.Geo12.Sdec536f957765f2b.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdec536f957765f2b.valid
theorem cents5aaabbbbbbaabaabbaaaaaaaa : SqPack.T5.Geo12.Sdec536f957765f2b.fees.pass 5 14 (select hg5aaabbbbbbaabaabbaaaaaaaa hw) (select vg5aaabbbbbbaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbbaabaabbaaaaaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabaabbaaaaaaaa hg5aaabbbbbbaabaabbaaaaaaaa vg5aaabbbbbbaabaabbaaaaaaaa cents5aaabbbbbbaabaabbaaaaaaaa
noncomputable def r5aaabbbbbbaabaabbaaaaaaab : Panel := {r5aaabbbbbbaabaabbaaaaaaa with xl := r5aaabbbbbbaabaabbaaaaaaa.xl.mid r5aaabbbbbbaabaabbaaaaaaa.xr}
noncomputable def hg5aaabbbbbbaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabaabbaaaaaaab : SqPack.T5.Geo12.Sdda61b7ca64d869b.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdda61b7ca64d869b.valid
theorem cents5aaabbbbbbaabaabbaaaaaaab : SqPack.T5.Geo12.Sdda61b7ca64d869b.fees.pass 5 14 (select hg5aaabbbbbbaabaabbaaaaaaab hw) (select vg5aaabbbbbbaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbbbbaabaabbaaaaaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabaabbaaaaaaab hg5aaabbbbbbaabaabbaaaaaaab vg5aaabbbbbbaabaabbaaaaaaab cents5aaabbbbbbaabaabbaaaaaaab
theorem g5aaabbbbbbaabaabbaaaaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaabbaaaaaaa := cutX (region := r5aaabbbbbbaabaabbaaaaaaa) g5aaabbbbbbaabaabbaaaaaaaa g5aaabbbbbbaabaabbaaaaaaab
noncomputable def r5aaabbbbbbaabaabbaaaaaab : Panel := {r5aaabbbbbbaabaabbaaaaaa with yl := r5aaabbbbbbaabaabbaaaaaa.yl.mid r5aaabbbbbbaabaabbaaaaaa.yr}
noncomputable def hg5aaabbbbbbaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabaabbaaaaaab : SqPack.T5.Geo12.S1fd36ade2200893f.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fd36ade2200893f.valid
theorem cents5aaabbbbbbaabaabbaaaaaab : SqPack.T5.Geo12.S1fd36ade2200893f.fees.pass 5 14 (select hg5aaabbbbbbaabaabbaaaaaab hw) (select vg5aaabbbbbbaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbbbbaabaabbaaaaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabaabbaaaaaab hg5aaabbbbbbaabaabbaaaaaab vg5aaabbbbbbaabaabbaaaaaab cents5aaabbbbbbaabaabbaaaaaab
theorem g5aaabbbbbbaabaabbaaaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaabbaaaaaa := cutY (region := r5aaabbbbbbaabaabbaaaaaa) g5aaabbbbbbaabaabbaaaaaaa g5aaabbbbbbaabaabbaaaaaab
noncomputable def r5aaabbbbbbaabaabbaaaaab : Panel := {r5aaabbbbbbaabaabbaaaaa with xl := r5aaabbbbbbaabaabbaaaaa.xl.mid r5aaabbbbbbaabaabbaaaaa.xr}
noncomputable def hg5aaabbbbbbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabaabbaaaaab : SqPack.T5.Geo12.S4e6b2fb55c3efbd5.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e6b2fb55c3efbd5.valid
theorem cents5aaabbbbbbaabaabbaaaaab : SqPack.T5.Geo12.S4e6b2fb55c3efbd5.fees.pass 5 14 (select hg5aaabbbbbbaabaabbaaaaab hw) (select vg5aaabbbbbbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabbbbbbaabaabbaaaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabaabbaaaaab hg5aaabbbbbbaabaabbaaaaab vg5aaabbbbbbaabaabbaaaaab cents5aaabbbbbbaabaabbaaaaab
theorem g5aaabbbbbbaabaabbaaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaabbaaaaa := cutX (region := r5aaabbbbbbaabaabbaaaaa) g5aaabbbbbbaabaabbaaaaaa g5aaabbbbbbaabaabbaaaaab
noncomputable def r5aaabbbbbbaabaabbaaaab : Panel := {r5aaabbbbbbaabaabbaaaa with yl := r5aaabbbbbbaabaabbaaaa.yl.mid r5aaabbbbbbaabaabbaaaa.yr}
noncomputable def hg5aaabbbbbbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabaabbaaaab : SqPack.T5.Geo12.S9e4e8da3ad60afb3.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e4e8da3ad60afb3.valid
theorem cents5aaabbbbbbaabaabbaaaab : SqPack.T5.Geo12.S9e4e8da3ad60afb3.fees.pass 5 14 (select hg5aaabbbbbbaabaabbaaaab hw) (select vg5aaabbbbbbaabaabbaaaab vw) = true := by decide +kernel
theorem g5aaabbbbbbaabaabbaaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabaabbaaaab hg5aaabbbbbbaabaabbaaaab vg5aaabbbbbbaabaabbaaaab cents5aaabbbbbbaabaabbaaaab
theorem g5aaabbbbbbaabaabbaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaabbaaaa := cutY (region := r5aaabbbbbbaabaabbaaaa) g5aaabbbbbbaabaabbaaaaa g5aaabbbbbbaabaabbaaaab
noncomputable def r5aaabbbbbbaabaabbaaab : Panel := {r5aaabbbbbbaabaabbaaa with xl := r5aaabbbbbbaabaabbaaa.xl.mid r5aaabbbbbbaabaabbaaa.xr}
noncomputable def hg5aaabbbbbbaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabaabbaaab : SqPack.T5.Geo12.S57f652b5ef9cb1a4.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57f652b5ef9cb1a4.valid
theorem cents5aaabbbbbbaabaabbaaab : SqPack.T5.Geo12.S57f652b5ef9cb1a4.fees.pass 5 14 (select hg5aaabbbbbbaabaabbaaab hw) (select vg5aaabbbbbbaabaabbaaab vw) = true := by decide +kernel
theorem g5aaabbbbbbaabaabbaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabaabbaaab hg5aaabbbbbbaabaabbaaab vg5aaabbbbbbaabaabbaaab cents5aaabbbbbbaabaabbaaab
theorem g5aaabbbbbbaabaabbaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaabbaaa := cutX (region := r5aaabbbbbbaabaabbaaa) g5aaabbbbbbaabaabbaaaa g5aaabbbbbbaabaabbaaab
noncomputable def r5aaabbbbbbaabaabbaab : Panel := {r5aaabbbbbbaabaabbaa with yl := r5aaabbbbbbaabaabbaa.yl.mid r5aaabbbbbbaabaabbaa.yr}
noncomputable def r5aaabbbbbbaabaabbaaba : Panel := {r5aaabbbbbbaabaabbaab with xr := r5aaabbbbbbaabaabbaab.xl.mid r5aaabbbbbbaabaabbaab.xr}
noncomputable def hg5aaabbbbbbaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabaabbaaba : SqPack.T5.Geo12.S59f5638df449d7ed.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59f5638df449d7ed.valid
theorem cents5aaabbbbbbaabaabbaaba : SqPack.T5.Geo12.S59f5638df449d7ed.fees.pass 5 14 (select hg5aaabbbbbbaabaabbaaba hw) (select vg5aaabbbbbbaabaabbaaba vw) = true := by decide +kernel
theorem g5aaabbbbbbaabaabbaaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabaabbaaba hg5aaabbbbbbaabaabbaaba vg5aaabbbbbbaabaabbaaba cents5aaabbbbbbaabaabbaaba
noncomputable def r5aaabbbbbbaabaabbaabb : Panel := {r5aaabbbbbbaabaabbaab with xl := r5aaabbbbbbaabaabbaab.xl.mid r5aaabbbbbbaabaabbaab.xr}
noncomputable def r5aaabbbbbbaabaabbaabba : Panel := {r5aaabbbbbbaabaabbaabb with yr := r5aaabbbbbbaabaabbaabb.yl.mid r5aaabbbbbbaabaabbaabb.yr}
noncomputable def r5aaabbbbbbaabaabbaabbaa : Panel := {r5aaabbbbbbaabaabbaabba with xr := r5aaabbbbbbaabaabbaabba.xl.mid r5aaabbbbbbaabaabbaabba.xr}
noncomputable def hg5aaabbbbbbaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabaabbaabbaa : SqPack.T5.Geo12.S358a9612a3dacbe4.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S358a9612a3dacbe4.valid
theorem cents5aaabbbbbbaabaabbaabbaa : SqPack.T5.Geo12.S358a9612a3dacbe4.fees.pass 5 14 (select hg5aaabbbbbbaabaabbaabbaa hw) (select vg5aaabbbbbbaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aaabbbbbbaabaabbaabbaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabaabbaabbaa hg5aaabbbbbbaabaabbaabbaa vg5aaabbbbbbaabaabbaabbaa cents5aaabbbbbbaabaabbaabbaa
noncomputable def r5aaabbbbbbaabaabbaabbab : Panel := {r5aaabbbbbbaabaabbaabba with xl := r5aaabbbbbbaabaabbaabba.xl.mid r5aaabbbbbbaabaabbaabba.xr}
noncomputable def r5aaabbbbbbaabaabbaabbaba : Panel := {r5aaabbbbbbaabaabbaabbab with yr := r5aaabbbbbbaabaabbaabbab.yl.mid r5aaabbbbbbaabaabbaabbab.yr}
noncomputable def hg5aaabbbbbbaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabaabbaabbaba : SqPack.T5.Geo12.S0afdb20b3ededae4.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0afdb20b3ededae4.valid
theorem cents5aaabbbbbbaabaabbaabbaba : SqPack.T5.Geo12.S0afdb20b3ededae4.fees.pass 5 14 (select hg5aaabbbbbbaabaabbaabbaba hw) (select vg5aaabbbbbbaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aaabbbbbbaabaabbaabbaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabaabbaabbaba hg5aaabbbbbbaabaabbaabbaba vg5aaabbbbbbaabaabbaabbaba cents5aaabbbbbbaabaabbaabbaba
noncomputable def r5aaabbbbbbaabaabbaabbabb : Panel := {r5aaabbbbbbaabaabbaabbab with yl := r5aaabbbbbbaabaabbaabbab.yl.mid r5aaabbbbbbaabaabbaabbab.yr}
noncomputable def r5aaabbbbbbaabaabbaabbabba : Panel := {r5aaabbbbbbaabaabbaabbabb with yr := r5aaabbbbbbaabaabbaabbabb.yl.mid r5aaabbbbbbaabaabbaabbabb.yr}
noncomputable def hg5aaabbbbbbaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabaabbaabbabba : SqPack.T5.Geo12.Sa16bd310a7dd8d68.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa16bd310a7dd8d68.valid
theorem cents5aaabbbbbbaabaabbaabbabba : SqPack.T5.Geo12.Sa16bd310a7dd8d68.fees.pass 5 14 (select hg5aaabbbbbbaabaabbaabbabba hw) (select vg5aaabbbbbbaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aaabbbbbbaabaabbaabbabba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabaabbaabbabba hg5aaabbbbbbaabaabbaabbabba vg5aaabbbbbbaabaabbaabbabba cents5aaabbbbbbaabaabbaabbabba
noncomputable def r5aaabbbbbbaabaabbaabbabbb : Panel := {r5aaabbbbbbaabaabbaabbabb with yl := r5aaabbbbbbaabaabbaabbabb.yl.mid r5aaabbbbbbaabaabbaabbabb.yr}
noncomputable def hg5aaabbbbbbaabaabbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabaabbaabbabbb : SqPack.T5.Geo12.S2dd1412c0790af7a.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dd1412c0790af7a.valid
theorem cents5aaabbbbbbaabaabbaabbabbb : SqPack.T5.Geo12.S2dd1412c0790af7a.fees.pass 5 14 (select hg5aaabbbbbbaabaabbaabbabbb hw) (select vg5aaabbbbbbaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aaabbbbbbaabaabbaabbabbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabaabbaabbabbb hg5aaabbbbbbaabaabbaabbabbb vg5aaabbbbbbaabaabbaabbabbb cents5aaabbbbbbaabaabbaabbabbb
theorem g5aaabbbbbbaabaabbaabbabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaabbaabbabb := cutY (region := r5aaabbbbbbaabaabbaabbabb) g5aaabbbbbbaabaabbaabbabba g5aaabbbbbbaabaabbaabbabbb
theorem g5aaabbbbbbaabaabbaabbab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaabbaabbab := cutY (region := r5aaabbbbbbaabaabbaabbab) g5aaabbbbbbaabaabbaabbaba g5aaabbbbbbaabaabbaabbabb
theorem g5aaabbbbbbaabaabbaabba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaabbaabba := cutX (region := r5aaabbbbbbaabaabbaabba) g5aaabbbbbbaabaabbaabbaa g5aaabbbbbbaabaabbaabbab
noncomputable def r5aaabbbbbbaabaabbaabbb : Panel := {r5aaabbbbbbaabaabbaabb with yl := r5aaabbbbbbaabaabbaabb.yl.mid r5aaabbbbbbaabaabbaabb.yr}
noncomputable def hg5aaabbbbbbaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabaabbaabbb : SqPack.T5.Geo12.Sa562bc6262a09123.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa562bc6262a09123.valid
theorem cents5aaabbbbbbaabaabbaabbb : SqPack.T5.Geo12.Sa562bc6262a09123.fees.pass 5 14 (select hg5aaabbbbbbaabaabbaabbb hw) (select vg5aaabbbbbbaabaabbaabbb vw) = true := by decide +kernel
theorem g5aaabbbbbbaabaabbaabbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabaabbaabbb hg5aaabbbbbbaabaabbaabbb vg5aaabbbbbbaabaabbaabbb cents5aaabbbbbbaabaabbaabbb
theorem g5aaabbbbbbaabaabbaabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaabbaabb := cutY (region := r5aaabbbbbbaabaabbaabb) g5aaabbbbbbaabaabbaabba g5aaabbbbbbaabaabbaabbb
theorem g5aaabbbbbbaabaabbaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaabbaab := cutX (region := r5aaabbbbbbaabaabbaab) g5aaabbbbbbaabaabbaaba g5aaabbbbbbaabaabbaabb
theorem g5aaabbbbbbaabaabbaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaabbaa := cutY (region := r5aaabbbbbbaabaabbaa) g5aaabbbbbbaabaabbaaa g5aaabbbbbbaabaabbaab
noncomputable def r5aaabbbbbbaabaabbab : Panel := {r5aaabbbbbbaabaabba with yl := r5aaabbbbbbaabaabba.yl.mid r5aaabbbbbbaabaabba.yr}
noncomputable def hg5aaabbbbbbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabaabbab : SqPack.T5.Geo12.Sf9380de2d85a7680.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9380de2d85a7680.valid
theorem cents5aaabbbbbbaabaabbab : SqPack.T5.Geo12.Sf9380de2d85a7680.fees.pass 5 14 (select hg5aaabbbbbbaabaabbab hw) (select vg5aaabbbbbbaabaabbab vw) = true := by decide +kernel
theorem g5aaabbbbbbaabaabbab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabaabbab hg5aaabbbbbbaabaabbab vg5aaabbbbbbaabaabbab cents5aaabbbbbbaabaabbab
theorem g5aaabbbbbbaabaabba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaabba := cutY (region := r5aaabbbbbbaabaabba) g5aaabbbbbbaabaabbaa g5aaabbbbbbaabaabbab
noncomputable def r5aaabbbbbbaabaabbb : Panel := {r5aaabbbbbbaabaabb with yl := r5aaabbbbbbaabaabb.yl.mid r5aaabbbbbbaabaabb.yr}
noncomputable def hg5aaabbbbbbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabaabbb : SqPack.T5.Geo12.S07f06c332784b4cf.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07f06c332784b4cf.valid
theorem cents5aaabbbbbbaabaabbb : SqPack.T5.Geo12.S07f06c332784b4cf.fees.pass 5 14 (select hg5aaabbbbbbaabaabbb hw) (select vg5aaabbbbbbaabaabbb vw) = true := by decide +kernel
theorem g5aaabbbbbbaabaabbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabaabbb hg5aaabbbbbbaabaabbb vg5aaabbbbbbaabaabbb cents5aaabbbbbbaabaabbb
theorem g5aaabbbbbbaabaabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaabb := cutY (region := r5aaabbbbbbaabaabb) g5aaabbbbbbaabaabba g5aaabbbbbbaabaabbb
theorem g5aaabbbbbbaabaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaab := cutY (region := r5aaabbbbbbaabaab) g5aaabbbbbbaabaaba g5aaabbbbbbaabaabb
theorem g5aaabbbbbbaabaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabaa := cutX (region := r5aaabbbbbbaabaa) g5aaabbbbbbaabaaa g5aaabbbbbbaabaab
noncomputable def r5aaabbbbbbaabab : Panel := {r5aaabbbbbbaaba with yl := r5aaabbbbbbaaba.yl.mid r5aaabbbbbbaaba.yr}
noncomputable def hg5aaabbbbbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabab : SqPack.T5.Geo12.S35f12c1942c96722.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35f12c1942c96722.valid
theorem cents5aaabbbbbbaabab : SqPack.T5.Geo12.S35f12c1942c96722.fees.pass 5 14 (select hg5aaabbbbbbaabab hw) (select vg5aaabbbbbbaabab vw) = true := by decide +kernel
theorem g5aaabbbbbbaabab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabab hg5aaabbbbbbaabab vg5aaabbbbbbaabab cents5aaabbbbbbaabab
theorem g5aaabbbbbbaaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaaba := cutY (region := r5aaabbbbbbaaba) g5aaabbbbbbaabaa g5aaabbbbbbaabab
#print axioms g5aaabbbbbbaaba
end SqPack.T5.Cell20.Alt5N14B0
