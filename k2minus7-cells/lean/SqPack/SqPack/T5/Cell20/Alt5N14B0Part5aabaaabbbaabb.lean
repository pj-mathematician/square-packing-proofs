import SqPack.T5.Geo12.P02073
import SqPack.T5.Geo12.P02074
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame9
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaaabbbaabb : Panel := {r5aabaaabbbaab with xl := r5aabaaabbbaab.xl.mid r5aabaaabbbaab.xr}
noncomputable def r5aabaaabbbaabba : Panel := {r5aabaaabbbaabb with yr := r5aabaaabbbaabb.yl.mid r5aabaaabbbaabb.yr}
noncomputable def r5aabaaabbbaabbaa : Panel := {r5aabaaabbbaabba with xr := r5aabaaabbbaabba.xl.mid r5aabaaabbbaabba.xr}
noncomputable def r5aabaaabbbaabbaaa : Panel := {r5aabaaabbbaabbaa with yr := r5aabaaabbbaabbaa.yl.mid r5aabaaabbbaabbaa.yr}
noncomputable def hg5aabaaabbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabbaaa : SqPack.T5.Geo12.Sdb3f4c01470b8987.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb3f4c01470b8987.valid
theorem cents5aabaaabbbaabbaaa : SqPack.T5.Geo12.Sdb3f4c01470b8987.fees.pass 5 14 (select hg5aabaaabbbaabbaaa hw) (select vg5aabaaabbbaabbaaa vw) = true := by decide +kernel
theorem g5aabaaabbbaabbaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabbaaa hg5aabaaabbbaabbaaa vg5aabaaabbbaabbaaa cents5aabaaabbbaabbaaa
noncomputable def r5aabaaabbbaabbaab : Panel := {r5aabaaabbbaabbaa with yl := r5aabaaabbbaabbaa.yl.mid r5aabaaabbbaabbaa.yr}
noncomputable def r5aabaaabbbaabbaaba : Panel := {r5aabaaabbbaabbaab with yr := r5aabaaabbbaabbaab.yl.mid r5aabaaabbbaabbaab.yr}
noncomputable def r5aabaaabbbaabbaabaa : Panel := {r5aabaaabbbaabbaaba with yr := r5aabaaabbbaabbaaba.yl.mid r5aabaaabbbaabbaaba.yr}
noncomputable def r5aabaaabbbaabbaabaaa : Panel := {r5aabaaabbbaabbaabaa with xr := r5aabaaabbbaabbaabaa.xl.mid r5aabaaabbbaabbaabaa.xr}
noncomputable def r5aabaaabbbaabbaabaaaa : Panel := {r5aabaaabbbaabbaabaaa with xr := r5aabaaabbbaabbaabaaa.xl.mid r5aabaaabbbaabbaabaaa.xr}
noncomputable def r5aabaaabbbaabbaabaaaaa : Panel := {r5aabaaabbbaabbaabaaaa with yr := r5aabaaabbbaabbaabaaaa.yl.mid r5aabaaabbbaabbaabaaaa.yr}
noncomputable def hg5aabaaabbbaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabbaabaaaaa : SqPack.T5.Geo12.Sb65739a9424185b9.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb65739a9424185b9.valid
theorem cents5aabaaabbbaabbaabaaaaa : SqPack.T5.Geo12.Sb65739a9424185b9.fees.pass 5 14 (select hg5aabaaabbbaabbaabaaaaa hw) (select vg5aabaaabbbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaabbbaabbaabaaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabbaabaaaaa hg5aabaaabbbaabbaabaaaaa vg5aabaaabbbaabbaabaaaaa cents5aabaaabbbaabbaabaaaaa
noncomputable def r5aabaaabbbaabbaabaaaab : Panel := {r5aabaaabbbaabbaabaaaa with yl := r5aabaaabbbaabbaabaaaa.yl.mid r5aabaaabbbaabbaabaaaa.yr}
noncomputable def r5aabaaabbbaabbaabaaaaba : Panel := {r5aabaaabbbaabbaabaaaab with yr := r5aabaaabbbaabbaabaaaab.yl.mid r5aabaaabbbaabbaabaaaab.yr}
noncomputable def hg5aabaaabbbaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabbaabaaaaba : SqPack.T5.Geo12.S6df25f462fe5414d.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6df25f462fe5414d.valid
theorem cents5aabaaabbbaabbaabaaaaba : SqPack.T5.Geo12.S6df25f462fe5414d.fees.pass 5 14 (select hg5aabaaabbbaabbaabaaaaba hw) (select vg5aabaaabbbaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aabaaabbbaabbaabaaaaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabbaabaaaaba hg5aabaaabbbaabbaabaaaaba vg5aabaaabbbaabbaabaaaaba cents5aabaaabbbaabbaabaaaaba
noncomputable def r5aabaaabbbaabbaabaaaabb : Panel := {r5aabaaabbbaabbaabaaaab with yl := r5aabaaabbbaabbaabaaaab.yl.mid r5aabaaabbbaabbaabaaaab.yr}
noncomputable def r5aabaaabbbaabbaabaaaabba : Panel := {r5aabaaabbbaabbaabaaaabb with yr := r5aabaaabbbaabbaabaaaabb.yl.mid r5aabaaabbbaabbaabaaaabb.yr}
noncomputable def hg5aabaaabbbaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabbaabaaaabba : SqPack.T5.Geo12.S6936717e5270f484.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6936717e5270f484.valid
theorem cents5aabaaabbbaabbaabaaaabba : SqPack.T5.Geo12.S6936717e5270f484.fees.pass 5 14 (select hg5aabaaabbbaabbaabaaaabba hw) (select vg5aabaaabbbaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aabaaabbbaabbaabaaaabba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabbaabaaaabba hg5aabaaabbbaabbaabaaaabba vg5aabaaabbbaabbaabaaaabba cents5aabaaabbbaabbaabaaaabba
noncomputable def r5aabaaabbbaabbaabaaaabbb : Panel := {r5aabaaabbbaabbaabaaaabb with yl := r5aabaaabbbaabbaabaaaabb.yl.mid r5aabaaabbbaabbaabaaaabb.yr}
noncomputable def hg5aabaaabbbaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabbaabaaaabbb : SqPack.T5.Geo12.S579a96fb727e5d5e.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S579a96fb727e5d5e.valid
theorem cents5aabaaabbbaabbaabaaaabbb : SqPack.T5.Geo12.S579a96fb727e5d5e.fees.pass 5 14 (select hg5aabaaabbbaabbaabaaaabbb hw) (select vg5aabaaabbbaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aabaaabbbaabbaabaaaabbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabbaabaaaabbb hg5aabaaabbbaabbaabaaaabbb vg5aabaaabbbaabbaabaaaabbb cents5aabaaabbbaabbaabaaaabbb
theorem g5aabaaabbbaabbaabaaaabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbaabaaaabb := cutY (region := r5aabaaabbbaabbaabaaaabb) g5aabaaabbbaabbaabaaaabba g5aabaaabbbaabbaabaaaabbb
theorem g5aabaaabbbaabbaabaaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbaabaaaab := cutY (region := r5aabaaabbbaabbaabaaaab) g5aabaaabbbaabbaabaaaaba g5aabaaabbbaabbaabaaaabb
theorem g5aabaaabbbaabbaabaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbaabaaaa := cutY (region := r5aabaaabbbaabbaabaaaa) g5aabaaabbbaabbaabaaaaa g5aabaaabbbaabbaabaaaab
noncomputable def r5aabaaabbbaabbaabaaab : Panel := {r5aabaaabbbaabbaabaaa with xl := r5aabaaabbbaabbaabaaa.xl.mid r5aabaaabbbaabbaabaaa.xr}
noncomputable def hg5aabaaabbbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabbaabaaab : SqPack.T5.Geo12.Sca5ab2d05840f9d4.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca5ab2d05840f9d4.valid
theorem cents5aabaaabbbaabbaabaaab : SqPack.T5.Geo12.Sca5ab2d05840f9d4.fees.pass 5 14 (select hg5aabaaabbbaabbaabaaab hw) (select vg5aabaaabbbaabbaabaaab vw) = true := by decide +kernel
theorem g5aabaaabbbaabbaabaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabbaabaaab hg5aabaaabbbaabbaabaaab vg5aabaaabbbaabbaabaaab cents5aabaaabbbaabbaabaaab
theorem g5aabaaabbbaabbaabaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbaabaaa := cutX (region := r5aabaaabbbaabbaabaaa) g5aabaaabbbaabbaabaaaa g5aabaaabbbaabbaabaaab
noncomputable def r5aabaaabbbaabbaabaab : Panel := {r5aabaaabbbaabbaabaa with xl := r5aabaaabbbaabbaabaa.xl.mid r5aabaaabbbaabbaabaa.xr}
noncomputable def hg5aabaaabbbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabbaabaab : SqPack.T5.Geo12.S3f65fe7642e600fa.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f65fe7642e600fa.valid
theorem cents5aabaaabbbaabbaabaab : SqPack.T5.Geo12.S3f65fe7642e600fa.fees.pass 5 14 (select hg5aabaaabbbaabbaabaab hw) (select vg5aabaaabbbaabbaabaab vw) = true := by decide +kernel
theorem g5aabaaabbbaabbaabaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabbaabaab hg5aabaaabbbaabbaabaab vg5aabaaabbbaabbaabaab cents5aabaaabbbaabbaabaab
theorem g5aabaaabbbaabbaabaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbaabaa := cutX (region := r5aabaaabbbaabbaabaa) g5aabaaabbbaabbaabaaa g5aabaaabbbaabbaabaab
noncomputable def r5aabaaabbbaabbaabab : Panel := {r5aabaaabbbaabbaaba with yl := r5aabaaabbbaabbaaba.yl.mid r5aabaaabbbaabbaaba.yr}
noncomputable def r5aabaaabbbaabbaababa : Panel := {r5aabaaabbbaabbaabab with yr := r5aabaaabbbaabbaabab.yl.mid r5aabaaabbbaabbaabab.yr}
noncomputable def r5aabaaabbbaabbaababaa : Panel := {r5aabaaabbbaabbaababa with xr := r5aabaaabbbaabbaababa.xl.mid r5aabaaabbbaabbaababa.xr}
noncomputable def r5aabaaabbbaabbaababaaa : Panel := {r5aabaaabbbaabbaababaa with yr := r5aabaaabbbaabbaababaa.yl.mid r5aabaaabbbaabbaababaa.yr}
noncomputable def r5aabaaabbbaabbaababaaaa : Panel := {r5aabaaabbbaabbaababaaa with xr := r5aabaaabbbaabbaababaaa.xl.mid r5aabaaabbbaabbaababaaa.xr}
noncomputable def hg5aabaaabbbaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabbaababaaaa : SqPack.T5.Geo12.S5db6865916a7530c.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5db6865916a7530c.valid
theorem cents5aabaaabbbaabbaababaaaa : SqPack.T5.Geo12.S5db6865916a7530c.fees.pass 5 14 (select hg5aabaaabbbaabbaababaaaa hw) (select vg5aabaaabbbaabbaababaaaa vw) = true := by decide +kernel
theorem g5aabaaabbbaabbaababaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabbaababaaaa hg5aabaaabbbaabbaababaaaa vg5aabaaabbbaabbaababaaaa cents5aabaaabbbaabbaababaaaa
noncomputable def r5aabaaabbbaabbaababaaab : Panel := {r5aabaaabbbaabbaababaaa with xl := r5aabaaabbbaabbaababaaa.xl.mid r5aabaaabbbaabbaababaaa.xr}
noncomputable def r5aabaaabbbaabbaababaaaba : Panel := {r5aabaaabbbaabbaababaaab with yr := r5aabaaabbbaabbaababaaab.yl.mid r5aabaaabbbaabbaababaaab.yr}
noncomputable def hg5aabaaabbbaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabbaababaaaba : SqPack.T5.Geo12.S5a099a91f78371a3.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a099a91f78371a3.valid
theorem cents5aabaaabbbaabbaababaaaba : SqPack.T5.Geo12.S5a099a91f78371a3.fees.pass 5 14 (select hg5aabaaabbbaabbaababaaaba hw) (select vg5aabaaabbbaabbaababaaaba vw) = true := by decide +kernel
theorem g5aabaaabbbaabbaababaaaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabbaababaaaba hg5aabaaabbbaabbaababaaaba vg5aabaaabbbaabbaababaaaba cents5aabaaabbbaabbaababaaaba
noncomputable def r5aabaaabbbaabbaababaaabb : Panel := {r5aabaaabbbaabbaababaaab with yl := r5aabaaabbbaabbaababaaab.yl.mid r5aabaaabbbaabbaababaaab.yr}
noncomputable def hg5aabaaabbbaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabbaababaaabb : SqPack.T5.Geo12.Sb21d5026b2149ad6.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb21d5026b2149ad6.valid
theorem cents5aabaaabbbaabbaababaaabb : SqPack.T5.Geo12.Sb21d5026b2149ad6.fees.pass 5 14 (select hg5aabaaabbbaabbaababaaabb hw) (select vg5aabaaabbbaabbaababaaabb vw) = true := by decide +kernel
theorem g5aabaaabbbaabbaababaaabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabbaababaaabb hg5aabaaabbbaabbaababaaabb vg5aabaaabbbaabbaababaaabb cents5aabaaabbbaabbaababaaabb
theorem g5aabaaabbbaabbaababaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbaababaaab := cutY (region := r5aabaaabbbaabbaababaaab) g5aabaaabbbaabbaababaaaba g5aabaaabbbaabbaababaaabb
theorem g5aabaaabbbaabbaababaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbaababaaa := cutX (region := r5aabaaabbbaabbaababaaa) g5aabaaabbbaabbaababaaaa g5aabaaabbbaabbaababaaab
noncomputable def r5aabaaabbbaabbaababaab : Panel := {r5aabaaabbbaabbaababaa with yl := r5aabaaabbbaabbaababaa.yl.mid r5aabaaabbbaabbaababaa.yr}
noncomputable def hg5aabaaabbbaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabbaababaab : SqPack.T5.Geo12.S117fe97748d8db78.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S117fe97748d8db78.valid
theorem cents5aabaaabbbaabbaababaab : SqPack.T5.Geo12.S117fe97748d8db78.fees.pass 5 14 (select hg5aabaaabbbaabbaababaab hw) (select vg5aabaaabbbaabbaababaab vw) = true := by decide +kernel
theorem g5aabaaabbbaabbaababaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabbaababaab hg5aabaaabbbaabbaababaab vg5aabaaabbbaabbaababaab cents5aabaaabbbaabbaababaab
theorem g5aabaaabbbaabbaababaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbaababaa := cutY (region := r5aabaaabbbaabbaababaa) g5aabaaabbbaabbaababaaa g5aabaaabbbaabbaababaab
noncomputable def r5aabaaabbbaabbaababab : Panel := {r5aabaaabbbaabbaababa with xl := r5aabaaabbbaabbaababa.xl.mid r5aabaaabbbaabbaababa.xr}
noncomputable def r5aabaaabbbaabbaabababa : Panel := {r5aabaaabbbaabbaababab with yr := r5aabaaabbbaabbaababab.yl.mid r5aabaaabbbaabbaababab.yr}
noncomputable def hg5aabaaabbbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabbaabababa : SqPack.T5.Geo12.Sc79596c08d331594.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc79596c08d331594.valid
theorem cents5aabaaabbbaabbaabababa : SqPack.T5.Geo12.Sc79596c08d331594.fees.pass 5 14 (select hg5aabaaabbbaabbaabababa hw) (select vg5aabaaabbbaabbaabababa vw) = true := by decide +kernel
theorem g5aabaaabbbaabbaabababa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabbaabababa hg5aabaaabbbaabbaabababa vg5aabaaabbbaabbaabababa cents5aabaaabbbaabbaabababa
noncomputable def r5aabaaabbbaabbaabababb : Panel := {r5aabaaabbbaabbaababab with yl := r5aabaaabbbaabbaababab.yl.mid r5aabaaabbbaabbaababab.yr}
noncomputable def r5aabaaabbbaabbaabababba : Panel := {r5aabaaabbbaabbaabababb with xr := r5aabaaabbbaabbaabababb.xl.mid r5aabaaabbbaabbaabababb.xr}
noncomputable def hg5aabaaabbbaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabbaabababba : SqPack.T5.Geo12.S60f9340a0890cde4.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60f9340a0890cde4.valid
theorem cents5aabaaabbbaabbaabababba : SqPack.T5.Geo12.S60f9340a0890cde4.fees.pass 5 14 (select hg5aabaaabbbaabbaabababba hw) (select vg5aabaaabbbaabbaabababba vw) = true := by decide +kernel
theorem g5aabaaabbbaabbaabababba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabbaabababba hg5aabaaabbbaabbaabababba vg5aabaaabbbaabbaabababba cents5aabaaabbbaabbaabababba
noncomputable def r5aabaaabbbaabbaabababbb : Panel := {r5aabaaabbbaabbaabababb with xl := r5aabaaabbbaabbaabababb.xl.mid r5aabaaabbbaabbaabababb.xr}
noncomputable def hg5aabaaabbbaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabbaabababbb : SqPack.T5.Geo12.Sa0c41486b5170066.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0c41486b5170066.valid
theorem cents5aabaaabbbaabbaabababbb : SqPack.T5.Geo12.Sa0c41486b5170066.fees.pass 5 14 (select hg5aabaaabbbaabbaabababbb hw) (select vg5aabaaabbbaabbaabababbb vw) = true := by decide +kernel
theorem g5aabaaabbbaabbaabababbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabbaabababbb hg5aabaaabbbaabbaabababbb vg5aabaaabbbaabbaabababbb cents5aabaaabbbaabbaabababbb
theorem g5aabaaabbbaabbaabababb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbaabababb := cutX (region := r5aabaaabbbaabbaabababb) g5aabaaabbbaabbaabababba g5aabaaabbbaabbaabababbb
theorem g5aabaaabbbaabbaababab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbaababab := cutY (region := r5aabaaabbbaabbaababab) g5aabaaabbbaabbaabababa g5aabaaabbbaabbaabababb
theorem g5aabaaabbbaabbaababa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbaababa := cutX (region := r5aabaaabbbaabbaababa) g5aabaaabbbaabbaababaa g5aabaaabbbaabbaababab
noncomputable def r5aabaaabbbaabbaababb : Panel := {r5aabaaabbbaabbaabab with yl := r5aabaaabbbaabbaabab.yl.mid r5aabaaabbbaabbaabab.yr}
noncomputable def hg5aabaaabbbaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabbaababb : SqPack.T5.Geo12.S341ebdcd324d38e6.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S341ebdcd324d38e6.valid
theorem cents5aabaaabbbaabbaababb : SqPack.T5.Geo12.S341ebdcd324d38e6.fees.pass 5 14 (select hg5aabaaabbbaabbaababb hw) (select vg5aabaaabbbaabbaababb vw) = true := by decide +kernel
theorem g5aabaaabbbaabbaababb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabbaababb hg5aabaaabbbaabbaababb vg5aabaaabbbaabbaababb cents5aabaaabbbaabbaababb
theorem g5aabaaabbbaabbaabab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbaabab := cutY (region := r5aabaaabbbaabbaabab) g5aabaaabbbaabbaababa g5aabaaabbbaabbaababb
theorem g5aabaaabbbaabbaaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbaaba := cutY (region := r5aabaaabbbaabbaaba) g5aabaaabbbaabbaabaa g5aabaaabbbaabbaabab
noncomputable def r5aabaaabbbaabbaabb : Panel := {r5aabaaabbbaabbaab with yl := r5aabaaabbbaabbaab.yl.mid r5aabaaabbbaabbaab.yr}
noncomputable def hg5aabaaabbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabbaabb : SqPack.T5.Geo12.S58bac89208a0a58f.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58bac89208a0a58f.valid
theorem cents5aabaaabbbaabbaabb : SqPack.T5.Geo12.S58bac89208a0a58f.fees.pass 5 14 (select hg5aabaaabbbaabbaabb hw) (select vg5aabaaabbbaabbaabb vw) = true := by decide +kernel
theorem g5aabaaabbbaabbaabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabbaabb hg5aabaaabbbaabbaabb vg5aabaaabbbaabbaabb cents5aabaaabbbaabbaabb
theorem g5aabaaabbbaabbaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbaab := cutY (region := r5aabaaabbbaabbaab) g5aabaaabbbaabbaaba g5aabaaabbbaabbaabb
theorem g5aabaaabbbaabbaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbaa := cutY (region := r5aabaaabbbaabbaa) g5aabaaabbbaabbaaa g5aabaaabbbaabbaab
noncomputable def r5aabaaabbbaabbab : Panel := {r5aabaaabbbaabba with xl := r5aabaaabbbaabba.xl.mid r5aabaaabbbaabba.xr}
noncomputable def r5aabaaabbbaabbaba : Panel := {r5aabaaabbbaabbab with yr := r5aabaaabbbaabbab.yl.mid r5aabaaabbbaabbab.yr}
noncomputable def hg5aabaaabbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabbaba : SqPack.T5.Geo12.Se74075a5c3898867.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se74075a5c3898867.valid
theorem cents5aabaaabbbaabbaba : SqPack.T5.Geo12.Se74075a5c3898867.fees.pass 5 14 (select hg5aabaaabbbaabbaba hw) (select vg5aabaaabbbaabbaba vw) = true := by decide +kernel
theorem g5aabaaabbbaabbaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabbaba hg5aabaaabbbaabbaba vg5aabaaabbbaabbaba cents5aabaaabbbaabbaba
noncomputable def r5aabaaabbbaabbabb : Panel := {r5aabaaabbbaabbab with yl := r5aabaaabbbaabbab.yl.mid r5aabaaabbbaabbab.yr}
noncomputable def r5aabaaabbbaabbabba : Panel := {r5aabaaabbbaabbabb with xr := r5aabaaabbbaabbabb.xl.mid r5aabaaabbbaabbabb.xr}
noncomputable def r5aabaaabbbaabbabbaa : Panel := {r5aabaaabbbaabbabba with yr := r5aabaaabbbaabbabba.yl.mid r5aabaaabbbaabbabba.yr}
noncomputable def r5aabaaabbbaabbabbaaa : Panel := {r5aabaaabbbaabbabbaa with yr := r5aabaaabbbaabbabbaa.yl.mid r5aabaaabbbaabbabbaa.yr}
noncomputable def hg5aabaaabbbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabbabbaaa : SqPack.T5.Geo12.Sec950fc1c00215d6.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec950fc1c00215d6.valid
theorem cents5aabaaabbbaabbabbaaa : SqPack.T5.Geo12.Sec950fc1c00215d6.fees.pass 5 14 (select hg5aabaaabbbaabbabbaaa hw) (select vg5aabaaabbbaabbabbaaa vw) = true := by decide +kernel
theorem g5aabaaabbbaabbabbaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabbabbaaa hg5aabaaabbbaabbabbaaa vg5aabaaabbbaabbabbaaa cents5aabaaabbbaabbabbaaa
noncomputable def r5aabaaabbbaabbabbaab : Panel := {r5aabaaabbbaabbabbaa with yl := r5aabaaabbbaabbabbaa.yl.mid r5aabaaabbbaabbabbaa.yr}
noncomputable def r5aabaaabbbaabbabbaaba : Panel := {r5aabaaabbbaabbabbaab with yr := r5aabaaabbbaabbabbaab.yl.mid r5aabaaabbbaabbabbaab.yr}
noncomputable def hg5aabaaabbbaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabbabbaaba : SqPack.T5.Geo12.Scd56f99db67f28bd.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd56f99db67f28bd.valid
theorem cents5aabaaabbbaabbabbaaba : SqPack.T5.Geo12.Scd56f99db67f28bd.fees.pass 5 14 (select hg5aabaaabbbaabbabbaaba hw) (select vg5aabaaabbbaabbabbaaba vw) = true := by decide +kernel
theorem g5aabaaabbbaabbabbaaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabbabbaaba hg5aabaaabbbaabbabbaaba vg5aabaaabbbaabbabbaaba cents5aabaaabbbaabbabbaaba
noncomputable def r5aabaaabbbaabbabbaabb : Panel := {r5aabaaabbbaabbabbaab with yl := r5aabaaabbbaabbabbaab.yl.mid r5aabaaabbbaabbabbaab.yr}
noncomputable def r5aabaaabbbaabbabbaabba : Panel := {r5aabaaabbbaabbabbaabb with yr := r5aabaaabbbaabbabbaabb.yl.mid r5aabaaabbbaabbabbaabb.yr}
noncomputable def r5aabaaabbbaabbabbaabbaa : Panel := {r5aabaaabbbaabbabbaabba with xr := r5aabaaabbbaabbabbaabba.xl.mid r5aabaaabbbaabbabbaabba.xr}
noncomputable def r5aabaaabbbaabbabbaabbaaa : Panel := {r5aabaaabbbaabbabbaabbaa with yr := r5aabaaabbbaabbabbaabbaa.yl.mid r5aabaaabbbaabbabbaabbaa.yr}
noncomputable def hg5aabaaabbbaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabbabbaabbaaa : SqPack.T5.Geo12.S1cd910dba0fcd71b.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cd910dba0fcd71b.valid
theorem cents5aabaaabbbaabbabbaabbaaa : SqPack.T5.Geo12.S1cd910dba0fcd71b.fees.pass 5 14 (select hg5aabaaabbbaabbabbaabbaaa hw) (select vg5aabaaabbbaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aabaaabbbaabbabbaabbaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabbabbaabbaaa hg5aabaaabbbaabbabbaabbaaa vg5aabaaabbbaabbabbaabbaaa cents5aabaaabbbaabbabbaabbaaa
noncomputable def r5aabaaabbbaabbabbaabbaab : Panel := {r5aabaaabbbaabbabbaabbaa with yl := r5aabaaabbbaabbabbaabbaa.yl.mid r5aabaaabbbaabbabbaabbaa.yr}
noncomputable def hg5aabaaabbbaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabbabbaabbaab : SqPack.T5.Geo12.Sf46d9d9f186a38cd.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf46d9d9f186a38cd.valid
theorem cents5aabaaabbbaabbabbaabbaab : SqPack.T5.Geo12.Sf46d9d9f186a38cd.fees.pass 5 14 (select hg5aabaaabbbaabbabbaabbaab hw) (select vg5aabaaabbbaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aabaaabbbaabbabbaabbaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabbabbaabbaab hg5aabaaabbbaabbabbaabbaab vg5aabaaabbbaabbabbaabbaab cents5aabaaabbbaabbabbaabbaab
theorem g5aabaaabbbaabbabbaabbaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbabbaabbaa := cutY (region := r5aabaaabbbaabbabbaabbaa) g5aabaaabbbaabbabbaabbaaa g5aabaaabbbaabbabbaabbaab
noncomputable def r5aabaaabbbaabbabbaabbab : Panel := {r5aabaaabbbaabbabbaabba with xl := r5aabaaabbbaabbabbaabba.xl.mid r5aabaaabbbaabbabbaabba.xr}
noncomputable def hg5aabaaabbbaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabbabbaabbab : SqPack.T5.Geo12.S558915be0819a5f3.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S558915be0819a5f3.valid
theorem cents5aabaaabbbaabbabbaabbab : SqPack.T5.Geo12.S558915be0819a5f3.fees.pass 5 14 (select hg5aabaaabbbaabbabbaabbab hw) (select vg5aabaaabbbaabbabbaabbab vw) = true := by decide +kernel
theorem g5aabaaabbbaabbabbaabbab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabbabbaabbab hg5aabaaabbbaabbabbaabbab vg5aabaaabbbaabbabbaabbab cents5aabaaabbbaabbabbaabbab
theorem g5aabaaabbbaabbabbaabba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbabbaabba := cutX (region := r5aabaaabbbaabbabbaabba) g5aabaaabbbaabbabbaabbaa g5aabaaabbbaabbabbaabbab
noncomputable def r5aabaaabbbaabbabbaabbb : Panel := {r5aabaaabbbaabbabbaabb with yl := r5aabaaabbbaabbabbaabb.yl.mid r5aabaaabbbaabbabbaabb.yr}
noncomputable def r5aabaaabbbaabbabbaabbba : Panel := {r5aabaaabbbaabbabbaabbb with xr := r5aabaaabbbaabbabbaabbb.xl.mid r5aabaaabbbaabbabbaabbb.xr}
noncomputable def hg5aabaaabbbaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabbabbaabbba : SqPack.T5.Geo12.Sa282e3bc5221702a.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa282e3bc5221702a.valid
theorem cents5aabaaabbbaabbabbaabbba : SqPack.T5.Geo12.Sa282e3bc5221702a.fees.pass 5 14 (select hg5aabaaabbbaabbabbaabbba hw) (select vg5aabaaabbbaabbabbaabbba vw) = true := by decide +kernel
theorem g5aabaaabbbaabbabbaabbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabbabbaabbba hg5aabaaabbbaabbabbaabbba vg5aabaaabbbaabbabbaabbba cents5aabaaabbbaabbabbaabbba
noncomputable def r5aabaaabbbaabbabbaabbbb : Panel := {r5aabaaabbbaabbabbaabbb with xl := r5aabaaabbbaabbabbaabbb.xl.mid r5aabaaabbbaabbabbaabbb.xr}
noncomputable def r5aabaaabbbaabbabbaabbbba : Panel := {r5aabaaabbbaabbabbaabbbb with yr := r5aabaaabbbaabbabbaabbbb.yl.mid r5aabaaabbbaabbabbaabbbb.yr}
noncomputable def hg5aabaaabbbaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabbabbaabbbba : SqPack.T5.Geo12.S025e1e2580c4ed4a.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S025e1e2580c4ed4a.valid
theorem cents5aabaaabbbaabbabbaabbbba : SqPack.T5.Geo12.S025e1e2580c4ed4a.fees.pass 5 14 (select hg5aabaaabbbaabbabbaabbbba hw) (select vg5aabaaabbbaabbabbaabbbba vw) = true := by decide +kernel
theorem g5aabaaabbbaabbabbaabbbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabbabbaabbbba hg5aabaaabbbaabbabbaabbbba vg5aabaaabbbaabbabbaabbbba cents5aabaaabbbaabbabbaabbbba
noncomputable def r5aabaaabbbaabbabbaabbbbb : Panel := {r5aabaaabbbaabbabbaabbbb with yl := r5aabaaabbbaabbabbaabbbb.yl.mid r5aabaaabbbaabbabbaabbbb.yr}
noncomputable def hg5aabaaabbbaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabbabbaabbbbb : SqPack.T5.Geo12.Scccba92dee75828a.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scccba92dee75828a.valid
theorem cents5aabaaabbbaabbabbaabbbbb : SqPack.T5.Geo12.Scccba92dee75828a.fees.pass 5 14 (select hg5aabaaabbbaabbabbaabbbbb hw) (select vg5aabaaabbbaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5aabaaabbbaabbabbaabbbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabbabbaabbbbb hg5aabaaabbbaabbabbaabbbbb vg5aabaaabbbaabbabbaabbbbb cents5aabaaabbbaabbabbaabbbbb
theorem g5aabaaabbbaabbabbaabbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbabbaabbbb := cutY (region := r5aabaaabbbaabbabbaabbbb) g5aabaaabbbaabbabbaabbbba g5aabaaabbbaabbabbaabbbbb
theorem g5aabaaabbbaabbabbaabbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbabbaabbb := cutX (region := r5aabaaabbbaabbabbaabbb) g5aabaaabbbaabbabbaabbba g5aabaaabbbaabbabbaabbbb
theorem g5aabaaabbbaabbabbaabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbabbaabb := cutY (region := r5aabaaabbbaabbabbaabb) g5aabaaabbbaabbabbaabba g5aabaaabbbaabbabbaabbb
theorem g5aabaaabbbaabbabbaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbabbaab := cutY (region := r5aabaaabbbaabbabbaab) g5aabaaabbbaabbabbaaba g5aabaaabbbaabbabbaabb
theorem g5aabaaabbbaabbabbaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbabbaa := cutY (region := r5aabaaabbbaabbabbaa) g5aabaaabbbaabbabbaaa g5aabaaabbbaabbabbaab
noncomputable def r5aabaaabbbaabbabbab : Panel := {r5aabaaabbbaabbabba with yl := r5aabaaabbbaabbabba.yl.mid r5aabaaabbbaabbabba.yr}
noncomputable def hg5aabaaabbbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabbabbab : SqPack.T5.Geo12.S16725deeaf57b729.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16725deeaf57b729.valid
theorem cents5aabaaabbbaabbabbab : SqPack.T5.Geo12.S16725deeaf57b729.fees.pass 5 14 (select hg5aabaaabbbaabbabbab hw) (select vg5aabaaabbbaabbabbab vw) = true := by decide +kernel
theorem g5aabaaabbbaabbabbab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabbabbab hg5aabaaabbbaabbabbab vg5aabaaabbbaabbabbab cents5aabaaabbbaabbabbab
theorem g5aabaaabbbaabbabba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbabba := cutY (region := r5aabaaabbbaabbabba) g5aabaaabbbaabbabbaa g5aabaaabbbaabbabbab
noncomputable def r5aabaaabbbaabbabbb : Panel := {r5aabaaabbbaabbabb with xl := r5aabaaabbbaabbabb.xl.mid r5aabaaabbbaabbabb.xr}
noncomputable def r5aabaaabbbaabbabbba : Panel := {r5aabaaabbbaabbabbb with yr := r5aabaaabbbaabbabbb.yl.mid r5aabaaabbbaabbabbb.yr}
noncomputable def hg5aabaaabbbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabbabbba : SqPack.T5.Geo12.S4f814ea832023c8f.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f814ea832023c8f.valid
theorem cents5aabaaabbbaabbabbba : SqPack.T5.Geo12.S4f814ea832023c8f.fees.pass 5 14 (select hg5aabaaabbbaabbabbba hw) (select vg5aabaaabbbaabbabbba vw) = true := by decide +kernel
theorem g5aabaaabbbaabbabbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabbabbba hg5aabaaabbbaabbabbba vg5aabaaabbbaabbabbba cents5aabaaabbbaabbabbba
noncomputable def r5aabaaabbbaabbabbbb : Panel := {r5aabaaabbbaabbabbb with yl := r5aabaaabbbaabbabbb.yl.mid r5aabaaabbbaabbabbb.yr}
noncomputable def r5aabaaabbbaabbabbbba : Panel := {r5aabaaabbbaabbabbbb with yr := r5aabaaabbbaabbabbbb.yl.mid r5aabaaabbbaabbabbbb.yr}
noncomputable def r5aabaaabbbaabbabbbbaa : Panel := {r5aabaaabbbaabbabbbba with yr := r5aabaaabbbaabbabbbba.yl.mid r5aabaaabbbaabbabbbba.yr}
noncomputable def r5aabaaabbbaabbabbbbaaa : Panel := {r5aabaaabbbaabbabbbbaa with yr := r5aabaaabbbaabbabbbbaa.yl.mid r5aabaaabbbaabbabbbbaa.yr}
noncomputable def r5aabaaabbbaabbabbbbaaaa : Panel := {r5aabaaabbbaabbabbbbaaa with xr := r5aabaaabbbaabbabbbbaaa.xl.mid r5aabaaabbbaabbabbbbaaa.xr}
noncomputable def r5aabaaabbbaabbabbbbaaaaa : Panel := {r5aabaaabbbaabbabbbbaaaa with yr := r5aabaaabbbaabbabbbbaaaa.yl.mid r5aabaaabbbaabbabbbbaaaa.yr}
noncomputable def hg5aabaaabbbaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabbabbbbaaaaa : SqPack.T5.Geo12.Sc41d9066de6030ef.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc41d9066de6030ef.valid
theorem cents5aabaaabbbaabbabbbbaaaaa : SqPack.T5.Geo12.Sc41d9066de6030ef.fees.pass 5 14 (select hg5aabaaabbbaabbabbbbaaaaa hw) (select vg5aabaaabbbaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabaaabbbaabbabbbbaaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabbabbbbaaaaa hg5aabaaabbbaabbabbbbaaaaa vg5aabaaabbbaabbabbbbaaaaa cents5aabaaabbbaabbabbbbaaaaa
noncomputable def r5aabaaabbbaabbabbbbaaaab : Panel := {r5aabaaabbbaabbabbbbaaaa with yl := r5aabaaabbbaabbabbbbaaaa.yl.mid r5aabaaabbbaabbabbbbaaaa.yr}
noncomputable def hg5aabaaabbbaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabbabbbbaaaab : SqPack.T5.Geo12.S3b5a4b7c5a746126.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b5a4b7c5a746126.valid
theorem cents5aabaaabbbaabbabbbbaaaab : SqPack.T5.Geo12.S3b5a4b7c5a746126.fees.pass 5 14 (select hg5aabaaabbbaabbabbbbaaaab hw) (select vg5aabaaabbbaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aabaaabbbaabbabbbbaaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabbabbbbaaaab hg5aabaaabbbaabbabbbbaaaab vg5aabaaabbbaabbabbbbaaaab cents5aabaaabbbaabbabbbbaaaab
theorem g5aabaaabbbaabbabbbbaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbabbbbaaaa := cutY (region := r5aabaaabbbaabbabbbbaaaa) g5aabaaabbbaabbabbbbaaaaa g5aabaaabbbaabbabbbbaaaab
noncomputable def r5aabaaabbbaabbabbbbaaab : Panel := {r5aabaaabbbaabbabbbbaaa with xl := r5aabaaabbbaabbabbbbaaa.xl.mid r5aabaaabbbaabbabbbbaaa.xr}
noncomputable def hg5aabaaabbbaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabbabbbbaaab : SqPack.T5.Geo12.Sc52db9007483e911.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc52db9007483e911.valid
theorem cents5aabaaabbbaabbabbbbaaab : SqPack.T5.Geo12.Sc52db9007483e911.fees.pass 5 14 (select hg5aabaaabbbaabbabbbbaaab hw) (select vg5aabaaabbbaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aabaaabbbaabbabbbbaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabbabbbbaaab hg5aabaaabbbaabbabbbbaaab vg5aabaaabbbaabbabbbbaaab cents5aabaaabbbaabbabbbbaaab
theorem g5aabaaabbbaabbabbbbaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbabbbbaaa := cutX (region := r5aabaaabbbaabbabbbbaaa) g5aabaaabbbaabbabbbbaaaa g5aabaaabbbaabbabbbbaaab
noncomputable def r5aabaaabbbaabbabbbbaab : Panel := {r5aabaaabbbaabbabbbbaa with yl := r5aabaaabbbaabbabbbbaa.yl.mid r5aabaaabbbaabbabbbbaa.yr}
noncomputable def hg5aabaaabbbaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabbabbbbaab : SqPack.T5.Geo12.S7304c80d6e4cce6e.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7304c80d6e4cce6e.valid
theorem cents5aabaaabbbaabbabbbbaab : SqPack.T5.Geo12.S7304c80d6e4cce6e.fees.pass 5 14 (select hg5aabaaabbbaabbabbbbaab hw) (select vg5aabaaabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g5aabaaabbbaabbabbbbaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabbabbbbaab hg5aabaaabbbaabbabbbbaab vg5aabaaabbbaabbabbbbaab cents5aabaaabbbaabbabbbbaab
theorem g5aabaaabbbaabbabbbbaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbabbbbaa := cutY (region := r5aabaaabbbaabbabbbbaa) g5aabaaabbbaabbabbbbaaa g5aabaaabbbaabbabbbbaab
noncomputable def r5aabaaabbbaabbabbbbab : Panel := {r5aabaaabbbaabbabbbba with yl := r5aabaaabbbaabbabbbba.yl.mid r5aabaaabbbaabbabbbba.yr}
noncomputable def hg5aabaaabbbaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabbabbbbab : SqPack.T5.Geo12.S7ddb2bb01a36f361.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ddb2bb01a36f361.valid
theorem cents5aabaaabbbaabbabbbbab : SqPack.T5.Geo12.S7ddb2bb01a36f361.fees.pass 5 14 (select hg5aabaaabbbaabbabbbbab hw) (select vg5aabaaabbbaabbabbbbab vw) = true := by decide +kernel
theorem g5aabaaabbbaabbabbbbab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabbabbbbab hg5aabaaabbbaabbabbbbab vg5aabaaabbbaabbabbbbab cents5aabaaabbbaabbabbbbab
theorem g5aabaaabbbaabbabbbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbabbbba := cutY (region := r5aabaaabbbaabbabbbba) g5aabaaabbbaabbabbbbaa g5aabaaabbbaabbabbbbab
noncomputable def r5aabaaabbbaabbabbbbb : Panel := {r5aabaaabbbaabbabbbb with yl := r5aabaaabbbaabbabbbb.yl.mid r5aabaaabbbaabbabbbb.yr}
noncomputable def hg5aabaaabbbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabbabbbbb : SqPack.T5.Geo12.S187a5b66aac5e862.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S187a5b66aac5e862.valid
theorem cents5aabaaabbbaabbabbbbb : SqPack.T5.Geo12.S187a5b66aac5e862.fees.pass 5 14 (select hg5aabaaabbbaabbabbbbb hw) (select vg5aabaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aabaaabbbaabbabbbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabbabbbbb hg5aabaaabbbaabbabbbbb vg5aabaaabbbaabbabbbbb cents5aabaaabbbaabbabbbbb
theorem g5aabaaabbbaabbabbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbabbbb := cutY (region := r5aabaaabbbaabbabbbb) g5aabaaabbbaabbabbbba g5aabaaabbbaabbabbbbb
theorem g5aabaaabbbaabbabbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbabbb := cutY (region := r5aabaaabbbaabbabbb) g5aabaaabbbaabbabbba g5aabaaabbbaabbabbbb
theorem g5aabaaabbbaabbabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbabb := cutX (region := r5aabaaabbbaabbabb) g5aabaaabbbaabbabba g5aabaaabbbaabbabbb
theorem g5aabaaabbbaabbab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbab := cutY (region := r5aabaaabbbaabbab) g5aabaaabbbaabbaba g5aabaaabbbaabbabb
theorem g5aabaaabbbaabba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabba := cutX (region := r5aabaaabbbaabba) g5aabaaabbbaabbaa g5aabaaabbbaabbab
noncomputable def r5aabaaabbbaabbb : Panel := {r5aabaaabbbaabb with yl := r5aabaaabbbaabb.yl.mid r5aabaaabbbaabb.yr}
noncomputable def hg5aabaaabbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabbb : SqPack.T5.Geo12.Se888e991a9419526.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se888e991a9419526.valid
theorem cents5aabaaabbbaabbb : SqPack.T5.Geo12.Se888e991a9419526.fees.pass 5 14 (select hg5aabaaabbbaabbb hw) (select vg5aabaaabbbaabbb vw) = true := by decide +kernel
theorem g5aabaaabbbaabbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabbb hg5aabaaabbbaabbb vg5aabaaabbbaabbb cents5aabaaabbbaabbb
theorem g5aabaaabbbaabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabb := cutY (region := r5aabaaabbbaabb) g5aabaaabbbaabba g5aabaaabbbaabbb
#print axioms g5aabaaabbbaabb
end SqPack.T5.Cell20.Alt5N14B0
