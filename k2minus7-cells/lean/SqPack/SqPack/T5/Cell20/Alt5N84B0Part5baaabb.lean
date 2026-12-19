import SqPack.T5.Geo12.P05815
import SqPack.T5.Geo12.P05816
import SqPack.T5.Geo12.P05817
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame2
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5baaabb : Panel := {r5baaab with xl := r5baaab.xl.mid r5baaab.xr}
noncomputable def r5baaabba : Panel := {r5baaabb with yr := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def r5baaabbaa : Panel := {r5baaabba with xr := r5baaabba.xl.mid r5baaabba.xr}
noncomputable def r5baaabbaaa : Panel := {r5baaabbaa with yr := r5baaabbaa.yl.mid r5baaabbaa.yr}
noncomputable def r5baaabbaaaa : Panel := {r5baaabbaaa with xr := r5baaabbaaa.xl.mid r5baaabbaaa.xr}
noncomputable def r5baaabbaaaaa : Panel := {r5baaabbaaaa with yr := r5baaabbaaaa.yl.mid r5baaabbaaaa.yr}
noncomputable def r5baaabbaaaaaa : Panel := {r5baaabbaaaaa with yr := r5baaabbaaaaa.yl.mid r5baaabbaaaaa.yr}
noncomputable def hg5baaabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaaa : SqPack.T5.Geo12.S854c17d8bdbdb4a6.fees.valid (5/16384) (3/8192) r5baaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S854c17d8bdbdb4a6.valid
theorem cents5baaabbaaaaaa : SqPack.T5.Geo12.S854c17d8bdbdb4a6.fees.pass 5 84 (select hg5baaabbaaaaaa hw) (select vg5baaabbaaaaaa vw) = true := by decide +kernel
theorem g5baaabbaaaaaa : At table 5 84 (5/16384) (3/8192) r5baaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaaa hg5baaabbaaaaaa vg5baaabbaaaaaa cents5baaabbaaaaaa
noncomputable def r5baaabbaaaaab : Panel := {r5baaabbaaaaa with yl := r5baaabbaaaaa.yl.mid r5baaabbaaaaa.yr}
noncomputable def r5baaabbaaaaaba : Panel := {r5baaabbaaaaab with yr := r5baaabbaaaaab.yl.mid r5baaabbaaaaab.yr}
noncomputable def hg5baaabbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaaba : SqPack.T5.Geo12.Sd2e8570b84072ee2.fees.valid (5/16384) (3/8192) r5baaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2e8570b84072ee2.valid
theorem cents5baaabbaaaaaba : SqPack.T5.Geo12.Sd2e8570b84072ee2.fees.pass 5 84 (select hg5baaabbaaaaaba hw) (select vg5baaabbaaaaaba vw) = true := by decide +kernel
theorem g5baaabbaaaaaba : At table 5 84 (5/16384) (3/8192) r5baaabbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaaba hg5baaabbaaaaaba vg5baaabbaaaaaba cents5baaabbaaaaaba
noncomputable def r5baaabbaaaaabb : Panel := {r5baaabbaaaaab with yl := r5baaabbaaaaab.yl.mid r5baaabbaaaaab.yr}
noncomputable def r5baaabbaaaaabba : Panel := {r5baaabbaaaaabb with yr := r5baaabbaaaaabb.yl.mid r5baaabbaaaaabb.yr}
noncomputable def r5baaabbaaaaabbaa : Panel := {r5baaabbaaaaabba with yr := r5baaabbaaaaabba.yl.mid r5baaabbaaaaabba.yr}
noncomputable def hg5baaabbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baaabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbaa : SqPack.T5.Geo12.S5b18e9317d9f0d23.fees.valid (5/16384) (3/8192) r5baaabbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b18e9317d9f0d23.valid
theorem cents5baaabbaaaaabbaa : SqPack.T5.Geo12.S5b18e9317d9f0d23.fees.pass 5 84 (select hg5baaabbaaaaabbaa hw) (select vg5baaabbaaaaabbaa vw) = true := by decide +kernel
theorem g5baaabbaaaaabbaa : At table 5 84 (5/16384) (3/8192) r5baaabbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbaa hg5baaabbaaaaabbaa vg5baaabbaaaaabbaa cents5baaabbaaaaabbaa
noncomputable def r5baaabbaaaaabbab : Panel := {r5baaabbaaaaabba with yl := r5baaabbaaaaabba.yl.mid r5baaabbaaaaabba.yr}
noncomputable def r5baaabbaaaaabbaba : Panel := {r5baaabbaaaaabbab with xr := r5baaabbaaaaabbab.xl.mid r5baaabbaaaaabbab.xr}
noncomputable def r5baaabbaaaaabbabaa : Panel := {r5baaabbaaaaabbaba with xr := r5baaabbaaaaabbaba.xl.mid r5baaabbaaaaabbaba.xr}
noncomputable def hg5baaabbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,6,1]]
noncomputable def vg5baaabbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbabaa : SqPack.T5.Geo12.S4b95edc1d74ff15d.fees.valid (5/16384) (3/8192) r5baaabbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b95edc1d74ff15d.valid
theorem cents5baaabbaaaaabbabaa : SqPack.T5.Geo12.S4b95edc1d74ff15d.fees.pass 5 84 (select hg5baaabbaaaaabbabaa hw) (select vg5baaabbaaaaabbabaa vw) = true := by decide +kernel
theorem g5baaabbaaaaabbabaa : At table 5 84 (5/16384) (3/8192) r5baaabbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbabaa hg5baaabbaaaaabbabaa vg5baaabbaaaaabbabaa cents5baaabbaaaaabbabaa
noncomputable def r5baaabbaaaaabbabab : Panel := {r5baaabbaaaaabbaba with xl := r5baaabbaaaaabbaba.xl.mid r5baaabbaaaaabbaba.xr}
noncomputable def hg5baaabbaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baaabbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbabab : SqPack.T5.Geo12.S7360c28ebab61bc7.fees.valid (5/16384) (3/8192) r5baaabbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7360c28ebab61bc7.valid
theorem cents5baaabbaaaaabbabab : SqPack.T5.Geo12.S7360c28ebab61bc7.fees.pass 5 84 (select hg5baaabbaaaaabbabab hw) (select vg5baaabbaaaaabbabab vw) = true := by decide +kernel
theorem g5baaabbaaaaabbabab : At table 5 84 (5/16384) (3/8192) r5baaabbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbabab hg5baaabbaaaaabbabab vg5baaabbaaaaabbabab cents5baaabbaaaaabbabab
theorem g5baaabbaaaaabbaba : At table 5 84 (5/16384) (3/8192) r5baaabbaaaaabbaba := cutX (region := r5baaabbaaaaabbaba) g5baaabbaaaaabbabaa g5baaabbaaaaabbabab
noncomputable def r5baaabbaaaaabbabb : Panel := {r5baaabbaaaaabbab with xl := r5baaabbaaaaabbab.xl.mid r5baaabbaaaaabbab.xr}
noncomputable def hg5baaabbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baaabbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbabb : SqPack.T5.Geo12.S9b2a97b8a79cd97b.fees.valid (5/16384) (3/8192) r5baaabbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b2a97b8a79cd97b.valid
theorem cents5baaabbaaaaabbabb : SqPack.T5.Geo12.S9b2a97b8a79cd97b.fees.pass 5 84 (select hg5baaabbaaaaabbabb hw) (select vg5baaabbaaaaabbabb vw) = true := by decide +kernel
theorem g5baaabbaaaaabbabb : At table 5 84 (5/16384) (3/8192) r5baaabbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbabb hg5baaabbaaaaabbabb vg5baaabbaaaaabbabb cents5baaabbaaaaabbabb
theorem g5baaabbaaaaabbab : At table 5 84 (5/16384) (3/8192) r5baaabbaaaaabbab := cutX (region := r5baaabbaaaaabbab) g5baaabbaaaaabbaba g5baaabbaaaaabbabb
theorem g5baaabbaaaaabba : At table 5 84 (5/16384) (3/8192) r5baaabbaaaaabba := cutY (region := r5baaabbaaaaabba) g5baaabbaaaaabbaa g5baaabbaaaaabbab
noncomputable def r5baaabbaaaaabbb : Panel := {r5baaabbaaaaabb with yl := r5baaabbaaaaabb.yl.mid r5baaabbaaaaabb.yr}
noncomputable def r5baaabbaaaaabbba : Panel := {r5baaabbaaaaabbb with xr := r5baaabbaaaaabbb.xl.mid r5baaabbaaaaabbb.xr}
noncomputable def hg5baaabbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5baaabbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbba : SqPack.T5.Geo12.S2365ebc9992a6bde.fees.valid (5/16384) (3/8192) r5baaabbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2365ebc9992a6bde.valid
theorem cents5baaabbaaaaabbba : SqPack.T5.Geo12.S2365ebc9992a6bde.fees.pass 5 84 (select hg5baaabbaaaaabbba hw) (select vg5baaabbaaaaabbba vw) = true := by decide +kernel
theorem g5baaabbaaaaabbba : At table 5 84 (5/16384) (3/8192) r5baaabbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbba hg5baaabbaaaaabbba vg5baaabbaaaaabbba cents5baaabbaaaaabbba
noncomputable def r5baaabbaaaaabbbb : Panel := {r5baaabbaaaaabbb with xl := r5baaabbaaaaabbb.xl.mid r5baaabbaaaaabbb.xr}
noncomputable def r5baaabbaaaaabbbba : Panel := {r5baaabbaaaaabbbb with yr := r5baaabbaaaaabbbb.yl.mid r5baaabbaaaaabbbb.yr}
noncomputable def hg5baaabbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5baaabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbba : SqPack.T5.Geo12.S1f706889e1af6d1f.fees.valid (5/16384) (3/8192) r5baaabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f706889e1af6d1f.valid
theorem cents5baaabbaaaaabbbba : SqPack.T5.Geo12.S1f706889e1af6d1f.fees.pass 5 84 (select hg5baaabbaaaaabbbba hw) (select vg5baaabbaaaaabbbba vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbba : At table 5 84 (5/16384) (3/8192) r5baaabbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbba hg5baaabbaaaaabbbba vg5baaabbaaaaabbbba cents5baaabbaaaaabbbba
noncomputable def r5baaabbaaaaabbbbb : Panel := {r5baaabbaaaaabbbb with yl := r5baaabbaaaaabbbb.yl.mid r5baaabbaaaaabbbb.yr}
noncomputable def hg5baaabbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,5,1]]
noncomputable def vg5baaabbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbbb : SqPack.T5.Geo12.S5aec1d3c8bcf9e9c.fees.valid (5/16384) (3/8192) r5baaabbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aec1d3c8bcf9e9c.valid
theorem cents5baaabbaaaaabbbbb : SqPack.T5.Geo12.S5aec1d3c8bcf9e9c.fees.pass 5 84 (select hg5baaabbaaaaabbbbb hw) (select vg5baaabbaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbbb : At table 5 84 (5/16384) (3/8192) r5baaabbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbbb hg5baaabbaaaaabbbbb vg5baaabbaaaaabbbbb cents5baaabbaaaaabbbbb
theorem g5baaabbaaaaabbbb : At table 5 84 (5/16384) (3/8192) r5baaabbaaaaabbbb := cutY (region := r5baaabbaaaaabbbb) g5baaabbaaaaabbbba g5baaabbaaaaabbbbb
theorem g5baaabbaaaaabbb : At table 5 84 (5/16384) (3/8192) r5baaabbaaaaabbb := cutX (region := r5baaabbaaaaabbb) g5baaabbaaaaabbba g5baaabbaaaaabbbb
theorem g5baaabbaaaaabb : At table 5 84 (5/16384) (3/8192) r5baaabbaaaaabb := cutY (region := r5baaabbaaaaabb) g5baaabbaaaaabba g5baaabbaaaaabbb
theorem g5baaabbaaaaab : At table 5 84 (5/16384) (3/8192) r5baaabbaaaaab := cutY (region := r5baaabbaaaaab) g5baaabbaaaaaba g5baaabbaaaaabb
theorem g5baaabbaaaaa : At table 5 84 (5/16384) (3/8192) r5baaabbaaaaa := cutY (region := r5baaabbaaaaa) g5baaabbaaaaaa g5baaabbaaaaab
noncomputable def r5baaabbaaaab : Panel := {r5baaabbaaaa with yl := r5baaabbaaaa.yl.mid r5baaabbaaaa.yr}
noncomputable def hg5baaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaab : SqPack.T5.Geo12.S59435f4e3ca4021b.fees.valid (5/16384) (3/8192) r5baaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59435f4e3ca4021b.valid
theorem cents5baaabbaaaab : SqPack.T5.Geo12.S59435f4e3ca4021b.fees.pass 5 84 (select hg5baaabbaaaab hw) (select vg5baaabbaaaab vw) = true := by decide +kernel
theorem g5baaabbaaaab : At table 5 84 (5/16384) (3/8192) r5baaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaab hg5baaabbaaaab vg5baaabbaaaab cents5baaabbaaaab
theorem g5baaabbaaaa : At table 5 84 (5/16384) (3/8192) r5baaabbaaaa := cutY (region := r5baaabbaaaa) g5baaabbaaaaa g5baaabbaaaab
noncomputable def r5baaabbaaab : Panel := {r5baaabbaaa with xl := r5baaabbaaa.xl.mid r5baaabbaaa.xr}
noncomputable def r5baaabbaaaba : Panel := {r5baaabbaaab with yr := r5baaabbaaab.yl.mid r5baaabbaaab.yr}
noncomputable def hg5baaabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaba : SqPack.T5.Geo12.S133f032d279cc3eb.fees.valid (5/16384) (3/8192) r5baaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S133f032d279cc3eb.valid
theorem cents5baaabbaaaba : SqPack.T5.Geo12.S133f032d279cc3eb.fees.pass 5 84 (select hg5baaabbaaaba hw) (select vg5baaabbaaaba vw) = true := by decide +kernel
theorem g5baaabbaaaba : At table 5 84 (5/16384) (3/8192) r5baaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaba hg5baaabbaaaba vg5baaabbaaaba cents5baaabbaaaba
noncomputable def r5baaabbaaabb : Panel := {r5baaabbaaab with yl := r5baaabbaaab.yl.mid r5baaabbaaab.yr}
noncomputable def r5baaabbaaabba : Panel := {r5baaabbaaabb with yr := r5baaabbaaabb.yl.mid r5baaabbaaabb.yr}
noncomputable def r5baaabbaaabbaa : Panel := {r5baaabbaaabba with yr := r5baaabbaaabba.yl.mid r5baaabbaaabba.yr}
noncomputable def r5baaabbaaabbaaa : Panel := {r5baaabbaaabbaa with yr := r5baaabbaaabbaa.yl.mid r5baaabbaaabbaa.yr}
noncomputable def r5baaabbaaabbaaaa : Panel := {r5baaabbaaabbaaa with xr := r5baaabbaaabbaaa.xl.mid r5baaabbaaabbaaa.xr}
noncomputable def r5baaabbaaabbaaaaa : Panel := {r5baaabbaaabbaaaa with yr := r5baaabbaaabbaaaa.yl.mid r5baaabbaaabbaaaa.yr}
noncomputable def hg5baaabbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5baaabbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaaaaa : SqPack.T5.Geo12.Sfb85ee7d7cb487f6.fees.valid (5/16384) (3/8192) r5baaabbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb85ee7d7cb487f6.valid
theorem cents5baaabbaaabbaaaaa : SqPack.T5.Geo12.Sfb85ee7d7cb487f6.fees.pass 5 84 (select hg5baaabbaaabbaaaaa hw) (select vg5baaabbaaabbaaaaa vw) = true := by decide +kernel
theorem g5baaabbaaabbaaaaa : At table 5 84 (5/16384) (3/8192) r5baaabbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaaaaa hg5baaabbaaabbaaaaa vg5baaabbaaabbaaaaa cents5baaabbaaabbaaaaa
noncomputable def r5baaabbaaabbaaaab : Panel := {r5baaabbaaabbaaaa with yl := r5baaabbaaabbaaaa.yl.mid r5baaabbaaabbaaaa.yr}
noncomputable def hg5baaabbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5baaabbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaaaab : SqPack.T5.Geo12.S5f500c50cf7fd824.fees.valid (5/16384) (3/8192) r5baaabbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f500c50cf7fd824.valid
theorem cents5baaabbaaabbaaaab : SqPack.T5.Geo12.S5f500c50cf7fd824.fees.pass 5 84 (select hg5baaabbaaabbaaaab hw) (select vg5baaabbaaabbaaaab vw) = true := by decide +kernel
theorem g5baaabbaaabbaaaab : At table 5 84 (5/16384) (3/8192) r5baaabbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaaaab hg5baaabbaaabbaaaab vg5baaabbaaabbaaaab cents5baaabbaaabbaaaab
theorem g5baaabbaaabbaaaa : At table 5 84 (5/16384) (3/8192) r5baaabbaaabbaaaa := cutY (region := r5baaabbaaabbaaaa) g5baaabbaaabbaaaaa g5baaabbaaabbaaaab
noncomputable def r5baaabbaaabbaaab : Panel := {r5baaabbaaabbaaa with xl := r5baaabbaaabbaaa.xl.mid r5baaabbaaabbaaa.xr}
noncomputable def hg5baaabbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1]]
noncomputable def vg5baaabbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaaab : SqPack.T5.Geo12.Sf858b82e7eaf6bf5.fees.valid (5/16384) (3/8192) r5baaabbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf858b82e7eaf6bf5.valid
theorem cents5baaabbaaabbaaab : SqPack.T5.Geo12.Sf858b82e7eaf6bf5.fees.pass 5 84 (select hg5baaabbaaabbaaab hw) (select vg5baaabbaaabbaaab vw) = true := by decide +kernel
theorem g5baaabbaaabbaaab : At table 5 84 (5/16384) (3/8192) r5baaabbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaaab hg5baaabbaaabbaaab vg5baaabbaaabbaaab cents5baaabbaaabbaaab
theorem g5baaabbaaabbaaa : At table 5 84 (5/16384) (3/8192) r5baaabbaaabbaaa := cutX (region := r5baaabbaaabbaaa) g5baaabbaaabbaaaa g5baaabbaaabbaaab
noncomputable def r5baaabbaaabbaab : Panel := {r5baaabbaaabbaa with yl := r5baaabbaaabbaa.yl.mid r5baaabbaaabbaa.yr}
noncomputable def hg5baaabbaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,4,0,1]]
noncomputable def vg5baaabbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaab : SqPack.T5.Geo12.S58fa1f83d407b147.fees.valid (5/16384) (3/8192) r5baaabbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58fa1f83d407b147.valid
theorem cents5baaabbaaabbaab : SqPack.T5.Geo12.S58fa1f83d407b147.fees.pass 5 84 (select hg5baaabbaaabbaab hw) (select vg5baaabbaaabbaab vw) = true := by decide +kernel
theorem g5baaabbaaabbaab : At table 5 84 (5/16384) (3/8192) r5baaabbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaab hg5baaabbaaabbaab vg5baaabbaaabbaab cents5baaabbaaabbaab
theorem g5baaabbaaabbaa : At table 5 84 (5/16384) (3/8192) r5baaabbaaabbaa := cutY (region := r5baaabbaaabbaa) g5baaabbaaabbaaa g5baaabbaaabbaab
noncomputable def r5baaabbaaabbab : Panel := {r5baaabbaaabba with yl := r5baaabbaaabba.yl.mid r5baaabbaaabba.yr}
noncomputable def hg5baaabbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbab : SqPack.T5.Geo12.S697c3adee88305d4.fees.valid (5/16384) (3/8192) r5baaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S697c3adee88305d4.valid
theorem cents5baaabbaaabbab : SqPack.T5.Geo12.S697c3adee88305d4.fees.pass 5 84 (select hg5baaabbaaabbab hw) (select vg5baaabbaaabbab vw) = true := by decide +kernel
theorem g5baaabbaaabbab : At table 5 84 (5/16384) (3/8192) r5baaabbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbab hg5baaabbaaabbab vg5baaabbaaabbab cents5baaabbaaabbab
theorem g5baaabbaaabba : At table 5 84 (5/16384) (3/8192) r5baaabbaaabba := cutY (region := r5baaabbaaabba) g5baaabbaaabbaa g5baaabbaaabbab
noncomputable def r5baaabbaaabbb : Panel := {r5baaabbaaabb with yl := r5baaabbaaabb.yl.mid r5baaabbaaabb.yr}
noncomputable def hg5baaabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbb : SqPack.T5.Geo12.S07fc28cab490793f.fees.valid (5/16384) (3/8192) r5baaabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07fc28cab490793f.valid
theorem cents5baaabbaaabbb : SqPack.T5.Geo12.S07fc28cab490793f.fees.pass 5 84 (select hg5baaabbaaabbb hw) (select vg5baaabbaaabbb vw) = true := by decide +kernel
theorem g5baaabbaaabbb : At table 5 84 (5/16384) (3/8192) r5baaabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbb hg5baaabbaaabbb vg5baaabbaaabbb cents5baaabbaaabbb
theorem g5baaabbaaabb : At table 5 84 (5/16384) (3/8192) r5baaabbaaabb := cutY (region := r5baaabbaaabb) g5baaabbaaabba g5baaabbaaabbb
theorem g5baaabbaaab : At table 5 84 (5/16384) (3/8192) r5baaabbaaab := cutY (region := r5baaabbaaab) g5baaabbaaaba g5baaabbaaabb
theorem g5baaabbaaa : At table 5 84 (5/16384) (3/8192) r5baaabbaaa := cutX (region := r5baaabbaaa) g5baaabbaaaa g5baaabbaaab
noncomputable def r5baaabbaab : Panel := {r5baaabbaa with yl := r5baaabbaa.yl.mid r5baaabbaa.yr}
noncomputable def r5baaabbaaba : Panel := {r5baaabbaab with yr := r5baaabbaab.yl.mid r5baaabbaab.yr}
noncomputable def r5baaabbaabaa : Panel := {r5baaabbaaba with yr := r5baaabbaaba.yl.mid r5baaabbaaba.yr}
noncomputable def hg5baaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaa : SqPack.T5.Geo12.S3b1e941ceb90d860.fees.valid (5/16384) (3/8192) r5baaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b1e941ceb90d860.valid
theorem cents5baaabbaabaa : SqPack.T5.Geo12.S3b1e941ceb90d860.fees.pass 5 84 (select hg5baaabbaabaa hw) (select vg5baaabbaabaa vw) = true := by decide +kernel
theorem g5baaabbaabaa : At table 5 84 (5/16384) (3/8192) r5baaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaa hg5baaabbaabaa vg5baaabbaabaa cents5baaabbaabaa
noncomputable def r5baaabbaabab : Panel := {r5baaabbaaba with yl := r5baaabbaaba.yl.mid r5baaabbaaba.yr}
noncomputable def r5baaabbaababa : Panel := {r5baaabbaabab with yr := r5baaabbaabab.yl.mid r5baaabbaabab.yr}
noncomputable def r5baaabbaababaa : Panel := {r5baaabbaababa with xr := r5baaabbaababa.xl.mid r5baaabbaababa.xr}
noncomputable def hg5baaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaababaa : SqPack.T5.Geo12.Sae1408b20a587e1c.fees.valid (5/16384) (3/8192) r5baaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae1408b20a587e1c.valid
theorem cents5baaabbaababaa : SqPack.T5.Geo12.Sae1408b20a587e1c.fees.pass 5 84 (select hg5baaabbaababaa hw) (select vg5baaabbaababaa vw) = true := by decide +kernel
theorem g5baaabbaababaa : At table 5 84 (5/16384) (3/8192) r5baaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaababaa hg5baaabbaababaa vg5baaabbaababaa cents5baaabbaababaa
noncomputable def r5baaabbaababab : Panel := {r5baaabbaababa with xl := r5baaabbaababa.xl.mid r5baaabbaababa.xr}
noncomputable def r5baaabbaabababa : Panel := {r5baaabbaababab with xr := r5baaabbaababab.xl.mid r5baaabbaababab.xr}
noncomputable def r5baaabbaabababaa : Panel := {r5baaabbaabababa with yr := r5baaabbaabababa.yl.mid r5baaabbaabababa.yr}
noncomputable def hg5baaabbaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabababaa : SqPack.T5.Geo12.S2c8f12842f1afa84.fees.valid (5/16384) (3/8192) r5baaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c8f12842f1afa84.valid
theorem cents5baaabbaabababaa : SqPack.T5.Geo12.S2c8f12842f1afa84.fees.pass 5 84 (select hg5baaabbaabababaa hw) (select vg5baaabbaabababaa vw) = true := by decide +kernel
theorem g5baaabbaabababaa : At table 5 84 (5/16384) (3/8192) r5baaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabababaa hg5baaabbaabababaa vg5baaabbaabababaa cents5baaabbaabababaa
noncomputable def r5baaabbaabababab : Panel := {r5baaabbaabababa with yl := r5baaabbaabababa.yl.mid r5baaabbaabababa.yr}
noncomputable def hg5baaabbaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabababab : SqPack.T5.Geo12.S709c0a833a984ccc.fees.valid (5/16384) (3/8192) r5baaabbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S709c0a833a984ccc.valid
theorem cents5baaabbaabababab : SqPack.T5.Geo12.S709c0a833a984ccc.fees.pass 5 84 (select hg5baaabbaabababab hw) (select vg5baaabbaabababab vw) = true := by decide +kernel
theorem g5baaabbaabababab : At table 5 84 (5/16384) (3/8192) r5baaabbaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabababab hg5baaabbaabababab vg5baaabbaabababab cents5baaabbaabababab
theorem g5baaabbaabababa : At table 5 84 (5/16384) (3/8192) r5baaabbaabababa := cutY (region := r5baaabbaabababa) g5baaabbaabababaa g5baaabbaabababab
noncomputable def r5baaabbaabababb : Panel := {r5baaabbaababab with xl := r5baaabbaababab.xl.mid r5baaabbaababab.xr}
noncomputable def hg5baaabbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabababb : SqPack.T5.Geo12.S2528f7bb75c6039e.fees.valid (5/16384) (3/8192) r5baaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2528f7bb75c6039e.valid
theorem cents5baaabbaabababb : SqPack.T5.Geo12.S2528f7bb75c6039e.fees.pass 5 84 (select hg5baaabbaabababb hw) (select vg5baaabbaabababb vw) = true := by decide +kernel
theorem g5baaabbaabababb : At table 5 84 (5/16384) (3/8192) r5baaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabababb hg5baaabbaabababb vg5baaabbaabababb cents5baaabbaabababb
theorem g5baaabbaababab : At table 5 84 (5/16384) (3/8192) r5baaabbaababab := cutX (region := r5baaabbaababab) g5baaabbaabababa g5baaabbaabababb
theorem g5baaabbaababa : At table 5 84 (5/16384) (3/8192) r5baaabbaababa := cutX (region := r5baaabbaababa) g5baaabbaababaa g5baaabbaababab
noncomputable def r5baaabbaababb : Panel := {r5baaabbaabab with yl := r5baaabbaabab.yl.mid r5baaabbaabab.yr}
noncomputable def hg5baaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaababb : SqPack.T5.Geo12.Sdafc12aa68af7e91.fees.valid (5/16384) (3/8192) r5baaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdafc12aa68af7e91.valid
theorem cents5baaabbaababb : SqPack.T5.Geo12.Sdafc12aa68af7e91.fees.pass 5 84 (select hg5baaabbaababb hw) (select vg5baaabbaababb vw) = true := by decide +kernel
theorem g5baaabbaababb : At table 5 84 (5/16384) (3/8192) r5baaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaababb hg5baaabbaababb vg5baaabbaababb cents5baaabbaababb
theorem g5baaabbaabab : At table 5 84 (5/16384) (3/8192) r5baaabbaabab := cutY (region := r5baaabbaabab) g5baaabbaababa g5baaabbaababb
theorem g5baaabbaaba : At table 5 84 (5/16384) (3/8192) r5baaabbaaba := cutY (region := r5baaabbaaba) g5baaabbaabaa g5baaabbaabab
noncomputable def r5baaabbaabb : Panel := {r5baaabbaab with yl := r5baaabbaab.yl.mid r5baaabbaab.yr}
noncomputable def hg5baaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabb : SqPack.T5.Geo12.Sf8e01b0658b162e1.fees.valid (5/16384) (3/8192) r5baaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8e01b0658b162e1.valid
theorem cents5baaabbaabb : SqPack.T5.Geo12.Sf8e01b0658b162e1.fees.pass 5 84 (select hg5baaabbaabb hw) (select vg5baaabbaabb vw) = true := by decide +kernel
theorem g5baaabbaabb : At table 5 84 (5/16384) (3/8192) r5baaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabb hg5baaabbaabb vg5baaabbaabb cents5baaabbaabb
theorem g5baaabbaab : At table 5 84 (5/16384) (3/8192) r5baaabbaab := cutY (region := r5baaabbaab) g5baaabbaaba g5baaabbaabb
theorem g5baaabbaa : At table 5 84 (5/16384) (3/8192) r5baaabbaa := cutY (region := r5baaabbaa) g5baaabbaaa g5baaabbaab
noncomputable def r5baaabbab : Panel := {r5baaabba with xl := r5baaabba.xl.mid r5baaabba.xr}
noncomputable def r5baaabbaba : Panel := {r5baaabbab with yr := r5baaabbab.yl.mid r5baaabbab.yr}
noncomputable def r5baaabbabaa : Panel := {r5baaabbaba with yr := r5baaabbaba.yl.mid r5baaabbaba.yr}
noncomputable def hg5baaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5baaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaa : SqPack.T5.Geo12.Sbe840545585a85af.fees.valid (5/16384) (3/8192) r5baaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe840545585a85af.valid
theorem cents5baaabbabaa : SqPack.T5.Geo12.Sbe840545585a85af.fees.pass 5 84 (select hg5baaabbabaa hw) (select vg5baaabbabaa vw) = true := by decide +kernel
theorem g5baaabbabaa : At table 5 84 (5/16384) (3/8192) r5baaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaa hg5baaabbabaa vg5baaabbabaa cents5baaabbabaa
noncomputable def r5baaabbabab : Panel := {r5baaabbaba with yl := r5baaabbaba.yl.mid r5baaabbaba.yr}
noncomputable def r5baaabbababa : Panel := {r5baaabbabab with yr := r5baaabbabab.yl.mid r5baaabbabab.yr}
noncomputable def r5baaabbababaa : Panel := {r5baaabbababa with yr := r5baaabbababa.yl.mid r5baaabbababa.yr}
noncomputable def hg5baaabbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5baaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababaa : SqPack.T5.Geo12.S1c1adbb67cec92fb.fees.valid (5/16384) (3/8192) r5baaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c1adbb67cec92fb.valid
theorem cents5baaabbababaa : SqPack.T5.Geo12.S1c1adbb67cec92fb.fees.pass 5 84 (select hg5baaabbababaa hw) (select vg5baaabbababaa vw) = true := by decide +kernel
theorem g5baaabbababaa : At table 5 84 (5/16384) (3/8192) r5baaabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababaa hg5baaabbababaa vg5baaabbababaa cents5baaabbababaa
noncomputable def r5baaabbababab : Panel := {r5baaabbababa with yl := r5baaabbababa.yl.mid r5baaabbababa.yr}
noncomputable def r5baaabbabababa : Panel := {r5baaabbababab with xr := r5baaabbababab.xl.mid r5baaabbababab.xr}
noncomputable def r5baaabbabababaa : Panel := {r5baaabbabababa with xr := r5baaabbabababa.xl.mid r5baaabbabababa.xr}
noncomputable def hg5baaabbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5baaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabababaa : SqPack.T5.Geo12.S7e3700ab351721f3.fees.valid (5/16384) (3/8192) r5baaabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e3700ab351721f3.valid
theorem cents5baaabbabababaa : SqPack.T5.Geo12.S7e3700ab351721f3.fees.pass 5 84 (select hg5baaabbabababaa hw) (select vg5baaabbabababaa vw) = true := by decide +kernel
theorem g5baaabbabababaa : At table 5 84 (5/16384) (3/8192) r5baaabbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabababaa hg5baaabbabababaa vg5baaabbabababaa cents5baaabbabababaa
noncomputable def r5baaabbabababab : Panel := {r5baaabbabababa with xl := r5baaabbabababa.xl.mid r5baaabbabababa.xr}
noncomputable def r5baaabbababababa : Panel := {r5baaabbabababab with yr := r5baaabbabababab.yl.mid r5baaabbabababab.yr}
noncomputable def hg5baaabbababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5baaabbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababababa : SqPack.T5.Geo12.Sb1f6c5961c2e3a3c.fees.valid (5/16384) (3/8192) r5baaabbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1f6c5961c2e3a3c.valid
theorem cents5baaabbababababa : SqPack.T5.Geo12.Sb1f6c5961c2e3a3c.fees.pass 5 84 (select hg5baaabbababababa hw) (select vg5baaabbababababa vw) = true := by decide +kernel
theorem g5baaabbababababa : At table 5 84 (5/16384) (3/8192) r5baaabbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababababa hg5baaabbababababa vg5baaabbababababa cents5baaabbababababa
noncomputable def r5baaabbababababb : Panel := {r5baaabbabababab with yl := r5baaabbabababab.yl.mid r5baaabbabababab.yr}
noncomputable def hg5baaabbababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5baaabbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababababb : SqPack.T5.Geo12.Sf2611b6e7355d543.fees.valid (5/16384) (3/8192) r5baaabbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2611b6e7355d543.valid
theorem cents5baaabbababababb : SqPack.T5.Geo12.Sf2611b6e7355d543.fees.pass 5 84 (select hg5baaabbababababb hw) (select vg5baaabbababababb vw) = true := by decide +kernel
theorem g5baaabbababababb : At table 5 84 (5/16384) (3/8192) r5baaabbababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababababb hg5baaabbababababb vg5baaabbababababb cents5baaabbababababb
theorem g5baaabbabababab : At table 5 84 (5/16384) (3/8192) r5baaabbabababab := cutY (region := r5baaabbabababab) g5baaabbababababa g5baaabbababababb
theorem g5baaabbabababa : At table 5 84 (5/16384) (3/8192) r5baaabbabababa := cutX (region := r5baaabbabababa) g5baaabbabababaa g5baaabbabababab
noncomputable def r5baaabbabababb : Panel := {r5baaabbababab with xl := r5baaabbababab.xl.mid r5baaabbababab.xr}
noncomputable def r5baaabbabababba : Panel := {r5baaabbabababb with yr := r5baaabbabababb.yl.mid r5baaabbabababb.yr}
noncomputable def hg5baaabbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5baaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabababba : SqPack.T5.Geo12.Sbe2befba4b243fec.fees.valid (5/16384) (3/8192) r5baaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe2befba4b243fec.valid
theorem cents5baaabbabababba : SqPack.T5.Geo12.Sbe2befba4b243fec.fees.pass 5 84 (select hg5baaabbabababba hw) (select vg5baaabbabababba vw) = true := by decide +kernel
theorem g5baaabbabababba : At table 5 84 (5/16384) (3/8192) r5baaabbabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabababba hg5baaabbabababba vg5baaabbabababba cents5baaabbabababba
noncomputable def r5baaabbabababbb : Panel := {r5baaabbabababb with yl := r5baaabbabababb.yl.mid r5baaabbabababb.yr}
noncomputable def r5baaabbabababbba : Panel := {r5baaabbabababbb with yr := r5baaabbabababbb.yl.mid r5baaabbabababbb.yr}
noncomputable def hg5baaabbabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1]]
noncomputable def vg5baaabbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabababbba : SqPack.T5.Geo12.S4f4914aa04661b74.fees.valid (5/16384) (3/8192) r5baaabbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f4914aa04661b74.valid
theorem cents5baaabbabababbba : SqPack.T5.Geo12.S4f4914aa04661b74.fees.pass 5 84 (select hg5baaabbabababbba hw) (select vg5baaabbabababbba vw) = true := by decide +kernel
theorem g5baaabbabababbba : At table 5 84 (5/16384) (3/8192) r5baaabbabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabababbba hg5baaabbabababbba vg5baaabbabababbba cents5baaabbabababbba
noncomputable def r5baaabbabababbbb : Panel := {r5baaabbabababbb with yl := r5baaabbabababbb.yl.mid r5baaabbabababbb.yr}
noncomputable def r5baaabbabababbbba : Panel := {r5baaabbabababbbb with xr := r5baaabbabababbbb.xl.mid r5baaabbabababbbb.xr}
noncomputable def hg5baaabbabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,6,1]]
noncomputable def vg5baaabbabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabababbbba : SqPack.T5.Geo12.S03a71888a48a46f2.fees.valid (5/16384) (3/8192) r5baaabbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03a71888a48a46f2.valid
theorem cents5baaabbabababbbba : SqPack.T5.Geo12.S03a71888a48a46f2.fees.pass 5 84 (select hg5baaabbabababbbba hw) (select vg5baaabbabababbbba vw) = true := by decide +kernel
theorem g5baaabbabababbbba : At table 5 84 (5/16384) (3/8192) r5baaabbabababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabababbbba hg5baaabbabababbbba vg5baaabbabababbbba cents5baaabbabababbbba
noncomputable def r5baaabbabababbbbb : Panel := {r5baaabbabababbbb with xl := r5baaabbabababbbb.xl.mid r5baaabbabababbbb.xr}
noncomputable def hg5baaabbabababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5baaabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabababbbbb : SqPack.T5.Geo12.S9e042dcf18f93049.fees.valid (5/16384) (3/8192) r5baaabbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e042dcf18f93049.valid
theorem cents5baaabbabababbbbb : SqPack.T5.Geo12.S9e042dcf18f93049.fees.pass 5 84 (select hg5baaabbabababbbbb hw) (select vg5baaabbabababbbbb vw) = true := by decide +kernel
theorem g5baaabbabababbbbb : At table 5 84 (5/16384) (3/8192) r5baaabbabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabababbbbb hg5baaabbabababbbbb vg5baaabbabababbbbb cents5baaabbabababbbbb
theorem g5baaabbabababbbb : At table 5 84 (5/16384) (3/8192) r5baaabbabababbbb := cutX (region := r5baaabbabababbbb) g5baaabbabababbbba g5baaabbabababbbbb
theorem g5baaabbabababbb : At table 5 84 (5/16384) (3/8192) r5baaabbabababbb := cutY (region := r5baaabbabababbb) g5baaabbabababbba g5baaabbabababbbb
theorem g5baaabbabababb : At table 5 84 (5/16384) (3/8192) r5baaabbabababb := cutY (region := r5baaabbabababb) g5baaabbabababba g5baaabbabababbb
theorem g5baaabbababab : At table 5 84 (5/16384) (3/8192) r5baaabbababab := cutX (region := r5baaabbababab) g5baaabbabababa g5baaabbabababb
theorem g5baaabbababa : At table 5 84 (5/16384) (3/8192) r5baaabbababa := cutY (region := r5baaabbababa) g5baaabbababaa g5baaabbababab
noncomputable def r5baaabbababb : Panel := {r5baaabbabab with yl := r5baaabbabab.yl.mid r5baaabbabab.yr}
noncomputable def hg5baaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5baaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababb : SqPack.T5.Geo12.Sba2058103b122671.fees.valid (5/16384) (3/8192) r5baaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba2058103b122671.valid
theorem cents5baaabbababb : SqPack.T5.Geo12.Sba2058103b122671.fees.pass 5 84 (select hg5baaabbababb hw) (select vg5baaabbababb vw) = true := by decide +kernel
theorem g5baaabbababb : At table 5 84 (5/16384) (3/8192) r5baaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababb hg5baaabbababb vg5baaabbababb cents5baaabbababb
theorem g5baaabbabab : At table 5 84 (5/16384) (3/8192) r5baaabbabab := cutY (region := r5baaabbabab) g5baaabbababa g5baaabbababb
theorem g5baaabbaba : At table 5 84 (5/16384) (3/8192) r5baaabbaba := cutY (region := r5baaabbaba) g5baaabbabaa g5baaabbabab
noncomputable def r5baaabbabb : Panel := {r5baaabbab with yl := r5baaabbab.yl.mid r5baaabbab.yr}
noncomputable def r5baaabbabba : Panel := {r5baaabbabb with xr := r5baaabbabb.xl.mid r5baaabbabb.xr}
noncomputable def r5baaabbabbaa : Panel := {r5baaabbabba with yr := r5baaabbabba.yl.mid r5baaabbabba.yr}
noncomputable def r5baaabbabbaaa : Panel := {r5baaabbabbaa with xr := r5baaabbabbaa.xl.mid r5baaabbabbaa.xr}
noncomputable def r5baaabbabbaaaa : Panel := {r5baaabbabbaaa with yr := r5baaabbabbaaa.yl.mid r5baaabbabbaaa.yr}
noncomputable def hg5baaabbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaaaa : SqPack.T5.Geo12.Sc9691dec78922efc.fees.valid (5/16384) (3/8192) r5baaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9691dec78922efc.valid
theorem cents5baaabbabbaaaa : SqPack.T5.Geo12.Sc9691dec78922efc.fees.pass 5 84 (select hg5baaabbabbaaaa hw) (select vg5baaabbabbaaaa vw) = true := by decide +kernel
theorem g5baaabbabbaaaa : At table 5 84 (5/16384) (3/8192) r5baaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaaaa hg5baaabbabbaaaa vg5baaabbabbaaaa cents5baaabbabbaaaa
noncomputable def r5baaabbabbaaab : Panel := {r5baaabbabbaaa with yl := r5baaabbabbaaa.yl.mid r5baaabbabbaaa.yr}
noncomputable def r5baaabbabbaaaba : Panel := {r5baaabbabbaaab with yr := r5baaabbabbaaab.yl.mid r5baaabbabbaaab.yr}
noncomputable def hg5baaabbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaaaba : SqPack.T5.Geo12.S22a5ed45e1f87d61.fees.valid (5/16384) (3/8192) r5baaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22a5ed45e1f87d61.valid
theorem cents5baaabbabbaaaba : SqPack.T5.Geo12.S22a5ed45e1f87d61.fees.pass 5 84 (select hg5baaabbabbaaaba hw) (select vg5baaabbabbaaaba vw) = true := by decide +kernel
theorem g5baaabbabbaaaba : At table 5 84 (5/16384) (3/8192) r5baaabbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaaaba hg5baaabbabbaaaba vg5baaabbabbaaaba cents5baaabbabbaaaba
noncomputable def r5baaabbabbaaabb : Panel := {r5baaabbabbaaab with yl := r5baaabbabbaaab.yl.mid r5baaabbabbaaab.yr}
noncomputable def hg5baaabbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaaabb : SqPack.T5.Geo12.Sfdf5629e1b02f3d0.fees.valid (5/16384) (3/8192) r5baaabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdf5629e1b02f3d0.valid
theorem cents5baaabbabbaaabb : SqPack.T5.Geo12.Sfdf5629e1b02f3d0.fees.pass 5 84 (select hg5baaabbabbaaabb hw) (select vg5baaabbabbaaabb vw) = true := by decide +kernel
theorem g5baaabbabbaaabb : At table 5 84 (5/16384) (3/8192) r5baaabbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaaabb hg5baaabbabbaaabb vg5baaabbabbaaabb cents5baaabbabbaaabb
theorem g5baaabbabbaaab : At table 5 84 (5/16384) (3/8192) r5baaabbabbaaab := cutY (region := r5baaabbabbaaab) g5baaabbabbaaaba g5baaabbabbaaabb
theorem g5baaabbabbaaa : At table 5 84 (5/16384) (3/8192) r5baaabbabbaaa := cutY (region := r5baaabbabbaaa) g5baaabbabbaaaa g5baaabbabbaaab
noncomputable def r5baaabbabbaab : Panel := {r5baaabbabbaa with xl := r5baaabbabbaa.xl.mid r5baaabbabbaa.xr}
noncomputable def hg5baaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaab : SqPack.T5.Geo12.S1b16b3755f86ccdd.fees.valid (5/16384) (3/8192) r5baaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b16b3755f86ccdd.valid
theorem cents5baaabbabbaab : SqPack.T5.Geo12.S1b16b3755f86ccdd.fees.pass 5 84 (select hg5baaabbabbaab hw) (select vg5baaabbabbaab vw) = true := by decide +kernel
theorem g5baaabbabbaab : At table 5 84 (5/16384) (3/8192) r5baaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaab hg5baaabbabbaab vg5baaabbabbaab cents5baaabbabbaab
theorem g5baaabbabbaa : At table 5 84 (5/16384) (3/8192) r5baaabbabbaa := cutX (region := r5baaabbabbaa) g5baaabbabbaaa g5baaabbabbaab
noncomputable def r5baaabbabbab : Panel := {r5baaabbabba with yl := r5baaabbabba.yl.mid r5baaabbabba.yr}
noncomputable def hg5baaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbab : SqPack.T5.Geo12.S2017371c3bf9ff53.fees.valid (5/16384) (3/8192) r5baaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2017371c3bf9ff53.valid
theorem cents5baaabbabbab : SqPack.T5.Geo12.S2017371c3bf9ff53.fees.pass 5 84 (select hg5baaabbabbab hw) (select vg5baaabbabbab vw) = true := by decide +kernel
theorem g5baaabbabbab : At table 5 84 (5/16384) (3/8192) r5baaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbab hg5baaabbabbab vg5baaabbabbab cents5baaabbabbab
theorem g5baaabbabba : At table 5 84 (5/16384) (3/8192) r5baaabbabba := cutY (region := r5baaabbabba) g5baaabbabbaa g5baaabbabbab
noncomputable def r5baaabbabbb : Panel := {r5baaabbabb with xl := r5baaabbabb.xl.mid r5baaabbabb.xr}
noncomputable def r5baaabbabbba : Panel := {r5baaabbabbb with yr := r5baaabbabbb.yl.mid r5baaabbabbb.yr}
noncomputable def hg5baaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbba : SqPack.T5.Geo12.Se35b05cad0df8885.fees.valid (5/16384) (3/8192) r5baaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se35b05cad0df8885.valid
theorem cents5baaabbabbba : SqPack.T5.Geo12.Se35b05cad0df8885.fees.pass 5 84 (select hg5baaabbabbba hw) (select vg5baaabbabbba vw) = true := by decide +kernel
theorem g5baaabbabbba : At table 5 84 (5/16384) (3/8192) r5baaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbba hg5baaabbabbba vg5baaabbabbba cents5baaabbabbba
noncomputable def r5baaabbabbbb : Panel := {r5baaabbabbb with yl := r5baaabbabbb.yl.mid r5baaabbabbb.yr}
noncomputable def r5baaabbabbbba : Panel := {r5baaabbabbbb with xr := r5baaabbabbbb.xl.mid r5baaabbabbbb.xr}
noncomputable def hg5baaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbba : SqPack.T5.Geo12.S2e51a5bd98d8f711.fees.valid (5/16384) (3/8192) r5baaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e51a5bd98d8f711.valid
theorem cents5baaabbabbbba : SqPack.T5.Geo12.S2e51a5bd98d8f711.fees.pass 5 84 (select hg5baaabbabbbba hw) (select vg5baaabbabbbba vw) = true := by decide +kernel
theorem g5baaabbabbbba : At table 5 84 (5/16384) (3/8192) r5baaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbba hg5baaabbabbbba vg5baaabbabbbba cents5baaabbabbbba
noncomputable def r5baaabbabbbbb : Panel := {r5baaabbabbbb with xl := r5baaabbabbbb.xl.mid r5baaabbabbbb.xr}
noncomputable def r5baaabbabbbbba : Panel := {r5baaabbabbbbb with yr := r5baaabbabbbbb.yl.mid r5baaabbabbbbb.yr}
noncomputable def r5baaabbabbbbbaa : Panel := {r5baaabbabbbbba with yr := r5baaabbabbbbba.yl.mid r5baaabbabbbbba.yr}
noncomputable def hg5baaabbabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbbbaa : SqPack.T5.Geo12.S1cc5b7115a0c3d09.fees.valid (5/16384) (3/8192) r5baaabbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cc5b7115a0c3d09.valid
theorem cents5baaabbabbbbbaa : SqPack.T5.Geo12.S1cc5b7115a0c3d09.fees.pass 5 84 (select hg5baaabbabbbbbaa hw) (select vg5baaabbabbbbbaa vw) = true := by decide +kernel
theorem g5baaabbabbbbbaa : At table 5 84 (5/16384) (3/8192) r5baaabbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbbbaa hg5baaabbabbbbbaa vg5baaabbabbbbbaa cents5baaabbabbbbbaa
noncomputable def r5baaabbabbbbbab : Panel := {r5baaabbabbbbba with yl := r5baaabbabbbbba.yl.mid r5baaabbabbbbba.yr}
noncomputable def hg5baaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbbbab : SqPack.T5.Geo12.Sffb13faf619c2fe8.fees.valid (5/16384) (3/8192) r5baaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffb13faf619c2fe8.valid
theorem cents5baaabbabbbbbab : SqPack.T5.Geo12.Sffb13faf619c2fe8.fees.pass 5 84 (select hg5baaabbabbbbbab hw) (select vg5baaabbabbbbbab vw) = true := by decide +kernel
theorem g5baaabbabbbbbab : At table 5 84 (5/16384) (3/8192) r5baaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbbbab hg5baaabbabbbbbab vg5baaabbabbbbbab cents5baaabbabbbbbab
theorem g5baaabbabbbbba : At table 5 84 (5/16384) (3/8192) r5baaabbabbbbba := cutY (region := r5baaabbabbbbba) g5baaabbabbbbbaa g5baaabbabbbbbab
noncomputable def r5baaabbabbbbbb : Panel := {r5baaabbabbbbb with yl := r5baaabbabbbbb.yl.mid r5baaabbabbbbb.yr}
noncomputable def hg5baaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbbbb : SqPack.T5.Geo12.Sc7f80633d1d9df74.fees.valid (5/16384) (3/8192) r5baaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7f80633d1d9df74.valid
theorem cents5baaabbabbbbbb : SqPack.T5.Geo12.Sc7f80633d1d9df74.fees.pass 5 84 (select hg5baaabbabbbbbb hw) (select vg5baaabbabbbbbb vw) = true := by decide +kernel
theorem g5baaabbabbbbbb : At table 5 84 (5/16384) (3/8192) r5baaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbbbb hg5baaabbabbbbbb vg5baaabbabbbbbb cents5baaabbabbbbbb
theorem g5baaabbabbbbb : At table 5 84 (5/16384) (3/8192) r5baaabbabbbbb := cutY (region := r5baaabbabbbbb) g5baaabbabbbbba g5baaabbabbbbbb
theorem g5baaabbabbbb : At table 5 84 (5/16384) (3/8192) r5baaabbabbbb := cutX (region := r5baaabbabbbb) g5baaabbabbbba g5baaabbabbbbb
theorem g5baaabbabbb : At table 5 84 (5/16384) (3/8192) r5baaabbabbb := cutY (region := r5baaabbabbb) g5baaabbabbba g5baaabbabbbb
theorem g5baaabbabb : At table 5 84 (5/16384) (3/8192) r5baaabbabb := cutX (region := r5baaabbabb) g5baaabbabba g5baaabbabbb
theorem g5baaabbab : At table 5 84 (5/16384) (3/8192) r5baaabbab := cutY (region := r5baaabbab) g5baaabbaba g5baaabbabb
theorem g5baaabba : At table 5 84 (5/16384) (3/8192) r5baaabba := cutX (region := r5baaabba) g5baaabbaa g5baaabbab
noncomputable def r5baaabbb : Panel := {r5baaabb with yl := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def r5baaabbba : Panel := {r5baaabbb with yr := r5baaabbb.yl.mid r5baaabbb.yr}
noncomputable def hg5baaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbba : SqPack.T5.Geo12.S56c0081d988fb88d.fees.valid (5/16384) (3/8192) r5baaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56c0081d988fb88d.valid
theorem cents5baaabbba : SqPack.T5.Geo12.S56c0081d988fb88d.fees.pass 5 84 (select hg5baaabbba hw) (select vg5baaabbba vw) = true := by decide +kernel
theorem g5baaabbba : At table 5 84 (5/16384) (3/8192) r5baaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbba hg5baaabbba vg5baaabbba cents5baaabbba
noncomputable def r5baaabbbb : Panel := {r5baaabbb with yl := r5baaabbb.yl.mid r5baaabbb.yr}
noncomputable def r5baaabbbba : Panel := {r5baaabbbb with yr := r5baaabbbb.yl.mid r5baaabbbb.yr}
noncomputable def hg5baaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbba : SqPack.T5.Geo12.Sa3a9f8ba532ec2a3.fees.valid (5/16384) (3/8192) r5baaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3a9f8ba532ec2a3.valid
theorem cents5baaabbbba : SqPack.T5.Geo12.Sa3a9f8ba532ec2a3.fees.pass 5 84 (select hg5baaabbbba hw) (select vg5baaabbbba vw) = true := by decide +kernel
theorem g5baaabbbba : At table 5 84 (5/16384) (3/8192) r5baaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbba hg5baaabbbba vg5baaabbbba cents5baaabbbba
noncomputable def r5baaabbbbb : Panel := {r5baaabbbb with yl := r5baaabbbb.yl.mid r5baaabbbb.yr}
noncomputable def r5baaabbbbba : Panel := {r5baaabbbbb with xr := r5baaabbbbb.xl.mid r5baaabbbbb.xr}
noncomputable def hg5baaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbba : SqPack.T5.Geo12.Sbc189fad47bca90b.fees.valid (5/16384) (3/8192) r5baaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc189fad47bca90b.valid
theorem cents5baaabbbbba : SqPack.T5.Geo12.Sbc189fad47bca90b.fees.pass 5 84 (select hg5baaabbbbba hw) (select vg5baaabbbbba vw) = true := by decide +kernel
theorem g5baaabbbbba : At table 5 84 (5/16384) (3/8192) r5baaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbba hg5baaabbbbba vg5baaabbbbba cents5baaabbbbba
noncomputable def r5baaabbbbbb : Panel := {r5baaabbbbb with xl := r5baaabbbbb.xl.mid r5baaabbbbb.xr}
noncomputable def hg5baaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbb : SqPack.T5.Geo12.S36dbbd9720295893.fees.valid (5/16384) (3/8192) r5baaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36dbbd9720295893.valid
theorem cents5baaabbbbbb : SqPack.T5.Geo12.S36dbbd9720295893.fees.pass 5 84 (select hg5baaabbbbbb hw) (select vg5baaabbbbbb vw) = true := by decide +kernel
theorem g5baaabbbbbb : At table 5 84 (5/16384) (3/8192) r5baaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbb hg5baaabbbbbb vg5baaabbbbbb cents5baaabbbbbb
theorem g5baaabbbbb : At table 5 84 (5/16384) (3/8192) r5baaabbbbb := cutX (region := r5baaabbbbb) g5baaabbbbba g5baaabbbbbb
theorem g5baaabbbb : At table 5 84 (5/16384) (3/8192) r5baaabbbb := cutY (region := r5baaabbbb) g5baaabbbba g5baaabbbbb
theorem g5baaabbb : At table 5 84 (5/16384) (3/8192) r5baaabbb := cutY (region := r5baaabbb) g5baaabbba g5baaabbbb
theorem g5baaabb : At table 5 84 (5/16384) (3/8192) r5baaabb := cutY (region := r5baaabb) g5baaabba g5baaabbb
#print axioms g5baaabb
end SqPack.T5.Cell20.Alt5N84B0
