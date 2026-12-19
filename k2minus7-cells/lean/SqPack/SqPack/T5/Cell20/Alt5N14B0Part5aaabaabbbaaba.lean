import SqPack.T5.Geo12.P01738
import SqPack.T5.Geo12.P01739
import SqPack.T5.Geo12.P01740
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame5
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabaabbbaaba : Panel := {r5aaabaabbbaab with xr := r5aaabaabbbaab.xl.mid r5aaabaabbbaab.xr}
noncomputable def r5aaabaabbbaabaa : Panel := {r5aaabaabbbaaba with yr := r5aaabaabbbaaba.yl.mid r5aaabaabbbaaba.yr}
noncomputable def r5aaabaabbbaabaaa : Panel := {r5aaabaabbbaabaa with xr := r5aaabaabbbaabaa.xl.mid r5aaabaabbbaabaa.xr}
noncomputable def r5aaabaabbbaabaaaa : Panel := {r5aaabaabbbaabaaa with yr := r5aaabaabbbaabaaa.yl.mid r5aaabaabbbaabaaa.yr}
noncomputable def r5aaabaabbbaabaaaaa : Panel := {r5aaabaabbbaabaaaa with xr := r5aaabaabbbaabaaaa.xl.mid r5aaabaabbbaabaaaa.xr}
noncomputable def r5aaabaabbbaabaaaaaa : Panel := {r5aaabaabbbaabaaaaa with yr := r5aaabaabbbaabaaaaa.yl.mid r5aaabaabbbaabaaaaa.yr}
noncomputable def hg5aaabaabbbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabaaaaaa : SqPack.T5.Geo12.Se4dbc032118c650d.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4dbc032118c650d.valid
theorem cents5aaabaabbbaabaaaaaa : SqPack.T5.Geo12.Se4dbc032118c650d.fees.pass 5 14 (select hg5aaabaabbbaabaaaaaa hw) (select vg5aaabaabbbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabaabbbaabaaaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabaaaaaa hg5aaabaabbbaabaaaaaa vg5aaabaabbbaabaaaaaa cents5aaabaabbbaabaaaaaa
noncomputable def r5aaabaabbbaabaaaaab : Panel := {r5aaabaabbbaabaaaaa with yl := r5aaabaabbbaabaaaaa.yl.mid r5aaabaabbbaabaaaaa.yr}
noncomputable def r5aaabaabbbaabaaaaaba : Panel := {r5aaabaabbbaabaaaaab with yr := r5aaabaabbbaabaaaaab.yl.mid r5aaabaabbbaabaaaaab.yr}
noncomputable def hg5aaabaabbbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabaaaaaba : SqPack.T5.Geo12.Sfd6781b72a9ea2c3.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd6781b72a9ea2c3.valid
theorem cents5aaabaabbbaabaaaaaba : SqPack.T5.Geo12.Sfd6781b72a9ea2c3.fees.pass 5 14 (select hg5aaabaabbbaabaaaaaba hw) (select vg5aaabaabbbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabaabbbaabaaaaaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabaaaaaba hg5aaabaabbbaabaaaaaba vg5aaabaabbbaabaaaaaba cents5aaabaabbbaabaaaaaba
noncomputable def r5aaabaabbbaabaaaaabb : Panel := {r5aaabaabbbaabaaaaab with yl := r5aaabaabbbaabaaaaab.yl.mid r5aaabaabbbaabaaaaab.yr}
noncomputable def r5aaabaabbbaabaaaaabba : Panel := {r5aaabaabbbaabaaaaabb with yr := r5aaabaabbbaabaaaaabb.yl.mid r5aaabaabbbaabaaaaabb.yr}
noncomputable def r5aaabaabbbaabaaaaabbaa : Panel := {r5aaabaabbbaabaaaaabba with yr := r5aaabaabbbaabaaaaabba.yl.mid r5aaabaabbbaabaaaaabba.yr}
noncomputable def hg5aaabaabbbaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabaaaaabbaa : SqPack.T5.Geo12.S54d348e44aab8d36.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54d348e44aab8d36.valid
theorem cents5aaabaabbbaabaaaaabbaa : SqPack.T5.Geo12.S54d348e44aab8d36.fees.pass 5 14 (select hg5aaabaabbbaabaaaaabbaa hw) (select vg5aaabaabbbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabaabbbaabaaaaabbaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabaaaaabbaa hg5aaabaabbbaabaaaaabbaa vg5aaabaabbbaabaaaaabbaa cents5aaabaabbbaabaaaaabbaa
noncomputable def r5aaabaabbbaabaaaaabbab : Panel := {r5aaabaabbbaabaaaaabba with yl := r5aaabaabbbaabaaaaabba.yl.mid r5aaabaabbbaabaaaaabba.yr}
noncomputable def r5aaabaabbbaabaaaaabbaba : Panel := {r5aaabaabbbaabaaaaabbab with xr := r5aaabaabbbaabaaaaabbab.xl.mid r5aaabaabbbaabaaaaabbab.xr}
noncomputable def r5aaabaabbbaabaaaaabbabaa : Panel := {r5aaabaabbbaabaaaaabbaba with yr := r5aaabaabbbaabaaaaabbaba.yl.mid r5aaabaabbbaabaaaaabbaba.yr}
noncomputable def r5aaabaabbbaabaaaaabbabaaa : Panel := {r5aaabaabbbaabaaaaabbabaa with xr := r5aaabaabbbaabaaaaabbabaa.xl.mid r5aaabaabbbaabaaaaabbabaa.xr}
noncomputable def hg5aaabaabbbaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabaaaaabbabaaa : SqPack.T5.Geo12.S5fa95b77a167a290.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fa95b77a167a290.valid
theorem cents5aaabaabbbaabaaaaabbabaaa : SqPack.T5.Geo12.S5fa95b77a167a290.fees.pass 5 14 (select hg5aaabaabbbaabaaaaabbabaaa hw) (select vg5aaabaabbbaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aaabaabbbaabaaaaabbabaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabaaaaabbabaaa hg5aaabaabbbaabaaaaabbabaaa vg5aaabaabbbaabaaaaabbabaaa cents5aaabaabbbaabaaaaabbabaaa
noncomputable def r5aaabaabbbaabaaaaabbabaab : Panel := {r5aaabaabbbaabaaaaabbabaa with xl := r5aaabaabbbaabaaaaabbabaa.xl.mid r5aaabaabbbaabaaaaabbabaa.xr}
noncomputable def hg5aaabaabbbaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabaaaaabbabaab : SqPack.T5.Geo12.S105c8b4436b41caf.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S105c8b4436b41caf.valid
theorem cents5aaabaabbbaabaaaaabbabaab : SqPack.T5.Geo12.S105c8b4436b41caf.fees.pass 5 14 (select hg5aaabaabbbaabaaaaabbabaab hw) (select vg5aaabaabbbaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5aaabaabbbaabaaaaabbabaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabaaaaabbabaab hg5aaabaabbbaabaaaaabbabaab vg5aaabaabbbaabaaaaabbabaab cents5aaabaabbbaabaaaaabbabaab
theorem g5aaabaabbbaabaaaaabbabaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaaaaabbabaa := cutX (region := r5aaabaabbbaabaaaaabbabaa) g5aaabaabbbaabaaaaabbabaaa g5aaabaabbbaabaaaaabbabaab
noncomputable def r5aaabaabbbaabaaaaabbabab : Panel := {r5aaabaabbbaabaaaaabbaba with yl := r5aaabaabbbaabaaaaabbaba.yl.mid r5aaabaabbbaabaaaaabbaba.yr}
noncomputable def hg5aaabaabbbaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabaaaaabbabab : SqPack.T5.Geo12.S12d07d1f565353df.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12d07d1f565353df.valid
theorem cents5aaabaabbbaabaaaaabbabab : SqPack.T5.Geo12.S12d07d1f565353df.fees.pass 5 14 (select hg5aaabaabbbaabaaaaabbabab hw) (select vg5aaabaabbbaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabaabbbaabaaaaabbabab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabaaaaabbabab hg5aaabaabbbaabaaaaabbabab vg5aaabaabbbaabaaaaabbabab cents5aaabaabbbaabaaaaabbabab
theorem g5aaabaabbbaabaaaaabbaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaaaaabbaba := cutY (region := r5aaabaabbbaabaaaaabbaba) g5aaabaabbbaabaaaaabbabaa g5aaabaabbbaabaaaaabbabab
noncomputable def r5aaabaabbbaabaaaaabbabb : Panel := {r5aaabaabbbaabaaaaabbab with xl := r5aaabaabbbaabaaaaabbab.xl.mid r5aaabaabbbaabaaaaabbab.xr}
noncomputable def hg5aaabaabbbaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabaaaaabbabb : SqPack.T5.Geo12.S1db53e2427b269cc.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1db53e2427b269cc.valid
theorem cents5aaabaabbbaabaaaaabbabb : SqPack.T5.Geo12.S1db53e2427b269cc.fees.pass 5 14 (select hg5aaabaabbbaabaaaaabbabb hw) (select vg5aaabaabbbaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabaabbbaabaaaaabbabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabaaaaabbabb hg5aaabaabbbaabaaaaabbabb vg5aaabaabbbaabaaaaabbabb cents5aaabaabbbaabaaaaabbabb
theorem g5aaabaabbbaabaaaaabbab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaaaaabbab := cutX (region := r5aaabaabbbaabaaaaabbab) g5aaabaabbbaabaaaaabbaba g5aaabaabbbaabaaaaabbabb
theorem g5aaabaabbbaabaaaaabba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaaaaabba := cutY (region := r5aaabaabbbaabaaaaabba) g5aaabaabbbaabaaaaabbaa g5aaabaabbbaabaaaaabbab
noncomputable def r5aaabaabbbaabaaaaabbb : Panel := {r5aaabaabbbaabaaaaabb with yl := r5aaabaabbbaabaaaaabb.yl.mid r5aaabaabbbaabaaaaabb.yr}
noncomputable def hg5aaabaabbbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabaaaaabbb : SqPack.T5.Geo12.S12c5c13e1c46eacd.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12c5c13e1c46eacd.valid
theorem cents5aaabaabbbaabaaaaabbb : SqPack.T5.Geo12.S12c5c13e1c46eacd.fees.pass 5 14 (select hg5aaabaabbbaabaaaaabbb hw) (select vg5aaabaabbbaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaabaabbbaabaaaaabbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabaaaaabbb hg5aaabaabbbaabaaaaabbb vg5aaabaabbbaabaaaaabbb cents5aaabaabbbaabaaaaabbb
theorem g5aaabaabbbaabaaaaabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaaaaabb := cutY (region := r5aaabaabbbaabaaaaabb) g5aaabaabbbaabaaaaabba g5aaabaabbbaabaaaaabbb
theorem g5aaabaabbbaabaaaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaaaaab := cutY (region := r5aaabaabbbaabaaaaab) g5aaabaabbbaabaaaaaba g5aaabaabbbaabaaaaabb
theorem g5aaabaabbbaabaaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaaaaa := cutY (region := r5aaabaabbbaabaaaaa) g5aaabaabbbaabaaaaaa g5aaabaabbbaabaaaaab
noncomputable def r5aaabaabbbaabaaaab : Panel := {r5aaabaabbbaabaaaa with xl := r5aaabaabbbaabaaaa.xl.mid r5aaabaabbbaabaaaa.xr}
noncomputable def r5aaabaabbbaabaaaaba : Panel := {r5aaabaabbbaabaaaab with yr := r5aaabaabbbaabaaaab.yl.mid r5aaabaabbbaabaaaab.yr}
noncomputable def hg5aaabaabbbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabaaaaba : SqPack.T5.Geo12.Sea5cc9cddf686cf8.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea5cc9cddf686cf8.valid
theorem cents5aaabaabbbaabaaaaba : SqPack.T5.Geo12.Sea5cc9cddf686cf8.fees.pass 5 14 (select hg5aaabaabbbaabaaaaba hw) (select vg5aaabaabbbaabaaaaba vw) = true := by decide +kernel
theorem g5aaabaabbbaabaaaaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabaaaaba hg5aaabaabbbaabaaaaba vg5aaabaabbbaabaaaaba cents5aaabaabbbaabaaaaba
noncomputable def r5aaabaabbbaabaaaabb : Panel := {r5aaabaabbbaabaaaab with yl := r5aaabaabbbaabaaaab.yl.mid r5aaabaabbbaabaaaab.yr}
noncomputable def r5aaabaabbbaabaaaabba : Panel := {r5aaabaabbbaabaaaabb with yr := r5aaabaabbbaabaaaabb.yl.mid r5aaabaabbbaabaaaabb.yr}
noncomputable def hg5aaabaabbbaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabaaaabba : SqPack.T5.Geo12.Sa2ae62dc75214356.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2ae62dc75214356.valid
theorem cents5aaabaabbbaabaaaabba : SqPack.T5.Geo12.Sa2ae62dc75214356.fees.pass 5 14 (select hg5aaabaabbbaabaaaabba hw) (select vg5aaabaabbbaabaaaabba vw) = true := by decide +kernel
theorem g5aaabaabbbaabaaaabba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabaaaabba hg5aaabaabbbaabaaaabba vg5aaabaabbbaabaaaabba cents5aaabaabbbaabaaaabba
noncomputable def r5aaabaabbbaabaaaabbb : Panel := {r5aaabaabbbaabaaaabb with yl := r5aaabaabbbaabaaaabb.yl.mid r5aaabaabbbaabaaaabb.yr}
noncomputable def r5aaabaabbbaabaaaabbba : Panel := {r5aaabaabbbaabaaaabbb with yr := r5aaabaabbbaabaaaabbb.yl.mid r5aaabaabbbaabaaaabbb.yr}
noncomputable def hg5aaabaabbbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabaaaabbba : SqPack.T5.Geo12.S39a7bd861716557d.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39a7bd861716557d.valid
theorem cents5aaabaabbbaabaaaabbba : SqPack.T5.Geo12.S39a7bd861716557d.fees.pass 5 14 (select hg5aaabaabbbaabaaaabbba hw) (select vg5aaabaabbbaabaaaabbba vw) = true := by decide +kernel
theorem g5aaabaabbbaabaaaabbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabaaaabbba hg5aaabaabbbaabaaaabbba vg5aaabaabbbaabaaaabbba cents5aaabaabbbaabaaaabbba
noncomputable def r5aaabaabbbaabaaaabbbb : Panel := {r5aaabaabbbaabaaaabbb with yl := r5aaabaabbbaabaaaabbb.yl.mid r5aaabaabbbaabaaaabbb.yr}
noncomputable def r5aaabaabbbaabaaaabbbba : Panel := {r5aaabaabbbaabaaaabbbb with yr := r5aaabaabbbaabaaaabbbb.yl.mid r5aaabaabbbaabaaaabbbb.yr}
noncomputable def r5aaabaabbbaabaaaabbbbaa : Panel := {r5aaabaabbbaabaaaabbbba with xr := r5aaabaabbbaabaaaabbbba.xl.mid r5aaabaabbbaabaaaabbbba.xr}
noncomputable def r5aaabaabbbaabaaaabbbbaaa : Panel := {r5aaabaabbbaabaaaabbbbaa with yr := r5aaabaabbbaabaaaabbbbaa.yl.mid r5aaabaabbbaabaaaabbbbaa.yr}
noncomputable def hg5aaabaabbbaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabaaaabbbbaaa : SqPack.T5.Geo12.Sf58d34897cf8bb1e.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf58d34897cf8bb1e.valid
theorem cents5aaabaabbbaabaaaabbbbaaa : SqPack.T5.Geo12.Sf58d34897cf8bb1e.fees.pass 5 14 (select hg5aaabaabbbaabaaaabbbbaaa hw) (select vg5aaabaabbbaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaabaabbbaabaaaabbbbaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabaaaabbbbaaa hg5aaabaabbbaabaaaabbbbaaa vg5aaabaabbbaabaaaabbbbaaa cents5aaabaabbbaabaaaabbbbaaa
noncomputable def r5aaabaabbbaabaaaabbbbaab : Panel := {r5aaabaabbbaabaaaabbbbaa with yl := r5aaabaabbbaabaaaabbbbaa.yl.mid r5aaabaabbbaabaaaabbbbaa.yr}
noncomputable def r5aaabaabbbaabaaaabbbbaaba : Panel := {r5aaabaabbbaabaaaabbbbaab with xr := r5aaabaabbbaabaaaabbbbaab.xl.mid r5aaabaabbbaabaaaabbbbaab.xr}
noncomputable def hg5aaabaabbbaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabaaaabbbbaaba : SqPack.T5.Geo12.S4897b98e558f2c22.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4897b98e558f2c22.valid
theorem cents5aaabaabbbaabaaaabbbbaaba : SqPack.T5.Geo12.S4897b98e558f2c22.fees.pass 5 14 (select hg5aaabaabbbaabaaaabbbbaaba hw) (select vg5aaabaabbbaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaabaabbbaabaaaabbbbaaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabaaaabbbbaaba hg5aaabaabbbaabaaaabbbbaaba vg5aaabaabbbaabaaaabbbbaaba cents5aaabaabbbaabaaaabbbbaaba
noncomputable def r5aaabaabbbaabaaaabbbbaabb : Panel := {r5aaabaabbbaabaaaabbbbaab with xl := r5aaabaabbbaabaaaabbbbaab.xl.mid r5aaabaabbbaabaaaabbbbaab.xr}
noncomputable def hg5aaabaabbbaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabaaaabbbbaabb : SqPack.T5.Geo12.S2d393b5f284996d6.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d393b5f284996d6.valid
theorem cents5aaabaabbbaabaaaabbbbaabb : SqPack.T5.Geo12.S2d393b5f284996d6.fees.pass 5 14 (select hg5aaabaabbbaabaaaabbbbaabb hw) (select vg5aaabaabbbaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaabaabbbaabaaaabbbbaabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabaaaabbbbaabb hg5aaabaabbbaabaaaabbbbaabb vg5aaabaabbbaabaaaabbbbaabb cents5aaabaabbbaabaaaabbbbaabb
theorem g5aaabaabbbaabaaaabbbbaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaaaabbbbaab := cutX (region := r5aaabaabbbaabaaaabbbbaab) g5aaabaabbbaabaaaabbbbaaba g5aaabaabbbaabaaaabbbbaabb
theorem g5aaabaabbbaabaaaabbbbaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaaaabbbbaa := cutY (region := r5aaabaabbbaabaaaabbbbaa) g5aaabaabbbaabaaaabbbbaaa g5aaabaabbbaabaaaabbbbaab
noncomputable def r5aaabaabbbaabaaaabbbbab : Panel := {r5aaabaabbbaabaaaabbbba with xl := r5aaabaabbbaabaaaabbbba.xl.mid r5aaabaabbbaabaaaabbbba.xr}
noncomputable def hg5aaabaabbbaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabaaaabbbbab : SqPack.T5.Geo12.Sfa29330397e17885.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa29330397e17885.valid
theorem cents5aaabaabbbaabaaaabbbbab : SqPack.T5.Geo12.Sfa29330397e17885.fees.pass 5 14 (select hg5aaabaabbbaabaaaabbbbab hw) (select vg5aaabaabbbaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aaabaabbbaabaaaabbbbab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabaaaabbbbab hg5aaabaabbbaabaaaabbbbab vg5aaabaabbbaabaaaabbbbab cents5aaabaabbbaabaaaabbbbab
theorem g5aaabaabbbaabaaaabbbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaaaabbbba := cutX (region := r5aaabaabbbaabaaaabbbba) g5aaabaabbbaabaaaabbbbaa g5aaabaabbbaabaaaabbbbab
noncomputable def r5aaabaabbbaabaaaabbbbb : Panel := {r5aaabaabbbaabaaaabbbb with yl := r5aaabaabbbaabaaaabbbb.yl.mid r5aaabaabbbaabaaaabbbb.yr}
noncomputable def r5aaabaabbbaabaaaabbbbba : Panel := {r5aaabaabbbaabaaaabbbbb with xr := r5aaabaabbbaabaaaabbbbb.xl.mid r5aaabaabbbaabaaaabbbbb.xr}
noncomputable def hg5aaabaabbbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabaaaabbbbba : SqPack.T5.Geo12.S26913cc4445765ec.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26913cc4445765ec.valid
theorem cents5aaabaabbbaabaaaabbbbba : SqPack.T5.Geo12.S26913cc4445765ec.fees.pass 5 14 (select hg5aaabaabbbaabaaaabbbbba hw) (select vg5aaabaabbbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabaabbbaabaaaabbbbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabaaaabbbbba hg5aaabaabbbaabaaaabbbbba vg5aaabaabbbaabaaaabbbbba cents5aaabaabbbaabaaaabbbbba
noncomputable def r5aaabaabbbaabaaaabbbbbb : Panel := {r5aaabaabbbaabaaaabbbbb with xl := r5aaabaabbbaabaaaabbbbb.xl.mid r5aaabaabbbaabaaaabbbbb.xr}
noncomputable def r5aaabaabbbaabaaaabbbbbba : Panel := {r5aaabaabbbaabaaaabbbbbb with yr := r5aaabaabbbaabaaaabbbbbb.yl.mid r5aaabaabbbaabaaaabbbbbb.yr}
noncomputable def hg5aaabaabbbaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabaaaabbbbbba : SqPack.T5.Geo12.S3d897eb616407ef9.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d897eb616407ef9.valid
theorem cents5aaabaabbbaabaaaabbbbbba : SqPack.T5.Geo12.S3d897eb616407ef9.fees.pass 5 14 (select hg5aaabaabbbaabaaaabbbbbba hw) (select vg5aaabaabbbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaabaabbbaabaaaabbbbbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabaaaabbbbbba hg5aaabaabbbaabaaaabbbbbba vg5aaabaabbbaabaaaabbbbbba cents5aaabaabbbaabaaaabbbbbba
noncomputable def r5aaabaabbbaabaaaabbbbbbb : Panel := {r5aaabaabbbaabaaaabbbbbb with yl := r5aaabaabbbaabaaaabbbbbb.yl.mid r5aaabaabbbaabaaaabbbbbb.yr}
noncomputable def hg5aaabaabbbaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabaaaabbbbbbb : SqPack.T5.Geo12.Se192203e11362ae9.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se192203e11362ae9.valid
theorem cents5aaabaabbbaabaaaabbbbbbb : SqPack.T5.Geo12.Se192203e11362ae9.fees.pass 5 14 (select hg5aaabaabbbaabaaaabbbbbbb hw) (select vg5aaabaabbbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabaabbbaabaaaabbbbbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabaaaabbbbbbb hg5aaabaabbbaabaaaabbbbbbb vg5aaabaabbbaabaaaabbbbbbb cents5aaabaabbbaabaaaabbbbbbb
theorem g5aaabaabbbaabaaaabbbbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaaaabbbbbb := cutY (region := r5aaabaabbbaabaaaabbbbbb) g5aaabaabbbaabaaaabbbbbba g5aaabaabbbaabaaaabbbbbbb
theorem g5aaabaabbbaabaaaabbbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaaaabbbbb := cutX (region := r5aaabaabbbaabaaaabbbbb) g5aaabaabbbaabaaaabbbbba g5aaabaabbbaabaaaabbbbbb
theorem g5aaabaabbbaabaaaabbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaaaabbbb := cutY (region := r5aaabaabbbaabaaaabbbb) g5aaabaabbbaabaaaabbbba g5aaabaabbbaabaaaabbbbb
theorem g5aaabaabbbaabaaaabbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaaaabbb := cutY (region := r5aaabaabbbaabaaaabbb) g5aaabaabbbaabaaaabbba g5aaabaabbbaabaaaabbbb
theorem g5aaabaabbbaabaaaabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaaaabb := cutY (region := r5aaabaabbbaabaaaabb) g5aaabaabbbaabaaaabba g5aaabaabbbaabaaaabbb
theorem g5aaabaabbbaabaaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaaaab := cutY (region := r5aaabaabbbaabaaaab) g5aaabaabbbaabaaaaba g5aaabaabbbaabaaaabb
theorem g5aaabaabbbaabaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaaaa := cutX (region := r5aaabaabbbaabaaaa) g5aaabaabbbaabaaaaa g5aaabaabbbaabaaaab
noncomputable def r5aaabaabbbaabaaab : Panel := {r5aaabaabbbaabaaa with yl := r5aaabaabbbaabaaa.yl.mid r5aaabaabbbaabaaa.yr}
noncomputable def hg5aaabaabbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabaaab : SqPack.T5.Geo12.S88c346ac0b6b2697.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88c346ac0b6b2697.valid
theorem cents5aaabaabbbaabaaab : SqPack.T5.Geo12.S88c346ac0b6b2697.fees.pass 5 14 (select hg5aaabaabbbaabaaab hw) (select vg5aaabaabbbaabaaab vw) = true := by decide +kernel
theorem g5aaabaabbbaabaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabaaab hg5aaabaabbbaabaaab vg5aaabaabbbaabaaab cents5aaabaabbbaabaaab
theorem g5aaabaabbbaabaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaaa := cutY (region := r5aaabaabbbaabaaa) g5aaabaabbbaabaaaa g5aaabaabbbaabaaab
noncomputable def r5aaabaabbbaabaab : Panel := {r5aaabaabbbaabaa with xl := r5aaabaabbbaabaa.xl.mid r5aaabaabbbaabaa.xr}
noncomputable def r5aaabaabbbaabaaba : Panel := {r5aaabaabbbaabaab with yr := r5aaabaabbbaabaab.yl.mid r5aaabaabbbaabaab.yr}
noncomputable def hg5aaabaabbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabaaba : SqPack.T5.Geo12.S0812ef3e51a59efe.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0812ef3e51a59efe.valid
theorem cents5aaabaabbbaabaaba : SqPack.T5.Geo12.S0812ef3e51a59efe.fees.pass 5 14 (select hg5aaabaabbbaabaaba hw) (select vg5aaabaabbbaabaaba vw) = true := by decide +kernel
theorem g5aaabaabbbaabaaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabaaba hg5aaabaabbbaabaaba vg5aaabaabbbaabaaba cents5aaabaabbbaabaaba
noncomputable def r5aaabaabbbaabaabb : Panel := {r5aaabaabbbaabaab with yl := r5aaabaabbbaabaab.yl.mid r5aaabaabbbaabaab.yr}
noncomputable def r5aaabaabbbaabaabba : Panel := {r5aaabaabbbaabaabb with yr := r5aaabaabbbaabaabb.yl.mid r5aaabaabbbaabaabb.yr}
noncomputable def r5aaabaabbbaabaabbaa : Panel := {r5aaabaabbbaabaabba with yr := r5aaabaabbbaabaabba.yl.mid r5aaabaabbbaabaabba.yr}
noncomputable def r5aaabaabbbaabaabbaaa : Panel := {r5aaabaabbbaabaabbaa with yr := r5aaabaabbbaabaabbaa.yl.mid r5aaabaabbbaabaabbaa.yr}
noncomputable def r5aaabaabbbaabaabbaaaa : Panel := {r5aaabaabbbaabaabbaaa with xr := r5aaabaabbbaabaabbaaa.xl.mid r5aaabaabbbaabaabbaaa.xr}
noncomputable def r5aaabaabbbaabaabbaaaaa : Panel := {r5aaabaabbbaabaabbaaaa with yr := r5aaabaabbbaabaabbaaaa.yl.mid r5aaabaabbbaabaabbaaaa.yr}
noncomputable def r5aaabaabbbaabaabbaaaaaa : Panel := {r5aaabaabbbaabaabbaaaaa with xr := r5aaabaabbbaabaabbaaaaa.xl.mid r5aaabaabbbaabaabbaaaaa.xr}
noncomputable def r5aaabaabbbaabaabbaaaaaaa : Panel := {r5aaabaabbbaabaabbaaaaaa with yr := r5aaabaabbbaabaabbaaaaaa.yl.mid r5aaabaabbbaabaabbaaaaaa.yr}
noncomputable def r5aaabaabbbaabaabbaaaaaaaa : Panel := {r5aaabaabbbaabaabbaaaaaaa with xr := r5aaabaabbbaabaabbaaaaaaa.xl.mid r5aaabaabbbaabaabbaaaaaaa.xr}
noncomputable def hg5aaabaabbbaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabaabbaaaaaaaa : SqPack.T5.Geo12.S1ac0013ade36e4e4.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ac0013ade36e4e4.valid
theorem cents5aaabaabbbaabaabbaaaaaaaa : SqPack.T5.Geo12.S1ac0013ade36e4e4.fees.pass 5 14 (select hg5aaabaabbbaabaabbaaaaaaaa hw) (select vg5aaabaabbbaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaabbbaabaabbaaaaaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabaabbaaaaaaaa hg5aaabaabbbaabaabbaaaaaaaa vg5aaabaabbbaabaabbaaaaaaaa cents5aaabaabbbaabaabbaaaaaaaa
noncomputable def r5aaabaabbbaabaabbaaaaaaab : Panel := {r5aaabaabbbaabaabbaaaaaaa with xl := r5aaabaabbbaabaabbaaaaaaa.xl.mid r5aaabaabbbaabaabbaaaaaaa.xr}
noncomputable def hg5aaabaabbbaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabaabbaaaaaaab : SqPack.T5.Geo12.Sbea25624d3b4bb69.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbea25624d3b4bb69.valid
theorem cents5aaabaabbbaabaabbaaaaaaab : SqPack.T5.Geo12.Sbea25624d3b4bb69.fees.pass 5 14 (select hg5aaabaabbbaabaabbaaaaaaab hw) (select vg5aaabaabbbaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaabbbaabaabbaaaaaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabaabbaaaaaaab hg5aaabaabbbaabaabbaaaaaaab vg5aaabaabbbaabaabbaaaaaaab cents5aaabaabbbaabaabbaaaaaaab
theorem g5aaabaabbbaabaabbaaaaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaabbaaaaaaa := cutX (region := r5aaabaabbbaabaabbaaaaaaa) g5aaabaabbbaabaabbaaaaaaaa g5aaabaabbbaabaabbaaaaaaab
noncomputable def r5aaabaabbbaabaabbaaaaaab : Panel := {r5aaabaabbbaabaabbaaaaaa with yl := r5aaabaabbbaabaabbaaaaaa.yl.mid r5aaabaabbbaabaabbaaaaaa.yr}
noncomputable def hg5aaabaabbbaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabaabbaaaaaab : SqPack.T5.Geo12.Se64336c5f4dbd45f.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se64336c5f4dbd45f.valid
theorem cents5aaabaabbbaabaabbaaaaaab : SqPack.T5.Geo12.Se64336c5f4dbd45f.fees.pass 5 14 (select hg5aaabaabbbaabaabbaaaaaab hw) (select vg5aaabaabbbaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaabaabbbaabaabbaaaaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabaabbaaaaaab hg5aaabaabbbaabaabbaaaaaab vg5aaabaabbbaabaabbaaaaaab cents5aaabaabbbaabaabbaaaaaab
theorem g5aaabaabbbaabaabbaaaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaabbaaaaaa := cutY (region := r5aaabaabbbaabaabbaaaaaa) g5aaabaabbbaabaabbaaaaaaa g5aaabaabbbaabaabbaaaaaab
noncomputable def r5aaabaabbbaabaabbaaaaab : Panel := {r5aaabaabbbaabaabbaaaaa with xl := r5aaabaabbbaabaabbaaaaa.xl.mid r5aaabaabbbaabaabbaaaaa.xr}
noncomputable def hg5aaabaabbbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabaabbaaaaab : SqPack.T5.Geo12.Sca0a7f18acc3cb29.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca0a7f18acc3cb29.valid
theorem cents5aaabaabbbaabaabbaaaaab : SqPack.T5.Geo12.Sca0a7f18acc3cb29.fees.pass 5 14 (select hg5aaabaabbbaabaabbaaaaab hw) (select vg5aaabaabbbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabaabbbaabaabbaaaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabaabbaaaaab hg5aaabaabbbaabaabbaaaaab vg5aaabaabbbaabaabbaaaaab cents5aaabaabbbaabaabbaaaaab
theorem g5aaabaabbbaabaabbaaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaabbaaaaa := cutX (region := r5aaabaabbbaabaabbaaaaa) g5aaabaabbbaabaabbaaaaaa g5aaabaabbbaabaabbaaaaab
noncomputable def r5aaabaabbbaabaabbaaaab : Panel := {r5aaabaabbbaabaabbaaaa with yl := r5aaabaabbbaabaabbaaaa.yl.mid r5aaabaabbbaabaabbaaaa.yr}
noncomputable def hg5aaabaabbbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabaabbaaaab : SqPack.T5.Geo12.Sd2168e7cd1d16e94.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2168e7cd1d16e94.valid
theorem cents5aaabaabbbaabaabbaaaab : SqPack.T5.Geo12.Sd2168e7cd1d16e94.fees.pass 5 14 (select hg5aaabaabbbaabaabbaaaab hw) (select vg5aaabaabbbaabaabbaaaab vw) = true := by decide +kernel
theorem g5aaabaabbbaabaabbaaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabaabbaaaab hg5aaabaabbbaabaabbaaaab vg5aaabaabbbaabaabbaaaab cents5aaabaabbbaabaabbaaaab
theorem g5aaabaabbbaabaabbaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaabbaaaa := cutY (region := r5aaabaabbbaabaabbaaaa) g5aaabaabbbaabaabbaaaaa g5aaabaabbbaabaabbaaaab
noncomputable def r5aaabaabbbaabaabbaaab : Panel := {r5aaabaabbbaabaabbaaa with xl := r5aaabaabbbaabaabbaaa.xl.mid r5aaabaabbbaabaabbaaa.xr}
noncomputable def hg5aaabaabbbaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabaabbaaab : SqPack.T5.Geo12.S7b81e3a281f23722.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b81e3a281f23722.valid
theorem cents5aaabaabbbaabaabbaaab : SqPack.T5.Geo12.S7b81e3a281f23722.fees.pass 5 14 (select hg5aaabaabbbaabaabbaaab hw) (select vg5aaabaabbbaabaabbaaab vw) = true := by decide +kernel
theorem g5aaabaabbbaabaabbaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabaabbaaab hg5aaabaabbbaabaabbaaab vg5aaabaabbbaabaabbaaab cents5aaabaabbbaabaabbaaab
theorem g5aaabaabbbaabaabbaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaabbaaa := cutX (region := r5aaabaabbbaabaabbaaa) g5aaabaabbbaabaabbaaaa g5aaabaabbbaabaabbaaab
noncomputable def r5aaabaabbbaabaabbaab : Panel := {r5aaabaabbbaabaabbaa with yl := r5aaabaabbbaabaabbaa.yl.mid r5aaabaabbbaabaabbaa.yr}
noncomputable def r5aaabaabbbaabaabbaaba : Panel := {r5aaabaabbbaabaabbaab with xr := r5aaabaabbbaabaabbaab.xl.mid r5aaabaabbbaabaabbaab.xr}
noncomputable def hg5aaabaabbbaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabaabbaaba : SqPack.T5.Geo12.S76a81d1f32b24dcf.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76a81d1f32b24dcf.valid
theorem cents5aaabaabbbaabaabbaaba : SqPack.T5.Geo12.S76a81d1f32b24dcf.fees.pass 5 14 (select hg5aaabaabbbaabaabbaaba hw) (select vg5aaabaabbbaabaabbaaba vw) = true := by decide +kernel
theorem g5aaabaabbbaabaabbaaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabaabbaaba hg5aaabaabbbaabaabbaaba vg5aaabaabbbaabaabbaaba cents5aaabaabbbaabaabbaaba
noncomputable def r5aaabaabbbaabaabbaabb : Panel := {r5aaabaabbbaabaabbaab with xl := r5aaabaabbbaabaabbaab.xl.mid r5aaabaabbbaabaabbaab.xr}
noncomputable def r5aaabaabbbaabaabbaabba : Panel := {r5aaabaabbbaabaabbaabb with yr := r5aaabaabbbaabaabbaabb.yl.mid r5aaabaabbbaabaabbaabb.yr}
noncomputable def r5aaabaabbbaabaabbaabbaa : Panel := {r5aaabaabbbaabaabbaabba with xr := r5aaabaabbbaabaabbaabba.xl.mid r5aaabaabbbaabaabbaabba.xr}
noncomputable def hg5aaabaabbbaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabaabbaabbaa : SqPack.T5.Geo12.S84e5a42bcc41dc5d.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84e5a42bcc41dc5d.valid
theorem cents5aaabaabbbaabaabbaabbaa : SqPack.T5.Geo12.S84e5a42bcc41dc5d.fees.pass 5 14 (select hg5aaabaabbbaabaabbaabbaa hw) (select vg5aaabaabbbaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aaabaabbbaabaabbaabbaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabaabbaabbaa hg5aaabaabbbaabaabbaabbaa vg5aaabaabbbaabaabbaabbaa cents5aaabaabbbaabaabbaabbaa
noncomputable def r5aaabaabbbaabaabbaabbab : Panel := {r5aaabaabbbaabaabbaabba with xl := r5aaabaabbbaabaabbaabba.xl.mid r5aaabaabbbaabaabbaabba.xr}
noncomputable def r5aaabaabbbaabaabbaabbaba : Panel := {r5aaabaabbbaabaabbaabbab with yr := r5aaabaabbbaabaabbaabbab.yl.mid r5aaabaabbbaabaabbaabbab.yr}
noncomputable def hg5aaabaabbbaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabaabbaabbaba : SqPack.T5.Geo12.S8eaa4dcee6cdcfe0.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eaa4dcee6cdcfe0.valid
theorem cents5aaabaabbbaabaabbaabbaba : SqPack.T5.Geo12.S8eaa4dcee6cdcfe0.fees.pass 5 14 (select hg5aaabaabbbaabaabbaabbaba hw) (select vg5aaabaabbbaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aaabaabbbaabaabbaabbaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabaabbaabbaba hg5aaabaabbbaabaabbaabbaba vg5aaabaabbbaabaabbaabbaba cents5aaabaabbbaabaabbaabbaba
noncomputable def r5aaabaabbbaabaabbaabbabb : Panel := {r5aaabaabbbaabaabbaabbab with yl := r5aaabaabbbaabaabbaabbab.yl.mid r5aaabaabbbaabaabbaabbab.yr}
noncomputable def r5aaabaabbbaabaabbaabbabba : Panel := {r5aaabaabbbaabaabbaabbabb with yr := r5aaabaabbbaabaabbaabbabb.yl.mid r5aaabaabbbaabaabbaabbabb.yr}
noncomputable def hg5aaabaabbbaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabaabbaabbabba : SqPack.T5.Geo12.S1a7ea01b91b4fb05.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a7ea01b91b4fb05.valid
theorem cents5aaabaabbbaabaabbaabbabba : SqPack.T5.Geo12.S1a7ea01b91b4fb05.fees.pass 5 14 (select hg5aaabaabbbaabaabbaabbabba hw) (select vg5aaabaabbbaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aaabaabbbaabaabbaabbabba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabaabbaabbabba hg5aaabaabbbaabaabbaabbabba vg5aaabaabbbaabaabbaabbabba cents5aaabaabbbaabaabbaabbabba
noncomputable def r5aaabaabbbaabaabbaabbabbb : Panel := {r5aaabaabbbaabaabbaabbabb with yl := r5aaabaabbbaabaabbaabbabb.yl.mid r5aaabaabbbaabaabbaabbabb.yr}
noncomputable def hg5aaabaabbbaabaabbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabaabbaabbabbb : SqPack.T5.Geo12.S0622429600618d3f.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0622429600618d3f.valid
theorem cents5aaabaabbbaabaabbaabbabbb : SqPack.T5.Geo12.S0622429600618d3f.fees.pass 5 14 (select hg5aaabaabbbaabaabbaabbabbb hw) (select vg5aaabaabbbaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aaabaabbbaabaabbaabbabbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabaabbaabbabbb hg5aaabaabbbaabaabbaabbabbb vg5aaabaabbbaabaabbaabbabbb cents5aaabaabbbaabaabbaabbabbb
theorem g5aaabaabbbaabaabbaabbabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaabbaabbabb := cutY (region := r5aaabaabbbaabaabbaabbabb) g5aaabaabbbaabaabbaabbabba g5aaabaabbbaabaabbaabbabbb
theorem g5aaabaabbbaabaabbaabbab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaabbaabbab := cutY (region := r5aaabaabbbaabaabbaabbab) g5aaabaabbbaabaabbaabbaba g5aaabaabbbaabaabbaabbabb
theorem g5aaabaabbbaabaabbaabba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaabbaabba := cutX (region := r5aaabaabbbaabaabbaabba) g5aaabaabbbaabaabbaabbaa g5aaabaabbbaabaabbaabbab
noncomputable def r5aaabaabbbaabaabbaabbb : Panel := {r5aaabaabbbaabaabbaabb with yl := r5aaabaabbbaabaabbaabb.yl.mid r5aaabaabbbaabaabbaabb.yr}
noncomputable def hg5aaabaabbbaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabaabbaabbb : SqPack.T5.Geo12.S413ad66bc9ed2d9a.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S413ad66bc9ed2d9a.valid
theorem cents5aaabaabbbaabaabbaabbb : SqPack.T5.Geo12.S413ad66bc9ed2d9a.fees.pass 5 14 (select hg5aaabaabbbaabaabbaabbb hw) (select vg5aaabaabbbaabaabbaabbb vw) = true := by decide +kernel
theorem g5aaabaabbbaabaabbaabbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabaabbaabbb hg5aaabaabbbaabaabbaabbb vg5aaabaabbbaabaabbaabbb cents5aaabaabbbaabaabbaabbb
theorem g5aaabaabbbaabaabbaabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaabbaabb := cutY (region := r5aaabaabbbaabaabbaabb) g5aaabaabbbaabaabbaabba g5aaabaabbbaabaabbaabbb
theorem g5aaabaabbbaabaabbaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaabbaab := cutX (region := r5aaabaabbbaabaabbaab) g5aaabaabbbaabaabbaaba g5aaabaabbbaabaabbaabb
theorem g5aaabaabbbaabaabbaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaabbaa := cutY (region := r5aaabaabbbaabaabbaa) g5aaabaabbbaabaabbaaa g5aaabaabbbaabaabbaab
noncomputable def r5aaabaabbbaabaabbab : Panel := {r5aaabaabbbaabaabba with yl := r5aaabaabbbaabaabba.yl.mid r5aaabaabbbaabaabba.yr}
noncomputable def hg5aaabaabbbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabaabbab : SqPack.T5.Geo12.S993be4796ca0fb6c.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S993be4796ca0fb6c.valid
theorem cents5aaabaabbbaabaabbab : SqPack.T5.Geo12.S993be4796ca0fb6c.fees.pass 5 14 (select hg5aaabaabbbaabaabbab hw) (select vg5aaabaabbbaabaabbab vw) = true := by decide +kernel
theorem g5aaabaabbbaabaabbab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabaabbab hg5aaabaabbbaabaabbab vg5aaabaabbbaabaabbab cents5aaabaabbbaabaabbab
theorem g5aaabaabbbaabaabba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaabba := cutY (region := r5aaabaabbbaabaabba) g5aaabaabbbaabaabbaa g5aaabaabbbaabaabbab
noncomputable def r5aaabaabbbaabaabbb : Panel := {r5aaabaabbbaabaabb with yl := r5aaabaabbbaabaabb.yl.mid r5aaabaabbbaabaabb.yr}
noncomputable def hg5aaabaabbbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabaabbb : SqPack.T5.Geo12.S1a030777d6729915.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a030777d6729915.valid
theorem cents5aaabaabbbaabaabbb : SqPack.T5.Geo12.S1a030777d6729915.fees.pass 5 14 (select hg5aaabaabbbaabaabbb hw) (select vg5aaabaabbbaabaabbb vw) = true := by decide +kernel
theorem g5aaabaabbbaabaabbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabaabbb hg5aaabaabbbaabaabbb vg5aaabaabbbaabaabbb cents5aaabaabbbaabaabbb
theorem g5aaabaabbbaabaabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaabb := cutY (region := r5aaabaabbbaabaabb) g5aaabaabbbaabaabba g5aaabaabbbaabaabbb
theorem g5aaabaabbbaabaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaab := cutY (region := r5aaabaabbbaabaab) g5aaabaabbbaabaaba g5aaabaabbbaabaabb
theorem g5aaabaabbbaabaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabaa := cutX (region := r5aaabaabbbaabaa) g5aaabaabbbaabaaa g5aaabaabbbaabaab
noncomputable def r5aaabaabbbaabab : Panel := {r5aaabaabbbaaba with yl := r5aaabaabbbaaba.yl.mid r5aaabaabbbaaba.yr}
noncomputable def hg5aaabaabbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabab : SqPack.T5.Geo12.Sf648c9c4ebc155d4.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf648c9c4ebc155d4.valid
theorem cents5aaabaabbbaabab : SqPack.T5.Geo12.Sf648c9c4ebc155d4.fees.pass 5 14 (select hg5aaabaabbbaabab hw) (select vg5aaabaabbbaabab vw) = true := by decide +kernel
theorem g5aaabaabbbaabab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabab hg5aaabaabbbaabab vg5aaabaabbbaabab cents5aaabaabbbaabab
theorem g5aaabaabbbaaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaaba := cutY (region := r5aaabaabbbaaba) g5aaabaabbbaabaa g5aaabaabbbaabab
#print axioms g5aaabaabbbaaba
end SqPack.T5.Cell20.Alt5N14B0
