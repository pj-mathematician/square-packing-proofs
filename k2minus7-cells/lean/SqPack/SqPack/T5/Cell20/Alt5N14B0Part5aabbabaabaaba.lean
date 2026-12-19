import SqPack.T5.Geo12.P02413
import SqPack.T5.Geo12.P02414
import SqPack.T5.Geo12.P02415
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame14
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbabaabaaba : Panel := {r5aabbabaabaab with xr := r5aabbabaabaab.xl.mid r5aabbabaabaab.xr}
noncomputable def r5aabbabaabaabaa : Panel := {r5aabbabaabaaba with yr := r5aabbabaabaaba.yl.mid r5aabbabaabaaba.yr}
noncomputable def r5aabbabaabaabaaa : Panel := {r5aabbabaabaabaa with xr := r5aabbabaabaabaa.xl.mid r5aabbabaabaabaa.xr}
noncomputable def r5aabbabaabaabaaaa : Panel := {r5aabbabaabaabaaa with yr := r5aabbabaabaabaaa.yl.mid r5aabbabaabaabaaa.yr}
noncomputable def r5aabbabaabaabaaaaa : Panel := {r5aabbabaabaabaaaa with xr := r5aabbabaabaabaaaa.xl.mid r5aabbabaabaabaaaa.xr}
noncomputable def r5aabbabaabaabaaaaaa : Panel := {r5aabbabaabaabaaaaa with yr := r5aabbabaabaabaaaaa.yl.mid r5aabbabaabaabaaaaa.yr}
noncomputable def hg5aabbabaabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabaaaaaa : SqPack.T5.Geo12.Sb5b24573e5613f3c.fees.valid (13/262144) (53/1048576) r5aabbabaabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5b24573e5613f3c.valid
theorem cents5aabbabaabaabaaaaaa : SqPack.T5.Geo12.Sb5b24573e5613f3c.fees.pass 5 14 (select hg5aabbabaabaabaaaaaa hw) (select vg5aabbabaabaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbabaabaabaaaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabaaaaaa hg5aabbabaabaabaaaaaa vg5aabbabaabaabaaaaaa cents5aabbabaabaabaaaaaa
noncomputable def r5aabbabaabaabaaaaab : Panel := {r5aabbabaabaabaaaaa with yl := r5aabbabaabaabaaaaa.yl.mid r5aabbabaabaabaaaaa.yr}
noncomputable def r5aabbabaabaabaaaaaba : Panel := {r5aabbabaabaabaaaaab with yr := r5aabbabaabaabaaaaab.yl.mid r5aabbabaabaabaaaaab.yr}
noncomputable def hg5aabbabaabaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabaaaaaba : SqPack.T5.Geo12.Sfcc6a49013ed3def.fees.valid (13/262144) (53/1048576) r5aabbabaabaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcc6a49013ed3def.valid
theorem cents5aabbabaabaabaaaaaba : SqPack.T5.Geo12.Sfcc6a49013ed3def.fees.pass 5 14 (select hg5aabbabaabaabaaaaaba hw) (select vg5aabbabaabaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbabaabaabaaaaaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabaaaaaba hg5aabbabaabaabaaaaaba vg5aabbabaabaabaaaaaba cents5aabbabaabaabaaaaaba
noncomputable def r5aabbabaabaabaaaaabb : Panel := {r5aabbabaabaabaaaaab with yl := r5aabbabaabaabaaaaab.yl.mid r5aabbabaabaabaaaaab.yr}
noncomputable def r5aabbabaabaabaaaaabba : Panel := {r5aabbabaabaabaaaaabb with yr := r5aabbabaabaabaaaaabb.yl.mid r5aabbabaabaabaaaaabb.yr}
noncomputable def r5aabbabaabaabaaaaabbaa : Panel := {r5aabbabaabaabaaaaabba with yr := r5aabbabaabaabaaaaabba.yl.mid r5aabbabaabaabaaaaabba.yr}
noncomputable def hg5aabbabaabaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabaaaaabbaa : SqPack.T5.Geo12.S2b37228afc86b985.fees.valid (13/262144) (53/1048576) r5aabbabaabaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b37228afc86b985.valid
theorem cents5aabbabaabaabaaaaabbaa : SqPack.T5.Geo12.S2b37228afc86b985.fees.pass 5 14 (select hg5aabbabaabaabaaaaabbaa hw) (select vg5aabbabaabaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbabaabaabaaaaabbaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabaaaaabbaa hg5aabbabaabaabaaaaabbaa vg5aabbabaabaabaaaaabbaa cents5aabbabaabaabaaaaabbaa
noncomputable def r5aabbabaabaabaaaaabbab : Panel := {r5aabbabaabaabaaaaabba with yl := r5aabbabaabaabaaaaabba.yl.mid r5aabbabaabaabaaaaabba.yr}
noncomputable def r5aabbabaabaabaaaaabbaba : Panel := {r5aabbabaabaabaaaaabbab with xr := r5aabbabaabaabaaaaabbab.xl.mid r5aabbabaabaabaaaaabbab.xr}
noncomputable def r5aabbabaabaabaaaaabbabaa : Panel := {r5aabbabaabaabaaaaabbaba with yr := r5aabbabaabaabaaaaabbaba.yl.mid r5aabbabaabaabaaaaabbaba.yr}
noncomputable def r5aabbabaabaabaaaaabbabaaa : Panel := {r5aabbabaabaabaaaaabbabaa with xr := r5aabbabaabaabaaaaabbabaa.xl.mid r5aabbabaabaabaaaaabbabaa.xr}
noncomputable def hg5aabbabaabaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabaaaaabbabaaa : SqPack.T5.Geo12.S5956e18115ab9ca0.fees.valid (13/262144) (53/1048576) r5aabbabaabaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5956e18115ab9ca0.valid
theorem cents5aabbabaabaabaaaaabbabaaa : SqPack.T5.Geo12.S5956e18115ab9ca0.fees.pass 5 14 (select hg5aabbabaabaabaaaaabbabaaa hw) (select vg5aabbabaabaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aabbabaabaabaaaaabbabaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabaaaaabbabaaa hg5aabbabaabaabaaaaabbabaaa vg5aabbabaabaabaaaaabbabaaa cents5aabbabaabaabaaaaabbabaaa
noncomputable def r5aabbabaabaabaaaaabbabaab : Panel := {r5aabbabaabaabaaaaabbabaa with xl := r5aabbabaabaabaaaaabbabaa.xl.mid r5aabbabaabaabaaaaabbabaa.xr}
noncomputable def hg5aabbabaabaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabaaaaabbabaab : SqPack.T5.Geo12.S67ba44b9c9fc5e3c.fees.valid (13/262144) (53/1048576) r5aabbabaabaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67ba44b9c9fc5e3c.valid
theorem cents5aabbabaabaabaaaaabbabaab : SqPack.T5.Geo12.S67ba44b9c9fc5e3c.fees.pass 5 14 (select hg5aabbabaabaabaaaaabbabaab hw) (select vg5aabbabaabaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5aabbabaabaabaaaaabbabaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabaaaaabbabaab hg5aabbabaabaabaaaaabbabaab vg5aabbabaabaabaaaaabbabaab cents5aabbabaabaabaaaaabbabaab
theorem g5aabbabaabaabaaaaabbabaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaaaaabbabaa := cutX (region := r5aabbabaabaabaaaaabbabaa) g5aabbabaabaabaaaaabbabaaa g5aabbabaabaabaaaaabbabaab
noncomputable def r5aabbabaabaabaaaaabbabab : Panel := {r5aabbabaabaabaaaaabbaba with yl := r5aabbabaabaabaaaaabbaba.yl.mid r5aabbabaabaabaaaaabbaba.yr}
noncomputable def hg5aabbabaabaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabaaaaabbabab : SqPack.T5.Geo12.S90993f3a1b51dc41.fees.valid (13/262144) (53/1048576) r5aabbabaabaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90993f3a1b51dc41.valid
theorem cents5aabbabaabaabaaaaabbabab : SqPack.T5.Geo12.S90993f3a1b51dc41.fees.pass 5 14 (select hg5aabbabaabaabaaaaabbabab hw) (select vg5aabbabaabaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aabbabaabaabaaaaabbabab : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabaaaaabbabab hg5aabbabaabaabaaaaabbabab vg5aabbabaabaabaaaaabbabab cents5aabbabaabaabaaaaabbabab
theorem g5aabbabaabaabaaaaabbaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaaaaabbaba := cutY (region := r5aabbabaabaabaaaaabbaba) g5aabbabaabaabaaaaabbabaa g5aabbabaabaabaaaaabbabab
noncomputable def r5aabbabaabaabaaaaabbabb : Panel := {r5aabbabaabaabaaaaabbab with xl := r5aabbabaabaabaaaaabbab.xl.mid r5aabbabaabaabaaaaabbab.xr}
noncomputable def hg5aabbabaabaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabaaaaabbabb : SqPack.T5.Geo12.Sec221fe2ef46af47.fees.valid (13/262144) (53/1048576) r5aabbabaabaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec221fe2ef46af47.valid
theorem cents5aabbabaabaabaaaaabbabb : SqPack.T5.Geo12.Sec221fe2ef46af47.fees.pass 5 14 (select hg5aabbabaabaabaaaaabbabb hw) (select vg5aabbabaabaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aabbabaabaabaaaaabbabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabaaaaabbabb hg5aabbabaabaabaaaaabbabb vg5aabbabaabaabaaaaabbabb cents5aabbabaabaabaaaaabbabb
theorem g5aabbabaabaabaaaaabbab : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaaaaabbab := cutX (region := r5aabbabaabaabaaaaabbab) g5aabbabaabaabaaaaabbaba g5aabbabaabaabaaaaabbabb
theorem g5aabbabaabaabaaaaabba : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaaaaabba := cutY (region := r5aabbabaabaabaaaaabba) g5aabbabaabaabaaaaabbaa g5aabbabaabaabaaaaabbab
noncomputable def r5aabbabaabaabaaaaabbb : Panel := {r5aabbabaabaabaaaaabb with yl := r5aabbabaabaabaaaaabb.yl.mid r5aabbabaabaabaaaaabb.yr}
noncomputable def hg5aabbabaabaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabaaaaabbb : SqPack.T5.Geo12.Sb7f2326e4013e6c9.fees.valid (13/262144) (53/1048576) r5aabbabaabaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7f2326e4013e6c9.valid
theorem cents5aabbabaabaabaaaaabbb : SqPack.T5.Geo12.Sb7f2326e4013e6c9.fees.pass 5 14 (select hg5aabbabaabaabaaaaabbb hw) (select vg5aabbabaabaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabbabaabaabaaaaabbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabaaaaabbb hg5aabbabaabaabaaaaabbb vg5aabbabaabaabaaaaabbb cents5aabbabaabaabaaaaabbb
theorem g5aabbabaabaabaaaaabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaaaaabb := cutY (region := r5aabbabaabaabaaaaabb) g5aabbabaabaabaaaaabba g5aabbabaabaabaaaaabbb
theorem g5aabbabaabaabaaaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaaaaab := cutY (region := r5aabbabaabaabaaaaab) g5aabbabaabaabaaaaaba g5aabbabaabaabaaaaabb
theorem g5aabbabaabaabaaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaaaaa := cutY (region := r5aabbabaabaabaaaaa) g5aabbabaabaabaaaaaa g5aabbabaabaabaaaaab
noncomputable def r5aabbabaabaabaaaab : Panel := {r5aabbabaabaabaaaa with xl := r5aabbabaabaabaaaa.xl.mid r5aabbabaabaabaaaa.xr}
noncomputable def r5aabbabaabaabaaaaba : Panel := {r5aabbabaabaabaaaab with yr := r5aabbabaabaabaaaab.yl.mid r5aabbabaabaabaaaab.yr}
noncomputable def hg5aabbabaabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabaaaaba : SqPack.T5.Geo12.S413de580b403e4ad.fees.valid (13/262144) (53/1048576) r5aabbabaabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S413de580b403e4ad.valid
theorem cents5aabbabaabaabaaaaba : SqPack.T5.Geo12.S413de580b403e4ad.fees.pass 5 14 (select hg5aabbabaabaabaaaaba hw) (select vg5aabbabaabaabaaaaba vw) = true := by decide +kernel
theorem g5aabbabaabaabaaaaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabaaaaba hg5aabbabaabaabaaaaba vg5aabbabaabaabaaaaba cents5aabbabaabaabaaaaba
noncomputable def r5aabbabaabaabaaaabb : Panel := {r5aabbabaabaabaaaab with yl := r5aabbabaabaabaaaab.yl.mid r5aabbabaabaabaaaab.yr}
noncomputable def r5aabbabaabaabaaaabba : Panel := {r5aabbabaabaabaaaabb with yr := r5aabbabaabaabaaaabb.yl.mid r5aabbabaabaabaaaabb.yr}
noncomputable def hg5aabbabaabaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabaaaabba : SqPack.T5.Geo12.Sff520a9978f5613c.fees.valid (13/262144) (53/1048576) r5aabbabaabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff520a9978f5613c.valid
theorem cents5aabbabaabaabaaaabba : SqPack.T5.Geo12.Sff520a9978f5613c.fees.pass 5 14 (select hg5aabbabaabaabaaaabba hw) (select vg5aabbabaabaabaaaabba vw) = true := by decide +kernel
theorem g5aabbabaabaabaaaabba : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabaaaabba hg5aabbabaabaabaaaabba vg5aabbabaabaabaaaabba cents5aabbabaabaabaaaabba
noncomputable def r5aabbabaabaabaaaabbb : Panel := {r5aabbabaabaabaaaabb with yl := r5aabbabaabaabaaaabb.yl.mid r5aabbabaabaabaaaabb.yr}
noncomputable def r5aabbabaabaabaaaabbba : Panel := {r5aabbabaabaabaaaabbb with yr := r5aabbabaabaabaaaabbb.yl.mid r5aabbabaabaabaaaabbb.yr}
noncomputable def hg5aabbabaabaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabaaaabbba : SqPack.T5.Geo12.S410f03be1e2433d7.fees.valid (13/262144) (53/1048576) r5aabbabaabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S410f03be1e2433d7.valid
theorem cents5aabbabaabaabaaaabbba : SqPack.T5.Geo12.S410f03be1e2433d7.fees.pass 5 14 (select hg5aabbabaabaabaaaabbba hw) (select vg5aabbabaabaabaaaabbba vw) = true := by decide +kernel
theorem g5aabbabaabaabaaaabbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabaaaabbba hg5aabbabaabaabaaaabbba vg5aabbabaabaabaaaabbba cents5aabbabaabaabaaaabbba
noncomputable def r5aabbabaabaabaaaabbbb : Panel := {r5aabbabaabaabaaaabbb with yl := r5aabbabaabaabaaaabbb.yl.mid r5aabbabaabaabaaaabbb.yr}
noncomputable def r5aabbabaabaabaaaabbbba : Panel := {r5aabbabaabaabaaaabbbb with yr := r5aabbabaabaabaaaabbbb.yl.mid r5aabbabaabaabaaaabbbb.yr}
noncomputable def r5aabbabaabaabaaaabbbbaa : Panel := {r5aabbabaabaabaaaabbbba with xr := r5aabbabaabaabaaaabbbba.xl.mid r5aabbabaabaabaaaabbbba.xr}
noncomputable def r5aabbabaabaabaaaabbbbaaa : Panel := {r5aabbabaabaabaaaabbbbaa with yr := r5aabbabaabaabaaaabbbbaa.yl.mid r5aabbabaabaabaaaabbbbaa.yr}
noncomputable def hg5aabbabaabaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabaaaabbbbaaa : SqPack.T5.Geo12.Sc3d86bd0b9ff55ae.fees.valid (13/262144) (53/1048576) r5aabbabaabaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3d86bd0b9ff55ae.valid
theorem cents5aabbabaabaabaaaabbbbaaa : SqPack.T5.Geo12.Sc3d86bd0b9ff55ae.fees.pass 5 14 (select hg5aabbabaabaabaaaabbbbaaa hw) (select vg5aabbabaabaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aabbabaabaabaaaabbbbaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabaaaabbbbaaa hg5aabbabaabaabaaaabbbbaaa vg5aabbabaabaabaaaabbbbaaa cents5aabbabaabaabaaaabbbbaaa
noncomputable def r5aabbabaabaabaaaabbbbaab : Panel := {r5aabbabaabaabaaaabbbbaa with yl := r5aabbabaabaabaaaabbbbaa.yl.mid r5aabbabaabaabaaaabbbbaa.yr}
noncomputable def r5aabbabaabaabaaaabbbbaaba : Panel := {r5aabbabaabaabaaaabbbbaab with xr := r5aabbabaabaabaaaabbbbaab.xl.mid r5aabbabaabaabaaaabbbbaab.xr}
noncomputable def hg5aabbabaabaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabaaaabbbbaaba : SqPack.T5.Geo12.S2a911c941f66b775.fees.valid (13/262144) (53/1048576) r5aabbabaabaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a911c941f66b775.valid
theorem cents5aabbabaabaabaaaabbbbaaba : SqPack.T5.Geo12.S2a911c941f66b775.fees.pass 5 14 (select hg5aabbabaabaabaaaabbbbaaba hw) (select vg5aabbabaabaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aabbabaabaabaaaabbbbaaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabaaaabbbbaaba hg5aabbabaabaabaaaabbbbaaba vg5aabbabaabaabaaaabbbbaaba cents5aabbabaabaabaaaabbbbaaba
noncomputable def r5aabbabaabaabaaaabbbbaabb : Panel := {r5aabbabaabaabaaaabbbbaab with xl := r5aabbabaabaabaaaabbbbaab.xl.mid r5aabbabaabaabaaaabbbbaab.xr}
noncomputable def hg5aabbabaabaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabaaaabbbbaabb : SqPack.T5.Geo12.S29838632dea706f0.fees.valid (13/262144) (53/1048576) r5aabbabaabaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29838632dea706f0.valid
theorem cents5aabbabaabaabaaaabbbbaabb : SqPack.T5.Geo12.S29838632dea706f0.fees.pass 5 14 (select hg5aabbabaabaabaaaabbbbaabb hw) (select vg5aabbabaabaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aabbabaabaabaaaabbbbaabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabaaaabbbbaabb hg5aabbabaabaabaaaabbbbaabb vg5aabbabaabaabaaaabbbbaabb cents5aabbabaabaabaaaabbbbaabb
theorem g5aabbabaabaabaaaabbbbaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaaaabbbbaab := cutX (region := r5aabbabaabaabaaaabbbbaab) g5aabbabaabaabaaaabbbbaaba g5aabbabaabaabaaaabbbbaabb
theorem g5aabbabaabaabaaaabbbbaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaaaabbbbaa := cutY (region := r5aabbabaabaabaaaabbbbaa) g5aabbabaabaabaaaabbbbaaa g5aabbabaabaabaaaabbbbaab
noncomputable def r5aabbabaabaabaaaabbbbab : Panel := {r5aabbabaabaabaaaabbbba with xl := r5aabbabaabaabaaaabbbba.xl.mid r5aabbabaabaabaaaabbbba.xr}
noncomputable def hg5aabbabaabaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabaaaabbbbab : SqPack.T5.Geo12.Seb51f295e658fbc4.fees.valid (13/262144) (53/1048576) r5aabbabaabaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb51f295e658fbc4.valid
theorem cents5aabbabaabaabaaaabbbbab : SqPack.T5.Geo12.Seb51f295e658fbc4.fees.pass 5 14 (select hg5aabbabaabaabaaaabbbbab hw) (select vg5aabbabaabaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aabbabaabaabaaaabbbbab : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabaaaabbbbab hg5aabbabaabaabaaaabbbbab vg5aabbabaabaabaaaabbbbab cents5aabbabaabaabaaaabbbbab
theorem g5aabbabaabaabaaaabbbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaaaabbbba := cutX (region := r5aabbabaabaabaaaabbbba) g5aabbabaabaabaaaabbbbaa g5aabbabaabaabaaaabbbbab
noncomputable def r5aabbabaabaabaaaabbbbb : Panel := {r5aabbabaabaabaaaabbbb with yl := r5aabbabaabaabaaaabbbb.yl.mid r5aabbabaabaabaaaabbbb.yr}
noncomputable def r5aabbabaabaabaaaabbbbba : Panel := {r5aabbabaabaabaaaabbbbb with xr := r5aabbabaabaabaaaabbbbb.xl.mid r5aabbabaabaabaaaabbbbb.xr}
noncomputable def hg5aabbabaabaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabaaaabbbbba : SqPack.T5.Geo12.Se631396f64ce156c.fees.valid (13/262144) (53/1048576) r5aabbabaabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se631396f64ce156c.valid
theorem cents5aabbabaabaabaaaabbbbba : SqPack.T5.Geo12.Se631396f64ce156c.fees.pass 5 14 (select hg5aabbabaabaabaaaabbbbba hw) (select vg5aabbabaabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbabaabaabaaaabbbbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabaaaabbbbba hg5aabbabaabaabaaaabbbbba vg5aabbabaabaabaaaabbbbba cents5aabbabaabaabaaaabbbbba
noncomputable def r5aabbabaabaabaaaabbbbbb : Panel := {r5aabbabaabaabaaaabbbbb with xl := r5aabbabaabaabaaaabbbbb.xl.mid r5aabbabaabaabaaaabbbbb.xr}
noncomputable def r5aabbabaabaabaaaabbbbbba : Panel := {r5aabbabaabaabaaaabbbbbb with yr := r5aabbabaabaabaaaabbbbbb.yl.mid r5aabbabaabaabaaaabbbbbb.yr}
noncomputable def hg5aabbabaabaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabaaaabbbbbba : SqPack.T5.Geo12.Sc6b115acf58f60aa.fees.valid (13/262144) (53/1048576) r5aabbabaabaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6b115acf58f60aa.valid
theorem cents5aabbabaabaabaaaabbbbbba : SqPack.T5.Geo12.Sc6b115acf58f60aa.fees.pass 5 14 (select hg5aabbabaabaabaaaabbbbbba hw) (select vg5aabbabaabaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbabaabaabaaaabbbbbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabaaaabbbbbba hg5aabbabaabaabaaaabbbbbba vg5aabbabaabaabaaaabbbbbba cents5aabbabaabaabaaaabbbbbba
noncomputable def r5aabbabaabaabaaaabbbbbbb : Panel := {r5aabbabaabaabaaaabbbbbb with yl := r5aabbabaabaabaaaabbbbbb.yl.mid r5aabbabaabaabaaaabbbbbb.yr}
noncomputable def hg5aabbabaabaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabaaaabbbbbbb : SqPack.T5.Geo12.S09e94b8f31aaec55.fees.valid (13/262144) (53/1048576) r5aabbabaabaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09e94b8f31aaec55.valid
theorem cents5aabbabaabaabaaaabbbbbbb : SqPack.T5.Geo12.S09e94b8f31aaec55.fees.pass 5 14 (select hg5aabbabaabaabaaaabbbbbbb hw) (select vg5aabbabaabaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbabaabaabaaaabbbbbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabaaaabbbbbbb hg5aabbabaabaabaaaabbbbbbb vg5aabbabaabaabaaaabbbbbbb cents5aabbabaabaabaaaabbbbbbb
theorem g5aabbabaabaabaaaabbbbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaaaabbbbbb := cutY (region := r5aabbabaabaabaaaabbbbbb) g5aabbabaabaabaaaabbbbbba g5aabbabaabaabaaaabbbbbbb
theorem g5aabbabaabaabaaaabbbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaaaabbbbb := cutX (region := r5aabbabaabaabaaaabbbbb) g5aabbabaabaabaaaabbbbba g5aabbabaabaabaaaabbbbbb
theorem g5aabbabaabaabaaaabbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaaaabbbb := cutY (region := r5aabbabaabaabaaaabbbb) g5aabbabaabaabaaaabbbba g5aabbabaabaabaaaabbbbb
theorem g5aabbabaabaabaaaabbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaaaabbb := cutY (region := r5aabbabaabaabaaaabbb) g5aabbabaabaabaaaabbba g5aabbabaabaabaaaabbbb
theorem g5aabbabaabaabaaaabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaaaabb := cutY (region := r5aabbabaabaabaaaabb) g5aabbabaabaabaaaabba g5aabbabaabaabaaaabbb
theorem g5aabbabaabaabaaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaaaab := cutY (region := r5aabbabaabaabaaaab) g5aabbabaabaabaaaaba g5aabbabaabaabaaaabb
theorem g5aabbabaabaabaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaaaa := cutX (region := r5aabbabaabaabaaaa) g5aabbabaabaabaaaaa g5aabbabaabaabaaaab
noncomputable def r5aabbabaabaabaaab : Panel := {r5aabbabaabaabaaa with yl := r5aabbabaabaabaaa.yl.mid r5aabbabaabaabaaa.yr}
noncomputable def hg5aabbabaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabaaab : SqPack.T5.Geo12.S01111c63cb9cf032.fees.valid (13/262144) (53/1048576) r5aabbabaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01111c63cb9cf032.valid
theorem cents5aabbabaabaabaaab : SqPack.T5.Geo12.S01111c63cb9cf032.fees.pass 5 14 (select hg5aabbabaabaabaaab hw) (select vg5aabbabaabaabaaab vw) = true := by decide +kernel
theorem g5aabbabaabaabaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabaaab hg5aabbabaabaabaaab vg5aabbabaabaabaaab cents5aabbabaabaabaaab
theorem g5aabbabaabaabaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaaa := cutY (region := r5aabbabaabaabaaa) g5aabbabaabaabaaaa g5aabbabaabaabaaab
noncomputable def r5aabbabaabaabaab : Panel := {r5aabbabaabaabaa with xl := r5aabbabaabaabaa.xl.mid r5aabbabaabaabaa.xr}
noncomputable def r5aabbabaabaabaaba : Panel := {r5aabbabaabaabaab with yr := r5aabbabaabaabaab.yl.mid r5aabbabaabaabaab.yr}
noncomputable def hg5aabbabaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabaaba : SqPack.T5.Geo12.Sd945aefa27e77cff.fees.valid (13/262144) (53/1048576) r5aabbabaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd945aefa27e77cff.valid
theorem cents5aabbabaabaabaaba : SqPack.T5.Geo12.Sd945aefa27e77cff.fees.pass 5 14 (select hg5aabbabaabaabaaba hw) (select vg5aabbabaabaabaaba vw) = true := by decide +kernel
theorem g5aabbabaabaabaaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabaaba hg5aabbabaabaabaaba vg5aabbabaabaabaaba cents5aabbabaabaabaaba
noncomputable def r5aabbabaabaabaabb : Panel := {r5aabbabaabaabaab with yl := r5aabbabaabaabaab.yl.mid r5aabbabaabaabaab.yr}
noncomputable def r5aabbabaabaabaabba : Panel := {r5aabbabaabaabaabb with yr := r5aabbabaabaabaabb.yl.mid r5aabbabaabaabaabb.yr}
noncomputable def r5aabbabaabaabaabbaa : Panel := {r5aabbabaabaabaabba with yr := r5aabbabaabaabaabba.yl.mid r5aabbabaabaabaabba.yr}
noncomputable def r5aabbabaabaabaabbaaa : Panel := {r5aabbabaabaabaabbaa with yr := r5aabbabaabaabaabbaa.yl.mid r5aabbabaabaabaabbaa.yr}
noncomputable def r5aabbabaabaabaabbaaaa : Panel := {r5aabbabaabaabaabbaaa with xr := r5aabbabaabaabaabbaaa.xl.mid r5aabbabaabaabaabbaaa.xr}
noncomputable def r5aabbabaabaabaabbaaaaa : Panel := {r5aabbabaabaabaabbaaaa with yr := r5aabbabaabaabaabbaaaa.yl.mid r5aabbabaabaabaabbaaaa.yr}
noncomputable def r5aabbabaabaabaabbaaaaaa : Panel := {r5aabbabaabaabaabbaaaaa with xr := r5aabbabaabaabaabbaaaaa.xl.mid r5aabbabaabaabaabbaaaaa.xr}
noncomputable def r5aabbabaabaabaabbaaaaaaa : Panel := {r5aabbabaabaabaabbaaaaaa with yr := r5aabbabaabaabaabbaaaaaa.yl.mid r5aabbabaabaabaabbaaaaaa.yr}
noncomputable def r5aabbabaabaabaabbaaaaaaaa : Panel := {r5aabbabaabaabaabbaaaaaaa with xr := r5aabbabaabaabaabbaaaaaaa.xl.mid r5aabbabaabaabaabbaaaaaaa.xr}
noncomputable def hg5aabbabaabaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabaabbaaaaaaaa : SqPack.T5.Geo12.Se2ce869a3da8b5a5.fees.valid (13/262144) (53/1048576) r5aabbabaabaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2ce869a3da8b5a5.valid
theorem cents5aabbabaabaabaabbaaaaaaaa : SqPack.T5.Geo12.Se2ce869a3da8b5a5.fees.pass 5 14 (select hg5aabbabaabaabaabbaaaaaaaa hw) (select vg5aabbabaabaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbabaabaabaabbaaaaaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabaabbaaaaaaaa hg5aabbabaabaabaabbaaaaaaaa vg5aabbabaabaabaabbaaaaaaaa cents5aabbabaabaabaabbaaaaaaaa
noncomputable def r5aabbabaabaabaabbaaaaaaab : Panel := {r5aabbabaabaabaabbaaaaaaa with xl := r5aabbabaabaabaabbaaaaaaa.xl.mid r5aabbabaabaabaabbaaaaaaa.xr}
noncomputable def hg5aabbabaabaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabaabbaaaaaaab : SqPack.T5.Geo12.Sca6735d3d1f0a8e6.fees.valid (13/262144) (53/1048576) r5aabbabaabaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca6735d3d1f0a8e6.valid
theorem cents5aabbabaabaabaabbaaaaaaab : SqPack.T5.Geo12.Sca6735d3d1f0a8e6.fees.pass 5 14 (select hg5aabbabaabaabaabbaaaaaaab hw) (select vg5aabbabaabaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbabaabaabaabbaaaaaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabaabbaaaaaaab hg5aabbabaabaabaabbaaaaaaab vg5aabbabaabaabaabbaaaaaaab cents5aabbabaabaabaabbaaaaaaab
theorem g5aabbabaabaabaabbaaaaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaabbaaaaaaa := cutX (region := r5aabbabaabaabaabbaaaaaaa) g5aabbabaabaabaabbaaaaaaaa g5aabbabaabaabaabbaaaaaaab
noncomputable def r5aabbabaabaabaabbaaaaaab : Panel := {r5aabbabaabaabaabbaaaaaa with yl := r5aabbabaabaabaabbaaaaaa.yl.mid r5aabbabaabaabaabbaaaaaa.yr}
noncomputable def hg5aabbabaabaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabaabbaaaaaab : SqPack.T5.Geo12.Sf1a4beee6db30c0b.fees.valid (13/262144) (53/1048576) r5aabbabaabaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1a4beee6db30c0b.valid
theorem cents5aabbabaabaabaabbaaaaaab : SqPack.T5.Geo12.Sf1a4beee6db30c0b.fees.pass 5 14 (select hg5aabbabaabaabaabbaaaaaab hw) (select vg5aabbabaabaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabbabaabaabaabbaaaaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabaabbaaaaaab hg5aabbabaabaabaabbaaaaaab vg5aabbabaabaabaabbaaaaaab cents5aabbabaabaabaabbaaaaaab
theorem g5aabbabaabaabaabbaaaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaabbaaaaaa := cutY (region := r5aabbabaabaabaabbaaaaaa) g5aabbabaabaabaabbaaaaaaa g5aabbabaabaabaabbaaaaaab
noncomputable def r5aabbabaabaabaabbaaaaab : Panel := {r5aabbabaabaabaabbaaaaa with xl := r5aabbabaabaabaabbaaaaa.xl.mid r5aabbabaabaabaabbaaaaa.xr}
noncomputable def hg5aabbabaabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabaabbaaaaab : SqPack.T5.Geo12.S280008c783ef831e.fees.valid (13/262144) (53/1048576) r5aabbabaabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S280008c783ef831e.valid
theorem cents5aabbabaabaabaabbaaaaab : SqPack.T5.Geo12.S280008c783ef831e.fees.pass 5 14 (select hg5aabbabaabaabaabbaaaaab hw) (select vg5aabbabaabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbabaabaabaabbaaaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabaabbaaaaab hg5aabbabaabaabaabbaaaaab vg5aabbabaabaabaabbaaaaab cents5aabbabaabaabaabbaaaaab
theorem g5aabbabaabaabaabbaaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaabbaaaaa := cutX (region := r5aabbabaabaabaabbaaaaa) g5aabbabaabaabaabbaaaaaa g5aabbabaabaabaabbaaaaab
noncomputable def r5aabbabaabaabaabbaaaab : Panel := {r5aabbabaabaabaabbaaaa with yl := r5aabbabaabaabaabbaaaa.yl.mid r5aabbabaabaabaabbaaaa.yr}
noncomputable def hg5aabbabaabaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabaabbaaaab : SqPack.T5.Geo12.S96866f1774e66ee5.fees.valid (13/262144) (53/1048576) r5aabbabaabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96866f1774e66ee5.valid
theorem cents5aabbabaabaabaabbaaaab : SqPack.T5.Geo12.S96866f1774e66ee5.fees.pass 5 14 (select hg5aabbabaabaabaabbaaaab hw) (select vg5aabbabaabaabaabbaaaab vw) = true := by decide +kernel
theorem g5aabbabaabaabaabbaaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabaabbaaaab hg5aabbabaabaabaabbaaaab vg5aabbabaabaabaabbaaaab cents5aabbabaabaabaabbaaaab
theorem g5aabbabaabaabaabbaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaabbaaaa := cutY (region := r5aabbabaabaabaabbaaaa) g5aabbabaabaabaabbaaaaa g5aabbabaabaabaabbaaaab
noncomputable def r5aabbabaabaabaabbaaab : Panel := {r5aabbabaabaabaabbaaa with xl := r5aabbabaabaabaabbaaa.xl.mid r5aabbabaabaabaabbaaa.xr}
noncomputable def hg5aabbabaabaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabaabbaaab : SqPack.T5.Geo12.S4d9256ebedf1b3b7.fees.valid (13/262144) (53/1048576) r5aabbabaabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d9256ebedf1b3b7.valid
theorem cents5aabbabaabaabaabbaaab : SqPack.T5.Geo12.S4d9256ebedf1b3b7.fees.pass 5 14 (select hg5aabbabaabaabaabbaaab hw) (select vg5aabbabaabaabaabbaaab vw) = true := by decide +kernel
theorem g5aabbabaabaabaabbaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabaabbaaab hg5aabbabaabaabaabbaaab vg5aabbabaabaabaabbaaab cents5aabbabaabaabaabbaaab
theorem g5aabbabaabaabaabbaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaabbaaa := cutX (region := r5aabbabaabaabaabbaaa) g5aabbabaabaabaabbaaaa g5aabbabaabaabaabbaaab
noncomputable def r5aabbabaabaabaabbaab : Panel := {r5aabbabaabaabaabbaa with yl := r5aabbabaabaabaabbaa.yl.mid r5aabbabaabaabaabbaa.yr}
noncomputable def r5aabbabaabaabaabbaaba : Panel := {r5aabbabaabaabaabbaab with xr := r5aabbabaabaabaabbaab.xl.mid r5aabbabaabaabaabbaab.xr}
noncomputable def hg5aabbabaabaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabaabbaaba : SqPack.T5.Geo12.S66d488831f1bc5e5.fees.valid (13/262144) (53/1048576) r5aabbabaabaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66d488831f1bc5e5.valid
theorem cents5aabbabaabaabaabbaaba : SqPack.T5.Geo12.S66d488831f1bc5e5.fees.pass 5 14 (select hg5aabbabaabaabaabbaaba hw) (select vg5aabbabaabaabaabbaaba vw) = true := by decide +kernel
theorem g5aabbabaabaabaabbaaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabaabbaaba hg5aabbabaabaabaabbaaba vg5aabbabaabaabaabbaaba cents5aabbabaabaabaabbaaba
noncomputable def r5aabbabaabaabaabbaabb : Panel := {r5aabbabaabaabaabbaab with xl := r5aabbabaabaabaabbaab.xl.mid r5aabbabaabaabaabbaab.xr}
noncomputable def r5aabbabaabaabaabbaabba : Panel := {r5aabbabaabaabaabbaabb with yr := r5aabbabaabaabaabbaabb.yl.mid r5aabbabaabaabaabbaabb.yr}
noncomputable def r5aabbabaabaabaabbaabbaa : Panel := {r5aabbabaabaabaabbaabba with xr := r5aabbabaabaabaabbaabba.xl.mid r5aabbabaabaabaabbaabba.xr}
noncomputable def hg5aabbabaabaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabaabbaabbaa : SqPack.T5.Geo12.S2d8d87e8d00ffdb4.fees.valid (13/262144) (53/1048576) r5aabbabaabaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d8d87e8d00ffdb4.valid
theorem cents5aabbabaabaabaabbaabbaa : SqPack.T5.Geo12.S2d8d87e8d00ffdb4.fees.pass 5 14 (select hg5aabbabaabaabaabbaabbaa hw) (select vg5aabbabaabaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aabbabaabaabaabbaabbaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabaabbaabbaa hg5aabbabaabaabaabbaabbaa vg5aabbabaabaabaabbaabbaa cents5aabbabaabaabaabbaabbaa
noncomputable def r5aabbabaabaabaabbaabbab : Panel := {r5aabbabaabaabaabbaabba with xl := r5aabbabaabaabaabbaabba.xl.mid r5aabbabaabaabaabbaabba.xr}
noncomputable def r5aabbabaabaabaabbaabbaba : Panel := {r5aabbabaabaabaabbaabbab with yr := r5aabbabaabaabaabbaabbab.yl.mid r5aabbabaabaabaabbaabbab.yr}
noncomputable def hg5aabbabaabaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabaabbaabbaba : SqPack.T5.Geo12.S1ad2b13a164bdff3.fees.valid (13/262144) (53/1048576) r5aabbabaabaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ad2b13a164bdff3.valid
theorem cents5aabbabaabaabaabbaabbaba : SqPack.T5.Geo12.S1ad2b13a164bdff3.fees.pass 5 14 (select hg5aabbabaabaabaabbaabbaba hw) (select vg5aabbabaabaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aabbabaabaabaabbaabbaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabaabbaabbaba hg5aabbabaabaabaabbaabbaba vg5aabbabaabaabaabbaabbaba cents5aabbabaabaabaabbaabbaba
noncomputable def r5aabbabaabaabaabbaabbabb : Panel := {r5aabbabaabaabaabbaabbab with yl := r5aabbabaabaabaabbaabbab.yl.mid r5aabbabaabaabaabbaabbab.yr}
noncomputable def r5aabbabaabaabaabbaabbabba : Panel := {r5aabbabaabaabaabbaabbabb with yr := r5aabbabaabaabaabbaabbabb.yl.mid r5aabbabaabaabaabbaabbabb.yr}
noncomputable def hg5aabbabaabaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabaabbaabbabba : SqPack.T5.Geo12.S93147fca4c4f2d76.fees.valid (13/262144) (53/1048576) r5aabbabaabaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93147fca4c4f2d76.valid
theorem cents5aabbabaabaabaabbaabbabba : SqPack.T5.Geo12.S93147fca4c4f2d76.fees.pass 5 14 (select hg5aabbabaabaabaabbaabbabba hw) (select vg5aabbabaabaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aabbabaabaabaabbaabbabba : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabaabbaabbabba hg5aabbabaabaabaabbaabbabba vg5aabbabaabaabaabbaabbabba cents5aabbabaabaabaabbaabbabba
noncomputable def r5aabbabaabaabaabbaabbabbb : Panel := {r5aabbabaabaabaabbaabbabb with yl := r5aabbabaabaabaabbaabbabb.yl.mid r5aabbabaabaabaabbaabbabb.yr}
noncomputable def hg5aabbabaabaabaabbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabaabbaabbabbb : SqPack.T5.Geo12.Sd800f3cff5392193.fees.valid (13/262144) (53/1048576) r5aabbabaabaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd800f3cff5392193.valid
theorem cents5aabbabaabaabaabbaabbabbb : SqPack.T5.Geo12.Sd800f3cff5392193.fees.pass 5 14 (select hg5aabbabaabaabaabbaabbabbb hw) (select vg5aabbabaabaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aabbabaabaabaabbaabbabbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabaabbaabbabbb hg5aabbabaabaabaabbaabbabbb vg5aabbabaabaabaabbaabbabbb cents5aabbabaabaabaabbaabbabbb
theorem g5aabbabaabaabaabbaabbabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaabbaabbabb := cutY (region := r5aabbabaabaabaabbaabbabb) g5aabbabaabaabaabbaabbabba g5aabbabaabaabaabbaabbabbb
theorem g5aabbabaabaabaabbaabbab : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaabbaabbab := cutY (region := r5aabbabaabaabaabbaabbab) g5aabbabaabaabaabbaabbaba g5aabbabaabaabaabbaabbabb
theorem g5aabbabaabaabaabbaabba : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaabbaabba := cutX (region := r5aabbabaabaabaabbaabba) g5aabbabaabaabaabbaabbaa g5aabbabaabaabaabbaabbab
noncomputable def r5aabbabaabaabaabbaabbb : Panel := {r5aabbabaabaabaabbaabb with yl := r5aabbabaabaabaabbaabb.yl.mid r5aabbabaabaabaabbaabb.yr}
noncomputable def hg5aabbabaabaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabaabbaabbb : SqPack.T5.Geo12.S84053de82fd16bf9.fees.valid (13/262144) (53/1048576) r5aabbabaabaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84053de82fd16bf9.valid
theorem cents5aabbabaabaabaabbaabbb : SqPack.T5.Geo12.S84053de82fd16bf9.fees.pass 5 14 (select hg5aabbabaabaabaabbaabbb hw) (select vg5aabbabaabaabaabbaabbb vw) = true := by decide +kernel
theorem g5aabbabaabaabaabbaabbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabaabbaabbb hg5aabbabaabaabaabbaabbb vg5aabbabaabaabaabbaabbb cents5aabbabaabaabaabbaabbb
theorem g5aabbabaabaabaabbaabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaabbaabb := cutY (region := r5aabbabaabaabaabbaabb) g5aabbabaabaabaabbaabba g5aabbabaabaabaabbaabbb
theorem g5aabbabaabaabaabbaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaabbaab := cutX (region := r5aabbabaabaabaabbaab) g5aabbabaabaabaabbaaba g5aabbabaabaabaabbaabb
theorem g5aabbabaabaabaabbaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaabbaa := cutY (region := r5aabbabaabaabaabbaa) g5aabbabaabaabaabbaaa g5aabbabaabaabaabbaab
noncomputable def r5aabbabaabaabaabbab : Panel := {r5aabbabaabaabaabba with yl := r5aabbabaabaabaabba.yl.mid r5aabbabaabaabaabba.yr}
noncomputable def hg5aabbabaabaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabaabbab : SqPack.T5.Geo12.S5945517095cd415e.fees.valid (13/262144) (53/1048576) r5aabbabaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5945517095cd415e.valid
theorem cents5aabbabaabaabaabbab : SqPack.T5.Geo12.S5945517095cd415e.fees.pass 5 14 (select hg5aabbabaabaabaabbab hw) (select vg5aabbabaabaabaabbab vw) = true := by decide +kernel
theorem g5aabbabaabaabaabbab : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabaabbab hg5aabbabaabaabaabbab vg5aabbabaabaabaabbab cents5aabbabaabaabaabbab
theorem g5aabbabaabaabaabba : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaabba := cutY (region := r5aabbabaabaabaabba) g5aabbabaabaabaabbaa g5aabbabaabaabaabbab
noncomputable def r5aabbabaabaabaabbb : Panel := {r5aabbabaabaabaabb with yl := r5aabbabaabaabaabb.yl.mid r5aabbabaabaabaabb.yr}
noncomputable def hg5aabbabaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabaabbb : SqPack.T5.Geo12.Sea255cc9379b6a73.fees.valid (13/262144) (53/1048576) r5aabbabaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea255cc9379b6a73.valid
theorem cents5aabbabaabaabaabbb : SqPack.T5.Geo12.Sea255cc9379b6a73.fees.pass 5 14 (select hg5aabbabaabaabaabbb hw) (select vg5aabbabaabaabaabbb vw) = true := by decide +kernel
theorem g5aabbabaabaabaabbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabaabbb hg5aabbabaabaabaabbb vg5aabbabaabaabaabbb cents5aabbabaabaabaabbb
theorem g5aabbabaabaabaabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaabb := cutY (region := r5aabbabaabaabaabb) g5aabbabaabaabaabba g5aabbabaabaabaabbb
theorem g5aabbabaabaabaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaab := cutY (region := r5aabbabaabaabaab) g5aabbabaabaabaaba g5aabbabaabaabaabb
theorem g5aabbabaabaabaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabaa := cutX (region := r5aabbabaabaabaa) g5aabbabaabaabaaa g5aabbabaabaabaab
noncomputable def r5aabbabaabaabab : Panel := {r5aabbabaabaaba with yl := r5aabbabaabaaba.yl.mid r5aabbabaabaaba.yr}
noncomputable def hg5aabbabaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabab : SqPack.T5.Geo12.S006c8a75c91e4391.fees.valid (13/262144) (53/1048576) r5aabbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S006c8a75c91e4391.valid
theorem cents5aabbabaabaabab : SqPack.T5.Geo12.S006c8a75c91e4391.fees.pass 5 14 (select hg5aabbabaabaabab hw) (select vg5aabbabaabaabab vw) = true := by decide +kernel
theorem g5aabbabaabaabab : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabab hg5aabbabaabaabab vg5aabbabaabaabab cents5aabbabaabaabab
theorem g5aabbabaabaaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaaba := cutY (region := r5aabbabaabaaba) g5aabbabaabaabaa g5aabbabaabaabab
#print axioms g5aabbabaabaaba
end SqPack.T5.Cell20.Alt5N14B0
