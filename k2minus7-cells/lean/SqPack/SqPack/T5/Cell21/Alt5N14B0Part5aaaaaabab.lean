import SqPack.T5.Geo12.P05202
import SqPack.T5.Geo12.P05203
import SqPack.T5.Geo12.P05213
import SqPack.T5.Geo12.P05214
import SqPack.T5.Geo12.P05622
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame0
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aaaaaabab : Panel := {r5aaaaaaba with xl := r5aaaaaaba.xl.mid r5aaaaaaba.xr}
noncomputable def r5aaaaaababa : Panel := {r5aaaaaabab with yr := r5aaaaaabab.yl.mid r5aaaaaabab.yr}
noncomputable def r5aaaaaababaa : Panel := {r5aaaaaababa with yr := r5aaaaaababa.yl.mid r5aaaaaababa.yr}
noncomputable def hg5aaaaaababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5aaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aaaaaababaa : SqPack.T5.Geo12.S7efb9e03c856c202.fees.valid 0 (1/262144) r5aaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7efb9e03c856c202.valid
theorem cents5aaaaaababaa : SqPack.T5.Geo12.S7efb9e03c856c202.fees.pass 5 14 (select hg5aaaaaababaa hw) (select vg5aaaaaababaa vw) = true := by decide +kernel
theorem g5aaaaaababaa : At table 5 14 0 (1/262144) r5aaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaa hg5aaaaaababaa vg5aaaaaababaa cents5aaaaaababaa
noncomputable def r5aaaaaababab : Panel := {r5aaaaaababa with yl := r5aaaaaababa.yl.mid r5aaaaaababa.yr}
noncomputable def r5aaaaaabababa : Panel := {r5aaaaaababab with yr := r5aaaaaababab.yl.mid r5aaaaaababab.yr}
noncomputable def hg5aaaaaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5aaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababa : SqPack.T5.Geo12.S9a17c5df72d561f6.fees.valid 0 (1/262144) r5aaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a17c5df72d561f6.valid
theorem cents5aaaaaabababa : SqPack.T5.Geo12.S9a17c5df72d561f6.fees.pass 5 14 (select hg5aaaaaabababa hw) (select vg5aaaaaabababa vw) = true := by decide +kernel
theorem g5aaaaaabababa : At table 5 14 0 (1/262144) r5aaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababa hg5aaaaaabababa vg5aaaaaabababa cents5aaaaaabababa
noncomputable def r5aaaaaabababb : Panel := {r5aaaaaababab with yl := r5aaaaaababab.yl.mid r5aaaaaababab.yr}
noncomputable def hg5aaaaaabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5aaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababb : SqPack.T5.Geo12.S6dc5ac6d5d4db704.fees.valid 0 (1/262144) r5aaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dc5ac6d5d4db704.valid
theorem cents5aaaaaabababb : SqPack.T5.Geo12.S6dc5ac6d5d4db704.fees.pass 5 14 (select hg5aaaaaabababb hw) (select vg5aaaaaabababb vw) = true := by decide +kernel
theorem g5aaaaaabababb : At table 5 14 0 (1/262144) r5aaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababb hg5aaaaaabababb vg5aaaaaabababb cents5aaaaaabababb
theorem g5aaaaaababab : At table 5 14 0 (1/262144) r5aaaaaababab := cutY (region := r5aaaaaababab) g5aaaaaabababa g5aaaaaabababb
theorem g5aaaaaababa : At table 5 14 0 (1/262144) r5aaaaaababa := cutY (region := r5aaaaaababa) g5aaaaaababaa g5aaaaaababab
noncomputable def r5aaaaaababb : Panel := {r5aaaaaabab with yl := r5aaaaaabab.yl.mid r5aaaaaabab.yr}
noncomputable def r5aaaaaababba : Panel := {r5aaaaaababb with xr := r5aaaaaababb.xl.mid r5aaaaaababb.xr}
noncomputable def r5aaaaaababbaa : Panel := {r5aaaaaababba with yr := r5aaaaaababba.yl.mid r5aaaaaababba.yr}
noncomputable def r5aaaaaababbaaa : Panel := {r5aaaaaababbaa with xr := r5aaaaaababbaa.xl.mid r5aaaaaababbaa.xr}
noncomputable def r5aaaaaababbaaaa : Panel := {r5aaaaaababbaaa with yr := r5aaaaaababbaaa.yl.mid r5aaaaaababbaaa.yr}
noncomputable def hg5aaaaaababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaaaa : SqPack.T5.Geo12.S42753f18ddd72b93.fees.valid 0 (1/262144) r5aaaaaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42753f18ddd72b93.valid
theorem cents5aaaaaababbaaaa : SqPack.T5.Geo12.S42753f18ddd72b93.fees.pass 5 14 (select hg5aaaaaababbaaaa hw) (select vg5aaaaaababbaaaa vw) = true := by decide +kernel
theorem g5aaaaaababbaaaa : At table 5 14 0 (1/262144) r5aaaaaababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaaaa hg5aaaaaababbaaaa vg5aaaaaababbaaaa cents5aaaaaababbaaaa
noncomputable def r5aaaaaababbaaab : Panel := {r5aaaaaababbaaa with yl := r5aaaaaababbaaa.yl.mid r5aaaaaababbaaa.yr}
noncomputable def r5aaaaaababbaaaba : Panel := {r5aaaaaababbaaab with yr := r5aaaaaababbaaab.yl.mid r5aaaaaababbaaab.yr}
noncomputable def hg5aaaaaababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaaaba : SqPack.T5.Geo12.Sb6616517363aecd9.fees.valid 0 (1/262144) r5aaaaaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6616517363aecd9.valid
theorem cents5aaaaaababbaaaba : SqPack.T5.Geo12.Sb6616517363aecd9.fees.pass 5 14 (select hg5aaaaaababbaaaba hw) (select vg5aaaaaababbaaaba vw) = true := by decide +kernel
theorem g5aaaaaababbaaaba : At table 5 14 0 (1/262144) r5aaaaaababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaaaba hg5aaaaaababbaaaba vg5aaaaaababbaaaba cents5aaaaaababbaaaba
noncomputable def r5aaaaaababbaaabb : Panel := {r5aaaaaababbaaab with yl := r5aaaaaababbaaab.yl.mid r5aaaaaababbaaab.yr}
noncomputable def r5aaaaaababbaaabba : Panel := {r5aaaaaababbaaabb with yr := r5aaaaaababbaaabb.yl.mid r5aaaaaababbaaabb.yr}
noncomputable def r5aaaaaababbaaabbaa : Panel := {r5aaaaaababbaaabba with yr := r5aaaaaababbaaabba.yl.mid r5aaaaaababbaaabba.yr}
noncomputable def hg5aaaaaababbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaaabbaa : SqPack.T5.Geo12.Sc84e05820d522ff7.fees.valid 0 (1/262144) r5aaaaaababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc84e05820d522ff7.valid
theorem cents5aaaaaababbaaabbaa : SqPack.T5.Geo12.Sc84e05820d522ff7.fees.pass 5 14 (select hg5aaaaaababbaaabbaa hw) (select vg5aaaaaababbaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaababbaaabbaa : At table 5 14 0 (1/262144) r5aaaaaababbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaaabbaa hg5aaaaaababbaaabbaa vg5aaaaaababbaaabbaa cents5aaaaaababbaaabbaa
noncomputable def r5aaaaaababbaaabbab : Panel := {r5aaaaaababbaaabba with yl := r5aaaaaababbaaabba.yl.mid r5aaaaaababbaaabba.yr}
noncomputable def r5aaaaaababbaaabbaba : Panel := {r5aaaaaababbaaabbab with xr := r5aaaaaababbaaabbab.xl.mid r5aaaaaababbaaabbab.xr}
noncomputable def r5aaaaaababbaaabbabaa : Panel := {r5aaaaaababbaaabbaba with yr := r5aaaaaababbaaabbaba.yl.mid r5aaaaaababbaaabbaba.yr}
noncomputable def r5aaaaaababbaaabbabaaa : Panel := {r5aaaaaababbaaabbabaa with xr := r5aaaaaababbaaabbabaa.xl.mid r5aaaaaababbaaabbabaa.xr}
noncomputable def hg5aaaaaababbaaabbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaaabbabaaa : SqPack.T5.Geo12.S85dad1006f123134.fees.valid 0 (1/262144) r5aaaaaababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85dad1006f123134.valid
theorem cents5aaaaaababbaaabbabaaa : SqPack.T5.Geo12.S85dad1006f123134.fees.pass 5 14 (select hg5aaaaaababbaaabbabaaa hw) (select vg5aaaaaababbaaabbabaaa vw) = true := by decide +kernel
theorem g5aaaaaababbaaabbabaaa : At table 5 14 0 (1/262144) r5aaaaaababbaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaaabbabaaa hg5aaaaaababbaaabbabaaa vg5aaaaaababbaaabbabaaa cents5aaaaaababbaaabbabaaa
noncomputable def r5aaaaaababbaaabbabaab : Panel := {r5aaaaaababbaaabbabaa with xl := r5aaaaaababbaaabbabaa.xl.mid r5aaaaaababbaaabbabaa.xr}
noncomputable def hg5aaaaaababbaaabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaaabbabaab : SqPack.T5.Geo12.Sa0acb2a4424d6891.fees.valid 0 (1/262144) r5aaaaaababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0acb2a4424d6891.valid
theorem cents5aaaaaababbaaabbabaab : SqPack.T5.Geo12.Sa0acb2a4424d6891.fees.pass 5 14 (select hg5aaaaaababbaaabbabaab hw) (select vg5aaaaaababbaaabbabaab vw) = true := by decide +kernel
theorem g5aaaaaababbaaabbabaab : At table 5 14 0 (1/262144) r5aaaaaababbaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaaabbabaab hg5aaaaaababbaaabbabaab vg5aaaaaababbaaabbabaab cents5aaaaaababbaaabbabaab
theorem g5aaaaaababbaaabbabaa : At table 5 14 0 (1/262144) r5aaaaaababbaaabbabaa := cutX (region := r5aaaaaababbaaabbabaa) g5aaaaaababbaaabbabaaa g5aaaaaababbaaabbabaab
noncomputable def r5aaaaaababbaaabbabab : Panel := {r5aaaaaababbaaabbaba with yl := r5aaaaaababbaaabbaba.yl.mid r5aaaaaababbaaabbaba.yr}
noncomputable def hg5aaaaaababbaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaaabbabab : SqPack.T5.Geo12.S0c9b351e5eda33c1.fees.valid 0 (1/262144) r5aaaaaababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c9b351e5eda33c1.valid
theorem cents5aaaaaababbaaabbabab : SqPack.T5.Geo12.S0c9b351e5eda33c1.fees.pass 5 14 (select hg5aaaaaababbaaabbabab hw) (select vg5aaaaaababbaaabbabab vw) = true := by decide +kernel
theorem g5aaaaaababbaaabbabab : At table 5 14 0 (1/262144) r5aaaaaababbaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaaabbabab hg5aaaaaababbaaabbabab vg5aaaaaababbaaabbabab cents5aaaaaababbaaabbabab
theorem g5aaaaaababbaaabbaba : At table 5 14 0 (1/262144) r5aaaaaababbaaabbaba := cutY (region := r5aaaaaababbaaabbaba) g5aaaaaababbaaabbabaa g5aaaaaababbaaabbabab
noncomputable def r5aaaaaababbaaabbabb : Panel := {r5aaaaaababbaaabbab with xl := r5aaaaaababbaaabbab.xl.mid r5aaaaaababbaaabbab.xr}
noncomputable def hg5aaaaaababbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaaabbabb : SqPack.T5.Geo12.Scea279929f960f42.fees.valid 0 (1/262144) r5aaaaaababbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scea279929f960f42.valid
theorem cents5aaaaaababbaaabbabb : SqPack.T5.Geo12.Scea279929f960f42.fees.pass 5 14 (select hg5aaaaaababbaaabbabb hw) (select vg5aaaaaababbaaabbabb vw) = true := by decide +kernel
theorem g5aaaaaababbaaabbabb : At table 5 14 0 (1/262144) r5aaaaaababbaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaaabbabb hg5aaaaaababbaaabbabb vg5aaaaaababbaaabbabb cents5aaaaaababbaaabbabb
theorem g5aaaaaababbaaabbab : At table 5 14 0 (1/262144) r5aaaaaababbaaabbab := cutX (region := r5aaaaaababbaaabbab) g5aaaaaababbaaabbaba g5aaaaaababbaaabbabb
theorem g5aaaaaababbaaabba : At table 5 14 0 (1/262144) r5aaaaaababbaaabba := cutY (region := r5aaaaaababbaaabba) g5aaaaaababbaaabbaa g5aaaaaababbaaabbab
noncomputable def r5aaaaaababbaaabbb : Panel := {r5aaaaaababbaaabb with yl := r5aaaaaababbaaabb.yl.mid r5aaaaaababbaaabb.yr}
noncomputable def hg5aaaaaababbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaaabbb : SqPack.T5.Geo12.S1b8d7fd85d445ce8.fees.valid 0 (1/262144) r5aaaaaababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b8d7fd85d445ce8.valid
theorem cents5aaaaaababbaaabbb : SqPack.T5.Geo12.S1b8d7fd85d445ce8.fees.pass 5 14 (select hg5aaaaaababbaaabbb hw) (select vg5aaaaaababbaaabbb vw) = true := by decide +kernel
theorem g5aaaaaababbaaabbb : At table 5 14 0 (1/262144) r5aaaaaababbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaaabbb hg5aaaaaababbaaabbb vg5aaaaaababbaaabbb cents5aaaaaababbaaabbb
theorem g5aaaaaababbaaabb : At table 5 14 0 (1/262144) r5aaaaaababbaaabb := cutY (region := r5aaaaaababbaaabb) g5aaaaaababbaaabba g5aaaaaababbaaabbb
theorem g5aaaaaababbaaab : At table 5 14 0 (1/262144) r5aaaaaababbaaab := cutY (region := r5aaaaaababbaaab) g5aaaaaababbaaaba g5aaaaaababbaaabb
theorem g5aaaaaababbaaa : At table 5 14 0 (1/262144) r5aaaaaababbaaa := cutY (region := r5aaaaaababbaaa) g5aaaaaababbaaaa g5aaaaaababbaaab
noncomputable def r5aaaaaababbaab : Panel := {r5aaaaaababbaa with xl := r5aaaaaababbaa.xl.mid r5aaaaaababbaa.xr}
noncomputable def r5aaaaaababbaaba : Panel := {r5aaaaaababbaab with yr := r5aaaaaababbaab.yl.mid r5aaaaaababbaab.yr}
noncomputable def hg5aaaaaababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaaba : SqPack.T5.Geo12.Sb83964597e634c3d.fees.valid 0 (1/262144) r5aaaaaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb83964597e634c3d.valid
theorem cents5aaaaaababbaaba : SqPack.T5.Geo12.Sb83964597e634c3d.fees.pass 5 14 (select hg5aaaaaababbaaba hw) (select vg5aaaaaababbaaba vw) = true := by decide +kernel
theorem g5aaaaaababbaaba : At table 5 14 0 (1/262144) r5aaaaaababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaaba hg5aaaaaababbaaba vg5aaaaaababbaaba cents5aaaaaababbaaba
noncomputable def r5aaaaaababbaabb : Panel := {r5aaaaaababbaab with yl := r5aaaaaababbaab.yl.mid r5aaaaaababbaab.yr}
noncomputable def r5aaaaaababbaabba : Panel := {r5aaaaaababbaabb with yr := r5aaaaaababbaabb.yl.mid r5aaaaaababbaabb.yr}
noncomputable def hg5aaaaaababbaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaabba : SqPack.T5.Geo12.Se02d25b95fdf502f.fees.valid 0 (1/262144) r5aaaaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se02d25b95fdf502f.valid
theorem cents5aaaaaababbaabba : SqPack.T5.Geo12.Se02d25b95fdf502f.fees.pass 5 14 (select hg5aaaaaababbaabba hw) (select vg5aaaaaababbaabba vw) = true := by decide +kernel
theorem g5aaaaaababbaabba : At table 5 14 0 (1/262144) r5aaaaaababbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabba hg5aaaaaababbaabba vg5aaaaaababbaabba cents5aaaaaababbaabba
noncomputable def r5aaaaaababbaabbb : Panel := {r5aaaaaababbaabb with yl := r5aaaaaababbaabb.yl.mid r5aaaaaababbaabb.yr}
noncomputable def r5aaaaaababbaabbba : Panel := {r5aaaaaababbaabbb with yr := r5aaaaaababbaabbb.yl.mid r5aaaaaababbaabbb.yr}
noncomputable def hg5aaaaaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaabbba : SqPack.T5.Geo12.S7776476d24800cf4.fees.valid 0 (1/262144) r5aaaaaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7776476d24800cf4.valid
theorem cents5aaaaaababbaabbba : SqPack.T5.Geo12.S7776476d24800cf4.fees.pass 5 14 (select hg5aaaaaababbaabbba hw) (select vg5aaaaaababbaabbba vw) = true := by decide +kernel
theorem g5aaaaaababbaabbba : At table 5 14 0 (1/262144) r5aaaaaababbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabbba hg5aaaaaababbaabbba vg5aaaaaababbaabbba cents5aaaaaababbaabbba
noncomputable def r5aaaaaababbaabbbb : Panel := {r5aaaaaababbaabbb with yl := r5aaaaaababbaabbb.yl.mid r5aaaaaababbaabbb.yr}
noncomputable def r5aaaaaababbaabbbba : Panel := {r5aaaaaababbaabbbb with yr := r5aaaaaababbaabbbb.yl.mid r5aaaaaababbaabbbb.yr}
noncomputable def r5aaaaaababbaabbbbaa : Panel := {r5aaaaaababbaabbbba with yr := r5aaaaaababbaabbbba.yl.mid r5aaaaaababbaabbbba.yr}
noncomputable def hg5aaaaaababbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaabbbbaa : SqPack.T5.Geo12.Se3ebb651e062f117.fees.valid 0 (1/262144) r5aaaaaababbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3ebb651e062f117.valid
theorem cents5aaaaaababbaabbbbaa : SqPack.T5.Geo12.Se3ebb651e062f117.fees.pass 5 14 (select hg5aaaaaababbaabbbbaa hw) (select vg5aaaaaababbaabbbbaa vw) = true := by decide +kernel
theorem g5aaaaaababbaabbbbaa : At table 5 14 0 (1/262144) r5aaaaaababbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabbbbaa hg5aaaaaababbaabbbbaa vg5aaaaaababbaabbbbaa cents5aaaaaababbaabbbbaa
noncomputable def r5aaaaaababbaabbbbab : Panel := {r5aaaaaababbaabbbba with yl := r5aaaaaababbaabbbba.yl.mid r5aaaaaababbaabbbba.yr}
noncomputable def r5aaaaaababbaabbbbaba : Panel := {r5aaaaaababbaabbbbab with yr := r5aaaaaababbaabbbbab.yl.mid r5aaaaaababbaabbbbab.yr}
noncomputable def hg5aaaaaababbaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaabbbbaba : SqPack.T5.Geo12.S04ab92ce513ca2e7.fees.valid 0 (1/262144) r5aaaaaababbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04ab92ce513ca2e7.valid
theorem cents5aaaaaababbaabbbbaba : SqPack.T5.Geo12.S04ab92ce513ca2e7.fees.pass 5 14 (select hg5aaaaaababbaabbbbaba hw) (select vg5aaaaaababbaabbbbaba vw) = true := by decide +kernel
theorem g5aaaaaababbaabbbbaba : At table 5 14 0 (1/262144) r5aaaaaababbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabbbbaba hg5aaaaaababbaabbbbaba vg5aaaaaababbaabbbbaba cents5aaaaaababbaabbbbaba
noncomputable def r5aaaaaababbaabbbbabb : Panel := {r5aaaaaababbaabbbbab with yl := r5aaaaaababbaabbbbab.yl.mid r5aaaaaababbaabbbbab.yr}
noncomputable def r5aaaaaababbaabbbbabba : Panel := {r5aaaaaababbaabbbbabb with xr := r5aaaaaababbaabbbbabb.xl.mid r5aaaaaababbaabbbbabb.xr}
noncomputable def hg5aaaaaababbaabbbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaabbbbabba : SqPack.T5.Geo12.Sca2043f1144bf3c5.fees.valid 0 (1/262144) r5aaaaaababbaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca2043f1144bf3c5.valid
theorem cents5aaaaaababbaabbbbabba : SqPack.T5.Geo12.Sca2043f1144bf3c5.fees.pass 5 14 (select hg5aaaaaababbaabbbbabba hw) (select vg5aaaaaababbaabbbbabba vw) = true := by decide +kernel
theorem g5aaaaaababbaabbbbabba : At table 5 14 0 (1/262144) r5aaaaaababbaabbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabbbbabba hg5aaaaaababbaabbbbabba vg5aaaaaababbaabbbbabba cents5aaaaaababbaabbbbabba
noncomputable def r5aaaaaababbaabbbbabbb : Panel := {r5aaaaaababbaabbbbabb with xl := r5aaaaaababbaabbbbabb.xl.mid r5aaaaaababbaabbbbabb.xr}
noncomputable def hg5aaaaaababbaabbbbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaabbbbabbb : SqPack.T5.Geo12.S3537d1d1b7c3f63b.fees.valid 0 (1/262144) r5aaaaaababbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3537d1d1b7c3f63b.valid
theorem cents5aaaaaababbaabbbbabbb : SqPack.T5.Geo12.S3537d1d1b7c3f63b.fees.pass 5 14 (select hg5aaaaaababbaabbbbabbb hw) (select vg5aaaaaababbaabbbbabbb vw) = true := by decide +kernel
theorem g5aaaaaababbaabbbbabbb : At table 5 14 0 (1/262144) r5aaaaaababbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabbbbabbb hg5aaaaaababbaabbbbabbb vg5aaaaaababbaabbbbabbb cents5aaaaaababbaabbbbabbb
theorem g5aaaaaababbaabbbbabb : At table 5 14 0 (1/262144) r5aaaaaababbaabbbbabb := cutX (region := r5aaaaaababbaabbbbabb) g5aaaaaababbaabbbbabba g5aaaaaababbaabbbbabbb
theorem g5aaaaaababbaabbbbab : At table 5 14 0 (1/262144) r5aaaaaababbaabbbbab := cutY (region := r5aaaaaababbaabbbbab) g5aaaaaababbaabbbbaba g5aaaaaababbaabbbbabb
theorem g5aaaaaababbaabbbba : At table 5 14 0 (1/262144) r5aaaaaababbaabbbba := cutY (region := r5aaaaaababbaabbbba) g5aaaaaababbaabbbbaa g5aaaaaababbaabbbbab
noncomputable def r5aaaaaababbaabbbbb : Panel := {r5aaaaaababbaabbbb with yl := r5aaaaaababbaabbbb.yl.mid r5aaaaaababbaabbbb.yr}
noncomputable def r5aaaaaababbaabbbbba : Panel := {r5aaaaaababbaabbbbb with xr := r5aaaaaababbaabbbbb.xl.mid r5aaaaaababbaabbbbb.xr}
noncomputable def hg5aaaaaababbaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaabbbbba : SqPack.T5.Geo12.S306f2eb92ddb4921.fees.valid 0 (1/262144) r5aaaaaababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S306f2eb92ddb4921.valid
theorem cents5aaaaaababbaabbbbba : SqPack.T5.Geo12.S306f2eb92ddb4921.fees.pass 5 14 (select hg5aaaaaababbaabbbbba hw) (select vg5aaaaaababbaabbbbba vw) = true := by decide +kernel
theorem g5aaaaaababbaabbbbba : At table 5 14 0 (1/262144) r5aaaaaababbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabbbbba hg5aaaaaababbaabbbbba vg5aaaaaababbaabbbbba cents5aaaaaababbaabbbbba
noncomputable def r5aaaaaababbaabbbbbb : Panel := {r5aaaaaababbaabbbbb with xl := r5aaaaaababbaabbbbb.xl.mid r5aaaaaababbaabbbbb.xr}
noncomputable def r5aaaaaababbaabbbbbba : Panel := {r5aaaaaababbaabbbbbb with yr := r5aaaaaababbaabbbbbb.yl.mid r5aaaaaababbaabbbbbb.yr}
noncomputable def hg5aaaaaababbaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaabbbbbba : SqPack.T5.Geo12.Sfb37d7ceefbd4774.fees.valid 0 (1/262144) r5aaaaaababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb37d7ceefbd4774.valid
theorem cents5aaaaaababbaabbbbbba : SqPack.T5.Geo12.Sfb37d7ceefbd4774.fees.pass 5 14 (select hg5aaaaaababbaabbbbbba hw) (select vg5aaaaaababbaabbbbbba vw) = true := by decide +kernel
theorem g5aaaaaababbaabbbbbba : At table 5 14 0 (1/262144) r5aaaaaababbaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabbbbbba hg5aaaaaababbaabbbbbba vg5aaaaaababbaabbbbbba cents5aaaaaababbaabbbbbba
noncomputable def r5aaaaaababbaabbbbbbb : Panel := {r5aaaaaababbaabbbbbb with yl := r5aaaaaababbaabbbbbb.yl.mid r5aaaaaababbaabbbbbb.yr}
noncomputable def hg5aaaaaababbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaabbbbbbb : SqPack.T5.Geo12.S26b416c5a4a62f8d.fees.valid 0 (1/262144) r5aaaaaababbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26b416c5a4a62f8d.valid
theorem cents5aaaaaababbaabbbbbbb : SqPack.T5.Geo12.S26b416c5a4a62f8d.fees.pass 5 14 (select hg5aaaaaababbaabbbbbbb hw) (select vg5aaaaaababbaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaaababbaabbbbbbb : At table 5 14 0 (1/262144) r5aaaaaababbaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabbbbbbb hg5aaaaaababbaabbbbbbb vg5aaaaaababbaabbbbbbb cents5aaaaaababbaabbbbbbb
theorem g5aaaaaababbaabbbbbb : At table 5 14 0 (1/262144) r5aaaaaababbaabbbbbb := cutY (region := r5aaaaaababbaabbbbbb) g5aaaaaababbaabbbbbba g5aaaaaababbaabbbbbbb
theorem g5aaaaaababbaabbbbb : At table 5 14 0 (1/262144) r5aaaaaababbaabbbbb := cutX (region := r5aaaaaababbaabbbbb) g5aaaaaababbaabbbbba g5aaaaaababbaabbbbbb
theorem g5aaaaaababbaabbbb : At table 5 14 0 (1/262144) r5aaaaaababbaabbbb := cutY (region := r5aaaaaababbaabbbb) g5aaaaaababbaabbbba g5aaaaaababbaabbbbb
theorem g5aaaaaababbaabbb : At table 5 14 0 (1/262144) r5aaaaaababbaabbb := cutY (region := r5aaaaaababbaabbb) g5aaaaaababbaabbba g5aaaaaababbaabbbb
theorem g5aaaaaababbaabb : At table 5 14 0 (1/262144) r5aaaaaababbaabb := cutY (region := r5aaaaaababbaabb) g5aaaaaababbaabba g5aaaaaababbaabbb
theorem g5aaaaaababbaab : At table 5 14 0 (1/262144) r5aaaaaababbaab := cutY (region := r5aaaaaababbaab) g5aaaaaababbaaba g5aaaaaababbaabb
theorem g5aaaaaababbaa : At table 5 14 0 (1/262144) r5aaaaaababbaa := cutX (region := r5aaaaaababbaa) g5aaaaaababbaaa g5aaaaaababbaab
noncomputable def r5aaaaaababbab : Panel := {r5aaaaaababba with yl := r5aaaaaababba.yl.mid r5aaaaaababba.yr}
noncomputable def hg5aaaaaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbab : SqPack.T5.Geo12.Se93431973fb16b26.fees.valid 0 (1/262144) r5aaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se93431973fb16b26.valid
theorem cents5aaaaaababbab : SqPack.T5.Geo12.Se93431973fb16b26.fees.pass 5 14 (select hg5aaaaaababbab hw) (select vg5aaaaaababbab vw) = true := by decide +kernel
theorem g5aaaaaababbab : At table 5 14 0 (1/262144) r5aaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbab hg5aaaaaababbab vg5aaaaaababbab cents5aaaaaababbab
theorem g5aaaaaababba : At table 5 14 0 (1/262144) r5aaaaaababba := cutY (region := r5aaaaaababba) g5aaaaaababbaa g5aaaaaababbab
noncomputable def r5aaaaaababbb : Panel := {r5aaaaaababb with xl := r5aaaaaababb.xl.mid r5aaaaaababb.xr}
noncomputable def r5aaaaaababbba : Panel := {r5aaaaaababbb with yr := r5aaaaaababbb.yl.mid r5aaaaaababbb.yr}
noncomputable def hg5aaaaaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbba : SqPack.T5.Geo12.S6c89c6688b09227a.fees.valid 0 (1/262144) r5aaaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c89c6688b09227a.valid
theorem cents5aaaaaababbba : SqPack.T5.Geo12.S6c89c6688b09227a.fees.pass 5 14 (select hg5aaaaaababbba hw) (select vg5aaaaaababbba vw) = true := by decide +kernel
theorem g5aaaaaababbba : At table 5 14 0 (1/262144) r5aaaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbba hg5aaaaaababbba vg5aaaaaababbba cents5aaaaaababbba
noncomputable def r5aaaaaababbbb : Panel := {r5aaaaaababbb with yl := r5aaaaaababbb.yl.mid r5aaaaaababbb.yr}
noncomputable def r5aaaaaababbbba : Panel := {r5aaaaaababbbb with xr := r5aaaaaababbbb.xl.mid r5aaaaaababbbb.xr}
noncomputable def r5aaaaaababbbbaa : Panel := {r5aaaaaababbbba with yr := r5aaaaaababbbba.yl.mid r5aaaaaababbbba.yr}
noncomputable def r5aaaaaababbbbaaa : Panel := {r5aaaaaababbbbaa with yr := r5aaaaaababbbbaa.yl.mid r5aaaaaababbbbaa.yr}
noncomputable def r5aaaaaababbbbaaaa : Panel := {r5aaaaaababbbbaaa with yr := r5aaaaaababbbbaaa.yl.mid r5aaaaaababbbbaaa.yr}
noncomputable def r5aaaaaababbbbaaaaa : Panel := {r5aaaaaababbbbaaaa with yr := r5aaaaaababbbbaaaa.yl.mid r5aaaaaababbbbaaaa.yr}
noncomputable def r5aaaaaababbbbaaaaaa : Panel := {r5aaaaaababbbbaaaaa with xr := r5aaaaaababbbbaaaaa.xl.mid r5aaaaaababbbbaaaaa.xr}
noncomputable def r5aaaaaababbbbaaaaaaa : Panel := {r5aaaaaababbbbaaaaaa with yr := r5aaaaaababbbbaaaaaa.yl.mid r5aaaaaababbbbaaaaaa.yr}
noncomputable def r5aaaaaababbbbaaaaaaaa : Panel := {r5aaaaaababbbbaaaaaaa with xr := r5aaaaaababbbbaaaaaaa.xl.mid r5aaaaaababbbbaaaaaaa.xr}
noncomputable def hg5aaaaaababbbbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbaaaaaaaa : SqPack.T5.Geo12.S49d81d0cf3bb898f.fees.valid 0 (1/262144) r5aaaaaababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49d81d0cf3bb898f.valid
theorem cents5aaaaaababbbbaaaaaaaa : SqPack.T5.Geo12.S49d81d0cf3bb898f.fees.pass 5 14 (select hg5aaaaaababbbbaaaaaaaa hw) (select vg5aaaaaababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaababbbbaaaaaaaa : At table 5 14 0 (1/262144) r5aaaaaababbbbaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbaaaaaaaa hg5aaaaaababbbbaaaaaaaa vg5aaaaaababbbbaaaaaaaa cents5aaaaaababbbbaaaaaaaa
noncomputable def r5aaaaaababbbbaaaaaaab : Panel := {r5aaaaaababbbbaaaaaaa with xl := r5aaaaaababbbbaaaaaaa.xl.mid r5aaaaaababbbbaaaaaaa.xr}
noncomputable def hg5aaaaaababbbbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbaaaaaaab : SqPack.T5.Geo12.Sff06041d5eb57a32.fees.valid 0 (1/262144) r5aaaaaababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff06041d5eb57a32.valid
theorem cents5aaaaaababbbbaaaaaaab : SqPack.T5.Geo12.Sff06041d5eb57a32.fees.pass 5 14 (select hg5aaaaaababbbbaaaaaaab hw) (select vg5aaaaaababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaababbbbaaaaaaab : At table 5 14 0 (1/262144) r5aaaaaababbbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbaaaaaaab hg5aaaaaababbbbaaaaaaab vg5aaaaaababbbbaaaaaaab cents5aaaaaababbbbaaaaaaab
theorem g5aaaaaababbbbaaaaaaa : At table 5 14 0 (1/262144) r5aaaaaababbbbaaaaaaa := cutX (region := r5aaaaaababbbbaaaaaaa) g5aaaaaababbbbaaaaaaaa g5aaaaaababbbbaaaaaaab
noncomputable def r5aaaaaababbbbaaaaaab : Panel := {r5aaaaaababbbbaaaaaa with yl := r5aaaaaababbbbaaaaaa.yl.mid r5aaaaaababbbbaaaaaa.yr}
noncomputable def hg5aaaaaababbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbaaaaaab : SqPack.T5.Geo12.Se056e6c04cb931a8.fees.valid 0 (1/262144) r5aaaaaababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se056e6c04cb931a8.valid
theorem cents5aaaaaababbbbaaaaaab : SqPack.T5.Geo12.Se056e6c04cb931a8.fees.pass 5 14 (select hg5aaaaaababbbbaaaaaab hw) (select vg5aaaaaababbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaababbbbaaaaaab : At table 5 14 0 (1/262144) r5aaaaaababbbbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbaaaaaab hg5aaaaaababbbbaaaaaab vg5aaaaaababbbbaaaaaab cents5aaaaaababbbbaaaaaab
theorem g5aaaaaababbbbaaaaaa : At table 5 14 0 (1/262144) r5aaaaaababbbbaaaaaa := cutY (region := r5aaaaaababbbbaaaaaa) g5aaaaaababbbbaaaaaaa g5aaaaaababbbbaaaaaab
noncomputable def r5aaaaaababbbbaaaaab : Panel := {r5aaaaaababbbbaaaaa with xl := r5aaaaaababbbbaaaaa.xl.mid r5aaaaaababbbbaaaaa.xr}
noncomputable def hg5aaaaaababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbaaaaab : SqPack.T5.Geo12.Sb067a9d7fbf92859.fees.valid 0 (1/262144) r5aaaaaababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb067a9d7fbf92859.valid
theorem cents5aaaaaababbbbaaaaab : SqPack.T5.Geo12.Sb067a9d7fbf92859.fees.pass 5 14 (select hg5aaaaaababbbbaaaaab hw) (select vg5aaaaaababbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaaaababbbbaaaaab : At table 5 14 0 (1/262144) r5aaaaaababbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbaaaaab hg5aaaaaababbbbaaaaab vg5aaaaaababbbbaaaaab cents5aaaaaababbbbaaaaab
theorem g5aaaaaababbbbaaaaa : At table 5 14 0 (1/262144) r5aaaaaababbbbaaaaa := cutX (region := r5aaaaaababbbbaaaaa) g5aaaaaababbbbaaaaaa g5aaaaaababbbbaaaaab
noncomputable def r5aaaaaababbbbaaaab : Panel := {r5aaaaaababbbbaaaa with yl := r5aaaaaababbbbaaaa.yl.mid r5aaaaaababbbbaaaa.yr}
noncomputable def r5aaaaaababbbbaaaaba : Panel := {r5aaaaaababbbbaaaab with yr := r5aaaaaababbbbaaaab.yl.mid r5aaaaaababbbbaaaab.yr}
noncomputable def r5aaaaaababbbbaaaabaa : Panel := {r5aaaaaababbbbaaaaba with xr := r5aaaaaababbbbaaaaba.xl.mid r5aaaaaababbbbaaaaba.xr}
noncomputable def hg5aaaaaababbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbaaaabaa : SqPack.T5.Geo12.S1924b9c4bf5f7178.fees.valid 0 (1/262144) r5aaaaaababbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1924b9c4bf5f7178.valid
theorem cents5aaaaaababbbbaaaabaa : SqPack.T5.Geo12.S1924b9c4bf5f7178.fees.pass 5 14 (select hg5aaaaaababbbbaaaabaa hw) (select vg5aaaaaababbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaababbbbaaaabaa : At table 5 14 0 (1/262144) r5aaaaaababbbbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbaaaabaa hg5aaaaaababbbbaaaabaa vg5aaaaaababbbbaaaabaa cents5aaaaaababbbbaaaabaa
noncomputable def r5aaaaaababbbbaaaabab : Panel := {r5aaaaaababbbbaaaaba with xl := r5aaaaaababbbbaaaaba.xl.mid r5aaaaaababbbbaaaaba.xr}
noncomputable def r5aaaaaababbbbaaaababa : Panel := {r5aaaaaababbbbaaaabab with xr := r5aaaaaababbbbaaaabab.xl.mid r5aaaaaababbbbaaaabab.xr}
noncomputable def hg5aaaaaababbbbaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbaaaababa : SqPack.T5.Geo12.S4bed15b08bc210dc.fees.valid 0 (1/262144) r5aaaaaababbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bed15b08bc210dc.valid
theorem cents5aaaaaababbbbaaaababa : SqPack.T5.Geo12.S4bed15b08bc210dc.fees.pass 5 14 (select hg5aaaaaababbbbaaaababa hw) (select vg5aaaaaababbbbaaaababa vw) = true := by decide +kernel
theorem g5aaaaaababbbbaaaababa : At table 5 14 0 (1/262144) r5aaaaaababbbbaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbaaaababa hg5aaaaaababbbbaaaababa vg5aaaaaababbbbaaaababa cents5aaaaaababbbbaaaababa
noncomputable def r5aaaaaababbbbaaaababb : Panel := {r5aaaaaababbbbaaaabab with xl := r5aaaaaababbbbaaaabab.xl.mid r5aaaaaababbbbaaaabab.xr}
noncomputable def hg5aaaaaababbbbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbaaaababb : SqPack.T5.Geo12.Sd1e94ee78f419b59.fees.valid 0 (1/262144) r5aaaaaababbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1e94ee78f419b59.valid
theorem cents5aaaaaababbbbaaaababb : SqPack.T5.Geo12.Sd1e94ee78f419b59.fees.pass 5 14 (select hg5aaaaaababbbbaaaababb hw) (select vg5aaaaaababbbbaaaababb vw) = true := by decide +kernel
theorem g5aaaaaababbbbaaaababb : At table 5 14 0 (1/262144) r5aaaaaababbbbaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbaaaababb hg5aaaaaababbbbaaaababb vg5aaaaaababbbbaaaababb cents5aaaaaababbbbaaaababb
theorem g5aaaaaababbbbaaaabab : At table 5 14 0 (1/262144) r5aaaaaababbbbaaaabab := cutX (region := r5aaaaaababbbbaaaabab) g5aaaaaababbbbaaaababa g5aaaaaababbbbaaaababb
theorem g5aaaaaababbbbaaaaba : At table 5 14 0 (1/262144) r5aaaaaababbbbaaaaba := cutX (region := r5aaaaaababbbbaaaaba) g5aaaaaababbbbaaaabaa g5aaaaaababbbbaaaabab
noncomputable def r5aaaaaababbbbaaaabb : Panel := {r5aaaaaababbbbaaaab with yl := r5aaaaaababbbbaaaab.yl.mid r5aaaaaababbbbaaaab.yr}
noncomputable def hg5aaaaaababbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbaaaabb : SqPack.T5.Geo12.S01505c1df1d45f1a.fees.valid 0 (1/262144) r5aaaaaababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01505c1df1d45f1a.valid
theorem cents5aaaaaababbbbaaaabb : SqPack.T5.Geo12.S01505c1df1d45f1a.fees.pass 5 14 (select hg5aaaaaababbbbaaaabb hw) (select vg5aaaaaababbbbaaaabb vw) = true := by decide +kernel
theorem g5aaaaaababbbbaaaabb : At table 5 14 0 (1/262144) r5aaaaaababbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbaaaabb hg5aaaaaababbbbaaaabb vg5aaaaaababbbbaaaabb cents5aaaaaababbbbaaaabb
theorem g5aaaaaababbbbaaaab : At table 5 14 0 (1/262144) r5aaaaaababbbbaaaab := cutY (region := r5aaaaaababbbbaaaab) g5aaaaaababbbbaaaaba g5aaaaaababbbbaaaabb
theorem g5aaaaaababbbbaaaa : At table 5 14 0 (1/262144) r5aaaaaababbbbaaaa := cutY (region := r5aaaaaababbbbaaaa) g5aaaaaababbbbaaaaa g5aaaaaababbbbaaaab
noncomputable def r5aaaaaababbbbaaab : Panel := {r5aaaaaababbbbaaa with yl := r5aaaaaababbbbaaa.yl.mid r5aaaaaababbbbaaa.yr}
noncomputable def hg5aaaaaababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbaaab : SqPack.T5.Geo12.Sc111053715a04ee8.fees.valid 0 (1/262144) r5aaaaaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc111053715a04ee8.valid
theorem cents5aaaaaababbbbaaab : SqPack.T5.Geo12.Sc111053715a04ee8.fees.pass 5 14 (select hg5aaaaaababbbbaaab hw) (select vg5aaaaaababbbbaaab vw) = true := by decide +kernel
theorem g5aaaaaababbbbaaab : At table 5 14 0 (1/262144) r5aaaaaababbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbaaab hg5aaaaaababbbbaaab vg5aaaaaababbbbaaab cents5aaaaaababbbbaaab
theorem g5aaaaaababbbbaaa : At table 5 14 0 (1/262144) r5aaaaaababbbbaaa := cutY (region := r5aaaaaababbbbaaa) g5aaaaaababbbbaaaa g5aaaaaababbbbaaab
noncomputable def r5aaaaaababbbbaab : Panel := {r5aaaaaababbbbaa with yl := r5aaaaaababbbbaa.yl.mid r5aaaaaababbbbaa.yr}
noncomputable def hg5aaaaaababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbaab : SqPack.T5.Geo12.S64bfbe1f461533d8.fees.valid 0 (1/262144) r5aaaaaababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64bfbe1f461533d8.valid
theorem cents5aaaaaababbbbaab : SqPack.T5.Geo12.S64bfbe1f461533d8.fees.pass 5 14 (select hg5aaaaaababbbbaab hw) (select vg5aaaaaababbbbaab vw) = true := by decide +kernel
theorem g5aaaaaababbbbaab : At table 5 14 0 (1/262144) r5aaaaaababbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbaab hg5aaaaaababbbbaab vg5aaaaaababbbbaab cents5aaaaaababbbbaab
theorem g5aaaaaababbbbaa : At table 5 14 0 (1/262144) r5aaaaaababbbbaa := cutY (region := r5aaaaaababbbbaa) g5aaaaaababbbbaaa g5aaaaaababbbbaab
noncomputable def r5aaaaaababbbbab : Panel := {r5aaaaaababbbba with yl := r5aaaaaababbbba.yl.mid r5aaaaaababbbba.yr}
noncomputable def hg5aaaaaababbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbab : SqPack.T5.Geo12.S597a23e2f55f1563.fees.valid 0 (1/262144) r5aaaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S597a23e2f55f1563.valid
theorem cents5aaaaaababbbbab : SqPack.T5.Geo12.S597a23e2f55f1563.fees.pass 5 14 (select hg5aaaaaababbbbab hw) (select vg5aaaaaababbbbab vw) = true := by decide +kernel
theorem g5aaaaaababbbbab : At table 5 14 0 (1/262144) r5aaaaaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbab hg5aaaaaababbbbab vg5aaaaaababbbbab cents5aaaaaababbbbab
theorem g5aaaaaababbbba : At table 5 14 0 (1/262144) r5aaaaaababbbba := cutY (region := r5aaaaaababbbba) g5aaaaaababbbbaa g5aaaaaababbbbab
noncomputable def r5aaaaaababbbbb : Panel := {r5aaaaaababbbb with xl := r5aaaaaababbbb.xl.mid r5aaaaaababbbb.xr}
noncomputable def r5aaaaaababbbbba : Panel := {r5aaaaaababbbbb with yr := r5aaaaaababbbbb.yl.mid r5aaaaaababbbbb.yr}
noncomputable def r5aaaaaababbbbbaa : Panel := {r5aaaaaababbbbba with yr := r5aaaaaababbbbba.yl.mid r5aaaaaababbbbba.yr}
noncomputable def r5aaaaaababbbbbaaa : Panel := {r5aaaaaababbbbbaa with yr := r5aaaaaababbbbbaa.yl.mid r5aaaaaababbbbbaa.yr}
noncomputable def hg5aaaaaababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbbaaa : SqPack.T5.Geo12.Sf1dc3549bc3e20c4.fees.valid 0 (1/262144) r5aaaaaababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1dc3549bc3e20c4.valid
theorem cents5aaaaaababbbbbaaa : SqPack.T5.Geo12.Sf1dc3549bc3e20c4.fees.pass 5 14 (select hg5aaaaaababbbbbaaa hw) (select vg5aaaaaababbbbbaaa vw) = true := by decide +kernel
theorem g5aaaaaababbbbbaaa : At table 5 14 0 (1/262144) r5aaaaaababbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbbaaa hg5aaaaaababbbbbaaa vg5aaaaaababbbbbaaa cents5aaaaaababbbbbaaa
noncomputable def r5aaaaaababbbbbaab : Panel := {r5aaaaaababbbbbaa with yl := r5aaaaaababbbbbaa.yl.mid r5aaaaaababbbbbaa.yr}
noncomputable def r5aaaaaababbbbbaaba : Panel := {r5aaaaaababbbbbaab with yr := r5aaaaaababbbbbaab.yl.mid r5aaaaaababbbbbaab.yr}
noncomputable def r5aaaaaababbbbbaabaa : Panel := {r5aaaaaababbbbbaaba with xr := r5aaaaaababbbbbaaba.xl.mid r5aaaaaababbbbbaaba.xr}
noncomputable def hg5aaaaaababbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbbaabaa : SqPack.T5.Geo12.Sa592d4e3ad77b465.fees.valid 0 (1/262144) r5aaaaaababbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa592d4e3ad77b465.valid
theorem cents5aaaaaababbbbbaabaa : SqPack.T5.Geo12.Sa592d4e3ad77b465.fees.pass 5 14 (select hg5aaaaaababbbbbaabaa hw) (select vg5aaaaaababbbbbaabaa vw) = true := by decide +kernel
theorem g5aaaaaababbbbbaabaa : At table 5 14 0 (1/262144) r5aaaaaababbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbbaabaa hg5aaaaaababbbbbaabaa vg5aaaaaababbbbbaabaa cents5aaaaaababbbbbaabaa
noncomputable def r5aaaaaababbbbbaabab : Panel := {r5aaaaaababbbbbaaba with xl := r5aaaaaababbbbbaaba.xl.mid r5aaaaaababbbbbaaba.xr}
noncomputable def r5aaaaaababbbbbaababa : Panel := {r5aaaaaababbbbbaabab with yr := r5aaaaaababbbbbaabab.yl.mid r5aaaaaababbbbbaabab.yr}
noncomputable def hg5aaaaaababbbbbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbbaababa : SqPack.T5.Geo12.S477211a1e1e60866.fees.valid 0 (1/262144) r5aaaaaababbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S477211a1e1e60866.valid
theorem cents5aaaaaababbbbbaababa : SqPack.T5.Geo12.S477211a1e1e60866.fees.pass 5 14 (select hg5aaaaaababbbbbaababa hw) (select vg5aaaaaababbbbbaababa vw) = true := by decide +kernel
theorem g5aaaaaababbbbbaababa : At table 5 14 0 (1/262144) r5aaaaaababbbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbbaababa hg5aaaaaababbbbbaababa vg5aaaaaababbbbbaababa cents5aaaaaababbbbbaababa
noncomputable def r5aaaaaababbbbbaababb : Panel := {r5aaaaaababbbbbaabab with yl := r5aaaaaababbbbbaabab.yl.mid r5aaaaaababbbbbaabab.yr}
noncomputable def r5aaaaaababbbbbaababba : Panel := {r5aaaaaababbbbbaababb with xr := r5aaaaaababbbbbaababb.xl.mid r5aaaaaababbbbbaababb.xr}
noncomputable def hg5aaaaaababbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbbaababba : SqPack.T5.Geo12.S351a55e4ba5b6edf.fees.valid 0 (1/262144) r5aaaaaababbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S351a55e4ba5b6edf.valid
theorem cents5aaaaaababbbbbaababba : SqPack.T5.Geo12.S351a55e4ba5b6edf.fees.pass 5 14 (select hg5aaaaaababbbbbaababba hw) (select vg5aaaaaababbbbbaababba vw) = true := by decide +kernel
theorem g5aaaaaababbbbbaababba : At table 5 14 0 (1/262144) r5aaaaaababbbbbaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbbaababba hg5aaaaaababbbbbaababba vg5aaaaaababbbbbaababba cents5aaaaaababbbbbaababba
noncomputable def r5aaaaaababbbbbaababbb : Panel := {r5aaaaaababbbbbaababb with xl := r5aaaaaababbbbbaababb.xl.mid r5aaaaaababbbbbaababb.xr}
noncomputable def hg5aaaaaababbbbbaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbbaababbb : SqPack.T5.Geo12.Sd9d6587814d27b7f.fees.valid 0 (1/262144) r5aaaaaababbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9d6587814d27b7f.valid
theorem cents5aaaaaababbbbbaababbb : SqPack.T5.Geo12.Sd9d6587814d27b7f.fees.pass 5 14 (select hg5aaaaaababbbbbaababbb hw) (select vg5aaaaaababbbbbaababbb vw) = true := by decide +kernel
theorem g5aaaaaababbbbbaababbb : At table 5 14 0 (1/262144) r5aaaaaababbbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbbaababbb hg5aaaaaababbbbbaababbb vg5aaaaaababbbbbaababbb cents5aaaaaababbbbbaababbb
theorem g5aaaaaababbbbbaababb : At table 5 14 0 (1/262144) r5aaaaaababbbbbaababb := cutX (region := r5aaaaaababbbbbaababb) g5aaaaaababbbbbaababba g5aaaaaababbbbbaababbb
theorem g5aaaaaababbbbbaabab : At table 5 14 0 (1/262144) r5aaaaaababbbbbaabab := cutY (region := r5aaaaaababbbbbaabab) g5aaaaaababbbbbaababa g5aaaaaababbbbbaababb
theorem g5aaaaaababbbbbaaba : At table 5 14 0 (1/262144) r5aaaaaababbbbbaaba := cutX (region := r5aaaaaababbbbbaaba) g5aaaaaababbbbbaabaa g5aaaaaababbbbbaabab
noncomputable def r5aaaaaababbbbbaabb : Panel := {r5aaaaaababbbbbaab with yl := r5aaaaaababbbbbaab.yl.mid r5aaaaaababbbbbaab.yr}
noncomputable def hg5aaaaaababbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbbaabb : SqPack.T5.Geo12.Sc00540f8171ac24a.fees.valid 0 (1/262144) r5aaaaaababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc00540f8171ac24a.valid
theorem cents5aaaaaababbbbbaabb : SqPack.T5.Geo12.Sc00540f8171ac24a.fees.pass 5 14 (select hg5aaaaaababbbbbaabb hw) (select vg5aaaaaababbbbbaabb vw) = true := by decide +kernel
theorem g5aaaaaababbbbbaabb : At table 5 14 0 (1/262144) r5aaaaaababbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbbaabb hg5aaaaaababbbbbaabb vg5aaaaaababbbbbaabb cents5aaaaaababbbbbaabb
theorem g5aaaaaababbbbbaab : At table 5 14 0 (1/262144) r5aaaaaababbbbbaab := cutY (region := r5aaaaaababbbbbaab) g5aaaaaababbbbbaaba g5aaaaaababbbbbaabb
theorem g5aaaaaababbbbbaa : At table 5 14 0 (1/262144) r5aaaaaababbbbbaa := cutY (region := r5aaaaaababbbbbaa) g5aaaaaababbbbbaaa g5aaaaaababbbbbaab
noncomputable def r5aaaaaababbbbbab : Panel := {r5aaaaaababbbbba with yl := r5aaaaaababbbbba.yl.mid r5aaaaaababbbbba.yr}
noncomputable def hg5aaaaaababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbbab : SqPack.T5.Geo12.Se04afc8cbaf6d38e.fees.valid 0 (1/262144) r5aaaaaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se04afc8cbaf6d38e.valid
theorem cents5aaaaaababbbbbab : SqPack.T5.Geo12.Se04afc8cbaf6d38e.fees.pass 5 14 (select hg5aaaaaababbbbbab hw) (select vg5aaaaaababbbbbab vw) = true := by decide +kernel
theorem g5aaaaaababbbbbab : At table 5 14 0 (1/262144) r5aaaaaababbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbbab hg5aaaaaababbbbbab vg5aaaaaababbbbbab cents5aaaaaababbbbbab
theorem g5aaaaaababbbbba : At table 5 14 0 (1/262144) r5aaaaaababbbbba := cutY (region := r5aaaaaababbbbba) g5aaaaaababbbbbaa g5aaaaaababbbbbab
noncomputable def r5aaaaaababbbbbb : Panel := {r5aaaaaababbbbb with yl := r5aaaaaababbbbb.yl.mid r5aaaaaababbbbb.yr}
noncomputable def hg5aaaaaababbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbbb : SqPack.T5.Geo12.Sa1ef5c7367c611b2.fees.valid 0 (1/262144) r5aaaaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1ef5c7367c611b2.valid
theorem cents5aaaaaababbbbbb : SqPack.T5.Geo12.Sa1ef5c7367c611b2.fees.pass 5 14 (select hg5aaaaaababbbbbb hw) (select vg5aaaaaababbbbbb vw) = true := by decide +kernel
theorem g5aaaaaababbbbbb : At table 5 14 0 (1/262144) r5aaaaaababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbbb hg5aaaaaababbbbbb vg5aaaaaababbbbbb cents5aaaaaababbbbbb
theorem g5aaaaaababbbbb : At table 5 14 0 (1/262144) r5aaaaaababbbbb := cutY (region := r5aaaaaababbbbb) g5aaaaaababbbbba g5aaaaaababbbbbb
theorem g5aaaaaababbbb : At table 5 14 0 (1/262144) r5aaaaaababbbb := cutX (region := r5aaaaaababbbb) g5aaaaaababbbba g5aaaaaababbbbb
theorem g5aaaaaababbb : At table 5 14 0 (1/262144) r5aaaaaababbb := cutY (region := r5aaaaaababbb) g5aaaaaababbba g5aaaaaababbbb
theorem g5aaaaaababb : At table 5 14 0 (1/262144) r5aaaaaababb := cutX (region := r5aaaaaababb) g5aaaaaababba g5aaaaaababbb
theorem g5aaaaaabab : At table 5 14 0 (1/262144) r5aaaaaabab := cutY (region := r5aaaaaabab) g5aaaaaababa g5aaaaaababb
#print axioms g5aaaaaabab
end SqPack.T5.Cell21.Alt5N14B0
