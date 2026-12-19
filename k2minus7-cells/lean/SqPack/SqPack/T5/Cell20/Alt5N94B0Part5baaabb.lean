import SqPack.T5.Geo12.P05815
import SqPack.T5.Geo12.P05816
import SqPack.T5.Geo12.P05817
import SqPack.T5.Geo12.P06266
import SqPack.T5.Geo12.P06267
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N94B0Frame1
import SqPack.T5.Cell20.Alt5N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N94B0
noncomputable def r5baaabb : Panel := {r5baaab with xl := r5baaab.xl.mid r5baaab.xr}
noncomputable def r5baaabba : Panel := {r5baaabb with yr := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def r5baaabbaa : Panel := {r5baaabba with xr := r5baaabba.xl.mid r5baaabba.xr}
noncomputable def r5baaabbaaa : Panel := {r5baaabbaa with yr := r5baaabbaa.yl.mid r5baaabbaa.yr}
noncomputable def r5baaabbaaaa : Panel := {r5baaabbaaa with xr := r5baaabbaaa.xl.mid r5baaabbaaa.xr}
noncomputable def r5baaabbaaaaa : Panel := {r5baaabbaaaa with yr := r5baaabbaaaa.yl.mid r5baaabbaaaa.yr}
noncomputable def r5baaabbaaaaaa : Panel := {r5baaabbaaaaa with yr := r5baaabbaaaaa.yl.mid r5baaabbaaaaa.yr}
noncomputable def hg5baaabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5baaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaabbaaaaaa : SqPack.T5.Geo12.S854c17d8bdbdb4a6.fees.valid (5/16384) (3/8192) r5baaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S854c17d8bdbdb4a6.valid
theorem cents5baaabbaaaaaa : SqPack.T5.Geo12.S854c17d8bdbdb4a6.fees.pass 5 94 (select hg5baaabbaaaaaa hw) (select vg5baaabbaaaaaa vw) = true := by decide +kernel
theorem g5baaabbaaaaaa : At table 5 94 (5/16384) (3/8192) r5baaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaaa hg5baaabbaaaaaa vg5baaabbaaaaaa cents5baaabbaaaaaa
noncomputable def r5baaabbaaaaab : Panel := {r5baaabbaaaaa with yl := r5baaabbaaaaa.yl.mid r5baaabbaaaaa.yr}
noncomputable def r5baaabbaaaaaba : Panel := {r5baaabbaaaaab with yr := r5baaabbaaaaab.yl.mid r5baaabbaaaaab.yr}
noncomputable def hg5baaabbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5baaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaabbaaaaaba : SqPack.T5.Geo12.Sd2e8570b84072ee2.fees.valid (5/16384) (3/8192) r5baaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2e8570b84072ee2.valid
theorem cents5baaabbaaaaaba : SqPack.T5.Geo12.Sd2e8570b84072ee2.fees.pass 5 94 (select hg5baaabbaaaaaba hw) (select vg5baaabbaaaaaba vw) = true := by decide +kernel
theorem g5baaabbaaaaaba : At table 5 94 (5/16384) (3/8192) r5baaabbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaaba hg5baaabbaaaaaba vg5baaabbaaaaaba cents5baaabbaaaaaba
noncomputable def r5baaabbaaaaabb : Panel := {r5baaabbaaaaab with yl := r5baaabbaaaaab.yl.mid r5baaabbaaaaab.yr}
noncomputable def r5baaabbaaaaabba : Panel := {r5baaabbaaaaabb with yr := r5baaabbaaaaabb.yl.mid r5baaabbaaaaabb.yr}
noncomputable def r5baaabbaaaaabbaa : Panel := {r5baaabbaaaaabba with xr := r5baaabbaaaaabba.xl.mid r5baaabbaaaaabba.xr}
noncomputable def r5baaabbaaaaabbaaa : Panel := {r5baaabbaaaaabbaa with xr := r5baaabbaaaaabbaa.xl.mid r5baaabbaaaaabbaa.xr}
noncomputable def r5baaabbaaaaabbaaaa : Panel := {r5baaabbaaaaabbaaa with yr := r5baaabbaaaaabbaaa.yl.mid r5baaabbaaaaabbaaa.yr}
noncomputable def hg5baaabbaaaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5baaabbaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaabbaaaaabbaaaa : SqPack.T5.Geo12.Scdf668d29e57589b.fees.valid (5/16384) (3/8192) r5baaabbaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdf668d29e57589b.valid
theorem cents5baaabbaaaaabbaaaa : SqPack.T5.Geo12.Scdf668d29e57589b.fees.pass 5 94 (select hg5baaabbaaaaabbaaaa hw) (select vg5baaabbaaaaabbaaaa vw) = true := by decide +kernel
theorem g5baaabbaaaaabbaaaa : At table 5 94 (5/16384) (3/8192) r5baaabbaaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbaaaa hg5baaabbaaaaabbaaaa vg5baaabbaaaaabbaaaa cents5baaabbaaaaabbaaaa
noncomputable def r5baaabbaaaaabbaaab : Panel := {r5baaabbaaaaabbaaa with yl := r5baaabbaaaaabbaaa.yl.mid r5baaabbaaaaabbaaa.yr}
noncomputable def hg5baaabbaaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,1],[8,1]]
noncomputable def vg5baaabbaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbaaab : SqPack.T5.Geo12.S4b95edc1d74ff15d.fees.valid (5/16384) (3/8192) r5baaabbaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b95edc1d74ff15d.valid
theorem cents5baaabbaaaaabbaaab : SqPack.T5.Geo12.S4b95edc1d74ff15d.fees.pass 5 94 (select hg5baaabbaaaaabbaaab hw) (select vg5baaabbaaaaabbaaab vw) = true := by decide +kernel
theorem g5baaabbaaaaabbaaab : At table 5 94 (5/16384) (3/8192) r5baaabbaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbaaab hg5baaabbaaaaabbaaab vg5baaabbaaaaabbaaab cents5baaabbaaaaabbaaab
theorem g5baaabbaaaaabbaaa : At table 5 94 (5/16384) (3/8192) r5baaabbaaaaabbaaa := cutY (region := r5baaabbaaaaabbaaa) g5baaabbaaaaabbaaaa g5baaabbaaaaabbaaab
noncomputable def r5baaabbaaaaabbaab : Panel := {r5baaabbaaaaabbaa with xl := r5baaabbaaaaabbaa.xl.mid r5baaabbaaaaabbaa.xr}
noncomputable def hg5baaabbaaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5baaabbaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbaab : SqPack.T5.Geo12.S57988d057651d6c0.fees.valid (5/16384) (3/8192) r5baaabbaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57988d057651d6c0.valid
theorem cents5baaabbaaaaabbaab : SqPack.T5.Geo12.S57988d057651d6c0.fees.pass 5 94 (select hg5baaabbaaaaabbaab hw) (select vg5baaabbaaaaabbaab vw) = true := by decide +kernel
theorem g5baaabbaaaaabbaab : At table 5 94 (5/16384) (3/8192) r5baaabbaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbaab hg5baaabbaaaaabbaab vg5baaabbaaaaabbaab cents5baaabbaaaaabbaab
theorem g5baaabbaaaaabbaa : At table 5 94 (5/16384) (3/8192) r5baaabbaaaaabbaa := cutX (region := r5baaabbaaaaabbaa) g5baaabbaaaaabbaaa g5baaabbaaaaabbaab
noncomputable def r5baaabbaaaaabbab : Panel := {r5baaabbaaaaabba with xl := r5baaabbaaaaabba.xl.mid r5baaabbaaaaabba.xr}
noncomputable def hg5baaabbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5baaabbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaabbaaaaabbab : SqPack.T5.Geo12.Sa6b7afe50796be2a.fees.valid (5/16384) (3/8192) r5baaabbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6b7afe50796be2a.valid
theorem cents5baaabbaaaaabbab : SqPack.T5.Geo12.Sa6b7afe50796be2a.fees.pass 5 94 (select hg5baaabbaaaaabbab hw) (select vg5baaabbaaaaabbab vw) = true := by decide +kernel
theorem g5baaabbaaaaabbab : At table 5 94 (5/16384) (3/8192) r5baaabbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbab hg5baaabbaaaaabbab vg5baaabbaaaaabbab cents5baaabbaaaaabbab
theorem g5baaabbaaaaabba : At table 5 94 (5/16384) (3/8192) r5baaabbaaaaabba := cutX (region := r5baaabbaaaaabba) g5baaabbaaaaabbaa g5baaabbaaaaabbab
noncomputable def r5baaabbaaaaabbb : Panel := {r5baaabbaaaaabb with yl := r5baaabbaaaaabb.yl.mid r5baaabbaaaaabb.yr}
noncomputable def r5baaabbaaaaabbba : Panel := {r5baaabbaaaaabbb with xr := r5baaabbaaaaabbb.xl.mid r5baaabbaaaaabbb.xr}
noncomputable def hg5baaabbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,3,1,0,0,0]]
noncomputable def vg5baaabbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbba : SqPack.T5.Geo12.S2365ebc9992a6bde.fees.valid (5/16384) (3/8192) r5baaabbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2365ebc9992a6bde.valid
theorem cents5baaabbaaaaabbba : SqPack.T5.Geo12.S2365ebc9992a6bde.fees.pass 5 94 (select hg5baaabbaaaaabbba hw) (select vg5baaabbaaaaabbba vw) = true := by decide +kernel
theorem g5baaabbaaaaabbba : At table 5 94 (5/16384) (3/8192) r5baaabbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbba hg5baaabbaaaaabbba vg5baaabbaaaaabbba cents5baaabbaaaaabbba
noncomputable def r5baaabbaaaaabbbb : Panel := {r5baaabbaaaaabbb with xl := r5baaabbaaaaabbb.xl.mid r5baaabbaaaaabbb.xr}
noncomputable def r5baaabbaaaaabbbba : Panel := {r5baaabbaaaaabbbb with yr := r5baaabbaaaaabbbb.yl.mid r5baaabbaaaaabbbb.yr}
noncomputable def hg5baaabbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5baaabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbba : SqPack.T5.Geo12.S1f706889e1af6d1f.fees.valid (5/16384) (3/8192) r5baaabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f706889e1af6d1f.valid
theorem cents5baaabbaaaaabbbba : SqPack.T5.Geo12.S1f706889e1af6d1f.fees.pass 5 94 (select hg5baaabbaaaaabbbba hw) (select vg5baaabbaaaaabbbba vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbba : At table 5 94 (5/16384) (3/8192) r5baaabbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbba hg5baaabbaaaaabbbba vg5baaabbaaaaabbbba cents5baaabbaaaaabbbba
noncomputable def r5baaabbaaaaabbbbb : Panel := {r5baaabbaaaaabbbb with yl := r5baaabbaaaaabbbb.yl.mid r5baaabbaaaaabbbb.yr}
noncomputable def hg5baaabbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[2,5,1]]
noncomputable def vg5baaabbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbbb : SqPack.T5.Geo12.S5aec1d3c8bcf9e9c.fees.valid (5/16384) (3/8192) r5baaabbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aec1d3c8bcf9e9c.valid
theorem cents5baaabbaaaaabbbbb : SqPack.T5.Geo12.S5aec1d3c8bcf9e9c.fees.pass 5 94 (select hg5baaabbaaaaabbbbb hw) (select vg5baaabbaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbbb : At table 5 94 (5/16384) (3/8192) r5baaabbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbbb hg5baaabbaaaaabbbbb vg5baaabbaaaaabbbbb cents5baaabbaaaaabbbbb
theorem g5baaabbaaaaabbbb : At table 5 94 (5/16384) (3/8192) r5baaabbaaaaabbbb := cutY (region := r5baaabbaaaaabbbb) g5baaabbaaaaabbbba g5baaabbaaaaabbbbb
theorem g5baaabbaaaaabbb : At table 5 94 (5/16384) (3/8192) r5baaabbaaaaabbb := cutX (region := r5baaabbaaaaabbb) g5baaabbaaaaabbba g5baaabbaaaaabbbb
theorem g5baaabbaaaaabb : At table 5 94 (5/16384) (3/8192) r5baaabbaaaaabb := cutY (region := r5baaabbaaaaabb) g5baaabbaaaaabba g5baaabbaaaaabbb
theorem g5baaabbaaaaab : At table 5 94 (5/16384) (3/8192) r5baaabbaaaaab := cutY (region := r5baaabbaaaaab) g5baaabbaaaaaba g5baaabbaaaaabb
theorem g5baaabbaaaaa : At table 5 94 (5/16384) (3/8192) r5baaabbaaaaa := cutY (region := r5baaabbaaaaa) g5baaabbaaaaaa g5baaabbaaaaab
noncomputable def r5baaabbaaaab : Panel := {r5baaabbaaaa with yl := r5baaabbaaaa.yl.mid r5baaabbaaaa.yr}
noncomputable def hg5baaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaabbaaaab : SqPack.T5.Geo12.S59435f4e3ca4021b.fees.valid (5/16384) (3/8192) r5baaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59435f4e3ca4021b.valid
theorem cents5baaabbaaaab : SqPack.T5.Geo12.S59435f4e3ca4021b.fees.pass 5 94 (select hg5baaabbaaaab hw) (select vg5baaabbaaaab vw) = true := by decide +kernel
theorem g5baaabbaaaab : At table 5 94 (5/16384) (3/8192) r5baaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaab hg5baaabbaaaab vg5baaabbaaaab cents5baaabbaaaab
theorem g5baaabbaaaa : At table 5 94 (5/16384) (3/8192) r5baaabbaaaa := cutY (region := r5baaabbaaaa) g5baaabbaaaaa g5baaabbaaaab
noncomputable def r5baaabbaaab : Panel := {r5baaabbaaa with xl := r5baaabbaaa.xl.mid r5baaabbaaa.xr}
noncomputable def r5baaabbaaaba : Panel := {r5baaabbaaab with yr := r5baaabbaaab.yl.mid r5baaabbaaab.yr}
noncomputable def hg5baaabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5baaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaabbaaaba : SqPack.T5.Geo12.S133f032d279cc3eb.fees.valid (5/16384) (3/8192) r5baaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S133f032d279cc3eb.valid
theorem cents5baaabbaaaba : SqPack.T5.Geo12.S133f032d279cc3eb.fees.pass 5 94 (select hg5baaabbaaaba hw) (select vg5baaabbaaaba vw) = true := by decide +kernel
theorem g5baaabbaaaba : At table 5 94 (5/16384) (3/8192) r5baaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaba hg5baaabbaaaba vg5baaabbaaaba cents5baaabbaaaba
noncomputable def r5baaabbaaabb : Panel := {r5baaabbaaab with yl := r5baaabbaaab.yl.mid r5baaabbaaab.yr}
noncomputable def r5baaabbaaabba : Panel := {r5baaabbaaabb with yr := r5baaabbaaabb.yl.mid r5baaabbaaabb.yr}
noncomputable def r5baaabbaaabbaa : Panel := {r5baaabbaaabba with yr := r5baaabbaaabba.yl.mid r5baaabbaaabba.yr}
noncomputable def r5baaabbaaabbaaa : Panel := {r5baaabbaaabbaa with yr := r5baaabbaaabbaa.yl.mid r5baaabbaaabbaa.yr}
noncomputable def r5baaabbaaabbaaaa : Panel := {r5baaabbaaabbaaa with xr := r5baaabbaaabbaaa.xl.mid r5baaabbaaabbaaa.xr}
noncomputable def r5baaabbaaabbaaaaa : Panel := {r5baaabbaaabbaaaa with yr := r5baaabbaaabbaaaa.yl.mid r5baaabbaaabbaaaa.yr}
noncomputable def hg5baaabbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0]]
noncomputable def vg5baaabbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaaaaa : SqPack.T5.Geo12.Sfb85ee7d7cb487f6.fees.valid (5/16384) (3/8192) r5baaabbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb85ee7d7cb487f6.valid
theorem cents5baaabbaaabbaaaaa : SqPack.T5.Geo12.Sfb85ee7d7cb487f6.fees.pass 5 94 (select hg5baaabbaaabbaaaaa hw) (select vg5baaabbaaabbaaaaa vw) = true := by decide +kernel
theorem g5baaabbaaabbaaaaa : At table 5 94 (5/16384) (3/8192) r5baaabbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaaaaa hg5baaabbaaabbaaaaa vg5baaabbaaabbaaaaa cents5baaabbaaabbaaaaa
noncomputable def r5baaabbaaabbaaaab : Panel := {r5baaabbaaabbaaaa with yl := r5baaabbaaabbaaaa.yl.mid r5baaabbaaabbaaaa.yr}
noncomputable def hg5baaabbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,5,0,1]]
noncomputable def vg5baaabbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaaaab : SqPack.T5.Geo12.S5f500c50cf7fd824.fees.valid (5/16384) (3/8192) r5baaabbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f500c50cf7fd824.valid
theorem cents5baaabbaaabbaaaab : SqPack.T5.Geo12.S5f500c50cf7fd824.fees.pass 5 94 (select hg5baaabbaaabbaaaab hw) (select vg5baaabbaaabbaaaab vw) = true := by decide +kernel
theorem g5baaabbaaabbaaaab : At table 5 94 (5/16384) (3/8192) r5baaabbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaaaab hg5baaabbaaabbaaaab vg5baaabbaaabbaaaab cents5baaabbaaabbaaaab
theorem g5baaabbaaabbaaaa : At table 5 94 (5/16384) (3/8192) r5baaabbaaabbaaaa := cutY (region := r5baaabbaaabbaaaa) g5baaabbaaabbaaaaa g5baaabbaaabbaaaab
noncomputable def r5baaabbaaabbaaab : Panel := {r5baaabbaaabbaaa with xl := r5baaabbaaabbaaa.xl.mid r5baaabbaaabbaaa.xr}
noncomputable def hg5baaabbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5baaabbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaabbaaabbaaab : SqPack.T5.Geo12.Sf858b82e7eaf6bf5.fees.valid (5/16384) (3/8192) r5baaabbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf858b82e7eaf6bf5.valid
theorem cents5baaabbaaabbaaab : SqPack.T5.Geo12.Sf858b82e7eaf6bf5.fees.pass 5 94 (select hg5baaabbaaabbaaab hw) (select vg5baaabbaaabbaaab vw) = true := by decide +kernel
theorem g5baaabbaaabbaaab : At table 5 94 (5/16384) (3/8192) r5baaabbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaaab hg5baaabbaaabbaaab vg5baaabbaaabbaaab cents5baaabbaaabbaaab
theorem g5baaabbaaabbaaa : At table 5 94 (5/16384) (3/8192) r5baaabbaaabbaaa := cutX (region := r5baaabbaaabbaaa) g5baaabbaaabbaaaa g5baaabbaaabbaaab
noncomputable def r5baaabbaaabbaab : Panel := {r5baaabbaaabbaa with yl := r5baaabbaaabbaa.yl.mid r5baaabbaaabbaa.yr}
noncomputable def hg5baaabbaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,4,0,1]]
noncomputable def vg5baaabbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaab : SqPack.T5.Geo12.S58fa1f83d407b147.fees.valid (5/16384) (3/8192) r5baaabbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58fa1f83d407b147.valid
theorem cents5baaabbaaabbaab : SqPack.T5.Geo12.S58fa1f83d407b147.fees.pass 5 94 (select hg5baaabbaaabbaab hw) (select vg5baaabbaaabbaab vw) = true := by decide +kernel
theorem g5baaabbaaabbaab : At table 5 94 (5/16384) (3/8192) r5baaabbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaab hg5baaabbaaabbaab vg5baaabbaaabbaab cents5baaabbaaabbaab
theorem g5baaabbaaabbaa : At table 5 94 (5/16384) (3/8192) r5baaabbaaabbaa := cutY (region := r5baaabbaaabbaa) g5baaabbaaabbaaa g5baaabbaaabbaab
noncomputable def r5baaabbaaabbab : Panel := {r5baaabbaaabba with yl := r5baaabbaaabba.yl.mid r5baaabbaaabba.yr}
noncomputable def hg5baaabbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,2,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaabbaaabbab : SqPack.T5.Geo12.S697c3adee88305d4.fees.valid (5/16384) (3/8192) r5baaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S697c3adee88305d4.valid
theorem cents5baaabbaaabbab : SqPack.T5.Geo12.S697c3adee88305d4.fees.pass 5 94 (select hg5baaabbaaabbab hw) (select vg5baaabbaaabbab vw) = true := by decide +kernel
theorem g5baaabbaaabbab : At table 5 94 (5/16384) (3/8192) r5baaabbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbab hg5baaabbaaabbab vg5baaabbaaabbab cents5baaabbaaabbab
theorem g5baaabbaaabba : At table 5 94 (5/16384) (3/8192) r5baaabbaaabba := cutY (region := r5baaabbaaabba) g5baaabbaaabbaa g5baaabbaaabbab
noncomputable def r5baaabbaaabbb : Panel := {r5baaabbaaabb with yl := r5baaabbaaabb.yl.mid r5baaabbaaabb.yr}
noncomputable def hg5baaabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,2,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaabbaaabbb : SqPack.T5.Geo12.S07fc28cab490793f.fees.valid (5/16384) (3/8192) r5baaabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07fc28cab490793f.valid
theorem cents5baaabbaaabbb : SqPack.T5.Geo12.S07fc28cab490793f.fees.pass 5 94 (select hg5baaabbaaabbb hw) (select vg5baaabbaaabbb vw) = true := by decide +kernel
theorem g5baaabbaaabbb : At table 5 94 (5/16384) (3/8192) r5baaabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbb hg5baaabbaaabbb vg5baaabbaaabbb cents5baaabbaaabbb
theorem g5baaabbaaabb : At table 5 94 (5/16384) (3/8192) r5baaabbaaabb := cutY (region := r5baaabbaaabb) g5baaabbaaabba g5baaabbaaabbb
theorem g5baaabbaaab : At table 5 94 (5/16384) (3/8192) r5baaabbaaab := cutY (region := r5baaabbaaab) g5baaabbaaaba g5baaabbaaabb
theorem g5baaabbaaa : At table 5 94 (5/16384) (3/8192) r5baaabbaaa := cutX (region := r5baaabbaaa) g5baaabbaaaa g5baaabbaaab
noncomputable def r5baaabbaab : Panel := {r5baaabbaa with yl := r5baaabbaa.yl.mid r5baaabbaa.yr}
noncomputable def r5baaabbaaba : Panel := {r5baaabbaab with yr := r5baaabbaab.yl.mid r5baaabbaab.yr}
noncomputable def r5baaabbaabaa : Panel := {r5baaabbaaba with yr := r5baaabbaaba.yl.mid r5baaabbaaba.yr}
noncomputable def hg5baaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaa : SqPack.T5.Geo12.S3b1e941ceb90d860.fees.valid (5/16384) (3/8192) r5baaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b1e941ceb90d860.valid
theorem cents5baaabbaabaa : SqPack.T5.Geo12.S3b1e941ceb90d860.fees.pass 5 94 (select hg5baaabbaabaa hw) (select vg5baaabbaabaa vw) = true := by decide +kernel
theorem g5baaabbaabaa : At table 5 94 (5/16384) (3/8192) r5baaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaa hg5baaabbaabaa vg5baaabbaabaa cents5baaabbaabaa
noncomputable def r5baaabbaabab : Panel := {r5baaabbaaba with yl := r5baaabbaaba.yl.mid r5baaabbaaba.yr}
noncomputable def r5baaabbaababa : Panel := {r5baaabbaabab with yr := r5baaabbaabab.yl.mid r5baaabbaabab.yr}
noncomputable def r5baaabbaababaa : Panel := {r5baaabbaababa with xr := r5baaabbaababa.xl.mid r5baaabbaababa.xr}
noncomputable def hg5baaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaababaa : SqPack.T5.Geo12.Sae1408b20a587e1c.fees.valid (5/16384) (3/8192) r5baaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae1408b20a587e1c.valid
theorem cents5baaabbaababaa : SqPack.T5.Geo12.Sae1408b20a587e1c.fees.pass 5 94 (select hg5baaabbaababaa hw) (select vg5baaabbaababaa vw) = true := by decide +kernel
theorem g5baaabbaababaa : At table 5 94 (5/16384) (3/8192) r5baaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaababaa hg5baaabbaababaa vg5baaabbaababaa cents5baaabbaababaa
noncomputable def r5baaabbaababab : Panel := {r5baaabbaababa with xl := r5baaabbaababa.xl.mid r5baaabbaababa.xr}
noncomputable def r5baaabbaabababa : Panel := {r5baaabbaababab with xr := r5baaabbaababab.xl.mid r5baaabbaababab.xr}
noncomputable def r5baaabbaabababaa : Panel := {r5baaabbaabababa with yr := r5baaabbaabababa.yl.mid r5baaabbaabababa.yr}
noncomputable def hg5baaabbaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaabbaabababaa : SqPack.T5.Geo12.S2c8f12842f1afa84.fees.valid (5/16384) (3/8192) r5baaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c8f12842f1afa84.valid
theorem cents5baaabbaabababaa : SqPack.T5.Geo12.S2c8f12842f1afa84.fees.pass 5 94 (select hg5baaabbaabababaa hw) (select vg5baaabbaabababaa vw) = true := by decide +kernel
theorem g5baaabbaabababaa : At table 5 94 (5/16384) (3/8192) r5baaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabababaa hg5baaabbaabababaa vg5baaabbaabababaa cents5baaabbaabababaa
noncomputable def r5baaabbaabababab : Panel := {r5baaabbaabababa with yl := r5baaabbaabababa.yl.mid r5baaabbaabababa.yr}
noncomputable def hg5baaabbaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabababab : SqPack.T5.Geo12.S709c0a833a984ccc.fees.valid (5/16384) (3/8192) r5baaabbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S709c0a833a984ccc.valid
theorem cents5baaabbaabababab : SqPack.T5.Geo12.S709c0a833a984ccc.fees.pass 5 94 (select hg5baaabbaabababab hw) (select vg5baaabbaabababab vw) = true := by decide +kernel
theorem g5baaabbaabababab : At table 5 94 (5/16384) (3/8192) r5baaabbaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabababab hg5baaabbaabababab vg5baaabbaabababab cents5baaabbaabababab
theorem g5baaabbaabababa : At table 5 94 (5/16384) (3/8192) r5baaabbaabababa := cutY (region := r5baaabbaabababa) g5baaabbaabababaa g5baaabbaabababab
noncomputable def r5baaabbaabababb : Panel := {r5baaabbaababab with xl := r5baaabbaababab.xl.mid r5baaabbaababab.xr}
noncomputable def hg5baaabbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabababb : SqPack.T5.Geo12.S2528f7bb75c6039e.fees.valid (5/16384) (3/8192) r5baaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2528f7bb75c6039e.valid
theorem cents5baaabbaabababb : SqPack.T5.Geo12.S2528f7bb75c6039e.fees.pass 5 94 (select hg5baaabbaabababb hw) (select vg5baaabbaabababb vw) = true := by decide +kernel
theorem g5baaabbaabababb : At table 5 94 (5/16384) (3/8192) r5baaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabababb hg5baaabbaabababb vg5baaabbaabababb cents5baaabbaabababb
theorem g5baaabbaababab : At table 5 94 (5/16384) (3/8192) r5baaabbaababab := cutX (region := r5baaabbaababab) g5baaabbaabababa g5baaabbaabababb
theorem g5baaabbaababa : At table 5 94 (5/16384) (3/8192) r5baaabbaababa := cutX (region := r5baaabbaababa) g5baaabbaababaa g5baaabbaababab
noncomputable def r5baaabbaababb : Panel := {r5baaabbaabab with yl := r5baaabbaabab.yl.mid r5baaabbaabab.yr}
noncomputable def hg5baaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaabbaababb : SqPack.T5.Geo12.Sdafc12aa68af7e91.fees.valid (5/16384) (3/8192) r5baaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdafc12aa68af7e91.valid
theorem cents5baaabbaababb : SqPack.T5.Geo12.Sdafc12aa68af7e91.fees.pass 5 94 (select hg5baaabbaababb hw) (select vg5baaabbaababb vw) = true := by decide +kernel
theorem g5baaabbaababb : At table 5 94 (5/16384) (3/8192) r5baaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaababb hg5baaabbaababb vg5baaabbaababb cents5baaabbaababb
theorem g5baaabbaabab : At table 5 94 (5/16384) (3/8192) r5baaabbaabab := cutY (region := r5baaabbaabab) g5baaabbaababa g5baaabbaababb
theorem g5baaabbaaba : At table 5 94 (5/16384) (3/8192) r5baaabbaaba := cutY (region := r5baaabbaaba) g5baaabbaabaa g5baaabbaabab
noncomputable def r5baaabbaabb : Panel := {r5baaabbaab with yl := r5baaabbaab.yl.mid r5baaabbaab.yr}
noncomputable def hg5baaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaabbaabb : SqPack.T5.Geo12.Sf8e01b0658b162e1.fees.valid (5/16384) (3/8192) r5baaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8e01b0658b162e1.valid
theorem cents5baaabbaabb : SqPack.T5.Geo12.Sf8e01b0658b162e1.fees.pass 5 94 (select hg5baaabbaabb hw) (select vg5baaabbaabb vw) = true := by decide +kernel
theorem g5baaabbaabb : At table 5 94 (5/16384) (3/8192) r5baaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabb hg5baaabbaabb vg5baaabbaabb cents5baaabbaabb
theorem g5baaabbaab : At table 5 94 (5/16384) (3/8192) r5baaabbaab := cutY (region := r5baaabbaab) g5baaabbaaba g5baaabbaabb
theorem g5baaabbaa : At table 5 94 (5/16384) (3/8192) r5baaabbaa := cutY (region := r5baaabbaa) g5baaabbaaa g5baaabbaab
noncomputable def r5baaabbab : Panel := {r5baaabba with xl := r5baaabba.xl.mid r5baaabba.xr}
noncomputable def r5baaabbaba : Panel := {r5baaabbab with yr := r5baaabbab.yl.mid r5baaabbab.yr}
noncomputable def r5baaabbabaa : Panel := {r5baaabbaba with yr := r5baaabbaba.yl.mid r5baaabbaba.yr}
noncomputable def hg5baaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,2,0,0,0],[5,0,0,1],[]]
noncomputable def vg5baaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaabbabaa : SqPack.T5.Geo12.Sbe840545585a85af.fees.valid (5/16384) (3/8192) r5baaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe840545585a85af.valid
theorem cents5baaabbabaa : SqPack.T5.Geo12.Sbe840545585a85af.fees.pass 5 94 (select hg5baaabbabaa hw) (select vg5baaabbabaa vw) = true := by decide +kernel
theorem g5baaabbabaa : At table 5 94 (5/16384) (3/8192) r5baaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaa hg5baaabbabaa vg5baaabbabaa cents5baaabbabaa
noncomputable def r5baaabbabab : Panel := {r5baaabbaba with yl := r5baaabbaba.yl.mid r5baaabbaba.yr}
noncomputable def r5baaabbababa : Panel := {r5baaabbabab with yr := r5baaabbabab.yl.mid r5baaabbabab.yr}
noncomputable def r5baaabbababaa : Panel := {r5baaabbababa with yr := r5baaabbababa.yl.mid r5baaabbababa.yr}
noncomputable def hg5baaabbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5baaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababaa : SqPack.T5.Geo12.S1c1adbb67cec92fb.fees.valid (5/16384) (3/8192) r5baaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c1adbb67cec92fb.valid
theorem cents5baaabbababaa : SqPack.T5.Geo12.S1c1adbb67cec92fb.fees.pass 5 94 (select hg5baaabbababaa hw) (select vg5baaabbababaa vw) = true := by decide +kernel
theorem g5baaabbababaa : At table 5 94 (5/16384) (3/8192) r5baaabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababaa hg5baaabbababaa vg5baaabbababaa cents5baaabbababaa
noncomputable def r5baaabbababab : Panel := {r5baaabbababa with yl := r5baaabbababa.yl.mid r5baaabbababa.yr}
noncomputable def r5baaabbabababa : Panel := {r5baaabbababab with xr := r5baaabbababab.xl.mid r5baaabbababab.xr}
noncomputable def r5baaabbabababaa : Panel := {r5baaabbabababa with yr := r5baaabbabababa.yl.mid r5baaabbabababa.yr}
noncomputable def r5baaabbabababaaa : Panel := {r5baaabbabababaa with xr := r5baaabbabababaa.xl.mid r5baaabbabababaa.xr}
noncomputable def hg5baaabbabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,5,0,1]]
noncomputable def vg5baaabbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabababaaa : SqPack.T5.Geo12.S2e4276817d995c06.fees.valid (5/16384) (3/8192) r5baaabbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e4276817d995c06.valid
theorem cents5baaabbabababaaa : SqPack.T5.Geo12.S2e4276817d995c06.fees.pass 5 94 (select hg5baaabbabababaaa hw) (select vg5baaabbabababaaa vw) = true := by decide +kernel
theorem g5baaabbabababaaa : At table 5 94 (5/16384) (3/8192) r5baaabbabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabababaaa hg5baaabbabababaaa vg5baaabbabababaaa cents5baaabbabababaaa
noncomputable def r5baaabbabababaab : Panel := {r5baaabbabababaa with xl := r5baaabbabababaa.xl.mid r5baaabbabababaa.xr}
noncomputable def hg5baaabbabababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0]]
noncomputable def vg5baaabbabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabababaab : SqPack.T5.Geo12.Sb1f6c5961c2e3a3c.fees.valid (5/16384) (3/8192) r5baaabbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1f6c5961c2e3a3c.valid
theorem cents5baaabbabababaab : SqPack.T5.Geo12.Sb1f6c5961c2e3a3c.fees.pass 5 94 (select hg5baaabbabababaab hw) (select vg5baaabbabababaab vw) = true := by decide +kernel
theorem g5baaabbabababaab : At table 5 94 (5/16384) (3/8192) r5baaabbabababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabababaab hg5baaabbabababaab vg5baaabbabababaab cents5baaabbabababaab
theorem g5baaabbabababaa : At table 5 94 (5/16384) (3/8192) r5baaabbabababaa := cutX (region := r5baaabbabababaa) g5baaabbabababaaa g5baaabbabababaab
noncomputable def r5baaabbabababab : Panel := {r5baaabbabababa with yl := r5baaabbabababa.yl.mid r5baaabbabababa.yr}
noncomputable def hg5baaabbabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,2,0,0,0],[5,0,0,1],[1,3,0,0,0,0,0]]
noncomputable def vg5baaabbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaabbabababab : SqPack.T5.Geo12.S2af0850f9cc4afa1.fees.valid (5/16384) (3/8192) r5baaabbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2af0850f9cc4afa1.valid
theorem cents5baaabbabababab : SqPack.T5.Geo12.S2af0850f9cc4afa1.fees.pass 5 94 (select hg5baaabbabababab hw) (select vg5baaabbabababab vw) = true := by decide +kernel
theorem g5baaabbabababab : At table 5 94 (5/16384) (3/8192) r5baaabbabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabababab hg5baaabbabababab vg5baaabbabababab cents5baaabbabababab
theorem g5baaabbabababa : At table 5 94 (5/16384) (3/8192) r5baaabbabababa := cutY (region := r5baaabbabababa) g5baaabbabababaa g5baaabbabababab
noncomputable def r5baaabbabababb : Panel := {r5baaabbababab with xl := r5baaabbababab.xl.mid r5baaabbababab.xr}
noncomputable def r5baaabbabababba : Panel := {r5baaabbabababb with yr := r5baaabbabababb.yl.mid r5baaabbabababb.yr}
noncomputable def hg5baaabbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5baaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0],[]]
theorem geom5baaabbabababba : SqPack.T5.Geo12.Sbe2befba4b243fec.fees.valid (5/16384) (3/8192) r5baaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe2befba4b243fec.valid
theorem cents5baaabbabababba : SqPack.T5.Geo12.Sbe2befba4b243fec.fees.pass 5 94 (select hg5baaabbabababba hw) (select vg5baaabbabababba vw) = true := by decide +kernel
theorem g5baaabbabababba : At table 5 94 (5/16384) (3/8192) r5baaabbabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabababba hg5baaabbabababba vg5baaabbabababba cents5baaabbabababba
noncomputable def r5baaabbabababbb : Panel := {r5baaabbabababb with yl := r5baaabbabababb.yl.mid r5baaabbabababb.yr}
noncomputable def r5baaabbabababbba : Panel := {r5baaabbabababbb with yr := r5baaabbabababbb.yl.mid r5baaabbabababbb.yr}
noncomputable def hg5baaabbabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5baaabbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaabbabababbba : SqPack.T5.Geo12.S4f4914aa04661b74.fees.valid (5/16384) (3/8192) r5baaabbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f4914aa04661b74.valid
theorem cents5baaabbabababbba : SqPack.T5.Geo12.S4f4914aa04661b74.fees.pass 5 94 (select hg5baaabbabababbba hw) (select vg5baaabbabababbba vw) = true := by decide +kernel
theorem g5baaabbabababbba : At table 5 94 (5/16384) (3/8192) r5baaabbabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabababbba hg5baaabbabababbba vg5baaabbabababbba cents5baaabbabababbba
noncomputable def r5baaabbabababbbb : Panel := {r5baaabbabababbb with yl := r5baaabbabababbb.yl.mid r5baaabbabababbb.yr}
noncomputable def r5baaabbabababbbba : Panel := {r5baaabbabababbbb with xr := r5baaabbabababbbb.xl.mid r5baaabbabababbbb.xr}
noncomputable def hg5baaabbabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,6,1]]
noncomputable def vg5baaabbabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,1,1,0,0],[]]
theorem geom5baaabbabababbbba : SqPack.T5.Geo12.S03a71888a48a46f2.fees.valid (5/16384) (3/8192) r5baaabbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03a71888a48a46f2.valid
theorem cents5baaabbabababbbba : SqPack.T5.Geo12.S03a71888a48a46f2.fees.pass 5 94 (select hg5baaabbabababbbba hw) (select vg5baaabbabababbbba vw) = true := by decide +kernel
theorem g5baaabbabababbbba : At table 5 94 (5/16384) (3/8192) r5baaabbabababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabababbbba hg5baaabbabababbbba vg5baaabbabababbbba cents5baaabbabababbbba
noncomputable def r5baaabbabababbbbb : Panel := {r5baaabbabababbbb with xl := r5baaabbabababbbb.xl.mid r5baaabbabababbbb.xr}
noncomputable def hg5baaabbabababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5baaabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,1,1,0,0],[]]
theorem geom5baaabbabababbbbb : SqPack.T5.Geo12.S9e042dcf18f93049.fees.valid (5/16384) (3/8192) r5baaabbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e042dcf18f93049.valid
theorem cents5baaabbabababbbbb : SqPack.T5.Geo12.S9e042dcf18f93049.fees.pass 5 94 (select hg5baaabbabababbbbb hw) (select vg5baaabbabababbbbb vw) = true := by decide +kernel
theorem g5baaabbabababbbbb : At table 5 94 (5/16384) (3/8192) r5baaabbabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabababbbbb hg5baaabbabababbbbb vg5baaabbabababbbbb cents5baaabbabababbbbb
theorem g5baaabbabababbbb : At table 5 94 (5/16384) (3/8192) r5baaabbabababbbb := cutX (region := r5baaabbabababbbb) g5baaabbabababbbba g5baaabbabababbbbb
theorem g5baaabbabababbb : At table 5 94 (5/16384) (3/8192) r5baaabbabababbb := cutY (region := r5baaabbabababbb) g5baaabbabababbba g5baaabbabababbbb
theorem g5baaabbabababb : At table 5 94 (5/16384) (3/8192) r5baaabbabababb := cutY (region := r5baaabbabababb) g5baaabbabababba g5baaabbabababbb
theorem g5baaabbababab : At table 5 94 (5/16384) (3/8192) r5baaabbababab := cutX (region := r5baaabbababab) g5baaabbabababa g5baaabbabababb
theorem g5baaabbababa : At table 5 94 (5/16384) (3/8192) r5baaabbababa := cutY (region := r5baaabbababa) g5baaabbababaa g5baaabbababab
noncomputable def r5baaabbababb : Panel := {r5baaabbabab with yl := r5baaabbabab.yl.mid r5baaabbabab.yr}
noncomputable def hg5baaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5baaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababb : SqPack.T5.Geo12.Sba2058103b122671.fees.valid (5/16384) (3/8192) r5baaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba2058103b122671.valid
theorem cents5baaabbababb : SqPack.T5.Geo12.Sba2058103b122671.fees.pass 5 94 (select hg5baaabbababb hw) (select vg5baaabbababb vw) = true := by decide +kernel
theorem g5baaabbababb : At table 5 94 (5/16384) (3/8192) r5baaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababb hg5baaabbababb vg5baaabbababb cents5baaabbababb
theorem g5baaabbabab : At table 5 94 (5/16384) (3/8192) r5baaabbabab := cutY (region := r5baaabbabab) g5baaabbababa g5baaabbababb
theorem g5baaabbaba : At table 5 94 (5/16384) (3/8192) r5baaabbaba := cutY (region := r5baaabbaba) g5baaabbabaa g5baaabbabab
noncomputable def r5baaabbabb : Panel := {r5baaabbab with yl := r5baaabbab.yl.mid r5baaabbab.yr}
noncomputable def r5baaabbabba : Panel := {r5baaabbabb with yr := r5baaabbabb.yl.mid r5baaabbabb.yr}
noncomputable def r5baaabbabbaa : Panel := {r5baaabbabba with xr := r5baaabbabba.xl.mid r5baaabbabba.xr}
noncomputable def r5baaabbabbaaa : Panel := {r5baaabbabbaa with yr := r5baaabbabbaa.yl.mid r5baaabbabbaa.yr}
noncomputable def hg5baaabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaabbabbaaa : SqPack.T5.Geo12.S397aea7e88cee2cd.fees.valid (5/16384) (3/8192) r5baaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S397aea7e88cee2cd.valid
theorem cents5baaabbabbaaa : SqPack.T5.Geo12.S397aea7e88cee2cd.fees.pass 5 94 (select hg5baaabbabbaaa hw) (select vg5baaabbabbaaa vw) = true := by decide +kernel
theorem g5baaabbabbaaa : At table 5 94 (5/16384) (3/8192) r5baaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaaa hg5baaabbabbaaa vg5baaabbabbaaa cents5baaabbabbaaa
noncomputable def r5baaabbabbaab : Panel := {r5baaabbabbaa with yl := r5baaabbabbaa.yl.mid r5baaabbabbaa.yr}
noncomputable def r5baaabbabbaaba : Panel := {r5baaabbabbaab with xr := r5baaabbabbaab.xl.mid r5baaabbabbaab.xr}
noncomputable def r5baaabbabbaabaa : Panel := {r5baaabbabbaaba with yr := r5baaabbabbaaba.yl.mid r5baaabbabbaaba.yr}
noncomputable def hg5baaabbabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaabbabbaabaa : SqPack.T5.Geo12.S22a5ed45e1f87d61.fees.valid (5/16384) (3/8192) r5baaabbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22a5ed45e1f87d61.valid
theorem cents5baaabbabbaabaa : SqPack.T5.Geo12.S22a5ed45e1f87d61.fees.pass 5 94 (select hg5baaabbabbaabaa hw) (select vg5baaabbabbaabaa vw) = true := by decide +kernel
theorem g5baaabbabbaabaa : At table 5 94 (5/16384) (3/8192) r5baaabbabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaabaa hg5baaabbabbaabaa vg5baaabbabbaabaa cents5baaabbabbaabaa
noncomputable def r5baaabbabbaabab : Panel := {r5baaabbabbaaba with yl := r5baaabbabbaaba.yl.mid r5baaabbabbaaba.yr}
noncomputable def hg5baaabbabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaabab : SqPack.T5.Geo12.Sfdf5629e1b02f3d0.fees.valid (5/16384) (3/8192) r5baaabbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdf5629e1b02f3d0.valid
theorem cents5baaabbabbaabab : SqPack.T5.Geo12.Sfdf5629e1b02f3d0.fees.pass 5 94 (select hg5baaabbabbaabab hw) (select vg5baaabbabbaabab vw) = true := by decide +kernel
theorem g5baaabbabbaabab : At table 5 94 (5/16384) (3/8192) r5baaabbabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaabab hg5baaabbabbaabab vg5baaabbabbaabab cents5baaabbabbaabab
theorem g5baaabbabbaaba : At table 5 94 (5/16384) (3/8192) r5baaabbabbaaba := cutY (region := r5baaabbabbaaba) g5baaabbabbaabaa g5baaabbabbaabab
noncomputable def r5baaabbabbaabb : Panel := {r5baaabbabbaab with xl := r5baaabbabbaab.xl.mid r5baaabbabbaab.xr}
noncomputable def hg5baaabbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaabb : SqPack.T5.Geo12.Sa59491556ad0d496.fees.valid (5/16384) (3/8192) r5baaabbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa59491556ad0d496.valid
theorem cents5baaabbabbaabb : SqPack.T5.Geo12.Sa59491556ad0d496.fees.pass 5 94 (select hg5baaabbabbaabb hw) (select vg5baaabbabbaabb vw) = true := by decide +kernel
theorem g5baaabbabbaabb : At table 5 94 (5/16384) (3/8192) r5baaabbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaabb hg5baaabbabbaabb vg5baaabbabbaabb cents5baaabbabbaabb
theorem g5baaabbabbaab : At table 5 94 (5/16384) (3/8192) r5baaabbabbaab := cutX (region := r5baaabbabbaab) g5baaabbabbaaba g5baaabbabbaabb
theorem g5baaabbabbaa : At table 5 94 (5/16384) (3/8192) r5baaabbabbaa := cutY (region := r5baaabbabbaa) g5baaabbabbaaa g5baaabbabbaab
noncomputable def r5baaabbabbab : Panel := {r5baaabbabba with xl := r5baaabbabba.xl.mid r5baaabbabba.xr}
noncomputable def hg5baaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0],[]]
theorem geom5baaabbabbab : SqPack.T5.Geo12.Se35b05cad0df8885.fees.valid (5/16384) (3/8192) r5baaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se35b05cad0df8885.valid
theorem cents5baaabbabbab : SqPack.T5.Geo12.Se35b05cad0df8885.fees.pass 5 94 (select hg5baaabbabbab hw) (select vg5baaabbabbab vw) = true := by decide +kernel
theorem g5baaabbabbab : At table 5 94 (5/16384) (3/8192) r5baaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbab hg5baaabbabbab vg5baaabbabbab cents5baaabbabbab
theorem g5baaabbabba : At table 5 94 (5/16384) (3/8192) r5baaabbabba := cutX (region := r5baaabbabba) g5baaabbabbaa g5baaabbabbab
noncomputable def r5baaabbabbb : Panel := {r5baaabbabb with yl := r5baaabbabb.yl.mid r5baaabbabb.yr}
noncomputable def hg5baaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbb : SqPack.T5.Geo12.S36048e525b24df2c.fees.valid (5/16384) (3/8192) r5baaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36048e525b24df2c.valid
theorem cents5baaabbabbb : SqPack.T5.Geo12.S36048e525b24df2c.fees.pass 5 94 (select hg5baaabbabbb hw) (select vg5baaabbabbb vw) = true := by decide +kernel
theorem g5baaabbabbb : At table 5 94 (5/16384) (3/8192) r5baaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbb hg5baaabbabbb vg5baaabbabbb cents5baaabbabbb
theorem g5baaabbabb : At table 5 94 (5/16384) (3/8192) r5baaabbabb := cutY (region := r5baaabbabb) g5baaabbabba g5baaabbabbb
theorem g5baaabbab : At table 5 94 (5/16384) (3/8192) r5baaabbab := cutY (region := r5baaabbab) g5baaabbaba g5baaabbabb
theorem g5baaabba : At table 5 94 (5/16384) (3/8192) r5baaabba := cutX (region := r5baaabba) g5baaabbaa g5baaabbab
noncomputable def r5baaabbb : Panel := {r5baaabb with yl := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def r5baaabbba : Panel := {r5baaabbb with yr := r5baaabbb.yl.mid r5baaabbb.yr}
noncomputable def hg5baaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbba : SqPack.T5.Geo12.S56c0081d988fb88d.fees.valid (5/16384) (3/8192) r5baaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56c0081d988fb88d.valid
theorem cents5baaabbba : SqPack.T5.Geo12.S56c0081d988fb88d.fees.pass 5 94 (select hg5baaabbba hw) (select vg5baaabbba vw) = true := by decide +kernel
theorem g5baaabbba : At table 5 94 (5/16384) (3/8192) r5baaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbba hg5baaabbba vg5baaabbba cents5baaabbba
noncomputable def r5baaabbbb : Panel := {r5baaabbb with yl := r5baaabbb.yl.mid r5baaabbb.yr}
noncomputable def r5baaabbbba : Panel := {r5baaabbbb with yr := r5baaabbbb.yl.mid r5baaabbbb.yr}
noncomputable def hg5baaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaabbbba : SqPack.T5.Geo12.Sa3a9f8ba532ec2a3.fees.valid (5/16384) (3/8192) r5baaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3a9f8ba532ec2a3.valid
theorem cents5baaabbbba : SqPack.T5.Geo12.Sa3a9f8ba532ec2a3.fees.pass 5 94 (select hg5baaabbbba hw) (select vg5baaabbbba vw) = true := by decide +kernel
theorem g5baaabbbba : At table 5 94 (5/16384) (3/8192) r5baaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbba hg5baaabbbba vg5baaabbbba cents5baaabbbba
noncomputable def r5baaabbbbb : Panel := {r5baaabbbb with yl := r5baaabbbb.yl.mid r5baaabbbb.yr}
noncomputable def r5baaabbbbba : Panel := {r5baaabbbbb with yr := r5baaabbbbb.yl.mid r5baaabbbbb.yr}
noncomputable def hg5baaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbba : SqPack.T5.Geo12.Sefd881bbd9862ade.fees.valid (5/16384) (3/8192) r5baaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefd881bbd9862ade.valid
theorem cents5baaabbbbba : SqPack.T5.Geo12.Sefd881bbd9862ade.fees.pass 5 94 (select hg5baaabbbbba hw) (select vg5baaabbbbba vw) = true := by decide +kernel
theorem g5baaabbbbba : At table 5 94 (5/16384) (3/8192) r5baaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbba hg5baaabbbbba vg5baaabbbbba cents5baaabbbbba
noncomputable def r5baaabbbbbb : Panel := {r5baaabbbbb with yl := r5baaabbbbb.yl.mid r5baaabbbbb.yr}
noncomputable def hg5baaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baaabbbbbb : SqPack.T5.Geo12.Sfc8dc6398bedca89.fees.valid (5/16384) (3/8192) r5baaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc8dc6398bedca89.valid
theorem cents5baaabbbbbb : SqPack.T5.Geo12.Sfc8dc6398bedca89.fees.pass 5 94 (select hg5baaabbbbbb hw) (select vg5baaabbbbbb vw) = true := by decide +kernel
theorem g5baaabbbbbb : At table 5 94 (5/16384) (3/8192) r5baaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbb hg5baaabbbbbb vg5baaabbbbbb cents5baaabbbbbb
theorem g5baaabbbbb : At table 5 94 (5/16384) (3/8192) r5baaabbbbb := cutY (region := r5baaabbbbb) g5baaabbbbba g5baaabbbbbb
theorem g5baaabbbb : At table 5 94 (5/16384) (3/8192) r5baaabbbb := cutY (region := r5baaabbbb) g5baaabbbba g5baaabbbbb
theorem g5baaabbb : At table 5 94 (5/16384) (3/8192) r5baaabbb := cutY (region := r5baaabbb) g5baaabbba g5baaabbbb
theorem g5baaabb : At table 5 94 (5/16384) (3/8192) r5baaabb := cutY (region := r5baaabb) g5baaabba g5baaabbb
#print axioms g5baaabb
end SqPack.T5.Cell20.Alt5N94B0
