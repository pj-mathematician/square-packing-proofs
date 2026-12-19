import SqPack.T5.Geo12.P02148
import SqPack.T5.Geo12.P02158
import SqPack.T5.Geo12.P02159
import SqPack.T5.Geo12.P02169
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame1
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaaabbbaabb : Panel := {r5aaaaaabbbaab with xl := r5aaaaaabbbaab.xl.mid r5aaaaaabbbaab.xr}
noncomputable def r5aaaaaabbbaabba : Panel := {r5aaaaaabbbaabb with yr := r5aaaaaabbbaabb.yl.mid r5aaaaaabbbaabb.yr}
noncomputable def r5aaaaaabbbaabbaa : Panel := {r5aaaaaabbbaabba with xr := r5aaaaaabbbaabba.xl.mid r5aaaaaabbbaabba.xr}
noncomputable def r5aaaaaabbbaabbaaa : Panel := {r5aaaaaabbbaabbaa with yr := r5aaaaaabbbaabbaa.yl.mid r5aaaaaabbbaabbaa.yr}
noncomputable def hg5aaaaaabbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabbaaa : SqPack.T5.Geo12.S0913267081b0c93b.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0913267081b0c93b.valid
theorem cents5aaaaaabbbaabbaaa : SqPack.T5.Geo12.S0913267081b0c93b.fees.pass 5 14 (select hg5aaaaaabbbaabbaaa hw) (select vg5aaaaaabbbaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaabbbaabbaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabbaaa hg5aaaaaabbbaabbaaa vg5aaaaaabbbaabbaaa cents5aaaaaabbbaabbaaa
noncomputable def r5aaaaaabbbaabbaab : Panel := {r5aaaaaabbbaabbaa with yl := r5aaaaaabbbaabbaa.yl.mid r5aaaaaabbbaabbaa.yr}
noncomputable def r5aaaaaabbbaabbaaba : Panel := {r5aaaaaabbbaabbaab with yr := r5aaaaaabbbaabbaab.yl.mid r5aaaaaabbbaabbaab.yr}
noncomputable def r5aaaaaabbbaabbaabaa : Panel := {r5aaaaaabbbaabbaaba with yr := r5aaaaaabbbaabbaaba.yl.mid r5aaaaaabbbaabbaaba.yr}
noncomputable def r5aaaaaabbbaabbaabaaa : Panel := {r5aaaaaabbbaabbaabaa with xr := r5aaaaaabbbaabbaabaa.xl.mid r5aaaaaabbbaabbaabaa.xr}
noncomputable def r5aaaaaabbbaabbaabaaaa : Panel := {r5aaaaaabbbaabbaabaaa with xr := r5aaaaaabbbaabbaabaaa.xl.mid r5aaaaaabbbaabbaabaaa.xr}
noncomputable def r5aaaaaabbbaabbaabaaaaa : Panel := {r5aaaaaabbbaabbaabaaaa with yr := r5aaaaaabbbaabbaabaaaa.yl.mid r5aaaaaabbbaabbaabaaaa.yr}
noncomputable def hg5aaaaaabbbaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabbaabaaaaa : SqPack.T5.Geo12.S90d478e1ae110269.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90d478e1ae110269.valid
theorem cents5aaaaaabbbaabbaabaaaaa : SqPack.T5.Geo12.S90d478e1ae110269.fees.pass 5 14 (select hg5aaaaaabbbaabbaabaaaaa hw) (select vg5aaaaaabbbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbbaabbaabaaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabbaabaaaaa hg5aaaaaabbbaabbaabaaaaa vg5aaaaaabbbaabbaabaaaaa cents5aaaaaabbbaabbaabaaaaa
noncomputable def r5aaaaaabbbaabbaabaaaab : Panel := {r5aaaaaabbbaabbaabaaaa with yl := r5aaaaaabbbaabbaabaaaa.yl.mid r5aaaaaabbbaabbaabaaaa.yr}
noncomputable def r5aaaaaabbbaabbaabaaaaba : Panel := {r5aaaaaabbbaabbaabaaaab with yr := r5aaaaaabbbaabbaabaaaab.yl.mid r5aaaaaabbbaabbaabaaaab.yr}
noncomputable def hg5aaaaaabbbaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabbaabaaaaba : SqPack.T5.Geo12.Sa67bbbc8a1e5bdc0.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa67bbbc8a1e5bdc0.valid
theorem cents5aaaaaabbbaabbaabaaaaba : SqPack.T5.Geo12.Sa67bbbc8a1e5bdc0.fees.pass 5 14 (select hg5aaaaaabbbaabbaabaaaaba hw) (select vg5aaaaaabbbaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aaaaaabbbaabbaabaaaaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabbaabaaaaba hg5aaaaaabbbaabbaabaaaaba vg5aaaaaabbbaabbaabaaaaba cents5aaaaaabbbaabbaabaaaaba
noncomputable def r5aaaaaabbbaabbaabaaaabb : Panel := {r5aaaaaabbbaabbaabaaaab with yl := r5aaaaaabbbaabbaabaaaab.yl.mid r5aaaaaabbbaabbaabaaaab.yr}
noncomputable def r5aaaaaabbbaabbaabaaaabba : Panel := {r5aaaaaabbbaabbaabaaaabb with yr := r5aaaaaabbbaabbaabaaaabb.yl.mid r5aaaaaabbbaabbaabaaaabb.yr}
noncomputable def hg5aaaaaabbbaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabbaabaaaabba : SqPack.T5.Geo12.Sb965807990239b39.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb965807990239b39.valid
theorem cents5aaaaaabbbaabbaabaaaabba : SqPack.T5.Geo12.Sb965807990239b39.fees.pass 5 14 (select hg5aaaaaabbbaabbaabaaaabba hw) (select vg5aaaaaabbbaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aaaaaabbbaabbaabaaaabba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabbaabaaaabba hg5aaaaaabbbaabbaabaaaabba vg5aaaaaabbbaabbaabaaaabba cents5aaaaaabbbaabbaabaaaabba
noncomputable def r5aaaaaabbbaabbaabaaaabbb : Panel := {r5aaaaaabbbaabbaabaaaabb with yl := r5aaaaaabbbaabbaabaaaabb.yl.mid r5aaaaaabbbaabbaabaaaabb.yr}
noncomputable def hg5aaaaaabbbaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabbaabaaaabbb : SqPack.T5.Geo12.S9c29fa20131fa29b.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c29fa20131fa29b.valid
theorem cents5aaaaaabbbaabbaabaaaabbb : SqPack.T5.Geo12.S9c29fa20131fa29b.fees.pass 5 14 (select hg5aaaaaabbbaabbaabaaaabbb hw) (select vg5aaaaaabbbaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaabbbaabbaabaaaabbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabbaabaaaabbb hg5aaaaaabbbaabbaabaaaabbb vg5aaaaaabbbaabbaabaaaabbb cents5aaaaaabbbaabbaabaaaabbb
theorem g5aaaaaabbbaabbaabaaaabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbaabaaaabb := cutY (region := r5aaaaaabbbaabbaabaaaabb) g5aaaaaabbbaabbaabaaaabba g5aaaaaabbbaabbaabaaaabbb
theorem g5aaaaaabbbaabbaabaaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbaabaaaab := cutY (region := r5aaaaaabbbaabbaabaaaab) g5aaaaaabbbaabbaabaaaaba g5aaaaaabbbaabbaabaaaabb
theorem g5aaaaaabbbaabbaabaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbaabaaaa := cutY (region := r5aaaaaabbbaabbaabaaaa) g5aaaaaabbbaabbaabaaaaa g5aaaaaabbbaabbaabaaaab
noncomputable def r5aaaaaabbbaabbaabaaab : Panel := {r5aaaaaabbbaabbaabaaa with xl := r5aaaaaabbbaabbaabaaa.xl.mid r5aaaaaabbbaabbaabaaa.xr}
noncomputable def hg5aaaaaabbbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabbaabaaab : SqPack.T5.Geo12.S68a13fa320dfc5ba.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68a13fa320dfc5ba.valid
theorem cents5aaaaaabbbaabbaabaaab : SqPack.T5.Geo12.S68a13fa320dfc5ba.fees.pass 5 14 (select hg5aaaaaabbbaabbaabaaab hw) (select vg5aaaaaabbbaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaaaabbbaabbaabaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabbaabaaab hg5aaaaaabbbaabbaabaaab vg5aaaaaabbbaabbaabaaab cents5aaaaaabbbaabbaabaaab
theorem g5aaaaaabbbaabbaabaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbaabaaa := cutX (region := r5aaaaaabbbaabbaabaaa) g5aaaaaabbbaabbaabaaaa g5aaaaaabbbaabbaabaaab
noncomputable def r5aaaaaabbbaabbaabaab : Panel := {r5aaaaaabbbaabbaabaa with xl := r5aaaaaabbbaabbaabaa.xl.mid r5aaaaaabbbaabbaabaa.xr}
noncomputable def hg5aaaaaabbbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabbaabaab : SqPack.T5.Geo12.Sef76ddcae747c21c.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef76ddcae747c21c.valid
theorem cents5aaaaaabbbaabbaabaab : SqPack.T5.Geo12.Sef76ddcae747c21c.fees.pass 5 14 (select hg5aaaaaabbbaabbaabaab hw) (select vg5aaaaaabbbaabbaabaab vw) = true := by decide +kernel
theorem g5aaaaaabbbaabbaabaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabbaabaab hg5aaaaaabbbaabbaabaab vg5aaaaaabbbaabbaabaab cents5aaaaaabbbaabbaabaab
theorem g5aaaaaabbbaabbaabaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbaabaa := cutX (region := r5aaaaaabbbaabbaabaa) g5aaaaaabbbaabbaabaaa g5aaaaaabbbaabbaabaab
noncomputable def r5aaaaaabbbaabbaabab : Panel := {r5aaaaaabbbaabbaaba with yl := r5aaaaaabbbaabbaaba.yl.mid r5aaaaaabbbaabbaaba.yr}
noncomputable def r5aaaaaabbbaabbaababa : Panel := {r5aaaaaabbbaabbaabab with yr := r5aaaaaabbbaabbaabab.yl.mid r5aaaaaabbbaabbaabab.yr}
noncomputable def r5aaaaaabbbaabbaababaa : Panel := {r5aaaaaabbbaabbaababa with xr := r5aaaaaabbbaabbaababa.xl.mid r5aaaaaabbbaabbaababa.xr}
noncomputable def r5aaaaaabbbaabbaababaaa : Panel := {r5aaaaaabbbaabbaababaa with yr := r5aaaaaabbbaabbaababaa.yl.mid r5aaaaaabbbaabbaababaa.yr}
noncomputable def r5aaaaaabbbaabbaababaaaa : Panel := {r5aaaaaabbbaabbaababaaa with xr := r5aaaaaabbbaabbaababaaa.xl.mid r5aaaaaabbbaabbaababaaa.xr}
noncomputable def hg5aaaaaabbbaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabbaababaaaa : SqPack.T5.Geo12.S448dd4e7b4dd8c29.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S448dd4e7b4dd8c29.valid
theorem cents5aaaaaabbbaabbaababaaaa : SqPack.T5.Geo12.S448dd4e7b4dd8c29.fees.pass 5 14 (select hg5aaaaaabbbaabbaababaaaa hw) (select vg5aaaaaabbbaabbaababaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbbaabbaababaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabbaababaaaa hg5aaaaaabbbaabbaababaaaa vg5aaaaaabbbaabbaababaaaa cents5aaaaaabbbaabbaababaaaa
noncomputable def r5aaaaaabbbaabbaababaaab : Panel := {r5aaaaaabbbaabbaababaaa with xl := r5aaaaaabbbaabbaababaaa.xl.mid r5aaaaaabbbaabbaababaaa.xr}
noncomputable def r5aaaaaabbbaabbaababaaaba : Panel := {r5aaaaaabbbaabbaababaaab with yr := r5aaaaaabbbaabbaababaaab.yl.mid r5aaaaaabbbaabbaababaaab.yr}
noncomputable def hg5aaaaaabbbaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabbaababaaaba : SqPack.T5.Geo12.S86f9be80c4295894.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86f9be80c4295894.valid
theorem cents5aaaaaabbbaabbaababaaaba : SqPack.T5.Geo12.S86f9be80c4295894.fees.pass 5 14 (select hg5aaaaaabbbaabbaababaaaba hw) (select vg5aaaaaabbbaabbaababaaaba vw) = true := by decide +kernel
theorem g5aaaaaabbbaabbaababaaaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabbaababaaaba hg5aaaaaabbbaabbaababaaaba vg5aaaaaabbbaabbaababaaaba cents5aaaaaabbbaabbaababaaaba
noncomputable def r5aaaaaabbbaabbaababaaabb : Panel := {r5aaaaaabbbaabbaababaaab with yl := r5aaaaaabbbaabbaababaaab.yl.mid r5aaaaaabbbaabbaababaaab.yr}
noncomputable def hg5aaaaaabbbaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabbaababaaabb : SqPack.T5.Geo12.Sedb9cbbd14d50bcb.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedb9cbbd14d50bcb.valid
theorem cents5aaaaaabbbaabbaababaaabb : SqPack.T5.Geo12.Sedb9cbbd14d50bcb.fees.pass 5 14 (select hg5aaaaaabbbaabbaababaaabb hw) (select vg5aaaaaabbbaabbaababaaabb vw) = true := by decide +kernel
theorem g5aaaaaabbbaabbaababaaabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabbaababaaabb hg5aaaaaabbbaabbaababaaabb vg5aaaaaabbbaabbaababaaabb cents5aaaaaabbbaabbaababaaabb
theorem g5aaaaaabbbaabbaababaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbaababaaab := cutY (region := r5aaaaaabbbaabbaababaaab) g5aaaaaabbbaabbaababaaaba g5aaaaaabbbaabbaababaaabb
theorem g5aaaaaabbbaabbaababaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbaababaaa := cutX (region := r5aaaaaabbbaabbaababaaa) g5aaaaaabbbaabbaababaaaa g5aaaaaabbbaabbaababaaab
noncomputable def r5aaaaaabbbaabbaababaab : Panel := {r5aaaaaabbbaabbaababaa with yl := r5aaaaaabbbaabbaababaa.yl.mid r5aaaaaabbbaabbaababaa.yr}
noncomputable def hg5aaaaaabbbaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabbaababaab : SqPack.T5.Geo12.S6b5948acbb1c893c.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b5948acbb1c893c.valid
theorem cents5aaaaaabbbaabbaababaab : SqPack.T5.Geo12.S6b5948acbb1c893c.fees.pass 5 14 (select hg5aaaaaabbbaabbaababaab hw) (select vg5aaaaaabbbaabbaababaab vw) = true := by decide +kernel
theorem g5aaaaaabbbaabbaababaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabbaababaab hg5aaaaaabbbaabbaababaab vg5aaaaaabbbaabbaababaab cents5aaaaaabbbaabbaababaab
theorem g5aaaaaabbbaabbaababaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbaababaa := cutY (region := r5aaaaaabbbaabbaababaa) g5aaaaaabbbaabbaababaaa g5aaaaaabbbaabbaababaab
noncomputable def r5aaaaaabbbaabbaababab : Panel := {r5aaaaaabbbaabbaababa with xl := r5aaaaaabbbaabbaababa.xl.mid r5aaaaaabbbaabbaababa.xr}
noncomputable def r5aaaaaabbbaabbaabababa : Panel := {r5aaaaaabbbaabbaababab with yr := r5aaaaaabbbaabbaababab.yl.mid r5aaaaaabbbaabbaababab.yr}
noncomputable def hg5aaaaaabbbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabbaabababa : SqPack.T5.Geo12.S8a7598c32bb5147c.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a7598c32bb5147c.valid
theorem cents5aaaaaabbbaabbaabababa : SqPack.T5.Geo12.S8a7598c32bb5147c.fees.pass 5 14 (select hg5aaaaaabbbaabbaabababa hw) (select vg5aaaaaabbbaabbaabababa vw) = true := by decide +kernel
theorem g5aaaaaabbbaabbaabababa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabbaabababa hg5aaaaaabbbaabbaabababa vg5aaaaaabbbaabbaabababa cents5aaaaaabbbaabbaabababa
noncomputable def r5aaaaaabbbaabbaabababb : Panel := {r5aaaaaabbbaabbaababab with yl := r5aaaaaabbbaabbaababab.yl.mid r5aaaaaabbbaabbaababab.yr}
noncomputable def r5aaaaaabbbaabbaabababba : Panel := {r5aaaaaabbbaabbaabababb with xr := r5aaaaaabbbaabbaabababb.xl.mid r5aaaaaabbbaabbaabababb.xr}
noncomputable def hg5aaaaaabbbaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabbaabababba : SqPack.T5.Geo12.Sba6a1564d0a9ff4e.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba6a1564d0a9ff4e.valid
theorem cents5aaaaaabbbaabbaabababba : SqPack.T5.Geo12.Sba6a1564d0a9ff4e.fees.pass 5 14 (select hg5aaaaaabbbaabbaabababba hw) (select vg5aaaaaabbbaabbaabababba vw) = true := by decide +kernel
theorem g5aaaaaabbbaabbaabababba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabbaabababba hg5aaaaaabbbaabbaabababba vg5aaaaaabbbaabbaabababba cents5aaaaaabbbaabbaabababba
noncomputable def r5aaaaaabbbaabbaabababbb : Panel := {r5aaaaaabbbaabbaabababb with xl := r5aaaaaabbbaabbaabababb.xl.mid r5aaaaaabbbaabbaabababb.xr}
noncomputable def hg5aaaaaabbbaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabbaabababbb : SqPack.T5.Geo12.S1ba2d6ffd2cd9879.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ba2d6ffd2cd9879.valid
theorem cents5aaaaaabbbaabbaabababbb : SqPack.T5.Geo12.S1ba2d6ffd2cd9879.fees.pass 5 14 (select hg5aaaaaabbbaabbaabababbb hw) (select vg5aaaaaabbbaabbaabababbb vw) = true := by decide +kernel
theorem g5aaaaaabbbaabbaabababbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabbaabababbb hg5aaaaaabbbaabbaabababbb vg5aaaaaabbbaabbaabababbb cents5aaaaaabbbaabbaabababbb
theorem g5aaaaaabbbaabbaabababb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbaabababb := cutX (region := r5aaaaaabbbaabbaabababb) g5aaaaaabbbaabbaabababba g5aaaaaabbbaabbaabababbb
theorem g5aaaaaabbbaabbaababab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbaababab := cutY (region := r5aaaaaabbbaabbaababab) g5aaaaaabbbaabbaabababa g5aaaaaabbbaabbaabababb
theorem g5aaaaaabbbaabbaababa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbaababa := cutX (region := r5aaaaaabbbaabbaababa) g5aaaaaabbbaabbaababaa g5aaaaaabbbaabbaababab
noncomputable def r5aaaaaabbbaabbaababb : Panel := {r5aaaaaabbbaabbaabab with yl := r5aaaaaabbbaabbaabab.yl.mid r5aaaaaabbbaabbaabab.yr}
noncomputable def hg5aaaaaabbbaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabbaababb : SqPack.T5.Geo12.S822f793801b5d45a.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S822f793801b5d45a.valid
theorem cents5aaaaaabbbaabbaababb : SqPack.T5.Geo12.S822f793801b5d45a.fees.pass 5 14 (select hg5aaaaaabbbaabbaababb hw) (select vg5aaaaaabbbaabbaababb vw) = true := by decide +kernel
theorem g5aaaaaabbbaabbaababb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabbaababb hg5aaaaaabbbaabbaababb vg5aaaaaabbbaabbaababb cents5aaaaaabbbaabbaababb
theorem g5aaaaaabbbaabbaabab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbaabab := cutY (region := r5aaaaaabbbaabbaabab) g5aaaaaabbbaabbaababa g5aaaaaabbbaabbaababb
theorem g5aaaaaabbbaabbaaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbaaba := cutY (region := r5aaaaaabbbaabbaaba) g5aaaaaabbbaabbaabaa g5aaaaaabbbaabbaabab
noncomputable def r5aaaaaabbbaabbaabb : Panel := {r5aaaaaabbbaabbaab with yl := r5aaaaaabbbaabbaab.yl.mid r5aaaaaabbbaabbaab.yr}
noncomputable def hg5aaaaaabbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabbaabb : SqPack.T5.Geo12.S73f803068dbaace6.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73f803068dbaace6.valid
theorem cents5aaaaaabbbaabbaabb : SqPack.T5.Geo12.S73f803068dbaace6.fees.pass 5 14 (select hg5aaaaaabbbaabbaabb hw) (select vg5aaaaaabbbaabbaabb vw) = true := by decide +kernel
theorem g5aaaaaabbbaabbaabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabbaabb hg5aaaaaabbbaabbaabb vg5aaaaaabbbaabbaabb cents5aaaaaabbbaabbaabb
theorem g5aaaaaabbbaabbaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbaab := cutY (region := r5aaaaaabbbaabbaab) g5aaaaaabbbaabbaaba g5aaaaaabbbaabbaabb
theorem g5aaaaaabbbaabbaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbaa := cutY (region := r5aaaaaabbbaabbaa) g5aaaaaabbbaabbaaa g5aaaaaabbbaabbaab
noncomputable def r5aaaaaabbbaabbab : Panel := {r5aaaaaabbbaabba with xl := r5aaaaaabbbaabba.xl.mid r5aaaaaabbbaabba.xr}
noncomputable def r5aaaaaabbbaabbaba : Panel := {r5aaaaaabbbaabbab with yr := r5aaaaaabbbaabbab.yl.mid r5aaaaaabbbaabbab.yr}
noncomputable def hg5aaaaaabbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabbaba : SqPack.T5.Geo12.S9b82246d7bf3c11f.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b82246d7bf3c11f.valid
theorem cents5aaaaaabbbaabbaba : SqPack.T5.Geo12.S9b82246d7bf3c11f.fees.pass 5 14 (select hg5aaaaaabbbaabbaba hw) (select vg5aaaaaabbbaabbaba vw) = true := by decide +kernel
theorem g5aaaaaabbbaabbaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabbaba hg5aaaaaabbbaabbaba vg5aaaaaabbbaabbaba cents5aaaaaabbbaabbaba
noncomputable def r5aaaaaabbbaabbabb : Panel := {r5aaaaaabbbaabbab with yl := r5aaaaaabbbaabbab.yl.mid r5aaaaaabbbaabbab.yr}
noncomputable def r5aaaaaabbbaabbabba : Panel := {r5aaaaaabbbaabbabb with xr := r5aaaaaabbbaabbabb.xl.mid r5aaaaaabbbaabbabb.xr}
noncomputable def r5aaaaaabbbaabbabbaa : Panel := {r5aaaaaabbbaabbabba with yr := r5aaaaaabbbaabbabba.yl.mid r5aaaaaabbbaabbabba.yr}
noncomputable def r5aaaaaabbbaabbabbaaa : Panel := {r5aaaaaabbbaabbabbaa with yr := r5aaaaaabbbaabbabbaa.yl.mid r5aaaaaabbbaabbabbaa.yr}
noncomputable def hg5aaaaaabbbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabbabbaaa : SqPack.T5.Geo12.Sf2182a3c6fa7235c.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2182a3c6fa7235c.valid
theorem cents5aaaaaabbbaabbabbaaa : SqPack.T5.Geo12.Sf2182a3c6fa7235c.fees.pass 5 14 (select hg5aaaaaabbbaabbabbaaa hw) (select vg5aaaaaabbbaabbabbaaa vw) = true := by decide +kernel
theorem g5aaaaaabbbaabbabbaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabbabbaaa hg5aaaaaabbbaabbabbaaa vg5aaaaaabbbaabbabbaaa cents5aaaaaabbbaabbabbaaa
noncomputable def r5aaaaaabbbaabbabbaab : Panel := {r5aaaaaabbbaabbabbaa with yl := r5aaaaaabbbaabbabbaa.yl.mid r5aaaaaabbbaabbabbaa.yr}
noncomputable def r5aaaaaabbbaabbabbaaba : Panel := {r5aaaaaabbbaabbabbaab with yr := r5aaaaaabbbaabbabbaab.yl.mid r5aaaaaabbbaabbabbaab.yr}
noncomputable def hg5aaaaaabbbaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabbabbaaba : SqPack.T5.Geo12.Sc7b2de3a8d622933.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7b2de3a8d622933.valid
theorem cents5aaaaaabbbaabbabbaaba : SqPack.T5.Geo12.Sc7b2de3a8d622933.fees.pass 5 14 (select hg5aaaaaabbbaabbabbaaba hw) (select vg5aaaaaabbbaabbabbaaba vw) = true := by decide +kernel
theorem g5aaaaaabbbaabbabbaaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabbabbaaba hg5aaaaaabbbaabbabbaaba vg5aaaaaabbbaabbabbaaba cents5aaaaaabbbaabbabbaaba
noncomputable def r5aaaaaabbbaabbabbaabb : Panel := {r5aaaaaabbbaabbabbaab with yl := r5aaaaaabbbaabbabbaab.yl.mid r5aaaaaabbbaabbabbaab.yr}
noncomputable def r5aaaaaabbbaabbabbaabba : Panel := {r5aaaaaabbbaabbabbaabb with yr := r5aaaaaabbbaabbabbaabb.yl.mid r5aaaaaabbbaabbabbaabb.yr}
noncomputable def r5aaaaaabbbaabbabbaabbaa : Panel := {r5aaaaaabbbaabbabbaabba with xr := r5aaaaaabbbaabbabbaabba.xl.mid r5aaaaaabbbaabbabbaabba.xr}
noncomputable def r5aaaaaabbbaabbabbaabbaaa : Panel := {r5aaaaaabbbaabbabbaabbaa with yr := r5aaaaaabbbaabbabbaabbaa.yl.mid r5aaaaaabbbaabbabbaabbaa.yr}
noncomputable def hg5aaaaaabbbaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabbabbaabbaaa : SqPack.T5.Geo12.S0e0da4853c4e99d0.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e0da4853c4e99d0.valid
theorem cents5aaaaaabbbaabbabbaabbaaa : SqPack.T5.Geo12.S0e0da4853c4e99d0.fees.pass 5 14 (select hg5aaaaaabbbaabbabbaabbaaa hw) (select vg5aaaaaabbbaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaabbbaabbabbaabbaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabbabbaabbaaa hg5aaaaaabbbaabbabbaabbaaa vg5aaaaaabbbaabbabbaabbaaa cents5aaaaaabbbaabbabbaabbaaa
noncomputable def r5aaaaaabbbaabbabbaabbaab : Panel := {r5aaaaaabbbaabbabbaabbaa with yl := r5aaaaaabbbaabbabbaabbaa.yl.mid r5aaaaaabbbaabbabbaabbaa.yr}
noncomputable def hg5aaaaaabbbaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabbabbaabbaab : SqPack.T5.Geo12.Sf9f77bc30dd26c0d.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9f77bc30dd26c0d.valid
theorem cents5aaaaaabbbaabbabbaabbaab : SqPack.T5.Geo12.Sf9f77bc30dd26c0d.fees.pass 5 14 (select hg5aaaaaabbbaabbabbaabbaab hw) (select vg5aaaaaabbbaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aaaaaabbbaabbabbaabbaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabbabbaabbaab hg5aaaaaabbbaabbabbaabbaab vg5aaaaaabbbaabbabbaabbaab cents5aaaaaabbbaabbabbaabbaab
theorem g5aaaaaabbbaabbabbaabbaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbabbaabbaa := cutY (region := r5aaaaaabbbaabbabbaabbaa) g5aaaaaabbbaabbabbaabbaaa g5aaaaaabbbaabbabbaabbaab
noncomputable def r5aaaaaabbbaabbabbaabbab : Panel := {r5aaaaaabbbaabbabbaabba with xl := r5aaaaaabbbaabbabbaabba.xl.mid r5aaaaaabbbaabbabbaabba.xr}
noncomputable def hg5aaaaaabbbaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabbabbaabbab : SqPack.T5.Geo12.S6642cafcc5b23005.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6642cafcc5b23005.valid
theorem cents5aaaaaabbbaabbabbaabbab : SqPack.T5.Geo12.S6642cafcc5b23005.fees.pass 5 14 (select hg5aaaaaabbbaabbabbaabbab hw) (select vg5aaaaaabbbaabbabbaabbab vw) = true := by decide +kernel
theorem g5aaaaaabbbaabbabbaabbab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabbabbaabbab hg5aaaaaabbbaabbabbaabbab vg5aaaaaabbbaabbabbaabbab cents5aaaaaabbbaabbabbaabbab
theorem g5aaaaaabbbaabbabbaabba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbabbaabba := cutX (region := r5aaaaaabbbaabbabbaabba) g5aaaaaabbbaabbabbaabbaa g5aaaaaabbbaabbabbaabbab
noncomputable def r5aaaaaabbbaabbabbaabbb : Panel := {r5aaaaaabbbaabbabbaabb with yl := r5aaaaaabbbaabbabbaabb.yl.mid r5aaaaaabbbaabbabbaabb.yr}
noncomputable def r5aaaaaabbbaabbabbaabbba : Panel := {r5aaaaaabbbaabbabbaabbb with xr := r5aaaaaabbbaabbabbaabbb.xl.mid r5aaaaaabbbaabbabbaabbb.xr}
noncomputable def hg5aaaaaabbbaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabbabbaabbba : SqPack.T5.Geo12.Se4cfaedcc9134cfb.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4cfaedcc9134cfb.valid
theorem cents5aaaaaabbbaabbabbaabbba : SqPack.T5.Geo12.Se4cfaedcc9134cfb.fees.pass 5 14 (select hg5aaaaaabbbaabbabbaabbba hw) (select vg5aaaaaabbbaabbabbaabbba vw) = true := by decide +kernel
theorem g5aaaaaabbbaabbabbaabbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabbabbaabbba hg5aaaaaabbbaabbabbaabbba vg5aaaaaabbbaabbabbaabbba cents5aaaaaabbbaabbabbaabbba
noncomputable def r5aaaaaabbbaabbabbaabbbb : Panel := {r5aaaaaabbbaabbabbaabbb with xl := r5aaaaaabbbaabbabbaabbb.xl.mid r5aaaaaabbbaabbabbaabbb.xr}
noncomputable def r5aaaaaabbbaabbabbaabbbba : Panel := {r5aaaaaabbbaabbabbaabbbb with yr := r5aaaaaabbbaabbabbaabbbb.yl.mid r5aaaaaabbbaabbabbaabbbb.yr}
noncomputable def hg5aaaaaabbbaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabbabbaabbbba : SqPack.T5.Geo12.Sc2fd5d551a5acfe3.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2fd5d551a5acfe3.valid
theorem cents5aaaaaabbbaabbabbaabbbba : SqPack.T5.Geo12.Sc2fd5d551a5acfe3.fees.pass 5 14 (select hg5aaaaaabbbaabbabbaabbbba hw) (select vg5aaaaaabbbaabbabbaabbbba vw) = true := by decide +kernel
theorem g5aaaaaabbbaabbabbaabbbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabbabbaabbbba hg5aaaaaabbbaabbabbaabbbba vg5aaaaaabbbaabbabbaabbbba cents5aaaaaabbbaabbabbaabbbba
noncomputable def r5aaaaaabbbaabbabbaabbbbb : Panel := {r5aaaaaabbbaabbabbaabbbb with yl := r5aaaaaabbbaabbabbaabbbb.yl.mid r5aaaaaabbbaabbabbaabbbb.yr}
noncomputable def hg5aaaaaabbbaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabbabbaabbbbb : SqPack.T5.Geo12.Sbb5f67a6841d02bf.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb5f67a6841d02bf.valid
theorem cents5aaaaaabbbaabbabbaabbbbb : SqPack.T5.Geo12.Sbb5f67a6841d02bf.fees.pass 5 14 (select hg5aaaaaabbbaabbabbaabbbbb hw) (select vg5aaaaaabbbaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaabbbaabbabbaabbbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabbabbaabbbbb hg5aaaaaabbbaabbabbaabbbbb vg5aaaaaabbbaabbabbaabbbbb cents5aaaaaabbbaabbabbaabbbbb
theorem g5aaaaaabbbaabbabbaabbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbabbaabbbb := cutY (region := r5aaaaaabbbaabbabbaabbbb) g5aaaaaabbbaabbabbaabbbba g5aaaaaabbbaabbabbaabbbbb
theorem g5aaaaaabbbaabbabbaabbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbabbaabbb := cutX (region := r5aaaaaabbbaabbabbaabbb) g5aaaaaabbbaabbabbaabbba g5aaaaaabbbaabbabbaabbbb
theorem g5aaaaaabbbaabbabbaabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbabbaabb := cutY (region := r5aaaaaabbbaabbabbaabb) g5aaaaaabbbaabbabbaabba g5aaaaaabbbaabbabbaabbb
theorem g5aaaaaabbbaabbabbaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbabbaab := cutY (region := r5aaaaaabbbaabbabbaab) g5aaaaaabbbaabbabbaaba g5aaaaaabbbaabbabbaabb
theorem g5aaaaaabbbaabbabbaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbabbaa := cutY (region := r5aaaaaabbbaabbabbaa) g5aaaaaabbbaabbabbaaa g5aaaaaabbbaabbabbaab
noncomputable def r5aaaaaabbbaabbabbab : Panel := {r5aaaaaabbbaabbabba with yl := r5aaaaaabbbaabbabba.yl.mid r5aaaaaabbbaabbabba.yr}
noncomputable def hg5aaaaaabbbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabbabbab : SqPack.T5.Geo12.Saeedb9d21af844df.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeedb9d21af844df.valid
theorem cents5aaaaaabbbaabbabbab : SqPack.T5.Geo12.Saeedb9d21af844df.fees.pass 5 14 (select hg5aaaaaabbbaabbabbab hw) (select vg5aaaaaabbbaabbabbab vw) = true := by decide +kernel
theorem g5aaaaaabbbaabbabbab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabbabbab hg5aaaaaabbbaabbabbab vg5aaaaaabbbaabbabbab cents5aaaaaabbbaabbabbab
theorem g5aaaaaabbbaabbabba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbabba := cutY (region := r5aaaaaabbbaabbabba) g5aaaaaabbbaabbabbaa g5aaaaaabbbaabbabbab
noncomputable def r5aaaaaabbbaabbabbb : Panel := {r5aaaaaabbbaabbabb with xl := r5aaaaaabbbaabbabb.xl.mid r5aaaaaabbbaabbabb.xr}
noncomputable def r5aaaaaabbbaabbabbba : Panel := {r5aaaaaabbbaabbabbb with yr := r5aaaaaabbbaabbabbb.yl.mid r5aaaaaabbbaabbabbb.yr}
noncomputable def hg5aaaaaabbbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabbabbba : SqPack.T5.Geo12.S6ff9807e08d2d08c.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ff9807e08d2d08c.valid
theorem cents5aaaaaabbbaabbabbba : SqPack.T5.Geo12.S6ff9807e08d2d08c.fees.pass 5 14 (select hg5aaaaaabbbaabbabbba hw) (select vg5aaaaaabbbaabbabbba vw) = true := by decide +kernel
theorem g5aaaaaabbbaabbabbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabbabbba hg5aaaaaabbbaabbabbba vg5aaaaaabbbaabbabbba cents5aaaaaabbbaabbabbba
noncomputable def r5aaaaaabbbaabbabbbb : Panel := {r5aaaaaabbbaabbabbb with yl := r5aaaaaabbbaabbabbb.yl.mid r5aaaaaabbbaabbabbb.yr}
noncomputable def r5aaaaaabbbaabbabbbba : Panel := {r5aaaaaabbbaabbabbbb with yr := r5aaaaaabbbaabbabbbb.yl.mid r5aaaaaabbbaabbabbbb.yr}
noncomputable def r5aaaaaabbbaabbabbbbaa : Panel := {r5aaaaaabbbaabbabbbba with yr := r5aaaaaabbbaabbabbbba.yl.mid r5aaaaaabbbaabbabbbba.yr}
noncomputable def r5aaaaaabbbaabbabbbbaaa : Panel := {r5aaaaaabbbaabbabbbbaa with yr := r5aaaaaabbbaabbabbbbaa.yl.mid r5aaaaaabbbaabbabbbbaa.yr}
noncomputable def r5aaaaaabbbaabbabbbbaaaa : Panel := {r5aaaaaabbbaabbabbbbaaa with xr := r5aaaaaabbbaabbabbbbaaa.xl.mid r5aaaaaabbbaabbabbbbaaa.xr}
noncomputable def r5aaaaaabbbaabbabbbbaaaaa : Panel := {r5aaaaaabbbaabbabbbbaaaa with yr := r5aaaaaabbbaabbabbbbaaaa.yl.mid r5aaaaaabbbaabbabbbbaaaa.yr}
noncomputable def hg5aaaaaabbbaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabbabbbbaaaaa : SqPack.T5.Geo12.Se82629f98f416e5c.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se82629f98f416e5c.valid
theorem cents5aaaaaabbbaabbabbbbaaaaa : SqPack.T5.Geo12.Se82629f98f416e5c.fees.pass 5 14 (select hg5aaaaaabbbaabbabbbbaaaaa hw) (select vg5aaaaaabbbaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbbaabbabbbbaaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabbabbbbaaaaa hg5aaaaaabbbaabbabbbbaaaaa vg5aaaaaabbbaabbabbbbaaaaa cents5aaaaaabbbaabbabbbbaaaaa
noncomputable def r5aaaaaabbbaabbabbbbaaaab : Panel := {r5aaaaaabbbaabbabbbbaaaa with yl := r5aaaaaabbbaabbabbbbaaaa.yl.mid r5aaaaaabbbaabbabbbbaaaa.yr}
noncomputable def hg5aaaaaabbbaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabbabbbbaaaab : SqPack.T5.Geo12.Sf69ed0111070d645.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf69ed0111070d645.valid
theorem cents5aaaaaabbbaabbabbbbaaaab : SqPack.T5.Geo12.Sf69ed0111070d645.fees.pass 5 14 (select hg5aaaaaabbbaabbabbbbaaaab hw) (select vg5aaaaaabbbaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaabbbaabbabbbbaaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabbabbbbaaaab hg5aaaaaabbbaabbabbbbaaaab vg5aaaaaabbbaabbabbbbaaaab cents5aaaaaabbbaabbabbbbaaaab
theorem g5aaaaaabbbaabbabbbbaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbabbbbaaaa := cutY (region := r5aaaaaabbbaabbabbbbaaaa) g5aaaaaabbbaabbabbbbaaaaa g5aaaaaabbbaabbabbbbaaaab
noncomputable def r5aaaaaabbbaabbabbbbaaab : Panel := {r5aaaaaabbbaabbabbbbaaa with xl := r5aaaaaabbbaabbabbbbaaa.xl.mid r5aaaaaabbbaabbabbbbaaa.xr}
noncomputable def hg5aaaaaabbbaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabbabbbbaaab : SqPack.T5.Geo12.S3fb6671365022ccb.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fb6671365022ccb.valid
theorem cents5aaaaaabbbaabbabbbbaaab : SqPack.T5.Geo12.S3fb6671365022ccb.fees.pass 5 14 (select hg5aaaaaabbbaabbabbbbaaab hw) (select vg5aaaaaabbbaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aaaaaabbbaabbabbbbaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabbabbbbaaab hg5aaaaaabbbaabbabbbbaaab vg5aaaaaabbbaabbabbbbaaab cents5aaaaaabbbaabbabbbbaaab
theorem g5aaaaaabbbaabbabbbbaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbabbbbaaa := cutX (region := r5aaaaaabbbaabbabbbbaaa) g5aaaaaabbbaabbabbbbaaaa g5aaaaaabbbaabbabbbbaaab
noncomputable def r5aaaaaabbbaabbabbbbaab : Panel := {r5aaaaaabbbaabbabbbbaa with yl := r5aaaaaabbbaabbabbbbaa.yl.mid r5aaaaaabbbaabbabbbbaa.yr}
noncomputable def hg5aaaaaabbbaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabbabbbbaab : SqPack.T5.Geo12.S35d764acc94716ae.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35d764acc94716ae.valid
theorem cents5aaaaaabbbaabbabbbbaab : SqPack.T5.Geo12.S35d764acc94716ae.fees.pass 5 14 (select hg5aaaaaabbbaabbabbbbaab hw) (select vg5aaaaaabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g5aaaaaabbbaabbabbbbaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabbabbbbaab hg5aaaaaabbbaabbabbbbaab vg5aaaaaabbbaabbabbbbaab cents5aaaaaabbbaabbabbbbaab
theorem g5aaaaaabbbaabbabbbbaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbabbbbaa := cutY (region := r5aaaaaabbbaabbabbbbaa) g5aaaaaabbbaabbabbbbaaa g5aaaaaabbbaabbabbbbaab
noncomputable def r5aaaaaabbbaabbabbbbab : Panel := {r5aaaaaabbbaabbabbbba with yl := r5aaaaaabbbaabbabbbba.yl.mid r5aaaaaabbbaabbabbbba.yr}
noncomputable def hg5aaaaaabbbaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabbabbbbab : SqPack.T5.Geo12.Sf33c879f75148879.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf33c879f75148879.valid
theorem cents5aaaaaabbbaabbabbbbab : SqPack.T5.Geo12.Sf33c879f75148879.fees.pass 5 14 (select hg5aaaaaabbbaabbabbbbab hw) (select vg5aaaaaabbbaabbabbbbab vw) = true := by decide +kernel
theorem g5aaaaaabbbaabbabbbbab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabbabbbbab hg5aaaaaabbbaabbabbbbab vg5aaaaaabbbaabbabbbbab cents5aaaaaabbbaabbabbbbab
theorem g5aaaaaabbbaabbabbbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbabbbba := cutY (region := r5aaaaaabbbaabbabbbba) g5aaaaaabbbaabbabbbbaa g5aaaaaabbbaabbabbbbab
noncomputable def r5aaaaaabbbaabbabbbbb : Panel := {r5aaaaaabbbaabbabbbb with yl := r5aaaaaabbbaabbabbbb.yl.mid r5aaaaaabbbaabbabbbb.yr}
noncomputable def hg5aaaaaabbbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabbabbbbb : SqPack.T5.Geo12.Sfbc114c38865ed8c.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbc114c38865ed8c.valid
theorem cents5aaaaaabbbaabbabbbbb : SqPack.T5.Geo12.Sfbc114c38865ed8c.fees.pass 5 14 (select hg5aaaaaabbbaabbabbbbb hw) (select vg5aaaaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaaaabbbaabbabbbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabbabbbbb hg5aaaaaabbbaabbabbbbb vg5aaaaaabbbaabbabbbbb cents5aaaaaabbbaabbabbbbb
theorem g5aaaaaabbbaabbabbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbabbbb := cutY (region := r5aaaaaabbbaabbabbbb) g5aaaaaabbbaabbabbbba g5aaaaaabbbaabbabbbbb
theorem g5aaaaaabbbaabbabbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbabbb := cutY (region := r5aaaaaabbbaabbabbb) g5aaaaaabbbaabbabbba g5aaaaaabbbaabbabbbb
theorem g5aaaaaabbbaabbabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbabb := cutX (region := r5aaaaaabbbaabbabb) g5aaaaaabbbaabbabba g5aaaaaabbbaabbabbb
theorem g5aaaaaabbbaabbab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbab := cutY (region := r5aaaaaabbbaabbab) g5aaaaaabbbaabbaba g5aaaaaabbbaabbabb
theorem g5aaaaaabbbaabba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabba := cutX (region := r5aaaaaabbbaabba) g5aaaaaabbbaabbaa g5aaaaaabbbaabbab
noncomputable def r5aaaaaabbbaabbb : Panel := {r5aaaaaabbbaabb with yl := r5aaaaaabbbaabb.yl.mid r5aaaaaabbbaabb.yr}
noncomputable def hg5aaaaaabbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabbb : SqPack.T5.Geo12.S25f5bcd911246abd.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25f5bcd911246abd.valid
theorem cents5aaaaaabbbaabbb : SqPack.T5.Geo12.S25f5bcd911246abd.fees.pass 5 14 (select hg5aaaaaabbbaabbb hw) (select vg5aaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5aaaaaabbbaabbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabbb hg5aaaaaabbbaabbb vg5aaaaaabbbaabbb cents5aaaaaabbbaabbb
theorem g5aaaaaabbbaabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabb := cutY (region := r5aaaaaabbbaabb) g5aaaaaabbbaabba g5aaaaaabbbaabbb
#print axioms g5aaaaaabbbaabb
end SqPack.T5.Cell20.Alt5N14B0
