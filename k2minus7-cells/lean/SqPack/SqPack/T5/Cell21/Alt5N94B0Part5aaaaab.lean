import SqPack.T5.Geo12.P07028
import SqPack.T5.Geo12.P07029
import SqPack.T5.Geo12.P07031
import SqPack.T5.Geo12.P07032
import SqPack.T5.Geo12.P07091
import SqPack.T5.Geo12.P07093
import SqPack.T5.Geo12.P07170
import SqPack.T5.Geo12.P07172
import SqPack.T5.Geo12.P07652
import SqPack.T5.Geo12.P07653
import SqPack.T5.Geo12.P07654
import SqPack.T5.Geo12.P08297
import SqPack.T5.Geo12.P08298
import SqPack.T5.Geo12.P08299
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N94B0Frame0
import SqPack.T5.Cell21.Alt5N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N94B0
noncomputable def r5aaaaab : Panel := {r5aaaaa with xl := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def r5aaaaaba : Panel := {r5aaaaab with yr := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def r5aaaaabaa : Panel := {r5aaaaaba with xr := r5aaaaaba.xl.mid r5aaaaaba.xr}
noncomputable def r5aaaaabaaa : Panel := {r5aaaaabaa with yr := r5aaaaabaa.yl.mid r5aaaaabaa.yr}
noncomputable def r5aaaaabaaaa : Panel := {r5aaaaabaaa with xr := r5aaaaabaaa.xl.mid r5aaaaabaaa.xr}
noncomputable def r5aaaaabaaaaa : Panel := {r5aaaaabaaaa with yr := r5aaaaabaaaa.yl.mid r5aaaaabaaaa.yr}
noncomputable def r5aaaaabaaaaaa : Panel := {r5aaaaabaaaaa with yr := r5aaaaabaaaaa.yl.mid r5aaaaabaaaaa.yr}
noncomputable def hg5aaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaa : SqPack.T5.Geo12.Sab33bf3e972ee227.fees.valid 0 (1/131072) r5aaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab33bf3e972ee227.valid
theorem cents5aaaaabaaaaaa : SqPack.T5.Geo12.Sab33bf3e972ee227.fees.pass 5 94 (select hg5aaaaabaaaaaa hw) (select vg5aaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaa : At table 5 94 0 (1/131072) r5aaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaa hg5aaaaabaaaaaa vg5aaaaabaaaaaa cents5aaaaabaaaaaa
noncomputable def r5aaaaabaaaaab : Panel := {r5aaaaabaaaaa with yl := r5aaaaabaaaaa.yl.mid r5aaaaabaaaaa.yr}
noncomputable def r5aaaaabaaaaaba : Panel := {r5aaaaabaaaaab with yr := r5aaaaabaaaaab.yl.mid r5aaaaabaaaaab.yr}
noncomputable def hg5aaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaba : SqPack.T5.Geo12.Sc87a73f3e5460e0e.fees.valid 0 (1/131072) r5aaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc87a73f3e5460e0e.valid
theorem cents5aaaaabaaaaaba : SqPack.T5.Geo12.Sc87a73f3e5460e0e.fees.pass 5 94 (select hg5aaaaabaaaaaba hw) (select vg5aaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaba : At table 5 94 0 (1/131072) r5aaaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaba hg5aaaaabaaaaaba vg5aaaaabaaaaaba cents5aaaaabaaaaaba
noncomputable def r5aaaaabaaaaabb : Panel := {r5aaaaabaaaaab with yl := r5aaaaabaaaaab.yl.mid r5aaaaabaaaaab.yr}
noncomputable def r5aaaaabaaaaabba : Panel := {r5aaaaabaaaaabb with yr := r5aaaaabaaaaabb.yl.mid r5aaaaabaaaaabb.yr}
noncomputable def r5aaaaabaaaaabbaa : Panel := {r5aaaaabaaaaabba with yr := r5aaaaabaaaaabba.yl.mid r5aaaaabaaaaabba.yr}
noncomputable def hg5aaaaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbaa : SqPack.T5.Geo12.Se04bad9c678b4ab6.fees.valid 0 (1/131072) r5aaaaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se04bad9c678b4ab6.valid
theorem cents5aaaaabaaaaabbaa : SqPack.T5.Geo12.Se04bad9c678b4ab6.fees.pass 5 94 (select hg5aaaaabaaaaabbaa hw) (select vg5aaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbaa : At table 5 94 0 (1/131072) r5aaaaabaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbaa hg5aaaaabaaaaabbaa vg5aaaaabaaaaabbaa cents5aaaaabaaaaabbaa
noncomputable def r5aaaaabaaaaabbab : Panel := {r5aaaaabaaaaabba with yl := r5aaaaabaaaaabba.yl.mid r5aaaaabaaaaabba.yr}
noncomputable def r5aaaaabaaaaabbaba : Panel := {r5aaaaabaaaaabbab with yr := r5aaaaabaaaaabbab.yl.mid r5aaaaabaaaaabbab.yr}
noncomputable def hg5aaaaabaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aaaaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbaba : SqPack.T5.Geo12.S399937c78cb11e59.fees.valid 0 (1/131072) r5aaaaabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S399937c78cb11e59.valid
theorem cents5aaaaabaaaaabbaba : SqPack.T5.Geo12.S399937c78cb11e59.fees.pass 5 94 (select hg5aaaaabaaaaabbaba hw) (select vg5aaaaabaaaaabbaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbaba : At table 5 94 0 (1/131072) r5aaaaabaaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbaba hg5aaaaabaaaaabbaba vg5aaaaabaaaaabbaba cents5aaaaabaaaaabbaba
noncomputable def r5aaaaabaaaaabbabb : Panel := {r5aaaaabaaaaabbab with yl := r5aaaaabaaaaabbab.yl.mid r5aaaaabaaaaabbab.yr}
noncomputable def r5aaaaabaaaaabbabba : Panel := {r5aaaaabaaaaabbabb with xr := r5aaaaabaaaaabbabb.xl.mid r5aaaaabaaaaabbabb.xr}
noncomputable def hg5aaaaabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,1,0,0,0,0],[4,0,0,0,0,0],[1,0,7]]
noncomputable def vg5aaaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbabba : SqPack.T5.Geo12.S68177b3556ffa62f.fees.valid 0 (1/131072) r5aaaaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68177b3556ffa62f.valid
theorem cents5aaaaabaaaaabbabba : SqPack.T5.Geo12.S68177b3556ffa62f.fees.pass 5 94 (select hg5aaaaabaaaaabbabba hw) (select vg5aaaaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbabba : At table 5 94 0 (1/131072) r5aaaaabaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbabba hg5aaaaabaaaaabbabba vg5aaaaabaaaaabbabba cents5aaaaabaaaaabbabba
noncomputable def r5aaaaabaaaaabbabbb : Panel := {r5aaaaabaaaaabbabb with xl := r5aaaaabaaaaabbabb.xl.mid r5aaaaabaaaaabbabb.xr}
noncomputable def hg5aaaaabaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbabbb : SqPack.T5.Geo12.S39a0ddb14e0075bf.fees.valid 0 (1/131072) r5aaaaabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39a0ddb14e0075bf.valid
theorem cents5aaaaabaaaaabbabbb : SqPack.T5.Geo12.S39a0ddb14e0075bf.fees.pass 5 94 (select hg5aaaaabaaaaabbabbb hw) (select vg5aaaaabaaaaabbabbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbabbb : At table 5 94 0 (1/131072) r5aaaaabaaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbabbb hg5aaaaabaaaaabbabbb vg5aaaaabaaaaabbabbb cents5aaaaabaaaaabbabbb
theorem g5aaaaabaaaaabbabb : At table 5 94 0 (1/131072) r5aaaaabaaaaabbabb := cutX (region := r5aaaaabaaaaabbabb) g5aaaaabaaaaabbabba g5aaaaabaaaaabbabbb
theorem g5aaaaabaaaaabbab : At table 5 94 0 (1/131072) r5aaaaabaaaaabbab := cutY (region := r5aaaaabaaaaabbab) g5aaaaabaaaaabbaba g5aaaaabaaaaabbabb
theorem g5aaaaabaaaaabba : At table 5 94 0 (1/131072) r5aaaaabaaaaabba := cutY (region := r5aaaaabaaaaabba) g5aaaaabaaaaabbaa g5aaaaabaaaaabbab
noncomputable def r5aaaaabaaaaabbb : Panel := {r5aaaaabaaaaabb with yl := r5aaaaabaaaaabb.yl.mid r5aaaaabaaaaabb.yr}
noncomputable def r5aaaaabaaaaabbba : Panel := {r5aaaaabaaaaabbb with xr := r5aaaaabaaaaabbb.xl.mid r5aaaaabaaaaabbb.xr}
noncomputable def hg5aaaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aaaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbba : SqPack.T5.Geo12.S022c1a9535a40007.fees.valid 0 (1/131072) r5aaaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S022c1a9535a40007.valid
theorem cents5aaaaabaaaaabbba : SqPack.T5.Geo12.S022c1a9535a40007.fees.pass 5 94 (select hg5aaaaabaaaaabbba hw) (select vg5aaaaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbba : At table 5 94 0 (1/131072) r5aaaaabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbba hg5aaaaabaaaaabbba vg5aaaaabaaaaabbba cents5aaaaabaaaaabbba
noncomputable def r5aaaaabaaaaabbbb : Panel := {r5aaaaabaaaaabbb with xl := r5aaaaabaaaaabbb.xl.mid r5aaaaabaaaaabbb.xr}
noncomputable def r5aaaaabaaaaabbbba : Panel := {r5aaaaabaaaaabbbb with yr := r5aaaaabaaaaabbbb.yl.mid r5aaaaabaaaaabbbb.yr}
noncomputable def hg5aaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbba : SqPack.T5.Geo12.Se73ed436b46df879.fees.valid 0 (1/131072) r5aaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se73ed436b46df879.valid
theorem cents5aaaaabaaaaabbbba : SqPack.T5.Geo12.Se73ed436b46df879.fees.pass 5 94 (select hg5aaaaabaaaaabbbba hw) (select vg5aaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbba : At table 5 94 0 (1/131072) r5aaaaabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbba hg5aaaaabaaaaabbbba vg5aaaaabaaaaabbbba cents5aaaaabaaaaabbbba
noncomputable def r5aaaaabaaaaabbbbb : Panel := {r5aaaaabaaaaabbbb with yl := r5aaaaabaaaaabbbb.yl.mid r5aaaaabaaaaabbbb.yr}
noncomputable def hg5aaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,0,0,0],[1,0,6,0]]
noncomputable def vg5aaaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbb : SqPack.T5.Geo12.S5fbb0169625441d5.fees.valid 0 (1/131072) r5aaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fbb0169625441d5.valid
theorem cents5aaaaabaaaaabbbbb : SqPack.T5.Geo12.S5fbb0169625441d5.fees.pass 5 94 (select hg5aaaaabaaaaabbbbb hw) (select vg5aaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbb : At table 5 94 0 (1/131072) r5aaaaabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbb hg5aaaaabaaaaabbbbb vg5aaaaabaaaaabbbbb cents5aaaaabaaaaabbbbb
theorem g5aaaaabaaaaabbbb : At table 5 94 0 (1/131072) r5aaaaabaaaaabbbb := cutY (region := r5aaaaabaaaaabbbb) g5aaaaabaaaaabbbba g5aaaaabaaaaabbbbb
theorem g5aaaaabaaaaabbb : At table 5 94 0 (1/131072) r5aaaaabaaaaabbb := cutX (region := r5aaaaabaaaaabbb) g5aaaaabaaaaabbba g5aaaaabaaaaabbbb
theorem g5aaaaabaaaaabb : At table 5 94 0 (1/131072) r5aaaaabaaaaabb := cutY (region := r5aaaaabaaaaabb) g5aaaaabaaaaabba g5aaaaabaaaaabbb
theorem g5aaaaabaaaaab : At table 5 94 0 (1/131072) r5aaaaabaaaaab := cutY (region := r5aaaaabaaaaab) g5aaaaabaaaaaba g5aaaaabaaaaabb
theorem g5aaaaabaaaaa : At table 5 94 0 (1/131072) r5aaaaabaaaaa := cutY (region := r5aaaaabaaaaa) g5aaaaabaaaaaa g5aaaaabaaaaab
noncomputable def r5aaaaabaaaab : Panel := {r5aaaaabaaaa with yl := r5aaaaabaaaa.yl.mid r5aaaaabaaaa.yr}
noncomputable def hg5aaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaab : SqPack.T5.Geo12.S7ee5a2ee04a65fb0.fees.valid 0 (1/131072) r5aaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ee5a2ee04a65fb0.valid
theorem cents5aaaaabaaaab : SqPack.T5.Geo12.S7ee5a2ee04a65fb0.fees.pass 5 94 (select hg5aaaaabaaaab hw) (select vg5aaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaab : At table 5 94 0 (1/131072) r5aaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaab hg5aaaaabaaaab vg5aaaaabaaaab cents5aaaaabaaaab
theorem g5aaaaabaaaa : At table 5 94 0 (1/131072) r5aaaaabaaaa := cutY (region := r5aaaaabaaaa) g5aaaaabaaaaa g5aaaaabaaaab
noncomputable def r5aaaaabaaab : Panel := {r5aaaaabaaa with xl := r5aaaaabaaa.xl.mid r5aaaaabaaa.xr}
noncomputable def r5aaaaabaaaba : Panel := {r5aaaaabaaab with yr := r5aaaaabaaab.yl.mid r5aaaaabaaab.yr}
noncomputable def hg5aaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaba : SqPack.T5.Geo12.S76564eff84d2935f.fees.valid 0 (1/131072) r5aaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76564eff84d2935f.valid
theorem cents5aaaaabaaaba : SqPack.T5.Geo12.S76564eff84d2935f.fees.pass 5 94 (select hg5aaaaabaaaba hw) (select vg5aaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaba : At table 5 94 0 (1/131072) r5aaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaba hg5aaaaabaaaba vg5aaaaabaaaba cents5aaaaabaaaba
noncomputable def r5aaaaabaaabb : Panel := {r5aaaaabaaab with yl := r5aaaaabaaab.yl.mid r5aaaaabaaab.yr}
noncomputable def r5aaaaabaaabba : Panel := {r5aaaaabaaabb with yr := r5aaaaabaaabb.yl.mid r5aaaaabaaabb.yr}
noncomputable def r5aaaaabaaabbaa : Panel := {r5aaaaabaaabba with yr := r5aaaaabaaabba.yl.mid r5aaaaabaaabba.yr}
noncomputable def r5aaaaabaaabbaaa : Panel := {r5aaaaabaaabbaa with yr := r5aaaaabaaabbaa.yl.mid r5aaaaabaaabbaa.yr}
noncomputable def r5aaaaabaaabbaaaa : Panel := {r5aaaaabaaabbaaa with xr := r5aaaaabaaabbaaa.xl.mid r5aaaaabaaabbaaa.xr}
noncomputable def r5aaaaabaaabbaaaaa : Panel := {r5aaaaabaaabbaaaa with yr := r5aaaaabaaabbaaaa.yl.mid r5aaaaabaaabbaaaa.yr}
noncomputable def hg5aaaaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5aaaaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaaaaa : SqPack.T5.Geo12.Se0ea289c7e87ba4c.fees.valid 0 (1/131072) r5aaaaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0ea289c7e87ba4c.valid
theorem cents5aaaaabaaabbaaaaa : SqPack.T5.Geo12.Se0ea289c7e87ba4c.fees.pass 5 94 (select hg5aaaaabaaabbaaaaa hw) (select vg5aaaaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaabbaaaaa : At table 5 94 0 (1/131072) r5aaaaabaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaaaaa hg5aaaaabaaabbaaaaa vg5aaaaabaaabbaaaaa cents5aaaaabaaabbaaaaa
noncomputable def r5aaaaabaaabbaaaab : Panel := {r5aaaaabaaabbaaaa with yl := r5aaaaabaaabbaaaa.yl.mid r5aaaaabaaabbaaaa.yr}
noncomputable def hg5aaaaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5aaaaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaaaab : SqPack.T5.Geo12.S70b4c8ef9c155ced.fees.valid 0 (1/131072) r5aaaaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70b4c8ef9c155ced.valid
theorem cents5aaaaabaaabbaaaab : SqPack.T5.Geo12.S70b4c8ef9c155ced.fees.pass 5 94 (select hg5aaaaabaaabbaaaab hw) (select vg5aaaaabaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaabbaaaab : At table 5 94 0 (1/131072) r5aaaaabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaaaab hg5aaaaabaaabbaaaab vg5aaaaabaaabbaaaab cents5aaaaabaaabbaaaab
theorem g5aaaaabaaabbaaaa : At table 5 94 0 (1/131072) r5aaaaabaaabbaaaa := cutY (region := r5aaaaabaaabbaaaa) g5aaaaabaaabbaaaaa g5aaaaabaaabbaaaab
noncomputable def r5aaaaabaaabbaaab : Panel := {r5aaaaabaaabbaaa with xl := r5aaaaabaaabbaaa.xl.mid r5aaaaabaaabbaaa.xr}
noncomputable def hg5aaaaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aaaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaaab : SqPack.T5.Geo12.S95096341fc8a403c.fees.valid 0 (1/131072) r5aaaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95096341fc8a403c.valid
theorem cents5aaaaabaaabbaaab : SqPack.T5.Geo12.S95096341fc8a403c.fees.pass 5 94 (select hg5aaaaabaaabbaaab hw) (select vg5aaaaabaaabbaaab vw) = true := by decide +kernel
theorem g5aaaaabaaabbaaab : At table 5 94 0 (1/131072) r5aaaaabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaaab hg5aaaaabaaabbaaab vg5aaaaabaaabbaaab cents5aaaaabaaabbaaab
theorem g5aaaaabaaabbaaa : At table 5 94 0 (1/131072) r5aaaaabaaabbaaa := cutX (region := r5aaaaabaaabbaaa) g5aaaaabaaabbaaaa g5aaaaabaaabbaaab
noncomputable def r5aaaaabaaabbaab : Panel := {r5aaaaabaaabbaa with yl := r5aaaaabaaabbaa.yl.mid r5aaaaabaaabbaa.yr}
noncomputable def hg5aaaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,5,0,0]]
noncomputable def vg5aaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaab : SqPack.T5.Geo12.Seb1be1d1a43af92b.fees.valid 0 (1/131072) r5aaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb1be1d1a43af92b.valid
theorem cents5aaaaabaaabbaab : SqPack.T5.Geo12.Seb1be1d1a43af92b.fees.pass 5 94 (select hg5aaaaabaaabbaab hw) (select vg5aaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aaaaabaaabbaab : At table 5 94 0 (1/131072) r5aaaaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaab hg5aaaaabaaabbaab vg5aaaaabaaabbaab cents5aaaaabaaabbaab
theorem g5aaaaabaaabbaa : At table 5 94 0 (1/131072) r5aaaaabaaabbaa := cutY (region := r5aaaaabaaabbaa) g5aaaaabaaabbaaa g5aaaaabaaabbaab
noncomputable def r5aaaaabaaabbab : Panel := {r5aaaaabaaabba with yl := r5aaaaabaaabba.yl.mid r5aaaaabaaabba.yr}
noncomputable def hg5aaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5aaaaabaaabbab : SqPack.T5.Geo12.S2a082ee3b3765708.fees.valid 0 (1/131072) r5aaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a082ee3b3765708.valid
theorem cents5aaaaabaaabbab : SqPack.T5.Geo12.S2a082ee3b3765708.fees.pass 5 94 (select hg5aaaaabaaabbab hw) (select vg5aaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaaaabaaabbab : At table 5 94 0 (1/131072) r5aaaaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbab hg5aaaaabaaabbab vg5aaaaabaaabbab cents5aaaaabaaabbab
theorem g5aaaaabaaabba : At table 5 94 0 (1/131072) r5aaaaabaaabba := cutY (region := r5aaaaabaaabba) g5aaaaabaaabbaa g5aaaaabaaabbab
noncomputable def r5aaaaabaaabbb : Panel := {r5aaaaabaaabb with yl := r5aaaaabaaabb.yl.mid r5aaaaabaaabb.yr}
noncomputable def hg5aaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5aaaaabaaabbb : SqPack.T5.Geo12.Sf304cefb74e88cb4.fees.valid 0 (1/131072) r5aaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf304cefb74e88cb4.valid
theorem cents5aaaaabaaabbb : SqPack.T5.Geo12.Sf304cefb74e88cb4.fees.pass 5 94 (select hg5aaaaabaaabbb hw) (select vg5aaaaabaaabbb vw) = true := by decide +kernel
theorem g5aaaaabaaabbb : At table 5 94 0 (1/131072) r5aaaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbb hg5aaaaabaaabbb vg5aaaaabaaabbb cents5aaaaabaaabbb
theorem g5aaaaabaaabb : At table 5 94 0 (1/131072) r5aaaaabaaabb := cutY (region := r5aaaaabaaabb) g5aaaaabaaabba g5aaaaabaaabbb
theorem g5aaaaabaaab : At table 5 94 0 (1/131072) r5aaaaabaaab := cutY (region := r5aaaaabaaab) g5aaaaabaaaba g5aaaaabaaabb
theorem g5aaaaabaaa : At table 5 94 0 (1/131072) r5aaaaabaaa := cutX (region := r5aaaaabaaa) g5aaaaabaaaa g5aaaaabaaab
noncomputable def r5aaaaabaab : Panel := {r5aaaaabaa with yl := r5aaaaabaa.yl.mid r5aaaaabaa.yr}
noncomputable def r5aaaaabaaba : Panel := {r5aaaaabaab with yr := r5aaaaabaab.yl.mid r5aaaaabaab.yr}
noncomputable def r5aaaaabaabaa : Panel := {r5aaaaabaaba with yr := r5aaaaabaaba.yl.mid r5aaaaabaaba.yr}
noncomputable def hg5aaaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaa : SqPack.T5.Geo12.S856235ebbdb8b1cf.fees.valid 0 (1/131072) r5aaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S856235ebbdb8b1cf.valid
theorem cents5aaaaabaabaa : SqPack.T5.Geo12.S856235ebbdb8b1cf.fees.pass 5 94 (select hg5aaaaabaabaa hw) (select vg5aaaaabaabaa vw) = true := by decide +kernel
theorem g5aaaaabaabaa : At table 5 94 0 (1/131072) r5aaaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaa hg5aaaaabaabaa vg5aaaaabaabaa cents5aaaaabaabaa
noncomputable def r5aaaaabaabab : Panel := {r5aaaaabaaba with yl := r5aaaaabaaba.yl.mid r5aaaaabaaba.yr}
noncomputable def r5aaaaabaababa : Panel := {r5aaaaabaabab with yr := r5aaaaabaabab.yl.mid r5aaaaabaabab.yr}
noncomputable def r5aaaaabaababaa : Panel := {r5aaaaabaababa with xr := r5aaaaabaababa.xl.mid r5aaaaabaababa.xr}
noncomputable def hg5aaaaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababaa : SqPack.T5.Geo12.S79fa2a057f4e1691.fees.valid 0 (1/131072) r5aaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79fa2a057f4e1691.valid
theorem cents5aaaaabaababaa : SqPack.T5.Geo12.S79fa2a057f4e1691.fees.pass 5 94 (select hg5aaaaabaababaa hw) (select vg5aaaaabaababaa vw) = true := by decide +kernel
theorem g5aaaaabaababaa : At table 5 94 0 (1/131072) r5aaaaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababaa hg5aaaaabaababaa vg5aaaaabaababaa cents5aaaaabaababaa
noncomputable def r5aaaaabaababab : Panel := {r5aaaaabaababa with xl := r5aaaaabaababa.xl.mid r5aaaaabaababa.xr}
noncomputable def r5aaaaabaabababa : Panel := {r5aaaaabaababab with yr := r5aaaaabaababab.yl.mid r5aaaaabaababab.yr}
noncomputable def hg5aaaaabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabababa : SqPack.T5.Geo12.S38a3fb15389f57ba.fees.valid 0 (1/131072) r5aaaaabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38a3fb15389f57ba.valid
theorem cents5aaaaabaabababa : SqPack.T5.Geo12.S38a3fb15389f57ba.fees.pass 5 94 (select hg5aaaaabaabababa hw) (select vg5aaaaabaabababa vw) = true := by decide +kernel
theorem g5aaaaabaabababa : At table 5 94 0 (1/131072) r5aaaaabaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabababa hg5aaaaabaabababa vg5aaaaabaabababa cents5aaaaabaabababa
noncomputable def r5aaaaabaabababb : Panel := {r5aaaaabaababab with yl := r5aaaaabaababab.yl.mid r5aaaaabaababab.yr}
noncomputable def r5aaaaabaabababba : Panel := {r5aaaaabaabababb with yr := r5aaaaabaabababb.yl.mid r5aaaaabaabababb.yr}
noncomputable def hg5aaaaabaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabababba : SqPack.T5.Geo12.S85882c0d47d751f4.fees.valid 0 (1/131072) r5aaaaabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85882c0d47d751f4.valid
theorem cents5aaaaabaabababba : SqPack.T5.Geo12.S85882c0d47d751f4.fees.pass 5 94 (select hg5aaaaabaabababba hw) (select vg5aaaaabaabababba vw) = true := by decide +kernel
theorem g5aaaaabaabababba : At table 5 94 0 (1/131072) r5aaaaabaabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabababba hg5aaaaabaabababba vg5aaaaabaabababba cents5aaaaabaabababba
noncomputable def r5aaaaabaabababbb : Panel := {r5aaaaabaabababb with yl := r5aaaaabaabababb.yl.mid r5aaaaabaabababb.yr}
noncomputable def hg5aaaaabaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabababbb : SqPack.T5.Geo12.S0e50722964dcdf81.fees.valid 0 (1/131072) r5aaaaabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e50722964dcdf81.valid
theorem cents5aaaaabaabababbb : SqPack.T5.Geo12.S0e50722964dcdf81.fees.pass 5 94 (select hg5aaaaabaabababbb hw) (select vg5aaaaabaabababbb vw) = true := by decide +kernel
theorem g5aaaaabaabababbb : At table 5 94 0 (1/131072) r5aaaaabaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabababbb hg5aaaaabaabababbb vg5aaaaabaabababbb cents5aaaaabaabababbb
theorem g5aaaaabaabababb : At table 5 94 0 (1/131072) r5aaaaabaabababb := cutY (region := r5aaaaabaabababb) g5aaaaabaabababba g5aaaaabaabababbb
theorem g5aaaaabaababab : At table 5 94 0 (1/131072) r5aaaaabaababab := cutY (region := r5aaaaabaababab) g5aaaaabaabababa g5aaaaabaabababb
theorem g5aaaaabaababa : At table 5 94 0 (1/131072) r5aaaaabaababa := cutX (region := r5aaaaabaababa) g5aaaaabaababaa g5aaaaabaababab
noncomputable def r5aaaaabaababb : Panel := {r5aaaaabaabab with yl := r5aaaaabaabab.yl.mid r5aaaaabaabab.yr}
noncomputable def hg5aaaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababb : SqPack.T5.Geo12.Sa4be10c2daf4b03c.fees.valid 0 (1/131072) r5aaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4be10c2daf4b03c.valid
theorem cents5aaaaabaababb : SqPack.T5.Geo12.Sa4be10c2daf4b03c.fees.pass 5 94 (select hg5aaaaabaababb hw) (select vg5aaaaabaababb vw) = true := by decide +kernel
theorem g5aaaaabaababb : At table 5 94 0 (1/131072) r5aaaaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababb hg5aaaaabaababb vg5aaaaabaababb cents5aaaaabaababb
theorem g5aaaaabaabab : At table 5 94 0 (1/131072) r5aaaaabaabab := cutY (region := r5aaaaabaabab) g5aaaaabaababa g5aaaaabaababb
theorem g5aaaaabaaba : At table 5 94 0 (1/131072) r5aaaaabaaba := cutY (region := r5aaaaabaaba) g5aaaaabaabaa g5aaaaabaabab
noncomputable def r5aaaaabaabb : Panel := {r5aaaaabaab with yl := r5aaaaabaab.yl.mid r5aaaaabaab.yr}
noncomputable def hg5aaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabb : SqPack.T5.Geo12.S02b25381429eec37.fees.valid 0 (1/131072) r5aaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02b25381429eec37.valid
theorem cents5aaaaabaabb : SqPack.T5.Geo12.S02b25381429eec37.fees.pass 5 94 (select hg5aaaaabaabb hw) (select vg5aaaaabaabb vw) = true := by decide +kernel
theorem g5aaaaabaabb : At table 5 94 0 (1/131072) r5aaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabb hg5aaaaabaabb vg5aaaaabaabb cents5aaaaabaabb
theorem g5aaaaabaab : At table 5 94 0 (1/131072) r5aaaaabaab := cutY (region := r5aaaaabaab) g5aaaaabaaba g5aaaaabaabb
theorem g5aaaaabaa : At table 5 94 0 (1/131072) r5aaaaabaa := cutY (region := r5aaaaabaa) g5aaaaabaaa g5aaaaabaab
noncomputable def r5aaaaabab : Panel := {r5aaaaaba with xl := r5aaaaaba.xl.mid r5aaaaaba.xr}
noncomputable def r5aaaaababa : Panel := {r5aaaaabab with yr := r5aaaaabab.yl.mid r5aaaaabab.yr}
noncomputable def r5aaaaababaa : Panel := {r5aaaaababa with yr := r5aaaaababa.yl.mid r5aaaaababa.yr}
noncomputable def hg5aaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5aaaaababaa : SqPack.T5.Geo12.Se195235cc115a675.fees.valid 0 (1/131072) r5aaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se195235cc115a675.valid
theorem cents5aaaaababaa : SqPack.T5.Geo12.Se195235cc115a675.fees.pass 5 94 (select hg5aaaaababaa hw) (select vg5aaaaababaa vw) = true := by decide +kernel
theorem g5aaaaababaa : At table 5 94 0 (1/131072) r5aaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaa hg5aaaaababaa vg5aaaaababaa cents5aaaaababaa
noncomputable def r5aaaaababab : Panel := {r5aaaaababa with yl := r5aaaaababa.yl.mid r5aaaaababa.yr}
noncomputable def r5aaaaabababa : Panel := {r5aaaaababab with yr := r5aaaaababab.yl.mid r5aaaaababab.yr}
noncomputable def r5aaaaabababaa : Panel := {r5aaaaabababa with yr := r5aaaaabababa.yl.mid r5aaaaabababa.yr}
noncomputable def hg5aaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabababaa : SqPack.T5.Geo12.Sa6f150225b2460d1.fees.valid 0 (1/131072) r5aaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6f150225b2460d1.valid
theorem cents5aaaaabababaa : SqPack.T5.Geo12.Sa6f150225b2460d1.fees.pass 5 94 (select hg5aaaaabababaa hw) (select vg5aaaaabababaa vw) = true := by decide +kernel
theorem g5aaaaabababaa : At table 5 94 0 (1/131072) r5aaaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababaa hg5aaaaabababaa vg5aaaaabababaa cents5aaaaabababaa
noncomputable def r5aaaaabababab : Panel := {r5aaaaabababa with yl := r5aaaaabababa.yl.mid r5aaaaabababa.yr}
noncomputable def r5aaaaababababa : Panel := {r5aaaaabababab with xr := r5aaaaabababab.xl.mid r5aaaaabababab.xr}
noncomputable def r5aaaaababababaa : Panel := {r5aaaaababababa with xr := r5aaaaababababa.xl.mid r5aaaaababababa.xr}
noncomputable def hg5aaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaababababaa : SqPack.T5.Geo12.S4ee400cd37e3a4b7.fees.valid 0 (1/131072) r5aaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ee400cd37e3a4b7.valid
theorem cents5aaaaababababaa : SqPack.T5.Geo12.S4ee400cd37e3a4b7.fees.pass 5 94 (select hg5aaaaababababaa hw) (select vg5aaaaababababaa vw) = true := by decide +kernel
theorem g5aaaaababababaa : At table 5 94 0 (1/131072) r5aaaaababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababababaa hg5aaaaababababaa vg5aaaaababababaa cents5aaaaababababaa
noncomputable def r5aaaaababababab : Panel := {r5aaaaababababa with xl := r5aaaaababababa.xl.mid r5aaaaababababa.xr}
noncomputable def r5aaaaabababababa : Panel := {r5aaaaababababab with yr := r5aaaaababababab.yl.mid r5aaaaababababab.yr}
noncomputable def hg5aaaaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5aaaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabababababa : SqPack.T5.Geo12.Sc8af3148046aa401.fees.valid 0 (1/131072) r5aaaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8af3148046aa401.valid
theorem cents5aaaaabababababa : SqPack.T5.Geo12.Sc8af3148046aa401.fees.pass 5 94 (select hg5aaaaabababababa hw) (select vg5aaaaabababababa vw) = true := by decide +kernel
theorem g5aaaaabababababa : At table 5 94 0 (1/131072) r5aaaaabababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababababa hg5aaaaabababababa vg5aaaaabababababa cents5aaaaabababababa
noncomputable def r5aaaaabababababb : Panel := {r5aaaaababababab with yl := r5aaaaababababab.yl.mid r5aaaaababababab.yr}
noncomputable def hg5aaaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aaaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5aaaaabababababb : SqPack.T5.Geo12.S097891a68207b06e.fees.valid 0 (1/131072) r5aaaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S097891a68207b06e.valid
theorem cents5aaaaabababababb : SqPack.T5.Geo12.S097891a68207b06e.fees.pass 5 94 (select hg5aaaaabababababb hw) (select vg5aaaaabababababb vw) = true := by decide +kernel
theorem g5aaaaabababababb : At table 5 94 0 (1/131072) r5aaaaabababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababababb hg5aaaaabababababb vg5aaaaabababababb cents5aaaaabababababb
theorem g5aaaaababababab : At table 5 94 0 (1/131072) r5aaaaababababab := cutY (region := r5aaaaababababab) g5aaaaabababababa g5aaaaabababababb
theorem g5aaaaababababa : At table 5 94 0 (1/131072) r5aaaaababababa := cutX (region := r5aaaaababababa) g5aaaaababababaa g5aaaaababababab
noncomputable def r5aaaaababababb : Panel := {r5aaaaabababab with xl := r5aaaaabababab.xl.mid r5aaaaabababab.xr}
noncomputable def r5aaaaababababba : Panel := {r5aaaaababababb with xr := r5aaaaababababb.xl.mid r5aaaaababababb.xr}
noncomputable def r5aaaaababababbaa : Panel := {r5aaaaababababba with xr := r5aaaaababababba.xl.mid r5aaaaababababba.xr}
noncomputable def r5aaaaababababbaaa : Panel := {r5aaaaababababbaa with yr := r5aaaaababababbaa.yl.mid r5aaaaababababbaa.yr}
noncomputable def hg5aaaaababababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaababababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5aaaaababababbaaa : SqPack.T5.Geo12.S2b75e94ce33445f7.fees.valid 0 (1/131072) r5aaaaababababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b75e94ce33445f7.valid
theorem cents5aaaaababababbaaa : SqPack.T5.Geo12.S2b75e94ce33445f7.fees.pass 5 94 (select hg5aaaaababababbaaa hw) (select vg5aaaaababababbaaa vw) = true := by decide +kernel
theorem g5aaaaababababbaaa : At table 5 94 0 (1/131072) r5aaaaababababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababababbaaa hg5aaaaababababbaaa vg5aaaaababababbaaa cents5aaaaababababbaaa
noncomputable def r5aaaaababababbaab : Panel := {r5aaaaababababbaa with yl := r5aaaaababababbaa.yl.mid r5aaaaababababbaa.yr}
noncomputable def hg5aaaaababababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10]]
noncomputable def vg5aaaaababababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaababababbaab : SqPack.T5.Geo12.Sfbe62ba40cadc1a5.fees.valid 0 (1/131072) r5aaaaababababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbe62ba40cadc1a5.valid
theorem cents5aaaaababababbaab : SqPack.T5.Geo12.Sfbe62ba40cadc1a5.fees.pass 5 94 (select hg5aaaaababababbaab hw) (select vg5aaaaababababbaab vw) = true := by decide +kernel
theorem g5aaaaababababbaab : At table 5 94 0 (1/131072) r5aaaaababababbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababababbaab hg5aaaaababababbaab vg5aaaaababababbaab cents5aaaaababababbaab
theorem g5aaaaababababbaa : At table 5 94 0 (1/131072) r5aaaaababababbaa := cutY (region := r5aaaaababababbaa) g5aaaaababababbaaa g5aaaaababababbaab
noncomputable def r5aaaaababababbab : Panel := {r5aaaaababababba with xl := r5aaaaababababba.xl.mid r5aaaaababababba.xr}
noncomputable def hg5aaaaababababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aaaaababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaababababbab : SqPack.T5.Geo12.S0d8f046e266ba076.fees.valid 0 (1/131072) r5aaaaababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d8f046e266ba076.valid
theorem cents5aaaaababababbab : SqPack.T5.Geo12.S0d8f046e266ba076.fees.pass 5 94 (select hg5aaaaababababbab hw) (select vg5aaaaababababbab vw) = true := by decide +kernel
theorem g5aaaaababababbab : At table 5 94 0 (1/131072) r5aaaaababababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababababbab hg5aaaaababababbab vg5aaaaababababbab cents5aaaaababababbab
theorem g5aaaaababababba : At table 5 94 0 (1/131072) r5aaaaababababba := cutX (region := r5aaaaababababba) g5aaaaababababbaa g5aaaaababababbab
noncomputable def r5aaaaababababbb : Panel := {r5aaaaababababb with xl := r5aaaaababababb.xl.mid r5aaaaababababb.xr}
noncomputable def hg5aaaaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5aaaaababababbb : SqPack.T5.Geo12.Sde149298d96642ec.fees.valid 0 (1/131072) r5aaaaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde149298d96642ec.valid
theorem cents5aaaaababababbb : SqPack.T5.Geo12.Sde149298d96642ec.fees.pass 5 94 (select hg5aaaaababababbb hw) (select vg5aaaaababababbb vw) = true := by decide +kernel
theorem g5aaaaababababbb : At table 5 94 0 (1/131072) r5aaaaababababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababababbb hg5aaaaababababbb vg5aaaaababababbb cents5aaaaababababbb
theorem g5aaaaababababb : At table 5 94 0 (1/131072) r5aaaaababababb := cutX (region := r5aaaaababababb) g5aaaaababababba g5aaaaababababbb
theorem g5aaaaabababab : At table 5 94 0 (1/131072) r5aaaaabababab := cutX (region := r5aaaaabababab) g5aaaaababababa g5aaaaababababb
theorem g5aaaaabababa : At table 5 94 0 (1/131072) r5aaaaabababa := cutY (region := r5aaaaabababa) g5aaaaabababaa g5aaaaabababab
noncomputable def r5aaaaabababb : Panel := {r5aaaaababab with yl := r5aaaaababab.yl.mid r5aaaaababab.yr}
noncomputable def hg5aaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5aaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababb : SqPack.T5.Geo12.S1a1c5dad3fcd93d4.fees.valid 0 (1/131072) r5aaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a1c5dad3fcd93d4.valid
theorem cents5aaaaabababb : SqPack.T5.Geo12.S1a1c5dad3fcd93d4.fees.pass 5 94 (select hg5aaaaabababb hw) (select vg5aaaaabababb vw) = true := by decide +kernel
theorem g5aaaaabababb : At table 5 94 0 (1/131072) r5aaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababb hg5aaaaabababb vg5aaaaabababb cents5aaaaabababb
theorem g5aaaaababab : At table 5 94 0 (1/131072) r5aaaaababab := cutY (region := r5aaaaababab) g5aaaaabababa g5aaaaabababb
theorem g5aaaaababa : At table 5 94 0 (1/131072) r5aaaaababa := cutY (region := r5aaaaababa) g5aaaaababaa g5aaaaababab
noncomputable def r5aaaaababb : Panel := {r5aaaaabab with yl := r5aaaaabab.yl.mid r5aaaaabab.yr}
noncomputable def r5aaaaababba : Panel := {r5aaaaababb with yr := r5aaaaababb.yl.mid r5aaaaababb.yr}
noncomputable def r5aaaaababbaa : Panel := {r5aaaaababba with xr := r5aaaaababba.xl.mid r5aaaaababba.xr}
noncomputable def r5aaaaababbaaa : Panel := {r5aaaaababbaa with yr := r5aaaaababbaa.yl.mid r5aaaaababbaa.yr}
noncomputable def hg5aaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5aaaaababbaaa : SqPack.T5.Geo12.S671718689d23de6c.fees.valid 0 (1/131072) r5aaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S671718689d23de6c.valid
theorem cents5aaaaababbaaa : SqPack.T5.Geo12.S671718689d23de6c.fees.pass 5 94 (select hg5aaaaababbaaa hw) (select vg5aaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaababbaaa : At table 5 94 0 (1/131072) r5aaaaababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaaa hg5aaaaababbaaa vg5aaaaababbaaa cents5aaaaababbaaa
noncomputable def r5aaaaababbaab : Panel := {r5aaaaababbaa with yl := r5aaaaababbaa.yl.mid r5aaaaababbaa.yr}
noncomputable def r5aaaaababbaaba : Panel := {r5aaaaababbaab with yr := r5aaaaababbaab.yl.mid r5aaaaababbaab.yr}
noncomputable def hg5aaaaababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5aaaaababbaaba : SqPack.T5.Geo12.S4f1ef98a0f87813e.fees.valid 0 (1/131072) r5aaaaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f1ef98a0f87813e.valid
theorem cents5aaaaababbaaba : SqPack.T5.Geo12.S4f1ef98a0f87813e.fees.pass 5 94 (select hg5aaaaababbaaba hw) (select vg5aaaaababbaaba vw) = true := by decide +kernel
theorem g5aaaaababbaaba : At table 5 94 0 (1/131072) r5aaaaababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaaba hg5aaaaababbaaba vg5aaaaababbaaba cents5aaaaababbaaba
noncomputable def r5aaaaababbaabb : Panel := {r5aaaaababbaab with yl := r5aaaaababbaab.yl.mid r5aaaaababbaab.yr}
noncomputable def r5aaaaababbaabba : Panel := {r5aaaaababbaabb with yr := r5aaaaababbaabb.yl.mid r5aaaaababbaabb.yr}
noncomputable def hg5aaaaababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabba : SqPack.T5.Geo12.S0d6d62a13332a46c.fees.valid 0 (1/131072) r5aaaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d6d62a13332a46c.valid
theorem cents5aaaaababbaabba : SqPack.T5.Geo12.S0d6d62a13332a46c.fees.pass 5 94 (select hg5aaaaababbaabba hw) (select vg5aaaaababbaabba vw) = true := by decide +kernel
theorem g5aaaaababbaabba : At table 5 94 0 (1/131072) r5aaaaababbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabba hg5aaaaababbaabba vg5aaaaababbaabba cents5aaaaababbaabba
noncomputable def r5aaaaababbaabbb : Panel := {r5aaaaababbaabb with yl := r5aaaaababbaabb.yl.mid r5aaaaababbaabb.yr}
noncomputable def hg5aaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabbb : SqPack.T5.Geo12.S3fd332683e2dc907.fees.valid 0 (1/131072) r5aaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fd332683e2dc907.valid
theorem cents5aaaaababbaabbb : SqPack.T5.Geo12.S3fd332683e2dc907.fees.pass 5 94 (select hg5aaaaababbaabbb hw) (select vg5aaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaaaababbaabbb : At table 5 94 0 (1/131072) r5aaaaababbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabbb hg5aaaaababbaabbb vg5aaaaababbaabbb cents5aaaaababbaabbb
theorem g5aaaaababbaabb : At table 5 94 0 (1/131072) r5aaaaababbaabb := cutY (region := r5aaaaababbaabb) g5aaaaababbaabba g5aaaaababbaabbb
theorem g5aaaaababbaab : At table 5 94 0 (1/131072) r5aaaaababbaab := cutY (region := r5aaaaababbaab) g5aaaaababbaaba g5aaaaababbaabb
theorem g5aaaaababbaa : At table 5 94 0 (1/131072) r5aaaaababbaa := cutY (region := r5aaaaababbaa) g5aaaaababbaaa g5aaaaababbaab
noncomputable def r5aaaaababbab : Panel := {r5aaaaababba with xl := r5aaaaababba.xl.mid r5aaaaababba.xr}
noncomputable def hg5aaaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5aaaaababbab : SqPack.T5.Geo12.S652a31ab91ccbdc8.fees.valid 0 (1/131072) r5aaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S652a31ab91ccbdc8.valid
theorem cents5aaaaababbab : SqPack.T5.Geo12.S652a31ab91ccbdc8.fees.pass 5 94 (select hg5aaaaababbab hw) (select vg5aaaaababbab vw) = true := by decide +kernel
theorem g5aaaaababbab : At table 5 94 0 (1/131072) r5aaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbab hg5aaaaababbab vg5aaaaababbab cents5aaaaababbab
theorem g5aaaaababba : At table 5 94 0 (1/131072) r5aaaaababba := cutX (region := r5aaaaababba) g5aaaaababbaa g5aaaaababbab
noncomputable def r5aaaaababbb : Panel := {r5aaaaababb with yl := r5aaaaababb.yl.mid r5aaaaababb.yr}
noncomputable def hg5aaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbb : SqPack.T5.Geo12.S1eca5dad97f2487d.fees.valid 0 (1/131072) r5aaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eca5dad97f2487d.valid
theorem cents5aaaaababbb : SqPack.T5.Geo12.S1eca5dad97f2487d.fees.pass 5 94 (select hg5aaaaababbb hw) (select vg5aaaaababbb vw) = true := by decide +kernel
theorem g5aaaaababbb : At table 5 94 0 (1/131072) r5aaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbb hg5aaaaababbb vg5aaaaababbb cents5aaaaababbb
theorem g5aaaaababb : At table 5 94 0 (1/131072) r5aaaaababb := cutY (region := r5aaaaababb) g5aaaaababba g5aaaaababbb
theorem g5aaaaabab : At table 5 94 0 (1/131072) r5aaaaabab := cutY (region := r5aaaaabab) g5aaaaababa g5aaaaababb
theorem g5aaaaaba : At table 5 94 0 (1/131072) r5aaaaaba := cutX (region := r5aaaaaba) g5aaaaabaa g5aaaaabab
noncomputable def r5aaaaabb : Panel := {r5aaaaab with yl := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def r5aaaaabba : Panel := {r5aaaaabb with yr := r5aaaaabb.yl.mid r5aaaaabb.yr}
noncomputable def r5aaaaabbaa : Panel := {r5aaaaabba with xr := r5aaaaabba.xl.mid r5aaaaabba.xr}
noncomputable def hg5aaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaa : SqPack.T5.Geo12.S41fa68041e686a13.fees.valid 0 (1/131072) r5aaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41fa68041e686a13.valid
theorem cents5aaaaabbaa : SqPack.T5.Geo12.S41fa68041e686a13.fees.pass 5 94 (select hg5aaaaabbaa hw) (select vg5aaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaabbaa : At table 5 94 0 (1/131072) r5aaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaa hg5aaaaabbaa vg5aaaaabbaa cents5aaaaabbaa
noncomputable def r5aaaaabbab : Panel := {r5aaaaabba with xl := r5aaaaabba.xl.mid r5aaaaabba.xr}
noncomputable def r5aaaaabbaba : Panel := {r5aaaaabbab with yr := r5aaaaabbab.yl.mid r5aaaaabbab.yr}
noncomputable def r5aaaaabbabaa : Panel := {r5aaaaabbaba with yr := r5aaaaabbaba.yl.mid r5aaaaabbaba.yr}
noncomputable def hg5aaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaa : SqPack.T5.Geo12.S9a12c7dce6afb3f7.fees.valid 0 (1/131072) r5aaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a12c7dce6afb3f7.valid
theorem cents5aaaaabbabaa : SqPack.T5.Geo12.S9a12c7dce6afb3f7.fees.pass 5 94 (select hg5aaaaabbabaa hw) (select vg5aaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabbabaa : At table 5 94 0 (1/131072) r5aaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaa hg5aaaaabbabaa vg5aaaaabbabaa cents5aaaaabbabaa
noncomputable def r5aaaaabbabab : Panel := {r5aaaaabbaba with yl := r5aaaaabbaba.yl.mid r5aaaaabbaba.yr}
noncomputable def hg5aaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabab : SqPack.T5.Geo12.Seddc7f1ef292de3e.fees.valid 0 (1/131072) r5aaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seddc7f1ef292de3e.valid
theorem cents5aaaaabbabab : SqPack.T5.Geo12.Seddc7f1ef292de3e.fees.pass 5 94 (select hg5aaaaabbabab hw) (select vg5aaaaabbabab vw) = true := by decide +kernel
theorem g5aaaaabbabab : At table 5 94 0 (1/131072) r5aaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabab hg5aaaaabbabab vg5aaaaabbabab cents5aaaaabbabab
theorem g5aaaaabbaba : At table 5 94 0 (1/131072) r5aaaaabbaba := cutY (region := r5aaaaabbaba) g5aaaaabbabaa g5aaaaabbabab
noncomputable def r5aaaaabbabb : Panel := {r5aaaaabbab with yl := r5aaaaabbab.yl.mid r5aaaaabbab.yr}
noncomputable def hg5aaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5aaaaabbabb : SqPack.T5.Geo12.S68ca85526c27c368.fees.valid 0 (1/131072) r5aaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68ca85526c27c368.valid
theorem cents5aaaaabbabb : SqPack.T5.Geo12.S68ca85526c27c368.fees.pass 5 94 (select hg5aaaaabbabb hw) (select vg5aaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaabbabb : At table 5 94 0 (1/131072) r5aaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabb hg5aaaaabbabb vg5aaaaabbabb cents5aaaaabbabb
theorem g5aaaaabbab : At table 5 94 0 (1/131072) r5aaaaabbab := cutY (region := r5aaaaabbab) g5aaaaabbaba g5aaaaabbabb
theorem g5aaaaabba : At table 5 94 0 (1/131072) r5aaaaabba := cutX (region := r5aaaaabba) g5aaaaabbaa g5aaaaabbab
noncomputable def r5aaaaabbb : Panel := {r5aaaaabb with yl := r5aaaaabb.yl.mid r5aaaaabb.yr}
noncomputable def r5aaaaabbba : Panel := {r5aaaaabbb with yr := r5aaaaabbb.yl.mid r5aaaaabbb.yr}
noncomputable def hg5aaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabbba : SqPack.T5.Geo12.Sa2bb52cc4d1a524e.fees.valid 0 (1/131072) r5aaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2bb52cc4d1a524e.valid
theorem cents5aaaaabbba : SqPack.T5.Geo12.Sa2bb52cc4d1a524e.fees.pass 5 94 (select hg5aaaaabbba hw) (select vg5aaaaabbba vw) = true := by decide +kernel
theorem g5aaaaabbba : At table 5 94 0 (1/131072) r5aaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbba hg5aaaaabbba vg5aaaaabbba cents5aaaaabbba
noncomputable def r5aaaaabbbb : Panel := {r5aaaaabbb with yl := r5aaaaabbb.yl.mid r5aaaaabbb.yr}
noncomputable def hg5aaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbb : SqPack.T5.Geo12.Sf9bd090eb882440a.fees.valid 0 (1/131072) r5aaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9bd090eb882440a.valid
theorem cents5aaaaabbbb : SqPack.T5.Geo12.Sf9bd090eb882440a.fees.pass 5 94 (select hg5aaaaabbbb hw) (select vg5aaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaabbbb : At table 5 94 0 (1/131072) r5aaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbb hg5aaaaabbbb vg5aaaaabbbb cents5aaaaabbbb
theorem g5aaaaabbb : At table 5 94 0 (1/131072) r5aaaaabbb := cutY (region := r5aaaaabbb) g5aaaaabbba g5aaaaabbbb
theorem g5aaaaabb : At table 5 94 0 (1/131072) r5aaaaabb := cutY (region := r5aaaaabb) g5aaaaabba g5aaaaabbb
theorem g5aaaaab : At table 5 94 0 (1/131072) r5aaaaab := cutY (region := r5aaaaab) g5aaaaaba g5aaaaabb
#print axioms g5aaaaab
end SqPack.T5.Cell21.Alt5N94B0
