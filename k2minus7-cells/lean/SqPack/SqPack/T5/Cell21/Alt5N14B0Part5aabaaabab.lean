import SqPack.T5.Geo12.P05203
import SqPack.T5.Geo12.P05204
import SqPack.T5.Geo12.P05205
import SqPack.T5.Geo12.P05632
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame1
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aabaaabab : Panel := {r5aabaaaba with xl := r5aabaaaba.xl.mid r5aabaaaba.xr}
noncomputable def r5aabaaababa : Panel := {r5aabaaabab with yr := r5aabaaabab.yl.mid r5aabaaabab.yr}
noncomputable def r5aabaaababaa : Panel := {r5aabaaababa with yr := r5aabaaababa.yl.mid r5aabaaababa.yr}
noncomputable def hg5aabaaababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5aabaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aabaaababaa : SqPack.T5.Geo12.S39ca6f347e9372ee.fees.valid (1/32768) (9/262144) r5aabaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39ca6f347e9372ee.valid
theorem cents5aabaaababaa : SqPack.T5.Geo12.S39ca6f347e9372ee.fees.pass 5 14 (select hg5aabaaababaa hw) (select vg5aabaaababaa vw) = true := by decide +kernel
theorem g5aabaaababaa : At table 5 14 (1/32768) (9/262144) r5aabaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaa hg5aabaaababaa vg5aabaaababaa cents5aabaaababaa
noncomputable def r5aabaaababab : Panel := {r5aabaaababa with yl := r5aabaaababa.yl.mid r5aabaaababa.yr}
noncomputable def r5aabaaabababa : Panel := {r5aabaaababab with yr := r5aabaaababab.yl.mid r5aabaaababab.yr}
noncomputable def hg5aabaaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5aabaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababa : SqPack.T5.Geo12.Sa50800f36f45f48d.fees.valid (1/32768) (9/262144) r5aabaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa50800f36f45f48d.valid
theorem cents5aabaaabababa : SqPack.T5.Geo12.Sa50800f36f45f48d.fees.pass 5 14 (select hg5aabaaabababa hw) (select vg5aabaaabababa vw) = true := by decide +kernel
theorem g5aabaaabababa : At table 5 14 (1/32768) (9/262144) r5aabaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababa hg5aabaaabababa vg5aabaaabababa cents5aabaaabababa
noncomputable def r5aabaaabababb : Panel := {r5aabaaababab with yl := r5aabaaababab.yl.mid r5aabaaababab.yr}
noncomputable def hg5aabaaabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5aabaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababb : SqPack.T5.Geo12.S88123d7d864d10e7.fees.valid (1/32768) (9/262144) r5aabaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88123d7d864d10e7.valid
theorem cents5aabaaabababb : SqPack.T5.Geo12.S88123d7d864d10e7.fees.pass 5 14 (select hg5aabaaabababb hw) (select vg5aabaaabababb vw) = true := by decide +kernel
theorem g5aabaaabababb : At table 5 14 (1/32768) (9/262144) r5aabaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababb hg5aabaaabababb vg5aabaaabababb cents5aabaaabababb
theorem g5aabaaababab : At table 5 14 (1/32768) (9/262144) r5aabaaababab := cutY (region := r5aabaaababab) g5aabaaabababa g5aabaaabababb
theorem g5aabaaababa : At table 5 14 (1/32768) (9/262144) r5aabaaababa := cutY (region := r5aabaaababa) g5aabaaababaa g5aabaaababab
noncomputable def r5aabaaababb : Panel := {r5aabaaabab with yl := r5aabaaabab.yl.mid r5aabaaabab.yr}
noncomputable def r5aabaaababba : Panel := {r5aabaaababb with xr := r5aabaaababb.xl.mid r5aabaaababb.xr}
noncomputable def r5aabaaababbaa : Panel := {r5aabaaababba with yr := r5aabaaababba.yl.mid r5aabaaababba.yr}
noncomputable def r5aabaaababbaaa : Panel := {r5aabaaababbaa with xr := r5aabaaababbaa.xl.mid r5aabaaababbaa.xr}
noncomputable def r5aabaaababbaaaa : Panel := {r5aabaaababbaaa with yr := r5aabaaababbaaa.yl.mid r5aabaaababbaaa.yr}
noncomputable def hg5aabaaababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaaaa : SqPack.T5.Geo12.S0480914fb316697d.fees.valid (1/32768) (9/262144) r5aabaaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0480914fb316697d.valid
theorem cents5aabaaababbaaaa : SqPack.T5.Geo12.S0480914fb316697d.fees.pass 5 14 (select hg5aabaaababbaaaa hw) (select vg5aabaaababbaaaa vw) = true := by decide +kernel
theorem g5aabaaababbaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaaaa hg5aabaaababbaaaa vg5aabaaababbaaaa cents5aabaaababbaaaa
noncomputable def r5aabaaababbaaab : Panel := {r5aabaaababbaaa with yl := r5aabaaababbaaa.yl.mid r5aabaaababbaaa.yr}
noncomputable def r5aabaaababbaaaba : Panel := {r5aabaaababbaaab with yr := r5aabaaababbaaab.yl.mid r5aabaaababbaaab.yr}
noncomputable def hg5aabaaababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaaaba : SqPack.T5.Geo12.S009a9290fc4b303a.fees.valid (1/32768) (9/262144) r5aabaaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S009a9290fc4b303a.valid
theorem cents5aabaaababbaaaba : SqPack.T5.Geo12.S009a9290fc4b303a.fees.pass 5 14 (select hg5aabaaababbaaaba hw) (select vg5aabaaababbaaaba vw) = true := by decide +kernel
theorem g5aabaaababbaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaaaba hg5aabaaababbaaaba vg5aabaaababbaaaba cents5aabaaababbaaaba
noncomputable def r5aabaaababbaaabb : Panel := {r5aabaaababbaaab with yl := r5aabaaababbaaab.yl.mid r5aabaaababbaaab.yr}
noncomputable def r5aabaaababbaaabba : Panel := {r5aabaaababbaaabb with yr := r5aabaaababbaaabb.yl.mid r5aabaaababbaaabb.yr}
noncomputable def r5aabaaababbaaabbaa : Panel := {r5aabaaababbaaabba with yr := r5aabaaababbaaabba.yl.mid r5aabaaababbaaabba.yr}
noncomputable def hg5aabaaababbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaaabbaa : SqPack.T5.Geo12.S71e899a6b800190b.fees.valid (1/32768) (9/262144) r5aabaaababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71e899a6b800190b.valid
theorem cents5aabaaababbaaabbaa : SqPack.T5.Geo12.S71e899a6b800190b.fees.pass 5 14 (select hg5aabaaababbaaabbaa hw) (select vg5aabaaababbaaabbaa vw) = true := by decide +kernel
theorem g5aabaaababbaaabbaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaaabbaa hg5aabaaababbaaabbaa vg5aabaaababbaaabbaa cents5aabaaababbaaabbaa
noncomputable def r5aabaaababbaaabbab : Panel := {r5aabaaababbaaabba with yl := r5aabaaababbaaabba.yl.mid r5aabaaababbaaabba.yr}
noncomputable def r5aabaaababbaaabbaba : Panel := {r5aabaaababbaaabbab with xr := r5aabaaababbaaabbab.xl.mid r5aabaaababbaaabbab.xr}
noncomputable def r5aabaaababbaaabbabaa : Panel := {r5aabaaababbaaabbaba with yr := r5aabaaababbaaabbaba.yl.mid r5aabaaababbaaabbaba.yr}
noncomputable def r5aabaaababbaaabbabaaa : Panel := {r5aabaaababbaaabbabaa with xr := r5aabaaababbaaabbabaa.xl.mid r5aabaaababbaaabbabaa.xr}
noncomputable def hg5aabaaababbaaabbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaaabbabaaa : SqPack.T5.Geo12.S7985b93cc4d92a0f.fees.valid (1/32768) (9/262144) r5aabaaababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7985b93cc4d92a0f.valid
theorem cents5aabaaababbaaabbabaaa : SqPack.T5.Geo12.S7985b93cc4d92a0f.fees.pass 5 14 (select hg5aabaaababbaaabbabaaa hw) (select vg5aabaaababbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabaaababbaaabbabaaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaaabbabaaa hg5aabaaababbaaabbabaaa vg5aabaaababbaaabbabaaa cents5aabaaababbaaabbabaaa
noncomputable def r5aabaaababbaaabbabaab : Panel := {r5aabaaababbaaabbabaa with xl := r5aabaaababbaaabbabaa.xl.mid r5aabaaababbaaabbabaa.xr}
noncomputable def hg5aabaaababbaaabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaaabbabaab : SqPack.T5.Geo12.S47da1dd7f8ccb5f1.fees.valid (1/32768) (9/262144) r5aabaaababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47da1dd7f8ccb5f1.valid
theorem cents5aabaaababbaaabbabaab : SqPack.T5.Geo12.S47da1dd7f8ccb5f1.fees.pass 5 14 (select hg5aabaaababbaaabbabaab hw) (select vg5aabaaababbaaabbabaab vw) = true := by decide +kernel
theorem g5aabaaababbaaabbabaab : At table 5 14 (1/32768) (9/262144) r5aabaaababbaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaaabbabaab hg5aabaaababbaaabbabaab vg5aabaaababbaaabbabaab cents5aabaaababbaaabbabaab
theorem g5aabaaababbaaabbabaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbaaabbabaa := cutX (region := r5aabaaababbaaabbabaa) g5aabaaababbaaabbabaaa g5aabaaababbaaabbabaab
noncomputable def r5aabaaababbaaabbabab : Panel := {r5aabaaababbaaabbaba with yl := r5aabaaababbaaabbaba.yl.mid r5aabaaababbaaabbaba.yr}
noncomputable def hg5aabaaababbaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaaabbabab : SqPack.T5.Geo12.Sfde48253a2ecf043.fees.valid (1/32768) (9/262144) r5aabaaababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfde48253a2ecf043.valid
theorem cents5aabaaababbaaabbabab : SqPack.T5.Geo12.Sfde48253a2ecf043.fees.pass 5 14 (select hg5aabaaababbaaabbabab hw) (select vg5aabaaababbaaabbabab vw) = true := by decide +kernel
theorem g5aabaaababbaaabbabab : At table 5 14 (1/32768) (9/262144) r5aabaaababbaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaaabbabab hg5aabaaababbaaabbabab vg5aabaaababbaaabbabab cents5aabaaababbaaabbabab
theorem g5aabaaababbaaabbaba : At table 5 14 (1/32768) (9/262144) r5aabaaababbaaabbaba := cutY (region := r5aabaaababbaaabbaba) g5aabaaababbaaabbabaa g5aabaaababbaaabbabab
noncomputable def r5aabaaababbaaabbabb : Panel := {r5aabaaababbaaabbab with xl := r5aabaaababbaaabbab.xl.mid r5aabaaababbaaabbab.xr}
noncomputable def hg5aabaaababbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaaabbabb : SqPack.T5.Geo12.Sac84d68c3312a81f.fees.valid (1/32768) (9/262144) r5aabaaababbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac84d68c3312a81f.valid
theorem cents5aabaaababbaaabbabb : SqPack.T5.Geo12.Sac84d68c3312a81f.fees.pass 5 14 (select hg5aabaaababbaaabbabb hw) (select vg5aabaaababbaaabbabb vw) = true := by decide +kernel
theorem g5aabaaababbaaabbabb : At table 5 14 (1/32768) (9/262144) r5aabaaababbaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaaabbabb hg5aabaaababbaaabbabb vg5aabaaababbaaabbabb cents5aabaaababbaaabbabb
theorem g5aabaaababbaaabbab : At table 5 14 (1/32768) (9/262144) r5aabaaababbaaabbab := cutX (region := r5aabaaababbaaabbab) g5aabaaababbaaabbaba g5aabaaababbaaabbabb
theorem g5aabaaababbaaabba : At table 5 14 (1/32768) (9/262144) r5aabaaababbaaabba := cutY (region := r5aabaaababbaaabba) g5aabaaababbaaabbaa g5aabaaababbaaabbab
noncomputable def r5aabaaababbaaabbb : Panel := {r5aabaaababbaaabb with yl := r5aabaaababbaaabb.yl.mid r5aabaaababbaaabb.yr}
noncomputable def hg5aabaaababbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaaabbb : SqPack.T5.Geo12.S79ae73873703acca.fees.valid (1/32768) (9/262144) r5aabaaababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79ae73873703acca.valid
theorem cents5aabaaababbaaabbb : SqPack.T5.Geo12.S79ae73873703acca.fees.pass 5 14 (select hg5aabaaababbaaabbb hw) (select vg5aabaaababbaaabbb vw) = true := by decide +kernel
theorem g5aabaaababbaaabbb : At table 5 14 (1/32768) (9/262144) r5aabaaababbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaaabbb hg5aabaaababbaaabbb vg5aabaaababbaaabbb cents5aabaaababbaaabbb
theorem g5aabaaababbaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaababbaaabb := cutY (region := r5aabaaababbaaabb) g5aabaaababbaaabba g5aabaaababbaaabbb
theorem g5aabaaababbaaab : At table 5 14 (1/32768) (9/262144) r5aabaaababbaaab := cutY (region := r5aabaaababbaaab) g5aabaaababbaaaba g5aabaaababbaaabb
theorem g5aabaaababbaaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbaaa := cutY (region := r5aabaaababbaaa) g5aabaaababbaaaa g5aabaaababbaaab
noncomputable def r5aabaaababbaab : Panel := {r5aabaaababbaa with xl := r5aabaaababbaa.xl.mid r5aabaaababbaa.xr}
noncomputable def r5aabaaababbaaba : Panel := {r5aabaaababbaab with yr := r5aabaaababbaab.yl.mid r5aabaaababbaab.yr}
noncomputable def hg5aabaaababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaaba : SqPack.T5.Geo12.S9aae05bdf4b5c217.fees.valid (1/32768) (9/262144) r5aabaaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aae05bdf4b5c217.valid
theorem cents5aabaaababbaaba : SqPack.T5.Geo12.S9aae05bdf4b5c217.fees.pass 5 14 (select hg5aabaaababbaaba hw) (select vg5aabaaababbaaba vw) = true := by decide +kernel
theorem g5aabaaababbaaba : At table 5 14 (1/32768) (9/262144) r5aabaaababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaaba hg5aabaaababbaaba vg5aabaaababbaaba cents5aabaaababbaaba
noncomputable def r5aabaaababbaabb : Panel := {r5aabaaababbaab with yl := r5aabaaababbaab.yl.mid r5aabaaababbaab.yr}
noncomputable def r5aabaaababbaabba : Panel := {r5aabaaababbaabb with yr := r5aabaaababbaabb.yl.mid r5aabaaababbaabb.yr}
noncomputable def hg5aabaaababbaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaabba : SqPack.T5.Geo12.S61d29386eedbfe01.fees.valid (1/32768) (9/262144) r5aabaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61d29386eedbfe01.valid
theorem cents5aabaaababbaabba : SqPack.T5.Geo12.S61d29386eedbfe01.fees.pass 5 14 (select hg5aabaaababbaabba hw) (select vg5aabaaababbaabba vw) = true := by decide +kernel
theorem g5aabaaababbaabba : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaabba hg5aabaaababbaabba vg5aabaaababbaabba cents5aabaaababbaabba
noncomputable def r5aabaaababbaabbb : Panel := {r5aabaaababbaabb with yl := r5aabaaababbaabb.yl.mid r5aabaaababbaabb.yr}
noncomputable def r5aabaaababbaabbba : Panel := {r5aabaaababbaabbb with yr := r5aabaaababbaabbb.yl.mid r5aabaaababbaabbb.yr}
noncomputable def hg5aabaaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaabbba : SqPack.T5.Geo12.S6ab045ac95e39c76.fees.valid (1/32768) (9/262144) r5aabaaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ab045ac95e39c76.valid
theorem cents5aabaaababbaabbba : SqPack.T5.Geo12.S6ab045ac95e39c76.fees.pass 5 14 (select hg5aabaaababbaabbba hw) (select vg5aabaaababbaabbba vw) = true := by decide +kernel
theorem g5aabaaababbaabbba : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaabbba hg5aabaaababbaabbba vg5aabaaababbaabbba cents5aabaaababbaabbba
noncomputable def r5aabaaababbaabbbb : Panel := {r5aabaaababbaabbb with yl := r5aabaaababbaabbb.yl.mid r5aabaaababbaabbb.yr}
noncomputable def r5aabaaababbaabbbba : Panel := {r5aabaaababbaabbbb with yr := r5aabaaababbaabbbb.yl.mid r5aabaaababbaabbbb.yr}
noncomputable def r5aabaaababbaabbbbaa : Panel := {r5aabaaababbaabbbba with yr := r5aabaaababbaabbbba.yl.mid r5aabaaababbaabbbba.yr}
noncomputable def hg5aabaaababbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaabbbbaa : SqPack.T5.Geo12.Sd699eb1220df0b06.fees.valid (1/32768) (9/262144) r5aabaaababbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd699eb1220df0b06.valid
theorem cents5aabaaababbaabbbbaa : SqPack.T5.Geo12.Sd699eb1220df0b06.fees.pass 5 14 (select hg5aabaaababbaabbbbaa hw) (select vg5aabaaababbaabbbbaa vw) = true := by decide +kernel
theorem g5aabaaababbaabbbbaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaabbbbaa hg5aabaaababbaabbbbaa vg5aabaaababbaabbbbaa cents5aabaaababbaabbbbaa
noncomputable def r5aabaaababbaabbbbab : Panel := {r5aabaaababbaabbbba with yl := r5aabaaababbaabbbba.yl.mid r5aabaaababbaabbbba.yr}
noncomputable def r5aabaaababbaabbbbaba : Panel := {r5aabaaababbaabbbbab with yr := r5aabaaababbaabbbbab.yl.mid r5aabaaababbaabbbbab.yr}
noncomputable def hg5aabaaababbaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaabbbbaba : SqPack.T5.Geo12.Sdefb789586c2f0ea.fees.valid (1/32768) (9/262144) r5aabaaababbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdefb789586c2f0ea.valid
theorem cents5aabaaababbaabbbbaba : SqPack.T5.Geo12.Sdefb789586c2f0ea.fees.pass 5 14 (select hg5aabaaababbaabbbbaba hw) (select vg5aabaaababbaabbbbaba vw) = true := by decide +kernel
theorem g5aabaaababbaabbbbaba : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaabbbbaba hg5aabaaababbaabbbbaba vg5aabaaababbaabbbbaba cents5aabaaababbaabbbbaba
noncomputable def r5aabaaababbaabbbbabb : Panel := {r5aabaaababbaabbbbab with yl := r5aabaaababbaabbbbab.yl.mid r5aabaaababbaabbbbab.yr}
noncomputable def r5aabaaababbaabbbbabba : Panel := {r5aabaaababbaabbbbabb with xr := r5aabaaababbaabbbbabb.xl.mid r5aabaaababbaabbbbabb.xr}
noncomputable def hg5aabaaababbaabbbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaabbbbabba : SqPack.T5.Geo12.Sd225b20e21d8dc1b.fees.valid (1/32768) (9/262144) r5aabaaababbaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd225b20e21d8dc1b.valid
theorem cents5aabaaababbaabbbbabba : SqPack.T5.Geo12.Sd225b20e21d8dc1b.fees.pass 5 14 (select hg5aabaaababbaabbbbabba hw) (select vg5aabaaababbaabbbbabba vw) = true := by decide +kernel
theorem g5aabaaababbaabbbbabba : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaabbbbabba hg5aabaaababbaabbbbabba vg5aabaaababbaabbbbabba cents5aabaaababbaabbbbabba
noncomputable def r5aabaaababbaabbbbabbb : Panel := {r5aabaaababbaabbbbabb with xl := r5aabaaababbaabbbbabb.xl.mid r5aabaaababbaabbbbabb.xr}
noncomputable def hg5aabaaababbaabbbbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaabbbbabbb : SqPack.T5.Geo12.Sb981491b86bef9aa.fees.valid (1/32768) (9/262144) r5aabaaababbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb981491b86bef9aa.valid
theorem cents5aabaaababbaabbbbabbb : SqPack.T5.Geo12.Sb981491b86bef9aa.fees.pass 5 14 (select hg5aabaaababbaabbbbabbb hw) (select vg5aabaaababbaabbbbabbb vw) = true := by decide +kernel
theorem g5aabaaababbaabbbbabbb : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaabbbbabbb hg5aabaaababbaabbbbabbb vg5aabaaababbaabbbbabbb cents5aabaaababbaabbbbabbb
theorem g5aabaaababbaabbbbabb : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabbbbabb := cutX (region := r5aabaaababbaabbbbabb) g5aabaaababbaabbbbabba g5aabaaababbaabbbbabbb
theorem g5aabaaababbaabbbbab : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabbbbab := cutY (region := r5aabaaababbaabbbbab) g5aabaaababbaabbbbaba g5aabaaababbaabbbbabb
theorem g5aabaaababbaabbbba : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabbbba := cutY (region := r5aabaaababbaabbbba) g5aabaaababbaabbbbaa g5aabaaababbaabbbbab
noncomputable def r5aabaaababbaabbbbb : Panel := {r5aabaaababbaabbbb with yl := r5aabaaababbaabbbb.yl.mid r5aabaaababbaabbbb.yr}
noncomputable def r5aabaaababbaabbbbba : Panel := {r5aabaaababbaabbbbb with xr := r5aabaaababbaabbbbb.xl.mid r5aabaaababbaabbbbb.xr}
noncomputable def hg5aabaaababbaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaabbbbba : SqPack.T5.Geo12.S3667b72242c0b432.fees.valid (1/32768) (9/262144) r5aabaaababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3667b72242c0b432.valid
theorem cents5aabaaababbaabbbbba : SqPack.T5.Geo12.S3667b72242c0b432.fees.pass 5 14 (select hg5aabaaababbaabbbbba hw) (select vg5aabaaababbaabbbbba vw) = true := by decide +kernel
theorem g5aabaaababbaabbbbba : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaabbbbba hg5aabaaababbaabbbbba vg5aabaaababbaabbbbba cents5aabaaababbaabbbbba
noncomputable def r5aabaaababbaabbbbbb : Panel := {r5aabaaababbaabbbbb with xl := r5aabaaababbaabbbbb.xl.mid r5aabaaababbaabbbbb.xr}
noncomputable def r5aabaaababbaabbbbbba : Panel := {r5aabaaababbaabbbbbb with yr := r5aabaaababbaabbbbbb.yl.mid r5aabaaababbaabbbbbb.yr}
noncomputable def hg5aabaaababbaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaabbbbbba : SqPack.T5.Geo12.Sd4f18c3d84ad1db6.fees.valid (1/32768) (9/262144) r5aabaaababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4f18c3d84ad1db6.valid
theorem cents5aabaaababbaabbbbbba : SqPack.T5.Geo12.Sd4f18c3d84ad1db6.fees.pass 5 14 (select hg5aabaaababbaabbbbbba hw) (select vg5aabaaababbaabbbbbba vw) = true := by decide +kernel
theorem g5aabaaababbaabbbbbba : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaabbbbbba hg5aabaaababbaabbbbbba vg5aabaaababbaabbbbbba cents5aabaaababbaabbbbbba
noncomputable def r5aabaaababbaabbbbbbb : Panel := {r5aabaaababbaabbbbbb with yl := r5aabaaababbaabbbbbb.yl.mid r5aabaaababbaabbbbbb.yr}
noncomputable def hg5aabaaababbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaabbbbbbb : SqPack.T5.Geo12.S1ee440dfb43f4f9a.fees.valid (1/32768) (9/262144) r5aabaaababbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ee440dfb43f4f9a.valid
theorem cents5aabaaababbaabbbbbbb : SqPack.T5.Geo12.S1ee440dfb43f4f9a.fees.pass 5 14 (select hg5aabaaababbaabbbbbbb hw) (select vg5aabaaababbaabbbbbbb vw) = true := by decide +kernel
theorem g5aabaaababbaabbbbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaabbbbbbb hg5aabaaababbaabbbbbbb vg5aabaaababbaabbbbbbb cents5aabaaababbaabbbbbbb
theorem g5aabaaababbaabbbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabbbbbb := cutY (region := r5aabaaababbaabbbbbb) g5aabaaababbaabbbbbba g5aabaaababbaabbbbbbb
theorem g5aabaaababbaabbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabbbbb := cutX (region := r5aabaaababbaabbbbb) g5aabaaababbaabbbbba g5aabaaababbaabbbbbb
theorem g5aabaaababbaabbbb : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabbbb := cutY (region := r5aabaaababbaabbbb) g5aabaaababbaabbbba g5aabaaababbaabbbbb
theorem g5aabaaababbaabbb : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabbb := cutY (region := r5aabaaababbaabbb) g5aabaaababbaabbba g5aabaaababbaabbbb
theorem g5aabaaababbaabb : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabb := cutY (region := r5aabaaababbaabb) g5aabaaababbaabba g5aabaaababbaabbb
theorem g5aabaaababbaab : At table 5 14 (1/32768) (9/262144) r5aabaaababbaab := cutY (region := r5aabaaababbaab) g5aabaaababbaaba g5aabaaababbaabb
theorem g5aabaaababbaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbaa := cutX (region := r5aabaaababbaa) g5aabaaababbaaa g5aabaaababbaab
noncomputable def r5aabaaababbab : Panel := {r5aabaaababba with yl := r5aabaaababba.yl.mid r5aabaaababba.yr}
noncomputable def hg5aabaaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbab : SqPack.T5.Geo12.S9b8c1bf1064523c1.fees.valid (1/32768) (9/262144) r5aabaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b8c1bf1064523c1.valid
theorem cents5aabaaababbab : SqPack.T5.Geo12.S9b8c1bf1064523c1.fees.pass 5 14 (select hg5aabaaababbab hw) (select vg5aabaaababbab vw) = true := by decide +kernel
theorem g5aabaaababbab : At table 5 14 (1/32768) (9/262144) r5aabaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbab hg5aabaaababbab vg5aabaaababbab cents5aabaaababbab
theorem g5aabaaababba : At table 5 14 (1/32768) (9/262144) r5aabaaababba := cutY (region := r5aabaaababba) g5aabaaababbaa g5aabaaababbab
noncomputable def r5aabaaababbb : Panel := {r5aabaaababb with xl := r5aabaaababb.xl.mid r5aabaaababb.xr}
noncomputable def r5aabaaababbba : Panel := {r5aabaaababbb with yr := r5aabaaababbb.yl.mid r5aabaaababbb.yr}
noncomputable def hg5aabaaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbba : SqPack.T5.Geo12.S0c525476a527860c.fees.valid (1/32768) (9/262144) r5aabaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c525476a527860c.valid
theorem cents5aabaaababbba : SqPack.T5.Geo12.S0c525476a527860c.fees.pass 5 14 (select hg5aabaaababbba hw) (select vg5aabaaababbba vw) = true := by decide +kernel
theorem g5aabaaababbba : At table 5 14 (1/32768) (9/262144) r5aabaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbba hg5aabaaababbba vg5aabaaababbba cents5aabaaababbba
noncomputable def r5aabaaababbbb : Panel := {r5aabaaababbb with yl := r5aabaaababbb.yl.mid r5aabaaababbb.yr}
noncomputable def r5aabaaababbbba : Panel := {r5aabaaababbbb with xr := r5aabaaababbbb.xl.mid r5aabaaababbbb.xr}
noncomputable def r5aabaaababbbbaa : Panel := {r5aabaaababbbba with yr := r5aabaaababbbba.yl.mid r5aabaaababbbba.yr}
noncomputable def r5aabaaababbbbaaa : Panel := {r5aabaaababbbbaa with yr := r5aabaaababbbbaa.yl.mid r5aabaaababbbbaa.yr}
noncomputable def r5aabaaababbbbaaaa : Panel := {r5aabaaababbbbaaa with yr := r5aabaaababbbbaaa.yl.mid r5aabaaababbbbaaa.yr}
noncomputable def r5aabaaababbbbaaaaa : Panel := {r5aabaaababbbbaaaa with yr := r5aabaaababbbbaaaa.yl.mid r5aabaaababbbbaaaa.yr}
noncomputable def r5aabaaababbbbaaaaaa : Panel := {r5aabaaababbbbaaaaa with xr := r5aabaaababbbbaaaaa.xl.mid r5aabaaababbbbaaaaa.xr}
noncomputable def r5aabaaababbbbaaaaaaa : Panel := {r5aabaaababbbbaaaaaa with yr := r5aabaaababbbbaaaaaa.yl.mid r5aabaaababbbbaaaaaa.yr}
noncomputable def r5aabaaababbbbaaaaaaaa : Panel := {r5aabaaababbbbaaaaaaa with xr := r5aabaaababbbbaaaaaaa.xl.mid r5aabaaababbbbaaaaaaa.xr}
noncomputable def hg5aabaaababbbbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbaaaaaaaa : SqPack.T5.Geo12.S5584669d4005686f.fees.valid (1/32768) (9/262144) r5aabaaababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5584669d4005686f.valid
theorem cents5aabaaababbbbaaaaaaaa : SqPack.T5.Geo12.S5584669d4005686f.fees.pass 5 14 (select hg5aabaaababbbbaaaaaaaa hw) (select vg5aabaaababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaababbbbaaaaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbaaaaaaaa hg5aabaaababbbbaaaaaaaa vg5aabaaababbbbaaaaaaaa cents5aabaaababbbbaaaaaaaa
noncomputable def r5aabaaababbbbaaaaaaab : Panel := {r5aabaaababbbbaaaaaaa with xl := r5aabaaababbbbaaaaaaa.xl.mid r5aabaaababbbbaaaaaaa.xr}
noncomputable def hg5aabaaababbbbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbaaaaaaab : SqPack.T5.Geo12.S9eca898277bd9516.fees.valid (1/32768) (9/262144) r5aabaaababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eca898277bd9516.valid
theorem cents5aabaaababbbbaaaaaaab : SqPack.T5.Geo12.S9eca898277bd9516.fees.pass 5 14 (select hg5aabaaababbbbaaaaaaab hw) (select vg5aabaaababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaababbbbaaaaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbaaaaaaab hg5aabaaababbbbaaaaaaab vg5aabaaababbbbaaaaaaab cents5aabaaababbbbaaaaaaab
theorem g5aabaaababbbbaaaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbaaaaaaa := cutX (region := r5aabaaababbbbaaaaaaa) g5aabaaababbbbaaaaaaaa g5aabaaababbbbaaaaaaab
noncomputable def r5aabaaababbbbaaaaaab : Panel := {r5aabaaababbbbaaaaaa with yl := r5aabaaababbbbaaaaaa.yl.mid r5aabaaababbbbaaaaaa.yr}
noncomputable def hg5aabaaababbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbaaaaaab : SqPack.T5.Geo12.S1a20de17e07c1527.fees.valid (1/32768) (9/262144) r5aabaaababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a20de17e07c1527.valid
theorem cents5aabaaababbbbaaaaaab : SqPack.T5.Geo12.S1a20de17e07c1527.fees.pass 5 14 (select hg5aabaaababbbbaaaaaab hw) (select vg5aabaaababbbbaaaaaab vw) = true := by decide +kernel
theorem g5aabaaababbbbaaaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbaaaaaab hg5aabaaababbbbaaaaaab vg5aabaaababbbbaaaaaab cents5aabaaababbbbaaaaaab
theorem g5aabaaababbbbaaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbaaaaaa := cutY (region := r5aabaaababbbbaaaaaa) g5aabaaababbbbaaaaaaa g5aabaaababbbbaaaaaab
noncomputable def r5aabaaababbbbaaaaab : Panel := {r5aabaaababbbbaaaaa with xl := r5aabaaababbbbaaaaa.xl.mid r5aabaaababbbbaaaaa.xr}
noncomputable def hg5aabaaababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbaaaaab : SqPack.T5.Geo12.Sae26b20112badc5d.fees.valid (1/32768) (9/262144) r5aabaaababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae26b20112badc5d.valid
theorem cents5aabaaababbbbaaaaab : SqPack.T5.Geo12.Sae26b20112badc5d.fees.pass 5 14 (select hg5aabaaababbbbaaaaab hw) (select vg5aabaaababbbbaaaaab vw) = true := by decide +kernel
theorem g5aabaaababbbbaaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbaaaaab hg5aabaaababbbbaaaaab vg5aabaaababbbbaaaaab cents5aabaaababbbbaaaaab
theorem g5aabaaababbbbaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbaaaaa := cutX (region := r5aabaaababbbbaaaaa) g5aabaaababbbbaaaaaa g5aabaaababbbbaaaaab
noncomputable def r5aabaaababbbbaaaab : Panel := {r5aabaaababbbbaaaa with yl := r5aabaaababbbbaaaa.yl.mid r5aabaaababbbbaaaa.yr}
noncomputable def r5aabaaababbbbaaaaba : Panel := {r5aabaaababbbbaaaab with yr := r5aabaaababbbbaaaab.yl.mid r5aabaaababbbbaaaab.yr}
noncomputable def r5aabaaababbbbaaaabaa : Panel := {r5aabaaababbbbaaaaba with yr := r5aabaaababbbbaaaaba.yl.mid r5aabaaababbbbaaaaba.yr}
noncomputable def r5aabaaababbbbaaaabaaa : Panel := {r5aabaaababbbbaaaabaa with xr := r5aabaaababbbbaaaabaa.xl.mid r5aabaaababbbbaaaabaa.xr}
noncomputable def hg5aabaaababbbbaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbaaaabaaa : SqPack.T5.Geo12.Se283248f818ccdcc.fees.valid (1/32768) (9/262144) r5aabaaababbbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se283248f818ccdcc.valid
theorem cents5aabaaababbbbaaaabaaa : SqPack.T5.Geo12.Se283248f818ccdcc.fees.pass 5 14 (select hg5aabaaababbbbaaaabaaa hw) (select vg5aabaaababbbbaaaabaaa vw) = true := by decide +kernel
theorem g5aabaaababbbbaaaabaaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbaaaabaaa hg5aabaaababbbbaaaabaaa vg5aabaaababbbbaaaabaaa cents5aabaaababbbbaaaabaaa
noncomputable def r5aabaaababbbbaaaabaab : Panel := {r5aabaaababbbbaaaabaa with xl := r5aabaaababbbbaaaabaa.xl.mid r5aabaaababbbbaaaabaa.xr}
noncomputable def hg5aabaaababbbbaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbaaaabaab : SqPack.T5.Geo12.S28a1356bae28e2aa.fees.valid (1/32768) (9/262144) r5aabaaababbbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28a1356bae28e2aa.valid
theorem cents5aabaaababbbbaaaabaab : SqPack.T5.Geo12.S28a1356bae28e2aa.fees.pass 5 14 (select hg5aabaaababbbbaaaabaab hw) (select vg5aabaaababbbbaaaabaab vw) = true := by decide +kernel
theorem g5aabaaababbbbaaaabaab : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbaaaabaab hg5aabaaababbbbaaaabaab vg5aabaaababbbbaaaabaab cents5aabaaababbbbaaaabaab
theorem g5aabaaababbbbaaaabaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbaaaabaa := cutX (region := r5aabaaababbbbaaaabaa) g5aabaaababbbbaaaabaaa g5aabaaababbbbaaaabaab
noncomputable def r5aabaaababbbbaaaabab : Panel := {r5aabaaababbbbaaaaba with yl := r5aabaaababbbbaaaaba.yl.mid r5aabaaababbbbaaaaba.yr}
noncomputable def hg5aabaaababbbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbaaaabab : SqPack.T5.Geo12.Sc0a57ecf173dc77d.fees.valid (1/32768) (9/262144) r5aabaaababbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0a57ecf173dc77d.valid
theorem cents5aabaaababbbbaaaabab : SqPack.T5.Geo12.Sc0a57ecf173dc77d.fees.pass 5 14 (select hg5aabaaababbbbaaaabab hw) (select vg5aabaaababbbbaaaabab vw) = true := by decide +kernel
theorem g5aabaaababbbbaaaabab : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbaaaabab hg5aabaaababbbbaaaabab vg5aabaaababbbbaaaabab cents5aabaaababbbbaaaabab
theorem g5aabaaababbbbaaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbaaaaba := cutY (region := r5aabaaababbbbaaaaba) g5aabaaababbbbaaaabaa g5aabaaababbbbaaaabab
noncomputable def r5aabaaababbbbaaaabb : Panel := {r5aabaaababbbbaaaab with yl := r5aabaaababbbbaaaab.yl.mid r5aabaaababbbbaaaab.yr}
noncomputable def hg5aabaaababbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbaaaabb : SqPack.T5.Geo12.S2512d1188b1d3229.fees.valid (1/32768) (9/262144) r5aabaaababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2512d1188b1d3229.valid
theorem cents5aabaaababbbbaaaabb : SqPack.T5.Geo12.S2512d1188b1d3229.fees.pass 5 14 (select hg5aabaaababbbbaaaabb hw) (select vg5aabaaababbbbaaaabb vw) = true := by decide +kernel
theorem g5aabaaababbbbaaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbaaaabb hg5aabaaababbbbaaaabb vg5aabaaababbbbaaaabb cents5aabaaababbbbaaaabb
theorem g5aabaaababbbbaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbaaaab := cutY (region := r5aabaaababbbbaaaab) g5aabaaababbbbaaaaba g5aabaaababbbbaaaabb
theorem g5aabaaababbbbaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbaaaa := cutY (region := r5aabaaababbbbaaaa) g5aabaaababbbbaaaaa g5aabaaababbbbaaaab
noncomputable def r5aabaaababbbbaaab : Panel := {r5aabaaababbbbaaa with yl := r5aabaaababbbbaaa.yl.mid r5aabaaababbbbaaa.yr}
noncomputable def hg5aabaaababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbaaab : SqPack.T5.Geo12.S095dca38fc545c48.fees.valid (1/32768) (9/262144) r5aabaaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S095dca38fc545c48.valid
theorem cents5aabaaababbbbaaab : SqPack.T5.Geo12.S095dca38fc545c48.fees.pass 5 14 (select hg5aabaaababbbbaaab hw) (select vg5aabaaababbbbaaab vw) = true := by decide +kernel
theorem g5aabaaababbbbaaab : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbaaab hg5aabaaababbbbaaab vg5aabaaababbbbaaab cents5aabaaababbbbaaab
theorem g5aabaaababbbbaaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbaaa := cutY (region := r5aabaaababbbbaaa) g5aabaaababbbbaaaa g5aabaaababbbbaaab
noncomputable def r5aabaaababbbbaab : Panel := {r5aabaaababbbbaa with yl := r5aabaaababbbbaa.yl.mid r5aabaaababbbbaa.yr}
noncomputable def hg5aabaaababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbaab : SqPack.T5.Geo12.S6b9b72838d657b1b.fees.valid (1/32768) (9/262144) r5aabaaababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b9b72838d657b1b.valid
theorem cents5aabaaababbbbaab : SqPack.T5.Geo12.S6b9b72838d657b1b.fees.pass 5 14 (select hg5aabaaababbbbaab hw) (select vg5aabaaababbbbaab vw) = true := by decide +kernel
theorem g5aabaaababbbbaab : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbaab hg5aabaaababbbbaab vg5aabaaababbbbaab cents5aabaaababbbbaab
theorem g5aabaaababbbbaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbaa := cutY (region := r5aabaaababbbbaa) g5aabaaababbbbaaa g5aabaaababbbbaab
noncomputable def r5aabaaababbbbab : Panel := {r5aabaaababbbba with yl := r5aabaaababbbba.yl.mid r5aabaaababbbba.yr}
noncomputable def hg5aabaaababbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbab : SqPack.T5.Geo12.S2f47662d6a297254.fees.valid (1/32768) (9/262144) r5aabaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f47662d6a297254.valid
theorem cents5aabaaababbbbab : SqPack.T5.Geo12.S2f47662d6a297254.fees.pass 5 14 (select hg5aabaaababbbbab hw) (select vg5aabaaababbbbab vw) = true := by decide +kernel
theorem g5aabaaababbbbab : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbab hg5aabaaababbbbab vg5aabaaababbbbab cents5aabaaababbbbab
theorem g5aabaaababbbba : At table 5 14 (1/32768) (9/262144) r5aabaaababbbba := cutY (region := r5aabaaababbbba) g5aabaaababbbbaa g5aabaaababbbbab
noncomputable def r5aabaaababbbbb : Panel := {r5aabaaababbbb with xl := r5aabaaababbbb.xl.mid r5aabaaababbbb.xr}
noncomputable def r5aabaaababbbbba : Panel := {r5aabaaababbbbb with yr := r5aabaaababbbbb.yl.mid r5aabaaababbbbb.yr}
noncomputable def r5aabaaababbbbbaa : Panel := {r5aabaaababbbbba with yr := r5aabaaababbbbba.yl.mid r5aabaaababbbbba.yr}
noncomputable def r5aabaaababbbbbaaa : Panel := {r5aabaaababbbbbaa with yr := r5aabaaababbbbbaa.yl.mid r5aabaaababbbbbaa.yr}
noncomputable def hg5aabaaababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbbaaa : SqPack.T5.Geo12.S20cf8d74f80ca814.fees.valid (1/32768) (9/262144) r5aabaaababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20cf8d74f80ca814.valid
theorem cents5aabaaababbbbbaaa : SqPack.T5.Geo12.S20cf8d74f80ca814.fees.pass 5 14 (select hg5aabaaababbbbbaaa hw) (select vg5aabaaababbbbbaaa vw) = true := by decide +kernel
theorem g5aabaaababbbbbaaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbbaaa hg5aabaaababbbbbaaa vg5aabaaababbbbbaaa cents5aabaaababbbbbaaa
noncomputable def r5aabaaababbbbbaab : Panel := {r5aabaaababbbbbaa with yl := r5aabaaababbbbbaa.yl.mid r5aabaaababbbbbaa.yr}
noncomputable def r5aabaaababbbbbaaba : Panel := {r5aabaaababbbbbaab with xr := r5aabaaababbbbbaab.xl.mid r5aabaaababbbbbaab.xr}
noncomputable def hg5aabaaababbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbbaaba : SqPack.T5.Geo12.S630c22ec9ed8b76b.fees.valid (1/32768) (9/262144) r5aabaaababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S630c22ec9ed8b76b.valid
theorem cents5aabaaababbbbbaaba : SqPack.T5.Geo12.S630c22ec9ed8b76b.fees.pass 5 14 (select hg5aabaaababbbbbaaba hw) (select vg5aabaaababbbbbaaba vw) = true := by decide +kernel
theorem g5aabaaababbbbbaaba : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbbaaba hg5aabaaababbbbbaaba vg5aabaaababbbbbaaba cents5aabaaababbbbbaaba
noncomputable def r5aabaaababbbbbaabb : Panel := {r5aabaaababbbbbaab with xl := r5aabaaababbbbbaab.xl.mid r5aabaaababbbbbaab.xr}
noncomputable def r5aabaaababbbbbaabba : Panel := {r5aabaaababbbbbaabb with yr := r5aabaaababbbbbaabb.yl.mid r5aabaaababbbbbaabb.yr}
noncomputable def r5aabaaababbbbbaabbaa : Panel := {r5aabaaababbbbbaabba with yr := r5aabaaababbbbbaabba.yl.mid r5aabaaababbbbbaabba.yr}
noncomputable def hg5aabaaababbbbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbbaabbaa : SqPack.T5.Geo12.S3210e13f7e23542a.fees.valid (1/32768) (9/262144) r5aabaaababbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3210e13f7e23542a.valid
theorem cents5aabaaababbbbbaabbaa : SqPack.T5.Geo12.S3210e13f7e23542a.fees.pass 5 14 (select hg5aabaaababbbbbaabbaa hw) (select vg5aabaaababbbbbaabbaa vw) = true := by decide +kernel
theorem g5aabaaababbbbbaabbaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbbaabbaa hg5aabaaababbbbbaabbaa vg5aabaaababbbbbaabbaa cents5aabaaababbbbbaabbaa
noncomputable def r5aabaaababbbbbaabbab : Panel := {r5aabaaababbbbbaabba with yl := r5aabaaababbbbbaabba.yl.mid r5aabaaababbbbbaabba.yr}
noncomputable def r5aabaaababbbbbaabbaba : Panel := {r5aabaaababbbbbaabbab with yr := r5aabaaababbbbbaabbab.yl.mid r5aabaaababbbbbaabbab.yr}
noncomputable def hg5aabaaababbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbbaabbaba : SqPack.T5.Geo12.Sc8c91cf5ab125c99.fees.valid (1/32768) (9/262144) r5aabaaababbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8c91cf5ab125c99.valid
theorem cents5aabaaababbbbbaabbaba : SqPack.T5.Geo12.Sc8c91cf5ab125c99.fees.pass 5 14 (select hg5aabaaababbbbbaabbaba hw) (select vg5aabaaababbbbbaabbaba vw) = true := by decide +kernel
theorem g5aabaaababbbbbaabbaba : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbbaabbaba hg5aabaaababbbbbaabbaba vg5aabaaababbbbbaabbaba cents5aabaaababbbbbaabbaba
noncomputable def r5aabaaababbbbbaabbabb : Panel := {r5aabaaababbbbbaabbab with yl := r5aabaaababbbbbaabbab.yl.mid r5aabaaababbbbbaabbab.yr}
noncomputable def hg5aabaaababbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbbaabbabb : SqPack.T5.Geo12.S9d44b592adf91546.fees.valid (1/32768) (9/262144) r5aabaaababbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d44b592adf91546.valid
theorem cents5aabaaababbbbbaabbabb : SqPack.T5.Geo12.S9d44b592adf91546.fees.pass 5 14 (select hg5aabaaababbbbbaabbabb hw) (select vg5aabaaababbbbbaabbabb vw) = true := by decide +kernel
theorem g5aabaaababbbbbaabbabb : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbbaabbabb hg5aabaaababbbbbaabbabb vg5aabaaababbbbbaabbabb cents5aabaaababbbbbaabbabb
theorem g5aabaaababbbbbaabbab : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbbaabbab := cutY (region := r5aabaaababbbbbaabbab) g5aabaaababbbbbaabbaba g5aabaaababbbbbaabbabb
theorem g5aabaaababbbbbaabba : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbbaabba := cutY (region := r5aabaaababbbbbaabba) g5aabaaababbbbbaabbaa g5aabaaababbbbbaabbab
noncomputable def r5aabaaababbbbbaabbb : Panel := {r5aabaaababbbbbaabb with yl := r5aabaaababbbbbaabb.yl.mid r5aabaaababbbbbaabb.yr}
noncomputable def hg5aabaaababbbbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbbaabbb : SqPack.T5.Geo12.S0fda8e4dcf906a9a.fees.valid (1/32768) (9/262144) r5aabaaababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fda8e4dcf906a9a.valid
theorem cents5aabaaababbbbbaabbb : SqPack.T5.Geo12.S0fda8e4dcf906a9a.fees.pass 5 14 (select hg5aabaaababbbbbaabbb hw) (select vg5aabaaababbbbbaabbb vw) = true := by decide +kernel
theorem g5aabaaababbbbbaabbb : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbbaabbb hg5aabaaababbbbbaabbb vg5aabaaababbbbbaabbb cents5aabaaababbbbbaabbb
theorem g5aabaaababbbbbaabb : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbbaabb := cutY (region := r5aabaaababbbbbaabb) g5aabaaababbbbbaabba g5aabaaababbbbbaabbb
theorem g5aabaaababbbbbaab : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbbaab := cutX (region := r5aabaaababbbbbaab) g5aabaaababbbbbaaba g5aabaaababbbbbaabb
theorem g5aabaaababbbbbaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbbaa := cutY (region := r5aabaaababbbbbaa) g5aabaaababbbbbaaa g5aabaaababbbbbaab
noncomputable def r5aabaaababbbbbab : Panel := {r5aabaaababbbbba with yl := r5aabaaababbbbba.yl.mid r5aabaaababbbbba.yr}
noncomputable def hg5aabaaababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbbab : SqPack.T5.Geo12.S2253826d723379a9.fees.valid (1/32768) (9/262144) r5aabaaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2253826d723379a9.valid
theorem cents5aabaaababbbbbab : SqPack.T5.Geo12.S2253826d723379a9.fees.pass 5 14 (select hg5aabaaababbbbbab hw) (select vg5aabaaababbbbbab vw) = true := by decide +kernel
theorem g5aabaaababbbbbab : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbbab hg5aabaaababbbbbab vg5aabaaababbbbbab cents5aabaaababbbbbab
theorem g5aabaaababbbbba : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbba := cutY (region := r5aabaaababbbbba) g5aabaaababbbbbaa g5aabaaababbbbbab
noncomputable def r5aabaaababbbbbb : Panel := {r5aabaaababbbbb with yl := r5aabaaababbbbb.yl.mid r5aabaaababbbbb.yr}
noncomputable def hg5aabaaababbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbbb : SqPack.T5.Geo12.S446579d84b76c865.fees.valid (1/32768) (9/262144) r5aabaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S446579d84b76c865.valid
theorem cents5aabaaababbbbbb : SqPack.T5.Geo12.S446579d84b76c865.fees.pass 5 14 (select hg5aabaaababbbbbb hw) (select vg5aabaaababbbbbb vw) = true := by decide +kernel
theorem g5aabaaababbbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbbb hg5aabaaababbbbbb vg5aabaaababbbbbb cents5aabaaababbbbbb
theorem g5aabaaababbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbb := cutY (region := r5aabaaababbbbb) g5aabaaababbbbba g5aabaaababbbbbb
theorem g5aabaaababbbb : At table 5 14 (1/32768) (9/262144) r5aabaaababbbb := cutX (region := r5aabaaababbbb) g5aabaaababbbba g5aabaaababbbbb
theorem g5aabaaababbb : At table 5 14 (1/32768) (9/262144) r5aabaaababbb := cutY (region := r5aabaaababbb) g5aabaaababbba g5aabaaababbbb
theorem g5aabaaababb : At table 5 14 (1/32768) (9/262144) r5aabaaababb := cutX (region := r5aabaaababb) g5aabaaababba g5aabaaababbb
theorem g5aabaaabab : At table 5 14 (1/32768) (9/262144) r5aabaaabab := cutY (region := r5aabaaabab) g5aabaaababa g5aabaaababb
#print axioms g5aabaaabab
end SqPack.T5.Cell21.Alt5N14B0
