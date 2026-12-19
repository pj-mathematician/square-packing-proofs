import SqPack.T5.Geo12.P01594
import SqPack.T5.Geo12.P01595
import SqPack.T5.Geo12.P01596
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame3
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabbaabab : Panel := {r5aaaabbaaba with xl := r5aaaabbaaba.xl.mid r5aaaabbaaba.xr}
noncomputable def r5aaaabbaababa : Panel := {r5aaaabbaabab with yr := r5aaaabbaabab.yl.mid r5aaaabbaabab.yr}
noncomputable def r5aaaabbaababaa : Panel := {r5aaaabbaababa with yr := r5aaaabbaababa.yl.mid r5aaaabbaababa.yr}
noncomputable def hg5aaaabbaababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababaa : SqPack.T5.Geo12.Sd806b7806909df76.fees.valid (3/262144) (13/1048576) r5aaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd806b7806909df76.valid
theorem cents5aaaabbaababaa : SqPack.T5.Geo12.Sd806b7806909df76.fees.pass 5 14 (select hg5aaaabbaababaa hw) (select vg5aaaabbaababaa vw) = true := by decide +kernel
theorem g5aaaabbaababaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababaa hg5aaaabbaababaa vg5aaaabbaababaa cents5aaaabbaababaa
noncomputable def r5aaaabbaababab : Panel := {r5aaaabbaababa with yl := r5aaaabbaababa.yl.mid r5aaaabbaababa.yr}
noncomputable def r5aaaabbaabababa : Panel := {r5aaaabbaababab with yr := r5aaaabbaababab.yl.mid r5aaaabbaababab.yr}
noncomputable def hg5aaaabbaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabababa : SqPack.T5.Geo12.Sfea29776a7a33a7c.fees.valid (3/262144) (13/1048576) r5aaaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfea29776a7a33a7c.valid
theorem cents5aaaabbaabababa : SqPack.T5.Geo12.Sfea29776a7a33a7c.fees.pass 5 14 (select hg5aaaabbaabababa hw) (select vg5aaaabbaabababa vw) = true := by decide +kernel
theorem g5aaaabbaabababa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabababa hg5aaaabbaabababa vg5aaaabbaabababa cents5aaaabbaabababa
noncomputable def r5aaaabbaabababb : Panel := {r5aaaabbaababab with yl := r5aaaabbaababab.yl.mid r5aaaabbaababab.yr}
noncomputable def hg5aaaabbaabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabababb : SqPack.T5.Geo12.S6d6c502b4cfe1196.fees.valid (3/262144) (13/1048576) r5aaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d6c502b4cfe1196.valid
theorem cents5aaaabbaabababb : SqPack.T5.Geo12.S6d6c502b4cfe1196.fees.pass 5 14 (select hg5aaaabbaabababb hw) (select vg5aaaabbaabababb vw) = true := by decide +kernel
theorem g5aaaabbaabababb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabababb hg5aaaabbaabababb vg5aaaabbaabababb cents5aaaabbaabababb
theorem g5aaaabbaababab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababab := cutY (region := r5aaaabbaababab) g5aaaabbaabababa g5aaaabbaabababb
theorem g5aaaabbaababa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababa := cutY (region := r5aaaabbaababa) g5aaaabbaababaa g5aaaabbaababab
noncomputable def r5aaaabbaababb : Panel := {r5aaaabbaabab with yl := r5aaaabbaabab.yl.mid r5aaaabbaabab.yr}
noncomputable def r5aaaabbaababba : Panel := {r5aaaabbaababb with xr := r5aaaabbaababb.xl.mid r5aaaabbaababb.xr}
noncomputable def r5aaaabbaababbaa : Panel := {r5aaaabbaababba with yr := r5aaaabbaababba.yl.mid r5aaaabbaababba.yr}
noncomputable def r5aaaabbaababbaaa : Panel := {r5aaaabbaababbaa with xr := r5aaaabbaababbaa.xl.mid r5aaaabbaababbaa.xr}
noncomputable def r5aaaabbaababbaaaa : Panel := {r5aaaabbaababbaaa with yr := r5aaaabbaababbaaa.yl.mid r5aaaabbaababbaaa.yr}
noncomputable def hg5aaaabbaababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababbaaaa : SqPack.T5.Geo12.S46d8276a09d64f4f.fees.valid (3/262144) (13/1048576) r5aaaabbaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46d8276a09d64f4f.valid
theorem cents5aaaabbaababbaaaa : SqPack.T5.Geo12.S46d8276a09d64f4f.fees.pass 5 14 (select hg5aaaabbaababbaaaa hw) (select vg5aaaabbaababbaaaa vw) = true := by decide +kernel
theorem g5aaaabbaababbaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababbaaaa hg5aaaabbaababbaaaa vg5aaaabbaababbaaaa cents5aaaabbaababbaaaa
noncomputable def r5aaaabbaababbaaab : Panel := {r5aaaabbaababbaaa with yl := r5aaaabbaababbaaa.yl.mid r5aaaabbaababbaaa.yr}
noncomputable def r5aaaabbaababbaaaba : Panel := {r5aaaabbaababbaaab with yr := r5aaaabbaababbaaab.yl.mid r5aaaabbaababbaaab.yr}
noncomputable def hg5aaaabbaababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababbaaaba : SqPack.T5.Geo12.Sbaf1307798f8c394.fees.valid (3/262144) (13/1048576) r5aaaabbaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaf1307798f8c394.valid
theorem cents5aaaabbaababbaaaba : SqPack.T5.Geo12.Sbaf1307798f8c394.fees.pass 5 14 (select hg5aaaabbaababbaaaba hw) (select vg5aaaabbaababbaaaba vw) = true := by decide +kernel
theorem g5aaaabbaababbaaaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababbaaaba hg5aaaabbaababbaaaba vg5aaaabbaababbaaaba cents5aaaabbaababbaaaba
noncomputable def r5aaaabbaababbaaabb : Panel := {r5aaaabbaababbaaab with yl := r5aaaabbaababbaaab.yl.mid r5aaaabbaababbaaab.yr}
noncomputable def r5aaaabbaababbaaabba : Panel := {r5aaaabbaababbaaabb with yr := r5aaaabbaababbaaabb.yl.mid r5aaaabbaababbaaabb.yr}
noncomputable def r5aaaabbaababbaaabbaa : Panel := {r5aaaabbaababbaaabba with yr := r5aaaabbaababbaaabba.yl.mid r5aaaabbaababbaaabba.yr}
noncomputable def hg5aaaabbaababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababbaaabbaa : SqPack.T5.Geo12.S0896e1eace22078f.fees.valid (3/262144) (13/1048576) r5aaaabbaababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0896e1eace22078f.valid
theorem cents5aaaabbaababbaaabbaa : SqPack.T5.Geo12.S0896e1eace22078f.fees.pass 5 14 (select hg5aaaabbaababbaaabbaa hw) (select vg5aaaabbaababbaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbaababbaaabbaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababbaaabbaa hg5aaaabbaababbaaabbaa vg5aaaabbaababbaaabbaa cents5aaaabbaababbaaabbaa
noncomputable def r5aaaabbaababbaaabbab : Panel := {r5aaaabbaababbaaabba with yl := r5aaaabbaababbaaabba.yl.mid r5aaaabbaababbaaabba.yr}
noncomputable def r5aaaabbaababbaaabbaba : Panel := {r5aaaabbaababbaaabbab with xr := r5aaaabbaababbaaabbab.xl.mid r5aaaabbaababbaaabbab.xr}
noncomputable def r5aaaabbaababbaaabbabaa : Panel := {r5aaaabbaababbaaabbaba with yr := r5aaaabbaababbaaabbaba.yl.mid r5aaaabbaababbaaabbaba.yr}
noncomputable def r5aaaabbaababbaaabbabaaa : Panel := {r5aaaabbaababbaaabbabaa with xr := r5aaaabbaababbaaabbabaa.xl.mid r5aaaabbaababbaaabbabaa.xr}
noncomputable def hg5aaaabbaababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababbaaabbabaaa : SqPack.T5.Geo12.S2267ab15e067d7b5.fees.valid (3/262144) (13/1048576) r5aaaabbaababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2267ab15e067d7b5.valid
theorem cents5aaaabbaababbaaabbabaaa : SqPack.T5.Geo12.S2267ab15e067d7b5.fees.pass 5 14 (select hg5aaaabbaababbaaabbabaaa hw) (select vg5aaaabbaababbaaabbabaaa vw) = true := by decide +kernel
theorem g5aaaabbaababbaaabbabaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababbaaabbabaaa hg5aaaabbaababbaaabbabaaa vg5aaaabbaababbaaabbabaaa cents5aaaabbaababbaaabbabaaa
noncomputable def r5aaaabbaababbaaabbabaab : Panel := {r5aaaabbaababbaaabbabaa with xl := r5aaaabbaababbaaabbabaa.xl.mid r5aaaabbaababbaaabbabaa.xr}
noncomputable def hg5aaaabbaababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababbaaabbabaab : SqPack.T5.Geo12.S5ea9a8a0a6a6dfad.fees.valid (3/262144) (13/1048576) r5aaaabbaababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ea9a8a0a6a6dfad.valid
theorem cents5aaaabbaababbaaabbabaab : SqPack.T5.Geo12.S5ea9a8a0a6a6dfad.fees.pass 5 14 (select hg5aaaabbaababbaaabbabaab hw) (select vg5aaaabbaababbaaabbabaab vw) = true := by decide +kernel
theorem g5aaaabbaababbaaabbabaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababbaaabbabaab hg5aaaabbaababbaaabbabaab vg5aaaabbaababbaaabbabaab cents5aaaabbaababbaaabbabaab
theorem g5aaaabbaababbaaabbabaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbaaabbabaa := cutX (region := r5aaaabbaababbaaabbabaa) g5aaaabbaababbaaabbabaaa g5aaaabbaababbaaabbabaab
noncomputable def r5aaaabbaababbaaabbabab : Panel := {r5aaaabbaababbaaabbaba with yl := r5aaaabbaababbaaabbaba.yl.mid r5aaaabbaababbaaabbaba.yr}
noncomputable def hg5aaaabbaababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababbaaabbabab : SqPack.T5.Geo12.S6dbeb7e55059f569.fees.valid (3/262144) (13/1048576) r5aaaabbaababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dbeb7e55059f569.valid
theorem cents5aaaabbaababbaaabbabab : SqPack.T5.Geo12.S6dbeb7e55059f569.fees.pass 5 14 (select hg5aaaabbaababbaaabbabab hw) (select vg5aaaabbaababbaaabbabab vw) = true := by decide +kernel
theorem g5aaaabbaababbaaabbabab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababbaaabbabab hg5aaaabbaababbaaabbabab vg5aaaabbaababbaaabbabab cents5aaaabbaababbaaabbabab
theorem g5aaaabbaababbaaabbaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbaaabbaba := cutY (region := r5aaaabbaababbaaabbaba) g5aaaabbaababbaaabbabaa g5aaaabbaababbaaabbabab
noncomputable def r5aaaabbaababbaaabbabb : Panel := {r5aaaabbaababbaaabbab with xl := r5aaaabbaababbaaabbab.xl.mid r5aaaabbaababbaaabbab.xr}
noncomputable def r5aaaabbaababbaaabbabba : Panel := {r5aaaabbaababbaaabbabb with yr := r5aaaabbaababbaaabbabb.yl.mid r5aaaabbaababbaaabbabb.yr}
noncomputable def hg5aaaabbaababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababbaaabbabba : SqPack.T5.Geo12.S205237575b8200d8.fees.valid (3/262144) (13/1048576) r5aaaabbaababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S205237575b8200d8.valid
theorem cents5aaaabbaababbaaabbabba : SqPack.T5.Geo12.S205237575b8200d8.fees.pass 5 14 (select hg5aaaabbaababbaaabbabba hw) (select vg5aaaabbaababbaaabbabba vw) = true := by decide +kernel
theorem g5aaaabbaababbaaabbabba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababbaaabbabba hg5aaaabbaababbaaabbabba vg5aaaabbaababbaaabbabba cents5aaaabbaababbaaabbabba
noncomputable def r5aaaabbaababbaaabbabbb : Panel := {r5aaaabbaababbaaabbabb with yl := r5aaaabbaababbaaabbabb.yl.mid r5aaaabbaababbaaabbabb.yr}
noncomputable def r5aaaabbaababbaaabbabbba : Panel := {r5aaaabbaababbaaabbabbb with xr := r5aaaabbaababbaaabbabbb.xl.mid r5aaaabbaababbaaabbabbb.xr}
noncomputable def r5aaaabbaababbaaabbabbbaa : Panel := {r5aaaabbaababbaaabbabbba with yr := r5aaaabbaababbaaabbabbba.yl.mid r5aaaabbaababbaaabbabbba.yr}
noncomputable def hg5aaaabbaababbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababbaaabbabbbaa : SqPack.T5.Geo12.S992b71dbd7157c7f.fees.valid (3/262144) (13/1048576) r5aaaabbaababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S992b71dbd7157c7f.valid
theorem cents5aaaabbaababbaaabbabbbaa : SqPack.T5.Geo12.S992b71dbd7157c7f.fees.pass 5 14 (select hg5aaaabbaababbaaabbabbbaa hw) (select vg5aaaabbaababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaabbaababbaaabbabbbaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababbaaabbabbbaa hg5aaaabbaababbaaabbabbbaa vg5aaaabbaababbaaabbabbbaa cents5aaaabbaababbaaabbabbbaa
noncomputable def r5aaaabbaababbaaabbabbbab : Panel := {r5aaaabbaababbaaabbabbba with yl := r5aaaabbaababbaaabbabbba.yl.mid r5aaaabbaababbaaabbabbba.yr}
noncomputable def hg5aaaabbaababbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababbaaabbabbbab : SqPack.T5.Geo12.Sb259c41c602947b3.fees.valid (3/262144) (13/1048576) r5aaaabbaababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb259c41c602947b3.valid
theorem cents5aaaabbaababbaaabbabbbab : SqPack.T5.Geo12.Sb259c41c602947b3.fees.pass 5 14 (select hg5aaaabbaababbaaabbabbbab hw) (select vg5aaaabbaababbaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaabbaababbaaabbabbbab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababbaaabbabbbab hg5aaaabbaababbaaabbabbbab vg5aaaabbaababbaaabbabbbab cents5aaaabbaababbaaabbabbbab
theorem g5aaaabbaababbaaabbabbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbaaabbabbba := cutY (region := r5aaaabbaababbaaabbabbba) g5aaaabbaababbaaabbabbbaa g5aaaabbaababbaaabbabbbab
noncomputable def r5aaaabbaababbaaabbabbbb : Panel := {r5aaaabbaababbaaabbabbb with xl := r5aaaabbaababbaaabbabbb.xl.mid r5aaaabbaababbaaabbabbb.xr}
noncomputable def hg5aaaabbaababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababbaaabbabbbb : SqPack.T5.Geo12.S491909cee07d422d.fees.valid (3/262144) (13/1048576) r5aaaabbaababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S491909cee07d422d.valid
theorem cents5aaaabbaababbaaabbabbbb : SqPack.T5.Geo12.S491909cee07d422d.fees.pass 5 14 (select hg5aaaabbaababbaaabbabbbb hw) (select vg5aaaabbaababbaaabbabbbb vw) = true := by decide +kernel
theorem g5aaaabbaababbaaabbabbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababbaaabbabbbb hg5aaaabbaababbaaabbabbbb vg5aaaabbaababbaaabbabbbb cents5aaaabbaababbaaabbabbbb
theorem g5aaaabbaababbaaabbabbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbaaabbabbb := cutX (region := r5aaaabbaababbaaabbabbb) g5aaaabbaababbaaabbabbba g5aaaabbaababbaaabbabbbb
theorem g5aaaabbaababbaaabbabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbaaabbabb := cutY (region := r5aaaabbaababbaaabbabb) g5aaaabbaababbaaabbabba g5aaaabbaababbaaabbabbb
theorem g5aaaabbaababbaaabbab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbaaabbab := cutX (region := r5aaaabbaababbaaabbab) g5aaaabbaababbaaabbaba g5aaaabbaababbaaabbabb
theorem g5aaaabbaababbaaabba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbaaabba := cutY (region := r5aaaabbaababbaaabba) g5aaaabbaababbaaabbaa g5aaaabbaababbaaabbab
noncomputable def r5aaaabbaababbaaabbb : Panel := {r5aaaabbaababbaaabb with yl := r5aaaabbaababbaaabb.yl.mid r5aaaabbaababbaaabb.yr}
noncomputable def hg5aaaabbaababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababbaaabbb : SqPack.T5.Geo12.S784cf2f1653c9ebd.fees.valid (3/262144) (13/1048576) r5aaaabbaababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S784cf2f1653c9ebd.valid
theorem cents5aaaabbaababbaaabbb : SqPack.T5.Geo12.S784cf2f1653c9ebd.fees.pass 5 14 (select hg5aaaabbaababbaaabbb hw) (select vg5aaaabbaababbaaabbb vw) = true := by decide +kernel
theorem g5aaaabbaababbaaabbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababbaaabbb hg5aaaabbaababbaaabbb vg5aaaabbaababbaaabbb cents5aaaabbaababbaaabbb
theorem g5aaaabbaababbaaabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbaaabb := cutY (region := r5aaaabbaababbaaabb) g5aaaabbaababbaaabba g5aaaabbaababbaaabbb
theorem g5aaaabbaababbaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbaaab := cutY (region := r5aaaabbaababbaaab) g5aaaabbaababbaaaba g5aaaabbaababbaaabb
theorem g5aaaabbaababbaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbaaa := cutY (region := r5aaaabbaababbaaa) g5aaaabbaababbaaaa g5aaaabbaababbaaab
noncomputable def r5aaaabbaababbaab : Panel := {r5aaaabbaababbaa with xl := r5aaaabbaababbaa.xl.mid r5aaaabbaababbaa.xr}
noncomputable def r5aaaabbaababbaaba : Panel := {r5aaaabbaababbaab with yr := r5aaaabbaababbaab.yl.mid r5aaaabbaababbaab.yr}
noncomputable def hg5aaaabbaababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababbaaba : SqPack.T5.Geo12.S8f4f46b0e3389394.fees.valid (3/262144) (13/1048576) r5aaaabbaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f4f46b0e3389394.valid
theorem cents5aaaabbaababbaaba : SqPack.T5.Geo12.S8f4f46b0e3389394.fees.pass 5 14 (select hg5aaaabbaababbaaba hw) (select vg5aaaabbaababbaaba vw) = true := by decide +kernel
theorem g5aaaabbaababbaaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababbaaba hg5aaaabbaababbaaba vg5aaaabbaababbaaba cents5aaaabbaababbaaba
noncomputable def r5aaaabbaababbaabb : Panel := {r5aaaabbaababbaab with yl := r5aaaabbaababbaab.yl.mid r5aaaabbaababbaab.yr}
noncomputable def r5aaaabbaababbaabba : Panel := {r5aaaabbaababbaabb with yr := r5aaaabbaababbaabb.yl.mid r5aaaabbaababbaabb.yr}
noncomputable def hg5aaaabbaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababbaabba : SqPack.T5.Geo12.Sf59468eeae129e75.fees.valid (3/262144) (13/1048576) r5aaaabbaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf59468eeae129e75.valid
theorem cents5aaaabbaababbaabba : SqPack.T5.Geo12.Sf59468eeae129e75.fees.pass 5 14 (select hg5aaaabbaababbaabba hw) (select vg5aaaabbaababbaabba vw) = true := by decide +kernel
theorem g5aaaabbaababbaabba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababbaabba hg5aaaabbaababbaabba vg5aaaabbaababbaabba cents5aaaabbaababbaabba
noncomputable def r5aaaabbaababbaabbb : Panel := {r5aaaabbaababbaabb with yl := r5aaaabbaababbaabb.yl.mid r5aaaabbaababbaabb.yr}
noncomputable def r5aaaabbaababbaabbba : Panel := {r5aaaabbaababbaabbb with yr := r5aaaabbaababbaabbb.yl.mid r5aaaabbaababbaabbb.yr}
noncomputable def hg5aaaabbaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababbaabbba : SqPack.T5.Geo12.S9e324e5426d2e854.fees.valid (3/262144) (13/1048576) r5aaaabbaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e324e5426d2e854.valid
theorem cents5aaaabbaababbaabbba : SqPack.T5.Geo12.S9e324e5426d2e854.fees.pass 5 14 (select hg5aaaabbaababbaabbba hw) (select vg5aaaabbaababbaabbba vw) = true := by decide +kernel
theorem g5aaaabbaababbaabbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababbaabbba hg5aaaabbaababbaabbba vg5aaaabbaababbaabbba cents5aaaabbaababbaabbba
noncomputable def r5aaaabbaababbaabbbb : Panel := {r5aaaabbaababbaabbb with yl := r5aaaabbaababbaabbb.yl.mid r5aaaabbaababbaabbb.yr}
noncomputable def r5aaaabbaababbaabbbba : Panel := {r5aaaabbaababbaabbbb with yr := r5aaaabbaababbaabbbb.yl.mid r5aaaabbaababbaabbbb.yr}
noncomputable def r5aaaabbaababbaabbbbaa : Panel := {r5aaaabbaababbaabbbba with yr := r5aaaabbaababbaabbbba.yl.mid r5aaaabbaababbaabbbba.yr}
noncomputable def hg5aaaabbaababbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababbaabbbbaa : SqPack.T5.Geo12.S125242c63970df6f.fees.valid (3/262144) (13/1048576) r5aaaabbaababbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S125242c63970df6f.valid
theorem cents5aaaabbaababbaabbbbaa : SqPack.T5.Geo12.S125242c63970df6f.fees.pass 5 14 (select hg5aaaabbaababbaabbbbaa hw) (select vg5aaaabbaababbaabbbbaa vw) = true := by decide +kernel
theorem g5aaaabbaababbaabbbbaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababbaabbbbaa hg5aaaabbaababbaabbbbaa vg5aaaabbaababbaabbbbaa cents5aaaabbaababbaabbbbaa
noncomputable def r5aaaabbaababbaabbbbab : Panel := {r5aaaabbaababbaabbbba with yl := r5aaaabbaababbaabbbba.yl.mid r5aaaabbaababbaabbbba.yr}
noncomputable def r5aaaabbaababbaabbbbaba : Panel := {r5aaaabbaababbaabbbbab with xr := r5aaaabbaababbaabbbbab.xl.mid r5aaaabbaababbaabbbbab.xr}
noncomputable def r5aaaabbaababbaabbbbabaa : Panel := {r5aaaabbaababbaabbbbaba with xr := r5aaaabbaababbaabbbbaba.xl.mid r5aaaabbaababbaabbbbaba.xr}
noncomputable def hg5aaaabbaababbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababbaabbbbabaa : SqPack.T5.Geo12.S05d0acd3bd988f38.fees.valid (3/262144) (13/1048576) r5aaaabbaababbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05d0acd3bd988f38.valid
theorem cents5aaaabbaababbaabbbbabaa : SqPack.T5.Geo12.S05d0acd3bd988f38.fees.pass 5 14 (select hg5aaaabbaababbaabbbbabaa hw) (select vg5aaaabbaababbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaabbaababbaabbbbabaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababbaabbbbabaa hg5aaaabbaababbaabbbbabaa vg5aaaabbaababbaabbbbabaa cents5aaaabbaababbaabbbbabaa
noncomputable def r5aaaabbaababbaabbbbabab : Panel := {r5aaaabbaababbaabbbbaba with xl := r5aaaabbaababbaabbbbaba.xl.mid r5aaaabbaababbaabbbbaba.xr}
noncomputable def hg5aaaabbaababbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababbaabbbbabab : SqPack.T5.Geo12.Sb7226c5a0a876379.fees.valid (3/262144) (13/1048576) r5aaaabbaababbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7226c5a0a876379.valid
theorem cents5aaaabbaababbaabbbbabab : SqPack.T5.Geo12.Sb7226c5a0a876379.fees.pass 5 14 (select hg5aaaabbaababbaabbbbabab hw) (select vg5aaaabbaababbaabbbbabab vw) = true := by decide +kernel
theorem g5aaaabbaababbaabbbbabab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababbaabbbbabab hg5aaaabbaababbaabbbbabab vg5aaaabbaababbaabbbbabab cents5aaaabbaababbaabbbbabab
theorem g5aaaabbaababbaabbbbaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbaabbbbaba := cutX (region := r5aaaabbaababbaabbbbaba) g5aaaabbaababbaabbbbabaa g5aaaabbaababbaabbbbabab
noncomputable def r5aaaabbaababbaabbbbabb : Panel := {r5aaaabbaababbaabbbbab with xl := r5aaaabbaababbaabbbbab.xl.mid r5aaaabbaababbaabbbbab.xr}
noncomputable def hg5aaaabbaababbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababbaabbbbabb : SqPack.T5.Geo12.S48c8e44cfa6fdae0.fees.valid (3/262144) (13/1048576) r5aaaabbaababbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48c8e44cfa6fdae0.valid
theorem cents5aaaabbaababbaabbbbabb : SqPack.T5.Geo12.S48c8e44cfa6fdae0.fees.pass 5 14 (select hg5aaaabbaababbaabbbbabb hw) (select vg5aaaabbaababbaabbbbabb vw) = true := by decide +kernel
theorem g5aaaabbaababbaabbbbabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababbaabbbbabb hg5aaaabbaababbaabbbbabb vg5aaaabbaababbaabbbbabb cents5aaaabbaababbaabbbbabb
theorem g5aaaabbaababbaabbbbab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbaabbbbab := cutX (region := r5aaaabbaababbaabbbbab) g5aaaabbaababbaabbbbaba g5aaaabbaababbaabbbbabb
theorem g5aaaabbaababbaabbbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbaabbbba := cutY (region := r5aaaabbaababbaabbbba) g5aaaabbaababbaabbbbaa g5aaaabbaababbaabbbbab
noncomputable def r5aaaabbaababbaabbbbb : Panel := {r5aaaabbaababbaabbbb with yl := r5aaaabbaababbaabbbb.yl.mid r5aaaabbaababbaabbbb.yr}
noncomputable def r5aaaabbaababbaabbbbba : Panel := {r5aaaabbaababbaabbbbb with xr := r5aaaabbaababbaabbbbb.xl.mid r5aaaabbaababbaabbbbb.xr}
noncomputable def hg5aaaabbaababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababbaabbbbba : SqPack.T5.Geo12.S99532f9dac27c209.fees.valid (3/262144) (13/1048576) r5aaaabbaababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99532f9dac27c209.valid
theorem cents5aaaabbaababbaabbbbba : SqPack.T5.Geo12.S99532f9dac27c209.fees.pass 5 14 (select hg5aaaabbaababbaabbbbba hw) (select vg5aaaabbaababbaabbbbba vw) = true := by decide +kernel
theorem g5aaaabbaababbaabbbbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababbaabbbbba hg5aaaabbaababbaabbbbba vg5aaaabbaababbaabbbbba cents5aaaabbaababbaabbbbba
noncomputable def r5aaaabbaababbaabbbbbb : Panel := {r5aaaabbaababbaabbbbb with xl := r5aaaabbaababbaabbbbb.xl.mid r5aaaabbaababbaabbbbb.xr}
noncomputable def r5aaaabbaababbaabbbbbba : Panel := {r5aaaabbaababbaabbbbbb with yr := r5aaaabbaababbaabbbbbb.yl.mid r5aaaabbaababbaabbbbbb.yr}
noncomputable def hg5aaaabbaababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababbaabbbbbba : SqPack.T5.Geo12.S6956a42b5ba597be.fees.valid (3/262144) (13/1048576) r5aaaabbaababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6956a42b5ba597be.valid
theorem cents5aaaabbaababbaabbbbbba : SqPack.T5.Geo12.S6956a42b5ba597be.fees.pass 5 14 (select hg5aaaabbaababbaabbbbbba hw) (select vg5aaaabbaababbaabbbbbba vw) = true := by decide +kernel
theorem g5aaaabbaababbaabbbbbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababbaabbbbbba hg5aaaabbaababbaabbbbbba vg5aaaabbaababbaabbbbbba cents5aaaabbaababbaabbbbbba
noncomputable def r5aaaabbaababbaabbbbbbb : Panel := {r5aaaabbaababbaabbbbbb with yl := r5aaaabbaababbaabbbbbb.yl.mid r5aaaabbaababbaabbbbbb.yr}
noncomputable def r5aaaabbaababbaabbbbbbba : Panel := {r5aaaabbaababbaabbbbbbb with xr := r5aaaabbaababbaabbbbbbb.xl.mid r5aaaabbaababbaabbbbbbb.xr}
noncomputable def hg5aaaabbaababbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababbaabbbbbbba : SqPack.T5.Geo12.S1cfce634f1be30b0.fees.valid (3/262144) (13/1048576) r5aaaabbaababbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cfce634f1be30b0.valid
theorem cents5aaaabbaababbaabbbbbbba : SqPack.T5.Geo12.S1cfce634f1be30b0.fees.pass 5 14 (select hg5aaaabbaababbaabbbbbbba hw) (select vg5aaaabbaababbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaabbaababbaabbbbbbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababbaabbbbbbba hg5aaaabbaababbaabbbbbbba vg5aaaabbaababbaabbbbbbba cents5aaaabbaababbaabbbbbbba
noncomputable def r5aaaabbaababbaabbbbbbbb : Panel := {r5aaaabbaababbaabbbbbbb with xl := r5aaaabbaababbaabbbbbbb.xl.mid r5aaaabbaababbaabbbbbbb.xr}
noncomputable def r5aaaabbaababbaabbbbbbbba : Panel := {r5aaaabbaababbaabbbbbbbb with xr := r5aaaabbaababbaabbbbbbbb.xl.mid r5aaaabbaababbaabbbbbbbb.xr}
noncomputable def hg5aaaabbaababbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababbaabbbbbbbba : SqPack.T5.Geo12.S4304301a5937ddba.fees.valid (3/262144) (13/1048576) r5aaaabbaababbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4304301a5937ddba.valid
theorem cents5aaaabbaababbaabbbbbbbba : SqPack.T5.Geo12.S4304301a5937ddba.fees.pass 5 14 (select hg5aaaabbaababbaabbbbbbbba hw) (select vg5aaaabbaababbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaaabbaababbaabbbbbbbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababbaabbbbbbbba hg5aaaabbaababbaabbbbbbbba vg5aaaabbaababbaabbbbbbbba cents5aaaabbaababbaabbbbbbbba
noncomputable def r5aaaabbaababbaabbbbbbbbb : Panel := {r5aaaabbaababbaabbbbbbbb with xl := r5aaaabbaababbaabbbbbbbb.xl.mid r5aaaabbaababbaabbbbbbbb.xr}
noncomputable def hg5aaaabbaababbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababbaabbbbbbbbb : SqPack.T5.Geo12.S0921d1d5751daa54.fees.valid (3/262144) (13/1048576) r5aaaabbaababbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0921d1d5751daa54.valid
theorem cents5aaaabbaababbaabbbbbbbbb : SqPack.T5.Geo12.S0921d1d5751daa54.fees.pass 5 14 (select hg5aaaabbaababbaabbbbbbbbb hw) (select vg5aaaabbaababbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaabbaababbaabbbbbbbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababbaabbbbbbbbb hg5aaaabbaababbaabbbbbbbbb vg5aaaabbaababbaabbbbbbbbb cents5aaaabbaababbaabbbbbbbbb
theorem g5aaaabbaababbaabbbbbbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbaabbbbbbbb := cutX (region := r5aaaabbaababbaabbbbbbbb) g5aaaabbaababbaabbbbbbbba g5aaaabbaababbaabbbbbbbbb
theorem g5aaaabbaababbaabbbbbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbaabbbbbbb := cutX (region := r5aaaabbaababbaabbbbbbb) g5aaaabbaababbaabbbbbbba g5aaaabbaababbaabbbbbbbb
theorem g5aaaabbaababbaabbbbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbaabbbbbb := cutY (region := r5aaaabbaababbaabbbbbb) g5aaaabbaababbaabbbbbba g5aaaabbaababbaabbbbbbb
theorem g5aaaabbaababbaabbbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbaabbbbb := cutX (region := r5aaaabbaababbaabbbbb) g5aaaabbaababbaabbbbba g5aaaabbaababbaabbbbbb
theorem g5aaaabbaababbaabbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbaabbbb := cutY (region := r5aaaabbaababbaabbbb) g5aaaabbaababbaabbbba g5aaaabbaababbaabbbbb
theorem g5aaaabbaababbaabbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbaabbb := cutY (region := r5aaaabbaababbaabbb) g5aaaabbaababbaabbba g5aaaabbaababbaabbbb
theorem g5aaaabbaababbaabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbaabb := cutY (region := r5aaaabbaababbaabb) g5aaaabbaababbaabba g5aaaabbaababbaabbb
theorem g5aaaabbaababbaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbaab := cutY (region := r5aaaabbaababbaab) g5aaaabbaababbaaba g5aaaabbaababbaabb
theorem g5aaaabbaababbaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbaa := cutX (region := r5aaaabbaababbaa) g5aaaabbaababbaaa g5aaaabbaababbaab
noncomputable def r5aaaabbaababbab : Panel := {r5aaaabbaababba with yl := r5aaaabbaababba.yl.mid r5aaaabbaababba.yr}
noncomputable def hg5aaaabbaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababbab : SqPack.T5.Geo12.Sf674b57bd5b4b053.fees.valid (3/262144) (13/1048576) r5aaaabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf674b57bd5b4b053.valid
theorem cents5aaaabbaababbab : SqPack.T5.Geo12.Sf674b57bd5b4b053.fees.pass 5 14 (select hg5aaaabbaababbab hw) (select vg5aaaabbaababbab vw) = true := by decide +kernel
theorem g5aaaabbaababbab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababbab hg5aaaabbaababbab vg5aaaabbaababbab cents5aaaabbaababbab
theorem g5aaaabbaababba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababba := cutY (region := r5aaaabbaababba) g5aaaabbaababbaa g5aaaabbaababbab
noncomputable def r5aaaabbaababbb : Panel := {r5aaaabbaababb with xl := r5aaaabbaababb.xl.mid r5aaaabbaababb.xr}
noncomputable def r5aaaabbaababbba : Panel := {r5aaaabbaababbb with yr := r5aaaabbaababbb.yl.mid r5aaaabbaababbb.yr}
noncomputable def hg5aaaabbaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababbba : SqPack.T5.Geo12.Sa5928b5125cf048f.fees.valid (3/262144) (13/1048576) r5aaaabbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5928b5125cf048f.valid
theorem cents5aaaabbaababbba : SqPack.T5.Geo12.Sa5928b5125cf048f.fees.pass 5 14 (select hg5aaaabbaababbba hw) (select vg5aaaabbaababbba vw) = true := by decide +kernel
theorem g5aaaabbaababbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababbba hg5aaaabbaababbba vg5aaaabbaababbba cents5aaaabbaababbba
noncomputable def r5aaaabbaababbbb : Panel := {r5aaaabbaababbb with yl := r5aaaabbaababbb.yl.mid r5aaaabbaababbb.yr}
noncomputable def r5aaaabbaababbbba : Panel := {r5aaaabbaababbbb with xr := r5aaaabbaababbbb.xl.mid r5aaaabbaababbbb.xr}
noncomputable def r5aaaabbaababbbbaa : Panel := {r5aaaabbaababbbba with yr := r5aaaabbaababbbba.yl.mid r5aaaabbaababbbba.yr}
noncomputable def r5aaaabbaababbbbaaa : Panel := {r5aaaabbaababbbbaa with yr := r5aaaabbaababbbbaa.yl.mid r5aaaabbaababbbbaa.yr}
noncomputable def r5aaaabbaababbbbaaaa : Panel := {r5aaaabbaababbbbaaa with yr := r5aaaabbaababbbbaaa.yl.mid r5aaaabbaababbbbaaa.yr}
noncomputable def r5aaaabbaababbbbaaaaa : Panel := {r5aaaabbaababbbbaaaa with yr := r5aaaabbaababbbbaaaa.yl.mid r5aaaabbaababbbbaaaa.yr}
noncomputable def r5aaaabbaababbbbaaaaaa : Panel := {r5aaaabbaababbbbaaaaa with xr := r5aaaabbaababbbbaaaaa.xl.mid r5aaaabbaababbbbaaaaa.xr}
noncomputable def r5aaaabbaababbbbaaaaaaa : Panel := {r5aaaabbaababbbbaaaaaa with yr := r5aaaabbaababbbbaaaaaa.yl.mid r5aaaabbaababbbbaaaaaa.yr}
noncomputable def r5aaaabbaababbbbaaaaaaaa : Panel := {r5aaaabbaababbbbaaaaaaa with xr := r5aaaabbaababbbbaaaaaaa.xl.mid r5aaaabbaababbbbaaaaaaa.xr}
noncomputable def hg5aaaabbaababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababbbbaaaaaaaa : SqPack.T5.Geo12.Se272d753e60aaab8.fees.valid (3/262144) (13/1048576) r5aaaabbaababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se272d753e60aaab8.valid
theorem cents5aaaabbaababbbbaaaaaaaa : SqPack.T5.Geo12.Se272d753e60aaab8.fees.pass 5 14 (select hg5aaaabbaababbbbaaaaaaaa hw) (select vg5aaaabbaababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaababbbbaaaaaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababbbbaaaaaaaa hg5aaaabbaababbbbaaaaaaaa vg5aaaabbaababbbbaaaaaaaa cents5aaaabbaababbbbaaaaaaaa
noncomputable def r5aaaabbaababbbbaaaaaaab : Panel := {r5aaaabbaababbbbaaaaaaa with xl := r5aaaabbaababbbbaaaaaaa.xl.mid r5aaaabbaababbbbaaaaaaa.xr}
noncomputable def hg5aaaabbaababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababbbbaaaaaaab : SqPack.T5.Geo12.S9694dad64cc0e4bc.fees.valid (3/262144) (13/1048576) r5aaaabbaababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9694dad64cc0e4bc.valid
theorem cents5aaaabbaababbbbaaaaaaab : SqPack.T5.Geo12.S9694dad64cc0e4bc.fees.pass 5 14 (select hg5aaaabbaababbbbaaaaaaab hw) (select vg5aaaabbaababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaababbbbaaaaaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababbbbaaaaaaab hg5aaaabbaababbbbaaaaaaab vg5aaaabbaababbbbaaaaaaab cents5aaaabbaababbbbaaaaaaab
theorem g5aaaabbaababbbbaaaaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbbbaaaaaaa := cutX (region := r5aaaabbaababbbbaaaaaaa) g5aaaabbaababbbbaaaaaaaa g5aaaabbaababbbbaaaaaaab
noncomputable def r5aaaabbaababbbbaaaaaab : Panel := {r5aaaabbaababbbbaaaaaa with yl := r5aaaabbaababbbbaaaaaa.yl.mid r5aaaabbaababbbbaaaaaa.yr}
noncomputable def hg5aaaabbaababbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababbbbaaaaaab : SqPack.T5.Geo12.S9005743f1f059571.fees.valid (3/262144) (13/1048576) r5aaaabbaababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9005743f1f059571.valid
theorem cents5aaaabbaababbbbaaaaaab : SqPack.T5.Geo12.S9005743f1f059571.fees.pass 5 14 (select hg5aaaabbaababbbbaaaaaab hw) (select vg5aaaabbaababbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaababbbbaaaaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababbbbaaaaaab hg5aaaabbaababbbbaaaaaab vg5aaaabbaababbbbaaaaaab cents5aaaabbaababbbbaaaaaab
theorem g5aaaabbaababbbbaaaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbbbaaaaaa := cutY (region := r5aaaabbaababbbbaaaaaa) g5aaaabbaababbbbaaaaaaa g5aaaabbaababbbbaaaaaab
noncomputable def r5aaaabbaababbbbaaaaab : Panel := {r5aaaabbaababbbbaaaaa with xl := r5aaaabbaababbbbaaaaa.xl.mid r5aaaabbaababbbbaaaaa.xr}
noncomputable def hg5aaaabbaababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababbbbaaaaab : SqPack.T5.Geo12.S9641bb8254cf2eff.fees.valid (3/262144) (13/1048576) r5aaaabbaababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9641bb8254cf2eff.valid
theorem cents5aaaabbaababbbbaaaaab : SqPack.T5.Geo12.S9641bb8254cf2eff.fees.pass 5 14 (select hg5aaaabbaababbbbaaaaab hw) (select vg5aaaabbaababbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaababbbbaaaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababbbbaaaaab hg5aaaabbaababbbbaaaaab vg5aaaabbaababbbbaaaaab cents5aaaabbaababbbbaaaaab
theorem g5aaaabbaababbbbaaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbbbaaaaa := cutX (region := r5aaaabbaababbbbaaaaa) g5aaaabbaababbbbaaaaaa g5aaaabbaababbbbaaaaab
noncomputable def r5aaaabbaababbbbaaaab : Panel := {r5aaaabbaababbbbaaaa with yl := r5aaaabbaababbbbaaaa.yl.mid r5aaaabbaababbbbaaaa.yr}
noncomputable def r5aaaabbaababbbbaaaaba : Panel := {r5aaaabbaababbbbaaaab with yr := r5aaaabbaababbbbaaaab.yl.mid r5aaaabbaababbbbaaaab.yr}
noncomputable def r5aaaabbaababbbbaaaabaa : Panel := {r5aaaabbaababbbbaaaaba with xr := r5aaaabbaababbbbaaaaba.xl.mid r5aaaabbaababbbbaaaaba.xr}
noncomputable def hg5aaaabbaababbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababbbbaaaabaa : SqPack.T5.Geo12.S2a3e40cc15a11e12.fees.valid (3/262144) (13/1048576) r5aaaabbaababbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a3e40cc15a11e12.valid
theorem cents5aaaabbaababbbbaaaabaa : SqPack.T5.Geo12.S2a3e40cc15a11e12.fees.pass 5 14 (select hg5aaaabbaababbbbaaaabaa hw) (select vg5aaaabbaababbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaaabbaababbbbaaaabaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababbbbaaaabaa hg5aaaabbaababbbbaaaabaa vg5aaaabbaababbbbaaaabaa cents5aaaabbaababbbbaaaabaa
noncomputable def r5aaaabbaababbbbaaaabab : Panel := {r5aaaabbaababbbbaaaaba with xl := r5aaaabbaababbbbaaaaba.xl.mid r5aaaabbaababbbbaaaaba.xr}
noncomputable def r5aaaabbaababbbbaaaababa : Panel := {r5aaaabbaababbbbaaaabab with xr := r5aaaabbaababbbbaaaabab.xl.mid r5aaaabbaababbbbaaaabab.xr}
noncomputable def hg5aaaabbaababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababbbbaaaababa : SqPack.T5.Geo12.Sea520000c9f9463e.fees.valid (3/262144) (13/1048576) r5aaaabbaababbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea520000c9f9463e.valid
theorem cents5aaaabbaababbbbaaaababa : SqPack.T5.Geo12.Sea520000c9f9463e.fees.pass 5 14 (select hg5aaaabbaababbbbaaaababa hw) (select vg5aaaabbaababbbbaaaababa vw) = true := by decide +kernel
theorem g5aaaabbaababbbbaaaababa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababbbbaaaababa hg5aaaabbaababbbbaaaababa vg5aaaabbaababbbbaaaababa cents5aaaabbaababbbbaaaababa
noncomputable def r5aaaabbaababbbbaaaababb : Panel := {r5aaaabbaababbbbaaaabab with xl := r5aaaabbaababbbbaaaabab.xl.mid r5aaaabbaababbbbaaaabab.xr}
noncomputable def hg5aaaabbaababbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababbbbaaaababb : SqPack.T5.Geo12.Se69ca38bf53f5b61.fees.valid (3/262144) (13/1048576) r5aaaabbaababbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se69ca38bf53f5b61.valid
theorem cents5aaaabbaababbbbaaaababb : SqPack.T5.Geo12.Se69ca38bf53f5b61.fees.pass 5 14 (select hg5aaaabbaababbbbaaaababb hw) (select vg5aaaabbaababbbbaaaababb vw) = true := by decide +kernel
theorem g5aaaabbaababbbbaaaababb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababbbbaaaababb hg5aaaabbaababbbbaaaababb vg5aaaabbaababbbbaaaababb cents5aaaabbaababbbbaaaababb
theorem g5aaaabbaababbbbaaaabab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbbbaaaabab := cutX (region := r5aaaabbaababbbbaaaabab) g5aaaabbaababbbbaaaababa g5aaaabbaababbbbaaaababb
theorem g5aaaabbaababbbbaaaaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbbbaaaaba := cutX (region := r5aaaabbaababbbbaaaaba) g5aaaabbaababbbbaaaabaa g5aaaabbaababbbbaaaabab
noncomputable def r5aaaabbaababbbbaaaabb : Panel := {r5aaaabbaababbbbaaaab with yl := r5aaaabbaababbbbaaaab.yl.mid r5aaaabbaababbbbaaaab.yr}
noncomputable def hg5aaaabbaababbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababbbbaaaabb : SqPack.T5.Geo12.Sfee69952b7511994.fees.valid (3/262144) (13/1048576) r5aaaabbaababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfee69952b7511994.valid
theorem cents5aaaabbaababbbbaaaabb : SqPack.T5.Geo12.Sfee69952b7511994.fees.pass 5 14 (select hg5aaaabbaababbbbaaaabb hw) (select vg5aaaabbaababbbbaaaabb vw) = true := by decide +kernel
theorem g5aaaabbaababbbbaaaabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababbbbaaaabb hg5aaaabbaababbbbaaaabb vg5aaaabbaababbbbaaaabb cents5aaaabbaababbbbaaaabb
theorem g5aaaabbaababbbbaaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbbbaaaab := cutY (region := r5aaaabbaababbbbaaaab) g5aaaabbaababbbbaaaaba g5aaaabbaababbbbaaaabb
theorem g5aaaabbaababbbbaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbbbaaaa := cutY (region := r5aaaabbaababbbbaaaa) g5aaaabbaababbbbaaaaa g5aaaabbaababbbbaaaab
noncomputable def r5aaaabbaababbbbaaab : Panel := {r5aaaabbaababbbbaaa with yl := r5aaaabbaababbbbaaa.yl.mid r5aaaabbaababbbbaaa.yr}
noncomputable def hg5aaaabbaababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababbbbaaab : SqPack.T5.Geo12.S12bc247519472ae9.fees.valid (3/262144) (13/1048576) r5aaaabbaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12bc247519472ae9.valid
theorem cents5aaaabbaababbbbaaab : SqPack.T5.Geo12.S12bc247519472ae9.fees.pass 5 14 (select hg5aaaabbaababbbbaaab hw) (select vg5aaaabbaababbbbaaab vw) = true := by decide +kernel
theorem g5aaaabbaababbbbaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababbbbaaab hg5aaaabbaababbbbaaab vg5aaaabbaababbbbaaab cents5aaaabbaababbbbaaab
theorem g5aaaabbaababbbbaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbbbaaa := cutY (region := r5aaaabbaababbbbaaa) g5aaaabbaababbbbaaaa g5aaaabbaababbbbaaab
noncomputable def r5aaaabbaababbbbaab : Panel := {r5aaaabbaababbbbaa with yl := r5aaaabbaababbbbaa.yl.mid r5aaaabbaababbbbaa.yr}
noncomputable def hg5aaaabbaababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababbbbaab : SqPack.T5.Geo12.S6a1c384a2c072ffc.fees.valid (3/262144) (13/1048576) r5aaaabbaababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a1c384a2c072ffc.valid
theorem cents5aaaabbaababbbbaab : SqPack.T5.Geo12.S6a1c384a2c072ffc.fees.pass 5 14 (select hg5aaaabbaababbbbaab hw) (select vg5aaaabbaababbbbaab vw) = true := by decide +kernel
theorem g5aaaabbaababbbbaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababbbbaab hg5aaaabbaababbbbaab vg5aaaabbaababbbbaab cents5aaaabbaababbbbaab
theorem g5aaaabbaababbbbaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbbbaa := cutY (region := r5aaaabbaababbbbaa) g5aaaabbaababbbbaaa g5aaaabbaababbbbaab
noncomputable def r5aaaabbaababbbbab : Panel := {r5aaaabbaababbbba with yl := r5aaaabbaababbbba.yl.mid r5aaaabbaababbbba.yr}
noncomputable def hg5aaaabbaababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababbbbab : SqPack.T5.Geo12.S35f816751e640f55.fees.valid (3/262144) (13/1048576) r5aaaabbaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35f816751e640f55.valid
theorem cents5aaaabbaababbbbab : SqPack.T5.Geo12.S35f816751e640f55.fees.pass 5 14 (select hg5aaaabbaababbbbab hw) (select vg5aaaabbaababbbbab vw) = true := by decide +kernel
theorem g5aaaabbaababbbbab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababbbbab hg5aaaabbaababbbbab vg5aaaabbaababbbbab cents5aaaabbaababbbbab
theorem g5aaaabbaababbbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbbba := cutY (region := r5aaaabbaababbbba) g5aaaabbaababbbbaa g5aaaabbaababbbbab
noncomputable def r5aaaabbaababbbbb : Panel := {r5aaaabbaababbbb with xl := r5aaaabbaababbbb.xl.mid r5aaaabbaababbbb.xr}
noncomputable def r5aaaabbaababbbbba : Panel := {r5aaaabbaababbbbb with yr := r5aaaabbaababbbbb.yl.mid r5aaaabbaababbbbb.yr}
noncomputable def r5aaaabbaababbbbbaa : Panel := {r5aaaabbaababbbbba with yr := r5aaaabbaababbbbba.yl.mid r5aaaabbaababbbbba.yr}
noncomputable def r5aaaabbaababbbbbaaa : Panel := {r5aaaabbaababbbbbaa with yr := r5aaaabbaababbbbbaa.yl.mid r5aaaabbaababbbbbaa.yr}
noncomputable def r5aaaabbaababbbbbaaaa : Panel := {r5aaaabbaababbbbbaaa with xr := r5aaaabbaababbbbbaaa.xl.mid r5aaaabbaababbbbbaaa.xr}
noncomputable def r5aaaabbaababbbbbaaaaa : Panel := {r5aaaabbaababbbbbaaaa with xr := r5aaaabbaababbbbbaaaa.xl.mid r5aaaabbaababbbbbaaaa.xr}
noncomputable def r5aaaabbaababbbbbaaaaaa : Panel := {r5aaaabbaababbbbbaaaaa with xr := r5aaaabbaababbbbbaaaaa.xl.mid r5aaaabbaababbbbbaaaaa.xr}
noncomputable def r5aaaabbaababbbbbaaaaaaa : Panel := {r5aaaabbaababbbbbaaaaaa with yr := r5aaaabbaababbbbbaaaaaa.yl.mid r5aaaabbaababbbbbaaaaaa.yr}
noncomputable def hg5aaaabbaababbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababbbbbaaaaaaa : SqPack.T5.Geo12.S977a599d6ffab280.fees.valid (3/262144) (13/1048576) r5aaaabbaababbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S977a599d6ffab280.valid
theorem cents5aaaabbaababbbbbaaaaaaa : SqPack.T5.Geo12.S977a599d6ffab280.fees.pass 5 14 (select hg5aaaabbaababbbbbaaaaaaa hw) (select vg5aaaabbaababbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaababbbbbaaaaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababbbbbaaaaaaa hg5aaaabbaababbbbbaaaaaaa vg5aaaabbaababbbbbaaaaaaa cents5aaaabbaababbbbbaaaaaaa
noncomputable def r5aaaabbaababbbbbaaaaaab : Panel := {r5aaaabbaababbbbbaaaaaa with yl := r5aaaabbaababbbbbaaaaaa.yl.mid r5aaaabbaababbbbbaaaaaa.yr}
noncomputable def r5aaaabbaababbbbbaaaaaaba : Panel := {r5aaaabbaababbbbbaaaaaab with yr := r5aaaabbaababbbbbaaaaaab.yl.mid r5aaaabbaababbbbbaaaaaab.yr}
noncomputable def hg5aaaabbaababbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababbbbbaaaaaaba : SqPack.T5.Geo12.S9c6c5995dce79b32.fees.valid (3/262144) (13/1048576) r5aaaabbaababbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c6c5995dce79b32.valid
theorem cents5aaaabbaababbbbbaaaaaaba : SqPack.T5.Geo12.S9c6c5995dce79b32.fees.pass 5 14 (select hg5aaaabbaababbbbbaaaaaaba hw) (select vg5aaaabbaababbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5aaaabbaababbbbbaaaaaaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababbbbbaaaaaaba hg5aaaabbaababbbbbaaaaaaba vg5aaaabbaababbbbbaaaaaaba cents5aaaabbaababbbbbaaaaaaba
noncomputable def r5aaaabbaababbbbbaaaaaabb : Panel := {r5aaaabbaababbbbbaaaaaab with yl := r5aaaabbaababbbbbaaaaaab.yl.mid r5aaaabbaababbbbbaaaaaab.yr}
noncomputable def hg5aaaabbaababbbbbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababbbbbaaaaaabb : SqPack.T5.Geo12.Sd6df89fefc235dd6.fees.valid (3/262144) (13/1048576) r5aaaabbaababbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6df89fefc235dd6.valid
theorem cents5aaaabbaababbbbbaaaaaabb : SqPack.T5.Geo12.Sd6df89fefc235dd6.fees.pass 5 14 (select hg5aaaabbaababbbbbaaaaaabb hw) (select vg5aaaabbaababbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabbaababbbbbaaaaaabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababbbbbaaaaaabb hg5aaaabbaababbbbbaaaaaabb vg5aaaabbaababbbbbaaaaaabb cents5aaaabbaababbbbbaaaaaabb
theorem g5aaaabbaababbbbbaaaaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbbbbaaaaaab := cutY (region := r5aaaabbaababbbbbaaaaaab) g5aaaabbaababbbbbaaaaaaba g5aaaabbaababbbbbaaaaaabb
theorem g5aaaabbaababbbbbaaaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbbbbaaaaaa := cutY (region := r5aaaabbaababbbbbaaaaaa) g5aaaabbaababbbbbaaaaaaa g5aaaabbaababbbbbaaaaaab
noncomputable def r5aaaabbaababbbbbaaaaab : Panel := {r5aaaabbaababbbbbaaaaa with xl := r5aaaabbaababbbbbaaaaa.xl.mid r5aaaabbaababbbbbaaaaa.xr}
noncomputable def hg5aaaabbaababbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababbbbbaaaaab : SqPack.T5.Geo12.S5ea2e2d373376f7c.fees.valid (3/262144) (13/1048576) r5aaaabbaababbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ea2e2d373376f7c.valid
theorem cents5aaaabbaababbbbbaaaaab : SqPack.T5.Geo12.S5ea2e2d373376f7c.fees.pass 5 14 (select hg5aaaabbaababbbbbaaaaab hw) (select vg5aaaabbaababbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaababbbbbaaaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababbbbbaaaaab hg5aaaabbaababbbbbaaaaab vg5aaaabbaababbbbbaaaaab cents5aaaabbaababbbbbaaaaab
theorem g5aaaabbaababbbbbaaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbbbbaaaaa := cutX (region := r5aaaabbaababbbbbaaaaa) g5aaaabbaababbbbbaaaaaa g5aaaabbaababbbbbaaaaab
noncomputable def r5aaaabbaababbbbbaaaab : Panel := {r5aaaabbaababbbbbaaaa with xl := r5aaaabbaababbbbbaaaa.xl.mid r5aaaabbaababbbbbaaaa.xr}
noncomputable def hg5aaaabbaababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababbbbbaaaab : SqPack.T5.Geo12.S0cd4643377de6ab2.fees.valid (3/262144) (13/1048576) r5aaaabbaababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cd4643377de6ab2.valid
theorem cents5aaaabbaababbbbbaaaab : SqPack.T5.Geo12.S0cd4643377de6ab2.fees.pass 5 14 (select hg5aaaabbaababbbbbaaaab hw) (select vg5aaaabbaababbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbaababbbbbaaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababbbbbaaaab hg5aaaabbaababbbbbaaaab vg5aaaabbaababbbbbaaaab cents5aaaabbaababbbbbaaaab
theorem g5aaaabbaababbbbbaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbbbbaaaa := cutX (region := r5aaaabbaababbbbbaaaa) g5aaaabbaababbbbbaaaaa g5aaaabbaababbbbbaaaab
noncomputable def r5aaaabbaababbbbbaaab : Panel := {r5aaaabbaababbbbbaaa with xl := r5aaaabbaababbbbbaaa.xl.mid r5aaaabbaababbbbbaaa.xr}
noncomputable def hg5aaaabbaababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababbbbbaaab : SqPack.T5.Geo12.Seb8cc145fc684d4e.fees.valid (3/262144) (13/1048576) r5aaaabbaababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb8cc145fc684d4e.valid
theorem cents5aaaabbaababbbbbaaab : SqPack.T5.Geo12.Seb8cc145fc684d4e.fees.pass 5 14 (select hg5aaaabbaababbbbbaaab hw) (select vg5aaaabbaababbbbbaaab vw) = true := by decide +kernel
theorem g5aaaabbaababbbbbaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababbbbbaaab hg5aaaabbaababbbbbaaab vg5aaaabbaababbbbbaaab cents5aaaabbaababbbbbaaab
theorem g5aaaabbaababbbbbaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbbbbaaa := cutX (region := r5aaaabbaababbbbbaaa) g5aaaabbaababbbbbaaaa g5aaaabbaababbbbbaaab
noncomputable def r5aaaabbaababbbbbaab : Panel := {r5aaaabbaababbbbbaa with yl := r5aaaabbaababbbbbaa.yl.mid r5aaaabbaababbbbbaa.yr}
noncomputable def r5aaaabbaababbbbbaaba : Panel := {r5aaaabbaababbbbbaab with xr := r5aaaabbaababbbbbaab.xl.mid r5aaaabbaababbbbbaab.xr}
noncomputable def hg5aaaabbaababbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababbbbbaaba : SqPack.T5.Geo12.S6fba61cbce3c59e1.fees.valid (3/262144) (13/1048576) r5aaaabbaababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fba61cbce3c59e1.valid
theorem cents5aaaabbaababbbbbaaba : SqPack.T5.Geo12.S6fba61cbce3c59e1.fees.pass 5 14 (select hg5aaaabbaababbbbbaaba hw) (select vg5aaaabbaababbbbbaaba vw) = true := by decide +kernel
theorem g5aaaabbaababbbbbaaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababbbbbaaba hg5aaaabbaababbbbbaaba vg5aaaabbaababbbbbaaba cents5aaaabbaababbbbbaaba
noncomputable def r5aaaabbaababbbbbaabb : Panel := {r5aaaabbaababbbbbaab with xl := r5aaaabbaababbbbbaab.xl.mid r5aaaabbaababbbbbaab.xr}
noncomputable def r5aaaabbaababbbbbaabba : Panel := {r5aaaabbaababbbbbaabb with yr := r5aaaabbaababbbbbaabb.yl.mid r5aaaabbaababbbbbaabb.yr}
noncomputable def r5aaaabbaababbbbbaabbaa : Panel := {r5aaaabbaababbbbbaabba with yr := r5aaaabbaababbbbbaabba.yl.mid r5aaaabbaababbbbbaabba.yr}
noncomputable def hg5aaaabbaababbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababbbbbaabbaa : SqPack.T5.Geo12.Scdd9724f38c65498.fees.valid (3/262144) (13/1048576) r5aaaabbaababbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdd9724f38c65498.valid
theorem cents5aaaabbaababbbbbaabbaa : SqPack.T5.Geo12.Scdd9724f38c65498.fees.pass 5 14 (select hg5aaaabbaababbbbbaabbaa hw) (select vg5aaaabbaababbbbbaabbaa vw) = true := by decide +kernel
theorem g5aaaabbaababbbbbaabbaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababbbbbaabbaa hg5aaaabbaababbbbbaabbaa vg5aaaabbaababbbbbaabbaa cents5aaaabbaababbbbbaabbaa
noncomputable def r5aaaabbaababbbbbaabbab : Panel := {r5aaaabbaababbbbbaabba with yl := r5aaaabbaababbbbbaabba.yl.mid r5aaaabbaababbbbbaabba.yr}
noncomputable def r5aaaabbaababbbbbaabbaba : Panel := {r5aaaabbaababbbbbaabbab with xr := r5aaaabbaababbbbbaabbab.xl.mid r5aaaabbaababbbbbaabbab.xr}
noncomputable def hg5aaaabbaababbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababbbbbaabbaba : SqPack.T5.Geo12.S664baef915b1f045.fees.valid (3/262144) (13/1048576) r5aaaabbaababbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S664baef915b1f045.valid
theorem cents5aaaabbaababbbbbaabbaba : SqPack.T5.Geo12.S664baef915b1f045.fees.pass 5 14 (select hg5aaaabbaababbbbbaabbaba hw) (select vg5aaaabbaababbbbbaabbaba vw) = true := by decide +kernel
theorem g5aaaabbaababbbbbaabbaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababbbbbaabbaba hg5aaaabbaababbbbbaabbaba vg5aaaabbaababbbbbaabbaba cents5aaaabbaababbbbbaabbaba
noncomputable def r5aaaabbaababbbbbaabbabb : Panel := {r5aaaabbaababbbbbaabbab with xl := r5aaaabbaababbbbbaabbab.xl.mid r5aaaabbaababbbbbaabbab.xr}
noncomputable def hg5aaaabbaababbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababbbbbaabbabb : SqPack.T5.Geo12.S8fbbd1393889f249.fees.valid (3/262144) (13/1048576) r5aaaabbaababbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fbbd1393889f249.valid
theorem cents5aaaabbaababbbbbaabbabb : SqPack.T5.Geo12.S8fbbd1393889f249.fees.pass 5 14 (select hg5aaaabbaababbbbbaabbabb hw) (select vg5aaaabbaababbbbbaabbabb vw) = true := by decide +kernel
theorem g5aaaabbaababbbbbaabbabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababbbbbaabbabb hg5aaaabbaababbbbbaabbabb vg5aaaabbaababbbbbaabbabb cents5aaaabbaababbbbbaabbabb
theorem g5aaaabbaababbbbbaabbab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbbbbaabbab := cutX (region := r5aaaabbaababbbbbaabbab) g5aaaabbaababbbbbaabbaba g5aaaabbaababbbbbaabbabb
theorem g5aaaabbaababbbbbaabba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbbbbaabba := cutY (region := r5aaaabbaababbbbbaabba) g5aaaabbaababbbbbaabbaa g5aaaabbaababbbbbaabbab
noncomputable def r5aaaabbaababbbbbaabbb : Panel := {r5aaaabbaababbbbbaabb with yl := r5aaaabbaababbbbbaabb.yl.mid r5aaaabbaababbbbbaabb.yr}
noncomputable def hg5aaaabbaababbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababbbbbaabbb : SqPack.T5.Geo12.Scfe635296e141c0e.fees.valid (3/262144) (13/1048576) r5aaaabbaababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfe635296e141c0e.valid
theorem cents5aaaabbaababbbbbaabbb : SqPack.T5.Geo12.Scfe635296e141c0e.fees.pass 5 14 (select hg5aaaabbaababbbbbaabbb hw) (select vg5aaaabbaababbbbbaabbb vw) = true := by decide +kernel
theorem g5aaaabbaababbbbbaabbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababbbbbaabbb hg5aaaabbaababbbbbaabbb vg5aaaabbaababbbbbaabbb cents5aaaabbaababbbbbaabbb
theorem g5aaaabbaababbbbbaabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbbbbaabb := cutY (region := r5aaaabbaababbbbbaabb) g5aaaabbaababbbbbaabba g5aaaabbaababbbbbaabbb
theorem g5aaaabbaababbbbbaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbbbbaab := cutX (region := r5aaaabbaababbbbbaab) g5aaaabbaababbbbbaaba g5aaaabbaababbbbbaabb
theorem g5aaaabbaababbbbbaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbbbbaa := cutY (region := r5aaaabbaababbbbbaa) g5aaaabbaababbbbbaaa g5aaaabbaababbbbbaab
noncomputable def r5aaaabbaababbbbbab : Panel := {r5aaaabbaababbbbba with yl := r5aaaabbaababbbbba.yl.mid r5aaaabbaababbbbba.yr}
noncomputable def hg5aaaabbaababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababbbbbab : SqPack.T5.Geo12.Sd4d868b4319fc93f.fees.valid (3/262144) (13/1048576) r5aaaabbaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4d868b4319fc93f.valid
theorem cents5aaaabbaababbbbbab : SqPack.T5.Geo12.Sd4d868b4319fc93f.fees.pass 5 14 (select hg5aaaabbaababbbbbab hw) (select vg5aaaabbaababbbbbab vw) = true := by decide +kernel
theorem g5aaaabbaababbbbbab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababbbbbab hg5aaaabbaababbbbbab vg5aaaabbaababbbbbab cents5aaaabbaababbbbbab
theorem g5aaaabbaababbbbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbbbba := cutY (region := r5aaaabbaababbbbba) g5aaaabbaababbbbbaa g5aaaabbaababbbbbab
noncomputable def r5aaaabbaababbbbbb : Panel := {r5aaaabbaababbbbb with yl := r5aaaabbaababbbbb.yl.mid r5aaaabbaababbbbb.yr}
noncomputable def hg5aaaabbaababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababbbbbb : SqPack.T5.Geo12.Sa86cdc929e9a8e64.fees.valid (3/262144) (13/1048576) r5aaaabbaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa86cdc929e9a8e64.valid
theorem cents5aaaabbaababbbbbb : SqPack.T5.Geo12.Sa86cdc929e9a8e64.fees.pass 5 14 (select hg5aaaabbaababbbbbb hw) (select vg5aaaabbaababbbbbb vw) = true := by decide +kernel
theorem g5aaaabbaababbbbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababbbbbb hg5aaaabbaababbbbbb vg5aaaabbaababbbbbb cents5aaaabbaababbbbbb
theorem g5aaaabbaababbbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbbbb := cutY (region := r5aaaabbaababbbbb) g5aaaabbaababbbbba g5aaaabbaababbbbbb
theorem g5aaaabbaababbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbbb := cutX (region := r5aaaabbaababbbb) g5aaaabbaababbbba g5aaaabbaababbbbb
theorem g5aaaabbaababbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababbb := cutY (region := r5aaaabbaababbb) g5aaaabbaababbba g5aaaabbaababbbb
theorem g5aaaabbaababb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaababb := cutX (region := r5aaaabbaababb) g5aaaabbaababba g5aaaabbaababbb
theorem g5aaaabbaabab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabab := cutY (region := r5aaaabbaabab) g5aaaabbaababa g5aaaabbaababb
#print axioms g5aaaabbaabab
end SqPack.T5.Cell20.Alt5N14B0
