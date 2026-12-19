import SqPack.T5.Geo12.P02010
import SqPack.T5.Geo12.P02011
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
noncomputable def r5aabaaaaabaaba : Panel := {r5aabaaaaabaab with xr := r5aabaaaaabaab.xl.mid r5aabaaaaabaab.xr}
noncomputable def r5aabaaaaabaabaa : Panel := {r5aabaaaaabaaba with yr := r5aabaaaaabaaba.yl.mid r5aabaaaaabaaba.yr}
noncomputable def r5aabaaaaabaabaaa : Panel := {r5aabaaaaabaabaa with xr := r5aabaaaaabaabaa.xl.mid r5aabaaaaabaabaa.xr}
noncomputable def r5aabaaaaabaabaaaa : Panel := {r5aabaaaaabaabaaa with yr := r5aabaaaaabaabaaa.yl.mid r5aabaaaaabaabaaa.yr}
noncomputable def r5aabaaaaabaabaaaaa : Panel := {r5aabaaaaabaabaaaa with xr := r5aabaaaaabaabaaaa.xl.mid r5aabaaaaabaabaaaa.xr}
noncomputable def r5aabaaaaabaabaaaaaa : Panel := {r5aabaaaaabaabaaaaa with yr := r5aabaaaaabaabaaaaa.yl.mid r5aabaaaaabaabaaaaa.yr}
noncomputable def hg5aabaaaaabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabaaaaaa : SqPack.T5.Geo12.S6b8535738a404bf3.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b8535738a404bf3.valid
theorem cents5aabaaaaabaabaaaaaa : SqPack.T5.Geo12.S6b8535738a404bf3.fees.pass 5 14 (select hg5aabaaaaabaabaaaaaa hw) (select vg5aabaaaaabaabaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaabaabaaaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabaaaaaa hg5aabaaaaabaabaaaaaa vg5aabaaaaabaabaaaaaa cents5aabaaaaabaabaaaaaa
noncomputable def r5aabaaaaabaabaaaaab : Panel := {r5aabaaaaabaabaaaaa with yl := r5aabaaaaabaabaaaaa.yl.mid r5aabaaaaabaabaaaaa.yr}
noncomputable def r5aabaaaaabaabaaaaaba : Panel := {r5aabaaaaabaabaaaaab with yr := r5aabaaaaabaabaaaaab.yl.mid r5aabaaaaabaabaaaaab.yr}
noncomputable def hg5aabaaaaabaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabaaaaaba : SqPack.T5.Geo12.S03eff77f808b93d2.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03eff77f808b93d2.valid
theorem cents5aabaaaaabaabaaaaaba : SqPack.T5.Geo12.S03eff77f808b93d2.fees.pass 5 14 (select hg5aabaaaaabaabaaaaaba hw) (select vg5aabaaaaabaabaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaabaabaaaaaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabaaaaaba hg5aabaaaaabaabaaaaaba vg5aabaaaaabaabaaaaaba cents5aabaaaaabaabaaaaaba
noncomputable def r5aabaaaaabaabaaaaabb : Panel := {r5aabaaaaabaabaaaaab with yl := r5aabaaaaabaabaaaaab.yl.mid r5aabaaaaabaabaaaaab.yr}
noncomputable def r5aabaaaaabaabaaaaabba : Panel := {r5aabaaaaabaabaaaaabb with yr := r5aabaaaaabaabaaaaabb.yl.mid r5aabaaaaabaabaaaaabb.yr}
noncomputable def r5aabaaaaabaabaaaaabbaa : Panel := {r5aabaaaaabaabaaaaabba with yr := r5aabaaaaabaabaaaaabba.yl.mid r5aabaaaaabaabaaaaabba.yr}
noncomputable def hg5aabaaaaabaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabaaaaabbaa : SqPack.T5.Geo12.Se0737f12285b28d5.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0737f12285b28d5.valid
theorem cents5aabaaaaabaabaaaaabbaa : SqPack.T5.Geo12.Se0737f12285b28d5.fees.pass 5 14 (select hg5aabaaaaabaabaaaaabbaa hw) (select vg5aabaaaaabaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaaaaabaabaaaaabbaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabaaaaabbaa hg5aabaaaaabaabaaaaabbaa vg5aabaaaaabaabaaaaabbaa cents5aabaaaaabaabaaaaabbaa
noncomputable def r5aabaaaaabaabaaaaabbab : Panel := {r5aabaaaaabaabaaaaabba with yl := r5aabaaaaabaabaaaaabba.yl.mid r5aabaaaaabaabaaaaabba.yr}
noncomputable def r5aabaaaaabaabaaaaabbaba : Panel := {r5aabaaaaabaabaaaaabbab with xr := r5aabaaaaabaabaaaaabbab.xl.mid r5aabaaaaabaabaaaaabbab.xr}
noncomputable def r5aabaaaaabaabaaaaabbabaa : Panel := {r5aabaaaaabaabaaaaabbaba with yr := r5aabaaaaabaabaaaaabbaba.yl.mid r5aabaaaaabaabaaaaabbaba.yr}
noncomputable def r5aabaaaaabaabaaaaabbabaaa : Panel := {r5aabaaaaabaabaaaaabbabaa with xr := r5aabaaaaabaabaaaaabbabaa.xl.mid r5aabaaaaabaabaaaaabbabaa.xr}
noncomputable def hg5aabaaaaabaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabaaaaabbabaaa : SqPack.T5.Geo12.S5d04f72826db0687.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d04f72826db0687.valid
theorem cents5aabaaaaabaabaaaaabbabaaa : SqPack.T5.Geo12.S5d04f72826db0687.fees.pass 5 14 (select hg5aabaaaaabaabaaaaabbabaaa hw) (select vg5aabaaaaabaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aabaaaaabaabaaaaabbabaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabaaaaabbabaaa hg5aabaaaaabaabaaaaabbabaaa vg5aabaaaaabaabaaaaabbabaaa cents5aabaaaaabaabaaaaabbabaaa
noncomputable def r5aabaaaaabaabaaaaabbabaab : Panel := {r5aabaaaaabaabaaaaabbabaa with xl := r5aabaaaaabaabaaaaabbabaa.xl.mid r5aabaaaaabaabaaaaabbabaa.xr}
noncomputable def hg5aabaaaaabaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabaaaaabbabaab : SqPack.T5.Geo12.S2fa74483e0c7600a.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fa74483e0c7600a.valid
theorem cents5aabaaaaabaabaaaaabbabaab : SqPack.T5.Geo12.S2fa74483e0c7600a.fees.pass 5 14 (select hg5aabaaaaabaabaaaaabbabaab hw) (select vg5aabaaaaabaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5aabaaaaabaabaaaaabbabaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabaaaaabbabaab hg5aabaaaaabaabaaaaabbabaab vg5aabaaaaabaabaaaaabbabaab cents5aabaaaaabaabaaaaabbabaab
theorem g5aabaaaaabaabaaaaabbabaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaaaaabbabaa := cutX (region := r5aabaaaaabaabaaaaabbabaa) g5aabaaaaabaabaaaaabbabaaa g5aabaaaaabaabaaaaabbabaab
noncomputable def r5aabaaaaabaabaaaaabbabab : Panel := {r5aabaaaaabaabaaaaabbaba with yl := r5aabaaaaabaabaaaaabbaba.yl.mid r5aabaaaaabaabaaaaabbaba.yr}
noncomputable def hg5aabaaaaabaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabaaaaabbabab : SqPack.T5.Geo12.Sb34b0020cce701af.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb34b0020cce701af.valid
theorem cents5aabaaaaabaabaaaaabbabab : SqPack.T5.Geo12.Sb34b0020cce701af.fees.pass 5 14 (select hg5aabaaaaabaabaaaaabbabab hw) (select vg5aabaaaaabaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aabaaaaabaabaaaaabbabab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabaaaaabbabab hg5aabaaaaabaabaaaaabbabab vg5aabaaaaabaabaaaaabbabab cents5aabaaaaabaabaaaaabbabab
theorem g5aabaaaaabaabaaaaabbaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaaaaabbaba := cutY (region := r5aabaaaaabaabaaaaabbaba) g5aabaaaaabaabaaaaabbabaa g5aabaaaaabaabaaaaabbabab
noncomputable def r5aabaaaaabaabaaaaabbabb : Panel := {r5aabaaaaabaabaaaaabbab with xl := r5aabaaaaabaabaaaaabbab.xl.mid r5aabaaaaabaabaaaaabbab.xr}
noncomputable def hg5aabaaaaabaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabaaaaabbabb : SqPack.T5.Geo12.Sb19b0ae6748131e6.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb19b0ae6748131e6.valid
theorem cents5aabaaaaabaabaaaaabbabb : SqPack.T5.Geo12.Sb19b0ae6748131e6.fees.pass 5 14 (select hg5aabaaaaabaabaaaaabbabb hw) (select vg5aabaaaaabaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aabaaaaabaabaaaaabbabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabaaaaabbabb hg5aabaaaaabaabaaaaabbabb vg5aabaaaaabaabaaaaabbabb cents5aabaaaaabaabaaaaabbabb
theorem g5aabaaaaabaabaaaaabbab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaaaaabbab := cutX (region := r5aabaaaaabaabaaaaabbab) g5aabaaaaabaabaaaaabbaba g5aabaaaaabaabaaaaabbabb
theorem g5aabaaaaabaabaaaaabba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaaaaabba := cutY (region := r5aabaaaaabaabaaaaabba) g5aabaaaaabaabaaaaabbaa g5aabaaaaabaabaaaaabbab
noncomputable def r5aabaaaaabaabaaaaabbb : Panel := {r5aabaaaaabaabaaaaabb with yl := r5aabaaaaabaabaaaaabb.yl.mid r5aabaaaaabaabaaaaabb.yr}
noncomputable def hg5aabaaaaabaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabaaaaabbb : SqPack.T5.Geo12.Sc4277736578e40fe.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4277736578e40fe.valid
theorem cents5aabaaaaabaabaaaaabbb : SqPack.T5.Geo12.Sc4277736578e40fe.fees.pass 5 14 (select hg5aabaaaaabaabaaaaabbb hw) (select vg5aabaaaaabaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabaaaaabaabaaaaabbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabaaaaabbb hg5aabaaaaabaabaaaaabbb vg5aabaaaaabaabaaaaabbb cents5aabaaaaabaabaaaaabbb
theorem g5aabaaaaabaabaaaaabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaaaaabb := cutY (region := r5aabaaaaabaabaaaaabb) g5aabaaaaabaabaaaaabba g5aabaaaaabaabaaaaabbb
theorem g5aabaaaaabaabaaaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaaaaab := cutY (region := r5aabaaaaabaabaaaaab) g5aabaaaaabaabaaaaaba g5aabaaaaabaabaaaaabb
theorem g5aabaaaaabaabaaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaaaaa := cutY (region := r5aabaaaaabaabaaaaa) g5aabaaaaabaabaaaaaa g5aabaaaaabaabaaaaab
noncomputable def r5aabaaaaabaabaaaab : Panel := {r5aabaaaaabaabaaaa with xl := r5aabaaaaabaabaaaa.xl.mid r5aabaaaaabaabaaaa.xr}
noncomputable def r5aabaaaaabaabaaaaba : Panel := {r5aabaaaaabaabaaaab with yr := r5aabaaaaabaabaaaab.yl.mid r5aabaaaaabaabaaaab.yr}
noncomputable def hg5aabaaaaabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabaaaaba : SqPack.T5.Geo12.S42b35cf763057887.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42b35cf763057887.valid
theorem cents5aabaaaaabaabaaaaba : SqPack.T5.Geo12.S42b35cf763057887.fees.pass 5 14 (select hg5aabaaaaabaabaaaaba hw) (select vg5aabaaaaabaabaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaabaabaaaaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabaaaaba hg5aabaaaaabaabaaaaba vg5aabaaaaabaabaaaaba cents5aabaaaaabaabaaaaba
noncomputable def r5aabaaaaabaabaaaabb : Panel := {r5aabaaaaabaabaaaab with yl := r5aabaaaaabaabaaaab.yl.mid r5aabaaaaabaabaaaab.yr}
noncomputable def r5aabaaaaabaabaaaabba : Panel := {r5aabaaaaabaabaaaabb with yr := r5aabaaaaabaabaaaabb.yl.mid r5aabaaaaabaabaaaabb.yr}
noncomputable def hg5aabaaaaabaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabaaaabba : SqPack.T5.Geo12.Se57d28412cd56c11.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se57d28412cd56c11.valid
theorem cents5aabaaaaabaabaaaabba : SqPack.T5.Geo12.Se57d28412cd56c11.fees.pass 5 14 (select hg5aabaaaaabaabaaaabba hw) (select vg5aabaaaaabaabaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaabaabaaaabba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabaaaabba hg5aabaaaaabaabaaaabba vg5aabaaaaabaabaaaabba cents5aabaaaaabaabaaaabba
noncomputable def r5aabaaaaabaabaaaabbb : Panel := {r5aabaaaaabaabaaaabb with yl := r5aabaaaaabaabaaaabb.yl.mid r5aabaaaaabaabaaaabb.yr}
noncomputable def r5aabaaaaabaabaaaabbba : Panel := {r5aabaaaaabaabaaaabbb with yr := r5aabaaaaabaabaaaabbb.yl.mid r5aabaaaaabaabaaaabbb.yr}
noncomputable def hg5aabaaaaabaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabaaaabbba : SqPack.T5.Geo12.S1eaf347eac027a22.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eaf347eac027a22.valid
theorem cents5aabaaaaabaabaaaabbba : SqPack.T5.Geo12.S1eaf347eac027a22.fees.pass 5 14 (select hg5aabaaaaabaabaaaabbba hw) (select vg5aabaaaaabaabaaaabbba vw) = true := by decide +kernel
theorem g5aabaaaaabaabaaaabbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabaaaabbba hg5aabaaaaabaabaaaabbba vg5aabaaaaabaabaaaabbba cents5aabaaaaabaabaaaabbba
noncomputable def r5aabaaaaabaabaaaabbbb : Panel := {r5aabaaaaabaabaaaabbb with yl := r5aabaaaaabaabaaaabbb.yl.mid r5aabaaaaabaabaaaabbb.yr}
noncomputable def r5aabaaaaabaabaaaabbbba : Panel := {r5aabaaaaabaabaaaabbbb with yr := r5aabaaaaabaabaaaabbbb.yl.mid r5aabaaaaabaabaaaabbbb.yr}
noncomputable def r5aabaaaaabaabaaaabbbbaa : Panel := {r5aabaaaaabaabaaaabbbba with xr := r5aabaaaaabaabaaaabbbba.xl.mid r5aabaaaaabaabaaaabbbba.xr}
noncomputable def r5aabaaaaabaabaaaabbbbaaa : Panel := {r5aabaaaaabaabaaaabbbbaa with yr := r5aabaaaaabaabaaaabbbbaa.yl.mid r5aabaaaaabaabaaaabbbbaa.yr}
noncomputable def hg5aabaaaaabaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabaaaabbbbaaa : SqPack.T5.Geo12.S2555cddf7e84f32c.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2555cddf7e84f32c.valid
theorem cents5aabaaaaabaabaaaabbbbaaa : SqPack.T5.Geo12.S2555cddf7e84f32c.fees.pass 5 14 (select hg5aabaaaaabaabaaaabbbbaaa hw) (select vg5aabaaaaabaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aabaaaaabaabaaaabbbbaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabaaaabbbbaaa hg5aabaaaaabaabaaaabbbbaaa vg5aabaaaaabaabaaaabbbbaaa cents5aabaaaaabaabaaaabbbbaaa
noncomputable def r5aabaaaaabaabaaaabbbbaab : Panel := {r5aabaaaaabaabaaaabbbbaa with yl := r5aabaaaaabaabaaaabbbbaa.yl.mid r5aabaaaaabaabaaaabbbbaa.yr}
noncomputable def r5aabaaaaabaabaaaabbbbaaba : Panel := {r5aabaaaaabaabaaaabbbbaab with xr := r5aabaaaaabaabaaaabbbbaab.xl.mid r5aabaaaaabaabaaaabbbbaab.xr}
noncomputable def hg5aabaaaaabaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabaaaabbbbaaba : SqPack.T5.Geo12.S856fddcd6a61082b.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S856fddcd6a61082b.valid
theorem cents5aabaaaaabaabaaaabbbbaaba : SqPack.T5.Geo12.S856fddcd6a61082b.fees.pass 5 14 (select hg5aabaaaaabaabaaaabbbbaaba hw) (select vg5aabaaaaabaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aabaaaaabaabaaaabbbbaaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabaaaabbbbaaba hg5aabaaaaabaabaaaabbbbaaba vg5aabaaaaabaabaaaabbbbaaba cents5aabaaaaabaabaaaabbbbaaba
noncomputable def r5aabaaaaabaabaaaabbbbaabb : Panel := {r5aabaaaaabaabaaaabbbbaab with xl := r5aabaaaaabaabaaaabbbbaab.xl.mid r5aabaaaaabaabaaaabbbbaab.xr}
noncomputable def hg5aabaaaaabaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabaaaabbbbaabb : SqPack.T5.Geo12.Se516741fb1109b9e.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se516741fb1109b9e.valid
theorem cents5aabaaaaabaabaaaabbbbaabb : SqPack.T5.Geo12.Se516741fb1109b9e.fees.pass 5 14 (select hg5aabaaaaabaabaaaabbbbaabb hw) (select vg5aabaaaaabaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aabaaaaabaabaaaabbbbaabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabaaaabbbbaabb hg5aabaaaaabaabaaaabbbbaabb vg5aabaaaaabaabaaaabbbbaabb cents5aabaaaaabaabaaaabbbbaabb
theorem g5aabaaaaabaabaaaabbbbaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaaaabbbbaab := cutX (region := r5aabaaaaabaabaaaabbbbaab) g5aabaaaaabaabaaaabbbbaaba g5aabaaaaabaabaaaabbbbaabb
theorem g5aabaaaaabaabaaaabbbbaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaaaabbbbaa := cutY (region := r5aabaaaaabaabaaaabbbbaa) g5aabaaaaabaabaaaabbbbaaa g5aabaaaaabaabaaaabbbbaab
noncomputable def r5aabaaaaabaabaaaabbbbab : Panel := {r5aabaaaaabaabaaaabbbba with xl := r5aabaaaaabaabaaaabbbba.xl.mid r5aabaaaaabaabaaaabbbba.xr}
noncomputable def hg5aabaaaaabaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabaaaabbbbab : SqPack.T5.Geo12.S6c89d0fd7861c126.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c89d0fd7861c126.valid
theorem cents5aabaaaaabaabaaaabbbbab : SqPack.T5.Geo12.S6c89d0fd7861c126.fees.pass 5 14 (select hg5aabaaaaabaabaaaabbbbab hw) (select vg5aabaaaaabaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aabaaaaabaabaaaabbbbab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabaaaabbbbab hg5aabaaaaabaabaaaabbbbab vg5aabaaaaabaabaaaabbbbab cents5aabaaaaabaabaaaabbbbab
theorem g5aabaaaaabaabaaaabbbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaaaabbbba := cutX (region := r5aabaaaaabaabaaaabbbba) g5aabaaaaabaabaaaabbbbaa g5aabaaaaabaabaaaabbbbab
noncomputable def r5aabaaaaabaabaaaabbbbb : Panel := {r5aabaaaaabaabaaaabbbb with yl := r5aabaaaaabaabaaaabbbb.yl.mid r5aabaaaaabaabaaaabbbb.yr}
noncomputable def r5aabaaaaabaabaaaabbbbba : Panel := {r5aabaaaaabaabaaaabbbbb with xr := r5aabaaaaabaabaaaabbbbb.xl.mid r5aabaaaaabaabaaaabbbbb.xr}
noncomputable def hg5aabaaaaabaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabaaaabbbbba : SqPack.T5.Geo12.Se299f6d8965d5e48.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se299f6d8965d5e48.valid
theorem cents5aabaaaaabaabaaaabbbbba : SqPack.T5.Geo12.Se299f6d8965d5e48.fees.pass 5 14 (select hg5aabaaaaabaabaaaabbbbba hw) (select vg5aabaaaaabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aabaaaaabaabaaaabbbbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabaaaabbbbba hg5aabaaaaabaabaaaabbbbba vg5aabaaaaabaabaaaabbbbba cents5aabaaaaabaabaaaabbbbba
noncomputable def r5aabaaaaabaabaaaabbbbbb : Panel := {r5aabaaaaabaabaaaabbbbb with xl := r5aabaaaaabaabaaaabbbbb.xl.mid r5aabaaaaabaabaaaabbbbb.xr}
noncomputable def r5aabaaaaabaabaaaabbbbbba : Panel := {r5aabaaaaabaabaaaabbbbbb with yr := r5aabaaaaabaabaaaabbbbbb.yl.mid r5aabaaaaabaabaaaabbbbbb.yr}
noncomputable def hg5aabaaaaabaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabaaaabbbbbba : SqPack.T5.Geo12.Se7605c3d979fa915.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7605c3d979fa915.valid
theorem cents5aabaaaaabaabaaaabbbbbba : SqPack.T5.Geo12.Se7605c3d979fa915.fees.pass 5 14 (select hg5aabaaaaabaabaaaabbbbbba hw) (select vg5aabaaaaabaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabaaaaabaabaaaabbbbbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabaaaabbbbbba hg5aabaaaaabaabaaaabbbbbba vg5aabaaaaabaabaaaabbbbbba cents5aabaaaaabaabaaaabbbbbba
noncomputable def r5aabaaaaabaabaaaabbbbbbb : Panel := {r5aabaaaaabaabaaaabbbbbb with yl := r5aabaaaaabaabaaaabbbbbb.yl.mid r5aabaaaaabaabaaaabbbbbb.yr}
noncomputable def hg5aabaaaaabaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabaaaabbbbbbb : SqPack.T5.Geo12.S2741c429189ae8a8.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2741c429189ae8a8.valid
theorem cents5aabaaaaabaabaaaabbbbbbb : SqPack.T5.Geo12.S2741c429189ae8a8.fees.pass 5 14 (select hg5aabaaaaabaabaaaabbbbbbb hw) (select vg5aabaaaaabaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabaaaaabaabaaaabbbbbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabaaaabbbbbbb hg5aabaaaaabaabaaaabbbbbbb vg5aabaaaaabaabaaaabbbbbbb cents5aabaaaaabaabaaaabbbbbbb
theorem g5aabaaaaabaabaaaabbbbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaaaabbbbbb := cutY (region := r5aabaaaaabaabaaaabbbbbb) g5aabaaaaabaabaaaabbbbbba g5aabaaaaabaabaaaabbbbbbb
theorem g5aabaaaaabaabaaaabbbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaaaabbbbb := cutX (region := r5aabaaaaabaabaaaabbbbb) g5aabaaaaabaabaaaabbbbba g5aabaaaaabaabaaaabbbbbb
theorem g5aabaaaaabaabaaaabbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaaaabbbb := cutY (region := r5aabaaaaabaabaaaabbbb) g5aabaaaaabaabaaaabbbba g5aabaaaaabaabaaaabbbbb
theorem g5aabaaaaabaabaaaabbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaaaabbb := cutY (region := r5aabaaaaabaabaaaabbb) g5aabaaaaabaabaaaabbba g5aabaaaaabaabaaaabbbb
theorem g5aabaaaaabaabaaaabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaaaabb := cutY (region := r5aabaaaaabaabaaaabb) g5aabaaaaabaabaaaabba g5aabaaaaabaabaaaabbb
theorem g5aabaaaaabaabaaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaaaab := cutY (region := r5aabaaaaabaabaaaab) g5aabaaaaabaabaaaaba g5aabaaaaabaabaaaabb
theorem g5aabaaaaabaabaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaaaa := cutX (region := r5aabaaaaabaabaaaa) g5aabaaaaabaabaaaaa g5aabaaaaabaabaaaab
noncomputable def r5aabaaaaabaabaaab : Panel := {r5aabaaaaabaabaaa with yl := r5aabaaaaabaabaaa.yl.mid r5aabaaaaabaabaaa.yr}
noncomputable def hg5aabaaaaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabaaab : SqPack.T5.Geo12.S168521e5c05edeae.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S168521e5c05edeae.valid
theorem cents5aabaaaaabaabaaab : SqPack.T5.Geo12.S168521e5c05edeae.fees.pass 5 14 (select hg5aabaaaaabaabaaab hw) (select vg5aabaaaaabaabaaab vw) = true := by decide +kernel
theorem g5aabaaaaabaabaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabaaab hg5aabaaaaabaabaaab vg5aabaaaaabaabaaab cents5aabaaaaabaabaaab
theorem g5aabaaaaabaabaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaaa := cutY (region := r5aabaaaaabaabaaa) g5aabaaaaabaabaaaa g5aabaaaaabaabaaab
noncomputable def r5aabaaaaabaabaab : Panel := {r5aabaaaaabaabaa with xl := r5aabaaaaabaabaa.xl.mid r5aabaaaaabaabaa.xr}
noncomputable def r5aabaaaaabaabaaba : Panel := {r5aabaaaaabaabaab with yr := r5aabaaaaabaabaab.yl.mid r5aabaaaaabaabaab.yr}
noncomputable def hg5aabaaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabaaba : SqPack.T5.Geo12.S64024af6b18417af.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64024af6b18417af.valid
theorem cents5aabaaaaabaabaaba : SqPack.T5.Geo12.S64024af6b18417af.fees.pass 5 14 (select hg5aabaaaaabaabaaba hw) (select vg5aabaaaaabaabaaba vw) = true := by decide +kernel
theorem g5aabaaaaabaabaaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabaaba hg5aabaaaaabaabaaba vg5aabaaaaabaabaaba cents5aabaaaaabaabaaba
noncomputable def r5aabaaaaabaabaabb : Panel := {r5aabaaaaabaabaab with yl := r5aabaaaaabaabaab.yl.mid r5aabaaaaabaabaab.yr}
noncomputable def r5aabaaaaabaabaabba : Panel := {r5aabaaaaabaabaabb with yr := r5aabaaaaabaabaabb.yl.mid r5aabaaaaabaabaabb.yr}
noncomputable def r5aabaaaaabaabaabbaa : Panel := {r5aabaaaaabaabaabba with yr := r5aabaaaaabaabaabba.yl.mid r5aabaaaaabaabaabba.yr}
noncomputable def r5aabaaaaabaabaabbaaa : Panel := {r5aabaaaaabaabaabbaa with yr := r5aabaaaaabaabaabbaa.yl.mid r5aabaaaaabaabaabbaa.yr}
noncomputable def r5aabaaaaabaabaabbaaaa : Panel := {r5aabaaaaabaabaabbaaa with xr := r5aabaaaaabaabaabbaaa.xl.mid r5aabaaaaabaabaabbaaa.xr}
noncomputable def r5aabaaaaabaabaabbaaaaa : Panel := {r5aabaaaaabaabaabbaaaa with yr := r5aabaaaaabaabaabbaaaa.yl.mid r5aabaaaaabaabaabbaaaa.yr}
noncomputable def r5aabaaaaabaabaabbaaaaaa : Panel := {r5aabaaaaabaabaabbaaaaa with xr := r5aabaaaaabaabaabbaaaaa.xl.mid r5aabaaaaabaabaabbaaaaa.xr}
noncomputable def r5aabaaaaabaabaabbaaaaaaa : Panel := {r5aabaaaaabaabaabbaaaaaa with yr := r5aabaaaaabaabaabbaaaaaa.yl.mid r5aabaaaaabaabaabbaaaaaa.yr}
noncomputable def r5aabaaaaabaabaabbaaaaaaaa : Panel := {r5aabaaaaabaabaabbaaaaaaa with xr := r5aabaaaaabaabaabbaaaaaaa.xl.mid r5aabaaaaabaabaabbaaaaaaa.xr}
noncomputable def hg5aabaaaaabaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabaabbaaaaaaaa : SqPack.T5.Geo12.S678f80481cac714c.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S678f80481cac714c.valid
theorem cents5aabaaaaabaabaabbaaaaaaaa : SqPack.T5.Geo12.S678f80481cac714c.fees.pass 5 14 (select hg5aabaaaaabaabaabbaaaaaaaa hw) (select vg5aabaaaaabaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaabaabaabbaaaaaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabaabbaaaaaaaa hg5aabaaaaabaabaabbaaaaaaaa vg5aabaaaaabaabaabbaaaaaaaa cents5aabaaaaabaabaabbaaaaaaaa
noncomputable def r5aabaaaaabaabaabbaaaaaaab : Panel := {r5aabaaaaabaabaabbaaaaaaa with xl := r5aabaaaaabaabaabbaaaaaaa.xl.mid r5aabaaaaabaabaabbaaaaaaa.xr}
noncomputable def hg5aabaaaaabaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabaabbaaaaaaab : SqPack.T5.Geo12.S9fd55d6630b8234e.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fd55d6630b8234e.valid
theorem cents5aabaaaaabaabaabbaaaaaaab : SqPack.T5.Geo12.S9fd55d6630b8234e.fees.pass 5 14 (select hg5aabaaaaabaabaabbaaaaaaab hw) (select vg5aabaaaaabaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaabaabaabbaaaaaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabaabbaaaaaaab hg5aabaaaaabaabaabbaaaaaaab vg5aabaaaaabaabaabbaaaaaaab cents5aabaaaaabaabaabbaaaaaaab
theorem g5aabaaaaabaabaabbaaaaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaabbaaaaaaa := cutX (region := r5aabaaaaabaabaabbaaaaaaa) g5aabaaaaabaabaabbaaaaaaaa g5aabaaaaabaabaabbaaaaaaab
noncomputable def r5aabaaaaabaabaabbaaaaaab : Panel := {r5aabaaaaabaabaabbaaaaaa with yl := r5aabaaaaabaabaabbaaaaaa.yl.mid r5aabaaaaabaabaabbaaaaaa.yr}
noncomputable def hg5aabaaaaabaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabaabbaaaaaab : SqPack.T5.Geo12.S832588e508030f6d.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S832588e508030f6d.valid
theorem cents5aabaaaaabaabaabbaaaaaab : SqPack.T5.Geo12.S832588e508030f6d.fees.pass 5 14 (select hg5aabaaaaabaabaabbaaaaaab hw) (select vg5aabaaaaabaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaabaabaabbaaaaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabaabbaaaaaab hg5aabaaaaabaabaabbaaaaaab vg5aabaaaaabaabaabbaaaaaab cents5aabaaaaabaabaabbaaaaaab
theorem g5aabaaaaabaabaabbaaaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaabbaaaaaa := cutY (region := r5aabaaaaabaabaabbaaaaaa) g5aabaaaaabaabaabbaaaaaaa g5aabaaaaabaabaabbaaaaaab
noncomputable def r5aabaaaaabaabaabbaaaaab : Panel := {r5aabaaaaabaabaabbaaaaa with xl := r5aabaaaaabaabaabbaaaaa.xl.mid r5aabaaaaabaabaabbaaaaa.xr}
noncomputable def hg5aabaaaaabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabaabbaaaaab : SqPack.T5.Geo12.S907da51583bb5777.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S907da51583bb5777.valid
theorem cents5aabaaaaabaabaabbaaaaab : SqPack.T5.Geo12.S907da51583bb5777.fees.pass 5 14 (select hg5aabaaaaabaabaabbaaaaab hw) (select vg5aabaaaaabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaabaabaabbaaaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabaabbaaaaab hg5aabaaaaabaabaabbaaaaab vg5aabaaaaabaabaabbaaaaab cents5aabaaaaabaabaabbaaaaab
theorem g5aabaaaaabaabaabbaaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaabbaaaaa := cutX (region := r5aabaaaaabaabaabbaaaaa) g5aabaaaaabaabaabbaaaaaa g5aabaaaaabaabaabbaaaaab
noncomputable def r5aabaaaaabaabaabbaaaab : Panel := {r5aabaaaaabaabaabbaaaa with yl := r5aabaaaaabaabaabbaaaa.yl.mid r5aabaaaaabaabaabbaaaa.yr}
noncomputable def hg5aabaaaaabaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabaabbaaaab : SqPack.T5.Geo12.Sd08053cbe4a46abb.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd08053cbe4a46abb.valid
theorem cents5aabaaaaabaabaabbaaaab : SqPack.T5.Geo12.Sd08053cbe4a46abb.fees.pass 5 14 (select hg5aabaaaaabaabaabbaaaab hw) (select vg5aabaaaaabaabaabbaaaab vw) = true := by decide +kernel
theorem g5aabaaaaabaabaabbaaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabaabbaaaab hg5aabaaaaabaabaabbaaaab vg5aabaaaaabaabaabbaaaab cents5aabaaaaabaabaabbaaaab
theorem g5aabaaaaabaabaabbaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaabbaaaa := cutY (region := r5aabaaaaabaabaabbaaaa) g5aabaaaaabaabaabbaaaaa g5aabaaaaabaabaabbaaaab
noncomputable def r5aabaaaaabaabaabbaaab : Panel := {r5aabaaaaabaabaabbaaa with xl := r5aabaaaaabaabaabbaaa.xl.mid r5aabaaaaabaabaabbaaa.xr}
noncomputable def hg5aabaaaaabaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabaabbaaab : SqPack.T5.Geo12.Sa5ca4287b5244d00.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5ca4287b5244d00.valid
theorem cents5aabaaaaabaabaabbaaab : SqPack.T5.Geo12.Sa5ca4287b5244d00.fees.pass 5 14 (select hg5aabaaaaabaabaabbaaab hw) (select vg5aabaaaaabaabaabbaaab vw) = true := by decide +kernel
theorem g5aabaaaaabaabaabbaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabaabbaaab hg5aabaaaaabaabaabbaaab vg5aabaaaaabaabaabbaaab cents5aabaaaaabaabaabbaaab
theorem g5aabaaaaabaabaabbaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaabbaaa := cutX (region := r5aabaaaaabaabaabbaaa) g5aabaaaaabaabaabbaaaa g5aabaaaaabaabaabbaaab
noncomputable def r5aabaaaaabaabaabbaab : Panel := {r5aabaaaaabaabaabbaa with yl := r5aabaaaaabaabaabbaa.yl.mid r5aabaaaaabaabaabbaa.yr}
noncomputable def r5aabaaaaabaabaabbaaba : Panel := {r5aabaaaaabaabaabbaab with xr := r5aabaaaaabaabaabbaab.xl.mid r5aabaaaaabaabaabbaab.xr}
noncomputable def hg5aabaaaaabaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabaabbaaba : SqPack.T5.Geo12.S9b74d451955e30f5.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b74d451955e30f5.valid
theorem cents5aabaaaaabaabaabbaaba : SqPack.T5.Geo12.S9b74d451955e30f5.fees.pass 5 14 (select hg5aabaaaaabaabaabbaaba hw) (select vg5aabaaaaabaabaabbaaba vw) = true := by decide +kernel
theorem g5aabaaaaabaabaabbaaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabaabbaaba hg5aabaaaaabaabaabbaaba vg5aabaaaaabaabaabbaaba cents5aabaaaaabaabaabbaaba
noncomputable def r5aabaaaaabaabaabbaabb : Panel := {r5aabaaaaabaabaabbaab with xl := r5aabaaaaabaabaabbaab.xl.mid r5aabaaaaabaabaabbaab.xr}
noncomputable def r5aabaaaaabaabaabbaabba : Panel := {r5aabaaaaabaabaabbaabb with yr := r5aabaaaaabaabaabbaabb.yl.mid r5aabaaaaabaabaabbaabb.yr}
noncomputable def r5aabaaaaabaabaabbaabbaa : Panel := {r5aabaaaaabaabaabbaabba with xr := r5aabaaaaabaabaabbaabba.xl.mid r5aabaaaaabaabaabbaabba.xr}
noncomputable def hg5aabaaaaabaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabaabbaabbaa : SqPack.T5.Geo12.Sf5e4d35751bad940.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5e4d35751bad940.valid
theorem cents5aabaaaaabaabaabbaabbaa : SqPack.T5.Geo12.Sf5e4d35751bad940.fees.pass 5 14 (select hg5aabaaaaabaabaabbaabbaa hw) (select vg5aabaaaaabaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aabaaaaabaabaabbaabbaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabaabbaabbaa hg5aabaaaaabaabaabbaabbaa vg5aabaaaaabaabaabbaabbaa cents5aabaaaaabaabaabbaabbaa
noncomputable def r5aabaaaaabaabaabbaabbab : Panel := {r5aabaaaaabaabaabbaabba with xl := r5aabaaaaabaabaabbaabba.xl.mid r5aabaaaaabaabaabbaabba.xr}
noncomputable def r5aabaaaaabaabaabbaabbaba : Panel := {r5aabaaaaabaabaabbaabbab with yr := r5aabaaaaabaabaabbaabbab.yl.mid r5aabaaaaabaabaabbaabbab.yr}
noncomputable def hg5aabaaaaabaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabaabbaabbaba : SqPack.T5.Geo12.S04bc5483be434f38.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04bc5483be434f38.valid
theorem cents5aabaaaaabaabaabbaabbaba : SqPack.T5.Geo12.S04bc5483be434f38.fees.pass 5 14 (select hg5aabaaaaabaabaabbaabbaba hw) (select vg5aabaaaaabaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aabaaaaabaabaabbaabbaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabaabbaabbaba hg5aabaaaaabaabaabbaabbaba vg5aabaaaaabaabaabbaabbaba cents5aabaaaaabaabaabbaabbaba
noncomputable def r5aabaaaaabaabaabbaabbabb : Panel := {r5aabaaaaabaabaabbaabbab with yl := r5aabaaaaabaabaabbaabbab.yl.mid r5aabaaaaabaabaabbaabbab.yr}
noncomputable def r5aabaaaaabaabaabbaabbabba : Panel := {r5aabaaaaabaabaabbaabbabb with yr := r5aabaaaaabaabaabbaabbabb.yl.mid r5aabaaaaabaabaabbaabbabb.yr}
noncomputable def hg5aabaaaaabaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabaabbaabbabba : SqPack.T5.Geo12.Sb6cab557396a40ff.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6cab557396a40ff.valid
theorem cents5aabaaaaabaabaabbaabbabba : SqPack.T5.Geo12.Sb6cab557396a40ff.fees.pass 5 14 (select hg5aabaaaaabaabaabbaabbabba hw) (select vg5aabaaaaabaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aabaaaaabaabaabbaabbabba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabaabbaabbabba hg5aabaaaaabaabaabbaabbabba vg5aabaaaaabaabaabbaabbabba cents5aabaaaaabaabaabbaabbabba
noncomputable def r5aabaaaaabaabaabbaabbabbb : Panel := {r5aabaaaaabaabaabbaabbabb with yl := r5aabaaaaabaabaabbaabbabb.yl.mid r5aabaaaaabaabaabbaabbabb.yr}
noncomputable def hg5aabaaaaabaabaabbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabaabbaabbabbb : SqPack.T5.Geo12.S14cdb796188e801e.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14cdb796188e801e.valid
theorem cents5aabaaaaabaabaabbaabbabbb : SqPack.T5.Geo12.S14cdb796188e801e.fees.pass 5 14 (select hg5aabaaaaabaabaabbaabbabbb hw) (select vg5aabaaaaabaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aabaaaaabaabaabbaabbabbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabaabbaabbabbb hg5aabaaaaabaabaabbaabbabbb vg5aabaaaaabaabaabbaabbabbb cents5aabaaaaabaabaabbaabbabbb
theorem g5aabaaaaabaabaabbaabbabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaabbaabbabb := cutY (region := r5aabaaaaabaabaabbaabbabb) g5aabaaaaabaabaabbaabbabba g5aabaaaaabaabaabbaabbabbb
theorem g5aabaaaaabaabaabbaabbab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaabbaabbab := cutY (region := r5aabaaaaabaabaabbaabbab) g5aabaaaaabaabaabbaabbaba g5aabaaaaabaabaabbaabbabb
theorem g5aabaaaaabaabaabbaabba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaabbaabba := cutX (region := r5aabaaaaabaabaabbaabba) g5aabaaaaabaabaabbaabbaa g5aabaaaaabaabaabbaabbab
noncomputable def r5aabaaaaabaabaabbaabbb : Panel := {r5aabaaaaabaabaabbaabb with yl := r5aabaaaaabaabaabbaabb.yl.mid r5aabaaaaabaabaabbaabb.yr}
noncomputable def hg5aabaaaaabaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabaabbaabbb : SqPack.T5.Geo12.S91028be1709b23c5.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91028be1709b23c5.valid
theorem cents5aabaaaaabaabaabbaabbb : SqPack.T5.Geo12.S91028be1709b23c5.fees.pass 5 14 (select hg5aabaaaaabaabaabbaabbb hw) (select vg5aabaaaaabaabaabbaabbb vw) = true := by decide +kernel
theorem g5aabaaaaabaabaabbaabbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabaabbaabbb hg5aabaaaaabaabaabbaabbb vg5aabaaaaabaabaabbaabbb cents5aabaaaaabaabaabbaabbb
theorem g5aabaaaaabaabaabbaabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaabbaabb := cutY (region := r5aabaaaaabaabaabbaabb) g5aabaaaaabaabaabbaabba g5aabaaaaabaabaabbaabbb
theorem g5aabaaaaabaabaabbaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaabbaab := cutX (region := r5aabaaaaabaabaabbaab) g5aabaaaaabaabaabbaaba g5aabaaaaabaabaabbaabb
theorem g5aabaaaaabaabaabbaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaabbaa := cutY (region := r5aabaaaaabaabaabbaa) g5aabaaaaabaabaabbaaa g5aabaaaaabaabaabbaab
noncomputable def r5aabaaaaabaabaabbab : Panel := {r5aabaaaaabaabaabba with yl := r5aabaaaaabaabaabba.yl.mid r5aabaaaaabaabaabba.yr}
noncomputable def hg5aabaaaaabaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabaabbab : SqPack.T5.Geo12.Saf5f4d2152ee663e.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf5f4d2152ee663e.valid
theorem cents5aabaaaaabaabaabbab : SqPack.T5.Geo12.Saf5f4d2152ee663e.fees.pass 5 14 (select hg5aabaaaaabaabaabbab hw) (select vg5aabaaaaabaabaabbab vw) = true := by decide +kernel
theorem g5aabaaaaabaabaabbab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabaabbab hg5aabaaaaabaabaabbab vg5aabaaaaabaabaabbab cents5aabaaaaabaabaabbab
theorem g5aabaaaaabaabaabba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaabba := cutY (region := r5aabaaaaabaabaabba) g5aabaaaaabaabaabbaa g5aabaaaaabaabaabbab
noncomputable def r5aabaaaaabaabaabbb : Panel := {r5aabaaaaabaabaabb with yl := r5aabaaaaabaabaabb.yl.mid r5aabaaaaabaabaabb.yr}
noncomputable def hg5aabaaaaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabaabbb : SqPack.T5.Geo12.S22306be6350e01b0.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22306be6350e01b0.valid
theorem cents5aabaaaaabaabaabbb : SqPack.T5.Geo12.S22306be6350e01b0.fees.pass 5 14 (select hg5aabaaaaabaabaabbb hw) (select vg5aabaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5aabaaaaabaabaabbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabaabbb hg5aabaaaaabaabaabbb vg5aabaaaaabaabaabbb cents5aabaaaaabaabaabbb
theorem g5aabaaaaabaabaabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaabb := cutY (region := r5aabaaaaabaabaabb) g5aabaaaaabaabaabba g5aabaaaaabaabaabbb
theorem g5aabaaaaabaabaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaab := cutY (region := r5aabaaaaabaabaab) g5aabaaaaabaabaaba g5aabaaaaabaabaabb
theorem g5aabaaaaabaabaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabaa := cutX (region := r5aabaaaaabaabaa) g5aabaaaaabaabaaa g5aabaaaaabaabaab
noncomputable def r5aabaaaaabaabab : Panel := {r5aabaaaaabaaba with yl := r5aabaaaaabaaba.yl.mid r5aabaaaaabaaba.yr}
noncomputable def hg5aabaaaaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabab : SqPack.T5.Geo12.S5fc4af2cc0470e6a.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fc4af2cc0470e6a.valid
theorem cents5aabaaaaabaabab : SqPack.T5.Geo12.S5fc4af2cc0470e6a.fees.pass 5 14 (select hg5aabaaaaabaabab hw) (select vg5aabaaaaabaabab vw) = true := by decide +kernel
theorem g5aabaaaaabaabab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabab hg5aabaaaaabaabab vg5aabaaaaabaabab cents5aabaaaaabaabab
theorem g5aabaaaaabaaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaaba := cutY (region := r5aabaaaaabaaba) g5aabaaaaabaabaa g5aabaaaaabaabab
#print axioms g5aabaaaaabaaba
end SqPack.T5.Cell20.Alt5N14B0
