import SqPack.T5.Geo12.P05815
import SqPack.T5.Geo12.P05816
import SqPack.T5.Geo12.P05817
import SqPack.T5.Geo12.P06030
import SqPack.T5.Geo12.P06266
import SqPack.T5.Geo12.P06267
import SqPack.T5.Geo12.P06315
import SqPack.T5.Geo12.P07150
import SqPack.T5.Geo12.P07819
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N84B0Frame1
import SqPack.T5.Cell21.Alt5N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N84B0
noncomputable def r5baaabb : Panel := {r5baaab with xl := r5baaab.xl.mid r5baaab.xr}
noncomputable def r5baaabba : Panel := {r5baaabb with yr := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def r5baaabbaa : Panel := {r5baaabba with xr := r5baaabba.xl.mid r5baaabba.xr}
noncomputable def r5baaabbaaa : Panel := {r5baaabbaa with yr := r5baaabbaa.yl.mid r5baaabbaa.yr}
noncomputable def r5baaabbaaaa : Panel := {r5baaabbaaa with xr := r5baaabbaaa.xl.mid r5baaabbaaa.xr}
noncomputable def r5baaabbaaaaa : Panel := {r5baaabbaaaa with yr := r5baaabbaaaa.yl.mid r5baaabbaaaa.yr}
noncomputable def r5baaabbaaaaaa : Panel := {r5baaabbaaaaa with yr := r5baaabbaaaaa.yl.mid r5baaabbaaaaa.yr}
noncomputable def hg5baaabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaaa : SqPack.T5.Geo12.S854c17d8bdbdb4a6.fees.valid (5/16384) (3/8192) r5baaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S854c17d8bdbdb4a6.valid
theorem cents5baaabbaaaaaa : SqPack.T5.Geo12.S854c17d8bdbdb4a6.fees.pass 5 84 (select hg5baaabbaaaaaa hw) (select vg5baaabbaaaaaa vw) = true := by decide +kernel
theorem g5baaabbaaaaaa : At table 5 84 (5/16384) (3/8192) r5baaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaaa hg5baaabbaaaaaa vg5baaabbaaaaaa cents5baaabbaaaaaa
noncomputable def r5baaabbaaaaab : Panel := {r5baaabbaaaaa with yl := r5baaabbaaaaa.yl.mid r5baaabbaaaaa.yr}
noncomputable def r5baaabbaaaaaba : Panel := {r5baaabbaaaaab with yr := r5baaabbaaaaab.yl.mid r5baaabbaaaaab.yr}
noncomputable def hg5baaabbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaaba : SqPack.T5.Geo12.Sd2e8570b84072ee2.fees.valid (5/16384) (3/8192) r5baaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2e8570b84072ee2.valid
theorem cents5baaabbaaaaaba : SqPack.T5.Geo12.Sd2e8570b84072ee2.fees.pass 5 84 (select hg5baaabbaaaaaba hw) (select vg5baaabbaaaaaba vw) = true := by decide +kernel
theorem g5baaabbaaaaaba : At table 5 84 (5/16384) (3/8192) r5baaabbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaaba hg5baaabbaaaaaba vg5baaabbaaaaaba cents5baaabbaaaaaba
noncomputable def r5baaabbaaaaabb : Panel := {r5baaabbaaaaab with yl := r5baaabbaaaaab.yl.mid r5baaabbaaaaab.yr}
noncomputable def r5baaabbaaaaabba : Panel := {r5baaabbaaaaabb with yr := r5baaabbaaaaabb.yl.mid r5baaabbaaaaabb.yr}
noncomputable def r5baaabbaaaaabbaa : Panel := {r5baaabbaaaaabba with xr := r5baaabbaaaaabba.xl.mid r5baaabbaaaaabba.xr}
noncomputable def r5baaabbaaaaabbaaa : Panel := {r5baaabbaaaaabbaa with xr := r5baaabbaaaaabbaa.xl.mid r5baaabbaaaaabbaa.xr}
noncomputable def r5baaabbaaaaabbaaaa : Panel := {r5baaabbaaaaabbaaa with yr := r5baaabbaaaaabbaaa.yl.mid r5baaabbaaaaabbaaa.yr}
noncomputable def hg5baaabbaaaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baaabbaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbaaaa : SqPack.T5.Geo12.Scdf668d29e57589b.fees.valid (5/16384) (3/8192) r5baaabbaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdf668d29e57589b.valid
theorem cents5baaabbaaaaabbaaaa : SqPack.T5.Geo12.Scdf668d29e57589b.fees.pass 5 84 (select hg5baaabbaaaaabbaaaa hw) (select vg5baaabbaaaaabbaaaa vw) = true := by decide +kernel
theorem g5baaabbaaaaabbaaaa : At table 5 84 (5/16384) (3/8192) r5baaabbaaaaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbaaaa hg5baaabbaaaaabbaaaa vg5baaabbaaaaabbaaaa cents5baaabbaaaaabbaaaa
noncomputable def r5baaabbaaaaabbaaab : Panel := {r5baaabbaaaaabbaaa with yl := r5baaabbaaaaabbaaa.yl.mid r5baaabbaaaaabbaaa.yr}
noncomputable def hg5baaabbaaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5baaabbaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbaaab : SqPack.T5.Geo12.S4b95edc1d74ff15d.fees.valid (5/16384) (3/8192) r5baaabbaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b95edc1d74ff15d.valid
theorem cents5baaabbaaaaabbaaab : SqPack.T5.Geo12.S4b95edc1d74ff15d.fees.pass 5 84 (select hg5baaabbaaaaabbaaab hw) (select vg5baaabbaaaaabbaaab vw) = true := by decide +kernel
theorem g5baaabbaaaaabbaaab : At table 5 84 (5/16384) (3/8192) r5baaabbaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbaaab hg5baaabbaaaaabbaaab vg5baaabbaaaaabbaaab cents5baaabbaaaaabbaaab
theorem g5baaabbaaaaabbaaa : At table 5 84 (5/16384) (3/8192) r5baaabbaaaaabbaaa := cutY (region := r5baaabbaaaaabbaaa) g5baaabbaaaaabbaaaa g5baaabbaaaaabbaaab
noncomputable def r5baaabbaaaaabbaab : Panel := {r5baaabbaaaaabbaa with xl := r5baaabbaaaaabbaa.xl.mid r5baaabbaaaaabbaa.xr}
noncomputable def hg5baaabbaaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5baaabbaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbaab : SqPack.T5.Geo12.S57988d057651d6c0.fees.valid (5/16384) (3/8192) r5baaabbaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57988d057651d6c0.valid
theorem cents5baaabbaaaaabbaab : SqPack.T5.Geo12.S57988d057651d6c0.fees.pass 5 84 (select hg5baaabbaaaaabbaab hw) (select vg5baaabbaaaaabbaab vw) = true := by decide +kernel
theorem g5baaabbaaaaabbaab : At table 5 84 (5/16384) (3/8192) r5baaabbaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbaab hg5baaabbaaaaabbaab vg5baaabbaaaaabbaab cents5baaabbaaaaabbaab
theorem g5baaabbaaaaabbaa : At table 5 84 (5/16384) (3/8192) r5baaabbaaaaabbaa := cutX (region := r5baaabbaaaaabbaa) g5baaabbaaaaabbaaa g5baaabbaaaaabbaab
noncomputable def r5baaabbaaaaabbab : Panel := {r5baaabbaaaaabba with xl := r5baaabbaaaaabba.xl.mid r5baaabbaaaaabba.xr}
noncomputable def hg5baaabbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baaabbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbab : SqPack.T5.Geo12.Sa6b7afe50796be2a.fees.valid (5/16384) (3/8192) r5baaabbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6b7afe50796be2a.valid
theorem cents5baaabbaaaaabbab : SqPack.T5.Geo12.Sa6b7afe50796be2a.fees.pass 5 84 (select hg5baaabbaaaaabbab hw) (select vg5baaabbaaaaabbab vw) = true := by decide +kernel
theorem g5baaabbaaaaabbab : At table 5 84 (5/16384) (3/8192) r5baaabbaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbab hg5baaabbaaaaabbab vg5baaabbaaaaabbab cents5baaabbaaaaabbab
theorem g5baaabbaaaaabba : At table 5 84 (5/16384) (3/8192) r5baaabbaaaaabba := cutX (region := r5baaabbaaaaabba) g5baaabbaaaaabbaa g5baaabbaaaaabbab
noncomputable def r5baaabbaaaaabbb : Panel := {r5baaabbaaaaabb with yl := r5baaabbaaaaabb.yl.mid r5baaabbaaaaabb.yr}
noncomputable def r5baaabbaaaaabbba : Panel := {r5baaabbaaaaabbb with xr := r5baaabbaaaaabbb.xl.mid r5baaabbaaaaabbb.xr}
noncomputable def hg5baaabbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5baaabbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbba : SqPack.T5.Geo12.S2365ebc9992a6bde.fees.valid (5/16384) (3/8192) r5baaabbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2365ebc9992a6bde.valid
theorem cents5baaabbaaaaabbba : SqPack.T5.Geo12.S2365ebc9992a6bde.fees.pass 5 84 (select hg5baaabbaaaaabbba hw) (select vg5baaabbaaaaabbba vw) = true := by decide +kernel
theorem g5baaabbaaaaabbba : At table 5 84 (5/16384) (3/8192) r5baaabbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbba hg5baaabbaaaaabbba vg5baaabbaaaaabbba cents5baaabbaaaaabbba
noncomputable def r5baaabbaaaaabbbb : Panel := {r5baaabbaaaaabbb with xl := r5baaabbaaaaabbb.xl.mid r5baaabbaaaaabbb.xr}
noncomputable def r5baaabbaaaaabbbba : Panel := {r5baaabbaaaaabbbb with yr := r5baaabbaaaaabbbb.yl.mid r5baaabbaaaaabbbb.yr}
noncomputable def hg5baaabbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5baaabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbba : SqPack.T5.Geo12.S1f706889e1af6d1f.fees.valid (5/16384) (3/8192) r5baaabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f706889e1af6d1f.valid
theorem cents5baaabbaaaaabbbba : SqPack.T5.Geo12.S1f706889e1af6d1f.fees.pass 5 84 (select hg5baaabbaaaaabbbba hw) (select vg5baaabbaaaaabbbba vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbba : At table 5 84 (5/16384) (3/8192) r5baaabbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbba hg5baaabbaaaaabbbba vg5baaabbaaaaabbbba cents5baaabbaaaaabbbba
noncomputable def r5baaabbaaaaabbbbb : Panel := {r5baaabbaaaaabbbb with yl := r5baaabbaaaaabbbb.yl.mid r5baaabbaaaaabbbb.yr}
noncomputable def hg5baaabbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,2,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5baaabbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbbb : SqPack.T5.Geo12.S5aec1d3c8bcf9e9c.fees.valid (5/16384) (3/8192) r5baaabbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aec1d3c8bcf9e9c.valid
theorem cents5baaabbaaaaabbbbb : SqPack.T5.Geo12.S5aec1d3c8bcf9e9c.fees.pass 5 84 (select hg5baaabbaaaaabbbbb hw) (select vg5baaabbaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbbb : At table 5 84 (5/16384) (3/8192) r5baaabbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbbb hg5baaabbaaaaabbbbb vg5baaabbaaaaabbbbb cents5baaabbaaaaabbbbb
theorem g5baaabbaaaaabbbb : At table 5 84 (5/16384) (3/8192) r5baaabbaaaaabbbb := cutY (region := r5baaabbaaaaabbbb) g5baaabbaaaaabbbba g5baaabbaaaaabbbbb
theorem g5baaabbaaaaabbb : At table 5 84 (5/16384) (3/8192) r5baaabbaaaaabbb := cutX (region := r5baaabbaaaaabbb) g5baaabbaaaaabbba g5baaabbaaaaabbbb
theorem g5baaabbaaaaabb : At table 5 84 (5/16384) (3/8192) r5baaabbaaaaabb := cutY (region := r5baaabbaaaaabb) g5baaabbaaaaabba g5baaabbaaaaabbb
theorem g5baaabbaaaaab : At table 5 84 (5/16384) (3/8192) r5baaabbaaaaab := cutY (region := r5baaabbaaaaab) g5baaabbaaaaaba g5baaabbaaaaabb
theorem g5baaabbaaaaa : At table 5 84 (5/16384) (3/8192) r5baaabbaaaaa := cutY (region := r5baaabbaaaaa) g5baaabbaaaaaa g5baaabbaaaaab
noncomputable def r5baaabbaaaab : Panel := {r5baaabbaaaa with yl := r5baaabbaaaa.yl.mid r5baaabbaaaa.yr}
noncomputable def hg5baaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaab : SqPack.T5.Geo12.S59435f4e3ca4021b.fees.valid (5/16384) (3/8192) r5baaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59435f4e3ca4021b.valid
theorem cents5baaabbaaaab : SqPack.T5.Geo12.S59435f4e3ca4021b.fees.pass 5 84 (select hg5baaabbaaaab hw) (select vg5baaabbaaaab vw) = true := by decide +kernel
theorem g5baaabbaaaab : At table 5 84 (5/16384) (3/8192) r5baaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaab hg5baaabbaaaab vg5baaabbaaaab cents5baaabbaaaab
theorem g5baaabbaaaa : At table 5 84 (5/16384) (3/8192) r5baaabbaaaa := cutY (region := r5baaabbaaaa) g5baaabbaaaaa g5baaabbaaaab
noncomputable def r5baaabbaaab : Panel := {r5baaabbaaa with xl := r5baaabbaaa.xl.mid r5baaabbaaa.xr}
noncomputable def r5baaabbaaaba : Panel := {r5baaabbaaab with yr := r5baaabbaaab.yl.mid r5baaabbaaab.yr}
noncomputable def hg5baaabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaba : SqPack.T5.Geo12.S133f032d279cc3eb.fees.valid (5/16384) (3/8192) r5baaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S133f032d279cc3eb.valid
theorem cents5baaabbaaaba : SqPack.T5.Geo12.S133f032d279cc3eb.fees.pass 5 84 (select hg5baaabbaaaba hw) (select vg5baaabbaaaba vw) = true := by decide +kernel
theorem g5baaabbaaaba : At table 5 84 (5/16384) (3/8192) r5baaabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaba hg5baaabbaaaba vg5baaabbaaaba cents5baaabbaaaba
noncomputable def r5baaabbaaabb : Panel := {r5baaabbaaab with yl := r5baaabbaaab.yl.mid r5baaabbaaab.yr}
noncomputable def r5baaabbaaabba : Panel := {r5baaabbaaabb with yr := r5baaabbaaabb.yl.mid r5baaabbaaabb.yr}
noncomputable def r5baaabbaaabbaa : Panel := {r5baaabbaaabba with yr := r5baaabbaaabba.yl.mid r5baaabbaaabba.yr}
noncomputable def r5baaabbaaabbaaa : Panel := {r5baaabbaaabbaa with yr := r5baaabbaaabbaa.yl.mid r5baaabbaaabbaa.yr}
noncomputable def r5baaabbaaabbaaaa : Panel := {r5baaabbaaabbaaa with xr := r5baaabbaaabbaaa.xl.mid r5baaabbaaabbaaa.xr}
noncomputable def r5baaabbaaabbaaaaa : Panel := {r5baaabbaaabbaaaa with yr := r5baaabbaaabbaaaa.yl.mid r5baaabbaaabbaaaa.yr}
noncomputable def hg5baaabbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5baaabbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaaaaa : SqPack.T5.Geo12.Sfb85ee7d7cb487f6.fees.valid (5/16384) (3/8192) r5baaabbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb85ee7d7cb487f6.valid
theorem cents5baaabbaaabbaaaaa : SqPack.T5.Geo12.Sfb85ee7d7cb487f6.fees.pass 5 84 (select hg5baaabbaaabbaaaaa hw) (select vg5baaabbaaabbaaaaa vw) = true := by decide +kernel
theorem g5baaabbaaabbaaaaa : At table 5 84 (5/16384) (3/8192) r5baaabbaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaaaaa hg5baaabbaaabbaaaaa vg5baaabbaaabbaaaaa cents5baaabbaaabbaaaaa
noncomputable def r5baaabbaaabbaaaab : Panel := {r5baaabbaaabbaaaa with yl := r5baaabbaaabbaaaa.yl.mid r5baaabbaaabbaaaa.yr}
noncomputable def hg5baaabbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5baaabbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaaaab : SqPack.T5.Geo12.S5f500c50cf7fd824.fees.valid (5/16384) (3/8192) r5baaabbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f500c50cf7fd824.valid
theorem cents5baaabbaaabbaaaab : SqPack.T5.Geo12.S5f500c50cf7fd824.fees.pass 5 84 (select hg5baaabbaaabbaaaab hw) (select vg5baaabbaaabbaaaab vw) = true := by decide +kernel
theorem g5baaabbaaabbaaaab : At table 5 84 (5/16384) (3/8192) r5baaabbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaaaab hg5baaabbaaabbaaaab vg5baaabbaaabbaaaab cents5baaabbaaabbaaaab
theorem g5baaabbaaabbaaaa : At table 5 84 (5/16384) (3/8192) r5baaabbaaabbaaaa := cutY (region := r5baaabbaaabbaaaa) g5baaabbaaabbaaaaa g5baaabbaaabbaaaab
noncomputable def r5baaabbaaabbaaab : Panel := {r5baaabbaaabbaaa with xl := r5baaabbaaabbaaa.xl.mid r5baaabbaaabbaaa.xr}
noncomputable def hg5baaabbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5baaabbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaaab : SqPack.T5.Geo12.Sf858b82e7eaf6bf5.fees.valid (5/16384) (3/8192) r5baaabbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf858b82e7eaf6bf5.valid
theorem cents5baaabbaaabbaaab : SqPack.T5.Geo12.Sf858b82e7eaf6bf5.fees.pass 5 84 (select hg5baaabbaaabbaaab hw) (select vg5baaabbaaabbaaab vw) = true := by decide +kernel
theorem g5baaabbaaabbaaab : At table 5 84 (5/16384) (3/8192) r5baaabbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaaab hg5baaabbaaabbaaab vg5baaabbaaabbaaab cents5baaabbaaabbaaab
theorem g5baaabbaaabbaaa : At table 5 84 (5/16384) (3/8192) r5baaabbaaabbaaa := cutX (region := r5baaabbaaabbaaa) g5baaabbaaabbaaaa g5baaabbaaabbaaab
noncomputable def r5baaabbaaabbaab : Panel := {r5baaabbaaabbaa with yl := r5baaabbaaabbaa.yl.mid r5baaabbaaabbaa.yr}
noncomputable def hg5baaabbaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,5,0,0]]
noncomputable def vg5baaabbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaab : SqPack.T5.Geo12.S58fa1f83d407b147.fees.valid (5/16384) (3/8192) r5baaabbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58fa1f83d407b147.valid
theorem cents5baaabbaaabbaab : SqPack.T5.Geo12.S58fa1f83d407b147.fees.pass 5 84 (select hg5baaabbaaabbaab hw) (select vg5baaabbaaabbaab vw) = true := by decide +kernel
theorem g5baaabbaaabbaab : At table 5 84 (5/16384) (3/8192) r5baaabbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaab hg5baaabbaaabbaab vg5baaabbaaabbaab cents5baaabbaaabbaab
theorem g5baaabbaaabbaa : At table 5 84 (5/16384) (3/8192) r5baaabbaaabbaa := cutY (region := r5baaabbaaabbaa) g5baaabbaaabbaaa g5baaabbaaabbaab
noncomputable def r5baaabbaaabbab : Panel := {r5baaabbaaabba with yl := r5baaabbaaabba.yl.mid r5baaabbaaabba.yr}
noncomputable def hg5baaabbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbab : SqPack.T5.Geo12.S697c3adee88305d4.fees.valid (5/16384) (3/8192) r5baaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S697c3adee88305d4.valid
theorem cents5baaabbaaabbab : SqPack.T5.Geo12.S697c3adee88305d4.fees.pass 5 84 (select hg5baaabbaaabbab hw) (select vg5baaabbaaabbab vw) = true := by decide +kernel
theorem g5baaabbaaabbab : At table 5 84 (5/16384) (3/8192) r5baaabbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbab hg5baaabbaaabbab vg5baaabbaaabbab cents5baaabbaaabbab
theorem g5baaabbaaabba : At table 5 84 (5/16384) (3/8192) r5baaabbaaabba := cutY (region := r5baaabbaaabba) g5baaabbaaabbaa g5baaabbaaabbab
noncomputable def r5baaabbaaabbb : Panel := {r5baaabbaaabb with yl := r5baaabbaaabb.yl.mid r5baaabbaaabb.yr}
noncomputable def hg5baaabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbb : SqPack.T5.Geo12.S07fc28cab490793f.fees.valid (5/16384) (3/8192) r5baaabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07fc28cab490793f.valid
theorem cents5baaabbaaabbb : SqPack.T5.Geo12.S07fc28cab490793f.fees.pass 5 84 (select hg5baaabbaaabbb hw) (select vg5baaabbaaabbb vw) = true := by decide +kernel
theorem g5baaabbaaabbb : At table 5 84 (5/16384) (3/8192) r5baaabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbb hg5baaabbaaabbb vg5baaabbaaabbb cents5baaabbaaabbb
theorem g5baaabbaaabb : At table 5 84 (5/16384) (3/8192) r5baaabbaaabb := cutY (region := r5baaabbaaabb) g5baaabbaaabba g5baaabbaaabbb
theorem g5baaabbaaab : At table 5 84 (5/16384) (3/8192) r5baaabbaaab := cutY (region := r5baaabbaaab) g5baaabbaaaba g5baaabbaaabb
theorem g5baaabbaaa : At table 5 84 (5/16384) (3/8192) r5baaabbaaa := cutX (region := r5baaabbaaa) g5baaabbaaaa g5baaabbaaab
noncomputable def r5baaabbaab : Panel := {r5baaabbaa with yl := r5baaabbaa.yl.mid r5baaabbaa.yr}
noncomputable def r5baaabbaaba : Panel := {r5baaabbaab with yr := r5baaabbaab.yl.mid r5baaabbaab.yr}
noncomputable def r5baaabbaabaa : Panel := {r5baaabbaaba with yr := r5baaabbaaba.yl.mid r5baaabbaaba.yr}
noncomputable def hg5baaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaa : SqPack.T5.Geo12.S3b1e941ceb90d860.fees.valid (5/16384) (3/8192) r5baaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b1e941ceb90d860.valid
theorem cents5baaabbaabaa : SqPack.T5.Geo12.S3b1e941ceb90d860.fees.pass 5 84 (select hg5baaabbaabaa hw) (select vg5baaabbaabaa vw) = true := by decide +kernel
theorem g5baaabbaabaa : At table 5 84 (5/16384) (3/8192) r5baaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaa hg5baaabbaabaa vg5baaabbaabaa cents5baaabbaabaa
noncomputable def r5baaabbaabab : Panel := {r5baaabbaaba with yl := r5baaabbaaba.yl.mid r5baaabbaaba.yr}
noncomputable def r5baaabbaababa : Panel := {r5baaabbaabab with xr := r5baaabbaabab.xl.mid r5baaabbaabab.xr}
noncomputable def hg5baaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaababa : SqPack.T5.Geo12.Sc87f361b90fc75c0.fees.valid (5/16384) (3/8192) r5baaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc87f361b90fc75c0.valid
theorem cents5baaabbaababa : SqPack.T5.Geo12.Sc87f361b90fc75c0.fees.pass 5 84 (select hg5baaabbaababa hw) (select vg5baaabbaababa vw) = true := by decide +kernel
theorem g5baaabbaababa : At table 5 84 (5/16384) (3/8192) r5baaabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaababa hg5baaabbaababa vg5baaabbaababa cents5baaabbaababa
noncomputable def r5baaabbaababb : Panel := {r5baaabbaabab with xl := r5baaabbaabab.xl.mid r5baaabbaabab.xr}
noncomputable def r5baaabbaababba : Panel := {r5baaabbaababb with yr := r5baaabbaababb.yl.mid r5baaabbaababb.yr}
noncomputable def r5baaabbaababbaa : Panel := {r5baaabbaababba with yr := r5baaabbaababba.yl.mid r5baaabbaababba.yr}
noncomputable def hg5baaabbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaababbaa : SqPack.T5.Geo12.Sbf0889afcf418642.fees.valid (5/16384) (3/8192) r5baaabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf0889afcf418642.valid
theorem cents5baaabbaababbaa : SqPack.T5.Geo12.Sbf0889afcf418642.fees.pass 5 84 (select hg5baaabbaababbaa hw) (select vg5baaabbaababbaa vw) = true := by decide +kernel
theorem g5baaabbaababbaa : At table 5 84 (5/16384) (3/8192) r5baaabbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaababbaa hg5baaabbaababbaa vg5baaabbaababbaa cents5baaabbaababbaa
noncomputable def r5baaabbaababbab : Panel := {r5baaabbaababba with yl := r5baaabbaababba.yl.mid r5baaabbaababba.yr}
noncomputable def r5baaabbaababbaba : Panel := {r5baaabbaababbab with xr := r5baaabbaababbab.xl.mid r5baaabbaababbab.xr}
noncomputable def hg5baaabbaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaababbaba : SqPack.T5.Geo12.S709c0a833a984ccc.fees.valid (5/16384) (3/8192) r5baaabbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S709c0a833a984ccc.valid
theorem cents5baaabbaababbaba : SqPack.T5.Geo12.S709c0a833a984ccc.fees.pass 5 84 (select hg5baaabbaababbaba hw) (select vg5baaabbaababbaba vw) = true := by decide +kernel
theorem g5baaabbaababbaba : At table 5 84 (5/16384) (3/8192) r5baaabbaababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaababbaba hg5baaabbaababbaba vg5baaabbaababbaba cents5baaabbaababbaba
noncomputable def r5baaabbaababbabb : Panel := {r5baaabbaababbab with xl := r5baaabbaababbab.xl.mid r5baaabbaababbab.xr}
noncomputable def hg5baaabbaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabbaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaababbabb : SqPack.T5.Geo12.Safb3b312d3751777.fees.valid (5/16384) (3/8192) r5baaabbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safb3b312d3751777.valid
theorem cents5baaabbaababbabb : SqPack.T5.Geo12.Safb3b312d3751777.fees.pass 5 84 (select hg5baaabbaababbabb hw) (select vg5baaabbaababbabb vw) = true := by decide +kernel
theorem g5baaabbaababbabb : At table 5 84 (5/16384) (3/8192) r5baaabbaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaababbabb hg5baaabbaababbabb vg5baaabbaababbabb cents5baaabbaababbabb
theorem g5baaabbaababbab : At table 5 84 (5/16384) (3/8192) r5baaabbaababbab := cutX (region := r5baaabbaababbab) g5baaabbaababbaba g5baaabbaababbabb
theorem g5baaabbaababba : At table 5 84 (5/16384) (3/8192) r5baaabbaababba := cutY (region := r5baaabbaababba) g5baaabbaababbaa g5baaabbaababbab
noncomputable def r5baaabbaababbb : Panel := {r5baaabbaababb with yl := r5baaabbaababb.yl.mid r5baaabbaababb.yr}
noncomputable def hg5baaabbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaababbb : SqPack.T5.Geo12.S893238c97e918bc9.fees.valid (5/16384) (3/8192) r5baaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S893238c97e918bc9.valid
theorem cents5baaabbaababbb : SqPack.T5.Geo12.S893238c97e918bc9.fees.pass 5 84 (select hg5baaabbaababbb hw) (select vg5baaabbaababbb vw) = true := by decide +kernel
theorem g5baaabbaababbb : At table 5 84 (5/16384) (3/8192) r5baaabbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaababbb hg5baaabbaababbb vg5baaabbaababbb cents5baaabbaababbb
theorem g5baaabbaababb : At table 5 84 (5/16384) (3/8192) r5baaabbaababb := cutY (region := r5baaabbaababb) g5baaabbaababba g5baaabbaababbb
theorem g5baaabbaabab : At table 5 84 (5/16384) (3/8192) r5baaabbaabab := cutX (region := r5baaabbaabab) g5baaabbaababa g5baaabbaababb
theorem g5baaabbaaba : At table 5 84 (5/16384) (3/8192) r5baaabbaaba := cutY (region := r5baaabbaaba) g5baaabbaabaa g5baaabbaabab
noncomputable def r5baaabbaabb : Panel := {r5baaabbaab with yl := r5baaabbaab.yl.mid r5baaabbaab.yr}
noncomputable def hg5baaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabb : SqPack.T5.Geo12.Sf8e01b0658b162e1.fees.valid (5/16384) (3/8192) r5baaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8e01b0658b162e1.valid
theorem cents5baaabbaabb : SqPack.T5.Geo12.Sf8e01b0658b162e1.fees.pass 5 84 (select hg5baaabbaabb hw) (select vg5baaabbaabb vw) = true := by decide +kernel
theorem g5baaabbaabb : At table 5 84 (5/16384) (3/8192) r5baaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabb hg5baaabbaabb vg5baaabbaabb cents5baaabbaabb
theorem g5baaabbaab : At table 5 84 (5/16384) (3/8192) r5baaabbaab := cutY (region := r5baaabbaab) g5baaabbaaba g5baaabbaabb
theorem g5baaabbaa : At table 5 84 (5/16384) (3/8192) r5baaabbaa := cutY (region := r5baaabbaa) g5baaabbaaa g5baaabbaab
noncomputable def r5baaabbab : Panel := {r5baaabba with xl := r5baaabba.xl.mid r5baaabba.xr}
noncomputable def r5baaabbaba : Panel := {r5baaabbab with yr := r5baaabbab.yl.mid r5baaabbab.yr}
noncomputable def r5baaabbabaa : Panel := {r5baaabbaba with yr := r5baaabbaba.yl.mid r5baaabbaba.yr}
noncomputable def hg5baaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaa : SqPack.T5.Geo12.Sbe840545585a85af.fees.valid (5/16384) (3/8192) r5baaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe840545585a85af.valid
theorem cents5baaabbabaa : SqPack.T5.Geo12.Sbe840545585a85af.fees.pass 5 84 (select hg5baaabbabaa hw) (select vg5baaabbabaa vw) = true := by decide +kernel
theorem g5baaabbabaa : At table 5 84 (5/16384) (3/8192) r5baaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaa hg5baaabbabaa vg5baaabbabaa cents5baaabbabaa
noncomputable def r5baaabbabab : Panel := {r5baaabbaba with yl := r5baaabbaba.yl.mid r5baaabbaba.yr}
noncomputable def r5baaabbababa : Panel := {r5baaabbabab with yr := r5baaabbabab.yl.mid r5baaabbabab.yr}
noncomputable def r5baaabbababaa : Panel := {r5baaabbababa with yr := r5baaabbababa.yl.mid r5baaabbababa.yr}
noncomputable def hg5baaabbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5baaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababaa : SqPack.T5.Geo12.S1c1adbb67cec92fb.fees.valid (5/16384) (3/8192) r5baaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c1adbb67cec92fb.valid
theorem cents5baaabbababaa : SqPack.T5.Geo12.S1c1adbb67cec92fb.fees.pass 5 84 (select hg5baaabbababaa hw) (select vg5baaabbababaa vw) = true := by decide +kernel
theorem g5baaabbababaa : At table 5 84 (5/16384) (3/8192) r5baaabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababaa hg5baaabbababaa vg5baaabbababaa cents5baaabbababaa
noncomputable def r5baaabbababab : Panel := {r5baaabbababa with yl := r5baaabbababa.yl.mid r5baaabbababa.yr}
noncomputable def r5baaabbabababa : Panel := {r5baaabbababab with xr := r5baaabbababab.xl.mid r5baaabbababab.xr}
noncomputable def r5baaabbabababaa : Panel := {r5baaabbabababa with xr := r5baaabbabababa.xl.mid r5baaabbabababa.xr}
noncomputable def hg5baaabbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5baaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabababaa : SqPack.T5.Geo12.S7e3700ab351721f3.fees.valid (5/16384) (3/8192) r5baaabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e3700ab351721f3.valid
theorem cents5baaabbabababaa : SqPack.T5.Geo12.S7e3700ab351721f3.fees.pass 5 84 (select hg5baaabbabababaa hw) (select vg5baaabbabababaa vw) = true := by decide +kernel
theorem g5baaabbabababaa : At table 5 84 (5/16384) (3/8192) r5baaabbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabababaa hg5baaabbabababaa vg5baaabbabababaa cents5baaabbabababaa
noncomputable def r5baaabbabababab : Panel := {r5baaabbabababa with xl := r5baaabbabababa.xl.mid r5baaabbabababa.xr}
noncomputable def r5baaabbababababa : Panel := {r5baaabbabababab with yr := r5baaabbabababab.yl.mid r5baaabbabababab.yr}
noncomputable def hg5baaabbababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5baaabbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababababa : SqPack.T5.Geo12.Sb1f6c5961c2e3a3c.fees.valid (5/16384) (3/8192) r5baaabbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1f6c5961c2e3a3c.valid
theorem cents5baaabbababababa : SqPack.T5.Geo12.Sb1f6c5961c2e3a3c.fees.pass 5 84 (select hg5baaabbababababa hw) (select vg5baaabbababababa vw) = true := by decide +kernel
theorem g5baaabbababababa : At table 5 84 (5/16384) (3/8192) r5baaabbababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababababa hg5baaabbababababa vg5baaabbababababa cents5baaabbababababa
noncomputable def r5baaabbababababb : Panel := {r5baaabbabababab with yl := r5baaabbabababab.yl.mid r5baaabbabababab.yr}
noncomputable def hg5baaabbababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5baaabbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababababb : SqPack.T5.Geo12.Sf2611b6e7355d543.fees.valid (5/16384) (3/8192) r5baaabbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2611b6e7355d543.valid
theorem cents5baaabbababababb : SqPack.T5.Geo12.Sf2611b6e7355d543.fees.pass 5 84 (select hg5baaabbababababb hw) (select vg5baaabbababababb vw) = true := by decide +kernel
theorem g5baaabbababababb : At table 5 84 (5/16384) (3/8192) r5baaabbababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababababb hg5baaabbababababb vg5baaabbababababb cents5baaabbababababb
theorem g5baaabbabababab : At table 5 84 (5/16384) (3/8192) r5baaabbabababab := cutY (region := r5baaabbabababab) g5baaabbababababa g5baaabbababababb
theorem g5baaabbabababa : At table 5 84 (5/16384) (3/8192) r5baaabbabababa := cutX (region := r5baaabbabababa) g5baaabbabababaa g5baaabbabababab
noncomputable def r5baaabbabababb : Panel := {r5baaabbababab with xl := r5baaabbababab.xl.mid r5baaabbababab.xr}
noncomputable def r5baaabbabababba : Panel := {r5baaabbabababb with xr := r5baaabbabababb.xl.mid r5baaabbabababb.xr}
noncomputable def r5baaabbabababbaa : Panel := {r5baaabbabababba with yr := r5baaabbabababba.yl.mid r5baaabbabababba.yr}
noncomputable def hg5baaabbabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaabbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabababbaa : SqPack.T5.Geo12.S0fb8ad187e2c1632.fees.valid (5/16384) (3/8192) r5baaabbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fb8ad187e2c1632.valid
theorem cents5baaabbabababbaa : SqPack.T5.Geo12.S0fb8ad187e2c1632.fees.pass 5 84 (select hg5baaabbabababbaa hw) (select vg5baaabbabababbaa vw) = true := by decide +kernel
theorem g5baaabbabababbaa : At table 5 84 (5/16384) (3/8192) r5baaabbabababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabababbaa hg5baaabbabababbaa vg5baaabbabababbaa cents5baaabbabababbaa
noncomputable def r5baaabbabababbab : Panel := {r5baaabbabababba with yl := r5baaabbabababba.yl.mid r5baaabbabababba.yr}
noncomputable def r5baaabbabababbaba : Panel := {r5baaabbabababbab with yr := r5baaabbabababbab.yl.mid r5baaabbabababbab.yr}
noncomputable def hg5baaabbabababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5baaabbabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabababbaba : SqPack.T5.Geo12.S9d2396f69fa823d5.fees.valid (5/16384) (3/8192) r5baaabbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d2396f69fa823d5.valid
theorem cents5baaabbabababbaba : SqPack.T5.Geo12.S9d2396f69fa823d5.fees.pass 5 84 (select hg5baaabbabababbaba hw) (select vg5baaabbabababbaba vw) = true := by decide +kernel
theorem g5baaabbabababbaba : At table 5 84 (5/16384) (3/8192) r5baaabbabababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabababbaba hg5baaabbabababbaba vg5baaabbabababbaba cents5baaabbabababbaba
noncomputable def r5baaabbabababbabb : Panel := {r5baaabbabababbab with yl := r5baaabbabababbab.yl.mid r5baaabbabababbab.yr}
noncomputable def hg5baaabbabababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5baaabbabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabababbabb : SqPack.T5.Geo12.S03a71888a48a46f2.fees.valid (5/16384) (3/8192) r5baaabbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03a71888a48a46f2.valid
theorem cents5baaabbabababbabb : SqPack.T5.Geo12.S03a71888a48a46f2.fees.pass 5 84 (select hg5baaabbabababbabb hw) (select vg5baaabbabababbabb vw) = true := by decide +kernel
theorem g5baaabbabababbabb : At table 5 84 (5/16384) (3/8192) r5baaabbabababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabababbabb hg5baaabbabababbabb vg5baaabbabababbabb cents5baaabbabababbabb
theorem g5baaabbabababbab : At table 5 84 (5/16384) (3/8192) r5baaabbabababbab := cutY (region := r5baaabbabababbab) g5baaabbabababbaba g5baaabbabababbabb
theorem g5baaabbabababba : At table 5 84 (5/16384) (3/8192) r5baaabbabababba := cutY (region := r5baaabbabababba) g5baaabbabababbaa g5baaabbabababbab
noncomputable def r5baaabbabababbb : Panel := {r5baaabbabababb with xl := r5baaabbabababb.xl.mid r5baaabbabababb.xr}
noncomputable def hg5baaabbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabababbb : SqPack.T5.Geo12.S50a88cba8b198afa.fees.valid (5/16384) (3/8192) r5baaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50a88cba8b198afa.valid
theorem cents5baaabbabababbb : SqPack.T5.Geo12.S50a88cba8b198afa.fees.pass 5 84 (select hg5baaabbabababbb hw) (select vg5baaabbabababbb vw) = true := by decide +kernel
theorem g5baaabbabababbb : At table 5 84 (5/16384) (3/8192) r5baaabbabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabababbb hg5baaabbabababbb vg5baaabbabababbb cents5baaabbabababbb
theorem g5baaabbabababb : At table 5 84 (5/16384) (3/8192) r5baaabbabababb := cutX (region := r5baaabbabababb) g5baaabbabababba g5baaabbabababbb
theorem g5baaabbababab : At table 5 84 (5/16384) (3/8192) r5baaabbababab := cutX (region := r5baaabbababab) g5baaabbabababa g5baaabbabababb
theorem g5baaabbababa : At table 5 84 (5/16384) (3/8192) r5baaabbababa := cutY (region := r5baaabbababa) g5baaabbababaa g5baaabbababab
noncomputable def r5baaabbababb : Panel := {r5baaabbabab with yl := r5baaabbabab.yl.mid r5baaabbabab.yr}
noncomputable def hg5baaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5baaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababb : SqPack.T5.Geo12.Sba2058103b122671.fees.valid (5/16384) (3/8192) r5baaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba2058103b122671.valid
theorem cents5baaabbababb : SqPack.T5.Geo12.Sba2058103b122671.fees.pass 5 84 (select hg5baaabbababb hw) (select vg5baaabbababb vw) = true := by decide +kernel
theorem g5baaabbababb : At table 5 84 (5/16384) (3/8192) r5baaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababb hg5baaabbababb vg5baaabbababb cents5baaabbababb
theorem g5baaabbabab : At table 5 84 (5/16384) (3/8192) r5baaabbabab := cutY (region := r5baaabbabab) g5baaabbababa g5baaabbababb
theorem g5baaabbaba : At table 5 84 (5/16384) (3/8192) r5baaabbaba := cutY (region := r5baaabbaba) g5baaabbabaa g5baaabbabab
noncomputable def r5baaabbabb : Panel := {r5baaabbab with yl := r5baaabbab.yl.mid r5baaabbab.yr}
noncomputable def r5baaabbabba : Panel := {r5baaabbabb with yr := r5baaabbabb.yl.mid r5baaabbabb.yr}
noncomputable def r5baaabbabbaa : Panel := {r5baaabbabba with xr := r5baaabbabba.xl.mid r5baaabbabba.xr}
noncomputable def r5baaabbabbaaa : Panel := {r5baaabbabbaa with xr := r5baaabbabbaa.xl.mid r5baaabbabbaa.xr}
noncomputable def r5baaabbabbaaaa : Panel := {r5baaabbabbaaa with yr := r5baaabbabbaaa.yl.mid r5baaabbabbaaa.yr}
noncomputable def hg5baaabbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaaaa : SqPack.T5.Geo12.Sc9691dec78922efc.fees.valid (5/16384) (3/8192) r5baaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9691dec78922efc.valid
theorem cents5baaabbabbaaaa : SqPack.T5.Geo12.Sc9691dec78922efc.fees.pass 5 84 (select hg5baaabbabbaaaa hw) (select vg5baaabbabbaaaa vw) = true := by decide +kernel
theorem g5baaabbabbaaaa : At table 5 84 (5/16384) (3/8192) r5baaabbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaaaa hg5baaabbabbaaaa vg5baaabbabbaaaa cents5baaabbabbaaaa
noncomputable def r5baaabbabbaaab : Panel := {r5baaabbabbaaa with yl := r5baaabbabbaaa.yl.mid r5baaabbabbaaa.yr}
noncomputable def r5baaabbabbaaaba : Panel := {r5baaabbabbaaab with yr := r5baaabbabbaaab.yl.mid r5baaabbabbaaab.yr}
noncomputable def hg5baaabbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaaaba : SqPack.T5.Geo12.S22a5ed45e1f87d61.fees.valid (5/16384) (3/8192) r5baaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22a5ed45e1f87d61.valid
theorem cents5baaabbabbaaaba : SqPack.T5.Geo12.S22a5ed45e1f87d61.fees.pass 5 84 (select hg5baaabbabbaaaba hw) (select vg5baaabbabbaaaba vw) = true := by decide +kernel
theorem g5baaabbabbaaaba : At table 5 84 (5/16384) (3/8192) r5baaabbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaaaba hg5baaabbabbaaaba vg5baaabbabbaaaba cents5baaabbabbaaaba
noncomputable def r5baaabbabbaaabb : Panel := {r5baaabbabbaaab with yl := r5baaabbabbaaab.yl.mid r5baaabbabbaaab.yr}
noncomputable def hg5baaabbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaaabb : SqPack.T5.Geo12.Sfdf5629e1b02f3d0.fees.valid (5/16384) (3/8192) r5baaabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdf5629e1b02f3d0.valid
theorem cents5baaabbabbaaabb : SqPack.T5.Geo12.Sfdf5629e1b02f3d0.fees.pass 5 84 (select hg5baaabbabbaaabb hw) (select vg5baaabbabbaaabb vw) = true := by decide +kernel
theorem g5baaabbabbaaabb : At table 5 84 (5/16384) (3/8192) r5baaabbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaaabb hg5baaabbabbaaabb vg5baaabbabbaaabb cents5baaabbabbaaabb
theorem g5baaabbabbaaab : At table 5 84 (5/16384) (3/8192) r5baaabbabbaaab := cutY (region := r5baaabbabbaaab) g5baaabbabbaaaba g5baaabbabbaaabb
theorem g5baaabbabbaaa : At table 5 84 (5/16384) (3/8192) r5baaabbabbaaa := cutY (region := r5baaabbabbaaa) g5baaabbabbaaaa g5baaabbabbaaab
noncomputable def r5baaabbabbaab : Panel := {r5baaabbabbaa with xl := r5baaabbabbaa.xl.mid r5baaabbabbaa.xr}
noncomputable def hg5baaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaab : SqPack.T5.Geo12.S1b16b3755f86ccdd.fees.valid (5/16384) (3/8192) r5baaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b16b3755f86ccdd.valid
theorem cents5baaabbabbaab : SqPack.T5.Geo12.S1b16b3755f86ccdd.fees.pass 5 84 (select hg5baaabbabbaab hw) (select vg5baaabbabbaab vw) = true := by decide +kernel
theorem g5baaabbabbaab : At table 5 84 (5/16384) (3/8192) r5baaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaab hg5baaabbabbaab vg5baaabbabbaab cents5baaabbabbaab
theorem g5baaabbabbaa : At table 5 84 (5/16384) (3/8192) r5baaabbabbaa := cutX (region := r5baaabbabbaa) g5baaabbabbaaa g5baaabbabbaab
noncomputable def r5baaabbabbab : Panel := {r5baaabbabba with xl := r5baaabbabba.xl.mid r5baaabbabba.xr}
noncomputable def hg5baaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbab : SqPack.T5.Geo12.Se35b05cad0df8885.fees.valid (5/16384) (3/8192) r5baaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se35b05cad0df8885.valid
theorem cents5baaabbabbab : SqPack.T5.Geo12.Se35b05cad0df8885.fees.pass 5 84 (select hg5baaabbabbab hw) (select vg5baaabbabbab vw) = true := by decide +kernel
theorem g5baaabbabbab : At table 5 84 (5/16384) (3/8192) r5baaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbab hg5baaabbabbab vg5baaabbabbab cents5baaabbabbab
theorem g5baaabbabba : At table 5 84 (5/16384) (3/8192) r5baaabbabba := cutX (region := r5baaabbabba) g5baaabbabbaa g5baaabbabbab
noncomputable def r5baaabbabbb : Panel := {r5baaabbabb with yl := r5baaabbabb.yl.mid r5baaabbabb.yr}
noncomputable def hg5baaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbb : SqPack.T5.Geo12.S36048e525b24df2c.fees.valid (5/16384) (3/8192) r5baaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36048e525b24df2c.valid
theorem cents5baaabbabbb : SqPack.T5.Geo12.S36048e525b24df2c.fees.pass 5 84 (select hg5baaabbabbb hw) (select vg5baaabbabbb vw) = true := by decide +kernel
theorem g5baaabbabbb : At table 5 84 (5/16384) (3/8192) r5baaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbb hg5baaabbabbb vg5baaabbabbb cents5baaabbabbb
theorem g5baaabbabb : At table 5 84 (5/16384) (3/8192) r5baaabbabb := cutY (region := r5baaabbabb) g5baaabbabba g5baaabbabbb
theorem g5baaabbab : At table 5 84 (5/16384) (3/8192) r5baaabbab := cutY (region := r5baaabbab) g5baaabbaba g5baaabbabb
theorem g5baaabba : At table 5 84 (5/16384) (3/8192) r5baaabba := cutX (region := r5baaabba) g5baaabbaa g5baaabbab
noncomputable def r5baaabbb : Panel := {r5baaabb with yl := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def r5baaabbba : Panel := {r5baaabbb with yr := r5baaabbb.yl.mid r5baaabbb.yr}
noncomputable def r5baaabbbaa : Panel := {r5baaabbba with xr := r5baaabbba.xl.mid r5baaabbba.xr}
noncomputable def hg5baaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaa : SqPack.T5.Geo12.S5923c3d6b6347954.fees.valid (5/16384) (3/8192) r5baaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5923c3d6b6347954.valid
theorem cents5baaabbbaa : SqPack.T5.Geo12.S5923c3d6b6347954.fees.pass 5 84 (select hg5baaabbbaa hw) (select vg5baaabbbaa vw) = true := by decide +kernel
theorem g5baaabbbaa : At table 5 84 (5/16384) (3/8192) r5baaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaa hg5baaabbbaa vg5baaabbbaa cents5baaabbbaa
noncomputable def r5baaabbbab : Panel := {r5baaabbba with xl := r5baaabbba.xl.mid r5baaabbba.xr}
noncomputable def r5baaabbbaba : Panel := {r5baaabbbab with yr := r5baaabbbab.yl.mid r5baaabbbab.yr}
noncomputable def r5baaabbbabaa : Panel := {r5baaabbbaba with yr := r5baaabbbaba.yl.mid r5baaabbbaba.yr}
noncomputable def hg5baaabbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabaa : SqPack.T5.Geo12.S54770f54bf6b7d2b.fees.valid (5/16384) (3/8192) r5baaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54770f54bf6b7d2b.valid
theorem cents5baaabbbabaa : SqPack.T5.Geo12.S54770f54bf6b7d2b.fees.pass 5 84 (select hg5baaabbbabaa hw) (select vg5baaabbbabaa vw) = true := by decide +kernel
theorem g5baaabbbabaa : At table 5 84 (5/16384) (3/8192) r5baaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabaa hg5baaabbbabaa vg5baaabbbabaa cents5baaabbbabaa
noncomputable def r5baaabbbabab : Panel := {r5baaabbbaba with yl := r5baaabbbaba.yl.mid r5baaabbbaba.yr}
noncomputable def hg5baaabbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabab : SqPack.T5.Geo12.Sb028ed4ed4173973.fees.valid (5/16384) (3/8192) r5baaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb028ed4ed4173973.valid
theorem cents5baaabbbabab : SqPack.T5.Geo12.Sb028ed4ed4173973.fees.pass 5 84 (select hg5baaabbbabab hw) (select vg5baaabbbabab vw) = true := by decide +kernel
theorem g5baaabbbabab : At table 5 84 (5/16384) (3/8192) r5baaabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabab hg5baaabbbabab vg5baaabbbabab cents5baaabbbabab
theorem g5baaabbbaba : At table 5 84 (5/16384) (3/8192) r5baaabbbaba := cutY (region := r5baaabbbaba) g5baaabbbabaa g5baaabbbabab
noncomputable def r5baaabbbabb : Panel := {r5baaabbbab with yl := r5baaabbbab.yl.mid r5baaabbbab.yr}
noncomputable def hg5baaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabb : SqPack.T5.Geo12.S369f1f20f49b61aa.fees.valid (5/16384) (3/8192) r5baaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S369f1f20f49b61aa.valid
theorem cents5baaabbbabb : SqPack.T5.Geo12.S369f1f20f49b61aa.fees.pass 5 84 (select hg5baaabbbabb hw) (select vg5baaabbbabb vw) = true := by decide +kernel
theorem g5baaabbbabb : At table 5 84 (5/16384) (3/8192) r5baaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabb hg5baaabbbabb vg5baaabbbabb cents5baaabbbabb
theorem g5baaabbbab : At table 5 84 (5/16384) (3/8192) r5baaabbbab := cutY (region := r5baaabbbab) g5baaabbbaba g5baaabbbabb
theorem g5baaabbba : At table 5 84 (5/16384) (3/8192) r5baaabbba := cutX (region := r5baaabbba) g5baaabbbaa g5baaabbbab
noncomputable def r5baaabbbb : Panel := {r5baaabbb with yl := r5baaabbb.yl.mid r5baaabbb.yr}
noncomputable def r5baaabbbba : Panel := {r5baaabbbb with yr := r5baaabbbb.yl.mid r5baaabbbb.yr}
noncomputable def hg5baaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbba : SqPack.T5.Geo12.Sa3a9f8ba532ec2a3.fees.valid (5/16384) (3/8192) r5baaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3a9f8ba532ec2a3.valid
theorem cents5baaabbbba : SqPack.T5.Geo12.Sa3a9f8ba532ec2a3.fees.pass 5 84 (select hg5baaabbbba hw) (select vg5baaabbbba vw) = true := by decide +kernel
theorem g5baaabbbba : At table 5 84 (5/16384) (3/8192) r5baaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbba hg5baaabbbba vg5baaabbbba cents5baaabbbba
noncomputable def r5baaabbbbb : Panel := {r5baaabbbb with yl := r5baaabbbb.yl.mid r5baaabbbb.yr}
noncomputable def hg5baaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbb : SqPack.T5.Geo12.S9aba39e44c13b970.fees.valid (5/16384) (3/8192) r5baaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aba39e44c13b970.valid
theorem cents5baaabbbbb : SqPack.T5.Geo12.S9aba39e44c13b970.fees.pass 5 84 (select hg5baaabbbbb hw) (select vg5baaabbbbb vw) = true := by decide +kernel
theorem g5baaabbbbb : At table 5 84 (5/16384) (3/8192) r5baaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbb hg5baaabbbbb vg5baaabbbbb cents5baaabbbbb
theorem g5baaabbbb : At table 5 84 (5/16384) (3/8192) r5baaabbbb := cutY (region := r5baaabbbb) g5baaabbbba g5baaabbbbb
theorem g5baaabbb : At table 5 84 (5/16384) (3/8192) r5baaabbb := cutY (region := r5baaabbb) g5baaabbba g5baaabbbb
theorem g5baaabb : At table 5 84 (5/16384) (3/8192) r5baaabb := cutY (region := r5baaabb) g5baaabba g5baaabbb
#print axioms g5baaabb
end SqPack.T5.Cell21.Alt5N84B0
