import SqPack.T5.Geo12.P05815
import SqPack.T5.Geo12.P05816
import SqPack.T5.Geo12.P05817
import SqPack.T5.Geo12.P06030
import SqPack.T5.Geo12.P06266
import SqPack.T5.Geo12.P06267
import SqPack.T5.Geo12.P07645
import SqPack.T5.Geo12.P07819
import SqPack.T5.Geo12.P07820
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N34B0Frame1
import SqPack.T5.Cell21.Alt5N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N34B0
noncomputable def r5baaabba : Panel := {r5baaabb with yr := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def r5baaabbaa : Panel := {r5baaabba with xr := r5baaabba.xl.mid r5baaabba.xr}
noncomputable def r5baaabbaaa : Panel := {r5baaabbaa with yr := r5baaabbaa.yl.mid r5baaabbaa.yr}
noncomputable def r5baaabbaaaa : Panel := {r5baaabbaaa with xr := r5baaabbaaa.xl.mid r5baaabbaaa.xr}
noncomputable def r5baaabbaaaaa : Panel := {r5baaabbaaaa with yr := r5baaabbaaaa.yl.mid r5baaabbaaaa.yr}
noncomputable def r5baaabbaaaaaa : Panel := {r5baaabbaaaaa with yr := r5baaabbaaaaa.yl.mid r5baaabbaaaaa.yr}
noncomputable def hg5baaabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaaa : SqPack.T5.Geo12.S854c17d8bdbdb4a6.fees.valid (5/16384) (3/8192) r5baaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S854c17d8bdbdb4a6.valid
theorem cents5baaabbaaaaaa : SqPack.T5.Geo12.S854c17d8bdbdb4a6.fees.pass 5 34 (select hg5baaabbaaaaaa hw) (select vg5baaabbaaaaaa vw) = true := by decide +kernel
theorem g5baaabbaaaaaa : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaaa hg5baaabbaaaaaa vg5baaabbaaaaaa cents5baaabbaaaaaa
noncomputable def r5baaabbaaaaab : Panel := {r5baaabbaaaaa with yl := r5baaabbaaaaa.yl.mid r5baaabbaaaaa.yr}
noncomputable def r5baaabbaaaaaba : Panel := {r5baaabbaaaaab with yr := r5baaabbaaaaab.yl.mid r5baaabbaaaaab.yr}
noncomputable def hg5baaabbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaaba : SqPack.T5.Geo12.Sd2e8570b84072ee2.fees.valid (5/16384) (3/8192) r5baaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2e8570b84072ee2.valid
theorem cents5baaabbaaaaaba : SqPack.T5.Geo12.Sd2e8570b84072ee2.fees.pass 5 34 (select hg5baaabbaaaaaba hw) (select vg5baaabbaaaaaba vw) = true := by decide +kernel
theorem g5baaabbaaaaaba : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaaba hg5baaabbaaaaaba vg5baaabbaaaaaba cents5baaabbaaaaaba
noncomputable def r5baaabbaaaaabb : Panel := {r5baaabbaaaaab with yl := r5baaabbaaaaab.yl.mid r5baaabbaaaaab.yr}
noncomputable def r5baaabbaaaaabba : Panel := {r5baaabbaaaaabb with yr := r5baaabbaaaaabb.yl.mid r5baaabbaaaaabb.yr}
noncomputable def r5baaabbaaaaabbaa : Panel := {r5baaabbaaaaabba with xr := r5baaabbaaaaabba.xl.mid r5baaabbaaaaabba.xr}
noncomputable def r5baaabbaaaaabbaaa : Panel := {r5baaabbaaaaabbaa with xr := r5baaabbaaaaabbaa.xl.mid r5baaabbaaaaabbaa.xr}
noncomputable def r5baaabbaaaaabbaaaa : Panel := {r5baaabbaaaaabbaaa with yr := r5baaabbaaaaabbaaa.yl.mid r5baaabbaaaaabbaaa.yr}
noncomputable def hg5baaabbaaaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5baaabbaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbaaaa : SqPack.T5.Geo12.Scdf668d29e57589b.fees.valid (5/16384) (3/8192) r5baaabbaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdf668d29e57589b.valid
theorem cents5baaabbaaaaabbaaaa : SqPack.T5.Geo12.Scdf668d29e57589b.fees.pass 5 34 (select hg5baaabbaaaaabbaaaa hw) (select vg5baaabbaaaaabbaaaa vw) = true := by decide +kernel
theorem g5baaabbaaaaabbaaaa : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbaaaa hg5baaabbaaaaabbaaaa vg5baaabbaaaaabbaaaa cents5baaabbaaaaabbaaaa
noncomputable def r5baaabbaaaaabbaaab : Panel := {r5baaabbaaaaabbaaa with yl := r5baaabbaaaaabbaaa.yl.mid r5baaabbaaaaabbaaa.yr}
noncomputable def hg5baaabbaaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5baaabbaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbaaab : SqPack.T5.Geo12.S4b95edc1d74ff15d.fees.valid (5/16384) (3/8192) r5baaabbaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b95edc1d74ff15d.valid
theorem cents5baaabbaaaaabbaaab : SqPack.T5.Geo12.S4b95edc1d74ff15d.fees.pass 5 34 (select hg5baaabbaaaaabbaaab hw) (select vg5baaabbaaaaabbaaab vw) = true := by decide +kernel
theorem g5baaabbaaaaabbaaab : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbaaab hg5baaabbaaaaabbaaab vg5baaabbaaaaabbaaab cents5baaabbaaaaabbaaab
theorem g5baaabbaaaaabbaaa : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaabbaaa := cutY (region := r5baaabbaaaaabbaaa) g5baaabbaaaaabbaaaa g5baaabbaaaaabbaaab
noncomputable def r5baaabbaaaaabbaab : Panel := {r5baaabbaaaaabbaa with xl := r5baaabbaaaaabbaa.xl.mid r5baaabbaaaaabbaa.xr}
noncomputable def hg5baaabbaaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5baaabbaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbaab : SqPack.T5.Geo12.S57988d057651d6c0.fees.valid (5/16384) (3/8192) r5baaabbaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57988d057651d6c0.valid
theorem cents5baaabbaaaaabbaab : SqPack.T5.Geo12.S57988d057651d6c0.fees.pass 5 34 (select hg5baaabbaaaaabbaab hw) (select vg5baaabbaaaaabbaab vw) = true := by decide +kernel
theorem g5baaabbaaaaabbaab : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbaab hg5baaabbaaaaabbaab vg5baaabbaaaaabbaab cents5baaabbaaaaabbaab
theorem g5baaabbaaaaabbaa : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaabbaa := cutX (region := r5baaabbaaaaabbaa) g5baaabbaaaaabbaaa g5baaabbaaaaabbaab
noncomputable def r5baaabbaaaaabbab : Panel := {r5baaabbaaaaabba with xl := r5baaabbaaaaabba.xl.mid r5baaabbaaaaabba.xr}
noncomputable def hg5baaabbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baaabbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbab : SqPack.T5.Geo12.Sa6b7afe50796be2a.fees.valid (5/16384) (3/8192) r5baaabbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6b7afe50796be2a.valid
theorem cents5baaabbaaaaabbab : SqPack.T5.Geo12.Sa6b7afe50796be2a.fees.pass 5 34 (select hg5baaabbaaaaabbab hw) (select vg5baaabbaaaaabbab vw) = true := by decide +kernel
theorem g5baaabbaaaaabbab : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbab hg5baaabbaaaaabbab vg5baaabbaaaaabbab cents5baaabbaaaaabbab
theorem g5baaabbaaaaabba : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaabba := cutX (region := r5baaabbaaaaabba) g5baaabbaaaaabbaa g5baaabbaaaaabbab
noncomputable def r5baaabbaaaaabbb : Panel := {r5baaabbaaaaabb with yl := r5baaabbaaaaabb.yl.mid r5baaabbaaaaabb.yr}
noncomputable def r5baaabbaaaaabbba : Panel := {r5baaabbaaaaabbb with xr := r5baaabbaaaaabbb.xl.mid r5baaabbaaaaabbb.xr}
noncomputable def hg5baaabbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbba : SqPack.T5.Geo12.S2365ebc9992a6bde.fees.valid (5/16384) (3/8192) r5baaabbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2365ebc9992a6bde.valid
theorem cents5baaabbaaaaabbba : SqPack.T5.Geo12.S2365ebc9992a6bde.fees.pass 5 34 (select hg5baaabbaaaaabbba hw) (select vg5baaabbaaaaabbba vw) = true := by decide +kernel
theorem g5baaabbaaaaabbba : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbba hg5baaabbaaaaabbba vg5baaabbaaaaabbba cents5baaabbaaaaabbba
noncomputable def r5baaabbaaaaabbbb : Panel := {r5baaabbaaaaabbb with xl := r5baaabbaaaaabbb.xl.mid r5baaabbaaaaabbb.xr}
noncomputable def r5baaabbaaaaabbbba : Panel := {r5baaabbaaaaabbbb with yr := r5baaabbaaaaabbbb.yl.mid r5baaabbaaaaabbbb.yr}
noncomputable def hg5baaabbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5baaabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbba : SqPack.T5.Geo12.S1f706889e1af6d1f.fees.valid (5/16384) (3/8192) r5baaabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f706889e1af6d1f.valid
theorem cents5baaabbaaaaabbbba : SqPack.T5.Geo12.S1f706889e1af6d1f.fees.pass 5 34 (select hg5baaabbaaaaabbbba hw) (select vg5baaabbaaaaabbbba vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbba : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbba hg5baaabbaaaaabbbba vg5baaabbaaaaabbbba cents5baaabbaaaaabbbba
noncomputable def r5baaabbaaaaabbbbb : Panel := {r5baaabbaaaaabbbb with yl := r5baaabbaaaaabbbb.yl.mid r5baaabbaaaaabbbb.yr}
noncomputable def hg5baaabbaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5baaabbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbbb : SqPack.T5.Geo12.S5aec1d3c8bcf9e9c.fees.valid (5/16384) (3/8192) r5baaabbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aec1d3c8bcf9e9c.valid
theorem cents5baaabbaaaaabbbbb : SqPack.T5.Geo12.S5aec1d3c8bcf9e9c.fees.pass 5 34 (select hg5baaabbaaaaabbbbb hw) (select vg5baaabbaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbbb : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbbb hg5baaabbaaaaabbbbb vg5baaabbaaaaabbbbb cents5baaabbaaaaabbbbb
theorem g5baaabbaaaaabbbb : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaabbbb := cutY (region := r5baaabbaaaaabbbb) g5baaabbaaaaabbbba g5baaabbaaaaabbbbb
theorem g5baaabbaaaaabbb : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaabbb := cutX (region := r5baaabbaaaaabbb) g5baaabbaaaaabbba g5baaabbaaaaabbbb
theorem g5baaabbaaaaabb : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaabb := cutY (region := r5baaabbaaaaabb) g5baaabbaaaaabba g5baaabbaaaaabbb
theorem g5baaabbaaaaab : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaab := cutY (region := r5baaabbaaaaab) g5baaabbaaaaaba g5baaabbaaaaabb
theorem g5baaabbaaaaa : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaa := cutY (region := r5baaabbaaaaa) g5baaabbaaaaaa g5baaabbaaaaab
noncomputable def r5baaabbaaaab : Panel := {r5baaabbaaaa with yl := r5baaabbaaaa.yl.mid r5baaabbaaaa.yr}
noncomputable def hg5baaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaab : SqPack.T5.Geo12.S59435f4e3ca4021b.fees.valid (5/16384) (3/8192) r5baaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59435f4e3ca4021b.valid
theorem cents5baaabbaaaab : SqPack.T5.Geo12.S59435f4e3ca4021b.fees.pass 5 34 (select hg5baaabbaaaab hw) (select vg5baaabbaaaab vw) = true := by decide +kernel
theorem g5baaabbaaaab : At table 5 34 (5/16384) (3/8192) r5baaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaab hg5baaabbaaaab vg5baaabbaaaab cents5baaabbaaaab
theorem g5baaabbaaaa : At table 5 34 (5/16384) (3/8192) r5baaabbaaaa := cutY (region := r5baaabbaaaa) g5baaabbaaaaa g5baaabbaaaab
noncomputable def r5baaabbaaab : Panel := {r5baaabbaaa with xl := r5baaabbaaa.xl.mid r5baaabbaaa.xr}
noncomputable def r5baaabbaaaba : Panel := {r5baaabbaaab with yr := r5baaabbaaab.yl.mid r5baaabbaaab.yr}
noncomputable def hg5baaabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5baaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaba : SqPack.T5.Geo12.S133f032d279cc3eb.fees.valid (5/16384) (3/8192) r5baaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S133f032d279cc3eb.valid
theorem cents5baaabbaaaba : SqPack.T5.Geo12.S133f032d279cc3eb.fees.pass 5 34 (select hg5baaabbaaaba hw) (select vg5baaabbaaaba vw) = true := by decide +kernel
theorem g5baaabbaaaba : At table 5 34 (5/16384) (3/8192) r5baaabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaba hg5baaabbaaaba vg5baaabbaaaba cents5baaabbaaaba
noncomputable def r5baaabbaaabb : Panel := {r5baaabbaaab with yl := r5baaabbaaab.yl.mid r5baaabbaaab.yr}
noncomputable def r5baaabbaaabba : Panel := {r5baaabbaaabb with yr := r5baaabbaaabb.yl.mid r5baaabbaaabb.yr}
noncomputable def r5baaabbaaabbaa : Panel := {r5baaabbaaabba with yr := r5baaabbaaabba.yl.mid r5baaabbaaabba.yr}
noncomputable def r5baaabbaaabbaaa : Panel := {r5baaabbaaabbaa with yr := r5baaabbaaabbaa.yl.mid r5baaabbaaabbaa.yr}
noncomputable def r5baaabbaaabbaaaa : Panel := {r5baaabbaaabbaaa with xr := r5baaabbaaabbaaa.xl.mid r5baaabbaaabbaaa.xr}
noncomputable def r5baaabbaaabbaaaaa : Panel := {r5baaabbaaabbaaaa with yr := r5baaabbaaabbaaaa.yl.mid r5baaabbaaabbaaaa.yr}
noncomputable def hg5baaabbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0]]
noncomputable def vg5baaabbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[6,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaaaaa : SqPack.T5.Geo12.Sfb85ee7d7cb487f6.fees.valid (5/16384) (3/8192) r5baaabbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb85ee7d7cb487f6.valid
theorem cents5baaabbaaabbaaaaa : SqPack.T5.Geo12.Sfb85ee7d7cb487f6.fees.pass 5 34 (select hg5baaabbaaabbaaaaa hw) (select vg5baaabbaaabbaaaaa vw) = true := by decide +kernel
theorem g5baaabbaaabbaaaaa : At table 5 34 (5/16384) (3/8192) r5baaabbaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaaaaa hg5baaabbaaabbaaaaa vg5baaabbaaabbaaaaa cents5baaabbaaabbaaaaa
noncomputable def r5baaabbaaabbaaaab : Panel := {r5baaabbaaabbaaaa with yl := r5baaabbaaabbaaaa.yl.mid r5baaabbaaabbaaaa.yr}
noncomputable def hg5baaabbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,4,0,0]]
noncomputable def vg5baaabbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaaaab : SqPack.T5.Geo12.S5f500c50cf7fd824.fees.valid (5/16384) (3/8192) r5baaabbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f500c50cf7fd824.valid
theorem cents5baaabbaaabbaaaab : SqPack.T5.Geo12.S5f500c50cf7fd824.fees.pass 5 34 (select hg5baaabbaaabbaaaab hw) (select vg5baaabbaaabbaaaab vw) = true := by decide +kernel
theorem g5baaabbaaabbaaaab : At table 5 34 (5/16384) (3/8192) r5baaabbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaaaab hg5baaabbaaabbaaaab vg5baaabbaaabbaaaab cents5baaabbaaabbaaaab
theorem g5baaabbaaabbaaaa : At table 5 34 (5/16384) (3/8192) r5baaabbaaabbaaaa := cutY (region := r5baaabbaaabbaaaa) g5baaabbaaabbaaaaa g5baaabbaaabbaaaab
noncomputable def r5baaabbaaabbaaab : Panel := {r5baaabbaaabbaaa with xl := r5baaabbaaabbaaa.xl.mid r5baaabbaaabbaaa.xr}
noncomputable def hg5baaabbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5baaabbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaaab : SqPack.T5.Geo12.Sf858b82e7eaf6bf5.fees.valid (5/16384) (3/8192) r5baaabbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf858b82e7eaf6bf5.valid
theorem cents5baaabbaaabbaaab : SqPack.T5.Geo12.Sf858b82e7eaf6bf5.fees.pass 5 34 (select hg5baaabbaaabbaaab hw) (select vg5baaabbaaabbaaab vw) = true := by decide +kernel
theorem g5baaabbaaabbaaab : At table 5 34 (5/16384) (3/8192) r5baaabbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaaab hg5baaabbaaabbaaab vg5baaabbaaabbaaab cents5baaabbaaabbaaab
theorem g5baaabbaaabbaaa : At table 5 34 (5/16384) (3/8192) r5baaabbaaabbaaa := cutX (region := r5baaabbaaabbaaa) g5baaabbaaabbaaaa g5baaabbaaabbaaab
noncomputable def r5baaabbaaabbaab : Panel := {r5baaabbaaabbaa with yl := r5baaabbaaabbaa.yl.mid r5baaabbaaabbaa.yr}
noncomputable def r5baaabbaaabbaaba : Panel := {r5baaabbaaabbaab with xr := r5baaabbaaabbaab.xl.mid r5baaabbaaabbaab.xr}
noncomputable def hg5baaabbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,1,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaaba : SqPack.T5.Geo12.S4e5e299474e4b65f.fees.valid (5/16384) (3/8192) r5baaabbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e5e299474e4b65f.valid
theorem cents5baaabbaaabbaaba : SqPack.T5.Geo12.S4e5e299474e4b65f.fees.pass 5 34 (select hg5baaabbaaabbaaba hw) (select vg5baaabbaaabbaaba vw) = true := by decide +kernel
theorem g5baaabbaaabbaaba : At table 5 34 (5/16384) (3/8192) r5baaabbaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaaba hg5baaabbaaabbaaba vg5baaabbaaabbaaba cents5baaabbaaabbaaba
noncomputable def r5baaabbaaabbaabb : Panel := {r5baaabbaaabbaab with xl := r5baaabbaaabbaab.xl.mid r5baaabbaaabbaab.xr}
noncomputable def r5baaabbaaabbaabba : Panel := {r5baaabbaaabbaabb with xr := r5baaabbaaabbaabb.xl.mid r5baaabbaaabbaabb.xr}
noncomputable def hg5baaabbaaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,3,0,0,0]]
noncomputable def vg5baaabbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaabba : SqPack.T5.Geo12.S1fd3bd87825cb025.fees.valid (5/16384) (3/8192) r5baaabbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fd3bd87825cb025.valid
theorem cents5baaabbaaabbaabba : SqPack.T5.Geo12.S1fd3bd87825cb025.fees.pass 5 34 (select hg5baaabbaaabbaabba hw) (select vg5baaabbaaabbaabba vw) = true := by decide +kernel
theorem g5baaabbaaabbaabba : At table 5 34 (5/16384) (3/8192) r5baaabbaaabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaabba hg5baaabbaaabbaabba vg5baaabbaaabbaabba cents5baaabbaaabbaabba
noncomputable def r5baaabbaaabbaabbb : Panel := {r5baaabbaaabbaabb with xl := r5baaabbaaabbaabb.xl.mid r5baaabbaaabbaabb.xr}
noncomputable def r5baaabbaaabbaabbba : Panel := {r5baaabbaaabbaabbb with yr := r5baaabbaaabbaabbb.yl.mid r5baaabbaaabbaabbb.yr}
noncomputable def hg5baaabbaaabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5baaabbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaabbba : SqPack.T5.Geo12.S419aa03b911438f1.fees.valid (5/16384) (3/8192) r5baaabbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S419aa03b911438f1.valid
theorem cents5baaabbaaabbaabbba : SqPack.T5.Geo12.S419aa03b911438f1.fees.pass 5 34 (select hg5baaabbaaabbaabbba hw) (select vg5baaabbaaabbaabbba vw) = true := by decide +kernel
theorem g5baaabbaaabbaabbba : At table 5 34 (5/16384) (3/8192) r5baaabbaaabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaabbba hg5baaabbaaabbaabbba vg5baaabbaaabbaabbba cents5baaabbaaabbaabbba
noncomputable def r5baaabbaaabbaabbbb : Panel := {r5baaabbaaabbaabbb with yl := r5baaabbaaabbaabbb.yl.mid r5baaabbaaabbaabbb.yr}
noncomputable def hg5baaabbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,3,0,0,0]]
noncomputable def vg5baaabbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaabbbb : SqPack.T5.Geo12.Sdfa0d91119150477.fees.valid (5/16384) (3/8192) r5baaabbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfa0d91119150477.valid
theorem cents5baaabbaaabbaabbbb : SqPack.T5.Geo12.Sdfa0d91119150477.fees.pass 5 34 (select hg5baaabbaaabbaabbbb hw) (select vg5baaabbaaabbaabbbb vw) = true := by decide +kernel
theorem g5baaabbaaabbaabbbb : At table 5 34 (5/16384) (3/8192) r5baaabbaaabbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaabbbb hg5baaabbaaabbaabbbb vg5baaabbaaabbaabbbb cents5baaabbaaabbaabbbb
theorem g5baaabbaaabbaabbb : At table 5 34 (5/16384) (3/8192) r5baaabbaaabbaabbb := cutY (region := r5baaabbaaabbaabbb) g5baaabbaaabbaabbba g5baaabbaaabbaabbbb
theorem g5baaabbaaabbaabb : At table 5 34 (5/16384) (3/8192) r5baaabbaaabbaabb := cutX (region := r5baaabbaaabbaabb) g5baaabbaaabbaabba g5baaabbaaabbaabbb
theorem g5baaabbaaabbaab : At table 5 34 (5/16384) (3/8192) r5baaabbaaabbaab := cutX (region := r5baaabbaaabbaab) g5baaabbaaabbaaba g5baaabbaaabbaabb
theorem g5baaabbaaabbaa : At table 5 34 (5/16384) (3/8192) r5baaabbaaabbaa := cutY (region := r5baaabbaaabbaa) g5baaabbaaabbaaa g5baaabbaaabbaab
noncomputable def r5baaabbaaabbab : Panel := {r5baaabbaaabba with yl := r5baaabbaaabba.yl.mid r5baaabbaaabba.yr}
noncomputable def hg5baaabbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbab : SqPack.T5.Geo12.S697c3adee88305d4.fees.valid (5/16384) (3/8192) r5baaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S697c3adee88305d4.valid
theorem cents5baaabbaaabbab : SqPack.T5.Geo12.S697c3adee88305d4.fees.pass 5 34 (select hg5baaabbaaabbab hw) (select vg5baaabbaaabbab vw) = true := by decide +kernel
theorem g5baaabbaaabbab : At table 5 34 (5/16384) (3/8192) r5baaabbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbab hg5baaabbaaabbab vg5baaabbaaabbab cents5baaabbaaabbab
theorem g5baaabbaaabba : At table 5 34 (5/16384) (3/8192) r5baaabbaaabba := cutY (region := r5baaabbaaabba) g5baaabbaaabbaa g5baaabbaaabbab
noncomputable def r5baaabbaaabbb : Panel := {r5baaabbaaabb with yl := r5baaabbaaabb.yl.mid r5baaabbaaabb.yr}
noncomputable def hg5baaabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbb : SqPack.T5.Geo12.S07fc28cab490793f.fees.valid (5/16384) (3/8192) r5baaabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07fc28cab490793f.valid
theorem cents5baaabbaaabbb : SqPack.T5.Geo12.S07fc28cab490793f.fees.pass 5 34 (select hg5baaabbaaabbb hw) (select vg5baaabbaaabbb vw) = true := by decide +kernel
theorem g5baaabbaaabbb : At table 5 34 (5/16384) (3/8192) r5baaabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbb hg5baaabbaaabbb vg5baaabbaaabbb cents5baaabbaaabbb
theorem g5baaabbaaabb : At table 5 34 (5/16384) (3/8192) r5baaabbaaabb := cutY (region := r5baaabbaaabb) g5baaabbaaabba g5baaabbaaabbb
theorem g5baaabbaaab : At table 5 34 (5/16384) (3/8192) r5baaabbaaab := cutY (region := r5baaabbaaab) g5baaabbaaaba g5baaabbaaabb
theorem g5baaabbaaa : At table 5 34 (5/16384) (3/8192) r5baaabbaaa := cutX (region := r5baaabbaaa) g5baaabbaaaa g5baaabbaaab
noncomputable def r5baaabbaab : Panel := {r5baaabbaa with yl := r5baaabbaa.yl.mid r5baaabbaa.yr}
noncomputable def r5baaabbaaba : Panel := {r5baaabbaab with yr := r5baaabbaab.yl.mid r5baaabbaab.yr}
noncomputable def r5baaabbaabaa : Panel := {r5baaabbaaba with yr := r5baaabbaaba.yl.mid r5baaabbaaba.yr}
noncomputable def hg5baaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaa : SqPack.T5.Geo12.S3b1e941ceb90d860.fees.valid (5/16384) (3/8192) r5baaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b1e941ceb90d860.valid
theorem cents5baaabbaabaa : SqPack.T5.Geo12.S3b1e941ceb90d860.fees.pass 5 34 (select hg5baaabbaabaa hw) (select vg5baaabbaabaa vw) = true := by decide +kernel
theorem g5baaabbaabaa : At table 5 34 (5/16384) (3/8192) r5baaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaa hg5baaabbaabaa vg5baaabbaabaa cents5baaabbaabaa
noncomputable def r5baaabbaabab : Panel := {r5baaabbaaba with yl := r5baaabbaaba.yl.mid r5baaabbaaba.yr}
noncomputable def r5baaabbaababa : Panel := {r5baaabbaabab with yr := r5baaabbaabab.yl.mid r5baaabbaabab.yr}
noncomputable def r5baaabbaababaa : Panel := {r5baaabbaababa with xr := r5baaabbaababa.xl.mid r5baaabbaababa.xr}
noncomputable def hg5baaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaababaa : SqPack.T5.Geo12.Sae1408b20a587e1c.fees.valid (5/16384) (3/8192) r5baaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae1408b20a587e1c.valid
theorem cents5baaabbaababaa : SqPack.T5.Geo12.Sae1408b20a587e1c.fees.pass 5 34 (select hg5baaabbaababaa hw) (select vg5baaabbaababaa vw) = true := by decide +kernel
theorem g5baaabbaababaa : At table 5 34 (5/16384) (3/8192) r5baaabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaababaa hg5baaabbaababaa vg5baaabbaababaa cents5baaabbaababaa
noncomputable def r5baaabbaababab : Panel := {r5baaabbaababa with xl := r5baaabbaababa.xl.mid r5baaabbaababa.xr}
noncomputable def r5baaabbaabababa : Panel := {r5baaabbaababab with yr := r5baaabbaababab.yl.mid r5baaabbaababab.yr}
noncomputable def hg5baaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabababa : SqPack.T5.Geo12.Sbf0889afcf418642.fees.valid (5/16384) (3/8192) r5baaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf0889afcf418642.valid
theorem cents5baaabbaabababa : SqPack.T5.Geo12.Sbf0889afcf418642.fees.pass 5 34 (select hg5baaabbaabababa hw) (select vg5baaabbaabababa vw) = true := by decide +kernel
theorem g5baaabbaabababa : At table 5 34 (5/16384) (3/8192) r5baaabbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabababa hg5baaabbaabababa vg5baaabbaabababa cents5baaabbaabababa
noncomputable def r5baaabbaabababb : Panel := {r5baaabbaababab with yl := r5baaabbaababab.yl.mid r5baaabbaababab.yr}
noncomputable def r5baaabbaabababba : Panel := {r5baaabbaabababb with xr := r5baaabbaabababb.xl.mid r5baaabbaabababb.xr}
noncomputable def hg5baaabbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabababba : SqPack.T5.Geo12.S709c0a833a984ccc.fees.valid (5/16384) (3/8192) r5baaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S709c0a833a984ccc.valid
theorem cents5baaabbaabababba : SqPack.T5.Geo12.S709c0a833a984ccc.fees.pass 5 34 (select hg5baaabbaabababba hw) (select vg5baaabbaabababba vw) = true := by decide +kernel
theorem g5baaabbaabababba : At table 5 34 (5/16384) (3/8192) r5baaabbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabababba hg5baaabbaabababba vg5baaabbaabababba cents5baaabbaabababba
noncomputable def r5baaabbaabababbb : Panel := {r5baaabbaabababb with xl := r5baaabbaabababb.xl.mid r5baaabbaabababb.xr}
noncomputable def hg5baaabbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabababbb : SqPack.T5.Geo12.Safb3b312d3751777.fees.valid (5/16384) (3/8192) r5baaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safb3b312d3751777.valid
theorem cents5baaabbaabababbb : SqPack.T5.Geo12.Safb3b312d3751777.fees.pass 5 34 (select hg5baaabbaabababbb hw) (select vg5baaabbaabababbb vw) = true := by decide +kernel
theorem g5baaabbaabababbb : At table 5 34 (5/16384) (3/8192) r5baaabbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabababbb hg5baaabbaabababbb vg5baaabbaabababbb cents5baaabbaabababbb
theorem g5baaabbaabababb : At table 5 34 (5/16384) (3/8192) r5baaabbaabababb := cutX (region := r5baaabbaabababb) g5baaabbaabababba g5baaabbaabababbb
theorem g5baaabbaababab : At table 5 34 (5/16384) (3/8192) r5baaabbaababab := cutY (region := r5baaabbaababab) g5baaabbaabababa g5baaabbaabababb
theorem g5baaabbaababa : At table 5 34 (5/16384) (3/8192) r5baaabbaababa := cutX (region := r5baaabbaababa) g5baaabbaababaa g5baaabbaababab
noncomputable def r5baaabbaababb : Panel := {r5baaabbaabab with yl := r5baaabbaabab.yl.mid r5baaabbaabab.yr}
noncomputable def hg5baaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaababb : SqPack.T5.Geo12.Sdafc12aa68af7e91.fees.valid (5/16384) (3/8192) r5baaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdafc12aa68af7e91.valid
theorem cents5baaabbaababb : SqPack.T5.Geo12.Sdafc12aa68af7e91.fees.pass 5 34 (select hg5baaabbaababb hw) (select vg5baaabbaababb vw) = true := by decide +kernel
theorem g5baaabbaababb : At table 5 34 (5/16384) (3/8192) r5baaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaababb hg5baaabbaababb vg5baaabbaababb cents5baaabbaababb
theorem g5baaabbaabab : At table 5 34 (5/16384) (3/8192) r5baaabbaabab := cutY (region := r5baaabbaabab) g5baaabbaababa g5baaabbaababb
theorem g5baaabbaaba : At table 5 34 (5/16384) (3/8192) r5baaabbaaba := cutY (region := r5baaabbaaba) g5baaabbaabaa g5baaabbaabab
noncomputable def r5baaabbaabb : Panel := {r5baaabbaab with yl := r5baaabbaab.yl.mid r5baaabbaab.yr}
noncomputable def hg5baaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabb : SqPack.T5.Geo12.Sf8e01b0658b162e1.fees.valid (5/16384) (3/8192) r5baaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8e01b0658b162e1.valid
theorem cents5baaabbaabb : SqPack.T5.Geo12.Sf8e01b0658b162e1.fees.pass 5 34 (select hg5baaabbaabb hw) (select vg5baaabbaabb vw) = true := by decide +kernel
theorem g5baaabbaabb : At table 5 34 (5/16384) (3/8192) r5baaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabb hg5baaabbaabb vg5baaabbaabb cents5baaabbaabb
theorem g5baaabbaab : At table 5 34 (5/16384) (3/8192) r5baaabbaab := cutY (region := r5baaabbaab) g5baaabbaaba g5baaabbaabb
theorem g5baaabbaa : At table 5 34 (5/16384) (3/8192) r5baaabbaa := cutY (region := r5baaabbaa) g5baaabbaaa g5baaabbaab
noncomputable def r5baaabbab : Panel := {r5baaabba with xl := r5baaabba.xl.mid r5baaabba.xr}
noncomputable def r5baaabbaba : Panel := {r5baaabbab with yr := r5baaabbab.yl.mid r5baaabbab.yr}
noncomputable def r5baaabbabaa : Panel := {r5baaabbaba with xr := r5baaabbaba.xl.mid r5baaabbaba.xr}
noncomputable def r5baaabbabaaa : Panel := {r5baaabbabaa with yr := r5baaabbabaa.yl.mid r5baaabbabaa.yr}
noncomputable def hg5baaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[]]
noncomputable def vg5baaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaaa : SqPack.T5.Geo12.S1be981903bae969a.fees.valid (5/16384) (3/8192) r5baaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1be981903bae969a.valid
theorem cents5baaabbabaaa : SqPack.T5.Geo12.S1be981903bae969a.fees.pass 5 34 (select hg5baaabbabaaa hw) (select vg5baaabbabaaa vw) = true := by decide +kernel
theorem g5baaabbabaaa : At table 5 34 (5/16384) (3/8192) r5baaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaaa hg5baaabbabaaa vg5baaabbabaaa cents5baaabbabaaa
noncomputable def r5baaabbabaab : Panel := {r5baaabbabaa with yl := r5baaabbabaa.yl.mid r5baaabbabaa.yr}
noncomputable def r5baaabbabaaba : Panel := {r5baaabbabaab with yr := r5baaabbabaab.yl.mid r5baaabbabaab.yr}
noncomputable def r5baaabbabaabaa : Panel := {r5baaabbabaaba with yr := r5baaabbabaaba.yl.mid r5baaabbabaaba.yr}
noncomputable def hg5baaabbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5baaabbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabaa : SqPack.T5.Geo12.Sff7cc2c7d08209ef.fees.valid (5/16384) (3/8192) r5baaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff7cc2c7d08209ef.valid
theorem cents5baaabbabaabaa : SqPack.T5.Geo12.Sff7cc2c7d08209ef.fees.pass 5 34 (select hg5baaabbabaabaa hw) (select vg5baaabbabaabaa vw) = true := by decide +kernel
theorem g5baaabbabaabaa : At table 5 34 (5/16384) (3/8192) r5baaabbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabaa hg5baaabbabaabaa vg5baaabbabaabaa cents5baaabbabaabaa
noncomputable def r5baaabbabaabab : Panel := {r5baaabbabaaba with yl := r5baaabbabaaba.yl.mid r5baaabbabaaba.yr}
noncomputable def r5baaabbabaababa : Panel := {r5baaabbabaabab with xr := r5baaabbabaabab.xl.mid r5baaabbabaabab.xr}
noncomputable def hg5baaabbabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,3,0,0,0]]
noncomputable def vg5baaabbabaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaababa : SqPack.T5.Geo12.S7e3700ab351721f3.fees.valid (5/16384) (3/8192) r5baaabbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e3700ab351721f3.valid
theorem cents5baaabbabaababa : SqPack.T5.Geo12.S7e3700ab351721f3.fees.pass 5 34 (select hg5baaabbabaababa hw) (select vg5baaabbabaababa vw) = true := by decide +kernel
theorem g5baaabbabaababa : At table 5 34 (5/16384) (3/8192) r5baaabbabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaababa hg5baaabbabaababa vg5baaabbabaababa cents5baaabbabaababa
noncomputable def r5baaabbabaababb : Panel := {r5baaabbabaabab with xl := r5baaabbabaabab.xl.mid r5baaabbabaabab.xr}
noncomputable def r5baaabbabaababba : Panel := {r5baaabbabaababb with yr := r5baaabbabaababb.yl.mid r5baaabbabaababb.yr}
noncomputable def r5baaabbabaababbaa : Panel := {r5baaabbabaababba with yr := r5baaabbabaababba.yl.mid r5baaabbabaababba.yr}
noncomputable def hg5baaabbabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5baaabbabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaababbaa : SqPack.T5.Geo12.Sc074671768cc0a64.fees.valid (5/16384) (3/8192) r5baaabbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc074671768cc0a64.valid
theorem cents5baaabbabaababbaa : SqPack.T5.Geo12.Sc074671768cc0a64.fees.pass 5 34 (select hg5baaabbabaababbaa hw) (select vg5baaabbabaababbaa vw) = true := by decide +kernel
theorem g5baaabbabaababbaa : At table 5 34 (5/16384) (3/8192) r5baaabbabaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaababbaa hg5baaabbabaababbaa vg5baaabbabaababbaa cents5baaabbabaababbaa
noncomputable def r5baaabbabaababbab : Panel := {r5baaabbabaababba with yl := r5baaabbabaababba.yl.mid r5baaabbabaababba.yr}
noncomputable def r5baaabbabaababbaba : Panel := {r5baaabbabaababbab with xr := r5baaabbabaababbab.xl.mid r5baaabbabaababbab.xr}
noncomputable def hg5baaabbabaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5baaabbabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaababbaba : SqPack.T5.Geo12.Sf548a570781fa4a8.fees.valid (5/16384) (3/8192) r5baaabbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf548a570781fa4a8.valid
theorem cents5baaabbabaababbaba : SqPack.T5.Geo12.Sf548a570781fa4a8.fees.pass 5 34 (select hg5baaabbabaababbaba hw) (select vg5baaabbabaababbaba vw) = true := by decide +kernel
theorem g5baaabbabaababbaba : At table 5 34 (5/16384) (3/8192) r5baaabbabaababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaababbaba hg5baaabbabaababbaba vg5baaabbabaababbaba cents5baaabbabaababbaba
noncomputable def r5baaabbabaababbabb : Panel := {r5baaabbabaababbab with xl := r5baaabbabaababbab.xl.mid r5baaabbabaababbab.xr}
noncomputable def hg5baaabbabaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5baaabbabaababbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaababbabb : SqPack.T5.Geo12.Sb6a95e43348d59fc.fees.valid (5/16384) (3/8192) r5baaabbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6a95e43348d59fc.valid
theorem cents5baaabbabaababbabb : SqPack.T5.Geo12.Sb6a95e43348d59fc.fees.pass 5 34 (select hg5baaabbabaababbabb hw) (select vg5baaabbabaababbabb vw) = true := by decide +kernel
theorem g5baaabbabaababbabb : At table 5 34 (5/16384) (3/8192) r5baaabbabaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaababbabb hg5baaabbabaababbabb vg5baaabbabaababbabb cents5baaabbabaababbabb
theorem g5baaabbabaababbab : At table 5 34 (5/16384) (3/8192) r5baaabbabaababbab := cutX (region := r5baaabbabaababbab) g5baaabbabaababbaba g5baaabbabaababbabb
theorem g5baaabbabaababba : At table 5 34 (5/16384) (3/8192) r5baaabbabaababba := cutY (region := r5baaabbabaababba) g5baaabbabaababbaa g5baaabbabaababbab
noncomputable def r5baaabbabaababbb : Panel := {r5baaabbabaababb with yl := r5baaabbabaababb.yl.mid r5baaabbabaababb.yr}
noncomputable def hg5baaabbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,2,0,0,0,0]]
noncomputable def vg5baaabbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaababbb : SqPack.T5.Geo12.Sf2611b6e7355d543.fees.valid (5/16384) (3/8192) r5baaabbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2611b6e7355d543.valid
theorem cents5baaabbabaababbb : SqPack.T5.Geo12.Sf2611b6e7355d543.fees.pass 5 34 (select hg5baaabbabaababbb hw) (select vg5baaabbabaababbb vw) = true := by decide +kernel
theorem g5baaabbabaababbb : At table 5 34 (5/16384) (3/8192) r5baaabbabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaababbb hg5baaabbabaababbb vg5baaabbabaababbb cents5baaabbabaababbb
theorem g5baaabbabaababb : At table 5 34 (5/16384) (3/8192) r5baaabbabaababb := cutY (region := r5baaabbabaababb) g5baaabbabaababba g5baaabbabaababbb
theorem g5baaabbabaabab : At table 5 34 (5/16384) (3/8192) r5baaabbabaabab := cutX (region := r5baaabbabaabab) g5baaabbabaababa g5baaabbabaababb
theorem g5baaabbabaaba : At table 5 34 (5/16384) (3/8192) r5baaabbabaaba := cutY (region := r5baaabbabaaba) g5baaabbabaabaa g5baaabbabaabab
noncomputable def r5baaabbabaabb : Panel := {r5baaabbabaab with yl := r5baaabbabaab.yl.mid r5baaabbabaab.yr}
noncomputable def hg5baaabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabb : SqPack.T5.Geo12.Sa20129a85e64b3c6.fees.valid (5/16384) (3/8192) r5baaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa20129a85e64b3c6.valid
theorem cents5baaabbabaabb : SqPack.T5.Geo12.Sa20129a85e64b3c6.fees.pass 5 34 (select hg5baaabbabaabb hw) (select vg5baaabbabaabb vw) = true := by decide +kernel
theorem g5baaabbabaabb : At table 5 34 (5/16384) (3/8192) r5baaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabb hg5baaabbabaabb vg5baaabbabaabb cents5baaabbabaabb
theorem g5baaabbabaab : At table 5 34 (5/16384) (3/8192) r5baaabbabaab := cutY (region := r5baaabbabaab) g5baaabbabaaba g5baaabbabaabb
theorem g5baaabbabaa : At table 5 34 (5/16384) (3/8192) r5baaabbabaa := cutY (region := r5baaabbabaa) g5baaabbabaaa g5baaabbabaab
noncomputable def r5baaabbabab : Panel := {r5baaabbaba with xl := r5baaabbaba.xl.mid r5baaabbaba.xr}
noncomputable def r5baaabbababa : Panel := {r5baaabbabab with yr := r5baaabbabab.yl.mid r5baaabbabab.yr}
noncomputable def hg5baaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[]]
noncomputable def vg5baaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababa : SqPack.T5.Geo12.S257d88e9203a5a0b.fees.valid (5/16384) (3/8192) r5baaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S257d88e9203a5a0b.valid
theorem cents5baaabbababa : SqPack.T5.Geo12.S257d88e9203a5a0b.fees.pass 5 34 (select hg5baaabbababa hw) (select vg5baaabbababa vw) = true := by decide +kernel
theorem g5baaabbababa : At table 5 34 (5/16384) (3/8192) r5baaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababa hg5baaabbababa vg5baaabbababa cents5baaabbababa
noncomputable def r5baaabbababb : Panel := {r5baaabbabab with yl := r5baaabbabab.yl.mid r5baaabbabab.yr}
noncomputable def r5baaabbababba : Panel := {r5baaabbababb with xr := r5baaabbababb.xl.mid r5baaabbababb.xr}
noncomputable def r5baaabbababbaa : Panel := {r5baaabbababba with yr := r5baaabbababba.yl.mid r5baaabbababba.yr}
noncomputable def r5baaabbababbaaa : Panel := {r5baaabbababbaa with xr := r5baaabbababbaa.xl.mid r5baaabbababbaa.xr}
noncomputable def r5baaabbababbaaaa : Panel := {r5baaabbababbaaa with yr := r5baaabbababbaaa.yl.mid r5baaabbababbaaa.yr}
noncomputable def hg5baaabbababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5baaabbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbaaaa : SqPack.T5.Geo12.Se3a2aa850bec7713.fees.valid (5/16384) (3/8192) r5baaabbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3a2aa850bec7713.valid
theorem cents5baaabbababbaaaa : SqPack.T5.Geo12.Se3a2aa850bec7713.fees.pass 5 34 (select hg5baaabbababbaaaa hw) (select vg5baaabbababbaaaa vw) = true := by decide +kernel
theorem g5baaabbababbaaaa : At table 5 34 (5/16384) (3/8192) r5baaabbababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbaaaa hg5baaabbababbaaaa vg5baaabbababbaaaa cents5baaabbababbaaaa
noncomputable def r5baaabbababbaaab : Panel := {r5baaabbababbaaa with yl := r5baaabbababbaaa.yl.mid r5baaabbababbaaa.yr}
noncomputable def r5baaabbababbaaaba : Panel := {r5baaabbababbaaab with yr := r5baaabbababbaaab.yl.mid r5baaabbababbaaab.yr}
noncomputable def hg5baaabbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5baaabbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbaaaba : SqPack.T5.Geo12.Se4ed0b7a47a46045.fees.valid (5/16384) (3/8192) r5baaabbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4ed0b7a47a46045.valid
theorem cents5baaabbababbaaaba : SqPack.T5.Geo12.Se4ed0b7a47a46045.fees.pass 5 34 (select hg5baaabbababbaaaba hw) (select vg5baaabbababbaaaba vw) = true := by decide +kernel
theorem g5baaabbababbaaaba : At table 5 34 (5/16384) (3/8192) r5baaabbababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbaaaba hg5baaabbababbaaaba vg5baaabbababbaaaba cents5baaabbababbaaaba
noncomputable def r5baaabbababbaaabb : Panel := {r5baaabbababbaaab with yl := r5baaabbababbaaab.yl.mid r5baaabbababbaaab.yr}
noncomputable def hg5baaabbababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5baaabbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbaaabb : SqPack.T5.Geo12.Sd9a7395c533e7a05.fees.valid (5/16384) (3/8192) r5baaabbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9a7395c533e7a05.valid
theorem cents5baaabbababbaaabb : SqPack.T5.Geo12.Sd9a7395c533e7a05.fees.pass 5 34 (select hg5baaabbababbaaabb hw) (select vg5baaabbababbaaabb vw) = true := by decide +kernel
theorem g5baaabbababbaaabb : At table 5 34 (5/16384) (3/8192) r5baaabbababbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbaaabb hg5baaabbababbaaabb vg5baaabbababbaaabb cents5baaabbababbaaabb
theorem g5baaabbababbaaab : At table 5 34 (5/16384) (3/8192) r5baaabbababbaaab := cutY (region := r5baaabbababbaaab) g5baaabbababbaaaba g5baaabbababbaaabb
theorem g5baaabbababbaaa : At table 5 34 (5/16384) (3/8192) r5baaabbababbaaa := cutY (region := r5baaabbababbaaa) g5baaabbababbaaaa g5baaabbababbaaab
noncomputable def r5baaabbababbaab : Panel := {r5baaabbababbaa with xl := r5baaabbababbaa.xl.mid r5baaabbababbaa.xr}
noncomputable def hg5baaabbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5baaabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbaab : SqPack.T5.Geo12.Seb5fd6cb0f0b41ee.fees.valid (5/16384) (3/8192) r5baaabbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb5fd6cb0f0b41ee.valid
theorem cents5baaabbababbaab : SqPack.T5.Geo12.Seb5fd6cb0f0b41ee.fees.pass 5 34 (select hg5baaabbababbaab hw) (select vg5baaabbababbaab vw) = true := by decide +kernel
theorem g5baaabbababbaab : At table 5 34 (5/16384) (3/8192) r5baaabbababbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbaab hg5baaabbababbaab vg5baaabbababbaab cents5baaabbababbaab
theorem g5baaabbababbaa : At table 5 34 (5/16384) (3/8192) r5baaabbababbaa := cutX (region := r5baaabbababbaa) g5baaabbababbaaa g5baaabbababbaab
noncomputable def r5baaabbababbab : Panel := {r5baaabbababba with yl := r5baaabbababba.yl.mid r5baaabbababba.yr}
noncomputable def hg5baaabbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbab : SqPack.T5.Geo12.S7f1bfe8cc83081c6.fees.valid (5/16384) (3/8192) r5baaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f1bfe8cc83081c6.valid
theorem cents5baaabbababbab : SqPack.T5.Geo12.S7f1bfe8cc83081c6.fees.pass 5 34 (select hg5baaabbababbab hw) (select vg5baaabbababbab vw) = true := by decide +kernel
theorem g5baaabbababbab : At table 5 34 (5/16384) (3/8192) r5baaabbababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbab hg5baaabbababbab vg5baaabbababbab cents5baaabbababbab
theorem g5baaabbababba : At table 5 34 (5/16384) (3/8192) r5baaabbababba := cutY (region := r5baaabbababba) g5baaabbababbaa g5baaabbababbab
noncomputable def r5baaabbababbb : Panel := {r5baaabbababb with xl := r5baaabbababb.xl.mid r5baaabbababb.xr}
noncomputable def r5baaabbababbba : Panel := {r5baaabbababbb with yr := r5baaabbababbb.yl.mid r5baaabbababbb.yr}
noncomputable def hg5baaabbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5baaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbba : SqPack.T5.Geo12.S48942cc75b83d325.fees.valid (5/16384) (3/8192) r5baaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48942cc75b83d325.valid
theorem cents5baaabbababbba : SqPack.T5.Geo12.S48942cc75b83d325.fees.pass 5 34 (select hg5baaabbababbba hw) (select vg5baaabbababbba vw) = true := by decide +kernel
theorem g5baaabbababbba : At table 5 34 (5/16384) (3/8192) r5baaabbababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbba hg5baaabbababbba vg5baaabbababbba cents5baaabbababbba
noncomputable def r5baaabbababbbb : Panel := {r5baaabbababbb with yl := r5baaabbababbb.yl.mid r5baaabbababbb.yr}
noncomputable def r5baaabbababbbba : Panel := {r5baaabbababbbb with xr := r5baaabbababbbb.xl.mid r5baaabbababbbb.xr}
noncomputable def hg5baaabbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5baaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbbba : SqPack.T5.Geo12.S7c02529176606235.fees.valid (5/16384) (3/8192) r5baaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c02529176606235.valid
theorem cents5baaabbababbbba : SqPack.T5.Geo12.S7c02529176606235.fees.pass 5 34 (select hg5baaabbababbbba hw) (select vg5baaabbababbbba vw) = true := by decide +kernel
theorem g5baaabbababbbba : At table 5 34 (5/16384) (3/8192) r5baaabbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbbba hg5baaabbababbbba vg5baaabbababbbba cents5baaabbababbbba
noncomputable def r5baaabbababbbbb : Panel := {r5baaabbababbbb with xl := r5baaabbababbbb.xl.mid r5baaabbababbbb.xr}
noncomputable def r5baaabbababbbbba : Panel := {r5baaabbababbbbb with yr := r5baaabbababbbbb.yl.mid r5baaabbababbbbb.yr}
noncomputable def r5baaabbababbbbbaa : Panel := {r5baaabbababbbbba with yr := r5baaabbababbbbba.yl.mid r5baaabbababbbbba.yr}
noncomputable def hg5baaabbababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1]]
noncomputable def vg5baaabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbbbbaa : SqPack.T5.Geo12.S18ef43da94d24592.fees.valid (5/16384) (3/8192) r5baaabbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18ef43da94d24592.valid
theorem cents5baaabbababbbbbaa : SqPack.T5.Geo12.S18ef43da94d24592.fees.pass 5 34 (select hg5baaabbababbbbbaa hw) (select vg5baaabbababbbbbaa vw) = true := by decide +kernel
theorem g5baaabbababbbbbaa : At table 5 34 (5/16384) (3/8192) r5baaabbababbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbbbbaa hg5baaabbababbbbbaa vg5baaabbababbbbbaa cents5baaabbababbbbbaa
noncomputable def r5baaabbababbbbbab : Panel := {r5baaabbababbbbba with yl := r5baaabbababbbbba.yl.mid r5baaabbababbbbba.yr}
noncomputable def hg5baaabbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,2,0,0,0,0]]
noncomputable def vg5baaabbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbbbbab : SqPack.T5.Geo12.Scb88f23dd4556d2e.fees.valid (5/16384) (3/8192) r5baaabbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb88f23dd4556d2e.valid
theorem cents5baaabbababbbbbab : SqPack.T5.Geo12.Scb88f23dd4556d2e.fees.pass 5 34 (select hg5baaabbababbbbbab hw) (select vg5baaabbababbbbbab vw) = true := by decide +kernel
theorem g5baaabbababbbbbab : At table 5 34 (5/16384) (3/8192) r5baaabbababbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbbbbab hg5baaabbababbbbbab vg5baaabbababbbbbab cents5baaabbababbbbbab
theorem g5baaabbababbbbba : At table 5 34 (5/16384) (3/8192) r5baaabbababbbbba := cutY (region := r5baaabbababbbbba) g5baaabbababbbbbaa g5baaabbababbbbbab
noncomputable def r5baaabbababbbbbb : Panel := {r5baaabbababbbbb with yl := r5baaabbababbbbb.yl.mid r5baaabbababbbbb.yr}
noncomputable def hg5baaabbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbbbbb : SqPack.T5.Geo12.Sda6021cdd4dc16f6.fees.valid (5/16384) (3/8192) r5baaabbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda6021cdd4dc16f6.valid
theorem cents5baaabbababbbbbb : SqPack.T5.Geo12.Sda6021cdd4dc16f6.fees.pass 5 34 (select hg5baaabbababbbbbb hw) (select vg5baaabbababbbbbb vw) = true := by decide +kernel
theorem g5baaabbababbbbbb : At table 5 34 (5/16384) (3/8192) r5baaabbababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbbbbb hg5baaabbababbbbbb vg5baaabbababbbbbb cents5baaabbababbbbbb
theorem g5baaabbababbbbb : At table 5 34 (5/16384) (3/8192) r5baaabbababbbbb := cutY (region := r5baaabbababbbbb) g5baaabbababbbbba g5baaabbababbbbbb
theorem g5baaabbababbbb : At table 5 34 (5/16384) (3/8192) r5baaabbababbbb := cutX (region := r5baaabbababbbb) g5baaabbababbbba g5baaabbababbbbb
theorem g5baaabbababbb : At table 5 34 (5/16384) (3/8192) r5baaabbababbb := cutY (region := r5baaabbababbb) g5baaabbababbba g5baaabbababbbb
theorem g5baaabbababb : At table 5 34 (5/16384) (3/8192) r5baaabbababb := cutX (region := r5baaabbababb) g5baaabbababba g5baaabbababbb
theorem g5baaabbabab : At table 5 34 (5/16384) (3/8192) r5baaabbabab := cutY (region := r5baaabbabab) g5baaabbababa g5baaabbababb
theorem g5baaabbaba : At table 5 34 (5/16384) (3/8192) r5baaabbaba := cutX (region := r5baaabbaba) g5baaabbabaa g5baaabbabab
noncomputable def r5baaabbabb : Panel := {r5baaabbab with yl := r5baaabbab.yl.mid r5baaabbab.yr}
noncomputable def r5baaabbabba : Panel := {r5baaabbabb with xr := r5baaabbabb.xl.mid r5baaabbabb.xr}
noncomputable def r5baaabbabbaa : Panel := {r5baaabbabba with yr := r5baaabbabba.yl.mid r5baaabbabba.yr}
noncomputable def r5baaabbabbaaa : Panel := {r5baaabbabbaa with xr := r5baaabbabbaa.xl.mid r5baaabbabbaa.xr}
noncomputable def r5baaabbabbaaaa : Panel := {r5baaabbabbaaa with yr := r5baaabbabbaaa.yl.mid r5baaabbabbaaa.yr}
noncomputable def hg5baaabbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaaaa : SqPack.T5.Geo12.Sc9691dec78922efc.fees.valid (5/16384) (3/8192) r5baaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9691dec78922efc.valid
theorem cents5baaabbabbaaaa : SqPack.T5.Geo12.Sc9691dec78922efc.fees.pass 5 34 (select hg5baaabbabbaaaa hw) (select vg5baaabbabbaaaa vw) = true := by decide +kernel
theorem g5baaabbabbaaaa : At table 5 34 (5/16384) (3/8192) r5baaabbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaaaa hg5baaabbabbaaaa vg5baaabbabbaaaa cents5baaabbabbaaaa
noncomputable def r5baaabbabbaaab : Panel := {r5baaabbabbaaa with yl := r5baaabbabbaaa.yl.mid r5baaabbabbaaa.yr}
noncomputable def r5baaabbabbaaaba : Panel := {r5baaabbabbaaab with yr := r5baaabbabbaaab.yl.mid r5baaabbabbaaab.yr}
noncomputable def hg5baaabbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaaaba : SqPack.T5.Geo12.S22a5ed45e1f87d61.fees.valid (5/16384) (3/8192) r5baaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22a5ed45e1f87d61.valid
theorem cents5baaabbabbaaaba : SqPack.T5.Geo12.S22a5ed45e1f87d61.fees.pass 5 34 (select hg5baaabbabbaaaba hw) (select vg5baaabbabbaaaba vw) = true := by decide +kernel
theorem g5baaabbabbaaaba : At table 5 34 (5/16384) (3/8192) r5baaabbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaaaba hg5baaabbabbaaaba vg5baaabbabbaaaba cents5baaabbabbaaaba
noncomputable def r5baaabbabbaaabb : Panel := {r5baaabbabbaaab with yl := r5baaabbabbaaab.yl.mid r5baaabbabbaaab.yr}
noncomputable def hg5baaabbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaaabb : SqPack.T5.Geo12.Sfdf5629e1b02f3d0.fees.valid (5/16384) (3/8192) r5baaabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdf5629e1b02f3d0.valid
theorem cents5baaabbabbaaabb : SqPack.T5.Geo12.Sfdf5629e1b02f3d0.fees.pass 5 34 (select hg5baaabbabbaaabb hw) (select vg5baaabbabbaaabb vw) = true := by decide +kernel
theorem g5baaabbabbaaabb : At table 5 34 (5/16384) (3/8192) r5baaabbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaaabb hg5baaabbabbaaabb vg5baaabbabbaaabb cents5baaabbabbaaabb
theorem g5baaabbabbaaab : At table 5 34 (5/16384) (3/8192) r5baaabbabbaaab := cutY (region := r5baaabbabbaaab) g5baaabbabbaaaba g5baaabbabbaaabb
theorem g5baaabbabbaaa : At table 5 34 (5/16384) (3/8192) r5baaabbabbaaa := cutY (region := r5baaabbabbaaa) g5baaabbabbaaaa g5baaabbabbaaab
noncomputable def r5baaabbabbaab : Panel := {r5baaabbabbaa with xl := r5baaabbabbaa.xl.mid r5baaabbabbaa.xr}
noncomputable def hg5baaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaab : SqPack.T5.Geo12.S1b16b3755f86ccdd.fees.valid (5/16384) (3/8192) r5baaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b16b3755f86ccdd.valid
theorem cents5baaabbabbaab : SqPack.T5.Geo12.S1b16b3755f86ccdd.fees.pass 5 34 (select hg5baaabbabbaab hw) (select vg5baaabbabbaab vw) = true := by decide +kernel
theorem g5baaabbabbaab : At table 5 34 (5/16384) (3/8192) r5baaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaab hg5baaabbabbaab vg5baaabbabbaab cents5baaabbabbaab
theorem g5baaabbabbaa : At table 5 34 (5/16384) (3/8192) r5baaabbabbaa := cutX (region := r5baaabbabbaa) g5baaabbabbaaa g5baaabbabbaab
noncomputable def r5baaabbabbab : Panel := {r5baaabbabba with yl := r5baaabbabba.yl.mid r5baaabbabba.yr}
noncomputable def hg5baaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbab : SqPack.T5.Geo12.S2017371c3bf9ff53.fees.valid (5/16384) (3/8192) r5baaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2017371c3bf9ff53.valid
theorem cents5baaabbabbab : SqPack.T5.Geo12.S2017371c3bf9ff53.fees.pass 5 34 (select hg5baaabbabbab hw) (select vg5baaabbabbab vw) = true := by decide +kernel
theorem g5baaabbabbab : At table 5 34 (5/16384) (3/8192) r5baaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbab hg5baaabbabbab vg5baaabbabbab cents5baaabbabbab
theorem g5baaabbabba : At table 5 34 (5/16384) (3/8192) r5baaabbabba := cutY (region := r5baaabbabba) g5baaabbabbaa g5baaabbabbab
noncomputable def r5baaabbabbb : Panel := {r5baaabbabb with xl := r5baaabbabb.xl.mid r5baaabbabb.xr}
noncomputable def r5baaabbabbba : Panel := {r5baaabbabbb with yr := r5baaabbabbb.yl.mid r5baaabbabbb.yr}
noncomputable def hg5baaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbba : SqPack.T5.Geo12.Se35b05cad0df8885.fees.valid (5/16384) (3/8192) r5baaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se35b05cad0df8885.valid
theorem cents5baaabbabbba : SqPack.T5.Geo12.Se35b05cad0df8885.fees.pass 5 34 (select hg5baaabbabbba hw) (select vg5baaabbabbba vw) = true := by decide +kernel
theorem g5baaabbabbba : At table 5 34 (5/16384) (3/8192) r5baaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbba hg5baaabbabbba vg5baaabbabbba cents5baaabbabbba
noncomputable def r5baaabbabbbb : Panel := {r5baaabbabbb with yl := r5baaabbabbb.yl.mid r5baaabbabbb.yr}
noncomputable def r5baaabbabbbba : Panel := {r5baaabbabbbb with xr := r5baaabbabbbb.xl.mid r5baaabbabbbb.xr}
noncomputable def hg5baaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbba : SqPack.T5.Geo12.S2e51a5bd98d8f711.fees.valid (5/16384) (3/8192) r5baaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e51a5bd98d8f711.valid
theorem cents5baaabbabbbba : SqPack.T5.Geo12.S2e51a5bd98d8f711.fees.pass 5 34 (select hg5baaabbabbbba hw) (select vg5baaabbabbbba vw) = true := by decide +kernel
theorem g5baaabbabbbba : At table 5 34 (5/16384) (3/8192) r5baaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbba hg5baaabbabbbba vg5baaabbabbbba cents5baaabbabbbba
noncomputable def r5baaabbabbbbb : Panel := {r5baaabbabbbb with xl := r5baaabbabbbb.xl.mid r5baaabbabbbb.xr}
noncomputable def r5baaabbabbbbba : Panel := {r5baaabbabbbbb with yr := r5baaabbabbbbb.yl.mid r5baaabbabbbbb.yr}
noncomputable def r5baaabbabbbbbaa : Panel := {r5baaabbabbbbba with yr := r5baaabbabbbbba.yl.mid r5baaabbabbbbba.yr}
noncomputable def hg5baaabbabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbbbaa : SqPack.T5.Geo12.S1cc5b7115a0c3d09.fees.valid (5/16384) (3/8192) r5baaabbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cc5b7115a0c3d09.valid
theorem cents5baaabbabbbbbaa : SqPack.T5.Geo12.S1cc5b7115a0c3d09.fees.pass 5 34 (select hg5baaabbabbbbbaa hw) (select vg5baaabbabbbbbaa vw) = true := by decide +kernel
theorem g5baaabbabbbbbaa : At table 5 34 (5/16384) (3/8192) r5baaabbabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbbbaa hg5baaabbabbbbbaa vg5baaabbabbbbbaa cents5baaabbabbbbbaa
noncomputable def r5baaabbabbbbbab : Panel := {r5baaabbabbbbba with yl := r5baaabbabbbbba.yl.mid r5baaabbabbbbba.yr}
noncomputable def hg5baaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbbbab : SqPack.T5.Geo12.Sffb13faf619c2fe8.fees.valid (5/16384) (3/8192) r5baaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffb13faf619c2fe8.valid
theorem cents5baaabbabbbbbab : SqPack.T5.Geo12.Sffb13faf619c2fe8.fees.pass 5 34 (select hg5baaabbabbbbbab hw) (select vg5baaabbabbbbbab vw) = true := by decide +kernel
theorem g5baaabbabbbbbab : At table 5 34 (5/16384) (3/8192) r5baaabbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbbbab hg5baaabbabbbbbab vg5baaabbabbbbbab cents5baaabbabbbbbab
theorem g5baaabbabbbbba : At table 5 34 (5/16384) (3/8192) r5baaabbabbbbba := cutY (region := r5baaabbabbbbba) g5baaabbabbbbbaa g5baaabbabbbbbab
noncomputable def r5baaabbabbbbbb : Panel := {r5baaabbabbbbb with yl := r5baaabbabbbbb.yl.mid r5baaabbabbbbb.yr}
noncomputable def hg5baaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbbbb : SqPack.T5.Geo12.Sc7f80633d1d9df74.fees.valid (5/16384) (3/8192) r5baaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7f80633d1d9df74.valid
theorem cents5baaabbabbbbbb : SqPack.T5.Geo12.Sc7f80633d1d9df74.fees.pass 5 34 (select hg5baaabbabbbbbb hw) (select vg5baaabbabbbbbb vw) = true := by decide +kernel
theorem g5baaabbabbbbbb : At table 5 34 (5/16384) (3/8192) r5baaabbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbbbb hg5baaabbabbbbbb vg5baaabbabbbbbb cents5baaabbabbbbbb
theorem g5baaabbabbbbb : At table 5 34 (5/16384) (3/8192) r5baaabbabbbbb := cutY (region := r5baaabbabbbbb) g5baaabbabbbbba g5baaabbabbbbbb
theorem g5baaabbabbbb : At table 5 34 (5/16384) (3/8192) r5baaabbabbbb := cutX (region := r5baaabbabbbb) g5baaabbabbbba g5baaabbabbbbb
theorem g5baaabbabbb : At table 5 34 (5/16384) (3/8192) r5baaabbabbb := cutY (region := r5baaabbabbb) g5baaabbabbba g5baaabbabbbb
theorem g5baaabbabb : At table 5 34 (5/16384) (3/8192) r5baaabbabb := cutX (region := r5baaabbabb) g5baaabbabba g5baaabbabbb
theorem g5baaabbab : At table 5 34 (5/16384) (3/8192) r5baaabbab := cutY (region := r5baaabbab) g5baaabbaba g5baaabbabb
theorem g5baaabba : At table 5 34 (5/16384) (3/8192) r5baaabba := cutX (region := r5baaabba) g5baaabbaa g5baaabbab
#print axioms g5baaabba
end SqPack.T5.Cell21.Alt5N34B0
