import SqPack.T5.Geo12.P02235
import SqPack.T5.Geo12.P02236
import SqPack.T5.Geo12.P02237
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame11
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabababbbaabb : Panel := {r5aabababbbaab with xl := r5aabababbbaab.xl.mid r5aabababbbaab.xr}
noncomputable def r5aabababbbaabba : Panel := {r5aabababbbaabb with yr := r5aabababbbaabb.yl.mid r5aabababbbaabb.yr}
noncomputable def r5aabababbbaabbaa : Panel := {r5aabababbbaabba with xr := r5aabababbbaabba.xl.mid r5aabababbbaabba.xr}
noncomputable def r5aabababbbaabbaaa : Panel := {r5aabababbbaabbaa with yr := r5aabababbbaabbaa.yl.mid r5aabababbbaabbaa.yr}
noncomputable def hg5aabababbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabbaaa : SqPack.T5.Geo12.Sdb4e718b3f17d56d.fees.valid (43/1048576) (11/262144) r5aabababbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb4e718b3f17d56d.valid
theorem cents5aabababbbaabbaaa : SqPack.T5.Geo12.Sdb4e718b3f17d56d.fees.pass 5 14 (select hg5aabababbbaabbaaa hw) (select vg5aabababbbaabbaaa vw) = true := by decide +kernel
theorem g5aabababbbaabbaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabbaaa hg5aabababbbaabbaaa vg5aabababbbaabbaaa cents5aabababbbaabbaaa
noncomputable def r5aabababbbaabbaab : Panel := {r5aabababbbaabbaa with yl := r5aabababbbaabbaa.yl.mid r5aabababbbaabbaa.yr}
noncomputable def r5aabababbbaabbaaba : Panel := {r5aabababbbaabbaab with yr := r5aabababbbaabbaab.yl.mid r5aabababbbaabbaab.yr}
noncomputable def r5aabababbbaabbaabaa : Panel := {r5aabababbbaabbaaba with yr := r5aabababbbaabbaaba.yl.mid r5aabababbbaabbaaba.yr}
noncomputable def r5aabababbbaabbaabaaa : Panel := {r5aabababbbaabbaabaa with xr := r5aabababbbaabbaabaa.xl.mid r5aabababbbaabbaabaa.xr}
noncomputable def r5aabababbbaabbaabaaaa : Panel := {r5aabababbbaabbaabaaa with xr := r5aabababbbaabbaabaaa.xl.mid r5aabababbbaabbaabaaa.xr}
noncomputable def r5aabababbbaabbaabaaaaa : Panel := {r5aabababbbaabbaabaaaa with yr := r5aabababbbaabbaabaaaa.yl.mid r5aabababbbaabbaabaaaa.yr}
noncomputable def hg5aabababbbaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabbaabaaaaa : SqPack.T5.Geo12.S1f936a6c11cd1dfe.fees.valid (43/1048576) (11/262144) r5aabababbbaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f936a6c11cd1dfe.valid
theorem cents5aabababbbaabbaabaaaaa : SqPack.T5.Geo12.S1f936a6c11cd1dfe.fees.pass 5 14 (select hg5aabababbbaabbaabaaaaa hw) (select vg5aabababbbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabababbbaabbaabaaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabbaabaaaaa hg5aabababbbaabbaabaaaaa vg5aabababbbaabbaabaaaaa cents5aabababbbaabbaabaaaaa
noncomputable def r5aabababbbaabbaabaaaab : Panel := {r5aabababbbaabbaabaaaa with yl := r5aabababbbaabbaabaaaa.yl.mid r5aabababbbaabbaabaaaa.yr}
noncomputable def r5aabababbbaabbaabaaaaba : Panel := {r5aabababbbaabbaabaaaab with yr := r5aabababbbaabbaabaaaab.yl.mid r5aabababbbaabbaabaaaab.yr}
noncomputable def hg5aabababbbaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabbaabaaaaba : SqPack.T5.Geo12.Sfd31ee9adc885f23.fees.valid (43/1048576) (11/262144) r5aabababbbaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd31ee9adc885f23.valid
theorem cents5aabababbbaabbaabaaaaba : SqPack.T5.Geo12.Sfd31ee9adc885f23.fees.pass 5 14 (select hg5aabababbbaabbaabaaaaba hw) (select vg5aabababbbaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aabababbbaabbaabaaaaba : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabbaabaaaaba hg5aabababbbaabbaabaaaaba vg5aabababbbaabbaabaaaaba cents5aabababbbaabbaabaaaaba
noncomputable def r5aabababbbaabbaabaaaabb : Panel := {r5aabababbbaabbaabaaaab with yl := r5aabababbbaabbaabaaaab.yl.mid r5aabababbbaabbaabaaaab.yr}
noncomputable def r5aabababbbaabbaabaaaabba : Panel := {r5aabababbbaabbaabaaaabb with xr := r5aabababbbaabbaabaaaabb.xl.mid r5aabababbbaabbaabaaaabb.xr}
noncomputable def hg5aabababbbaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabbaabaaaabba : SqPack.T5.Geo12.S3b4927be0bfe04f5.fees.valid (43/1048576) (11/262144) r5aabababbbaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b4927be0bfe04f5.valid
theorem cents5aabababbbaabbaabaaaabba : SqPack.T5.Geo12.S3b4927be0bfe04f5.fees.pass 5 14 (select hg5aabababbbaabbaabaaaabba hw) (select vg5aabababbbaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aabababbbaabbaabaaaabba : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabbaabaaaabba hg5aabababbbaabbaabaaaabba vg5aabababbbaabbaabaaaabba cents5aabababbbaabbaabaaaabba
noncomputable def r5aabababbbaabbaabaaaabbb : Panel := {r5aabababbbaabbaabaaaabb with xl := r5aabababbbaabbaabaaaabb.xl.mid r5aabababbbaabbaabaaaabb.xr}
noncomputable def hg5aabababbbaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabbaabaaaabbb : SqPack.T5.Geo12.S26f5c2e4bf090a7b.fees.valid (43/1048576) (11/262144) r5aabababbbaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26f5c2e4bf090a7b.valid
theorem cents5aabababbbaabbaabaaaabbb : SqPack.T5.Geo12.S26f5c2e4bf090a7b.fees.pass 5 14 (select hg5aabababbbaabbaabaaaabbb hw) (select vg5aabababbbaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aabababbbaabbaabaaaabbb : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabbaabaaaabbb hg5aabababbbaabbaabaaaabbb vg5aabababbbaabbaabaaaabbb cents5aabababbbaabbaabaaaabbb
theorem g5aabababbbaabbaabaaaabb : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbaabaaaabb := cutX (region := r5aabababbbaabbaabaaaabb) g5aabababbbaabbaabaaaabba g5aabababbbaabbaabaaaabbb
theorem g5aabababbbaabbaabaaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbaabaaaab := cutY (region := r5aabababbbaabbaabaaaab) g5aabababbbaabbaabaaaaba g5aabababbbaabbaabaaaabb
theorem g5aabababbbaabbaabaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbaabaaaa := cutY (region := r5aabababbbaabbaabaaaa) g5aabababbbaabbaabaaaaa g5aabababbbaabbaabaaaab
noncomputable def r5aabababbbaabbaabaaab : Panel := {r5aabababbbaabbaabaaa with xl := r5aabababbbaabbaabaaa.xl.mid r5aabababbbaabbaabaaa.xr}
noncomputable def hg5aabababbbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabbaabaaab : SqPack.T5.Geo12.Scae36fb47c8dd62c.fees.valid (43/1048576) (11/262144) r5aabababbbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scae36fb47c8dd62c.valid
theorem cents5aabababbbaabbaabaaab : SqPack.T5.Geo12.Scae36fb47c8dd62c.fees.pass 5 14 (select hg5aabababbbaabbaabaaab hw) (select vg5aabababbbaabbaabaaab vw) = true := by decide +kernel
theorem g5aabababbbaabbaabaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabbaabaaab hg5aabababbbaabbaabaaab vg5aabababbbaabbaabaaab cents5aabababbbaabbaabaaab
theorem g5aabababbbaabbaabaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbaabaaa := cutX (region := r5aabababbbaabbaabaaa) g5aabababbbaabbaabaaaa g5aabababbbaabbaabaaab
noncomputable def r5aabababbbaabbaabaab : Panel := {r5aabababbbaabbaabaa with xl := r5aabababbbaabbaabaa.xl.mid r5aabababbbaabbaabaa.xr}
noncomputable def hg5aabababbbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabbaabaab : SqPack.T5.Geo12.Sb73ac9cd4723ca28.fees.valid (43/1048576) (11/262144) r5aabababbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb73ac9cd4723ca28.valid
theorem cents5aabababbbaabbaabaab : SqPack.T5.Geo12.Sb73ac9cd4723ca28.fees.pass 5 14 (select hg5aabababbbaabbaabaab hw) (select vg5aabababbbaabbaabaab vw) = true := by decide +kernel
theorem g5aabababbbaabbaabaab : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabbaabaab hg5aabababbbaabbaabaab vg5aabababbbaabbaabaab cents5aabababbbaabbaabaab
theorem g5aabababbbaabbaabaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbaabaa := cutX (region := r5aabababbbaabbaabaa) g5aabababbbaabbaabaaa g5aabababbbaabbaabaab
noncomputable def r5aabababbbaabbaabab : Panel := {r5aabababbbaabbaaba with yl := r5aabababbbaabbaaba.yl.mid r5aabababbbaabbaaba.yr}
noncomputable def r5aabababbbaabbaababa : Panel := {r5aabababbbaabbaabab with yr := r5aabababbbaabbaabab.yl.mid r5aabababbbaabbaabab.yr}
noncomputable def r5aabababbbaabbaababaa : Panel := {r5aabababbbaabbaababa with xr := r5aabababbbaabbaababa.xl.mid r5aabababbbaabbaababa.xr}
noncomputable def r5aabababbbaabbaababaaa : Panel := {r5aabababbbaabbaababaa with yr := r5aabababbbaabbaababaa.yl.mid r5aabababbbaabbaababaa.yr}
noncomputable def r5aabababbbaabbaababaaaa : Panel := {r5aabababbbaabbaababaaa with xr := r5aabababbbaabbaababaaa.xl.mid r5aabababbbaabbaababaaa.xr}
noncomputable def hg5aabababbbaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabbaababaaaa : SqPack.T5.Geo12.S0f567e92d7cc7b96.fees.valid (43/1048576) (11/262144) r5aabababbbaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f567e92d7cc7b96.valid
theorem cents5aabababbbaabbaababaaaa : SqPack.T5.Geo12.S0f567e92d7cc7b96.fees.pass 5 14 (select hg5aabababbbaabbaababaaaa hw) (select vg5aabababbbaabbaababaaaa vw) = true := by decide +kernel
theorem g5aabababbbaabbaababaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabbaababaaaa hg5aabababbbaabbaababaaaa vg5aabababbbaabbaababaaaa cents5aabababbbaabbaababaaaa
noncomputable def r5aabababbbaabbaababaaab : Panel := {r5aabababbbaabbaababaaa with xl := r5aabababbbaabbaababaaa.xl.mid r5aabababbbaabbaababaaa.xr}
noncomputable def r5aabababbbaabbaababaaaba : Panel := {r5aabababbbaabbaababaaab with yr := r5aabababbbaabbaababaaab.yl.mid r5aabababbbaabbaababaaab.yr}
noncomputable def hg5aabababbbaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabbaababaaaba : SqPack.T5.Geo12.Sd4b17b8fb0f33cbc.fees.valid (43/1048576) (11/262144) r5aabababbbaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4b17b8fb0f33cbc.valid
theorem cents5aabababbbaabbaababaaaba : SqPack.T5.Geo12.Sd4b17b8fb0f33cbc.fees.pass 5 14 (select hg5aabababbbaabbaababaaaba hw) (select vg5aabababbbaabbaababaaaba vw) = true := by decide +kernel
theorem g5aabababbbaabbaababaaaba : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabbaababaaaba hg5aabababbbaabbaababaaaba vg5aabababbbaabbaababaaaba cents5aabababbbaabbaababaaaba
noncomputable def r5aabababbbaabbaababaaabb : Panel := {r5aabababbbaabbaababaaab with yl := r5aabababbbaabbaababaaab.yl.mid r5aabababbbaabbaababaaab.yr}
noncomputable def hg5aabababbbaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabbaababaaabb : SqPack.T5.Geo12.S86d5c926e9931439.fees.valid (43/1048576) (11/262144) r5aabababbbaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86d5c926e9931439.valid
theorem cents5aabababbbaabbaababaaabb : SqPack.T5.Geo12.S86d5c926e9931439.fees.pass 5 14 (select hg5aabababbbaabbaababaaabb hw) (select vg5aabababbbaabbaababaaabb vw) = true := by decide +kernel
theorem g5aabababbbaabbaababaaabb : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabbaababaaabb hg5aabababbbaabbaababaaabb vg5aabababbbaabbaababaaabb cents5aabababbbaabbaababaaabb
theorem g5aabababbbaabbaababaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbaababaaab := cutY (region := r5aabababbbaabbaababaaab) g5aabababbbaabbaababaaaba g5aabababbbaabbaababaaabb
theorem g5aabababbbaabbaababaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbaababaaa := cutX (region := r5aabababbbaabbaababaaa) g5aabababbbaabbaababaaaa g5aabababbbaabbaababaaab
noncomputable def r5aabababbbaabbaababaab : Panel := {r5aabababbbaabbaababaa with yl := r5aabababbbaabbaababaa.yl.mid r5aabababbbaabbaababaa.yr}
noncomputable def hg5aabababbbaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabbaababaab : SqPack.T5.Geo12.Sd899d6ed5fe91832.fees.valid (43/1048576) (11/262144) r5aabababbbaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd899d6ed5fe91832.valid
theorem cents5aabababbbaabbaababaab : SqPack.T5.Geo12.Sd899d6ed5fe91832.fees.pass 5 14 (select hg5aabababbbaabbaababaab hw) (select vg5aabababbbaabbaababaab vw) = true := by decide +kernel
theorem g5aabababbbaabbaababaab : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabbaababaab hg5aabababbbaabbaababaab vg5aabababbbaabbaababaab cents5aabababbbaabbaababaab
theorem g5aabababbbaabbaababaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbaababaa := cutY (region := r5aabababbbaabbaababaa) g5aabababbbaabbaababaaa g5aabababbbaabbaababaab
noncomputable def r5aabababbbaabbaababab : Panel := {r5aabababbbaabbaababa with xl := r5aabababbbaabbaababa.xl.mid r5aabababbbaabbaababa.xr}
noncomputable def r5aabababbbaabbaabababa : Panel := {r5aabababbbaabbaababab with yr := r5aabababbbaabbaababab.yl.mid r5aabababbbaabbaababab.yr}
noncomputable def hg5aabababbbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabbaabababa : SqPack.T5.Geo12.S53088e176059e656.fees.valid (43/1048576) (11/262144) r5aabababbbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53088e176059e656.valid
theorem cents5aabababbbaabbaabababa : SqPack.T5.Geo12.S53088e176059e656.fees.pass 5 14 (select hg5aabababbbaabbaabababa hw) (select vg5aabababbbaabbaabababa vw) = true := by decide +kernel
theorem g5aabababbbaabbaabababa : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabbaabababa hg5aabababbbaabbaabababa vg5aabababbbaabbaabababa cents5aabababbbaabbaabababa
noncomputable def r5aabababbbaabbaabababb : Panel := {r5aabababbbaabbaababab with yl := r5aabababbbaabbaababab.yl.mid r5aabababbbaabbaababab.yr}
noncomputable def r5aabababbbaabbaabababba : Panel := {r5aabababbbaabbaabababb with xr := r5aabababbbaabbaabababb.xl.mid r5aabababbbaabbaabababb.xr}
noncomputable def hg5aabababbbaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabbaabababba : SqPack.T5.Geo12.Sc85ec72fb9c3fea5.fees.valid (43/1048576) (11/262144) r5aabababbbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc85ec72fb9c3fea5.valid
theorem cents5aabababbbaabbaabababba : SqPack.T5.Geo12.Sc85ec72fb9c3fea5.fees.pass 5 14 (select hg5aabababbbaabbaabababba hw) (select vg5aabababbbaabbaabababba vw) = true := by decide +kernel
theorem g5aabababbbaabbaabababba : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabbaabababba hg5aabababbbaabbaabababba vg5aabababbbaabbaabababba cents5aabababbbaabbaabababba
noncomputable def r5aabababbbaabbaabababbb : Panel := {r5aabababbbaabbaabababb with xl := r5aabababbbaabbaabababb.xl.mid r5aabababbbaabbaabababb.xr}
noncomputable def hg5aabababbbaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabbaabababbb : SqPack.T5.Geo12.Sec6658836dc22bfe.fees.valid (43/1048576) (11/262144) r5aabababbbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec6658836dc22bfe.valid
theorem cents5aabababbbaabbaabababbb : SqPack.T5.Geo12.Sec6658836dc22bfe.fees.pass 5 14 (select hg5aabababbbaabbaabababbb hw) (select vg5aabababbbaabbaabababbb vw) = true := by decide +kernel
theorem g5aabababbbaabbaabababbb : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabbaabababbb hg5aabababbbaabbaabababbb vg5aabababbbaabbaabababbb cents5aabababbbaabbaabababbb
theorem g5aabababbbaabbaabababb : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbaabababb := cutX (region := r5aabababbbaabbaabababb) g5aabababbbaabbaabababba g5aabababbbaabbaabababbb
theorem g5aabababbbaabbaababab : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbaababab := cutY (region := r5aabababbbaabbaababab) g5aabababbbaabbaabababa g5aabababbbaabbaabababb
theorem g5aabababbbaabbaababa : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbaababa := cutX (region := r5aabababbbaabbaababa) g5aabababbbaabbaababaa g5aabababbbaabbaababab
noncomputable def r5aabababbbaabbaababb : Panel := {r5aabababbbaabbaabab with yl := r5aabababbbaabbaabab.yl.mid r5aabababbbaabbaabab.yr}
noncomputable def hg5aabababbbaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabbaababb : SqPack.T5.Geo12.S6b79ef7a91f66057.fees.valid (43/1048576) (11/262144) r5aabababbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b79ef7a91f66057.valid
theorem cents5aabababbbaabbaababb : SqPack.T5.Geo12.S6b79ef7a91f66057.fees.pass 5 14 (select hg5aabababbbaabbaababb hw) (select vg5aabababbbaabbaababb vw) = true := by decide +kernel
theorem g5aabababbbaabbaababb : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabbaababb hg5aabababbbaabbaababb vg5aabababbbaabbaababb cents5aabababbbaabbaababb
theorem g5aabababbbaabbaabab : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbaabab := cutY (region := r5aabababbbaabbaabab) g5aabababbbaabbaababa g5aabababbbaabbaababb
theorem g5aabababbbaabbaaba : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbaaba := cutY (region := r5aabababbbaabbaaba) g5aabababbbaabbaabaa g5aabababbbaabbaabab
noncomputable def r5aabababbbaabbaabb : Panel := {r5aabababbbaabbaab with yl := r5aabababbbaabbaab.yl.mid r5aabababbbaabbaab.yr}
noncomputable def hg5aabababbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabbaabb : SqPack.T5.Geo12.S6770f138673147d6.fees.valid (43/1048576) (11/262144) r5aabababbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6770f138673147d6.valid
theorem cents5aabababbbaabbaabb : SqPack.T5.Geo12.S6770f138673147d6.fees.pass 5 14 (select hg5aabababbbaabbaabb hw) (select vg5aabababbbaabbaabb vw) = true := by decide +kernel
theorem g5aabababbbaabbaabb : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabbaabb hg5aabababbbaabbaabb vg5aabababbbaabbaabb cents5aabababbbaabbaabb
theorem g5aabababbbaabbaab : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbaab := cutY (region := r5aabababbbaabbaab) g5aabababbbaabbaaba g5aabababbbaabbaabb
theorem g5aabababbbaabbaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbaa := cutY (region := r5aabababbbaabbaa) g5aabababbbaabbaaa g5aabababbbaabbaab
noncomputable def r5aabababbbaabbab : Panel := {r5aabababbbaabba with xl := r5aabababbbaabba.xl.mid r5aabababbbaabba.xr}
noncomputable def r5aabababbbaabbaba : Panel := {r5aabababbbaabbab with yr := r5aabababbbaabbab.yl.mid r5aabababbbaabbab.yr}
noncomputable def hg5aabababbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabbaba : SqPack.T5.Geo12.S5b430f437c10d81d.fees.valid (43/1048576) (11/262144) r5aabababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b430f437c10d81d.valid
theorem cents5aabababbbaabbaba : SqPack.T5.Geo12.S5b430f437c10d81d.fees.pass 5 14 (select hg5aabababbbaabbaba hw) (select vg5aabababbbaabbaba vw) = true := by decide +kernel
theorem g5aabababbbaabbaba : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabbaba hg5aabababbbaabbaba vg5aabababbbaabbaba cents5aabababbbaabbaba
noncomputable def r5aabababbbaabbabb : Panel := {r5aabababbbaabbab with yl := r5aabababbbaabbab.yl.mid r5aabababbbaabbab.yr}
noncomputable def r5aabababbbaabbabba : Panel := {r5aabababbbaabbabb with xr := r5aabababbbaabbabb.xl.mid r5aabababbbaabbabb.xr}
noncomputable def r5aabababbbaabbabbaa : Panel := {r5aabababbbaabbabba with yr := r5aabababbbaabbabba.yl.mid r5aabababbbaabbabba.yr}
noncomputable def r5aabababbbaabbabbaaa : Panel := {r5aabababbbaabbabbaa with yr := r5aabababbbaabbabbaa.yl.mid r5aabababbbaabbabbaa.yr}
noncomputable def hg5aabababbbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabbabbaaa : SqPack.T5.Geo12.Sa0387306fe90aa42.fees.valid (43/1048576) (11/262144) r5aabababbbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0387306fe90aa42.valid
theorem cents5aabababbbaabbabbaaa : SqPack.T5.Geo12.Sa0387306fe90aa42.fees.pass 5 14 (select hg5aabababbbaabbabbaaa hw) (select vg5aabababbbaabbabbaaa vw) = true := by decide +kernel
theorem g5aabababbbaabbabbaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabbabbaaa hg5aabababbbaabbabbaaa vg5aabababbbaabbabbaaa cents5aabababbbaabbabbaaa
noncomputable def r5aabababbbaabbabbaab : Panel := {r5aabababbbaabbabbaa with yl := r5aabababbbaabbabbaa.yl.mid r5aabababbbaabbabbaa.yr}
noncomputable def r5aabababbbaabbabbaaba : Panel := {r5aabababbbaabbabbaab with yr := r5aabababbbaabbabbaab.yl.mid r5aabababbbaabbabbaab.yr}
noncomputable def hg5aabababbbaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabbabbaaba : SqPack.T5.Geo12.S8aa5797c3e706d4c.fees.valid (43/1048576) (11/262144) r5aabababbbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aa5797c3e706d4c.valid
theorem cents5aabababbbaabbabbaaba : SqPack.T5.Geo12.S8aa5797c3e706d4c.fees.pass 5 14 (select hg5aabababbbaabbabbaaba hw) (select vg5aabababbbaabbabbaaba vw) = true := by decide +kernel
theorem g5aabababbbaabbabbaaba : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabbabbaaba hg5aabababbbaabbabbaaba vg5aabababbbaabbabbaaba cents5aabababbbaabbabbaaba
noncomputable def r5aabababbbaabbabbaabb : Panel := {r5aabababbbaabbabbaab with yl := r5aabababbbaabbabbaab.yl.mid r5aabababbbaabbabbaab.yr}
noncomputable def r5aabababbbaabbabbaabba : Panel := {r5aabababbbaabbabbaabb with yr := r5aabababbbaabbabbaabb.yl.mid r5aabababbbaabbabbaabb.yr}
noncomputable def r5aabababbbaabbabbaabbaa : Panel := {r5aabababbbaabbabbaabba with xr := r5aabababbbaabbabbaabba.xl.mid r5aabababbbaabbabbaabba.xr}
noncomputable def r5aabababbbaabbabbaabbaaa : Panel := {r5aabababbbaabbabbaabbaa with yr := r5aabababbbaabbabbaabbaa.yl.mid r5aabababbbaabbabbaabbaa.yr}
noncomputable def hg5aabababbbaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabbabbaabbaaa : SqPack.T5.Geo12.S3a80e61b85b42bdc.fees.valid (43/1048576) (11/262144) r5aabababbbaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a80e61b85b42bdc.valid
theorem cents5aabababbbaabbabbaabbaaa : SqPack.T5.Geo12.S3a80e61b85b42bdc.fees.pass 5 14 (select hg5aabababbbaabbabbaabbaaa hw) (select vg5aabababbbaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aabababbbaabbabbaabbaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabbabbaabbaaa hg5aabababbbaabbabbaabbaaa vg5aabababbbaabbabbaabbaaa cents5aabababbbaabbabbaabbaaa
noncomputable def r5aabababbbaabbabbaabbaab : Panel := {r5aabababbbaabbabbaabbaa with yl := r5aabababbbaabbabbaabbaa.yl.mid r5aabababbbaabbabbaabbaa.yr}
noncomputable def hg5aabababbbaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabbabbaabbaab : SqPack.T5.Geo12.Se1675068f3a03fa3.fees.valid (43/1048576) (11/262144) r5aabababbbaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1675068f3a03fa3.valid
theorem cents5aabababbbaabbabbaabbaab : SqPack.T5.Geo12.Se1675068f3a03fa3.fees.pass 5 14 (select hg5aabababbbaabbabbaabbaab hw) (select vg5aabababbbaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aabababbbaabbabbaabbaab : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabbabbaabbaab hg5aabababbbaabbabbaabbaab vg5aabababbbaabbabbaabbaab cents5aabababbbaabbabbaabbaab
theorem g5aabababbbaabbabbaabbaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbabbaabbaa := cutY (region := r5aabababbbaabbabbaabbaa) g5aabababbbaabbabbaabbaaa g5aabababbbaabbabbaabbaab
noncomputable def r5aabababbbaabbabbaabbab : Panel := {r5aabababbbaabbabbaabba with xl := r5aabababbbaabbabbaabba.xl.mid r5aabababbbaabbabbaabba.xr}
noncomputable def hg5aabababbbaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabbabbaabbab : SqPack.T5.Geo12.Sc6ae4e03e1665ab3.fees.valid (43/1048576) (11/262144) r5aabababbbaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6ae4e03e1665ab3.valid
theorem cents5aabababbbaabbabbaabbab : SqPack.T5.Geo12.Sc6ae4e03e1665ab3.fees.pass 5 14 (select hg5aabababbbaabbabbaabbab hw) (select vg5aabababbbaabbabbaabbab vw) = true := by decide +kernel
theorem g5aabababbbaabbabbaabbab : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabbabbaabbab hg5aabababbbaabbabbaabbab vg5aabababbbaabbabbaabbab cents5aabababbbaabbabbaabbab
theorem g5aabababbbaabbabbaabba : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbabbaabba := cutX (region := r5aabababbbaabbabbaabba) g5aabababbbaabbabbaabbaa g5aabababbbaabbabbaabbab
noncomputable def r5aabababbbaabbabbaabbb : Panel := {r5aabababbbaabbabbaabb with yl := r5aabababbbaabbabbaabb.yl.mid r5aabababbbaabbabbaabb.yr}
noncomputable def r5aabababbbaabbabbaabbba : Panel := {r5aabababbbaabbabbaabbb with xr := r5aabababbbaabbabbaabbb.xl.mid r5aabababbbaabbabbaabbb.xr}
noncomputable def hg5aabababbbaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabbabbaabbba : SqPack.T5.Geo12.S806eb5569e5b3a1b.fees.valid (43/1048576) (11/262144) r5aabababbbaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S806eb5569e5b3a1b.valid
theorem cents5aabababbbaabbabbaabbba : SqPack.T5.Geo12.S806eb5569e5b3a1b.fees.pass 5 14 (select hg5aabababbbaabbabbaabbba hw) (select vg5aabababbbaabbabbaabbba vw) = true := by decide +kernel
theorem g5aabababbbaabbabbaabbba : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabbabbaabbba hg5aabababbbaabbabbaabbba vg5aabababbbaabbabbaabbba cents5aabababbbaabbabbaabbba
noncomputable def r5aabababbbaabbabbaabbbb : Panel := {r5aabababbbaabbabbaabbb with xl := r5aabababbbaabbabbaabbb.xl.mid r5aabababbbaabbabbaabbb.xr}
noncomputable def r5aabababbbaabbabbaabbbba : Panel := {r5aabababbbaabbabbaabbbb with yr := r5aabababbbaabbabbaabbbb.yl.mid r5aabababbbaabbabbaabbbb.yr}
noncomputable def hg5aabababbbaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabbabbaabbbba : SqPack.T5.Geo12.S74ff58c73e01272d.fees.valid (43/1048576) (11/262144) r5aabababbbaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74ff58c73e01272d.valid
theorem cents5aabababbbaabbabbaabbbba : SqPack.T5.Geo12.S74ff58c73e01272d.fees.pass 5 14 (select hg5aabababbbaabbabbaabbbba hw) (select vg5aabababbbaabbabbaabbbba vw) = true := by decide +kernel
theorem g5aabababbbaabbabbaabbbba : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabbabbaabbbba hg5aabababbbaabbabbaabbbba vg5aabababbbaabbabbaabbbba cents5aabababbbaabbabbaabbbba
noncomputable def r5aabababbbaabbabbaabbbbb : Panel := {r5aabababbbaabbabbaabbbb with yl := r5aabababbbaabbabbaabbbb.yl.mid r5aabababbbaabbabbaabbbb.yr}
noncomputable def hg5aabababbbaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabbabbaabbbbb : SqPack.T5.Geo12.S14a8fa5d3e248526.fees.valid (43/1048576) (11/262144) r5aabababbbaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14a8fa5d3e248526.valid
theorem cents5aabababbbaabbabbaabbbbb : SqPack.T5.Geo12.S14a8fa5d3e248526.fees.pass 5 14 (select hg5aabababbbaabbabbaabbbbb hw) (select vg5aabababbbaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5aabababbbaabbabbaabbbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabbabbaabbbbb hg5aabababbbaabbabbaabbbbb vg5aabababbbaabbabbaabbbbb cents5aabababbbaabbabbaabbbbb
theorem g5aabababbbaabbabbaabbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbabbaabbbb := cutY (region := r5aabababbbaabbabbaabbbb) g5aabababbbaabbabbaabbbba g5aabababbbaabbabbaabbbbb
theorem g5aabababbbaabbabbaabbb : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbabbaabbb := cutX (region := r5aabababbbaabbabbaabbb) g5aabababbbaabbabbaabbba g5aabababbbaabbabbaabbbb
theorem g5aabababbbaabbabbaabb : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbabbaabb := cutY (region := r5aabababbbaabbabbaabb) g5aabababbbaabbabbaabba g5aabababbbaabbabbaabbb
theorem g5aabababbbaabbabbaab : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbabbaab := cutY (region := r5aabababbbaabbabbaab) g5aabababbbaabbabbaaba g5aabababbbaabbabbaabb
theorem g5aabababbbaabbabbaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbabbaa := cutY (region := r5aabababbbaabbabbaa) g5aabababbbaabbabbaaa g5aabababbbaabbabbaab
noncomputable def r5aabababbbaabbabbab : Panel := {r5aabababbbaabbabba with yl := r5aabababbbaabbabba.yl.mid r5aabababbbaabbabba.yr}
noncomputable def hg5aabababbbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabbabbab : SqPack.T5.Geo12.Se84b539949344663.fees.valid (43/1048576) (11/262144) r5aabababbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se84b539949344663.valid
theorem cents5aabababbbaabbabbab : SqPack.T5.Geo12.Se84b539949344663.fees.pass 5 14 (select hg5aabababbbaabbabbab hw) (select vg5aabababbbaabbabbab vw) = true := by decide +kernel
theorem g5aabababbbaabbabbab : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabbabbab hg5aabababbbaabbabbab vg5aabababbbaabbabbab cents5aabababbbaabbabbab
theorem g5aabababbbaabbabba : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbabba := cutY (region := r5aabababbbaabbabba) g5aabababbbaabbabbaa g5aabababbbaabbabbab
noncomputable def r5aabababbbaabbabbb : Panel := {r5aabababbbaabbabb with xl := r5aabababbbaabbabb.xl.mid r5aabababbbaabbabb.xr}
noncomputable def r5aabababbbaabbabbba : Panel := {r5aabababbbaabbabbb with yr := r5aabababbbaabbabbb.yl.mid r5aabababbbaabbabbb.yr}
noncomputable def hg5aabababbbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabbabbba : SqPack.T5.Geo12.S12607b94388bd711.fees.valid (43/1048576) (11/262144) r5aabababbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12607b94388bd711.valid
theorem cents5aabababbbaabbabbba : SqPack.T5.Geo12.S12607b94388bd711.fees.pass 5 14 (select hg5aabababbbaabbabbba hw) (select vg5aabababbbaabbabbba vw) = true := by decide +kernel
theorem g5aabababbbaabbabbba : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabbabbba hg5aabababbbaabbabbba vg5aabababbbaabbabbba cents5aabababbbaabbabbba
noncomputable def r5aabababbbaabbabbbb : Panel := {r5aabababbbaabbabbb with yl := r5aabababbbaabbabbb.yl.mid r5aabababbbaabbabbb.yr}
noncomputable def r5aabababbbaabbabbbba : Panel := {r5aabababbbaabbabbbb with yr := r5aabababbbaabbabbbb.yl.mid r5aabababbbaabbabbbb.yr}
noncomputable def r5aabababbbaabbabbbbaa : Panel := {r5aabababbbaabbabbbba with yr := r5aabababbbaabbabbbba.yl.mid r5aabababbbaabbabbbba.yr}
noncomputable def r5aabababbbaabbabbbbaaa : Panel := {r5aabababbbaabbabbbbaa with yr := r5aabababbbaabbabbbbaa.yl.mid r5aabababbbaabbabbbbaa.yr}
noncomputable def r5aabababbbaabbabbbbaaaa : Panel := {r5aabababbbaabbabbbbaaa with xr := r5aabababbbaabbabbbbaaa.xl.mid r5aabababbbaabbabbbbaaa.xr}
noncomputable def r5aabababbbaabbabbbbaaaaa : Panel := {r5aabababbbaabbabbbbaaaa with yr := r5aabababbbaabbabbbbaaaa.yl.mid r5aabababbbaabbabbbbaaaa.yr}
noncomputable def hg5aabababbbaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabbabbbbaaaaa : SqPack.T5.Geo12.S2a344bbd60c2e96d.fees.valid (43/1048576) (11/262144) r5aabababbbaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a344bbd60c2e96d.valid
theorem cents5aabababbbaabbabbbbaaaaa : SqPack.T5.Geo12.S2a344bbd60c2e96d.fees.pass 5 14 (select hg5aabababbbaabbabbbbaaaaa hw) (select vg5aabababbbaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabababbbaabbabbbbaaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabbabbbbaaaaa hg5aabababbbaabbabbbbaaaaa vg5aabababbbaabbabbbbaaaaa cents5aabababbbaabbabbbbaaaaa
noncomputable def r5aabababbbaabbabbbbaaaab : Panel := {r5aabababbbaabbabbbbaaaa with yl := r5aabababbbaabbabbbbaaaa.yl.mid r5aabababbbaabbabbbbaaaa.yr}
noncomputable def hg5aabababbbaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabbabbbbaaaab : SqPack.T5.Geo12.S2c585ce5c3396b6e.fees.valid (43/1048576) (11/262144) r5aabababbbaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c585ce5c3396b6e.valid
theorem cents5aabababbbaabbabbbbaaaab : SqPack.T5.Geo12.S2c585ce5c3396b6e.fees.pass 5 14 (select hg5aabababbbaabbabbbbaaaab hw) (select vg5aabababbbaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aabababbbaabbabbbbaaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabbabbbbaaaab hg5aabababbbaabbabbbbaaaab vg5aabababbbaabbabbbbaaaab cents5aabababbbaabbabbbbaaaab
theorem g5aabababbbaabbabbbbaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbabbbbaaaa := cutY (region := r5aabababbbaabbabbbbaaaa) g5aabababbbaabbabbbbaaaaa g5aabababbbaabbabbbbaaaab
noncomputable def r5aabababbbaabbabbbbaaab : Panel := {r5aabababbbaabbabbbbaaa with xl := r5aabababbbaabbabbbbaaa.xl.mid r5aabababbbaabbabbbbaaa.xr}
noncomputable def hg5aabababbbaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabbabbbbaaab : SqPack.T5.Geo12.Sf570eb361e5dee9d.fees.valid (43/1048576) (11/262144) r5aabababbbaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf570eb361e5dee9d.valid
theorem cents5aabababbbaabbabbbbaaab : SqPack.T5.Geo12.Sf570eb361e5dee9d.fees.pass 5 14 (select hg5aabababbbaabbabbbbaaab hw) (select vg5aabababbbaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aabababbbaabbabbbbaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabbabbbbaaab hg5aabababbbaabbabbbbaaab vg5aabababbbaabbabbbbaaab cents5aabababbbaabbabbbbaaab
theorem g5aabababbbaabbabbbbaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbabbbbaaa := cutX (region := r5aabababbbaabbabbbbaaa) g5aabababbbaabbabbbbaaaa g5aabababbbaabbabbbbaaab
noncomputable def r5aabababbbaabbabbbbaab : Panel := {r5aabababbbaabbabbbbaa with yl := r5aabababbbaabbabbbbaa.yl.mid r5aabababbbaabbabbbbaa.yr}
noncomputable def hg5aabababbbaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabbabbbbaab : SqPack.T5.Geo12.S50dad22742ac3de8.fees.valid (43/1048576) (11/262144) r5aabababbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50dad22742ac3de8.valid
theorem cents5aabababbbaabbabbbbaab : SqPack.T5.Geo12.S50dad22742ac3de8.fees.pass 5 14 (select hg5aabababbbaabbabbbbaab hw) (select vg5aabababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g5aabababbbaabbabbbbaab : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabbabbbbaab hg5aabababbbaabbabbbbaab vg5aabababbbaabbabbbbaab cents5aabababbbaabbabbbbaab
theorem g5aabababbbaabbabbbbaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbabbbbaa := cutY (region := r5aabababbbaabbabbbbaa) g5aabababbbaabbabbbbaaa g5aabababbbaabbabbbbaab
noncomputable def r5aabababbbaabbabbbbab : Panel := {r5aabababbbaabbabbbba with yl := r5aabababbbaabbabbbba.yl.mid r5aabababbbaabbabbbba.yr}
noncomputable def hg5aabababbbaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabbabbbbab : SqPack.T5.Geo12.S487f28f966c5e592.fees.valid (43/1048576) (11/262144) r5aabababbbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S487f28f966c5e592.valid
theorem cents5aabababbbaabbabbbbab : SqPack.T5.Geo12.S487f28f966c5e592.fees.pass 5 14 (select hg5aabababbbaabbabbbbab hw) (select vg5aabababbbaabbabbbbab vw) = true := by decide +kernel
theorem g5aabababbbaabbabbbbab : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabbabbbbab hg5aabababbbaabbabbbbab vg5aabababbbaabbabbbbab cents5aabababbbaabbabbbbab
theorem g5aabababbbaabbabbbba : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbabbbba := cutY (region := r5aabababbbaabbabbbba) g5aabababbbaabbabbbbaa g5aabababbbaabbabbbbab
noncomputable def r5aabababbbaabbabbbbb : Panel := {r5aabababbbaabbabbbb with yl := r5aabababbbaabbabbbb.yl.mid r5aabababbbaabbabbbb.yr}
noncomputable def hg5aabababbbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabbabbbbb : SqPack.T5.Geo12.S7d04b4c5a11657a1.fees.valid (43/1048576) (11/262144) r5aabababbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d04b4c5a11657a1.valid
theorem cents5aabababbbaabbabbbbb : SqPack.T5.Geo12.S7d04b4c5a11657a1.fees.pass 5 14 (select hg5aabababbbaabbabbbbb hw) (select vg5aabababbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aabababbbaabbabbbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabbabbbbb hg5aabababbbaabbabbbbb vg5aabababbbaabbabbbbb cents5aabababbbaabbabbbbb
theorem g5aabababbbaabbabbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbabbbb := cutY (region := r5aabababbbaabbabbbb) g5aabababbbaabbabbbba g5aabababbbaabbabbbbb
theorem g5aabababbbaabbabbb : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbabbb := cutY (region := r5aabababbbaabbabbb) g5aabababbbaabbabbba g5aabababbbaabbabbbb
theorem g5aabababbbaabbabb : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbabb := cutX (region := r5aabababbbaabbabb) g5aabababbbaabbabba g5aabababbbaabbabbb
theorem g5aabababbbaabbab : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbab := cutY (region := r5aabababbbaabbab) g5aabababbbaabbaba g5aabababbbaabbabb
theorem g5aabababbbaabba : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabba := cutX (region := r5aabababbbaabba) g5aabababbbaabbaa g5aabababbbaabbab
noncomputable def r5aabababbbaabbb : Panel := {r5aabababbbaabb with yl := r5aabababbbaabb.yl.mid r5aabababbbaabb.yr}
noncomputable def hg5aabababbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabbb : SqPack.T5.Geo12.Se1c260402dd39ba7.fees.valid (43/1048576) (11/262144) r5aabababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1c260402dd39ba7.valid
theorem cents5aabababbbaabbb : SqPack.T5.Geo12.Se1c260402dd39ba7.fees.pass 5 14 (select hg5aabababbbaabbb hw) (select vg5aabababbbaabbb vw) = true := by decide +kernel
theorem g5aabababbbaabbb : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabbb hg5aabababbbaabbb vg5aabababbbaabbb cents5aabababbbaabbb
theorem g5aabababbbaabb : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabb := cutY (region := r5aabababbbaabb) g5aabababbbaabba g5aabababbbaabbb
#print axioms g5aabababbbaabb
end SqPack.T5.Cell20.Alt5N14B0
