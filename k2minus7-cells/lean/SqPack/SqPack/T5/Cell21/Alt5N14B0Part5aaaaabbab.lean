import SqPack.T5.Geo12.P05325
import SqPack.T5.Geo12.P05335
import SqPack.T5.Geo12.P05336
import SqPack.T5.Geo12.P05346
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
noncomputable def r5aaaaabbab : Panel := {r5aaaaabba with xl := r5aaaaabba.xl.mid r5aaaaabba.xr}
noncomputable def r5aaaaabbaba : Panel := {r5aaaaabbab with yr := r5aaaaabbab.yl.mid r5aaaaabbab.yr}
noncomputable def r5aaaaabbabaa : Panel := {r5aaaaabbaba with yr := r5aaaaabbaba.yl.mid r5aaaaabbaba.yr}
noncomputable def hg5aaaaabbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5aaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aaaaabbabaa : SqPack.T5.Geo12.S8a62b2d669e87900.fees.valid (1/262144) (1/131072) r5aaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a62b2d669e87900.valid
theorem cents5aaaaabbabaa : SqPack.T5.Geo12.S8a62b2d669e87900.fees.pass 5 14 (select hg5aaaaabbabaa hw) (select vg5aaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabbabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaa hg5aaaaabbabaa vg5aaaaabbabaa cents5aaaaabbabaa
noncomputable def r5aaaaabbabab : Panel := {r5aaaaabbaba with yl := r5aaaaabbaba.yl.mid r5aaaaabbaba.yr}
noncomputable def r5aaaaabbababa : Panel := {r5aaaaabbabab with yr := r5aaaaabbabab.yl.mid r5aaaaabbabab.yr}
noncomputable def hg5aaaaabbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5aaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababa : SqPack.T5.Geo12.S61abe6b04a919c1b.fees.valid (1/262144) (1/131072) r5aaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61abe6b04a919c1b.valid
theorem cents5aaaaabbababa : SqPack.T5.Geo12.S61abe6b04a919c1b.fees.pass 5 14 (select hg5aaaaabbababa hw) (select vg5aaaaabbababa vw) = true := by decide +kernel
theorem g5aaaaabbababa : At table 5 14 (1/262144) (1/131072) r5aaaaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababa hg5aaaaabbababa vg5aaaaabbababa cents5aaaaabbababa
noncomputable def r5aaaaabbababb : Panel := {r5aaaaabbabab with yl := r5aaaaabbabab.yl.mid r5aaaaabbabab.yr}
noncomputable def hg5aaaaabbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5aaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababb : SqPack.T5.Geo12.S557f5182cc44cddc.fees.valid (1/262144) (1/131072) r5aaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S557f5182cc44cddc.valid
theorem cents5aaaaabbababb : SqPack.T5.Geo12.S557f5182cc44cddc.fees.pass 5 14 (select hg5aaaaabbababb hw) (select vg5aaaaabbababb vw) = true := by decide +kernel
theorem g5aaaaabbababb : At table 5 14 (1/262144) (1/131072) r5aaaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababb hg5aaaaabbababb vg5aaaaabbababb cents5aaaaabbababb
theorem g5aaaaabbabab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabab := cutY (region := r5aaaaabbabab) g5aaaaabbababa g5aaaaabbababb
theorem g5aaaaabbaba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaba := cutY (region := r5aaaaabbaba) g5aaaaabbabaa g5aaaaabbabab
noncomputable def r5aaaaabbabb : Panel := {r5aaaaabbab with yl := r5aaaaabbab.yl.mid r5aaaaabbab.yr}
noncomputable def r5aaaaabbabba : Panel := {r5aaaaabbabb with xr := r5aaaaabbabb.xl.mid r5aaaaabbabb.xr}
noncomputable def r5aaaaabbabbaa : Panel := {r5aaaaabbabba with yr := r5aaaaabbabba.yl.mid r5aaaaabbabba.yr}
noncomputable def r5aaaaabbabbaaa : Panel := {r5aaaaabbabbaa with xr := r5aaaaabbabbaa.xl.mid r5aaaaabbabbaa.xr}
noncomputable def r5aaaaabbabbaaaa : Panel := {r5aaaaabbabbaaa with yr := r5aaaaabbabbaaa.yl.mid r5aaaaabbabbaaa.yr}
noncomputable def hg5aaaaabbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaaaa : SqPack.T5.Geo12.S9f9608784a325693.fees.valid (1/262144) (1/131072) r5aaaaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f9608784a325693.valid
theorem cents5aaaaabbabbaaaa : SqPack.T5.Geo12.S9f9608784a325693.fees.pass 5 14 (select hg5aaaaabbabbaaaa hw) (select vg5aaaaabbabbaaaa vw) = true := by decide +kernel
theorem g5aaaaabbabbaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaaaa hg5aaaaabbabbaaaa vg5aaaaabbabbaaaa cents5aaaaabbabbaaaa
noncomputable def r5aaaaabbabbaaab : Panel := {r5aaaaabbabbaaa with yl := r5aaaaabbabbaaa.yl.mid r5aaaaabbabbaaa.yr}
noncomputable def r5aaaaabbabbaaaba : Panel := {r5aaaaabbabbaaab with yr := r5aaaaabbabbaaab.yl.mid r5aaaaabbabbaaab.yr}
noncomputable def hg5aaaaabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaaaba : SqPack.T5.Geo12.Sb96705424ec13870.fees.valid (1/262144) (1/131072) r5aaaaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb96705424ec13870.valid
theorem cents5aaaaabbabbaaaba : SqPack.T5.Geo12.Sb96705424ec13870.fees.pass 5 14 (select hg5aaaaabbabbaaaba hw) (select vg5aaaaabbabbaaaba vw) = true := by decide +kernel
theorem g5aaaaabbabbaaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaaaba hg5aaaaabbabbaaaba vg5aaaaabbabbaaaba cents5aaaaabbabbaaaba
noncomputable def r5aaaaabbabbaaabb : Panel := {r5aaaaabbabbaaab with yl := r5aaaaabbabbaaab.yl.mid r5aaaaabbabbaaab.yr}
noncomputable def r5aaaaabbabbaaabba : Panel := {r5aaaaabbabbaaabb with yr := r5aaaaabbabbaaabb.yl.mid r5aaaaabbabbaaabb.yr}
noncomputable def r5aaaaabbabbaaabbaa : Panel := {r5aaaaabbabbaaabba with yr := r5aaaaabbabbaaabba.yl.mid r5aaaaabbabbaaabba.yr}
noncomputable def hg5aaaaabbabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaaabbaa : SqPack.T5.Geo12.S5306c6dc0092221a.fees.valid (1/262144) (1/131072) r5aaaaabbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5306c6dc0092221a.valid
theorem cents5aaaaabbabbaaabbaa : SqPack.T5.Geo12.S5306c6dc0092221a.fees.pass 5 14 (select hg5aaaaabbabbaaabbaa hw) (select vg5aaaaabbabbaaabbaa vw) = true := by decide +kernel
theorem g5aaaaabbabbaaabbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaaabbaa hg5aaaaabbabbaaabbaa vg5aaaaabbabbaaabbaa cents5aaaaabbabbaaabbaa
noncomputable def r5aaaaabbabbaaabbab : Panel := {r5aaaaabbabbaaabba with yl := r5aaaaabbabbaaabba.yl.mid r5aaaaabbabbaaabba.yr}
noncomputable def r5aaaaabbabbaaabbaba : Panel := {r5aaaaabbabbaaabbab with xr := r5aaaaabbabbaaabbab.xl.mid r5aaaaabbabbaaabbab.xr}
noncomputable def r5aaaaabbabbaaabbabaa : Panel := {r5aaaaabbabbaaabbaba with yr := r5aaaaabbabbaaabbaba.yl.mid r5aaaaabbabbaaabbaba.yr}
noncomputable def r5aaaaabbabbaaabbabaaa : Panel := {r5aaaaabbabbaaabbabaa with xr := r5aaaaabbabbaaabbabaa.xl.mid r5aaaaabbabbaaabbabaa.xr}
noncomputable def hg5aaaaabbabbaaabbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaaabbabaaa : SqPack.T5.Geo12.S8e172a717453d19e.fees.valid (1/262144) (1/131072) r5aaaaabbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e172a717453d19e.valid
theorem cents5aaaaabbabbaaabbabaaa : SqPack.T5.Geo12.S8e172a717453d19e.fees.pass 5 14 (select hg5aaaaabbabbaaabbabaaa hw) (select vg5aaaaabbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5aaaaabbabbaaabbabaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaaabbabaaa hg5aaaaabbabbaaabbabaaa vg5aaaaabbabbaaabbabaaa cents5aaaaabbabbaaabbabaaa
noncomputable def r5aaaaabbabbaaabbabaab : Panel := {r5aaaaabbabbaaabbabaa with xl := r5aaaaabbabbaaabbabaa.xl.mid r5aaaaabbabbaaabbabaa.xr}
noncomputable def hg5aaaaabbabbaaabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaaabbabaab : SqPack.T5.Geo12.S065f8586951ea87c.fees.valid (1/262144) (1/131072) r5aaaaabbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S065f8586951ea87c.valid
theorem cents5aaaaabbabbaaabbabaab : SqPack.T5.Geo12.S065f8586951ea87c.fees.pass 5 14 (select hg5aaaaabbabbaaabbabaab hw) (select vg5aaaaabbabbaaabbabaab vw) = true := by decide +kernel
theorem g5aaaaabbabbaaabbabaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaaabbabaab hg5aaaaabbabbaaabbabaab vg5aaaaabbabbaaabbabaab cents5aaaaabbabbaaabbabaab
theorem g5aaaaabbabbaaabbabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaaabbabaa := cutX (region := r5aaaaabbabbaaabbabaa) g5aaaaabbabbaaabbabaaa g5aaaaabbabbaaabbabaab
noncomputable def r5aaaaabbabbaaabbabab : Panel := {r5aaaaabbabbaaabbaba with yl := r5aaaaabbabbaaabbaba.yl.mid r5aaaaabbabbaaabbaba.yr}
noncomputable def hg5aaaaabbabbaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaaabbabab : SqPack.T5.Geo12.S820f4114846cf8ac.fees.valid (1/262144) (1/131072) r5aaaaabbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S820f4114846cf8ac.valid
theorem cents5aaaaabbabbaaabbabab : SqPack.T5.Geo12.S820f4114846cf8ac.fees.pass 5 14 (select hg5aaaaabbabbaaabbabab hw) (select vg5aaaaabbabbaaabbabab vw) = true := by decide +kernel
theorem g5aaaaabbabbaaabbabab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaaabbabab hg5aaaaabbabbaaabbabab vg5aaaaabbabbaaabbabab cents5aaaaabbabbaaabbabab
theorem g5aaaaabbabbaaabbaba : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaaabbaba := cutY (region := r5aaaaabbabbaaabbaba) g5aaaaabbabbaaabbabaa g5aaaaabbabbaaabbabab
noncomputable def r5aaaaabbabbaaabbabb : Panel := {r5aaaaabbabbaaabbab with xl := r5aaaaabbabbaaabbab.xl.mid r5aaaaabbabbaaabbab.xr}
noncomputable def hg5aaaaabbabbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaaabbabb : SqPack.T5.Geo12.S96d4e8e1cf763ac5.fees.valid (1/262144) (1/131072) r5aaaaabbabbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96d4e8e1cf763ac5.valid
theorem cents5aaaaabbabbaaabbabb : SqPack.T5.Geo12.S96d4e8e1cf763ac5.fees.pass 5 14 (select hg5aaaaabbabbaaabbabb hw) (select vg5aaaaabbabbaaabbabb vw) = true := by decide +kernel
theorem g5aaaaabbabbaaabbabb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaaabbabb hg5aaaaabbabbaaabbabb vg5aaaaabbabbaaabbabb cents5aaaaabbabbaaabbabb
theorem g5aaaaabbabbaaabbab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaaabbab := cutX (region := r5aaaaabbabbaaabbab) g5aaaaabbabbaaabbaba g5aaaaabbabbaaabbabb
theorem g5aaaaabbabbaaabba : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaaabba := cutY (region := r5aaaaabbabbaaabba) g5aaaaabbabbaaabbaa g5aaaaabbabbaaabbab
noncomputable def r5aaaaabbabbaaabbb : Panel := {r5aaaaabbabbaaabb with yl := r5aaaaabbabbaaabb.yl.mid r5aaaaabbabbaaabb.yr}
noncomputable def hg5aaaaabbabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaaabbb : SqPack.T5.Geo12.S1bb5cea4e836cc58.fees.valid (1/262144) (1/131072) r5aaaaabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bb5cea4e836cc58.valid
theorem cents5aaaaabbabbaaabbb : SqPack.T5.Geo12.S1bb5cea4e836cc58.fees.pass 5 14 (select hg5aaaaabbabbaaabbb hw) (select vg5aaaaabbabbaaabbb vw) = true := by decide +kernel
theorem g5aaaaabbabbaaabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaaabbb hg5aaaaabbabbaaabbb vg5aaaaabbabbaaabbb cents5aaaaabbabbaaabbb
theorem g5aaaaabbabbaaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaaabb := cutY (region := r5aaaaabbabbaaabb) g5aaaaabbabbaaabba g5aaaaabbabbaaabbb
theorem g5aaaaabbabbaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaaab := cutY (region := r5aaaaabbabbaaab) g5aaaaabbabbaaaba g5aaaaabbabbaaabb
theorem g5aaaaabbabbaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaaa := cutY (region := r5aaaaabbabbaaa) g5aaaaabbabbaaaa g5aaaaabbabbaaab
noncomputable def r5aaaaabbabbaab : Panel := {r5aaaaabbabbaa with xl := r5aaaaabbabbaa.xl.mid r5aaaaabbabbaa.xr}
noncomputable def r5aaaaabbabbaaba : Panel := {r5aaaaabbabbaab with yr := r5aaaaabbabbaab.yl.mid r5aaaaabbabbaab.yr}
noncomputable def hg5aaaaabbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaaba : SqPack.T5.Geo12.Sda4ff6474ba9120a.fees.valid (1/262144) (1/131072) r5aaaaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda4ff6474ba9120a.valid
theorem cents5aaaaabbabbaaba : SqPack.T5.Geo12.Sda4ff6474ba9120a.fees.pass 5 14 (select hg5aaaaabbabbaaba hw) (select vg5aaaaabbabbaaba vw) = true := by decide +kernel
theorem g5aaaaabbabbaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaaba hg5aaaaabbabbaaba vg5aaaaabbabbaaba cents5aaaaabbabbaaba
noncomputable def r5aaaaabbabbaabb : Panel := {r5aaaaabbabbaab with yl := r5aaaaabbabbaab.yl.mid r5aaaaabbabbaab.yr}
noncomputable def r5aaaaabbabbaabba : Panel := {r5aaaaabbabbaabb with yr := r5aaaaabbabbaabb.yl.mid r5aaaaabbabbaabb.yr}
noncomputable def hg5aaaaabbabbaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaabba : SqPack.T5.Geo12.Sdae1910c22e5a34f.fees.valid (1/262144) (1/131072) r5aaaaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdae1910c22e5a34f.valid
theorem cents5aaaaabbabbaabba : SqPack.T5.Geo12.Sdae1910c22e5a34f.fees.pass 5 14 (select hg5aaaaabbabbaabba hw) (select vg5aaaaabbabbaabba vw) = true := by decide +kernel
theorem g5aaaaabbabbaabba : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaabba hg5aaaaabbabbaabba vg5aaaaabbabbaabba cents5aaaaabbabbaabba
noncomputable def r5aaaaabbabbaabbb : Panel := {r5aaaaabbabbaabb with yl := r5aaaaabbabbaabb.yl.mid r5aaaaabbabbaabb.yr}
noncomputable def r5aaaaabbabbaabbba : Panel := {r5aaaaabbabbaabbb with yr := r5aaaaabbabbaabbb.yl.mid r5aaaaabbabbaabbb.yr}
noncomputable def hg5aaaaabbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaabbba : SqPack.T5.Geo12.Sdb516b97e969f4ae.fees.valid (1/262144) (1/131072) r5aaaaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb516b97e969f4ae.valid
theorem cents5aaaaabbabbaabbba : SqPack.T5.Geo12.Sdb516b97e969f4ae.fees.pass 5 14 (select hg5aaaaabbabbaabbba hw) (select vg5aaaaabbabbaabbba vw) = true := by decide +kernel
theorem g5aaaaabbabbaabbba : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaabbba hg5aaaaabbabbaabbba vg5aaaaabbabbaabbba cents5aaaaabbabbaabbba
noncomputable def r5aaaaabbabbaabbbb : Panel := {r5aaaaabbabbaabbb with yl := r5aaaaabbabbaabbb.yl.mid r5aaaaabbabbaabbb.yr}
noncomputable def r5aaaaabbabbaabbbba : Panel := {r5aaaaabbabbaabbbb with yr := r5aaaaabbabbaabbbb.yl.mid r5aaaaabbabbaabbbb.yr}
noncomputable def r5aaaaabbabbaabbbbaa : Panel := {r5aaaaabbabbaabbbba with yr := r5aaaaabbabbaabbbba.yl.mid r5aaaaabbabbaabbbba.yr}
noncomputable def hg5aaaaabbabbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaabbbbaa : SqPack.T5.Geo12.Sa3cd3c1937b2d8f2.fees.valid (1/262144) (1/131072) r5aaaaabbabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3cd3c1937b2d8f2.valid
theorem cents5aaaaabbabbaabbbbaa : SqPack.T5.Geo12.Sa3cd3c1937b2d8f2.fees.pass 5 14 (select hg5aaaaabbabbaabbbbaa hw) (select vg5aaaaabbabbaabbbbaa vw) = true := by decide +kernel
theorem g5aaaaabbabbaabbbbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaabbbbaa hg5aaaaabbabbaabbbbaa vg5aaaaabbabbaabbbbaa cents5aaaaabbabbaabbbbaa
noncomputable def r5aaaaabbabbaabbbbab : Panel := {r5aaaaabbabbaabbbba with yl := r5aaaaabbabbaabbbba.yl.mid r5aaaaabbabbaabbbba.yr}
noncomputable def r5aaaaabbabbaabbbbaba : Panel := {r5aaaaabbabbaabbbbab with yr := r5aaaaabbabbaabbbbab.yl.mid r5aaaaabbabbaabbbbab.yr}
noncomputable def hg5aaaaabbabbaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaabbbbaba : SqPack.T5.Geo12.S17777c4c48b977cc.fees.valid (1/262144) (1/131072) r5aaaaabbabbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17777c4c48b977cc.valid
theorem cents5aaaaabbabbaabbbbaba : SqPack.T5.Geo12.S17777c4c48b977cc.fees.pass 5 14 (select hg5aaaaabbabbaabbbbaba hw) (select vg5aaaaabbabbaabbbbaba vw) = true := by decide +kernel
theorem g5aaaaabbabbaabbbbaba : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaabbbbaba hg5aaaaabbabbaabbbbaba vg5aaaaabbabbaabbbbaba cents5aaaaabbabbaabbbbaba
noncomputable def r5aaaaabbabbaabbbbabb : Panel := {r5aaaaabbabbaabbbbab with yl := r5aaaaabbabbaabbbbab.yl.mid r5aaaaabbabbaabbbbab.yr}
noncomputable def r5aaaaabbabbaabbbbabba : Panel := {r5aaaaabbabbaabbbbabb with xr := r5aaaaabbabbaabbbbabb.xl.mid r5aaaaabbabbaabbbbabb.xr}
noncomputable def hg5aaaaabbabbaabbbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaabbbbabba : SqPack.T5.Geo12.S46e19e1fde5c4c55.fees.valid (1/262144) (1/131072) r5aaaaabbabbaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46e19e1fde5c4c55.valid
theorem cents5aaaaabbabbaabbbbabba : SqPack.T5.Geo12.S46e19e1fde5c4c55.fees.pass 5 14 (select hg5aaaaabbabbaabbbbabba hw) (select vg5aaaaabbabbaabbbbabba vw) = true := by decide +kernel
theorem g5aaaaabbabbaabbbbabba : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaabbbbabba hg5aaaaabbabbaabbbbabba vg5aaaaabbabbaabbbbabba cents5aaaaabbabbaabbbbabba
noncomputable def r5aaaaabbabbaabbbbabbb : Panel := {r5aaaaabbabbaabbbbabb with xl := r5aaaaabbabbaabbbbabb.xl.mid r5aaaaabbabbaabbbbabb.xr}
noncomputable def hg5aaaaabbabbaabbbbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaabbbbabbb : SqPack.T5.Geo12.S5e4ccbb831fcdfaa.fees.valid (1/262144) (1/131072) r5aaaaabbabbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e4ccbb831fcdfaa.valid
theorem cents5aaaaabbabbaabbbbabbb : SqPack.T5.Geo12.S5e4ccbb831fcdfaa.fees.pass 5 14 (select hg5aaaaabbabbaabbbbabbb hw) (select vg5aaaaabbabbaabbbbabbb vw) = true := by decide +kernel
theorem g5aaaaabbabbaabbbbabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaabbbbabbb hg5aaaaabbabbaabbbbabbb vg5aaaaabbabbaabbbbabbb cents5aaaaabbabbaabbbbabbb
theorem g5aaaaabbabbaabbbbabb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabbbbabb := cutX (region := r5aaaaabbabbaabbbbabb) g5aaaaabbabbaabbbbabba g5aaaaabbabbaabbbbabbb
theorem g5aaaaabbabbaabbbbab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabbbbab := cutY (region := r5aaaaabbabbaabbbbab) g5aaaaabbabbaabbbbaba g5aaaaabbabbaabbbbabb
theorem g5aaaaabbabbaabbbba : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabbbba := cutY (region := r5aaaaabbabbaabbbba) g5aaaaabbabbaabbbbaa g5aaaaabbabbaabbbbab
noncomputable def r5aaaaabbabbaabbbbb : Panel := {r5aaaaabbabbaabbbb with yl := r5aaaaabbabbaabbbb.yl.mid r5aaaaabbabbaabbbb.yr}
noncomputable def r5aaaaabbabbaabbbbba : Panel := {r5aaaaabbabbaabbbbb with xr := r5aaaaabbabbaabbbbb.xl.mid r5aaaaabbabbaabbbbb.xr}
noncomputable def hg5aaaaabbabbaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaabbbbba : SqPack.T5.Geo12.Sf3456e7762fe80ab.fees.valid (1/262144) (1/131072) r5aaaaabbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3456e7762fe80ab.valid
theorem cents5aaaaabbabbaabbbbba : SqPack.T5.Geo12.Sf3456e7762fe80ab.fees.pass 5 14 (select hg5aaaaabbabbaabbbbba hw) (select vg5aaaaabbabbaabbbbba vw) = true := by decide +kernel
theorem g5aaaaabbabbaabbbbba : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaabbbbba hg5aaaaabbabbaabbbbba vg5aaaaabbabbaabbbbba cents5aaaaabbabbaabbbbba
noncomputable def r5aaaaabbabbaabbbbbb : Panel := {r5aaaaabbabbaabbbbb with xl := r5aaaaabbabbaabbbbb.xl.mid r5aaaaabbabbaabbbbb.xr}
noncomputable def r5aaaaabbabbaabbbbbba : Panel := {r5aaaaabbabbaabbbbbb with yr := r5aaaaabbabbaabbbbbb.yl.mid r5aaaaabbabbaabbbbbb.yr}
noncomputable def hg5aaaaabbabbaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaabbbbbba : SqPack.T5.Geo12.S8542f092330d148e.fees.valid (1/262144) (1/131072) r5aaaaabbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8542f092330d148e.valid
theorem cents5aaaaabbabbaabbbbbba : SqPack.T5.Geo12.S8542f092330d148e.fees.pass 5 14 (select hg5aaaaabbabbaabbbbbba hw) (select vg5aaaaabbabbaabbbbbba vw) = true := by decide +kernel
theorem g5aaaaabbabbaabbbbbba : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaabbbbbba hg5aaaaabbabbaabbbbbba vg5aaaaabbabbaabbbbbba cents5aaaaabbabbaabbbbbba
noncomputable def r5aaaaabbabbaabbbbbbb : Panel := {r5aaaaabbabbaabbbbbb with yl := r5aaaaabbabbaabbbbbb.yl.mid r5aaaaabbabbaabbbbbb.yr}
noncomputable def hg5aaaaabbabbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaabbbbbbb : SqPack.T5.Geo12.S150c2f42e74b6f39.fees.valid (1/262144) (1/131072) r5aaaaabbabbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S150c2f42e74b6f39.valid
theorem cents5aaaaabbabbaabbbbbbb : SqPack.T5.Geo12.S150c2f42e74b6f39.fees.pass 5 14 (select hg5aaaaabbabbaabbbbbbb hw) (select vg5aaaaabbabbaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaabbabbaabbbbbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaabbbbbbb hg5aaaaabbabbaabbbbbbb vg5aaaaabbabbaabbbbbbb cents5aaaaabbabbaabbbbbbb
theorem g5aaaaabbabbaabbbbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabbbbbb := cutY (region := r5aaaaabbabbaabbbbbb) g5aaaaabbabbaabbbbbba g5aaaaabbabbaabbbbbbb
theorem g5aaaaabbabbaabbbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabbbbb := cutX (region := r5aaaaabbabbaabbbbb) g5aaaaabbabbaabbbbba g5aaaaabbabbaabbbbbb
theorem g5aaaaabbabbaabbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabbbb := cutY (region := r5aaaaabbabbaabbbb) g5aaaaabbabbaabbbba g5aaaaabbabbaabbbbb
theorem g5aaaaabbabbaabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabbb := cutY (region := r5aaaaabbabbaabbb) g5aaaaabbabbaabbba g5aaaaabbabbaabbbb
theorem g5aaaaabbabbaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabb := cutY (region := r5aaaaabbabbaabb) g5aaaaabbabbaabba g5aaaaabbabbaabbb
theorem g5aaaaabbabbaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaab := cutY (region := r5aaaaabbabbaab) g5aaaaabbabbaaba g5aaaaabbabbaabb
theorem g5aaaaabbabbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaa := cutX (region := r5aaaaabbabbaa) g5aaaaabbabbaaa g5aaaaabbabbaab
noncomputable def r5aaaaabbabbab : Panel := {r5aaaaabbabba with yl := r5aaaaabbabba.yl.mid r5aaaaabbabba.yr}
noncomputable def hg5aaaaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbab : SqPack.T5.Geo12.S71267890f1e8d20d.fees.valid (1/262144) (1/131072) r5aaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71267890f1e8d20d.valid
theorem cents5aaaaabbabbab : SqPack.T5.Geo12.S71267890f1e8d20d.fees.pass 5 14 (select hg5aaaaabbabbab hw) (select vg5aaaaabbabbab vw) = true := by decide +kernel
theorem g5aaaaabbabbab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbab hg5aaaaabbabbab vg5aaaaabbabbab cents5aaaaabbabbab
theorem g5aaaaabbabba : At table 5 14 (1/262144) (1/131072) r5aaaaabbabba := cutY (region := r5aaaaabbabba) g5aaaaabbabbaa g5aaaaabbabbab
noncomputable def r5aaaaabbabbb : Panel := {r5aaaaabbabb with xl := r5aaaaabbabb.xl.mid r5aaaaabbabb.xr}
noncomputable def r5aaaaabbabbba : Panel := {r5aaaaabbabbb with yr := r5aaaaabbabbb.yl.mid r5aaaaabbabbb.yr}
noncomputable def hg5aaaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbba : SqPack.T5.Geo12.Sf0021b90d36d62a5.fees.valid (1/262144) (1/131072) r5aaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0021b90d36d62a5.valid
theorem cents5aaaaabbabbba : SqPack.T5.Geo12.Sf0021b90d36d62a5.fees.pass 5 14 (select hg5aaaaabbabbba hw) (select vg5aaaaabbabbba vw) = true := by decide +kernel
theorem g5aaaaabbabbba : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbba hg5aaaaabbabbba vg5aaaaabbabbba cents5aaaaabbabbba
noncomputable def r5aaaaabbabbbb : Panel := {r5aaaaabbabbb with yl := r5aaaaabbabbb.yl.mid r5aaaaabbabbb.yr}
noncomputable def r5aaaaabbabbbba : Panel := {r5aaaaabbabbbb with xr := r5aaaaabbabbbb.xl.mid r5aaaaabbabbbb.xr}
noncomputable def r5aaaaabbabbbbaa : Panel := {r5aaaaabbabbbba with yr := r5aaaaabbabbbba.yl.mid r5aaaaabbabbbba.yr}
noncomputable def r5aaaaabbabbbbaaa : Panel := {r5aaaaabbabbbbaa with yr := r5aaaaabbabbbbaa.yl.mid r5aaaaabbabbbbaa.yr}
noncomputable def r5aaaaabbabbbbaaaa : Panel := {r5aaaaabbabbbbaaa with yr := r5aaaaabbabbbbaaa.yl.mid r5aaaaabbabbbbaaa.yr}
noncomputable def r5aaaaabbabbbbaaaaa : Panel := {r5aaaaabbabbbbaaaa with yr := r5aaaaabbabbbbaaaa.yl.mid r5aaaaabbabbbbaaaa.yr}
noncomputable def r5aaaaabbabbbbaaaaaa : Panel := {r5aaaaabbabbbbaaaaa with xr := r5aaaaabbabbbbaaaaa.xl.mid r5aaaaabbabbbbaaaaa.xr}
noncomputable def r5aaaaabbabbbbaaaaaaa : Panel := {r5aaaaabbabbbbaaaaaa with yr := r5aaaaabbabbbbaaaaaa.yl.mid r5aaaaabbabbbbaaaaaa.yr}
noncomputable def r5aaaaabbabbbbaaaaaaaa : Panel := {r5aaaaabbabbbbaaaaaaa with xr := r5aaaaabbabbbbaaaaaaa.xl.mid r5aaaaabbabbbbaaaaaaa.xr}
noncomputable def hg5aaaaabbabbbbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbaaaaaaaa : SqPack.T5.Geo12.S8806ba42fa01df37.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8806ba42fa01df37.valid
theorem cents5aaaaabbabbbbaaaaaaaa : SqPack.T5.Geo12.S8806ba42fa01df37.fees.pass 5 14 (select hg5aaaaabbabbbbaaaaaaaa hw) (select vg5aaaaabbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbabbbbaaaaaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbaaaaaaaa hg5aaaaabbabbbbaaaaaaaa vg5aaaaabbabbbbaaaaaaaa cents5aaaaabbabbbbaaaaaaaa
noncomputable def r5aaaaabbabbbbaaaaaaab : Panel := {r5aaaaabbabbbbaaaaaaa with xl := r5aaaaabbabbbbaaaaaaa.xl.mid r5aaaaabbabbbbaaaaaaa.xr}
noncomputable def hg5aaaaabbabbbbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbaaaaaaab : SqPack.T5.Geo12.S01864d6a75b92292.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01864d6a75b92292.valid
theorem cents5aaaaabbabbbbaaaaaaab : SqPack.T5.Geo12.S01864d6a75b92292.fees.pass 5 14 (select hg5aaaaabbabbbbaaaaaaab hw) (select vg5aaaaabbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabbabbbbaaaaaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbaaaaaaab hg5aaaaabbabbbbaaaaaaab vg5aaaaabbabbbbaaaaaaab cents5aaaaabbabbbbaaaaaaab
theorem g5aaaaabbabbbbaaaaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbaaaaaaa := cutX (region := r5aaaaabbabbbbaaaaaaa) g5aaaaabbabbbbaaaaaaaa g5aaaaabbabbbbaaaaaaab
noncomputable def r5aaaaabbabbbbaaaaaab : Panel := {r5aaaaabbabbbbaaaaaa with yl := r5aaaaabbabbbbaaaaaa.yl.mid r5aaaaabbabbbbaaaaaa.yr}
noncomputable def hg5aaaaabbabbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbaaaaaab : SqPack.T5.Geo12.Sc66533ce8c909829.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc66533ce8c909829.valid
theorem cents5aaaaabbabbbbaaaaaab : SqPack.T5.Geo12.Sc66533ce8c909829.fees.pass 5 14 (select hg5aaaaabbabbbbaaaaaab hw) (select vg5aaaaabbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabbabbbbaaaaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbaaaaaab hg5aaaaabbabbbbaaaaaab vg5aaaaabbabbbbaaaaaab cents5aaaaabbabbbbaaaaaab
theorem g5aaaaabbabbbbaaaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbaaaaaa := cutY (region := r5aaaaabbabbbbaaaaaa) g5aaaaabbabbbbaaaaaaa g5aaaaabbabbbbaaaaaab
noncomputable def r5aaaaabbabbbbaaaaab : Panel := {r5aaaaabbabbbbaaaaa with xl := r5aaaaabbabbbbaaaaa.xl.mid r5aaaaabbabbbbaaaaa.xr}
noncomputable def hg5aaaaabbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbaaaaab : SqPack.T5.Geo12.S1f3cb2a726284d3a.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f3cb2a726284d3a.valid
theorem cents5aaaaabbabbbbaaaaab : SqPack.T5.Geo12.S1f3cb2a726284d3a.fees.pass 5 14 (select hg5aaaaabbabbbbaaaaab hw) (select vg5aaaaabbabbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaaabbabbbbaaaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbaaaaab hg5aaaaabbabbbbaaaaab vg5aaaaabbabbbbaaaaab cents5aaaaabbabbbbaaaaab
theorem g5aaaaabbabbbbaaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbaaaaa := cutX (region := r5aaaaabbabbbbaaaaa) g5aaaaabbabbbbaaaaaa g5aaaaabbabbbbaaaaab
noncomputable def r5aaaaabbabbbbaaaab : Panel := {r5aaaaabbabbbbaaaa with yl := r5aaaaabbabbbbaaaa.yl.mid r5aaaaabbabbbbaaaa.yr}
noncomputable def r5aaaaabbabbbbaaaaba : Panel := {r5aaaaabbabbbbaaaab with yr := r5aaaaabbabbbbaaaab.yl.mid r5aaaaabbabbbbaaaab.yr}
noncomputable def r5aaaaabbabbbbaaaabaa : Panel := {r5aaaaabbabbbbaaaaba with yr := r5aaaaabbabbbbaaaaba.yl.mid r5aaaaabbabbbbaaaaba.yr}
noncomputable def r5aaaaabbabbbbaaaabaaa : Panel := {r5aaaaabbabbbbaaaabaa with xr := r5aaaaabbabbbbaaaabaa.xl.mid r5aaaaabbabbbbaaaabaa.xr}
noncomputable def hg5aaaaabbabbbbaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbaaaabaaa : SqPack.T5.Geo12.S160f83d39775b9fb.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S160f83d39775b9fb.valid
theorem cents5aaaaabbabbbbaaaabaaa : SqPack.T5.Geo12.S160f83d39775b9fb.fees.pass 5 14 (select hg5aaaaabbabbbbaaaabaaa hw) (select vg5aaaaabbabbbbaaaabaaa vw) = true := by decide +kernel
theorem g5aaaaabbabbbbaaaabaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbaaaabaaa hg5aaaaabbabbbbaaaabaaa vg5aaaaabbabbbbaaaabaaa cents5aaaaabbabbbbaaaabaaa
noncomputable def r5aaaaabbabbbbaaaabaab : Panel := {r5aaaaabbabbbbaaaabaa with xl := r5aaaaabbabbbbaaaabaa.xl.mid r5aaaaabbabbbbaaaabaa.xr}
noncomputable def hg5aaaaabbabbbbaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbaaaabaab : SqPack.T5.Geo12.S2fdc3c80d7b68d54.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fdc3c80d7b68d54.valid
theorem cents5aaaaabbabbbbaaaabaab : SqPack.T5.Geo12.S2fdc3c80d7b68d54.fees.pass 5 14 (select hg5aaaaabbabbbbaaaabaab hw) (select vg5aaaaabbabbbbaaaabaab vw) = true := by decide +kernel
theorem g5aaaaabbabbbbaaaabaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbaaaabaab hg5aaaaabbabbbbaaaabaab vg5aaaaabbabbbbaaaabaab cents5aaaaabbabbbbaaaabaab
theorem g5aaaaabbabbbbaaaabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbaaaabaa := cutX (region := r5aaaaabbabbbbaaaabaa) g5aaaaabbabbbbaaaabaaa g5aaaaabbabbbbaaaabaab
noncomputable def r5aaaaabbabbbbaaaabab : Panel := {r5aaaaabbabbbbaaaaba with yl := r5aaaaabbabbbbaaaaba.yl.mid r5aaaaabbabbbbaaaaba.yr}
noncomputable def hg5aaaaabbabbbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbaaaabab : SqPack.T5.Geo12.S60ecd335b3ec2cff.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60ecd335b3ec2cff.valid
theorem cents5aaaaabbabbbbaaaabab : SqPack.T5.Geo12.S60ecd335b3ec2cff.fees.pass 5 14 (select hg5aaaaabbabbbbaaaabab hw) (select vg5aaaaabbabbbbaaaabab vw) = true := by decide +kernel
theorem g5aaaaabbabbbbaaaabab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbaaaabab hg5aaaaabbabbbbaaaabab vg5aaaaabbabbbbaaaabab cents5aaaaabbabbbbaaaabab
theorem g5aaaaabbabbbbaaaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbaaaaba := cutY (region := r5aaaaabbabbbbaaaaba) g5aaaaabbabbbbaaaabaa g5aaaaabbabbbbaaaabab
noncomputable def r5aaaaabbabbbbaaaabb : Panel := {r5aaaaabbabbbbaaaab with yl := r5aaaaabbabbbbaaaab.yl.mid r5aaaaabbabbbbaaaab.yr}
noncomputable def hg5aaaaabbabbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbaaaabb : SqPack.T5.Geo12.Sd314b6498128196d.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd314b6498128196d.valid
theorem cents5aaaaabbabbbbaaaabb : SqPack.T5.Geo12.Sd314b6498128196d.fees.pass 5 14 (select hg5aaaaabbabbbbaaaabb hw) (select vg5aaaaabbabbbbaaaabb vw) = true := by decide +kernel
theorem g5aaaaabbabbbbaaaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbaaaabb hg5aaaaabbabbbbaaaabb vg5aaaaabbabbbbaaaabb cents5aaaaabbabbbbaaaabb
theorem g5aaaaabbabbbbaaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbaaaab := cutY (region := r5aaaaabbabbbbaaaab) g5aaaaabbabbbbaaaaba g5aaaaabbabbbbaaaabb
theorem g5aaaaabbabbbbaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbaaaa := cutY (region := r5aaaaabbabbbbaaaa) g5aaaaabbabbbbaaaaa g5aaaaabbabbbbaaaab
noncomputable def r5aaaaabbabbbbaaab : Panel := {r5aaaaabbabbbbaaa with yl := r5aaaaabbabbbbaaa.yl.mid r5aaaaabbabbbbaaa.yr}
noncomputable def hg5aaaaabbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbaaab : SqPack.T5.Geo12.S61522cacbb6e0382.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61522cacbb6e0382.valid
theorem cents5aaaaabbabbbbaaab : SqPack.T5.Geo12.S61522cacbb6e0382.fees.pass 5 14 (select hg5aaaaabbabbbbaaab hw) (select vg5aaaaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aaaaabbabbbbaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbaaab hg5aaaaabbabbbbaaab vg5aaaaabbabbbbaaab cents5aaaaabbabbbbaaab
theorem g5aaaaabbabbbbaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbaaa := cutY (region := r5aaaaabbabbbbaaa) g5aaaaabbabbbbaaaa g5aaaaabbabbbbaaab
noncomputable def r5aaaaabbabbbbaab : Panel := {r5aaaaabbabbbbaa with yl := r5aaaaabbabbbbaa.yl.mid r5aaaaabbabbbbaa.yr}
noncomputable def hg5aaaaabbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbaab : SqPack.T5.Geo12.S934270d5b7053d86.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S934270d5b7053d86.valid
theorem cents5aaaaabbabbbbaab : SqPack.T5.Geo12.S934270d5b7053d86.fees.pass 5 14 (select hg5aaaaabbabbbbaab hw) (select vg5aaaaabbabbbbaab vw) = true := by decide +kernel
theorem g5aaaaabbabbbbaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbaab hg5aaaaabbabbbbaab vg5aaaaabbabbbbaab cents5aaaaabbabbbbaab
theorem g5aaaaabbabbbbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbaa := cutY (region := r5aaaaabbabbbbaa) g5aaaaabbabbbbaaa g5aaaaabbabbbbaab
noncomputable def r5aaaaabbabbbbab : Panel := {r5aaaaabbabbbba with yl := r5aaaaabbabbbba.yl.mid r5aaaaabbabbbba.yr}
noncomputable def hg5aaaaabbabbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbab : SqPack.T5.Geo12.S9b5d0b3cb83dd639.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b5d0b3cb83dd639.valid
theorem cents5aaaaabbabbbbab : SqPack.T5.Geo12.S9b5d0b3cb83dd639.fees.pass 5 14 (select hg5aaaaabbabbbbab hw) (select vg5aaaaabbabbbbab vw) = true := by decide +kernel
theorem g5aaaaabbabbbbab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbab hg5aaaaabbabbbbab vg5aaaaabbabbbbab cents5aaaaabbabbbbab
theorem g5aaaaabbabbbba : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbba := cutY (region := r5aaaaabbabbbba) g5aaaaabbabbbbaa g5aaaaabbabbbbab
noncomputable def r5aaaaabbabbbbb : Panel := {r5aaaaabbabbbb with xl := r5aaaaabbabbbb.xl.mid r5aaaaabbabbbb.xr}
noncomputable def r5aaaaabbabbbbba : Panel := {r5aaaaabbabbbbb with yr := r5aaaaabbabbbbb.yl.mid r5aaaaabbabbbbb.yr}
noncomputable def r5aaaaabbabbbbbaa : Panel := {r5aaaaabbabbbbba with yr := r5aaaaabbabbbbba.yl.mid r5aaaaabbabbbbba.yr}
noncomputable def r5aaaaabbabbbbbaaa : Panel := {r5aaaaabbabbbbbaa with yr := r5aaaaabbabbbbbaa.yl.mid r5aaaaabbabbbbbaa.yr}
noncomputable def hg5aaaaabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbbaaa : SqPack.T5.Geo12.Sbbfe32493ef35f0b.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbfe32493ef35f0b.valid
theorem cents5aaaaabbabbbbbaaa : SqPack.T5.Geo12.Sbbfe32493ef35f0b.fees.pass 5 14 (select hg5aaaaabbabbbbbaaa hw) (select vg5aaaaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5aaaaabbabbbbbaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbbaaa hg5aaaaabbabbbbbaaa vg5aaaaabbabbbbbaaa cents5aaaaabbabbbbbaaa
noncomputable def r5aaaaabbabbbbbaab : Panel := {r5aaaaabbabbbbbaa with yl := r5aaaaabbabbbbbaa.yl.mid r5aaaaabbabbbbbaa.yr}
noncomputable def r5aaaaabbabbbbbaaba : Panel := {r5aaaaabbabbbbbaab with xr := r5aaaaabbabbbbbaab.xl.mid r5aaaaabbabbbbbaab.xr}
noncomputable def hg5aaaaabbabbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbbaaba : SqPack.T5.Geo12.Sd79b95a8e8adde52.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd79b95a8e8adde52.valid
theorem cents5aaaaabbabbbbbaaba : SqPack.T5.Geo12.Sd79b95a8e8adde52.fees.pass 5 14 (select hg5aaaaabbabbbbbaaba hw) (select vg5aaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aaaaabbabbbbbaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbbaaba hg5aaaaabbabbbbbaaba vg5aaaaabbabbbbbaaba cents5aaaaabbabbbbbaaba
noncomputable def r5aaaaabbabbbbbaabb : Panel := {r5aaaaabbabbbbbaab with xl := r5aaaaabbabbbbbaab.xl.mid r5aaaaabbabbbbbaab.xr}
noncomputable def r5aaaaabbabbbbbaabba : Panel := {r5aaaaabbabbbbbaabb with yr := r5aaaaabbabbbbbaabb.yl.mid r5aaaaabbabbbbbaabb.yr}
noncomputable def r5aaaaabbabbbbbaabbaa : Panel := {r5aaaaabbabbbbbaabba with yr := r5aaaaabbabbbbbaabba.yl.mid r5aaaaabbabbbbbaabba.yr}
noncomputable def hg5aaaaabbabbbbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbbaabbaa : SqPack.T5.Geo12.S4891b23c49aaaa09.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4891b23c49aaaa09.valid
theorem cents5aaaaabbabbbbbaabbaa : SqPack.T5.Geo12.S4891b23c49aaaa09.fees.pass 5 14 (select hg5aaaaabbabbbbbaabbaa hw) (select vg5aaaaabbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5aaaaabbabbbbbaabbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbbaabbaa hg5aaaaabbabbbbbaabbaa vg5aaaaabbabbbbbaabbaa cents5aaaaabbabbbbbaabbaa
noncomputable def r5aaaaabbabbbbbaabbab : Panel := {r5aaaaabbabbbbbaabba with yl := r5aaaaabbabbbbbaabba.yl.mid r5aaaaabbabbbbbaabba.yr}
noncomputable def r5aaaaabbabbbbbaabbaba : Panel := {r5aaaaabbabbbbbaabbab with xr := r5aaaaabbabbbbbaabbab.xl.mid r5aaaaabbabbbbbaabbab.xr}
noncomputable def hg5aaaaabbabbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbbaabbaba : SqPack.T5.Geo12.Sada8a944276ed5b6.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sada8a944276ed5b6.valid
theorem cents5aaaaabbabbbbbaabbaba : SqPack.T5.Geo12.Sada8a944276ed5b6.fees.pass 5 14 (select hg5aaaaabbabbbbbaabbaba hw) (select vg5aaaaabbabbbbbaabbaba vw) = true := by decide +kernel
theorem g5aaaaabbabbbbbaabbaba : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbbaabbaba hg5aaaaabbabbbbbaabbaba vg5aaaaabbabbbbbaabbaba cents5aaaaabbabbbbbaabbaba
noncomputable def r5aaaaabbabbbbbaabbabb : Panel := {r5aaaaabbabbbbbaabbab with xl := r5aaaaabbabbbbbaabbab.xl.mid r5aaaaabbabbbbbaabbab.xr}
noncomputable def hg5aaaaabbabbbbbaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbbaabbabb : SqPack.T5.Geo12.S994bac45865dabf2.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S994bac45865dabf2.valid
theorem cents5aaaaabbabbbbbaabbabb : SqPack.T5.Geo12.S994bac45865dabf2.fees.pass 5 14 (select hg5aaaaabbabbbbbaabbabb hw) (select vg5aaaaabbabbbbbaabbabb vw) = true := by decide +kernel
theorem g5aaaaabbabbbbbaabbabb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbbaabbabb hg5aaaaabbabbbbbaabbabb vg5aaaaabbabbbbbaabbabb cents5aaaaabbabbbbbaabbabb
theorem g5aaaaabbabbbbbaabbab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbbaabbab := cutX (region := r5aaaaabbabbbbbaabbab) g5aaaaabbabbbbbaabbaba g5aaaaabbabbbbbaabbabb
theorem g5aaaaabbabbbbbaabba : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbbaabba := cutY (region := r5aaaaabbabbbbbaabba) g5aaaaabbabbbbbaabbaa g5aaaaabbabbbbbaabbab
noncomputable def r5aaaaabbabbbbbaabbb : Panel := {r5aaaaabbabbbbbaabb with yl := r5aaaaabbabbbbbaabb.yl.mid r5aaaaabbabbbbbaabb.yr}
noncomputable def hg5aaaaabbabbbbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbbaabbb : SqPack.T5.Geo12.Se3e4e8754217add6.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3e4e8754217add6.valid
theorem cents5aaaaabbabbbbbaabbb : SqPack.T5.Geo12.Se3e4e8754217add6.fees.pass 5 14 (select hg5aaaaabbabbbbbaabbb hw) (select vg5aaaaabbabbbbbaabbb vw) = true := by decide +kernel
theorem g5aaaaabbabbbbbaabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbbaabbb hg5aaaaabbabbbbbaabbb vg5aaaaabbabbbbbaabbb cents5aaaaabbabbbbbaabbb
theorem g5aaaaabbabbbbbaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbbaabb := cutY (region := r5aaaaabbabbbbbaabb) g5aaaaabbabbbbbaabba g5aaaaabbabbbbbaabbb
theorem g5aaaaabbabbbbbaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbbaab := cutX (region := r5aaaaabbabbbbbaab) g5aaaaabbabbbbbaaba g5aaaaabbabbbbbaabb
theorem g5aaaaabbabbbbbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbbaa := cutY (region := r5aaaaabbabbbbbaa) g5aaaaabbabbbbbaaa g5aaaaabbabbbbbaab
noncomputable def r5aaaaabbabbbbbab : Panel := {r5aaaaabbabbbbba with yl := r5aaaaabbabbbbba.yl.mid r5aaaaabbabbbbba.yr}
noncomputable def hg5aaaaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbbab : SqPack.T5.Geo12.S37446e9daf25d726.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37446e9daf25d726.valid
theorem cents5aaaaabbabbbbbab : SqPack.T5.Geo12.S37446e9daf25d726.fees.pass 5 14 (select hg5aaaaabbabbbbbab hw) (select vg5aaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aaaaabbabbbbbab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbbab hg5aaaaabbabbbbbab vg5aaaaabbabbbbbab cents5aaaaabbabbbbbab
theorem g5aaaaabbabbbbba : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbba := cutY (region := r5aaaaabbabbbbba) g5aaaaabbabbbbbaa g5aaaaabbabbbbbab
noncomputable def r5aaaaabbabbbbbb : Panel := {r5aaaaabbabbbbb with yl := r5aaaaabbabbbbb.yl.mid r5aaaaabbabbbbb.yr}
noncomputable def hg5aaaaabbabbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbbb : SqPack.T5.Geo12.S11d06a9c53fd33a9.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11d06a9c53fd33a9.valid
theorem cents5aaaaabbabbbbbb : SqPack.T5.Geo12.S11d06a9c53fd33a9.fees.pass 5 14 (select hg5aaaaabbabbbbbb hw) (select vg5aaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaaaabbabbbbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbbb hg5aaaaabbabbbbbb vg5aaaaabbabbbbbb cents5aaaaabbabbbbbb
theorem g5aaaaabbabbbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbb := cutY (region := r5aaaaabbabbbbb) g5aaaaabbabbbbba g5aaaaabbabbbbbb
theorem g5aaaaabbabbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbb := cutX (region := r5aaaaabbabbbb) g5aaaaabbabbbba g5aaaaabbabbbbb
theorem g5aaaaabbabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbb := cutY (region := r5aaaaabbabbb) g5aaaaabbabbba g5aaaaabbabbbb
theorem g5aaaaabbabb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabb := cutX (region := r5aaaaabbabb) g5aaaaabbabba g5aaaaabbabbb
theorem g5aaaaabbab : At table 5 14 (1/262144) (1/131072) r5aaaaabbab := cutY (region := r5aaaaabbab) g5aaaaabbaba g5aaaaabbabb
#print axioms g5aaaaabbab
end SqPack.T5.Cell21.Alt5N14B0
