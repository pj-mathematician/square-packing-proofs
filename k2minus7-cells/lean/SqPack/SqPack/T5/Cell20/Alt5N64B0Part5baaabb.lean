import SqPack.T5.Geo12.P05816
import SqPack.T5.Geo12.P05817
import SqPack.T5.Geo12.P06030
import SqPack.T5.Geo12.P06266
import SqPack.T5.Geo12.P06315
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N64B0Frame1
import SqPack.T5.Cell20.Alt5N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N64B0
noncomputable def r5baaabb : Panel := {r5baaab with xl := r5baaab.xl.mid r5baaab.xr}
noncomputable def r5baaabba : Panel := {r5baaabb with yr := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def r5baaabbaa : Panel := {r5baaabba with xr := r5baaabba.xl.mid r5baaabba.xr}
noncomputable def r5baaabbaaa : Panel := {r5baaabbaa with yr := r5baaabbaa.yl.mid r5baaabbaa.yr}
noncomputable def r5baaabbaaaa : Panel := {r5baaabbaaa with xr := r5baaabbaaa.xl.mid r5baaabbaaa.xr}
noncomputable def r5baaabbaaaaa : Panel := {r5baaabbaaaa with yr := r5baaabbaaaa.yl.mid r5baaabbaaaa.yr}
noncomputable def r5baaabbaaaaaa : Panel := {r5baaabbaaaaa with yr := r5baaabbaaaaa.yl.mid r5baaabbaaaaa.yr}
noncomputable def hg5baaabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[]]
noncomputable def vg5baaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaaa : SqPack.T5.Geo12.S854c17d8bdbdb4a6.fees.valid (5/16384) (3/8192) r5baaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S854c17d8bdbdb4a6.valid
theorem cents5baaabbaaaaaa : SqPack.T5.Geo12.S854c17d8bdbdb4a6.fees.pass 5 64 (select hg5baaabbaaaaaa hw) (select vg5baaabbaaaaaa vw) = true := by decide +kernel
theorem g5baaabbaaaaaa : At table 5 64 (5/16384) (3/8192) r5baaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaaa hg5baaabbaaaaaa vg5baaabbaaaaaa cents5baaabbaaaaaa
noncomputable def r5baaabbaaaaab : Panel := {r5baaabbaaaaa with yl := r5baaabbaaaaa.yl.mid r5baaabbaaaaa.yr}
noncomputable def r5baaabbaaaaaba : Panel := {r5baaabbaaaaab with yr := r5baaabbaaaaab.yl.mid r5baaabbaaaaab.yr}
noncomputable def hg5baaabbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5baaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baaabbaaaaaba : SqPack.T5.Geo12.Sd2e8570b84072ee2.fees.valid (5/16384) (3/8192) r5baaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2e8570b84072ee2.valid
theorem cents5baaabbaaaaaba : SqPack.T5.Geo12.Sd2e8570b84072ee2.fees.pass 5 64 (select hg5baaabbaaaaaba hw) (select vg5baaabbaaaaaba vw) = true := by decide +kernel
theorem g5baaabbaaaaaba : At table 5 64 (5/16384) (3/8192) r5baaabbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaaba hg5baaabbaaaaaba vg5baaabbaaaaaba cents5baaabbaaaaaba
noncomputable def r5baaabbaaaaabb : Panel := {r5baaabbaaaaab with yl := r5baaabbaaaaab.yl.mid r5baaabbaaaaab.yr}
noncomputable def r5baaabbaaaaabba : Panel := {r5baaabbaaaaabb with yr := r5baaabbaaaaabb.yl.mid r5baaabbaaaaabb.yr}
noncomputable def r5baaabbaaaaabbaa : Panel := {r5baaabbaaaaabba with yr := r5baaabbaaaaabba.yl.mid r5baaabbaaaaabba.yr}
noncomputable def hg5baaabbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5baaabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbaa : SqPack.T5.Geo12.S5b18e9317d9f0d23.fees.valid (5/16384) (3/8192) r5baaabbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b18e9317d9f0d23.valid
theorem cents5baaabbaaaaabbaa : SqPack.T5.Geo12.S5b18e9317d9f0d23.fees.pass 5 64 (select hg5baaabbaaaaabbaa hw) (select vg5baaabbaaaaabbaa vw) = true := by decide +kernel
theorem g5baaabbaaaaabbaa : At table 5 64 (5/16384) (3/8192) r5baaabbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbaa hg5baaabbaaaaabbaa vg5baaabbaaaaabbaa cents5baaabbaaaaabbaa
noncomputable def r5baaabbaaaaabbab : Panel := {r5baaabbaaaaabba with yl := r5baaabbaaaaabba.yl.mid r5baaabbaaaaabba.yr}
noncomputable def r5baaabbaaaaabbaba : Panel := {r5baaabbaaaaabbab with yr := r5baaabbaaaaabbab.yl.mid r5baaabbaaaaabbab.yr}
noncomputable def hg5baaabbaaaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1]]
noncomputable def vg5baaabbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbaba : SqPack.T5.Geo12.S4bef5d0fe885f066.fees.valid (5/16384) (3/8192) r5baaabbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bef5d0fe885f066.valid
theorem cents5baaabbaaaaabbaba : SqPack.T5.Geo12.S4bef5d0fe885f066.fees.pass 5 64 (select hg5baaabbaaaaabbaba hw) (select vg5baaabbaaaaabbaba vw) = true := by decide +kernel
theorem g5baaabbaaaaabbaba : At table 5 64 (5/16384) (3/8192) r5baaabbaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbaba hg5baaabbaaaaabbaba vg5baaabbaaaaabbaba cents5baaabbaaaaabbaba
noncomputable def r5baaabbaaaaabbabb : Panel := {r5baaabbaaaaabbab with yl := r5baaabbaaaaabbab.yl.mid r5baaabbaaaaabbab.yr}
noncomputable def r5baaabbaaaaabbabba : Panel := {r5baaabbaaaaabbabb with xr := r5baaabbaaaaabbabb.xl.mid r5baaabbaaaaabbabb.xr}
noncomputable def hg5baaabbaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[10]]
noncomputable def vg5baaabbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbabba : SqPack.T5.Geo12.Sefd67fe31b25edcd.fees.valid (5/16384) (3/8192) r5baaabbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefd67fe31b25edcd.valid
theorem cents5baaabbaaaaabbabba : SqPack.T5.Geo12.Sefd67fe31b25edcd.fees.pass 5 64 (select hg5baaabbaaaaabbabba hw) (select vg5baaabbaaaaabbabba vw) = true := by decide +kernel
theorem g5baaabbaaaaabbabba : At table 5 64 (5/16384) (3/8192) r5baaabbaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbabba hg5baaabbaaaaabbabba vg5baaabbaaaaabbabba cents5baaabbaaaaabbabba
noncomputable def r5baaabbaaaaabbabbb : Panel := {r5baaabbaaaaabbabb with xl := r5baaabbaaaaabbabb.xl.mid r5baaabbaaaaabbabb.xr}
noncomputable def hg5baaabbaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5baaabbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baaabbaaaaabbabbb : SqPack.T5.Geo12.S9bab75514d127fc7.fees.valid (5/16384) (3/8192) r5baaabbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bab75514d127fc7.valid
theorem cents5baaabbaaaaabbabbb : SqPack.T5.Geo12.S9bab75514d127fc7.fees.pass 5 64 (select hg5baaabbaaaaabbabbb hw) (select vg5baaabbaaaaabbabbb vw) = true := by decide +kernel
theorem g5baaabbaaaaabbabbb : At table 5 64 (5/16384) (3/8192) r5baaabbaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbabbb hg5baaabbaaaaabbabbb vg5baaabbaaaaabbabbb cents5baaabbaaaaabbabbb
theorem g5baaabbaaaaabbabb : At table 5 64 (5/16384) (3/8192) r5baaabbaaaaabbabb := cutX (region := r5baaabbaaaaabbabb) g5baaabbaaaaabbabba g5baaabbaaaaabbabbb
theorem g5baaabbaaaaabbab : At table 5 64 (5/16384) (3/8192) r5baaabbaaaaabbab := cutY (region := r5baaabbaaaaabbab) g5baaabbaaaaabbaba g5baaabbaaaaabbabb
theorem g5baaabbaaaaabba : At table 5 64 (5/16384) (3/8192) r5baaabbaaaaabba := cutY (region := r5baaabbaaaaabba) g5baaabbaaaaabbaa g5baaabbaaaaabbab
noncomputable def r5baaabbaaaaabbb : Panel := {r5baaabbaaaaabb with yl := r5baaabbaaaaabb.yl.mid r5baaabbaaaaabb.yr}
noncomputable def r5baaabbaaaaabbba : Panel := {r5baaabbaaaaabbb with xr := r5baaabbaaaaabbb.xl.mid r5baaabbaaaaabbb.xr}
noncomputable def hg5baaabbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,3,1,0,0,0]]
noncomputable def vg5baaabbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbba : SqPack.T5.Geo12.S2365ebc9992a6bde.fees.valid (5/16384) (3/8192) r5baaabbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2365ebc9992a6bde.valid
theorem cents5baaabbaaaaabbba : SqPack.T5.Geo12.S2365ebc9992a6bde.fees.pass 5 64 (select hg5baaabbaaaaabbba hw) (select vg5baaabbaaaaabbba vw) = true := by decide +kernel
theorem g5baaabbaaaaabbba : At table 5 64 (5/16384) (3/8192) r5baaabbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbba hg5baaabbaaaaabbba vg5baaabbaaaaabbba cents5baaabbaaaaabbba
noncomputable def r5baaabbaaaaabbbb : Panel := {r5baaabbaaaaabbb with xl := r5baaabbaaaaabbb.xl.mid r5baaabbaaaaabbb.xr}
noncomputable def r5baaabbaaaaabbbba : Panel := {r5baaabbaaaaabbbb with yr := r5baaabbaaaaabbbb.yl.mid r5baaabbaaaaabbbb.yr}
noncomputable def hg5baaabbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5baaabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbba : SqPack.T5.Geo12.S1f706889e1af6d1f.fees.valid (5/16384) (3/8192) r5baaabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f706889e1af6d1f.valid
theorem cents5baaabbaaaaabbbba : SqPack.T5.Geo12.S1f706889e1af6d1f.fees.pass 5 64 (select hg5baaabbaaaaabbbba hw) (select vg5baaabbaaaaabbbba vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbba : At table 5 64 (5/16384) (3/8192) r5baaabbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbba hg5baaabbaaaaabbbba vg5baaabbaaaaabbbba cents5baaabbaaaaabbbba
noncomputable def r5baaabbaaaaabbbbb : Panel := {r5baaabbaaaaabbbb with yl := r5baaabbaaaaabbbb.yl.mid r5baaabbaaaaabbbb.yr}
noncomputable def hg5baaabbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0],[1,8]]
noncomputable def vg5baaabbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbbb : SqPack.T5.Geo12.S5aec1d3c8bcf9e9c.fees.valid (5/16384) (3/8192) r5baaabbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aec1d3c8bcf9e9c.valid
theorem cents5baaabbaaaaabbbbb : SqPack.T5.Geo12.S5aec1d3c8bcf9e9c.fees.pass 5 64 (select hg5baaabbaaaaabbbbb hw) (select vg5baaabbaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbbb : At table 5 64 (5/16384) (3/8192) r5baaabbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbbb hg5baaabbaaaaabbbbb vg5baaabbaaaaabbbbb cents5baaabbaaaaabbbbb
theorem g5baaabbaaaaabbbb : At table 5 64 (5/16384) (3/8192) r5baaabbaaaaabbbb := cutY (region := r5baaabbaaaaabbbb) g5baaabbaaaaabbbba g5baaabbaaaaabbbbb
theorem g5baaabbaaaaabbb : At table 5 64 (5/16384) (3/8192) r5baaabbaaaaabbb := cutX (region := r5baaabbaaaaabbb) g5baaabbaaaaabbba g5baaabbaaaaabbbb
theorem g5baaabbaaaaabb : At table 5 64 (5/16384) (3/8192) r5baaabbaaaaabb := cutY (region := r5baaabbaaaaabb) g5baaabbaaaaabba g5baaabbaaaaabbb
theorem g5baaabbaaaaab : At table 5 64 (5/16384) (3/8192) r5baaabbaaaaab := cutY (region := r5baaabbaaaaab) g5baaabbaaaaaba g5baaabbaaaaabb
theorem g5baaabbaaaaa : At table 5 64 (5/16384) (3/8192) r5baaabbaaaaa := cutY (region := r5baaabbaaaaa) g5baaabbaaaaaa g5baaabbaaaaab
noncomputable def r5baaabbaaaab : Panel := {r5baaabbaaaa with yl := r5baaabbaaaa.yl.mid r5baaabbaaaa.yr}
noncomputable def hg5baaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baaabbaaaab : SqPack.T5.Geo12.S59435f4e3ca4021b.fees.valid (5/16384) (3/8192) r5baaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59435f4e3ca4021b.valid
theorem cents5baaabbaaaab : SqPack.T5.Geo12.S59435f4e3ca4021b.fees.pass 5 64 (select hg5baaabbaaaab hw) (select vg5baaabbaaaab vw) = true := by decide +kernel
theorem g5baaabbaaaab : At table 5 64 (5/16384) (3/8192) r5baaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaab hg5baaabbaaaab vg5baaabbaaaab cents5baaabbaaaab
theorem g5baaabbaaaa : At table 5 64 (5/16384) (3/8192) r5baaabbaaaa := cutY (region := r5baaabbaaaa) g5baaabbaaaaa g5baaabbaaaab
noncomputable def r5baaabbaaab : Panel := {r5baaabbaaa with xl := r5baaabbaaa.xl.mid r5baaabbaaa.xr}
noncomputable def r5baaabbaaaba : Panel := {r5baaabbaaab with yr := r5baaabbaaab.yl.mid r5baaabbaaab.yr}
noncomputable def hg5baaabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5baaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baaabbaaaba : SqPack.T5.Geo12.S133f032d279cc3eb.fees.valid (5/16384) (3/8192) r5baaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S133f032d279cc3eb.valid
theorem cents5baaabbaaaba : SqPack.T5.Geo12.S133f032d279cc3eb.fees.pass 5 64 (select hg5baaabbaaaba hw) (select vg5baaabbaaaba vw) = true := by decide +kernel
theorem g5baaabbaaaba : At table 5 64 (5/16384) (3/8192) r5baaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaba hg5baaabbaaaba vg5baaabbaaaba cents5baaabbaaaba
noncomputable def r5baaabbaaabb : Panel := {r5baaabbaaab with yl := r5baaabbaaab.yl.mid r5baaabbaaab.yr}
noncomputable def r5baaabbaaabba : Panel := {r5baaabbaaabb with yr := r5baaabbaaabb.yl.mid r5baaabbaaabb.yr}
noncomputable def r5baaabbaaabbaa : Panel := {r5baaabbaaabba with yr := r5baaabbaaabba.yl.mid r5baaabbaaabba.yr}
noncomputable def r5baaabbaaabbaaa : Panel := {r5baaabbaaabbaa with yr := r5baaabbaaabbaa.yl.mid r5baaabbaaabbaa.yr}
noncomputable def r5baaabbaaabbaaaa : Panel := {r5baaabbaaabbaaa with xr := r5baaabbaaabbaaa.xl.mid r5baaabbaaabbaaa.xr}
noncomputable def r5baaabbaaabbaaaaa : Panel := {r5baaabbaaabbaaaa with yr := r5baaabbaaabbaaaa.yl.mid r5baaabbaaabbaaaa.yr}
noncomputable def hg5baaabbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1]]
noncomputable def vg5baaabbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaaaaa : SqPack.T5.Geo12.Sfb85ee7d7cb487f6.fees.valid (5/16384) (3/8192) r5baaabbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb85ee7d7cb487f6.valid
theorem cents5baaabbaaabbaaaaa : SqPack.T5.Geo12.Sfb85ee7d7cb487f6.fees.pass 5 64 (select hg5baaabbaaabbaaaaa hw) (select vg5baaabbaaabbaaaaa vw) = true := by decide +kernel
theorem g5baaabbaaabbaaaaa : At table 5 64 (5/16384) (3/8192) r5baaabbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaaaaa hg5baaabbaaabbaaaaa vg5baaabbaaabbaaaaa cents5baaabbaaabbaaaaa
noncomputable def r5baaabbaaabbaaaab : Panel := {r5baaabbaaabbaaaa with yl := r5baaabbaaabbaaaa.yl.mid r5baaabbaaabbaaaa.yr}
noncomputable def hg5baaabbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,5,0,1]]
noncomputable def vg5baaabbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaaaab : SqPack.T5.Geo12.S5f500c50cf7fd824.fees.valid (5/16384) (3/8192) r5baaabbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f500c50cf7fd824.valid
theorem cents5baaabbaaabbaaaab : SqPack.T5.Geo12.S5f500c50cf7fd824.fees.pass 5 64 (select hg5baaabbaaabbaaaab hw) (select vg5baaabbaaabbaaaab vw) = true := by decide +kernel
theorem g5baaabbaaabbaaaab : At table 5 64 (5/16384) (3/8192) r5baaabbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaaaab hg5baaabbaaabbaaaab vg5baaabbaaabbaaaab cents5baaabbaaabbaaaab
theorem g5baaabbaaabbaaaa : At table 5 64 (5/16384) (3/8192) r5baaabbaaabbaaaa := cutY (region := r5baaabbaaabbaaaa) g5baaabbaaabbaaaaa g5baaabbaaabbaaaab
noncomputable def r5baaabbaaabbaaab : Panel := {r5baaabbaaabbaaa with xl := r5baaabbaaabbaaa.xl.mid r5baaabbaaabbaaa.xr}
noncomputable def hg5baaabbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5baaabbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaaab : SqPack.T5.Geo12.Sf858b82e7eaf6bf5.fees.valid (5/16384) (3/8192) r5baaabbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf858b82e7eaf6bf5.valid
theorem cents5baaabbaaabbaaab : SqPack.T5.Geo12.Sf858b82e7eaf6bf5.fees.pass 5 64 (select hg5baaabbaaabbaaab hw) (select vg5baaabbaaabbaaab vw) = true := by decide +kernel
theorem g5baaabbaaabbaaab : At table 5 64 (5/16384) (3/8192) r5baaabbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaaab hg5baaabbaaabbaaab vg5baaabbaaabbaaab cents5baaabbaaabbaaab
theorem g5baaabbaaabbaaa : At table 5 64 (5/16384) (3/8192) r5baaabbaaabbaaa := cutX (region := r5baaabbaaabbaaa) g5baaabbaaabbaaaa g5baaabbaaabbaaab
noncomputable def r5baaabbaaabbaab : Panel := {r5baaabbaaabbaa with yl := r5baaabbaaabbaa.yl.mid r5baaabbaaabbaa.yr}
noncomputable def hg5baaabbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,3,0,1]]
noncomputable def vg5baaabbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaab : SqPack.T5.Geo12.S58fa1f83d407b147.fees.valid (5/16384) (3/8192) r5baaabbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58fa1f83d407b147.valid
theorem cents5baaabbaaabbaab : SqPack.T5.Geo12.S58fa1f83d407b147.fees.pass 5 64 (select hg5baaabbaaabbaab hw) (select vg5baaabbaaabbaab vw) = true := by decide +kernel
theorem g5baaabbaaabbaab : At table 5 64 (5/16384) (3/8192) r5baaabbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaab hg5baaabbaaabbaab vg5baaabbaaabbaab cents5baaabbaaabbaab
theorem g5baaabbaaabbaa : At table 5 64 (5/16384) (3/8192) r5baaabbaaabbaa := cutY (region := r5baaabbaaabbaa) g5baaabbaaabbaaa g5baaabbaaabbaab
noncomputable def r5baaabbaaabbab : Panel := {r5baaabbaaabba with yl := r5baaabbaaabba.yl.mid r5baaabbaaabba.yr}
noncomputable def hg5baaabbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baaabbaaabbab : SqPack.T5.Geo12.S697c3adee88305d4.fees.valid (5/16384) (3/8192) r5baaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S697c3adee88305d4.valid
theorem cents5baaabbaaabbab : SqPack.T5.Geo12.S697c3adee88305d4.fees.pass 5 64 (select hg5baaabbaaabbab hw) (select vg5baaabbaaabbab vw) = true := by decide +kernel
theorem g5baaabbaaabbab : At table 5 64 (5/16384) (3/8192) r5baaabbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbab hg5baaabbaaabbab vg5baaabbaaabbab cents5baaabbaaabbab
theorem g5baaabbaaabba : At table 5 64 (5/16384) (3/8192) r5baaabbaaabba := cutY (region := r5baaabbaaabba) g5baaabbaaabbaa g5baaabbaaabbab
noncomputable def r5baaabbaaabbb : Panel := {r5baaabbaaabb with yl := r5baaabbaaabb.yl.mid r5baaabbaaabb.yr}
noncomputable def hg5baaabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baaabbaaabbb : SqPack.T5.Geo12.S07fc28cab490793f.fees.valid (5/16384) (3/8192) r5baaabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07fc28cab490793f.valid
theorem cents5baaabbaaabbb : SqPack.T5.Geo12.S07fc28cab490793f.fees.pass 5 64 (select hg5baaabbaaabbb hw) (select vg5baaabbaaabbb vw) = true := by decide +kernel
theorem g5baaabbaaabbb : At table 5 64 (5/16384) (3/8192) r5baaabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbb hg5baaabbaaabbb vg5baaabbaaabbb cents5baaabbaaabbb
theorem g5baaabbaaabb : At table 5 64 (5/16384) (3/8192) r5baaabbaaabb := cutY (region := r5baaabbaaabb) g5baaabbaaabba g5baaabbaaabbb
theorem g5baaabbaaab : At table 5 64 (5/16384) (3/8192) r5baaabbaaab := cutY (region := r5baaabbaaab) g5baaabbaaaba g5baaabbaaabb
theorem g5baaabbaaa : At table 5 64 (5/16384) (3/8192) r5baaabbaaa := cutX (region := r5baaabbaaa) g5baaabbaaaa g5baaabbaaab
noncomputable def r5baaabbaab : Panel := {r5baaabbaa with yl := r5baaabbaa.yl.mid r5baaabbaa.yr}
noncomputable def r5baaabbaaba : Panel := {r5baaabbaab with yr := r5baaabbaab.yl.mid r5baaabbaab.yr}
noncomputable def r5baaabbaabaa : Panel := {r5baaabbaaba with yr := r5baaabbaaba.yl.mid r5baaabbaaba.yr}
noncomputable def hg5baaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaa : SqPack.T5.Geo12.S3b1e941ceb90d860.fees.valid (5/16384) (3/8192) r5baaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b1e941ceb90d860.valid
theorem cents5baaabbaabaa : SqPack.T5.Geo12.S3b1e941ceb90d860.fees.pass 5 64 (select hg5baaabbaabaa hw) (select vg5baaabbaabaa vw) = true := by decide +kernel
theorem g5baaabbaabaa : At table 5 64 (5/16384) (3/8192) r5baaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaa hg5baaabbaabaa vg5baaabbaabaa cents5baaabbaabaa
noncomputable def r5baaabbaabab : Panel := {r5baaabbaaba with yl := r5baaabbaaba.yl.mid r5baaabbaaba.yr}
noncomputable def r5baaabbaababa : Panel := {r5baaabbaabab with xr := r5baaabbaabab.xl.mid r5baaabbaabab.xr}
noncomputable def hg5baaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaababa : SqPack.T5.Geo12.Sc87f361b90fc75c0.fees.valid (5/16384) (3/8192) r5baaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc87f361b90fc75c0.valid
theorem cents5baaabbaababa : SqPack.T5.Geo12.Sc87f361b90fc75c0.fees.pass 5 64 (select hg5baaabbaababa hw) (select vg5baaabbaababa vw) = true := by decide +kernel
theorem g5baaabbaababa : At table 5 64 (5/16384) (3/8192) r5baaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaababa hg5baaabbaababa vg5baaabbaababa cents5baaabbaababa
noncomputable def r5baaabbaababb : Panel := {r5baaabbaabab with xl := r5baaabbaabab.xl.mid r5baaabbaabab.xr}
noncomputable def r5baaabbaababba : Panel := {r5baaabbaababb with yr := r5baaabbaababb.yl.mid r5baaabbaababb.yr}
noncomputable def r5baaabbaababbaa : Panel := {r5baaabbaababba with xr := r5baaabbaababba.xl.mid r5baaabbaababba.xr}
noncomputable def r5baaabbaababbaaa : Panel := {r5baaabbaababbaa with yr := r5baaabbaababbaa.yl.mid r5baaabbaababbaa.yr}
noncomputable def hg5baaabbaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabbaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaababbaaa : SqPack.T5.Geo12.S2c8f12842f1afa84.fees.valid (5/16384) (3/8192) r5baaabbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c8f12842f1afa84.valid
theorem cents5baaabbaababbaaa : SqPack.T5.Geo12.S2c8f12842f1afa84.fees.pass 5 64 (select hg5baaabbaababbaaa hw) (select vg5baaabbaababbaaa vw) = true := by decide +kernel
theorem g5baaabbaababbaaa : At table 5 64 (5/16384) (3/8192) r5baaabbaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaababbaaa hg5baaabbaababbaaa vg5baaabbaababbaaa cents5baaabbaababbaaa
noncomputable def r5baaabbaababbaab : Panel := {r5baaabbaababbaa with yl := r5baaabbaababbaa.yl.mid r5baaabbaababbaa.yr}
noncomputable def hg5baaabbaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaababbaab : SqPack.T5.Geo12.S709c0a833a984ccc.fees.valid (5/16384) (3/8192) r5baaabbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S709c0a833a984ccc.valid
theorem cents5baaabbaababbaab : SqPack.T5.Geo12.S709c0a833a984ccc.fees.pass 5 64 (select hg5baaabbaababbaab hw) (select vg5baaabbaababbaab vw) = true := by decide +kernel
theorem g5baaabbaababbaab : At table 5 64 (5/16384) (3/8192) r5baaabbaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaababbaab hg5baaabbaababbaab vg5baaabbaababbaab cents5baaabbaababbaab
theorem g5baaabbaababbaa : At table 5 64 (5/16384) (3/8192) r5baaabbaababbaa := cutY (region := r5baaabbaababbaa) g5baaabbaababbaaa g5baaabbaababbaab
noncomputable def r5baaabbaababbab : Panel := {r5baaabbaababba with xl := r5baaabbaababba.xl.mid r5baaabbaababba.xr}
noncomputable def hg5baaabbaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaababbab : SqPack.T5.Geo12.S2528f7bb75c6039e.fees.valid (5/16384) (3/8192) r5baaabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2528f7bb75c6039e.valid
theorem cents5baaabbaababbab : SqPack.T5.Geo12.S2528f7bb75c6039e.fees.pass 5 64 (select hg5baaabbaababbab hw) (select vg5baaabbaababbab vw) = true := by decide +kernel
theorem g5baaabbaababbab : At table 5 64 (5/16384) (3/8192) r5baaabbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaababbab hg5baaabbaababbab vg5baaabbaababbab cents5baaabbaababbab
theorem g5baaabbaababba : At table 5 64 (5/16384) (3/8192) r5baaabbaababba := cutX (region := r5baaabbaababba) g5baaabbaababbaa g5baaabbaababbab
noncomputable def r5baaabbaababbb : Panel := {r5baaabbaababb with yl := r5baaabbaababb.yl.mid r5baaabbaababb.yr}
noncomputable def hg5baaabbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaababbb : SqPack.T5.Geo12.S893238c97e918bc9.fees.valid (5/16384) (3/8192) r5baaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S893238c97e918bc9.valid
theorem cents5baaabbaababbb : SqPack.T5.Geo12.S893238c97e918bc9.fees.pass 5 64 (select hg5baaabbaababbb hw) (select vg5baaabbaababbb vw) = true := by decide +kernel
theorem g5baaabbaababbb : At table 5 64 (5/16384) (3/8192) r5baaabbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaababbb hg5baaabbaababbb vg5baaabbaababbb cents5baaabbaababbb
theorem g5baaabbaababb : At table 5 64 (5/16384) (3/8192) r5baaabbaababb := cutY (region := r5baaabbaababb) g5baaabbaababba g5baaabbaababbb
theorem g5baaabbaabab : At table 5 64 (5/16384) (3/8192) r5baaabbaabab := cutX (region := r5baaabbaabab) g5baaabbaababa g5baaabbaababb
theorem g5baaabbaaba : At table 5 64 (5/16384) (3/8192) r5baaabbaaba := cutY (region := r5baaabbaaba) g5baaabbaabaa g5baaabbaabab
noncomputable def r5baaabbaabb : Panel := {r5baaabbaab with yl := r5baaabbaab.yl.mid r5baaabbaab.yr}
noncomputable def hg5baaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baaabbaabb : SqPack.T5.Geo12.Sf8e01b0658b162e1.fees.valid (5/16384) (3/8192) r5baaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8e01b0658b162e1.valid
theorem cents5baaabbaabb : SqPack.T5.Geo12.Sf8e01b0658b162e1.fees.pass 5 64 (select hg5baaabbaabb hw) (select vg5baaabbaabb vw) = true := by decide +kernel
theorem g5baaabbaabb : At table 5 64 (5/16384) (3/8192) r5baaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabb hg5baaabbaabb vg5baaabbaabb cents5baaabbaabb
theorem g5baaabbaab : At table 5 64 (5/16384) (3/8192) r5baaabbaab := cutY (region := r5baaabbaab) g5baaabbaaba g5baaabbaabb
theorem g5baaabbaa : At table 5 64 (5/16384) (3/8192) r5baaabbaa := cutY (region := r5baaabbaa) g5baaabbaaa g5baaabbaab
noncomputable def r5baaabbab : Panel := {r5baaabba with xl := r5baaabba.xl.mid r5baaabba.xr}
noncomputable def r5baaabbaba : Panel := {r5baaabbab with yr := r5baaabbab.yl.mid r5baaabbab.yr}
noncomputable def r5baaabbabaa : Panel := {r5baaabbaba with yr := r5baaabbaba.yl.mid r5baaabbaba.yr}
noncomputable def hg5baaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5baaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baaabbabaa : SqPack.T5.Geo12.Sbe840545585a85af.fees.valid (5/16384) (3/8192) r5baaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe840545585a85af.valid
theorem cents5baaabbabaa : SqPack.T5.Geo12.Sbe840545585a85af.fees.pass 5 64 (select hg5baaabbabaa hw) (select vg5baaabbabaa vw) = true := by decide +kernel
theorem g5baaabbabaa : At table 5 64 (5/16384) (3/8192) r5baaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaa hg5baaabbabaa vg5baaabbabaa cents5baaabbabaa
noncomputable def r5baaabbabab : Panel := {r5baaabbaba with yl := r5baaabbaba.yl.mid r5baaabbaba.yr}
noncomputable def r5baaabbababa : Panel := {r5baaabbabab with yr := r5baaabbabab.yl.mid r5baaabbabab.yr}
noncomputable def r5baaabbababaa : Panel := {r5baaabbababa with yr := r5baaabbababa.yl.mid r5baaabbababa.yr}
noncomputable def hg5baaabbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5baaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababaa : SqPack.T5.Geo12.S1c1adbb67cec92fb.fees.valid (5/16384) (3/8192) r5baaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c1adbb67cec92fb.valid
theorem cents5baaabbababaa : SqPack.T5.Geo12.S1c1adbb67cec92fb.fees.pass 5 64 (select hg5baaabbababaa hw) (select vg5baaabbababaa vw) = true := by decide +kernel
theorem g5baaabbababaa : At table 5 64 (5/16384) (3/8192) r5baaabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababaa hg5baaabbababaa vg5baaabbababaa cents5baaabbababaa
noncomputable def r5baaabbababab : Panel := {r5baaabbababa with yl := r5baaabbababa.yl.mid r5baaabbababa.yr}
noncomputable def r5baaabbabababa : Panel := {r5baaabbababab with xr := r5baaabbababab.xl.mid r5baaabbababab.xr}
noncomputable def r5baaabbabababaa : Panel := {r5baaabbabababa with xr := r5baaabbabababa.xl.mid r5baaabbabababa.xr}
noncomputable def hg5baaabbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,5,0,0,0]]
noncomputable def vg5baaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabababaa : SqPack.T5.Geo12.S7e3700ab351721f3.fees.valid (5/16384) (3/8192) r5baaabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e3700ab351721f3.valid
theorem cents5baaabbabababaa : SqPack.T5.Geo12.S7e3700ab351721f3.fees.pass 5 64 (select hg5baaabbabababaa hw) (select vg5baaabbabababaa vw) = true := by decide +kernel
theorem g5baaabbabababaa : At table 5 64 (5/16384) (3/8192) r5baaabbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabababaa hg5baaabbabababaa vg5baaabbabababaa cents5baaabbabababaa
noncomputable def r5baaabbabababab : Panel := {r5baaabbabababa with xl := r5baaabbabababa.xl.mid r5baaabbabababa.xr}
noncomputable def r5baaabbababababa : Panel := {r5baaabbabababab with yr := r5baaabbabababab.yl.mid r5baaabbabababab.yr}
noncomputable def hg5baaabbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1]]
noncomputable def vg5baaabbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababababa : SqPack.T5.Geo12.Sb1f6c5961c2e3a3c.fees.valid (5/16384) (3/8192) r5baaabbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1f6c5961c2e3a3c.valid
theorem cents5baaabbababababa : SqPack.T5.Geo12.Sb1f6c5961c2e3a3c.fees.pass 5 64 (select hg5baaabbababababa hw) (select vg5baaabbababababa vw) = true := by decide +kernel
theorem g5baaabbababababa : At table 5 64 (5/16384) (3/8192) r5baaabbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababababa hg5baaabbababababa vg5baaabbababababa cents5baaabbababababa
noncomputable def r5baaabbababababb : Panel := {r5baaabbabababab with yl := r5baaabbabababab.yl.mid r5baaabbabababab.yr}
noncomputable def hg5baaabbababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,3,1,0,0,0]]
noncomputable def vg5baaabbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baaabbababababb : SqPack.T5.Geo12.Sf2611b6e7355d543.fees.valid (5/16384) (3/8192) r5baaabbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2611b6e7355d543.valid
theorem cents5baaabbababababb : SqPack.T5.Geo12.Sf2611b6e7355d543.fees.pass 5 64 (select hg5baaabbababababb hw) (select vg5baaabbababababb vw) = true := by decide +kernel
theorem g5baaabbababababb : At table 5 64 (5/16384) (3/8192) r5baaabbababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababababb hg5baaabbababababb vg5baaabbababababb cents5baaabbababababb
theorem g5baaabbabababab : At table 5 64 (5/16384) (3/8192) r5baaabbabababab := cutY (region := r5baaabbabababab) g5baaabbababababa g5baaabbababababb
theorem g5baaabbabababa : At table 5 64 (5/16384) (3/8192) r5baaabbabababa := cutX (region := r5baaabbabababa) g5baaabbabababaa g5baaabbabababab
noncomputable def r5baaabbabababb : Panel := {r5baaabbababab with xl := r5baaabbababab.xl.mid r5baaabbababab.xr}
noncomputable def r5baaabbabababba : Panel := {r5baaabbabababb with xr := r5baaabbabababb.xl.mid r5baaabbabababb.xr}
noncomputable def r5baaabbabababbaa : Panel := {r5baaabbabababba with yr := r5baaabbabababba.yl.mid r5baaabbabababba.yr}
noncomputable def hg5baaabbabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5baaabbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baaabbabababbaa : SqPack.T5.Geo12.S0fb8ad187e2c1632.fees.valid (5/16384) (3/8192) r5baaabbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fb8ad187e2c1632.valid
theorem cents5baaabbabababbaa : SqPack.T5.Geo12.S0fb8ad187e2c1632.fees.pass 5 64 (select hg5baaabbabababbaa hw) (select vg5baaabbabababbaa vw) = true := by decide +kernel
theorem g5baaabbabababbaa : At table 5 64 (5/16384) (3/8192) r5baaabbabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabababbaa hg5baaabbabababbaa vg5baaabbabababbaa cents5baaabbabababbaa
noncomputable def r5baaabbabababbab : Panel := {r5baaabbabababba with yl := r5baaabbabababba.yl.mid r5baaabbabababba.yr}
noncomputable def r5baaabbabababbaba : Panel := {r5baaabbabababbab with yr := r5baaabbabababbab.yl.mid r5baaabbabababbab.yr}
noncomputable def hg5baaabbabababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5baaabbabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabababbaba : SqPack.T5.Geo12.S9d2396f69fa823d5.fees.valid (5/16384) (3/8192) r5baaabbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d2396f69fa823d5.valid
theorem cents5baaabbabababbaba : SqPack.T5.Geo12.S9d2396f69fa823d5.fees.pass 5 64 (select hg5baaabbabababbaba hw) (select vg5baaabbabababbaba vw) = true := by decide +kernel
theorem g5baaabbabababbaba : At table 5 64 (5/16384) (3/8192) r5baaabbabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabababbaba hg5baaabbabababbaba vg5baaabbabababbaba cents5baaabbabababbaba
noncomputable def r5baaabbabababbabb : Panel := {r5baaabbabababbab with yl := r5baaabbabababbab.yl.mid r5baaabbabababbab.yr}
noncomputable def hg5baaabbabababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,6,1]]
noncomputable def vg5baaabbabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabababbabb : SqPack.T5.Geo12.S03a71888a48a46f2.fees.valid (5/16384) (3/8192) r5baaabbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03a71888a48a46f2.valid
theorem cents5baaabbabababbabb : SqPack.T5.Geo12.S03a71888a48a46f2.fees.pass 5 64 (select hg5baaabbabababbabb hw) (select vg5baaabbabababbabb vw) = true := by decide +kernel
theorem g5baaabbabababbabb : At table 5 64 (5/16384) (3/8192) r5baaabbabababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabababbabb hg5baaabbabababbabb vg5baaabbabababbabb cents5baaabbabababbabb
theorem g5baaabbabababbab : At table 5 64 (5/16384) (3/8192) r5baaabbabababbab := cutY (region := r5baaabbabababbab) g5baaabbabababbaba g5baaabbabababbabb
theorem g5baaabbabababba : At table 5 64 (5/16384) (3/8192) r5baaabbabababba := cutY (region := r5baaabbabababba) g5baaabbabababbaa g5baaabbabababbab
noncomputable def r5baaabbabababbb : Panel := {r5baaabbabababb with xl := r5baaabbabababb.xl.mid r5baaabbabababb.xr}
noncomputable def hg5baaabbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5baaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baaabbabababbb : SqPack.T5.Geo12.S50a88cba8b198afa.fees.valid (5/16384) (3/8192) r5baaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50a88cba8b198afa.valid
theorem cents5baaabbabababbb : SqPack.T5.Geo12.S50a88cba8b198afa.fees.pass 5 64 (select hg5baaabbabababbb hw) (select vg5baaabbabababbb vw) = true := by decide +kernel
theorem g5baaabbabababbb : At table 5 64 (5/16384) (3/8192) r5baaabbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabababbb hg5baaabbabababbb vg5baaabbabababbb cents5baaabbabababbb
theorem g5baaabbabababb : At table 5 64 (5/16384) (3/8192) r5baaabbabababb := cutX (region := r5baaabbabababb) g5baaabbabababba g5baaabbabababbb
theorem g5baaabbababab : At table 5 64 (5/16384) (3/8192) r5baaabbababab := cutX (region := r5baaabbababab) g5baaabbabababa g5baaabbabababb
theorem g5baaabbababa : At table 5 64 (5/16384) (3/8192) r5baaabbababa := cutY (region := r5baaabbababa) g5baaabbababaa g5baaabbababab
noncomputable def r5baaabbababb : Panel := {r5baaabbabab with yl := r5baaabbabab.yl.mid r5baaabbabab.yr}
noncomputable def hg5baaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,1,1,0,0,0]]
noncomputable def vg5baaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababb : SqPack.T5.Geo12.Sba2058103b122671.fees.valid (5/16384) (3/8192) r5baaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba2058103b122671.valid
theorem cents5baaabbababb : SqPack.T5.Geo12.Sba2058103b122671.fees.pass 5 64 (select hg5baaabbababb hw) (select vg5baaabbababb vw) = true := by decide +kernel
theorem g5baaabbababb : At table 5 64 (5/16384) (3/8192) r5baaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababb hg5baaabbababb vg5baaabbababb cents5baaabbababb
theorem g5baaabbabab : At table 5 64 (5/16384) (3/8192) r5baaabbabab := cutY (region := r5baaabbabab) g5baaabbababa g5baaabbababb
theorem g5baaabbaba : At table 5 64 (5/16384) (3/8192) r5baaabbaba := cutY (region := r5baaabbaba) g5baaabbabaa g5baaabbabab
noncomputable def r5baaabbabb : Panel := {r5baaabbab with yl := r5baaabbab.yl.mid r5baaabbab.yr}
noncomputable def r5baaabbabba : Panel := {r5baaabbabb with xr := r5baaabbabb.xl.mid r5baaabbabb.xr}
noncomputable def r5baaabbabbaa : Panel := {r5baaabbabba with yr := r5baaabbabba.yl.mid r5baaabbabba.yr}
noncomputable def r5baaabbabbaaa : Panel := {r5baaabbabbaa with xr := r5baaabbabbaa.xl.mid r5baaabbabbaa.xr}
noncomputable def r5baaabbabbaaaa : Panel := {r5baaabbabbaaa with yr := r5baaabbabbaaa.yl.mid r5baaabbabbaaa.yr}
noncomputable def hg5baaabbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baaabbabbaaaa : SqPack.T5.Geo12.Sc9691dec78922efc.fees.valid (5/16384) (3/8192) r5baaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9691dec78922efc.valid
theorem cents5baaabbabbaaaa : SqPack.T5.Geo12.Sc9691dec78922efc.fees.pass 5 64 (select hg5baaabbabbaaaa hw) (select vg5baaabbabbaaaa vw) = true := by decide +kernel
theorem g5baaabbabbaaaa : At table 5 64 (5/16384) (3/8192) r5baaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaaaa hg5baaabbabbaaaa vg5baaabbabbaaaa cents5baaabbabbaaaa
noncomputable def r5baaabbabbaaab : Panel := {r5baaabbabbaaa with yl := r5baaabbabbaaa.yl.mid r5baaabbabbaaa.yr}
noncomputable def r5baaabbabbaaaba : Panel := {r5baaabbabbaaab with yr := r5baaabbabbaaab.yl.mid r5baaabbabbaaab.yr}
noncomputable def hg5baaabbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baaabbabbaaaba : SqPack.T5.Geo12.S22a5ed45e1f87d61.fees.valid (5/16384) (3/8192) r5baaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22a5ed45e1f87d61.valid
theorem cents5baaabbabbaaaba : SqPack.T5.Geo12.S22a5ed45e1f87d61.fees.pass 5 64 (select hg5baaabbabbaaaba hw) (select vg5baaabbabbaaaba vw) = true := by decide +kernel
theorem g5baaabbabbaaaba : At table 5 64 (5/16384) (3/8192) r5baaabbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaaaba hg5baaabbabbaaaba vg5baaabbabbaaaba cents5baaabbabbaaaba
noncomputable def r5baaabbabbaaabb : Panel := {r5baaabbabbaaab with yl := r5baaabbabbaaab.yl.mid r5baaabbabbaaab.yr}
noncomputable def hg5baaabbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaaabb : SqPack.T5.Geo12.Sfdf5629e1b02f3d0.fees.valid (5/16384) (3/8192) r5baaabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdf5629e1b02f3d0.valid
theorem cents5baaabbabbaaabb : SqPack.T5.Geo12.Sfdf5629e1b02f3d0.fees.pass 5 64 (select hg5baaabbabbaaabb hw) (select vg5baaabbabbaaabb vw) = true := by decide +kernel
theorem g5baaabbabbaaabb : At table 5 64 (5/16384) (3/8192) r5baaabbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaaabb hg5baaabbabbaaabb vg5baaabbabbaaabb cents5baaabbabbaaabb
theorem g5baaabbabbaaab : At table 5 64 (5/16384) (3/8192) r5baaabbabbaaab := cutY (region := r5baaabbabbaaab) g5baaabbabbaaaba g5baaabbabbaaabb
theorem g5baaabbabbaaa : At table 5 64 (5/16384) (3/8192) r5baaabbabbaaa := cutY (region := r5baaabbabbaaa) g5baaabbabbaaaa g5baaabbabbaaab
noncomputable def r5baaabbabbaab : Panel := {r5baaabbabbaa with xl := r5baaabbabbaa.xl.mid r5baaabbabbaa.xr}
noncomputable def hg5baaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaab : SqPack.T5.Geo12.S1b16b3755f86ccdd.fees.valid (5/16384) (3/8192) r5baaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b16b3755f86ccdd.valid
theorem cents5baaabbabbaab : SqPack.T5.Geo12.S1b16b3755f86ccdd.fees.pass 5 64 (select hg5baaabbabbaab hw) (select vg5baaabbabbaab vw) = true := by decide +kernel
theorem g5baaabbabbaab : At table 5 64 (5/16384) (3/8192) r5baaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaab hg5baaabbabbaab vg5baaabbabbaab cents5baaabbabbaab
theorem g5baaabbabbaa : At table 5 64 (5/16384) (3/8192) r5baaabbabbaa := cutX (region := r5baaabbabbaa) g5baaabbabbaaa g5baaabbabbaab
noncomputable def r5baaabbabbab : Panel := {r5baaabbabba with yl := r5baaabbabba.yl.mid r5baaabbabba.yr}
noncomputable def hg5baaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baaabbabbab : SqPack.T5.Geo12.S2017371c3bf9ff53.fees.valid (5/16384) (3/8192) r5baaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2017371c3bf9ff53.valid
theorem cents5baaabbabbab : SqPack.T5.Geo12.S2017371c3bf9ff53.fees.pass 5 64 (select hg5baaabbabbab hw) (select vg5baaabbabbab vw) = true := by decide +kernel
theorem g5baaabbabbab : At table 5 64 (5/16384) (3/8192) r5baaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbab hg5baaabbabbab vg5baaabbabbab cents5baaabbabbab
theorem g5baaabbabba : At table 5 64 (5/16384) (3/8192) r5baaabbabba := cutY (region := r5baaabbabba) g5baaabbabbaa g5baaabbabbab
noncomputable def r5baaabbabbb : Panel := {r5baaabbabb with xl := r5baaabbabb.xl.mid r5baaabbabb.xr}
noncomputable def r5baaabbabbba : Panel := {r5baaabbabbb with yr := r5baaabbabbb.yl.mid r5baaabbabbb.yr}
noncomputable def hg5baaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baaabbabbba : SqPack.T5.Geo12.Se35b05cad0df8885.fees.valid (5/16384) (3/8192) r5baaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se35b05cad0df8885.valid
theorem cents5baaabbabbba : SqPack.T5.Geo12.Se35b05cad0df8885.fees.pass 5 64 (select hg5baaabbabbba hw) (select vg5baaabbabbba vw) = true := by decide +kernel
theorem g5baaabbabbba : At table 5 64 (5/16384) (3/8192) r5baaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbba hg5baaabbabbba vg5baaabbabbba cents5baaabbabbba
noncomputable def r5baaabbabbbb : Panel := {r5baaabbabbb with yl := r5baaabbabbb.yl.mid r5baaabbabbb.yr}
noncomputable def r5baaabbabbbba : Panel := {r5baaabbabbbb with xr := r5baaabbabbbb.xl.mid r5baaabbabbbb.xr}
noncomputable def hg5baaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbba : SqPack.T5.Geo12.S2e51a5bd98d8f711.fees.valid (5/16384) (3/8192) r5baaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e51a5bd98d8f711.valid
theorem cents5baaabbabbbba : SqPack.T5.Geo12.S2e51a5bd98d8f711.fees.pass 5 64 (select hg5baaabbabbbba hw) (select vg5baaabbabbbba vw) = true := by decide +kernel
theorem g5baaabbabbbba : At table 5 64 (5/16384) (3/8192) r5baaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbba hg5baaabbabbbba vg5baaabbabbbba cents5baaabbabbbba
noncomputable def r5baaabbabbbbb : Panel := {r5baaabbabbbb with xl := r5baaabbabbbb.xl.mid r5baaabbabbbb.xr}
noncomputable def r5baaabbabbbbba : Panel := {r5baaabbabbbbb with yr := r5baaabbabbbbb.yl.mid r5baaabbabbbbb.yr}
noncomputable def r5baaabbabbbbbaa : Panel := {r5baaabbabbbbba with yr := r5baaabbabbbbba.yl.mid r5baaabbabbbbba.yr}
noncomputable def hg5baaabbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbbbaa : SqPack.T5.Geo12.S1cc5b7115a0c3d09.fees.valid (5/16384) (3/8192) r5baaabbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cc5b7115a0c3d09.valid
theorem cents5baaabbabbbbbaa : SqPack.T5.Geo12.S1cc5b7115a0c3d09.fees.pass 5 64 (select hg5baaabbabbbbbaa hw) (select vg5baaabbabbbbbaa vw) = true := by decide +kernel
theorem g5baaabbabbbbbaa : At table 5 64 (5/16384) (3/8192) r5baaabbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbbbaa hg5baaabbabbbbbaa vg5baaabbabbbbbaa cents5baaabbabbbbbaa
noncomputable def r5baaabbabbbbbab : Panel := {r5baaabbabbbbba with yl := r5baaabbabbbbba.yl.mid r5baaabbabbbbba.yr}
noncomputable def hg5baaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baaabbabbbbbab : SqPack.T5.Geo12.Sffb13faf619c2fe8.fees.valid (5/16384) (3/8192) r5baaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffb13faf619c2fe8.valid
theorem cents5baaabbabbbbbab : SqPack.T5.Geo12.Sffb13faf619c2fe8.fees.pass 5 64 (select hg5baaabbabbbbbab hw) (select vg5baaabbabbbbbab vw) = true := by decide +kernel
theorem g5baaabbabbbbbab : At table 5 64 (5/16384) (3/8192) r5baaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbbbab hg5baaabbabbbbbab vg5baaabbabbbbbab cents5baaabbabbbbbab
theorem g5baaabbabbbbba : At table 5 64 (5/16384) (3/8192) r5baaabbabbbbba := cutY (region := r5baaabbabbbbba) g5baaabbabbbbbaa g5baaabbabbbbbab
noncomputable def r5baaabbabbbbbb : Panel := {r5baaabbabbbbb with yl := r5baaabbabbbbb.yl.mid r5baaabbabbbbb.yr}
noncomputable def hg5baaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baaabbabbbbbb : SqPack.T5.Geo12.Sc7f80633d1d9df74.fees.valid (5/16384) (3/8192) r5baaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7f80633d1d9df74.valid
theorem cents5baaabbabbbbbb : SqPack.T5.Geo12.Sc7f80633d1d9df74.fees.pass 5 64 (select hg5baaabbabbbbbb hw) (select vg5baaabbabbbbbb vw) = true := by decide +kernel
theorem g5baaabbabbbbbb : At table 5 64 (5/16384) (3/8192) r5baaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbbbb hg5baaabbabbbbbb vg5baaabbabbbbbb cents5baaabbabbbbbb
theorem g5baaabbabbbbb : At table 5 64 (5/16384) (3/8192) r5baaabbabbbbb := cutY (region := r5baaabbabbbbb) g5baaabbabbbbba g5baaabbabbbbbb
theorem g5baaabbabbbb : At table 5 64 (5/16384) (3/8192) r5baaabbabbbb := cutX (region := r5baaabbabbbb) g5baaabbabbbba g5baaabbabbbbb
theorem g5baaabbabbb : At table 5 64 (5/16384) (3/8192) r5baaabbabbb := cutY (region := r5baaabbabbb) g5baaabbabbba g5baaabbabbbb
theorem g5baaabbabb : At table 5 64 (5/16384) (3/8192) r5baaabbabb := cutX (region := r5baaabbabb) g5baaabbabba g5baaabbabbb
theorem g5baaabbab : At table 5 64 (5/16384) (3/8192) r5baaabbab := cutY (region := r5baaabbab) g5baaabbaba g5baaabbabb
theorem g5baaabba : At table 5 64 (5/16384) (3/8192) r5baaabba := cutX (region := r5baaabba) g5baaabbaa g5baaabbab
noncomputable def r5baaabbb : Panel := {r5baaabb with yl := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def r5baaabbba : Panel := {r5baaabbb with yr := r5baaabbb.yl.mid r5baaabbb.yr}
noncomputable def hg5baaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbba : SqPack.T5.Geo12.S56c0081d988fb88d.fees.valid (5/16384) (3/8192) r5baaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56c0081d988fb88d.valid
theorem cents5baaabbba : SqPack.T5.Geo12.S56c0081d988fb88d.fees.pass 5 64 (select hg5baaabbba hw) (select vg5baaabbba vw) = true := by decide +kernel
theorem g5baaabbba : At table 5 64 (5/16384) (3/8192) r5baaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbba hg5baaabbba vg5baaabbba cents5baaabbba
noncomputable def r5baaabbbb : Panel := {r5baaabbb with yl := r5baaabbb.yl.mid r5baaabbb.yr}
noncomputable def r5baaabbbba : Panel := {r5baaabbbb with yr := r5baaabbbb.yl.mid r5baaabbbb.yr}
noncomputable def hg5baaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbba : SqPack.T5.Geo12.Sa3a9f8ba532ec2a3.fees.valid (5/16384) (3/8192) r5baaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3a9f8ba532ec2a3.valid
theorem cents5baaabbbba : SqPack.T5.Geo12.Sa3a9f8ba532ec2a3.fees.pass 5 64 (select hg5baaabbbba hw) (select vg5baaabbbba vw) = true := by decide +kernel
theorem g5baaabbbba : At table 5 64 (5/16384) (3/8192) r5baaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbba hg5baaabbbba vg5baaabbbba cents5baaabbbba
noncomputable def r5baaabbbbb : Panel := {r5baaabbbb with yl := r5baaabbbb.yl.mid r5baaabbbb.yr}
noncomputable def r5baaabbbbba : Panel := {r5baaabbbbb with yr := r5baaabbbbb.yl.mid r5baaabbbbb.yr}
noncomputable def hg5baaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbba : SqPack.T5.Geo12.Sefd881bbd9862ade.fees.valid (5/16384) (3/8192) r5baaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefd881bbd9862ade.valid
theorem cents5baaabbbbba : SqPack.T5.Geo12.Sefd881bbd9862ade.fees.pass 5 64 (select hg5baaabbbbba hw) (select vg5baaabbbbba vw) = true := by decide +kernel
theorem g5baaabbbbba : At table 5 64 (5/16384) (3/8192) r5baaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbba hg5baaabbbbba vg5baaabbbbba cents5baaabbbbba
noncomputable def r5baaabbbbbb : Panel := {r5baaabbbbb with yl := r5baaabbbbb.yl.mid r5baaabbbbb.yr}
noncomputable def hg5baaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbb : SqPack.T5.Geo12.Sfc8dc6398bedca89.fees.valid (5/16384) (3/8192) r5baaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc8dc6398bedca89.valid
theorem cents5baaabbbbbb : SqPack.T5.Geo12.Sfc8dc6398bedca89.fees.pass 5 64 (select hg5baaabbbbbb hw) (select vg5baaabbbbbb vw) = true := by decide +kernel
theorem g5baaabbbbbb : At table 5 64 (5/16384) (3/8192) r5baaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbb hg5baaabbbbbb vg5baaabbbbbb cents5baaabbbbbb
theorem g5baaabbbbb : At table 5 64 (5/16384) (3/8192) r5baaabbbbb := cutY (region := r5baaabbbbb) g5baaabbbbba g5baaabbbbbb
theorem g5baaabbbb : At table 5 64 (5/16384) (3/8192) r5baaabbbb := cutY (region := r5baaabbbb) g5baaabbbba g5baaabbbbb
theorem g5baaabbb : At table 5 64 (5/16384) (3/8192) r5baaabbb := cutY (region := r5baaabbb) g5baaabbba g5baaabbbb
theorem g5baaabb : At table 5 64 (5/16384) (3/8192) r5baaabb := cutY (region := r5baaabb) g5baaabba g5baaabbb
#print axioms g5baaabb
end SqPack.T5.Cell20.Alt5N64B0
