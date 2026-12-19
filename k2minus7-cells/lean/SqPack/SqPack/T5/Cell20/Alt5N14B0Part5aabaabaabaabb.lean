import SqPack.T5.Geo12.P02094
import SqPack.T5.Geo12.P02095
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
noncomputable def r5aabaabaabaabb : Panel := {r5aabaabaabaab with xl := r5aabaabaabaab.xl.mid r5aabaabaabaab.xr}
noncomputable def r5aabaabaabaabba : Panel := {r5aabaabaabaabb with yr := r5aabaabaabaabb.yl.mid r5aabaabaabaabb.yr}
noncomputable def r5aabaabaabaabbaa : Panel := {r5aabaabaabaabba with xr := r5aabaabaabaabba.xl.mid r5aabaabaabaabba.xr}
noncomputable def r5aabaabaabaabbaaa : Panel := {r5aabaabaabaabbaa with yr := r5aabaabaabaabbaa.yl.mid r5aabaabaabaabbaa.yr}
noncomputable def hg5aabaabaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabbaaa : SqPack.T5.Geo12.S8367b1f764c156e3.fees.valid (9/262144) (37/1048576) r5aabaabaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8367b1f764c156e3.valid
theorem cents5aabaabaabaabbaaa : SqPack.T5.Geo12.S8367b1f764c156e3.fees.pass 5 14 (select hg5aabaabaabaabbaaa hw) (select vg5aabaabaabaabbaaa vw) = true := by decide +kernel
theorem g5aabaabaabaabbaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabbaaa hg5aabaabaabaabbaaa vg5aabaabaabaabbaaa cents5aabaabaabaabbaaa
noncomputable def r5aabaabaabaabbaab : Panel := {r5aabaabaabaabbaa with yl := r5aabaabaabaabbaa.yl.mid r5aabaabaabaabbaa.yr}
noncomputable def r5aabaabaabaabbaaba : Panel := {r5aabaabaabaabbaab with yr := r5aabaabaabaabbaab.yl.mid r5aabaabaabaabbaab.yr}
noncomputable def r5aabaabaabaabbaabaa : Panel := {r5aabaabaabaabbaaba with yr := r5aabaabaabaabbaaba.yl.mid r5aabaabaabaabbaaba.yr}
noncomputable def r5aabaabaabaabbaabaaa : Panel := {r5aabaabaabaabbaabaa with xr := r5aabaabaabaabbaabaa.xl.mid r5aabaabaabaabbaabaa.xr}
noncomputable def r5aabaabaabaabbaabaaaa : Panel := {r5aabaabaabaabbaabaaa with xr := r5aabaabaabaabbaabaaa.xl.mid r5aabaabaabaabbaabaaa.xr}
noncomputable def r5aabaabaabaabbaabaaaaa : Panel := {r5aabaabaabaabbaabaaaa with yr := r5aabaabaabaabbaabaaaa.yl.mid r5aabaabaabaabbaabaaaa.yr}
noncomputable def hg5aabaabaabaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabbaabaaaaa : SqPack.T5.Geo12.Sef8f298ba93a7709.fees.valid (9/262144) (37/1048576) r5aabaabaabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef8f298ba93a7709.valid
theorem cents5aabaabaabaabbaabaaaaa : SqPack.T5.Geo12.Sef8f298ba93a7709.fees.pass 5 14 (select hg5aabaabaabaabbaabaaaaa hw) (select vg5aabaabaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabaabaabaabbaabaaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabbaabaaaaa hg5aabaabaabaabbaabaaaaa vg5aabaabaabaabbaabaaaaa cents5aabaabaabaabbaabaaaaa
noncomputable def r5aabaabaabaabbaabaaaab : Panel := {r5aabaabaabaabbaabaaaa with yl := r5aabaabaabaabbaabaaaa.yl.mid r5aabaabaabaabbaabaaaa.yr}
noncomputable def r5aabaabaabaabbaabaaaaba : Panel := {r5aabaabaabaabbaabaaaab with yr := r5aabaabaabaabbaabaaaab.yl.mid r5aabaabaabaabbaabaaaab.yr}
noncomputable def hg5aabaabaabaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabbaabaaaaba : SqPack.T5.Geo12.Se50a251aadbb895b.fees.valid (9/262144) (37/1048576) r5aabaabaabaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se50a251aadbb895b.valid
theorem cents5aabaabaabaabbaabaaaaba : SqPack.T5.Geo12.Se50a251aadbb895b.fees.pass 5 14 (select hg5aabaabaabaabbaabaaaaba hw) (select vg5aabaabaabaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aabaabaabaabbaabaaaaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabbaabaaaaba hg5aabaabaabaabbaabaaaaba vg5aabaabaabaabbaabaaaaba cents5aabaabaabaabbaabaaaaba
noncomputable def r5aabaabaabaabbaabaaaabb : Panel := {r5aabaabaabaabbaabaaaab with yl := r5aabaabaabaabbaabaaaab.yl.mid r5aabaabaabaabbaabaaaab.yr}
noncomputable def r5aabaabaabaabbaabaaaabba : Panel := {r5aabaabaabaabbaabaaaabb with yr := r5aabaabaabaabbaabaaaabb.yl.mid r5aabaabaabaabbaabaaaabb.yr}
noncomputable def hg5aabaabaabaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabbaabaaaabba : SqPack.T5.Geo12.S83cba87348e14aef.fees.valid (9/262144) (37/1048576) r5aabaabaabaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83cba87348e14aef.valid
theorem cents5aabaabaabaabbaabaaaabba : SqPack.T5.Geo12.S83cba87348e14aef.fees.pass 5 14 (select hg5aabaabaabaabbaabaaaabba hw) (select vg5aabaabaabaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aabaabaabaabbaabaaaabba : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabbaabaaaabba hg5aabaabaabaabbaabaaaabba vg5aabaabaabaabbaabaaaabba cents5aabaabaabaabbaabaaaabba
noncomputable def r5aabaabaabaabbaabaaaabbb : Panel := {r5aabaabaabaabbaabaaaabb with yl := r5aabaabaabaabbaabaaaabb.yl.mid r5aabaabaabaabbaabaaaabb.yr}
noncomputable def hg5aabaabaabaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabbaabaaaabbb : SqPack.T5.Geo12.S86b5560a37fdd243.fees.valid (9/262144) (37/1048576) r5aabaabaabaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86b5560a37fdd243.valid
theorem cents5aabaabaabaabbaabaaaabbb : SqPack.T5.Geo12.S86b5560a37fdd243.fees.pass 5 14 (select hg5aabaabaabaabbaabaaaabbb hw) (select vg5aabaabaabaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aabaabaabaabbaabaaaabbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabbaabaaaabbb hg5aabaabaabaabbaabaaaabbb vg5aabaabaabaabbaabaaaabbb cents5aabaabaabaabbaabaaaabbb
theorem g5aabaabaabaabbaabaaaabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbaabaaaabb := cutY (region := r5aabaabaabaabbaabaaaabb) g5aabaabaabaabbaabaaaabba g5aabaabaabaabbaabaaaabbb
theorem g5aabaabaabaabbaabaaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbaabaaaab := cutY (region := r5aabaabaabaabbaabaaaab) g5aabaabaabaabbaabaaaaba g5aabaabaabaabbaabaaaabb
theorem g5aabaabaabaabbaabaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbaabaaaa := cutY (region := r5aabaabaabaabbaabaaaa) g5aabaabaabaabbaabaaaaa g5aabaabaabaabbaabaaaab
noncomputable def r5aabaabaabaabbaabaaab : Panel := {r5aabaabaabaabbaabaaa with xl := r5aabaabaabaabbaabaaa.xl.mid r5aabaabaabaabbaabaaa.xr}
noncomputable def hg5aabaabaabaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabbaabaaab : SqPack.T5.Geo12.Saa449c499859d357.fees.valid (9/262144) (37/1048576) r5aabaabaabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa449c499859d357.valid
theorem cents5aabaabaabaabbaabaaab : SqPack.T5.Geo12.Saa449c499859d357.fees.pass 5 14 (select hg5aabaabaabaabbaabaaab hw) (select vg5aabaabaabaabbaabaaab vw) = true := by decide +kernel
theorem g5aabaabaabaabbaabaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabbaabaaab hg5aabaabaabaabbaabaaab vg5aabaabaabaabbaabaaab cents5aabaabaabaabbaabaaab
theorem g5aabaabaabaabbaabaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbaabaaa := cutX (region := r5aabaabaabaabbaabaaa) g5aabaabaabaabbaabaaaa g5aabaabaabaabbaabaaab
noncomputable def r5aabaabaabaabbaabaab : Panel := {r5aabaabaabaabbaabaa with xl := r5aabaabaabaabbaabaa.xl.mid r5aabaabaabaabbaabaa.xr}
noncomputable def hg5aabaabaabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabbaabaab : SqPack.T5.Geo12.Sbec5a202747d522a.fees.valid (9/262144) (37/1048576) r5aabaabaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbec5a202747d522a.valid
theorem cents5aabaabaabaabbaabaab : SqPack.T5.Geo12.Sbec5a202747d522a.fees.pass 5 14 (select hg5aabaabaabaabbaabaab hw) (select vg5aabaabaabaabbaabaab vw) = true := by decide +kernel
theorem g5aabaabaabaabbaabaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabbaabaab hg5aabaabaabaabbaabaab vg5aabaabaabaabbaabaab cents5aabaabaabaabbaabaab
theorem g5aabaabaabaabbaabaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbaabaa := cutX (region := r5aabaabaabaabbaabaa) g5aabaabaabaabbaabaaa g5aabaabaabaabbaabaab
noncomputable def r5aabaabaabaabbaabab : Panel := {r5aabaabaabaabbaaba with yl := r5aabaabaabaabbaaba.yl.mid r5aabaabaabaabbaaba.yr}
noncomputable def r5aabaabaabaabbaababa : Panel := {r5aabaabaabaabbaabab with yr := r5aabaabaabaabbaabab.yl.mid r5aabaabaabaabbaabab.yr}
noncomputable def r5aabaabaabaabbaababaa : Panel := {r5aabaabaabaabbaababa with xr := r5aabaabaabaabbaababa.xl.mid r5aabaabaabaabbaababa.xr}
noncomputable def r5aabaabaabaabbaababaaa : Panel := {r5aabaabaabaabbaababaa with yr := r5aabaabaabaabbaababaa.yl.mid r5aabaabaabaabbaababaa.yr}
noncomputable def r5aabaabaabaabbaababaaaa : Panel := {r5aabaabaabaabbaababaaa with xr := r5aabaabaabaabbaababaaa.xl.mid r5aabaabaabaabbaababaaa.xr}
noncomputable def hg5aabaabaabaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabbaababaaaa : SqPack.T5.Geo12.Sd4be578a0abe0987.fees.valid (9/262144) (37/1048576) r5aabaabaabaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4be578a0abe0987.valid
theorem cents5aabaabaabaabbaababaaaa : SqPack.T5.Geo12.Sd4be578a0abe0987.fees.pass 5 14 (select hg5aabaabaabaabbaababaaaa hw) (select vg5aabaabaabaabbaababaaaa vw) = true := by decide +kernel
theorem g5aabaabaabaabbaababaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabbaababaaaa hg5aabaabaabaabbaababaaaa vg5aabaabaabaabbaababaaaa cents5aabaabaabaabbaababaaaa
noncomputable def r5aabaabaabaabbaababaaab : Panel := {r5aabaabaabaabbaababaaa with xl := r5aabaabaabaabbaababaaa.xl.mid r5aabaabaabaabbaababaaa.xr}
noncomputable def r5aabaabaabaabbaababaaaba : Panel := {r5aabaabaabaabbaababaaab with yr := r5aabaabaabaabbaababaaab.yl.mid r5aabaabaabaabbaababaaab.yr}
noncomputable def hg5aabaabaabaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabbaababaaaba : SqPack.T5.Geo12.Saaa197dffb087c9c.fees.valid (9/262144) (37/1048576) r5aabaabaabaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaa197dffb087c9c.valid
theorem cents5aabaabaabaabbaababaaaba : SqPack.T5.Geo12.Saaa197dffb087c9c.fees.pass 5 14 (select hg5aabaabaabaabbaababaaaba hw) (select vg5aabaabaabaabbaababaaaba vw) = true := by decide +kernel
theorem g5aabaabaabaabbaababaaaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabbaababaaaba hg5aabaabaabaabbaababaaaba vg5aabaabaabaabbaababaaaba cents5aabaabaabaabbaababaaaba
noncomputable def r5aabaabaabaabbaababaaabb : Panel := {r5aabaabaabaabbaababaaab with yl := r5aabaabaabaabbaababaaab.yl.mid r5aabaabaabaabbaababaaab.yr}
noncomputable def hg5aabaabaabaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabbaababaaabb : SqPack.T5.Geo12.See2d2912a3b596b2.fees.valid (9/262144) (37/1048576) r5aabaabaabaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See2d2912a3b596b2.valid
theorem cents5aabaabaabaabbaababaaabb : SqPack.T5.Geo12.See2d2912a3b596b2.fees.pass 5 14 (select hg5aabaabaabaabbaababaaabb hw) (select vg5aabaabaabaabbaababaaabb vw) = true := by decide +kernel
theorem g5aabaabaabaabbaababaaabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabbaababaaabb hg5aabaabaabaabbaababaaabb vg5aabaabaabaabbaababaaabb cents5aabaabaabaabbaababaaabb
theorem g5aabaabaabaabbaababaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbaababaaab := cutY (region := r5aabaabaabaabbaababaaab) g5aabaabaabaabbaababaaaba g5aabaabaabaabbaababaaabb
theorem g5aabaabaabaabbaababaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbaababaaa := cutX (region := r5aabaabaabaabbaababaaa) g5aabaabaabaabbaababaaaa g5aabaabaabaabbaababaaab
noncomputable def r5aabaabaabaabbaababaab : Panel := {r5aabaabaabaabbaababaa with yl := r5aabaabaabaabbaababaa.yl.mid r5aabaabaabaabbaababaa.yr}
noncomputable def hg5aabaabaabaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabbaababaab : SqPack.T5.Geo12.Se65b7774de1b49aa.fees.valid (9/262144) (37/1048576) r5aabaabaabaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se65b7774de1b49aa.valid
theorem cents5aabaabaabaabbaababaab : SqPack.T5.Geo12.Se65b7774de1b49aa.fees.pass 5 14 (select hg5aabaabaabaabbaababaab hw) (select vg5aabaabaabaabbaababaab vw) = true := by decide +kernel
theorem g5aabaabaabaabbaababaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabbaababaab hg5aabaabaabaabbaababaab vg5aabaabaabaabbaababaab cents5aabaabaabaabbaababaab
theorem g5aabaabaabaabbaababaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbaababaa := cutY (region := r5aabaabaabaabbaababaa) g5aabaabaabaabbaababaaa g5aabaabaabaabbaababaab
noncomputable def r5aabaabaabaabbaababab : Panel := {r5aabaabaabaabbaababa with xl := r5aabaabaabaabbaababa.xl.mid r5aabaabaabaabbaababa.xr}
noncomputable def r5aabaabaabaabbaabababa : Panel := {r5aabaabaabaabbaababab with yr := r5aabaabaabaabbaababab.yl.mid r5aabaabaabaabbaababab.yr}
noncomputable def hg5aabaabaabaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabbaabababa : SqPack.T5.Geo12.S7ded8d51a7426a3d.fees.valid (9/262144) (37/1048576) r5aabaabaabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ded8d51a7426a3d.valid
theorem cents5aabaabaabaabbaabababa : SqPack.T5.Geo12.S7ded8d51a7426a3d.fees.pass 5 14 (select hg5aabaabaabaabbaabababa hw) (select vg5aabaabaabaabbaabababa vw) = true := by decide +kernel
theorem g5aabaabaabaabbaabababa : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabbaabababa hg5aabaabaabaabbaabababa vg5aabaabaabaabbaabababa cents5aabaabaabaabbaabababa
noncomputable def r5aabaabaabaabbaabababb : Panel := {r5aabaabaabaabbaababab with yl := r5aabaabaabaabbaababab.yl.mid r5aabaabaabaabbaababab.yr}
noncomputable def r5aabaabaabaabbaabababba : Panel := {r5aabaabaabaabbaabababb with xr := r5aabaabaabaabbaabababb.xl.mid r5aabaabaabaabbaabababb.xr}
noncomputable def hg5aabaabaabaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabbaabababba : SqPack.T5.Geo12.S664a8e1b7a340ae8.fees.valid (9/262144) (37/1048576) r5aabaabaabaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S664a8e1b7a340ae8.valid
theorem cents5aabaabaabaabbaabababba : SqPack.T5.Geo12.S664a8e1b7a340ae8.fees.pass 5 14 (select hg5aabaabaabaabbaabababba hw) (select vg5aabaabaabaabbaabababba vw) = true := by decide +kernel
theorem g5aabaabaabaabbaabababba : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabbaabababba hg5aabaabaabaabbaabababba vg5aabaabaabaabbaabababba cents5aabaabaabaabbaabababba
noncomputable def r5aabaabaabaabbaabababbb : Panel := {r5aabaabaabaabbaabababb with xl := r5aabaabaabaabbaabababb.xl.mid r5aabaabaabaabbaabababb.xr}
noncomputable def hg5aabaabaabaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabbaabababbb : SqPack.T5.Geo12.S885e2196cf133c0a.fees.valid (9/262144) (37/1048576) r5aabaabaabaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S885e2196cf133c0a.valid
theorem cents5aabaabaabaabbaabababbb : SqPack.T5.Geo12.S885e2196cf133c0a.fees.pass 5 14 (select hg5aabaabaabaabbaabababbb hw) (select vg5aabaabaabaabbaabababbb vw) = true := by decide +kernel
theorem g5aabaabaabaabbaabababbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabbaabababbb hg5aabaabaabaabbaabababbb vg5aabaabaabaabbaabababbb cents5aabaabaabaabbaabababbb
theorem g5aabaabaabaabbaabababb : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbaabababb := cutX (region := r5aabaabaabaabbaabababb) g5aabaabaabaabbaabababba g5aabaabaabaabbaabababbb
theorem g5aabaabaabaabbaababab : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbaababab := cutY (region := r5aabaabaabaabbaababab) g5aabaabaabaabbaabababa g5aabaabaabaabbaabababb
theorem g5aabaabaabaabbaababa : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbaababa := cutX (region := r5aabaabaabaabbaababa) g5aabaabaabaabbaababaa g5aabaabaabaabbaababab
noncomputable def r5aabaabaabaabbaababb : Panel := {r5aabaabaabaabbaabab with yl := r5aabaabaabaabbaabab.yl.mid r5aabaabaabaabbaabab.yr}
noncomputable def hg5aabaabaabaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabbaababb : SqPack.T5.Geo12.S3ba8a14b9043a08f.fees.valid (9/262144) (37/1048576) r5aabaabaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ba8a14b9043a08f.valid
theorem cents5aabaabaabaabbaababb : SqPack.T5.Geo12.S3ba8a14b9043a08f.fees.pass 5 14 (select hg5aabaabaabaabbaababb hw) (select vg5aabaabaabaabbaababb vw) = true := by decide +kernel
theorem g5aabaabaabaabbaababb : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabbaababb hg5aabaabaabaabbaababb vg5aabaabaabaabbaababb cents5aabaabaabaabbaababb
theorem g5aabaabaabaabbaabab : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbaabab := cutY (region := r5aabaabaabaabbaabab) g5aabaabaabaabbaababa g5aabaabaabaabbaababb
theorem g5aabaabaabaabbaaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbaaba := cutY (region := r5aabaabaabaabbaaba) g5aabaabaabaabbaabaa g5aabaabaabaabbaabab
noncomputable def r5aabaabaabaabbaabb : Panel := {r5aabaabaabaabbaab with yl := r5aabaabaabaabbaab.yl.mid r5aabaabaabaabbaab.yr}
noncomputable def hg5aabaabaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabbaabb : SqPack.T5.Geo12.Sb4095fa24a1964b9.fees.valid (9/262144) (37/1048576) r5aabaabaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4095fa24a1964b9.valid
theorem cents5aabaabaabaabbaabb : SqPack.T5.Geo12.Sb4095fa24a1964b9.fees.pass 5 14 (select hg5aabaabaabaabbaabb hw) (select vg5aabaabaabaabbaabb vw) = true := by decide +kernel
theorem g5aabaabaabaabbaabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabbaabb hg5aabaabaabaabbaabb vg5aabaabaabaabbaabb cents5aabaabaabaabbaabb
theorem g5aabaabaabaabbaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbaab := cutY (region := r5aabaabaabaabbaab) g5aabaabaabaabbaaba g5aabaabaabaabbaabb
theorem g5aabaabaabaabbaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbaa := cutY (region := r5aabaabaabaabbaa) g5aabaabaabaabbaaa g5aabaabaabaabbaab
noncomputable def r5aabaabaabaabbab : Panel := {r5aabaabaabaabba with xl := r5aabaabaabaabba.xl.mid r5aabaabaabaabba.xr}
noncomputable def r5aabaabaabaabbaba : Panel := {r5aabaabaabaabbab with yr := r5aabaabaabaabbab.yl.mid r5aabaabaabaabbab.yr}
noncomputable def hg5aabaabaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabbaba : SqPack.T5.Geo12.S1bfd3c2c25cc772a.fees.valid (9/262144) (37/1048576) r5aabaabaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bfd3c2c25cc772a.valid
theorem cents5aabaabaabaabbaba : SqPack.T5.Geo12.S1bfd3c2c25cc772a.fees.pass 5 14 (select hg5aabaabaabaabbaba hw) (select vg5aabaabaabaabbaba vw) = true := by decide +kernel
theorem g5aabaabaabaabbaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabbaba hg5aabaabaabaabbaba vg5aabaabaabaabbaba cents5aabaabaabaabbaba
noncomputable def r5aabaabaabaabbabb : Panel := {r5aabaabaabaabbab with yl := r5aabaabaabaabbab.yl.mid r5aabaabaabaabbab.yr}
noncomputable def r5aabaabaabaabbabba : Panel := {r5aabaabaabaabbabb with xr := r5aabaabaabaabbabb.xl.mid r5aabaabaabaabbabb.xr}
noncomputable def r5aabaabaabaabbabbaa : Panel := {r5aabaabaabaabbabba with yr := r5aabaabaabaabbabba.yl.mid r5aabaabaabaabbabba.yr}
noncomputable def r5aabaabaabaabbabbaaa : Panel := {r5aabaabaabaabbabbaa with yr := r5aabaabaabaabbabbaa.yl.mid r5aabaabaabaabbabbaa.yr}
noncomputable def hg5aabaabaabaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabbabbaaa : SqPack.T5.Geo12.Sa0f8bdc7c1904142.fees.valid (9/262144) (37/1048576) r5aabaabaabaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0f8bdc7c1904142.valid
theorem cents5aabaabaabaabbabbaaa : SqPack.T5.Geo12.Sa0f8bdc7c1904142.fees.pass 5 14 (select hg5aabaabaabaabbabbaaa hw) (select vg5aabaabaabaabbabbaaa vw) = true := by decide +kernel
theorem g5aabaabaabaabbabbaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabbabbaaa hg5aabaabaabaabbabbaaa vg5aabaabaabaabbabbaaa cents5aabaabaabaabbabbaaa
noncomputable def r5aabaabaabaabbabbaab : Panel := {r5aabaabaabaabbabbaa with yl := r5aabaabaabaabbabbaa.yl.mid r5aabaabaabaabbabbaa.yr}
noncomputable def r5aabaabaabaabbabbaaba : Panel := {r5aabaabaabaabbabbaab with yr := r5aabaabaabaabbabbaab.yl.mid r5aabaabaabaabbabbaab.yr}
noncomputable def hg5aabaabaabaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabbabbaaba : SqPack.T5.Geo12.S336c3818c94bd794.fees.valid (9/262144) (37/1048576) r5aabaabaabaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S336c3818c94bd794.valid
theorem cents5aabaabaabaabbabbaaba : SqPack.T5.Geo12.S336c3818c94bd794.fees.pass 5 14 (select hg5aabaabaabaabbabbaaba hw) (select vg5aabaabaabaabbabbaaba vw) = true := by decide +kernel
theorem g5aabaabaabaabbabbaaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabbabbaaba hg5aabaabaabaabbabbaaba vg5aabaabaabaabbabbaaba cents5aabaabaabaabbabbaaba
noncomputable def r5aabaabaabaabbabbaabb : Panel := {r5aabaabaabaabbabbaab with yl := r5aabaabaabaabbabbaab.yl.mid r5aabaabaabaabbabbaab.yr}
noncomputable def r5aabaabaabaabbabbaabba : Panel := {r5aabaabaabaabbabbaabb with yr := r5aabaabaabaabbabbaabb.yl.mid r5aabaabaabaabbabbaabb.yr}
noncomputable def r5aabaabaabaabbabbaabbaa : Panel := {r5aabaabaabaabbabbaabba with xr := r5aabaabaabaabbabbaabba.xl.mid r5aabaabaabaabbabbaabba.xr}
noncomputable def r5aabaabaabaabbabbaabbaaa : Panel := {r5aabaabaabaabbabbaabbaa with yr := r5aabaabaabaabbabbaabbaa.yl.mid r5aabaabaabaabbabbaabbaa.yr}
noncomputable def hg5aabaabaabaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabbabbaabbaaa : SqPack.T5.Geo12.S3f9de448481c8878.fees.valid (9/262144) (37/1048576) r5aabaabaabaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f9de448481c8878.valid
theorem cents5aabaabaabaabbabbaabbaaa : SqPack.T5.Geo12.S3f9de448481c8878.fees.pass 5 14 (select hg5aabaabaabaabbabbaabbaaa hw) (select vg5aabaabaabaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aabaabaabaabbabbaabbaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabbabbaabbaaa hg5aabaabaabaabbabbaabbaaa vg5aabaabaabaabbabbaabbaaa cents5aabaabaabaabbabbaabbaaa
noncomputable def r5aabaabaabaabbabbaabbaab : Panel := {r5aabaabaabaabbabbaabbaa with yl := r5aabaabaabaabbabbaabbaa.yl.mid r5aabaabaabaabbabbaabbaa.yr}
noncomputable def hg5aabaabaabaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabbabbaabbaab : SqPack.T5.Geo12.Sb76255ef175cb21f.fees.valid (9/262144) (37/1048576) r5aabaabaabaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb76255ef175cb21f.valid
theorem cents5aabaabaabaabbabbaabbaab : SqPack.T5.Geo12.Sb76255ef175cb21f.fees.pass 5 14 (select hg5aabaabaabaabbabbaabbaab hw) (select vg5aabaabaabaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aabaabaabaabbabbaabbaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabbabbaabbaab hg5aabaabaabaabbabbaabbaab vg5aabaabaabaabbabbaabbaab cents5aabaabaabaabbabbaabbaab
theorem g5aabaabaabaabbabbaabbaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbabbaabbaa := cutY (region := r5aabaabaabaabbabbaabbaa) g5aabaabaabaabbabbaabbaaa g5aabaabaabaabbabbaabbaab
noncomputable def r5aabaabaabaabbabbaabbab : Panel := {r5aabaabaabaabbabbaabba with xl := r5aabaabaabaabbabbaabba.xl.mid r5aabaabaabaabbabbaabba.xr}
noncomputable def hg5aabaabaabaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabbabbaabbab : SqPack.T5.Geo12.Sd9c84d95b30280c4.fees.valid (9/262144) (37/1048576) r5aabaabaabaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9c84d95b30280c4.valid
theorem cents5aabaabaabaabbabbaabbab : SqPack.T5.Geo12.Sd9c84d95b30280c4.fees.pass 5 14 (select hg5aabaabaabaabbabbaabbab hw) (select vg5aabaabaabaabbabbaabbab vw) = true := by decide +kernel
theorem g5aabaabaabaabbabbaabbab : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabbabbaabbab hg5aabaabaabaabbabbaabbab vg5aabaabaabaabbabbaabbab cents5aabaabaabaabbabbaabbab
theorem g5aabaabaabaabbabbaabba : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbabbaabba := cutX (region := r5aabaabaabaabbabbaabba) g5aabaabaabaabbabbaabbaa g5aabaabaabaabbabbaabbab
noncomputable def r5aabaabaabaabbabbaabbb : Panel := {r5aabaabaabaabbabbaabb with yl := r5aabaabaabaabbabbaabb.yl.mid r5aabaabaabaabbabbaabb.yr}
noncomputable def r5aabaabaabaabbabbaabbba : Panel := {r5aabaabaabaabbabbaabbb with xr := r5aabaabaabaabbabbaabbb.xl.mid r5aabaabaabaabbabbaabbb.xr}
noncomputable def hg5aabaabaabaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabbabbaabbba : SqPack.T5.Geo12.Sdc72883576349b4a.fees.valid (9/262144) (37/1048576) r5aabaabaabaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc72883576349b4a.valid
theorem cents5aabaabaabaabbabbaabbba : SqPack.T5.Geo12.Sdc72883576349b4a.fees.pass 5 14 (select hg5aabaabaabaabbabbaabbba hw) (select vg5aabaabaabaabbabbaabbba vw) = true := by decide +kernel
theorem g5aabaabaabaabbabbaabbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabbabbaabbba hg5aabaabaabaabbabbaabbba vg5aabaabaabaabbabbaabbba cents5aabaabaabaabbabbaabbba
noncomputable def r5aabaabaabaabbabbaabbbb : Panel := {r5aabaabaabaabbabbaabbb with xl := r5aabaabaabaabbabbaabbb.xl.mid r5aabaabaabaabbabbaabbb.xr}
noncomputable def r5aabaabaabaabbabbaabbbba : Panel := {r5aabaabaabaabbabbaabbbb with yr := r5aabaabaabaabbabbaabbbb.yl.mid r5aabaabaabaabbabbaabbbb.yr}
noncomputable def hg5aabaabaabaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabbabbaabbbba : SqPack.T5.Geo12.S689e690138fcd5f8.fees.valid (9/262144) (37/1048576) r5aabaabaabaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S689e690138fcd5f8.valid
theorem cents5aabaabaabaabbabbaabbbba : SqPack.T5.Geo12.S689e690138fcd5f8.fees.pass 5 14 (select hg5aabaabaabaabbabbaabbbba hw) (select vg5aabaabaabaabbabbaabbbba vw) = true := by decide +kernel
theorem g5aabaabaabaabbabbaabbbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabbabbaabbbba hg5aabaabaabaabbabbaabbbba vg5aabaabaabaabbabbaabbbba cents5aabaabaabaabbabbaabbbba
noncomputable def r5aabaabaabaabbabbaabbbbb : Panel := {r5aabaabaabaabbabbaabbbb with yl := r5aabaabaabaabbabbaabbbb.yl.mid r5aabaabaabaabbabbaabbbb.yr}
noncomputable def hg5aabaabaabaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabbabbaabbbbb : SqPack.T5.Geo12.S595383a2ee2fecb6.fees.valid (9/262144) (37/1048576) r5aabaabaabaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S595383a2ee2fecb6.valid
theorem cents5aabaabaabaabbabbaabbbbb : SqPack.T5.Geo12.S595383a2ee2fecb6.fees.pass 5 14 (select hg5aabaabaabaabbabbaabbbbb hw) (select vg5aabaabaabaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5aabaabaabaabbabbaabbbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabbabbaabbbbb hg5aabaabaabaabbabbaabbbbb vg5aabaabaabaabbabbaabbbbb cents5aabaabaabaabbabbaabbbbb
theorem g5aabaabaabaabbabbaabbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbabbaabbbb := cutY (region := r5aabaabaabaabbabbaabbbb) g5aabaabaabaabbabbaabbbba g5aabaabaabaabbabbaabbbbb
theorem g5aabaabaabaabbabbaabbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbabbaabbb := cutX (region := r5aabaabaabaabbabbaabbb) g5aabaabaabaabbabbaabbba g5aabaabaabaabbabbaabbbb
theorem g5aabaabaabaabbabbaabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbabbaabb := cutY (region := r5aabaabaabaabbabbaabb) g5aabaabaabaabbabbaabba g5aabaabaabaabbabbaabbb
theorem g5aabaabaabaabbabbaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbabbaab := cutY (region := r5aabaabaabaabbabbaab) g5aabaabaabaabbabbaaba g5aabaabaabaabbabbaabb
theorem g5aabaabaabaabbabbaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbabbaa := cutY (region := r5aabaabaabaabbabbaa) g5aabaabaabaabbabbaaa g5aabaabaabaabbabbaab
noncomputable def r5aabaabaabaabbabbab : Panel := {r5aabaabaabaabbabba with yl := r5aabaabaabaabbabba.yl.mid r5aabaabaabaabbabba.yr}
noncomputable def hg5aabaabaabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabbabbab : SqPack.T5.Geo12.S82aefe5f6ba1f79a.fees.valid (9/262144) (37/1048576) r5aabaabaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82aefe5f6ba1f79a.valid
theorem cents5aabaabaabaabbabbab : SqPack.T5.Geo12.S82aefe5f6ba1f79a.fees.pass 5 14 (select hg5aabaabaabaabbabbab hw) (select vg5aabaabaabaabbabbab vw) = true := by decide +kernel
theorem g5aabaabaabaabbabbab : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabbabbab hg5aabaabaabaabbabbab vg5aabaabaabaabbabbab cents5aabaabaabaabbabbab
theorem g5aabaabaabaabbabba : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbabba := cutY (region := r5aabaabaabaabbabba) g5aabaabaabaabbabbaa g5aabaabaabaabbabbab
noncomputable def r5aabaabaabaabbabbb : Panel := {r5aabaabaabaabbabb with xl := r5aabaabaabaabbabb.xl.mid r5aabaabaabaabbabb.xr}
noncomputable def r5aabaabaabaabbabbba : Panel := {r5aabaabaabaabbabbb with yr := r5aabaabaabaabbabbb.yl.mid r5aabaabaabaabbabbb.yr}
noncomputable def hg5aabaabaabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabbabbba : SqPack.T5.Geo12.S798ea96f18f30faa.fees.valid (9/262144) (37/1048576) r5aabaabaabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S798ea96f18f30faa.valid
theorem cents5aabaabaabaabbabbba : SqPack.T5.Geo12.S798ea96f18f30faa.fees.pass 5 14 (select hg5aabaabaabaabbabbba hw) (select vg5aabaabaabaabbabbba vw) = true := by decide +kernel
theorem g5aabaabaabaabbabbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabbabbba hg5aabaabaabaabbabbba vg5aabaabaabaabbabbba cents5aabaabaabaabbabbba
noncomputable def r5aabaabaabaabbabbbb : Panel := {r5aabaabaabaabbabbb with yl := r5aabaabaabaabbabbb.yl.mid r5aabaabaabaabbabbb.yr}
noncomputable def r5aabaabaabaabbabbbba : Panel := {r5aabaabaabaabbabbbb with yr := r5aabaabaabaabbabbbb.yl.mid r5aabaabaabaabbabbbb.yr}
noncomputable def r5aabaabaabaabbabbbbaa : Panel := {r5aabaabaabaabbabbbba with yr := r5aabaabaabaabbabbbba.yl.mid r5aabaabaabaabbabbbba.yr}
noncomputable def r5aabaabaabaabbabbbbaaa : Panel := {r5aabaabaabaabbabbbbaa with yr := r5aabaabaabaabbabbbbaa.yl.mid r5aabaabaabaabbabbbbaa.yr}
noncomputable def r5aabaabaabaabbabbbbaaaa : Panel := {r5aabaabaabaabbabbbbaaa with xr := r5aabaabaabaabbabbbbaaa.xl.mid r5aabaabaabaabbabbbbaaa.xr}
noncomputable def r5aabaabaabaabbabbbbaaaaa : Panel := {r5aabaabaabaabbabbbbaaaa with yr := r5aabaabaabaabbabbbbaaaa.yl.mid r5aabaabaabaabbabbbbaaaa.yr}
noncomputable def hg5aabaabaabaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabbabbbbaaaaa : SqPack.T5.Geo12.S1b1ac1b560985b94.fees.valid (9/262144) (37/1048576) r5aabaabaabaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b1ac1b560985b94.valid
theorem cents5aabaabaabaabbabbbbaaaaa : SqPack.T5.Geo12.S1b1ac1b560985b94.fees.pass 5 14 (select hg5aabaabaabaabbabbbbaaaaa hw) (select vg5aabaabaabaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabaabaabaabbabbbbaaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabbabbbbaaaaa hg5aabaabaabaabbabbbbaaaaa vg5aabaabaabaabbabbbbaaaaa cents5aabaabaabaabbabbbbaaaaa
noncomputable def r5aabaabaabaabbabbbbaaaab : Panel := {r5aabaabaabaabbabbbbaaaa with yl := r5aabaabaabaabbabbbbaaaa.yl.mid r5aabaabaabaabbabbbbaaaa.yr}
noncomputable def hg5aabaabaabaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabbabbbbaaaab : SqPack.T5.Geo12.S26b4587e3e47fe43.fees.valid (9/262144) (37/1048576) r5aabaabaabaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26b4587e3e47fe43.valid
theorem cents5aabaabaabaabbabbbbaaaab : SqPack.T5.Geo12.S26b4587e3e47fe43.fees.pass 5 14 (select hg5aabaabaabaabbabbbbaaaab hw) (select vg5aabaabaabaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aabaabaabaabbabbbbaaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabbabbbbaaaab hg5aabaabaabaabbabbbbaaaab vg5aabaabaabaabbabbbbaaaab cents5aabaabaabaabbabbbbaaaab
theorem g5aabaabaabaabbabbbbaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbabbbbaaaa := cutY (region := r5aabaabaabaabbabbbbaaaa) g5aabaabaabaabbabbbbaaaaa g5aabaabaabaabbabbbbaaaab
noncomputable def r5aabaabaabaabbabbbbaaab : Panel := {r5aabaabaabaabbabbbbaaa with xl := r5aabaabaabaabbabbbbaaa.xl.mid r5aabaabaabaabbabbbbaaa.xr}
noncomputable def hg5aabaabaabaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabbabbbbaaab : SqPack.T5.Geo12.S8eae5f07fed52420.fees.valid (9/262144) (37/1048576) r5aabaabaabaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eae5f07fed52420.valid
theorem cents5aabaabaabaabbabbbbaaab : SqPack.T5.Geo12.S8eae5f07fed52420.fees.pass 5 14 (select hg5aabaabaabaabbabbbbaaab hw) (select vg5aabaabaabaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aabaabaabaabbabbbbaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabbabbbbaaab hg5aabaabaabaabbabbbbaaab vg5aabaabaabaabbabbbbaaab cents5aabaabaabaabbabbbbaaab
theorem g5aabaabaabaabbabbbbaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbabbbbaaa := cutX (region := r5aabaabaabaabbabbbbaaa) g5aabaabaabaabbabbbbaaaa g5aabaabaabaabbabbbbaaab
noncomputable def r5aabaabaabaabbabbbbaab : Panel := {r5aabaabaabaabbabbbbaa with yl := r5aabaabaabaabbabbbbaa.yl.mid r5aabaabaabaabbabbbbaa.yr}
noncomputable def hg5aabaabaabaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabbabbbbaab : SqPack.T5.Geo12.Sbc35fd92cad086f9.fees.valid (9/262144) (37/1048576) r5aabaabaabaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc35fd92cad086f9.valid
theorem cents5aabaabaabaabbabbbbaab : SqPack.T5.Geo12.Sbc35fd92cad086f9.fees.pass 5 14 (select hg5aabaabaabaabbabbbbaab hw) (select vg5aabaabaabaabbabbbbaab vw) = true := by decide +kernel
theorem g5aabaabaabaabbabbbbaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabbabbbbaab hg5aabaabaabaabbabbbbaab vg5aabaabaabaabbabbbbaab cents5aabaabaabaabbabbbbaab
theorem g5aabaabaabaabbabbbbaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbabbbbaa := cutY (region := r5aabaabaabaabbabbbbaa) g5aabaabaabaabbabbbbaaa g5aabaabaabaabbabbbbaab
noncomputable def r5aabaabaabaabbabbbbab : Panel := {r5aabaabaabaabbabbbba with yl := r5aabaabaabaabbabbbba.yl.mid r5aabaabaabaabbabbbba.yr}
noncomputable def hg5aabaabaabaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabbabbbbab : SqPack.T5.Geo12.S2f9f8f05c25e0bba.fees.valid (9/262144) (37/1048576) r5aabaabaabaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f9f8f05c25e0bba.valid
theorem cents5aabaabaabaabbabbbbab : SqPack.T5.Geo12.S2f9f8f05c25e0bba.fees.pass 5 14 (select hg5aabaabaabaabbabbbbab hw) (select vg5aabaabaabaabbabbbbab vw) = true := by decide +kernel
theorem g5aabaabaabaabbabbbbab : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabbabbbbab hg5aabaabaabaabbabbbbab vg5aabaabaabaabbabbbbab cents5aabaabaabaabbabbbbab
theorem g5aabaabaabaabbabbbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbabbbba := cutY (region := r5aabaabaabaabbabbbba) g5aabaabaabaabbabbbbaa g5aabaabaabaabbabbbbab
noncomputable def r5aabaabaabaabbabbbbb : Panel := {r5aabaabaabaabbabbbb with yl := r5aabaabaabaabbabbbb.yl.mid r5aabaabaabaabbabbbb.yr}
noncomputable def hg5aabaabaabaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabbabbbbb : SqPack.T5.Geo12.S10a34673cd468d2e.fees.valid (9/262144) (37/1048576) r5aabaabaabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10a34673cd468d2e.valid
theorem cents5aabaabaabaabbabbbbb : SqPack.T5.Geo12.S10a34673cd468d2e.fees.pass 5 14 (select hg5aabaabaabaabbabbbbb hw) (select vg5aabaabaabaabbabbbbb vw) = true := by decide +kernel
theorem g5aabaabaabaabbabbbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabbabbbbb hg5aabaabaabaabbabbbbb vg5aabaabaabaabbabbbbb cents5aabaabaabaabbabbbbb
theorem g5aabaabaabaabbabbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbabbbb := cutY (region := r5aabaabaabaabbabbbb) g5aabaabaabaabbabbbba g5aabaabaabaabbabbbbb
theorem g5aabaabaabaabbabbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbabbb := cutY (region := r5aabaabaabaabbabbb) g5aabaabaabaabbabbba g5aabaabaabaabbabbbb
theorem g5aabaabaabaabbabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbabb := cutX (region := r5aabaabaabaabbabb) g5aabaabaabaabbabba g5aabaabaabaabbabbb
theorem g5aabaabaabaabbab : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbab := cutY (region := r5aabaabaabaabbab) g5aabaabaabaabbaba g5aabaabaabaabbabb
theorem g5aabaabaabaabba : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabba := cutX (region := r5aabaabaabaabba) g5aabaabaabaabbaa g5aabaabaabaabbab
noncomputable def r5aabaabaabaabbb : Panel := {r5aabaabaabaabb with yl := r5aabaabaabaabb.yl.mid r5aabaabaabaabb.yr}
noncomputable def hg5aabaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabbb : SqPack.T5.Geo12.Sad341ec9e0865781.fees.valid (9/262144) (37/1048576) r5aabaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad341ec9e0865781.valid
theorem cents5aabaabaabaabbb : SqPack.T5.Geo12.Sad341ec9e0865781.fees.pass 5 14 (select hg5aabaabaabaabbb hw) (select vg5aabaabaabaabbb vw) = true := by decide +kernel
theorem g5aabaabaabaabbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabbb hg5aabaabaabaabbb vg5aabaabaabaabbb cents5aabaabaabaabbb
theorem g5aabaabaabaabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabb := cutY (region := r5aabaabaabaabb) g5aabaabaabaabba g5aabaabaabaabbb
#print axioms g5aabaabaabaabb
end SqPack.T5.Cell20.Alt5N14B0
