import SqPack.T5.Geo12.P07005
import SqPack.T5.Geo12.P07006
import SqPack.T5.Geo12.P07008
import SqPack.T5.Geo12.P07009
import SqPack.T5.Geo12.P07010
import SqPack.T5.Geo12.P07081
import SqPack.T5.Geo12.P07804
import SqPack.T5.Geo12.P08296
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N34B0Frame0
import SqPack.T5.Cell20.Alt5N34B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N34B0
noncomputable def r5aaabbab : Panel := {r5aaabba with yl := r5aaabba.yl.mid r5aaabba.yr}
noncomputable def r5aaabbaba : Panel := {r5aaabbab with xr := r5aaabbab.xl.mid r5aaabbab.xr}
noncomputable def r5aaabbabaa : Panel := {r5aaabbaba with yr := r5aaabbaba.yl.mid r5aaabbaba.yr}
noncomputable def r5aaabbabaaa : Panel := {r5aaabbabaa with yr := r5aaabbabaa.yl.mid r5aaabbabaa.yr}
noncomputable def r5aaabbabaaaa : Panel := {r5aaabbabaaa with yr := r5aaabbabaaa.yl.mid r5aaabbabaaa.yr}
noncomputable def hg5aaabbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaa : SqPack.T5.Geo12.Sfa06a11b72d728c4.fees.valid (3/131072) (1/32768) r5aaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa06a11b72d728c4.valid
theorem cents5aaabbabaaaa : SqPack.T5.Geo12.Sfa06a11b72d728c4.fees.pass 5 34 (select hg5aaabbabaaaa hw) (select vg5aaabbabaaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaa hg5aaabbabaaaa vg5aaabbabaaaa cents5aaabbabaaaa
noncomputable def r5aaabbabaaab : Panel := {r5aaabbabaaa with yl := r5aaabbabaaa.yl.mid r5aaabbabaaa.yr}
noncomputable def r5aaabbabaaaba : Panel := {r5aaabbabaaab with xr := r5aaabbabaaab.xl.mid r5aaabbabaaab.xr}
noncomputable def r5aaabbabaaabaa : Panel := {r5aaabbabaaaba with yr := r5aaabbabaaaba.yl.mid r5aaabbabaaaba.yr}
noncomputable def hg5aaabbabaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabaa : SqPack.T5.Geo12.Sa43680753ee0505f.fees.valid (3/131072) (1/32768) r5aaabbabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa43680753ee0505f.valid
theorem cents5aaabbabaaabaa : SqPack.T5.Geo12.Sa43680753ee0505f.fees.pass 5 34 (select hg5aaabbabaaabaa hw) (select vg5aaabbabaaabaa vw) = true := by decide +kernel
theorem g5aaabbabaaabaa : At table 5 34 (3/131072) (1/32768) r5aaabbabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabaa hg5aaabbabaaabaa vg5aaabbabaaabaa cents5aaabbabaaabaa
noncomputable def r5aaabbabaaabab : Panel := {r5aaabbabaaaba with yl := r5aaabbabaaaba.yl.mid r5aaabbabaaaba.yr}
noncomputable def r5aaabbabaaababa : Panel := {r5aaabbabaaabab with xr := r5aaabbabaaabab.xl.mid r5aaabbabaaabab.xr}
noncomputable def hg5aaabbabaaababa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,4],[6,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaababa : SqPack.T5.Geo12.Sc9575b3d44ef2796.fees.valid (3/131072) (1/32768) r5aaabbabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9575b3d44ef2796.valid
theorem cents5aaabbabaaababa : SqPack.T5.Geo12.Sc9575b3d44ef2796.fees.pass 5 34 (select hg5aaabbabaaababa hw) (select vg5aaabbabaaababa vw) = true := by decide +kernel
theorem g5aaabbabaaababa : At table 5 34 (3/131072) (1/32768) r5aaabbabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaababa hg5aaabbabaaababa vg5aaabbabaaababa cents5aaabbabaaababa
noncomputable def r5aaabbabaaababb : Panel := {r5aaabbabaaabab with xl := r5aaabbabaaabab.xl.mid r5aaabbabaaabab.xr}
noncomputable def hg5aaabbabaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaababb : SqPack.T5.Geo12.S130007e9e0caa70d.fees.valid (3/131072) (1/32768) r5aaabbabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S130007e9e0caa70d.valid
theorem cents5aaabbabaaababb : SqPack.T5.Geo12.S130007e9e0caa70d.fees.pass 5 34 (select hg5aaabbabaaababb hw) (select vg5aaabbabaaababb vw) = true := by decide +kernel
theorem g5aaabbabaaababb : At table 5 34 (3/131072) (1/32768) r5aaabbabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaababb hg5aaabbabaaababb vg5aaabbabaaababb cents5aaabbabaaababb
theorem g5aaabbabaaabab : At table 5 34 (3/131072) (1/32768) r5aaabbabaaabab := cutX (region := r5aaabbabaaabab) g5aaabbabaaababa g5aaabbabaaababb
theorem g5aaabbabaaaba : At table 5 34 (3/131072) (1/32768) r5aaabbabaaaba := cutY (region := r5aaabbabaaaba) g5aaabbabaaabaa g5aaabbabaaabab
noncomputable def r5aaabbabaaabb : Panel := {r5aaabbabaaab with xl := r5aaabbabaaab.xl.mid r5aaabbabaaab.xr}
noncomputable def hg5aaabbabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabb : SqPack.T5.Geo12.S5e8211693a22a83b.fees.valid (3/131072) (1/32768) r5aaabbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e8211693a22a83b.valid
theorem cents5aaabbabaaabb : SqPack.T5.Geo12.S5e8211693a22a83b.fees.pass 5 34 (select hg5aaabbabaaabb hw) (select vg5aaabbabaaabb vw) = true := by decide +kernel
theorem g5aaabbabaaabb : At table 5 34 (3/131072) (1/32768) r5aaabbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabb hg5aaabbabaaabb vg5aaabbabaaabb cents5aaabbabaaabb
theorem g5aaabbabaaab : At table 5 34 (3/131072) (1/32768) r5aaabbabaaab := cutX (region := r5aaabbabaaab) g5aaabbabaaaba g5aaabbabaaabb
theorem g5aaabbabaaa : At table 5 34 (3/131072) (1/32768) r5aaabbabaaa := cutY (region := r5aaabbabaaa) g5aaabbabaaaa g5aaabbabaaab
noncomputable def r5aaabbabaab : Panel := {r5aaabbabaa with yl := r5aaabbabaa.yl.mid r5aaabbabaa.yr}
noncomputable def hg5aaabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaab : SqPack.T5.Geo12.S56776de950834091.fees.valid (3/131072) (1/32768) r5aaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56776de950834091.valid
theorem cents5aaabbabaab : SqPack.T5.Geo12.S56776de950834091.fees.pass 5 34 (select hg5aaabbabaab hw) (select vg5aaabbabaab vw) = true := by decide +kernel
theorem g5aaabbabaab : At table 5 34 (3/131072) (1/32768) r5aaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaab hg5aaabbabaab vg5aaabbabaab cents5aaabbabaab
theorem g5aaabbabaa : At table 5 34 (3/131072) (1/32768) r5aaabbabaa := cutY (region := r5aaabbabaa) g5aaabbabaaa g5aaabbabaab
noncomputable def r5aaabbabab : Panel := {r5aaabbaba with yl := r5aaabbaba.yl.mid r5aaabbaba.yr}
noncomputable def r5aaabbababa : Panel := {r5aaabbabab with yr := r5aaabbabab.yl.mid r5aaabbabab.yr}
noncomputable def r5aaabbababaa : Panel := {r5aaabbababa with yr := r5aaabbababa.yl.mid r5aaabbababa.yr}
noncomputable def hg5aaabbababaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaa : SqPack.T5.Geo12.S73768c90bee2396e.fees.valid (3/131072) (1/32768) r5aaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73768c90bee2396e.valid
theorem cents5aaabbababaa : SqPack.T5.Geo12.S73768c90bee2396e.fees.pass 5 34 (select hg5aaabbababaa hw) (select vg5aaabbababaa vw) = true := by decide +kernel
theorem g5aaabbababaa : At table 5 34 (3/131072) (1/32768) r5aaabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaa hg5aaabbababaa vg5aaabbababaa cents5aaabbababaa
noncomputable def r5aaabbababab : Panel := {r5aaabbababa with yl := r5aaabbababa.yl.mid r5aaabbababa.yr}
noncomputable def r5aaabbabababa : Panel := {r5aaabbababab with yr := r5aaabbababab.yl.mid r5aaabbababab.yr}
noncomputable def r5aaabbabababaa : Panel := {r5aaabbabababa with xr := r5aaabbabababa.xl.mid r5aaabbabababa.xr}
noncomputable def hg5aaabbabababaa : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababaa : SqPack.T5.Geo12.Saeb819546f65dff6.fees.valid (3/131072) (1/32768) r5aaabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeb819546f65dff6.valid
theorem cents5aaabbabababaa : SqPack.T5.Geo12.Saeb819546f65dff6.fees.pass 5 34 (select hg5aaabbabababaa hw) (select vg5aaabbabababaa vw) = true := by decide +kernel
theorem g5aaabbabababaa : At table 5 34 (3/131072) (1/32768) r5aaabbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababaa hg5aaabbabababaa vg5aaabbabababaa cents5aaabbabababaa
noncomputable def r5aaabbabababab : Panel := {r5aaabbabababa with xl := r5aaabbabababa.xl.mid r5aaabbabababa.xr}
noncomputable def hg5aaabbabababab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababab : SqPack.T5.Geo12.S36118231ab91f681.fees.valid (3/131072) (1/32768) r5aaabbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36118231ab91f681.valid
theorem cents5aaabbabababab : SqPack.T5.Geo12.S36118231ab91f681.fees.pass 5 34 (select hg5aaabbabababab hw) (select vg5aaabbabababab vw) = true := by decide +kernel
theorem g5aaabbabababab : At table 5 34 (3/131072) (1/32768) r5aaabbabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababab hg5aaabbabababab vg5aaabbabababab cents5aaabbabababab
theorem g5aaabbabababa : At table 5 34 (3/131072) (1/32768) r5aaabbabababa := cutX (region := r5aaabbabababa) g5aaabbabababaa g5aaabbabababab
noncomputable def r5aaabbabababb : Panel := {r5aaabbababab with yl := r5aaabbababab.yl.mid r5aaabbababab.yr}
noncomputable def hg5aaabbabababb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababb : SqPack.T5.Geo12.S5c76610e7cfd8a8b.fees.valid (3/131072) (1/32768) r5aaabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c76610e7cfd8a8b.valid
theorem cents5aaabbabababb : SqPack.T5.Geo12.S5c76610e7cfd8a8b.fees.pass 5 34 (select hg5aaabbabababb hw) (select vg5aaabbabababb vw) = true := by decide +kernel
theorem g5aaabbabababb : At table 5 34 (3/131072) (1/32768) r5aaabbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababb hg5aaabbabababb vg5aaabbabababb cents5aaabbabababb
theorem g5aaabbababab : At table 5 34 (3/131072) (1/32768) r5aaabbababab := cutY (region := r5aaabbababab) g5aaabbabababa g5aaabbabababb
theorem g5aaabbababa : At table 5 34 (3/131072) (1/32768) r5aaabbababa := cutY (region := r5aaabbababa) g5aaabbababaa g5aaabbababab
noncomputable def r5aaabbababb : Panel := {r5aaabbabab with yl := r5aaabbabab.yl.mid r5aaabbabab.yr}
noncomputable def hg5aaabbababb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababb : SqPack.T5.Geo12.S2e4f5e815f7e2e43.fees.valid (3/131072) (1/32768) r5aaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e4f5e815f7e2e43.valid
theorem cents5aaabbababb : SqPack.T5.Geo12.S2e4f5e815f7e2e43.fees.pass 5 34 (select hg5aaabbababb hw) (select vg5aaabbababb vw) = true := by decide +kernel
theorem g5aaabbababb : At table 5 34 (3/131072) (1/32768) r5aaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababb hg5aaabbababb vg5aaabbababb cents5aaabbababb
theorem g5aaabbabab : At table 5 34 (3/131072) (1/32768) r5aaabbabab := cutY (region := r5aaabbabab) g5aaabbababa g5aaabbababb
theorem g5aaabbaba : At table 5 34 (3/131072) (1/32768) r5aaabbaba := cutY (region := r5aaabbaba) g5aaabbabaa g5aaabbabab
noncomputable def r5aaabbabb : Panel := {r5aaabbab with xl := r5aaabbab.xl.mid r5aaabbab.xr}
noncomputable def r5aaabbabba : Panel := {r5aaabbabb with yr := r5aaabbabb.yl.mid r5aaabbabb.yr}
noncomputable def r5aaabbabbaa : Panel := {r5aaabbabba with yr := r5aaabbabba.yl.mid r5aaabbabba.yr}
noncomputable def hg5aaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaa : SqPack.T5.Geo12.S8722a9bd41a5c425.fees.valid (3/131072) (1/32768) r5aaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8722a9bd41a5c425.valid
theorem cents5aaabbabbaa : SqPack.T5.Geo12.S8722a9bd41a5c425.fees.pass 5 34 (select hg5aaabbabbaa hw) (select vg5aaabbabbaa vw) = true := by decide +kernel
theorem g5aaabbabbaa : At table 5 34 (3/131072) (1/32768) r5aaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaa hg5aaabbabbaa vg5aaabbabbaa cents5aaabbabbaa
noncomputable def r5aaabbabbab : Panel := {r5aaabbabba with yl := r5aaabbabba.yl.mid r5aaabbabba.yr}
noncomputable def r5aaabbabbaba : Panel := {r5aaabbabbab with yr := r5aaabbabbab.yl.mid r5aaabbabbab.yr}
noncomputable def r5aaabbabbabaa : Panel := {r5aaabbabbaba with yr := r5aaabbabbaba.yl.mid r5aaabbabbaba.yr}
noncomputable def hg5aaabbabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabaa : SqPack.T5.Geo12.Sf357905718d3f49d.fees.valid (3/131072) (1/32768) r5aaabbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf357905718d3f49d.valid
theorem cents5aaabbabbabaa : SqPack.T5.Geo12.Sf357905718d3f49d.fees.pass 5 34 (select hg5aaabbabbabaa hw) (select vg5aaabbabbabaa vw) = true := by decide +kernel
theorem g5aaabbabbabaa : At table 5 34 (3/131072) (1/32768) r5aaabbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabaa hg5aaabbabbabaa vg5aaabbabbabaa cents5aaabbabbabaa
noncomputable def r5aaabbabbabab : Panel := {r5aaabbabbaba with yl := r5aaabbabbaba.yl.mid r5aaabbabbaba.yr}
noncomputable def r5aaabbabbababa : Panel := {r5aaabbabbabab with xr := r5aaabbabbabab.xl.mid r5aaabbabbabab.xr}
noncomputable def hg5aaabbabbababa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbababa : SqPack.T5.Geo12.S2e4097975143f5a9.fees.valid (3/131072) (1/32768) r5aaabbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e4097975143f5a9.valid
theorem cents5aaabbabbababa : SqPack.T5.Geo12.S2e4097975143f5a9.fees.pass 5 34 (select hg5aaabbabbababa hw) (select vg5aaabbabbababa vw) = true := by decide +kernel
theorem g5aaabbabbababa : At table 5 34 (3/131072) (1/32768) r5aaabbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbababa hg5aaabbabbababa vg5aaabbabbababa cents5aaabbabbababa
noncomputable def r5aaabbabbababb : Panel := {r5aaabbabbabab with xl := r5aaabbabbabab.xl.mid r5aaabbabbabab.xr}
noncomputable def hg5aaabbabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbababb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbababb : SqPack.T5.Geo12.S22302f4dc984be8e.fees.valid (3/131072) (1/32768) r5aaabbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22302f4dc984be8e.valid
theorem cents5aaabbabbababb : SqPack.T5.Geo12.S22302f4dc984be8e.fees.pass 5 34 (select hg5aaabbabbababb hw) (select vg5aaabbabbababb vw) = true := by decide +kernel
theorem g5aaabbabbababb : At table 5 34 (3/131072) (1/32768) r5aaabbabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbababb hg5aaabbabbababb vg5aaabbabbababb cents5aaabbabbababb
theorem g5aaabbabbabab : At table 5 34 (3/131072) (1/32768) r5aaabbabbabab := cutX (region := r5aaabbabbabab) g5aaabbabbababa g5aaabbabbababb
theorem g5aaabbabbaba : At table 5 34 (3/131072) (1/32768) r5aaabbabbaba := cutY (region := r5aaabbabbaba) g5aaabbabbabaa g5aaabbabbabab
noncomputable def r5aaabbabbabb : Panel := {r5aaabbabbab with yl := r5aaabbabbab.yl.mid r5aaabbabbab.yr}
noncomputable def hg5aaabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabb : SqPack.T5.Geo12.S43ac0cf94f5f370e.fees.valid (3/131072) (1/32768) r5aaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43ac0cf94f5f370e.valid
theorem cents5aaabbabbabb : SqPack.T5.Geo12.S43ac0cf94f5f370e.fees.pass 5 34 (select hg5aaabbabbabb hw) (select vg5aaabbabbabb vw) = true := by decide +kernel
theorem g5aaabbabbabb : At table 5 34 (3/131072) (1/32768) r5aaabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabb hg5aaabbabbabb vg5aaabbabbabb cents5aaabbabbabb
theorem g5aaabbabbab : At table 5 34 (3/131072) (1/32768) r5aaabbabbab := cutY (region := r5aaabbabbab) g5aaabbabbaba g5aaabbabbabb
theorem g5aaabbabba : At table 5 34 (3/131072) (1/32768) r5aaabbabba := cutY (region := r5aaabbabba) g5aaabbabbaa g5aaabbabbab
noncomputable def r5aaabbabbb : Panel := {r5aaabbabb with yl := r5aaabbabb.yl.mid r5aaabbabb.yr}
noncomputable def r5aaabbabbba : Panel := {r5aaabbabbb with yr := r5aaabbabbb.yl.mid r5aaabbabbb.yr}
noncomputable def hg5aaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbba : SqPack.T5.Geo12.Sf12533be47bbe602.fees.valid (3/131072) (1/32768) r5aaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf12533be47bbe602.valid
theorem cents5aaabbabbba : SqPack.T5.Geo12.Sf12533be47bbe602.fees.pass 5 34 (select hg5aaabbabbba hw) (select vg5aaabbabbba vw) = true := by decide +kernel
theorem g5aaabbabbba : At table 5 34 (3/131072) (1/32768) r5aaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbba hg5aaabbabbba vg5aaabbabbba cents5aaabbabbba
noncomputable def r5aaabbabbbb : Panel := {r5aaabbabbb with yl := r5aaabbabbb.yl.mid r5aaabbabbb.yr}
noncomputable def hg5aaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbb : SqPack.T5.Geo12.S7a425aebb8d97864.fees.valid (3/131072) (1/32768) r5aaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a425aebb8d97864.valid
theorem cents5aaabbabbbb : SqPack.T5.Geo12.S7a425aebb8d97864.fees.pass 5 34 (select hg5aaabbabbbb hw) (select vg5aaabbabbbb vw) = true := by decide +kernel
theorem g5aaabbabbbb : At table 5 34 (3/131072) (1/32768) r5aaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbb hg5aaabbabbbb vg5aaabbabbbb cents5aaabbabbbb
theorem g5aaabbabbb : At table 5 34 (3/131072) (1/32768) r5aaabbabbb := cutY (region := r5aaabbabbb) g5aaabbabbba g5aaabbabbbb
theorem g5aaabbabb : At table 5 34 (3/131072) (1/32768) r5aaabbabb := cutY (region := r5aaabbabb) g5aaabbabba g5aaabbabbb
theorem g5aaabbab : At table 5 34 (3/131072) (1/32768) r5aaabbab := cutX (region := r5aaabbab) g5aaabbaba g5aaabbabb
#print axioms g5aaabbab
end SqPack.T5.Cell20.Alt5N34B0
