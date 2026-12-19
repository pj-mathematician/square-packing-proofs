import SqPack.T5.Geo12.P01537
import SqPack.T5.Geo12.P01538
import SqPack.T5.Geo12.P01539
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame31
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5bbaaaaab : Panel := {r5bbaaaaa with xl := r5bbaaaaa.xl.mid r5bbaaaaa.xr}
noncomputable def r5bbaaaaaba : Panel := {r5bbaaaaab with yr := r5bbaaaaab.yl.mid r5bbaaaaab.yr}
noncomputable def r5bbaaaaabaa : Panel := {r5bbaaaaaba with yr := r5bbaaaaaba.yl.mid r5bbaaaaaba.yr}
noncomputable def r5bbaaaaabaaa : Panel := {r5bbaaaaabaa with yr := r5bbaaaaabaa.yl.mid r5bbaaaaabaa.yr}
noncomputable def hg5bbaaaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5bbaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaaa : SqPack.T5.Geo12.S615100370c087e6c.fees.valid (1/1024) (5/4096) r5bbaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S615100370c087e6c.valid
theorem cents5bbaaaaabaaa : SqPack.T5.Geo12.S615100370c087e6c.fees.pass 5 14 (select hg5bbaaaaabaaa hw) (select vg5bbaaaaabaaa vw) = true := by decide +kernel
theorem g5bbaaaaabaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaa hg5bbaaaaabaaa vg5bbaaaaabaaa cents5bbaaaaabaaa
noncomputable def r5bbaaaaabaab : Panel := {r5bbaaaaabaa with yl := r5bbaaaaabaa.yl.mid r5bbaaaaabaa.yr}
noncomputable def hg5bbaaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5bbaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaab : SqPack.T5.Geo12.S8d4adbd89563608b.fees.valid (1/1024) (5/4096) r5bbaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d4adbd89563608b.valid
theorem cents5bbaaaaabaab : SqPack.T5.Geo12.S8d4adbd89563608b.fees.pass 5 14 (select hg5bbaaaaabaab hw) (select vg5bbaaaaabaab vw) = true := by decide +kernel
theorem g5bbaaaaabaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaab hg5bbaaaaabaab vg5bbaaaaabaab cents5bbaaaaabaab
theorem g5bbaaaaabaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabaa := cutY (region := r5bbaaaaabaa) g5bbaaaaabaaa g5bbaaaaabaab
noncomputable def r5bbaaaaabab : Panel := {r5bbaaaaaba with yl := r5bbaaaaaba.yl.mid r5bbaaaaaba.yr}
noncomputable def hg5bbaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabab : SqPack.T5.Geo12.S78bff7ef41929f06.fees.valid (1/1024) (5/4096) r5bbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78bff7ef41929f06.valid
theorem cents5bbaaaaabab : SqPack.T5.Geo12.S78bff7ef41929f06.fees.pass 5 14 (select hg5bbaaaaabab hw) (select vg5bbaaaaabab vw) = true := by decide +kernel
theorem g5bbaaaaabab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabab hg5bbaaaaabab vg5bbaaaaabab cents5bbaaaaabab
theorem g5bbaaaaaba : At table 5 14 (1/1024) (5/4096) r5bbaaaaaba := cutY (region := r5bbaaaaaba) g5bbaaaaabaa g5bbaaaaabab
noncomputable def r5bbaaaaabb : Panel := {r5bbaaaaab with yl := r5bbaaaaab.yl.mid r5bbaaaaab.yr}
noncomputable def r5bbaaaaabba : Panel := {r5bbaaaaabb with xr := r5bbaaaaabb.xl.mid r5bbaaaaabb.xr}
noncomputable def r5bbaaaaabbaa : Panel := {r5bbaaaaabba with yr := r5bbaaaaabba.yl.mid r5bbaaaaabba.yr}
noncomputable def r5bbaaaaabbaaa : Panel := {r5bbaaaaabbaa with xr := r5bbaaaaabbaa.xl.mid r5bbaaaaabbaa.xr}
noncomputable def r5bbaaaaabbaaaa : Panel := {r5bbaaaaabbaaa with yr := r5bbaaaaabbaaa.yl.mid r5bbaaaaabbaaa.yr}
noncomputable def r5bbaaaaabbaaaaa : Panel := {r5bbaaaaabbaaaa with yr := r5bbaaaaabbaaaa.yl.mid r5bbaaaaabbaaaa.yr}
noncomputable def r5bbaaaaabbaaaaaa : Panel := {r5bbaaaaabbaaaaa with yr := r5bbaaaaabbaaaaa.yl.mid r5bbaaaaabbaaaaa.yr}
noncomputable def r5bbaaaaabbaaaaaaa : Panel := {r5bbaaaaabbaaaaaa with yr := r5bbaaaaabbaaaaaa.yl.mid r5bbaaaaabbaaaaaa.yr}
noncomputable def r5bbaaaaabbaaaaaaaa : Panel := {r5bbaaaaabbaaaaaaa with xr := r5bbaaaaabbaaaaaaa.xl.mid r5bbaaaaabbaaaaaaa.xr}
noncomputable def r5bbaaaaabbaaaaaaaaa : Panel := {r5bbaaaaabbaaaaaaaa with yr := r5bbaaaaabbaaaaaaaa.yl.mid r5bbaaaaabbaaaaaaaa.yr}
noncomputable def hg5bbaaaaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaaaaaaaaa : SqPack.T5.Geo12.S6ac22374988b8dd9.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ac22374988b8dd9.valid
theorem cents5bbaaaaabbaaaaaaaaa : SqPack.T5.Geo12.S6ac22374988b8dd9.fees.pass 5 14 (select hg5bbaaaaabbaaaaaaaaa hw) (select vg5bbaaaaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaabbaaaaaaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaaaaaaaa hg5bbaaaaabbaaaaaaaaa vg5bbaaaaabbaaaaaaaaa cents5bbaaaaabbaaaaaaaaa
noncomputable def r5bbaaaaabbaaaaaaaab : Panel := {r5bbaaaaabbaaaaaaaa with yl := r5bbaaaaabbaaaaaaaa.yl.mid r5bbaaaaabbaaaaaaaa.yr}
noncomputable def hg5bbaaaaabbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaaaaaaaab : SqPack.T5.Geo12.S1c1562b6434af9e3.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c1562b6434af9e3.valid
theorem cents5bbaaaaabbaaaaaaaab : SqPack.T5.Geo12.S1c1562b6434af9e3.fees.pass 5 14 (select hg5bbaaaaabbaaaaaaaab hw) (select vg5bbaaaaabbaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaabbaaaaaaaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaaaaaaab hg5bbaaaaabbaaaaaaaab vg5bbaaaaabbaaaaaaaab cents5bbaaaaabbaaaaaaaab
theorem g5bbaaaaabbaaaaaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaaaaaa := cutY (region := r5bbaaaaabbaaaaaaaa) g5bbaaaaabbaaaaaaaaa g5bbaaaaabbaaaaaaaab
noncomputable def r5bbaaaaabbaaaaaaab : Panel := {r5bbaaaaabbaaaaaaa with xl := r5bbaaaaabbaaaaaaa.xl.mid r5bbaaaaabbaaaaaaa.xr}
noncomputable def hg5bbaaaaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaaaaaaab : SqPack.T5.Geo12.S7bce7c0db7faacd2.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bce7c0db7faacd2.valid
theorem cents5bbaaaaabbaaaaaaab : SqPack.T5.Geo12.S7bce7c0db7faacd2.fees.pass 5 14 (select hg5bbaaaaabbaaaaaaab hw) (select vg5bbaaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaabbaaaaaaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaaaaaab hg5bbaaaaabbaaaaaaab vg5bbaaaaabbaaaaaaab cents5bbaaaaabbaaaaaaab
theorem g5bbaaaaabbaaaaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaaaaa := cutX (region := r5bbaaaaabbaaaaaaa) g5bbaaaaabbaaaaaaaa g5bbaaaaabbaaaaaaab
noncomputable def r5bbaaaaabbaaaaaab : Panel := {r5bbaaaaabbaaaaaa with yl := r5bbaaaaabbaaaaaa.yl.mid r5bbaaaaabbaaaaaa.yr}
noncomputable def r5bbaaaaabbaaaaaaba : Panel := {r5bbaaaaabbaaaaaab with xr := r5bbaaaaabbaaaaaab.xl.mid r5bbaaaaabbaaaaaab.xr}
noncomputable def hg5bbaaaaabbaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaaaaaaba : SqPack.T5.Geo12.S94e50a82fba61263.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94e50a82fba61263.valid
theorem cents5bbaaaaabbaaaaaaba : SqPack.T5.Geo12.S94e50a82fba61263.fees.pass 5 14 (select hg5bbaaaaabbaaaaaaba hw) (select vg5bbaaaaabbaaaaaaba vw) = true := by decide +kernel
theorem g5bbaaaaabbaaaaaaba : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaaaaaba hg5bbaaaaabbaaaaaaba vg5bbaaaaabbaaaaaaba cents5bbaaaaabbaaaaaaba
noncomputable def r5bbaaaaabbaaaaaabb : Panel := {r5bbaaaaabbaaaaaab with xl := r5bbaaaaabbaaaaaab.xl.mid r5bbaaaaabbaaaaaab.xr}
noncomputable def r5bbaaaaabbaaaaaabba : Panel := {r5bbaaaaabbaaaaaabb with yr := r5bbaaaaabbaaaaaabb.yl.mid r5bbaaaaabbaaaaaabb.yr}
noncomputable def r5bbaaaaabbaaaaaabbaa : Panel := {r5bbaaaaabbaaaaaabba with xr := r5bbaaaaabbaaaaaabba.xl.mid r5bbaaaaabbaaaaaabba.xr}
noncomputable def hg5bbaaaaabbaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaaaaaabbaa : SqPack.T5.Geo12.Sa6e5bd995bf36d97.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6e5bd995bf36d97.valid
theorem cents5bbaaaaabbaaaaaabbaa : SqPack.T5.Geo12.Sa6e5bd995bf36d97.fees.pass 5 14 (select hg5bbaaaaabbaaaaaabbaa hw) (select vg5bbaaaaabbaaaaaabbaa vw) = true := by decide +kernel
theorem g5bbaaaaabbaaaaaabbaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaaaaabbaa hg5bbaaaaabbaaaaaabbaa vg5bbaaaaabbaaaaaabbaa cents5bbaaaaabbaaaaaabbaa
noncomputable def r5bbaaaaabbaaaaaabbab : Panel := {r5bbaaaaabbaaaaaabba with xl := r5bbaaaaabbaaaaaabba.xl.mid r5bbaaaaabbaaaaaabba.xr}
noncomputable def hg5bbaaaaabbaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaaaaaabbab : SqPack.T5.Geo12.Saa9f2b786619700d.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa9f2b786619700d.valid
theorem cents5bbaaaaabbaaaaaabbab : SqPack.T5.Geo12.Saa9f2b786619700d.fees.pass 5 14 (select hg5bbaaaaabbaaaaaabbab hw) (select vg5bbaaaaabbaaaaaabbab vw) = true := by decide +kernel
theorem g5bbaaaaabbaaaaaabbab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaaaaabbab hg5bbaaaaabbaaaaaabbab vg5bbaaaaabbaaaaaabbab cents5bbaaaaabbaaaaaabbab
theorem g5bbaaaaabbaaaaaabba : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaaaabba := cutX (region := r5bbaaaaabbaaaaaabba) g5bbaaaaabbaaaaaabbaa g5bbaaaaabbaaaaaabbab
noncomputable def r5bbaaaaabbaaaaaabbb : Panel := {r5bbaaaaabbaaaaaabb with yl := r5bbaaaaabbaaaaaabb.yl.mid r5bbaaaaabbaaaaaabb.yr}
noncomputable def hg5bbaaaaabbaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaaaaaabbb : SqPack.T5.Geo12.S4631c893441a7095.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4631c893441a7095.valid
theorem cents5bbaaaaabbaaaaaabbb : SqPack.T5.Geo12.S4631c893441a7095.fees.pass 5 14 (select hg5bbaaaaabbaaaaaabbb hw) (select vg5bbaaaaabbaaaaaabbb vw) = true := by decide +kernel
theorem g5bbaaaaabbaaaaaabbb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaaaaabbb hg5bbaaaaabbaaaaaabbb vg5bbaaaaabbaaaaaabbb cents5bbaaaaabbaaaaaabbb
theorem g5bbaaaaabbaaaaaabb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaaaabb := cutY (region := r5bbaaaaabbaaaaaabb) g5bbaaaaabbaaaaaabba g5bbaaaaabbaaaaaabbb
theorem g5bbaaaaabbaaaaaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaaaab := cutX (region := r5bbaaaaabbaaaaaab) g5bbaaaaabbaaaaaaba g5bbaaaaabbaaaaaabb
theorem g5bbaaaaabbaaaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaaaa := cutY (region := r5bbaaaaabbaaaaaa) g5bbaaaaabbaaaaaaa g5bbaaaaabbaaaaaab
noncomputable def r5bbaaaaabbaaaaab : Panel := {r5bbaaaaabbaaaaa with yl := r5bbaaaaabbaaaaa.yl.mid r5bbaaaaabbaaaaa.yr}
noncomputable def hg5bbaaaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaaaaab : SqPack.T5.Geo12.S8229fafbc48684ff.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8229fafbc48684ff.valid
theorem cents5bbaaaaabbaaaaab : SqPack.T5.Geo12.S8229fafbc48684ff.fees.pass 5 14 (select hg5bbaaaaabbaaaaab hw) (select vg5bbaaaaabbaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaabbaaaaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaaaab hg5bbaaaaabbaaaaab vg5bbaaaaabbaaaaab cents5bbaaaaabbaaaaab
theorem g5bbaaaaabbaaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaaa := cutY (region := r5bbaaaaabbaaaaa) g5bbaaaaabbaaaaaa g5bbaaaaabbaaaaab
noncomputable def r5bbaaaaabbaaaab : Panel := {r5bbaaaaabbaaaa with yl := r5bbaaaaabbaaaa.yl.mid r5bbaaaaabbaaaa.yr}
noncomputable def hg5bbaaaaabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaaaab : SqPack.T5.Geo12.Sc911626f6342fe53.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc911626f6342fe53.valid
theorem cents5bbaaaaabbaaaab : SqPack.T5.Geo12.Sc911626f6342fe53.fees.pass 5 14 (select hg5bbaaaaabbaaaab hw) (select vg5bbaaaaabbaaaab vw) = true := by decide +kernel
theorem g5bbaaaaabbaaaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaaab hg5bbaaaaabbaaaab vg5bbaaaaabbaaaab cents5bbaaaaabbaaaab
theorem g5bbaaaaabbaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaa := cutY (region := r5bbaaaaabbaaaa) g5bbaaaaabbaaaaa g5bbaaaaabbaaaab
noncomputable def r5bbaaaaabbaaab : Panel := {r5bbaaaaabbaaa with yl := r5bbaaaaabbaaa.yl.mid r5bbaaaaabbaaa.yr}
noncomputable def hg5bbaaaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaaab : SqPack.T5.Geo12.S514b38825506625f.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S514b38825506625f.valid
theorem cents5bbaaaaabbaaab : SqPack.T5.Geo12.S514b38825506625f.fees.pass 5 14 (select hg5bbaaaaabbaaab hw) (select vg5bbaaaaabbaaab vw) = true := by decide +kernel
theorem g5bbaaaaabbaaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaab hg5bbaaaaabbaaab vg5bbaaaaabbaaab cents5bbaaaaabbaaab
theorem g5bbaaaaabbaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaa := cutY (region := r5bbaaaaabbaaa) g5bbaaaaabbaaaa g5bbaaaaabbaaab
noncomputable def r5bbaaaaabbaab : Panel := {r5bbaaaaabbaa with xl := r5bbaaaaabbaa.xl.mid r5bbaaaaabbaa.xr}
noncomputable def r5bbaaaaabbaaba : Panel := {r5bbaaaaabbaab with yr := r5bbaaaaabbaab.yl.mid r5bbaaaaabbaab.yr}
noncomputable def r5bbaaaaabbaabaa : Panel := {r5bbaaaaabbaaba with yr := r5bbaaaaabbaaba.yl.mid r5bbaaaaabbaaba.yr}
noncomputable def r5bbaaaaabbaabaaa : Panel := {r5bbaaaaabbaabaa with yr := r5bbaaaaabbaabaa.yl.mid r5bbaaaaabbaabaa.yr}
noncomputable def hg5bbaaaaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaabaaa : SqPack.T5.Geo12.S7f3a32f25bd0081e.fees.valid (1/1024) (5/4096) r5bbaaaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f3a32f25bd0081e.valid
theorem cents5bbaaaaabbaabaaa : SqPack.T5.Geo12.S7f3a32f25bd0081e.fees.pass 5 14 (select hg5bbaaaaabbaabaaa hw) (select vg5bbaaaaabbaabaaa vw) = true := by decide +kernel
theorem g5bbaaaaabbaabaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaabaaa hg5bbaaaaabbaabaaa vg5bbaaaaabbaabaaa cents5bbaaaaabbaabaaa
noncomputable def r5bbaaaaabbaabaab : Panel := {r5bbaaaaabbaabaa with yl := r5bbaaaaabbaabaa.yl.mid r5bbaaaaabbaabaa.yr}
noncomputable def r5bbaaaaabbaabaaba : Panel := {r5bbaaaaabbaabaab with yr := r5bbaaaaabbaabaab.yl.mid r5bbaaaaabbaabaab.yr}
noncomputable def r5bbaaaaabbaabaabaa : Panel := {r5bbaaaaabbaabaaba with xr := r5bbaaaaabbaabaaba.xl.mid r5bbaaaaabbaabaaba.xr}
noncomputable def r5bbaaaaabbaabaabaaa : Panel := {r5bbaaaaabbaabaabaa with xr := r5bbaaaaabbaabaabaa.xl.mid r5bbaaaaabbaabaabaa.xr}
noncomputable def hg5bbaaaaabbaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaabaabaaa : SqPack.T5.Geo12.S5b8ff6ea2abec30b.fees.valid (1/1024) (5/4096) r5bbaaaaabbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b8ff6ea2abec30b.valid
theorem cents5bbaaaaabbaabaabaaa : SqPack.T5.Geo12.S5b8ff6ea2abec30b.fees.pass 5 14 (select hg5bbaaaaabbaabaabaaa hw) (select vg5bbaaaaabbaabaabaaa vw) = true := by decide +kernel
theorem g5bbaaaaabbaabaabaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaabaabaaa hg5bbaaaaabbaabaabaaa vg5bbaaaaabbaabaabaaa cents5bbaaaaabbaabaabaaa
noncomputable def r5bbaaaaabbaabaabaab : Panel := {r5bbaaaaabbaabaabaa with xl := r5bbaaaaabbaabaabaa.xl.mid r5bbaaaaabbaabaabaa.xr}
noncomputable def r5bbaaaaabbaabaabaaba : Panel := {r5bbaaaaabbaabaabaab with yr := r5bbaaaaabbaabaabaab.yl.mid r5bbaaaaabbaabaabaab.yr}
noncomputable def hg5bbaaaaabbaabaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaabaabaaba : SqPack.T5.Geo12.Se3a17b186ef833a5.fees.valid (1/1024) (5/4096) r5bbaaaaabbaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3a17b186ef833a5.valid
theorem cents5bbaaaaabbaabaabaaba : SqPack.T5.Geo12.Se3a17b186ef833a5.fees.pass 5 14 (select hg5bbaaaaabbaabaabaaba hw) (select vg5bbaaaaabbaabaabaaba vw) = true := by decide +kernel
theorem g5bbaaaaabbaabaabaaba : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaabaabaaba hg5bbaaaaabbaabaabaaba vg5bbaaaaabbaabaabaaba cents5bbaaaaabbaabaabaaba
noncomputable def r5bbaaaaabbaabaabaabb : Panel := {r5bbaaaaabbaabaabaab with yl := r5bbaaaaabbaabaabaab.yl.mid r5bbaaaaabbaabaabaab.yr}
noncomputable def hg5bbaaaaabbaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaabaabaabb : SqPack.T5.Geo12.Sc0e6644232688565.fees.valid (1/1024) (5/4096) r5bbaaaaabbaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0e6644232688565.valid
theorem cents5bbaaaaabbaabaabaabb : SqPack.T5.Geo12.Sc0e6644232688565.fees.pass 5 14 (select hg5bbaaaaabbaabaabaabb hw) (select vg5bbaaaaabbaabaabaabb vw) = true := by decide +kernel
theorem g5bbaaaaabbaabaabaabb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaabaabaabb hg5bbaaaaabbaabaabaabb vg5bbaaaaabbaabaabaabb cents5bbaaaaabbaabaabaabb
theorem g5bbaaaaabbaabaabaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaabaabaab := cutY (region := r5bbaaaaabbaabaabaab) g5bbaaaaabbaabaabaaba g5bbaaaaabbaabaabaabb
theorem g5bbaaaaabbaabaabaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaabaabaa := cutX (region := r5bbaaaaabbaabaabaa) g5bbaaaaabbaabaabaaa g5bbaaaaabbaabaabaab
noncomputable def r5bbaaaaabbaabaabab : Panel := {r5bbaaaaabbaabaaba with xl := r5bbaaaaabbaabaaba.xl.mid r5bbaaaaabbaabaaba.xr}
noncomputable def r5bbaaaaabbaabaababa : Panel := {r5bbaaaaabbaabaabab with yr := r5bbaaaaabbaabaabab.yl.mid r5bbaaaaabbaabaabab.yr}
noncomputable def hg5bbaaaaabbaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaabaababa : SqPack.T5.Geo12.Sd8ec1917fce4da3c.fees.valid (1/1024) (5/4096) r5bbaaaaabbaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8ec1917fce4da3c.valid
theorem cents5bbaaaaabbaabaababa : SqPack.T5.Geo12.Sd8ec1917fce4da3c.fees.pass 5 14 (select hg5bbaaaaabbaabaababa hw) (select vg5bbaaaaabbaabaababa vw) = true := by decide +kernel
theorem g5bbaaaaabbaabaababa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaabaababa hg5bbaaaaabbaabaababa vg5bbaaaaabbaabaababa cents5bbaaaaabbaabaababa
noncomputable def r5bbaaaaabbaabaababb : Panel := {r5bbaaaaabbaabaabab with yl := r5bbaaaaabbaabaabab.yl.mid r5bbaaaaabbaabaabab.yr}
noncomputable def r5bbaaaaabbaabaababba : Panel := {r5bbaaaaabbaabaababb with xr := r5bbaaaaabbaabaababb.xl.mid r5bbaaaaabbaabaababb.xr}
noncomputable def hg5bbaaaaabbaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaabaababba : SqPack.T5.Geo12.S843464c978637c3f.fees.valid (1/1024) (5/4096) r5bbaaaaabbaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S843464c978637c3f.valid
theorem cents5bbaaaaabbaabaababba : SqPack.T5.Geo12.S843464c978637c3f.fees.pass 5 14 (select hg5bbaaaaabbaabaababba hw) (select vg5bbaaaaabbaabaababba vw) = true := by decide +kernel
theorem g5bbaaaaabbaabaababba : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaabaababba hg5bbaaaaabbaabaababba vg5bbaaaaabbaabaababba cents5bbaaaaabbaabaababba
noncomputable def r5bbaaaaabbaabaababbb : Panel := {r5bbaaaaabbaabaababb with xl := r5bbaaaaabbaabaababb.xl.mid r5bbaaaaabbaabaababb.xr}
noncomputable def hg5bbaaaaabbaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaabaababbb : SqPack.T5.Geo12.Sfb5a163b303ae2a3.fees.valid (1/1024) (5/4096) r5bbaaaaabbaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb5a163b303ae2a3.valid
theorem cents5bbaaaaabbaabaababbb : SqPack.T5.Geo12.Sfb5a163b303ae2a3.fees.pass 5 14 (select hg5bbaaaaabbaabaababbb hw) (select vg5bbaaaaabbaabaababbb vw) = true := by decide +kernel
theorem g5bbaaaaabbaabaababbb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaabaababbb hg5bbaaaaabbaabaababbb vg5bbaaaaabbaabaababbb cents5bbaaaaabbaabaababbb
theorem g5bbaaaaabbaabaababb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaabaababb := cutX (region := r5bbaaaaabbaabaababb) g5bbaaaaabbaabaababba g5bbaaaaabbaabaababbb
theorem g5bbaaaaabbaabaabab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaabaabab := cutY (region := r5bbaaaaabbaabaabab) g5bbaaaaabbaabaababa g5bbaaaaabbaabaababb
theorem g5bbaaaaabbaabaaba : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaabaaba := cutX (region := r5bbaaaaabbaabaaba) g5bbaaaaabbaabaabaa g5bbaaaaabbaabaabab
noncomputable def r5bbaaaaabbaabaabb : Panel := {r5bbaaaaabbaabaab with yl := r5bbaaaaabbaabaab.yl.mid r5bbaaaaabbaabaab.yr}
noncomputable def hg5bbaaaaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaabaabb : SqPack.T5.Geo12.S9a32073f403af4b7.fees.valid (1/1024) (5/4096) r5bbaaaaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a32073f403af4b7.valid
theorem cents5bbaaaaabbaabaabb : SqPack.T5.Geo12.S9a32073f403af4b7.fees.pass 5 14 (select hg5bbaaaaabbaabaabb hw) (select vg5bbaaaaabbaabaabb vw) = true := by decide +kernel
theorem g5bbaaaaabbaabaabb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaabaabb hg5bbaaaaabbaabaabb vg5bbaaaaabbaabaabb cents5bbaaaaabbaabaabb
theorem g5bbaaaaabbaabaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaabaab := cutY (region := r5bbaaaaabbaabaab) g5bbaaaaabbaabaaba g5bbaaaaabbaabaabb
theorem g5bbaaaaabbaabaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaabaa := cutY (region := r5bbaaaaabbaabaa) g5bbaaaaabbaabaaa g5bbaaaaabbaabaab
noncomputable def r5bbaaaaabbaabab : Panel := {r5bbaaaaabbaaba with yl := r5bbaaaaabbaaba.yl.mid r5bbaaaaabbaaba.yr}
noncomputable def hg5bbaaaaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaabab : SqPack.T5.Geo12.S74ff43a017414872.fees.valid (1/1024) (5/4096) r5bbaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74ff43a017414872.valid
theorem cents5bbaaaaabbaabab : SqPack.T5.Geo12.S74ff43a017414872.fees.pass 5 14 (select hg5bbaaaaabbaabab hw) (select vg5bbaaaaabbaabab vw) = true := by decide +kernel
theorem g5bbaaaaabbaabab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaabab hg5bbaaaaabbaabab vg5bbaaaaabbaabab cents5bbaaaaabbaabab
theorem g5bbaaaaabbaaba : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaba := cutY (region := r5bbaaaaabbaaba) g5bbaaaaabbaabaa g5bbaaaaabbaabab
noncomputable def r5bbaaaaabbaabb : Panel := {r5bbaaaaabbaab with yl := r5bbaaaaabbaab.yl.mid r5bbaaaaabbaab.yr}
noncomputable def hg5bbaaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaabb : SqPack.T5.Geo12.S6fc9490b817cccf3.fees.valid (1/1024) (5/4096) r5bbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fc9490b817cccf3.valid
theorem cents5bbaaaaabbaabb : SqPack.T5.Geo12.S6fc9490b817cccf3.fees.pass 5 14 (select hg5bbaaaaabbaabb hw) (select vg5bbaaaaabbaabb vw) = true := by decide +kernel
theorem g5bbaaaaabbaabb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaabb hg5bbaaaaabbaabb vg5bbaaaaabbaabb cents5bbaaaaabbaabb
theorem g5bbaaaaabbaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaab := cutY (region := r5bbaaaaabbaab) g5bbaaaaabbaaba g5bbaaaaabbaabb
theorem g5bbaaaaabbaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaa := cutX (region := r5bbaaaaabbaa) g5bbaaaaabbaaa g5bbaaaaabbaab
noncomputable def r5bbaaaaabbab : Panel := {r5bbaaaaabba with yl := r5bbaaaaabba.yl.mid r5bbaaaaabba.yr}
noncomputable def hg5bbaaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbab : SqPack.T5.Geo12.S54f3c2c873edb1ec.fees.valid (1/1024) (5/4096) r5bbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54f3c2c873edb1ec.valid
theorem cents5bbaaaaabbab : SqPack.T5.Geo12.S54f3c2c873edb1ec.fees.pass 5 14 (select hg5bbaaaaabbab hw) (select vg5bbaaaaabbab vw) = true := by decide +kernel
theorem g5bbaaaaabbab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbab hg5bbaaaaabbab vg5bbaaaaabbab cents5bbaaaaabbab
theorem g5bbaaaaabba : At table 5 14 (1/1024) (5/4096) r5bbaaaaabba := cutY (region := r5bbaaaaabba) g5bbaaaaabbaa g5bbaaaaabbab
noncomputable def r5bbaaaaabbb : Panel := {r5bbaaaaabb with xl := r5bbaaaaabb.xl.mid r5bbaaaaabb.xr}
noncomputable def r5bbaaaaabbba : Panel := {r5bbaaaaabbb with yr := r5bbaaaaabbb.yl.mid r5bbaaaaabbb.yr}
noncomputable def r5bbaaaaabbbaa : Panel := {r5bbaaaaabbba with xr := r5bbaaaaabbba.xl.mid r5bbaaaaabbba.xr}
noncomputable def r5bbaaaaabbbaaa : Panel := {r5bbaaaaabbbaa with yr := r5bbaaaaabbbaa.yl.mid r5bbaaaaabbbaa.yr}
noncomputable def r5bbaaaaabbbaaaa : Panel := {r5bbaaaaabbbaaa with xr := r5bbaaaaabbbaaa.xl.mid r5bbaaaaabbbaaa.xr}
noncomputable def r5bbaaaaabbbaaaaa : Panel := {r5bbaaaaabbbaaaa with yr := r5bbaaaaabbbaaaa.yl.mid r5bbaaaaabbbaaaa.yr}
noncomputable def r5bbaaaaabbbaaaaaa : Panel := {r5bbaaaaabbbaaaaa with xr := r5bbaaaaabbbaaaaa.xl.mid r5bbaaaaabbbaaaaa.xr}
noncomputable def r5bbaaaaabbbaaaaaaa : Panel := {r5bbaaaaabbbaaaaaa with yr := r5bbaaaaabbbaaaaaa.yl.mid r5bbaaaaabbbaaaaaa.yr}
noncomputable def hg5bbaaaaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbaaaaaaa : SqPack.T5.Geo12.S0d7a3e16ca1d7ed0.fees.valid (1/1024) (5/4096) r5bbaaaaabbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d7a3e16ca1d7ed0.valid
theorem cents5bbaaaaabbbaaaaaaa : SqPack.T5.Geo12.S0d7a3e16ca1d7ed0.fees.pass 5 14 (select hg5bbaaaaabbbaaaaaaa hw) (select vg5bbaaaaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaabbbaaaaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbaaaaaaa hg5bbaaaaabbbaaaaaaa vg5bbaaaaabbbaaaaaaa cents5bbaaaaabbbaaaaaaa
noncomputable def r5bbaaaaabbbaaaaaab : Panel := {r5bbaaaaabbbaaaaaa with yl := r5bbaaaaabbbaaaaaa.yl.mid r5bbaaaaabbbaaaaaa.yr}
noncomputable def r5bbaaaaabbbaaaaaaba : Panel := {r5bbaaaaabbbaaaaaab with yr := r5bbaaaaabbbaaaaaab.yl.mid r5bbaaaaabbbaaaaaab.yr}
noncomputable def hg5bbaaaaabbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbaaaaaaba : SqPack.T5.Geo12.S06cf8ca9c135033f.fees.valid (1/1024) (5/4096) r5bbaaaaabbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06cf8ca9c135033f.valid
theorem cents5bbaaaaabbbaaaaaaba : SqPack.T5.Geo12.S06cf8ca9c135033f.fees.pass 5 14 (select hg5bbaaaaabbbaaaaaaba hw) (select vg5bbaaaaabbbaaaaaaba vw) = true := by decide +kernel
theorem g5bbaaaaabbbaaaaaaba : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbaaaaaaba hg5bbaaaaabbbaaaaaaba vg5bbaaaaabbbaaaaaaba cents5bbaaaaabbbaaaaaaba
noncomputable def r5bbaaaaabbbaaaaaabb : Panel := {r5bbaaaaabbbaaaaaab with yl := r5bbaaaaabbbaaaaaab.yl.mid r5bbaaaaabbbaaaaaab.yr}
noncomputable def r5bbaaaaabbbaaaaaabba : Panel := {r5bbaaaaabbbaaaaaabb with yr := r5bbaaaaabbbaaaaaabb.yl.mid r5bbaaaaabbbaaaaaabb.yr}
noncomputable def hg5bbaaaaabbbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbaaaaaabba : SqPack.T5.Geo12.S1fcf4015cd4bd52b.fees.valid (1/1024) (5/4096) r5bbaaaaabbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fcf4015cd4bd52b.valid
theorem cents5bbaaaaabbbaaaaaabba : SqPack.T5.Geo12.S1fcf4015cd4bd52b.fees.pass 5 14 (select hg5bbaaaaabbbaaaaaabba hw) (select vg5bbaaaaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5bbaaaaabbbaaaaaabba : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbaaaaaabba hg5bbaaaaabbbaaaaaabba vg5bbaaaaabbbaaaaaabba cents5bbaaaaabbbaaaaaabba
noncomputable def r5bbaaaaabbbaaaaaabbb : Panel := {r5bbaaaaabbbaaaaaabb with yl := r5bbaaaaabbbaaaaaabb.yl.mid r5bbaaaaabbbaaaaaabb.yr}
noncomputable def hg5bbaaaaabbbaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbaaaaaabbb : SqPack.T5.Geo12.S18fc7b444e3cf191.fees.valid (1/1024) (5/4096) r5bbaaaaabbbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18fc7b444e3cf191.valid
theorem cents5bbaaaaabbbaaaaaabbb : SqPack.T5.Geo12.S18fc7b444e3cf191.fees.pass 5 14 (select hg5bbaaaaabbbaaaaaabbb hw) (select vg5bbaaaaabbbaaaaaabbb vw) = true := by decide +kernel
theorem g5bbaaaaabbbaaaaaabbb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbaaaaaabbb hg5bbaaaaabbbaaaaaabbb vg5bbaaaaabbbaaaaaabbb cents5bbaaaaabbbaaaaaabbb
theorem g5bbaaaaabbbaaaaaabb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaaaaabb := cutY (region := r5bbaaaaabbbaaaaaabb) g5bbaaaaabbbaaaaaabba g5bbaaaaabbbaaaaaabbb
theorem g5bbaaaaabbbaaaaaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaaaaab := cutY (region := r5bbaaaaabbbaaaaaab) g5bbaaaaabbbaaaaaaba g5bbaaaaabbbaaaaaabb
theorem g5bbaaaaabbbaaaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaaaaa := cutY (region := r5bbaaaaabbbaaaaaa) g5bbaaaaabbbaaaaaaa g5bbaaaaabbbaaaaaab
noncomputable def r5bbaaaaabbbaaaaab : Panel := {r5bbaaaaabbbaaaaa with xl := r5bbaaaaabbbaaaaa.xl.mid r5bbaaaaabbbaaaaa.xr}
noncomputable def hg5bbaaaaabbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbaaaaab : SqPack.T5.Geo12.S8967a6962edd4569.fees.valid (1/1024) (5/4096) r5bbaaaaabbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8967a6962edd4569.valid
theorem cents5bbaaaaabbbaaaaab : SqPack.T5.Geo12.S8967a6962edd4569.fees.pass 5 14 (select hg5bbaaaaabbbaaaaab hw) (select vg5bbaaaaabbbaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaabbbaaaaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbaaaaab hg5bbaaaaabbbaaaaab vg5bbaaaaabbbaaaaab cents5bbaaaaabbbaaaaab
theorem g5bbaaaaabbbaaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaaaa := cutX (region := r5bbaaaaabbbaaaaa) g5bbaaaaabbbaaaaaa g5bbaaaaabbbaaaaab
noncomputable def r5bbaaaaabbbaaaab : Panel := {r5bbaaaaabbbaaaa with yl := r5bbaaaaabbbaaaa.yl.mid r5bbaaaaabbbaaaa.yr}
noncomputable def hg5bbaaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbaaaab : SqPack.T5.Geo12.S057eed4f479d75be.fees.valid (1/1024) (5/4096) r5bbaaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S057eed4f479d75be.valid
theorem cents5bbaaaaabbbaaaab : SqPack.T5.Geo12.S057eed4f479d75be.fees.pass 5 14 (select hg5bbaaaaabbbaaaab hw) (select vg5bbaaaaabbbaaaab vw) = true := by decide +kernel
theorem g5bbaaaaabbbaaaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbaaaab hg5bbaaaaabbbaaaab vg5bbaaaaabbbaaaab cents5bbaaaaabbbaaaab
theorem g5bbaaaaabbbaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaaa := cutY (region := r5bbaaaaabbbaaaa) g5bbaaaaabbbaaaaa g5bbaaaaabbbaaaab
noncomputable def r5bbaaaaabbbaaab : Panel := {r5bbaaaaabbbaaa with xl := r5bbaaaaabbbaaa.xl.mid r5bbaaaaabbbaaa.xr}
noncomputable def r5bbaaaaabbbaaaba : Panel := {r5bbaaaaabbbaaab with yr := r5bbaaaaabbbaaab.yl.mid r5bbaaaaabbbaaab.yr}
noncomputable def hg5bbaaaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbaaaba : SqPack.T5.Geo12.S92175b3608e6ebd4.fees.valid (1/1024) (5/4096) r5bbaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92175b3608e6ebd4.valid
theorem cents5bbaaaaabbbaaaba : SqPack.T5.Geo12.S92175b3608e6ebd4.fees.pass 5 14 (select hg5bbaaaaabbbaaaba hw) (select vg5bbaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5bbaaaaabbbaaaba : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbaaaba hg5bbaaaaabbbaaaba vg5bbaaaaabbbaaaba cents5bbaaaaabbbaaaba
noncomputable def r5bbaaaaabbbaaabb : Panel := {r5bbaaaaabbbaaab with yl := r5bbaaaaabbbaaab.yl.mid r5bbaaaaabbbaaab.yr}
noncomputable def r5bbaaaaabbbaaabba : Panel := {r5bbaaaaabbbaaabb with xr := r5bbaaaaabbbaaabb.xl.mid r5bbaaaaabbbaaabb.xr}
noncomputable def hg5bbaaaaabbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbaaabba : SqPack.T5.Geo12.Sd5f33ed352020688.fees.valid (1/1024) (5/4096) r5bbaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5f33ed352020688.valid
theorem cents5bbaaaaabbbaaabba : SqPack.T5.Geo12.Sd5f33ed352020688.fees.pass 5 14 (select hg5bbaaaaabbbaaabba hw) (select vg5bbaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5bbaaaaabbbaaabba : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbaaabba hg5bbaaaaabbbaaabba vg5bbaaaaabbbaaabba cents5bbaaaaabbbaaabba
noncomputable def r5bbaaaaabbbaaabbb : Panel := {r5bbaaaaabbbaaabb with xl := r5bbaaaaabbbaaabb.xl.mid r5bbaaaaabbbaaabb.xr}
noncomputable def r5bbaaaaabbbaaabbba : Panel := {r5bbaaaaabbbaaabbb with yr := r5bbaaaaabbbaaabbb.yl.mid r5bbaaaaabbbaaabbb.yr}
noncomputable def r5bbaaaaabbbaaabbbaa : Panel := {r5bbaaaaabbbaaabbba with yr := r5bbaaaaabbbaaabbba.yl.mid r5bbaaaaabbbaaabbba.yr}
noncomputable def r5bbaaaaabbbaaabbbaaa : Panel := {r5bbaaaaabbbaaabbbaa with yr := r5bbaaaaabbbaaabbbaa.yl.mid r5bbaaaaabbbaaabbbaa.yr}
noncomputable def hg5bbaaaaabbbaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbaaabbbaaa : SqPack.T5.Geo12.Sbc02ced43cceba7d.fees.valid (1/1024) (5/4096) r5bbaaaaabbbaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc02ced43cceba7d.valid
theorem cents5bbaaaaabbbaaabbbaaa : SqPack.T5.Geo12.Sbc02ced43cceba7d.fees.pass 5 14 (select hg5bbaaaaabbbaaabbbaaa hw) (select vg5bbaaaaabbbaaabbbaaa vw) = true := by decide +kernel
theorem g5bbaaaaabbbaaabbbaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbaaabbbaaa hg5bbaaaaabbbaaabbbaaa vg5bbaaaaabbbaaabbbaaa cents5bbaaaaabbbaaabbbaaa
noncomputable def r5bbaaaaabbbaaabbbaab : Panel := {r5bbaaaaabbbaaabbbaa with yl := r5bbaaaaabbbaaabbbaa.yl.mid r5bbaaaaabbbaaabbbaa.yr}
noncomputable def hg5bbaaaaabbbaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbaaabbbaab : SqPack.T5.Geo12.S638db89303ad4a76.fees.valid (1/1024) (5/4096) r5bbaaaaabbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S638db89303ad4a76.valid
theorem cents5bbaaaaabbbaaabbbaab : SqPack.T5.Geo12.S638db89303ad4a76.fees.pass 5 14 (select hg5bbaaaaabbbaaabbbaab hw) (select vg5bbaaaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5bbaaaaabbbaaabbbaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbaaabbbaab hg5bbaaaaabbbaaabbbaab vg5bbaaaaabbbaaabbbaab cents5bbaaaaabbbaaabbbaab
theorem g5bbaaaaabbbaaabbbaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaabbbaa := cutY (region := r5bbaaaaabbbaaabbbaa) g5bbaaaaabbbaaabbbaaa g5bbaaaaabbbaaabbbaab
noncomputable def r5bbaaaaabbbaaabbbab : Panel := {r5bbaaaaabbbaaabbba with yl := r5bbaaaaabbbaaabbba.yl.mid r5bbaaaaabbbaaabbba.yr}
noncomputable def hg5bbaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbaaabbbab : SqPack.T5.Geo12.S84bc5e60fb0e9d91.fees.valid (1/1024) (5/4096) r5bbaaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84bc5e60fb0e9d91.valid
theorem cents5bbaaaaabbbaaabbbab : SqPack.T5.Geo12.S84bc5e60fb0e9d91.fees.pass 5 14 (select hg5bbaaaaabbbaaabbbab hw) (select vg5bbaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5bbaaaaabbbaaabbbab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbaaabbbab hg5bbaaaaabbbaaabbbab vg5bbaaaaabbbaaabbbab cents5bbaaaaabbbaaabbbab
theorem g5bbaaaaabbbaaabbba : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaabbba := cutY (region := r5bbaaaaabbbaaabbba) g5bbaaaaabbbaaabbbaa g5bbaaaaabbbaaabbbab
noncomputable def r5bbaaaaabbbaaabbbb : Panel := {r5bbaaaaabbbaaabbb with yl := r5bbaaaaabbbaaabbb.yl.mid r5bbaaaaabbbaaabbb.yr}
noncomputable def hg5bbaaaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbaaabbbb : SqPack.T5.Geo12.S92fc5e75652d046c.fees.valid (1/1024) (5/4096) r5bbaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92fc5e75652d046c.valid
theorem cents5bbaaaaabbbaaabbbb : SqPack.T5.Geo12.S92fc5e75652d046c.fees.pass 5 14 (select hg5bbaaaaabbbaaabbbb hw) (select vg5bbaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5bbaaaaabbbaaabbbb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbaaabbbb hg5bbaaaaabbbaaabbbb vg5bbaaaaabbbaaabbbb cents5bbaaaaabbbaaabbbb
theorem g5bbaaaaabbbaaabbb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaabbb := cutY (region := r5bbaaaaabbbaaabbb) g5bbaaaaabbbaaabbba g5bbaaaaabbbaaabbbb
theorem g5bbaaaaabbbaaabb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaabb := cutX (region := r5bbaaaaabbbaaabb) g5bbaaaaabbbaaabba g5bbaaaaabbbaaabbb
theorem g5bbaaaaabbbaaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaab := cutY (region := r5bbaaaaabbbaaab) g5bbaaaaabbbaaaba g5bbaaaaabbbaaabb
theorem g5bbaaaaabbbaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaa := cutX (region := r5bbaaaaabbbaaa) g5bbaaaaabbbaaaa g5bbaaaaabbbaaab
noncomputable def r5bbaaaaabbbaab : Panel := {r5bbaaaaabbbaa with yl := r5bbaaaaabbbaa.yl.mid r5bbaaaaabbbaa.yr}
noncomputable def hg5bbaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbaab : SqPack.T5.Geo12.Sf9c562636695b527.fees.valid (1/1024) (5/4096) r5bbaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9c562636695b527.valid
theorem cents5bbaaaaabbbaab : SqPack.T5.Geo12.Sf9c562636695b527.fees.pass 5 14 (select hg5bbaaaaabbbaab hw) (select vg5bbaaaaabbbaab vw) = true := by decide +kernel
theorem g5bbaaaaabbbaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbaab hg5bbaaaaabbbaab vg5bbaaaaabbbaab cents5bbaaaaabbbaab
theorem g5bbaaaaabbbaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaa := cutY (region := r5bbaaaaabbbaa) g5bbaaaaabbbaaa g5bbaaaaabbbaab
noncomputable def r5bbaaaaabbbab : Panel := {r5bbaaaaabbba with xl := r5bbaaaaabbba.xl.mid r5bbaaaaabbba.xr}
noncomputable def r5bbaaaaabbbaba : Panel := {r5bbaaaaabbbab with yr := r5bbaaaaabbbab.yl.mid r5bbaaaaabbbab.yr}
noncomputable def r5bbaaaaabbbabaa : Panel := {r5bbaaaaabbbaba with yr := r5bbaaaaabbbaba.yl.mid r5bbaaaaabbbaba.yr}
noncomputable def hg5bbaaaaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbabaa : SqPack.T5.Geo12.Sc28f06c8d089dd94.fees.valid (1/1024) (5/4096) r5bbaaaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc28f06c8d089dd94.valid
theorem cents5bbaaaaabbbabaa : SqPack.T5.Geo12.Sc28f06c8d089dd94.fees.pass 5 14 (select hg5bbaaaaabbbabaa hw) (select vg5bbaaaaabbbabaa vw) = true := by decide +kernel
theorem g5bbaaaaabbbabaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbabaa hg5bbaaaaabbbabaa vg5bbaaaaabbbabaa cents5bbaaaaabbbabaa
noncomputable def r5bbaaaaabbbabab : Panel := {r5bbaaaaabbbaba with yl := r5bbaaaaabbbaba.yl.mid r5bbaaaaabbbaba.yr}
noncomputable def r5bbaaaaabbbababa : Panel := {r5bbaaaaabbbabab with yr := r5bbaaaaabbbabab.yl.mid r5bbaaaaabbbabab.yr}
noncomputable def r5bbaaaaabbbababaa : Panel := {r5bbaaaaabbbababa with yr := r5bbaaaaabbbababa.yl.mid r5bbaaaaabbbababa.yr}
noncomputable def hg5bbaaaaabbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbababaa : SqPack.T5.Geo12.Sbf796e12e2d0e9b4.fees.valid (1/1024) (5/4096) r5bbaaaaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf796e12e2d0e9b4.valid
theorem cents5bbaaaaabbbababaa : SqPack.T5.Geo12.Sbf796e12e2d0e9b4.fees.pass 5 14 (select hg5bbaaaaabbbababaa hw) (select vg5bbaaaaabbbababaa vw) = true := by decide +kernel
theorem g5bbaaaaabbbababaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbababaa hg5bbaaaaabbbababaa vg5bbaaaaabbbababaa cents5bbaaaaabbbababaa
noncomputable def r5bbaaaaabbbababab : Panel := {r5bbaaaaabbbababa with yl := r5bbaaaaabbbababa.yl.mid r5bbaaaaabbbababa.yr}
noncomputable def r5bbaaaaabbbabababa : Panel := {r5bbaaaaabbbababab with xr := r5bbaaaaabbbababab.xl.mid r5bbaaaaabbbababab.xr}
noncomputable def r5bbaaaaabbbabababaa : Panel := {r5bbaaaaabbbabababa with yr := r5bbaaaaabbbabababa.yl.mid r5bbaaaaabbbabababa.yr}
noncomputable def r5bbaaaaabbbabababaaa : Panel := {r5bbaaaaabbbabababaa with xr := r5bbaaaaabbbabababaa.xl.mid r5bbaaaaabbbabababaa.xr}
noncomputable def hg5bbaaaaabbbabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbabababaaa : SqPack.T5.Geo12.S7e8c676fb3fce424.fees.valid (1/1024) (5/4096) r5bbaaaaabbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e8c676fb3fce424.valid
theorem cents5bbaaaaabbbabababaaa : SqPack.T5.Geo12.S7e8c676fb3fce424.fees.pass 5 14 (select hg5bbaaaaabbbabababaaa hw) (select vg5bbaaaaabbbabababaaa vw) = true := by decide +kernel
theorem g5bbaaaaabbbabababaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbabababaaa hg5bbaaaaabbbabababaaa vg5bbaaaaabbbabababaaa cents5bbaaaaabbbabababaaa
noncomputable def r5bbaaaaabbbabababaab : Panel := {r5bbaaaaabbbabababaa with xl := r5bbaaaaabbbabababaa.xl.mid r5bbaaaaabbbabababaa.xr}
noncomputable def hg5bbaaaaabbbabababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbabababaab : SqPack.T5.Geo12.S3f4112a28a7547eb.fees.valid (1/1024) (5/4096) r5bbaaaaabbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f4112a28a7547eb.valid
theorem cents5bbaaaaabbbabababaab : SqPack.T5.Geo12.S3f4112a28a7547eb.fees.pass 5 14 (select hg5bbaaaaabbbabababaab hw) (select vg5bbaaaaabbbabababaab vw) = true := by decide +kernel
theorem g5bbaaaaabbbabababaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbabababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbabababaab hg5bbaaaaabbbabababaab vg5bbaaaaabbbabababaab cents5bbaaaaabbbabababaab
theorem g5bbaaaaabbbabababaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbabababaa := cutX (region := r5bbaaaaabbbabababaa) g5bbaaaaabbbabababaaa g5bbaaaaabbbabababaab
noncomputable def r5bbaaaaabbbabababab : Panel := {r5bbaaaaabbbabababa with yl := r5bbaaaaabbbabababa.yl.mid r5bbaaaaabbbabababa.yr}
noncomputable def hg5bbaaaaabbbabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbabababab : SqPack.T5.Geo12.S82f77be37ebec857.fees.valid (1/1024) (5/4096) r5bbaaaaabbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82f77be37ebec857.valid
theorem cents5bbaaaaabbbabababab : SqPack.T5.Geo12.S82f77be37ebec857.fees.pass 5 14 (select hg5bbaaaaabbbabababab hw) (select vg5bbaaaaabbbabababab vw) = true := by decide +kernel
theorem g5bbaaaaabbbabababab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbabababab hg5bbaaaaabbbabababab vg5bbaaaaabbbabababab cents5bbaaaaabbbabababab
theorem g5bbaaaaabbbabababa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbabababa := cutY (region := r5bbaaaaabbbabababa) g5bbaaaaabbbabababaa g5bbaaaaabbbabababab
noncomputable def r5bbaaaaabbbabababb : Panel := {r5bbaaaaabbbababab with xl := r5bbaaaaabbbababab.xl.mid r5bbaaaaabbbababab.xr}
noncomputable def hg5bbaaaaabbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbabababb : SqPack.T5.Geo12.Se334fe4e2b367fcb.fees.valid (1/1024) (5/4096) r5bbaaaaabbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se334fe4e2b367fcb.valid
theorem cents5bbaaaaabbbabababb : SqPack.T5.Geo12.Se334fe4e2b367fcb.fees.pass 5 14 (select hg5bbaaaaabbbabababb hw) (select vg5bbaaaaabbbabababb vw) = true := by decide +kernel
theorem g5bbaaaaabbbabababb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbabababb hg5bbaaaaabbbabababb vg5bbaaaaabbbabababb cents5bbaaaaabbbabababb
theorem g5bbaaaaabbbababab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbababab := cutX (region := r5bbaaaaabbbababab) g5bbaaaaabbbabababa g5bbaaaaabbbabababb
theorem g5bbaaaaabbbababa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbababa := cutY (region := r5bbaaaaabbbababa) g5bbaaaaabbbababaa g5bbaaaaabbbababab
noncomputable def r5bbaaaaabbbababb : Panel := {r5bbaaaaabbbabab with yl := r5bbaaaaabbbabab.yl.mid r5bbaaaaabbbabab.yr}
noncomputable def hg5bbaaaaabbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbababb : SqPack.T5.Geo12.S9d121a52bf6efbeb.fees.valid (1/1024) (5/4096) r5bbaaaaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d121a52bf6efbeb.valid
theorem cents5bbaaaaabbbababb : SqPack.T5.Geo12.S9d121a52bf6efbeb.fees.pass 5 14 (select hg5bbaaaaabbbababb hw) (select vg5bbaaaaabbbababb vw) = true := by decide +kernel
theorem g5bbaaaaabbbababb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbababb hg5bbaaaaabbbababb vg5bbaaaaabbbababb cents5bbaaaaabbbababb
theorem g5bbaaaaabbbabab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbabab := cutY (region := r5bbaaaaabbbabab) g5bbaaaaabbbababa g5bbaaaaabbbababb
theorem g5bbaaaaabbbaba : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaba := cutY (region := r5bbaaaaabbbaba) g5bbaaaaabbbabaa g5bbaaaaabbbabab
noncomputable def r5bbaaaaabbbabb : Panel := {r5bbaaaaabbbab with yl := r5bbaaaaabbbab.yl.mid r5bbaaaaabbbab.yr}
noncomputable def hg5bbaaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbabb : SqPack.T5.Geo12.Sabe6226a86f09a49.fees.valid (1/1024) (5/4096) r5bbaaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabe6226a86f09a49.valid
theorem cents5bbaaaaabbbabb : SqPack.T5.Geo12.Sabe6226a86f09a49.fees.pass 5 14 (select hg5bbaaaaabbbabb hw) (select vg5bbaaaaabbbabb vw) = true := by decide +kernel
theorem g5bbaaaaabbbabb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbabb hg5bbaaaaabbbabb vg5bbaaaaabbbabb cents5bbaaaaabbbabb
theorem g5bbaaaaabbbab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbab := cutY (region := r5bbaaaaabbbab) g5bbaaaaabbbaba g5bbaaaaabbbabb
theorem g5bbaaaaabbba : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbba := cutX (region := r5bbaaaaabbba) g5bbaaaaabbbaa g5bbaaaaabbbab
noncomputable def r5bbaaaaabbbb : Panel := {r5bbaaaaabbb with yl := r5bbaaaaabbb.yl.mid r5bbaaaaabbb.yr}
noncomputable def hg5bbaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbb : SqPack.T5.Geo12.S41981bd441cbb3f9.fees.valid (1/1024) (5/4096) r5bbaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41981bd441cbb3f9.valid
theorem cents5bbaaaaabbbb : SqPack.T5.Geo12.S41981bd441cbb3f9.fees.pass 5 14 (select hg5bbaaaaabbbb hw) (select vg5bbaaaaabbbb vw) = true := by decide +kernel
theorem g5bbaaaaabbbb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbb hg5bbaaaaabbbb vg5bbaaaaabbbb cents5bbaaaaabbbb
theorem g5bbaaaaabbb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbb := cutY (region := r5bbaaaaabbb) g5bbaaaaabbba g5bbaaaaabbbb
theorem g5bbaaaaabb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabb := cutX (region := r5bbaaaaabb) g5bbaaaaabba g5bbaaaaabbb
theorem g5bbaaaaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaab := cutY (region := r5bbaaaaab) g5bbaaaaaba g5bbaaaaabb
#print axioms g5bbaaaaab
end SqPack.T5.Cell20.Alt5N14B0
