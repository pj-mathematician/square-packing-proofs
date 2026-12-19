import SqPack.T5.Geo12.P07028
import SqPack.T5.Geo12.P07029
import SqPack.T5.Geo12.P07031
import SqPack.T5.Geo12.P07032
import SqPack.T5.Geo12.P07091
import SqPack.T5.Geo12.P07093
import SqPack.T5.Geo12.P07170
import SqPack.T5.Geo12.P07172
import SqPack.T5.Geo12.P07174
import SqPack.T5.Geo12.P07652
import SqPack.T5.Geo12.P07653
import SqPack.T5.Geo12.P07857
import SqPack.T5.Geo12.P07860
import SqPack.T5.Geo12.P08297
import SqPack.T5.Geo12.P08298
import SqPack.T5.Geo12.P08299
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
noncomputable def r5aaaaaba : Panel := {r5aaaaab with yr := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def r5aaaaabaa : Panel := {r5aaaaaba with xr := r5aaaaaba.xl.mid r5aaaaaba.xr}
noncomputable def r5aaaaabaaa : Panel := {r5aaaaabaa with yr := r5aaaaabaa.yl.mid r5aaaaabaa.yr}
noncomputable def r5aaaaabaaaa : Panel := {r5aaaaabaaa with xr := r5aaaaabaaa.xl.mid r5aaaaabaaa.xr}
noncomputable def r5aaaaabaaaaa : Panel := {r5aaaaabaaaa with yr := r5aaaaabaaaa.yl.mid r5aaaaabaaaa.yr}
noncomputable def r5aaaaabaaaaaa : Panel := {r5aaaaabaaaaa with yr := r5aaaaabaaaaa.yl.mid r5aaaaabaaaaa.yr}
noncomputable def hg5aaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
noncomputable def vg5aaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaa : SqPack.T5.Geo12.Sab33bf3e972ee227.fees.valid 0 (1/131072) r5aaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab33bf3e972ee227.valid
theorem cents5aaaaabaaaaaa : SqPack.T5.Geo12.Sab33bf3e972ee227.fees.pass 5 34 (select hg5aaaaabaaaaaa hw) (select vg5aaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaa : At table 5 34 0 (1/131072) r5aaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaa hg5aaaaabaaaaaa vg5aaaaabaaaaaa cents5aaaaabaaaaaa
noncomputable def r5aaaaabaaaaab : Panel := {r5aaaaabaaaaa with yl := r5aaaaabaaaaa.yl.mid r5aaaaabaaaaa.yr}
noncomputable def r5aaaaabaaaaaba : Panel := {r5aaaaabaaaaab with yr := r5aaaaabaaaaab.yl.mid r5aaaaabaaaaab.yr}
noncomputable def hg5aaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5aaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaba : SqPack.T5.Geo12.Sc87a73f3e5460e0e.fees.valid 0 (1/131072) r5aaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc87a73f3e5460e0e.valid
theorem cents5aaaaabaaaaaba : SqPack.T5.Geo12.Sc87a73f3e5460e0e.fees.pass 5 34 (select hg5aaaaabaaaaaba hw) (select vg5aaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaba : At table 5 34 0 (1/131072) r5aaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaba hg5aaaaabaaaaaba vg5aaaaabaaaaaba cents5aaaaabaaaaaba
noncomputable def r5aaaaabaaaaabb : Panel := {r5aaaaabaaaaab with yl := r5aaaaabaaaaab.yl.mid r5aaaaabaaaaab.yr}
noncomputable def r5aaaaabaaaaabba : Panel := {r5aaaaabaaaaabb with yr := r5aaaaabaaaaabb.yl.mid r5aaaaabaaaaabb.yr}
noncomputable def r5aaaaabaaaaabbaa : Panel := {r5aaaaabaaaaabba with yr := r5aaaaabaaaaabba.yl.mid r5aaaaabaaaaabba.yr}
noncomputable def hg5aaaaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5aaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbaa : SqPack.T5.Geo12.Se04bad9c678b4ab6.fees.valid 0 (1/131072) r5aaaaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se04bad9c678b4ab6.valid
theorem cents5aaaaabaaaaabbaa : SqPack.T5.Geo12.Se04bad9c678b4ab6.fees.pass 5 34 (select hg5aaaaabaaaaabbaa hw) (select vg5aaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbaa : At table 5 34 0 (1/131072) r5aaaaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbaa hg5aaaaabaaaaabbaa vg5aaaaabaaaaabbaa cents5aaaaabaaaaabbaa
noncomputable def r5aaaaabaaaaabbab : Panel := {r5aaaaabaaaaabba with yl := r5aaaaabaaaaabba.yl.mid r5aaaaabaaaaabba.yr}
noncomputable def r5aaaaabaaaaabbaba : Panel := {r5aaaaabaaaaabbab with yr := r5aaaaabaaaaabbab.yl.mid r5aaaaabaaaaabbab.yr}
noncomputable def hg5aaaaabaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1]]
noncomputable def vg5aaaaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbaba : SqPack.T5.Geo12.S399937c78cb11e59.fees.valid 0 (1/131072) r5aaaaabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S399937c78cb11e59.valid
theorem cents5aaaaabaaaaabbaba : SqPack.T5.Geo12.S399937c78cb11e59.fees.pass 5 34 (select hg5aaaaabaaaaabbaba hw) (select vg5aaaaabaaaaabbaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbaba : At table 5 34 0 (1/131072) r5aaaaabaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbaba hg5aaaaabaaaaabbaba vg5aaaaabaaaaabbaba cents5aaaaabaaaaabbaba
noncomputable def r5aaaaabaaaaabbabb : Panel := {r5aaaaabaaaaabbab with yl := r5aaaaabaaaaabbab.yl.mid r5aaaaabaaaaabbab.yr}
noncomputable def r5aaaaabaaaaabbabba : Panel := {r5aaaaabaaaaabbabb with xr := r5aaaaabaaaaabbabb.xl.mid r5aaaaabaaaaabbabb.xr}
noncomputable def hg5aaaaabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,6]]
noncomputable def vg5aaaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbabba : SqPack.T5.Geo12.S68177b3556ffa62f.fees.valid 0 (1/131072) r5aaaaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68177b3556ffa62f.valid
theorem cents5aaaaabaaaaabbabba : SqPack.T5.Geo12.S68177b3556ffa62f.fees.pass 5 34 (select hg5aaaaabaaaaabbabba hw) (select vg5aaaaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbabba : At table 5 34 0 (1/131072) r5aaaaabaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbabba hg5aaaaabaaaaabbabba vg5aaaaabaaaaabbabba cents5aaaaabaaaaabbabba
noncomputable def r5aaaaabaaaaabbabbb : Panel := {r5aaaaabaaaaabbabb with xl := r5aaaaabaaaaabbabb.xl.mid r5aaaaabaaaaabbabb.xr}
noncomputable def hg5aaaaabaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5aaaaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbabbb : SqPack.T5.Geo12.S39a0ddb14e0075bf.fees.valid 0 (1/131072) r5aaaaabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39a0ddb14e0075bf.valid
theorem cents5aaaaabaaaaabbabbb : SqPack.T5.Geo12.S39a0ddb14e0075bf.fees.pass 5 34 (select hg5aaaaabaaaaabbabbb hw) (select vg5aaaaabaaaaabbabbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbabbb : At table 5 34 0 (1/131072) r5aaaaabaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbabbb hg5aaaaabaaaaabbabbb vg5aaaaabaaaaabbabbb cents5aaaaabaaaaabbabbb
theorem g5aaaaabaaaaabbabb : At table 5 34 0 (1/131072) r5aaaaabaaaaabbabb := cutX (region := r5aaaaabaaaaabbabb) g5aaaaabaaaaabbabba g5aaaaabaaaaabbabbb
theorem g5aaaaabaaaaabbab : At table 5 34 0 (1/131072) r5aaaaabaaaaabbab := cutY (region := r5aaaaabaaaaabbab) g5aaaaabaaaaabbaba g5aaaaabaaaaabbabb
theorem g5aaaaabaaaaabba : At table 5 34 0 (1/131072) r5aaaaabaaaaabba := cutY (region := r5aaaaabaaaaabba) g5aaaaabaaaaabbaa g5aaaaabaaaaabbab
noncomputable def r5aaaaabaaaaabbb : Panel := {r5aaaaabaaaaabb with yl := r5aaaaabaaaaabb.yl.mid r5aaaaabaaaaabb.yr}
noncomputable def r5aaaaabaaaaabbba : Panel := {r5aaaaabaaaaabbb with xr := r5aaaaabaaaaabbb.xl.mid r5aaaaabaaaaabbb.xr}
noncomputable def hg5aaaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,2,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbba : SqPack.T5.Geo12.S022c1a9535a40007.fees.valid 0 (1/131072) r5aaaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S022c1a9535a40007.valid
theorem cents5aaaaabaaaaabbba : SqPack.T5.Geo12.S022c1a9535a40007.fees.pass 5 34 (select hg5aaaaabaaaaabbba hw) (select vg5aaaaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbba : At table 5 34 0 (1/131072) r5aaaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbba hg5aaaaabaaaaabbba vg5aaaaabaaaaabbba cents5aaaaabaaaaabbba
noncomputable def r5aaaaabaaaaabbbb : Panel := {r5aaaaabaaaaabbb with xl := r5aaaaabaaaaabbb.xl.mid r5aaaaabaaaaabbb.xr}
noncomputable def r5aaaaabaaaaabbbba : Panel := {r5aaaaabaaaaabbbb with yr := r5aaaaabaaaaabbbb.yl.mid r5aaaaabaaaaabbbb.yr}
noncomputable def hg5aaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1]]
noncomputable def vg5aaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbba : SqPack.T5.Geo12.Se73ed436b46df879.fees.valid 0 (1/131072) r5aaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se73ed436b46df879.valid
theorem cents5aaaaabaaaaabbbba : SqPack.T5.Geo12.Se73ed436b46df879.fees.pass 5 34 (select hg5aaaaabaaaaabbbba hw) (select vg5aaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbba : At table 5 34 0 (1/131072) r5aaaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbba hg5aaaaabaaaaabbbba vg5aaaaabaaaaabbbba cents5aaaaabaaaaabbbba
noncomputable def r5aaaaabaaaaabbbbb : Panel := {r5aaaaabaaaaabbbb with yl := r5aaaaabaaaaabbbb.yl.mid r5aaaaabaaaaabbbb.yr}
noncomputable def r5aaaaabaaaaabbbbba : Panel := {r5aaaaabaaaaabbbbb with xr := r5aaaaabaaaaabbbbb.xl.mid r5aaaaabaaaaabbbbb.xr}
noncomputable def hg5aaaaabaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,3,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbba : SqPack.T5.Geo12.Sa911a47acefab9e8.fees.valid 0 (1/131072) r5aaaaabaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa911a47acefab9e8.valid
theorem cents5aaaaabaaaaabbbbba : SqPack.T5.Geo12.Sa911a47acefab9e8.fees.pass 5 34 (select hg5aaaaabaaaaabbbbba hw) (select vg5aaaaabaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbba : At table 5 34 0 (1/131072) r5aaaaabaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbba hg5aaaaabaaaaabbbbba vg5aaaaabaaaaabbbbba cents5aaaaabaaaaabbbbba
noncomputable def r5aaaaabaaaaabbbbbb : Panel := {r5aaaaabaaaaabbbbb with xl := r5aaaaabaaaaabbbbb.xl.mid r5aaaaabaaaaabbbbb.xr}
noncomputable def hg5aaaaabaaaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1]]
noncomputable def vg5aaaaabaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbb : SqPack.T5.Geo12.Sd2750c2457a5a366.fees.valid 0 (1/131072) r5aaaaabaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2750c2457a5a366.valid
theorem cents5aaaaabaaaaabbbbbb : SqPack.T5.Geo12.Sd2750c2457a5a366.fees.pass 5 34 (select hg5aaaaabaaaaabbbbbb hw) (select vg5aaaaabaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbb : At table 5 34 0 (1/131072) r5aaaaabaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbb hg5aaaaabaaaaabbbbbb vg5aaaaabaaaaabbbbbb cents5aaaaabaaaaabbbbbb
theorem g5aaaaabaaaaabbbbb : At table 5 34 0 (1/131072) r5aaaaabaaaaabbbbb := cutX (region := r5aaaaabaaaaabbbbb) g5aaaaabaaaaabbbbba g5aaaaabaaaaabbbbbb
theorem g5aaaaabaaaaabbbb : At table 5 34 0 (1/131072) r5aaaaabaaaaabbbb := cutY (region := r5aaaaabaaaaabbbb) g5aaaaabaaaaabbbba g5aaaaabaaaaabbbbb
theorem g5aaaaabaaaaabbb : At table 5 34 0 (1/131072) r5aaaaabaaaaabbb := cutX (region := r5aaaaabaaaaabbb) g5aaaaabaaaaabbba g5aaaaabaaaaabbbb
theorem g5aaaaabaaaaabb : At table 5 34 0 (1/131072) r5aaaaabaaaaabb := cutY (region := r5aaaaabaaaaabb) g5aaaaabaaaaabba g5aaaaabaaaaabbb
theorem g5aaaaabaaaaab : At table 5 34 0 (1/131072) r5aaaaabaaaaab := cutY (region := r5aaaaabaaaaab) g5aaaaabaaaaaba g5aaaaabaaaaabb
theorem g5aaaaabaaaaa : At table 5 34 0 (1/131072) r5aaaaabaaaaa := cutY (region := r5aaaaabaaaaa) g5aaaaabaaaaaa g5aaaaabaaaaab
noncomputable def r5aaaaabaaaab : Panel := {r5aaaaabaaaa with yl := r5aaaaabaaaa.yl.mid r5aaaaabaaaa.yr}
noncomputable def hg5aaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaab : SqPack.T5.Geo12.S7ee5a2ee04a65fb0.fees.valid 0 (1/131072) r5aaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ee5a2ee04a65fb0.valid
theorem cents5aaaaabaaaab : SqPack.T5.Geo12.S7ee5a2ee04a65fb0.fees.pass 5 34 (select hg5aaaaabaaaab hw) (select vg5aaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaab : At table 5 34 0 (1/131072) r5aaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaab hg5aaaaabaaaab vg5aaaaabaaaab cents5aaaaabaaaab
theorem g5aaaaabaaaa : At table 5 34 0 (1/131072) r5aaaaabaaaa := cutY (region := r5aaaaabaaaa) g5aaaaabaaaaa g5aaaaabaaaab
noncomputable def r5aaaaabaaab : Panel := {r5aaaaabaaa with xl := r5aaaaabaaa.xl.mid r5aaaaabaaa.xr}
noncomputable def r5aaaaabaaaba : Panel := {r5aaaaabaaab with yr := r5aaaaabaaab.yl.mid r5aaaaabaaab.yr}
noncomputable def hg5aaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5aaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaba : SqPack.T5.Geo12.S76564eff84d2935f.fees.valid 0 (1/131072) r5aaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76564eff84d2935f.valid
theorem cents5aaaaabaaaba : SqPack.T5.Geo12.S76564eff84d2935f.fees.pass 5 34 (select hg5aaaaabaaaba hw) (select vg5aaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaba : At table 5 34 0 (1/131072) r5aaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaba hg5aaaaabaaaba vg5aaaaabaaaba cents5aaaaabaaaba
noncomputable def r5aaaaabaaabb : Panel := {r5aaaaabaaab with yl := r5aaaaabaaab.yl.mid r5aaaaabaaab.yr}
noncomputable def r5aaaaabaaabba : Panel := {r5aaaaabaaabb with yr := r5aaaaabaaabb.yl.mid r5aaaaabaaabb.yr}
noncomputable def r5aaaaabaaabbaa : Panel := {r5aaaaabaaabba with yr := r5aaaaabaaabba.yl.mid r5aaaaabaaabba.yr}
noncomputable def r5aaaaabaaabbaaa : Panel := {r5aaaaabaaabbaa with yr := r5aaaaabaaabbaa.yl.mid r5aaaaabaaabbaa.yr}
noncomputable def r5aaaaabaaabbaaaa : Panel := {r5aaaaabaaabbaaa with xr := r5aaaaabaaabbaaa.xl.mid r5aaaaabaaabbaaa.xr}
noncomputable def r5aaaaabaaabbaaaaa : Panel := {r5aaaaabaaabbaaaa with yr := r5aaaaabaaabbaaaa.yl.mid r5aaaaabaaabbaaaa.yr}
noncomputable def r5aaaaabaaabbaaaaaa : Panel := {r5aaaaabaaabbaaaaa with xr := r5aaaaabaaabbaaaaa.xl.mid r5aaaaabaaabbaaaaa.xr}
noncomputable def hg5aaaaabaaabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,6]]
noncomputable def vg5aaaaabaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaaaaaa : SqPack.T5.Geo12.Sc739b65eceb73d4e.fees.valid 0 (1/131072) r5aaaaabaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc739b65eceb73d4e.valid
theorem cents5aaaaabaaabbaaaaaa : SqPack.T5.Geo12.Sc739b65eceb73d4e.fees.pass 5 34 (select hg5aaaaabaaabbaaaaaa hw) (select vg5aaaaabaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaabbaaaaaa : At table 5 34 0 (1/131072) r5aaaaabaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaaaaaa hg5aaaaabaaabbaaaaaa vg5aaaaabaaabbaaaaaa cents5aaaaabaaabbaaaaaa
noncomputable def r5aaaaabaaabbaaaaab : Panel := {r5aaaaabaaabbaaaaa with xl := r5aaaaabaaabbaaaaa.xl.mid r5aaaaabaaabbaaaaa.xr}
noncomputable def hg5aaaaabaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5aaaaabaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaaaaab : SqPack.T5.Geo12.S3ffdc5c67146674e.fees.valid 0 (1/131072) r5aaaaabaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ffdc5c67146674e.valid
theorem cents5aaaaabaaabbaaaaab : SqPack.T5.Geo12.S3ffdc5c67146674e.fees.pass 5 34 (select hg5aaaaabaaabbaaaaab hw) (select vg5aaaaabaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaabbaaaaab : At table 5 34 0 (1/131072) r5aaaaabaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaaaaab hg5aaaaabaaabbaaaaab vg5aaaaabaaabbaaaaab cents5aaaaabaaabbaaaaab
theorem g5aaaaabaaabbaaaaa : At table 5 34 0 (1/131072) r5aaaaabaaabbaaaaa := cutX (region := r5aaaaabaaabbaaaaa) g5aaaaabaaabbaaaaaa g5aaaaabaaabbaaaaab
noncomputable def r5aaaaabaaabbaaaab : Panel := {r5aaaaabaaabbaaaa with yl := r5aaaaabaaabbaaaa.yl.mid r5aaaaabaaabbaaaa.yr}
noncomputable def hg5aaaaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,3,0,1]]
noncomputable def vg5aaaaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaaaab : SqPack.T5.Geo12.S70b4c8ef9c155ced.fees.valid 0 (1/131072) r5aaaaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70b4c8ef9c155ced.valid
theorem cents5aaaaabaaabbaaaab : SqPack.T5.Geo12.S70b4c8ef9c155ced.fees.pass 5 34 (select hg5aaaaabaaabbaaaab hw) (select vg5aaaaabaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaabbaaaab : At table 5 34 0 (1/131072) r5aaaaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaaaab hg5aaaaabaaabbaaaab vg5aaaaabaaabbaaaab cents5aaaaabaaabbaaaab
theorem g5aaaaabaaabbaaaa : At table 5 34 0 (1/131072) r5aaaaabaaabbaaaa := cutY (region := r5aaaaabaaabbaaaa) g5aaaaabaaabbaaaaa g5aaaaabaaabbaaaab
noncomputable def r5aaaaabaaabbaaab : Panel := {r5aaaaabaaabbaaa with xl := r5aaaaabaaabbaaa.xl.mid r5aaaaabaaabbaaa.xr}
noncomputable def hg5aaaaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5aaaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaaab : SqPack.T5.Geo12.S95096341fc8a403c.fees.valid 0 (1/131072) r5aaaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95096341fc8a403c.valid
theorem cents5aaaaabaaabbaaab : SqPack.T5.Geo12.S95096341fc8a403c.fees.pass 5 34 (select hg5aaaaabaaabbaaab hw) (select vg5aaaaabaaabbaaab vw) = true := by decide +kernel
theorem g5aaaaabaaabbaaab : At table 5 34 0 (1/131072) r5aaaaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaaab hg5aaaaabaaabbaaab vg5aaaaabaaabbaaab cents5aaaaabaaabbaaab
theorem g5aaaaabaaabbaaa : At table 5 34 0 (1/131072) r5aaaaabaaabbaaa := cutX (region := r5aaaaabaaabbaaa) g5aaaaabaaabbaaaa g5aaaaabaaabbaaab
noncomputable def r5aaaaabaaabbaab : Panel := {r5aaaaabaaabbaa with yl := r5aaaaabaaabbaa.yl.mid r5aaaaabaaabbaa.yr}
noncomputable def r5aaaaabaaabbaaba : Panel := {r5aaaaabaaabbaab with xr := r5aaaaabaaabbaab.xl.mid r5aaaaabaaabbaab.xr}
noncomputable def hg5aaaaabaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,1,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaaba : SqPack.T5.Geo12.Sca6088699869c67f.fees.valid 0 (1/131072) r5aaaaabaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca6088699869c67f.valid
theorem cents5aaaaabaaabbaaba : SqPack.T5.Geo12.Sca6088699869c67f.fees.pass 5 34 (select hg5aaaaabaaabbaaba hw) (select vg5aaaaabaaabbaaba vw) = true := by decide +kernel
theorem g5aaaaabaaabbaaba : At table 5 34 0 (1/131072) r5aaaaabaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaaba hg5aaaaabaaabbaaba vg5aaaaabaaabbaaba cents5aaaaabaaabbaaba
noncomputable def r5aaaaabaaabbaabb : Panel := {r5aaaaabaaabbaab with xl := r5aaaaabaaabbaab.xl.mid r5aaaaabaaabbaab.xr}
noncomputable def r5aaaaabaaabbaabba : Panel := {r5aaaaabaaabbaabb with yr := r5aaaaabaaabbaabb.yl.mid r5aaaaabaaabbaabb.yr}
noncomputable def r5aaaaabaaabbaabbaa : Panel := {r5aaaaabaaabbaabba with yr := r5aaaaabaaabbaabba.yl.mid r5aaaaabaaabbaabba.yr}
noncomputable def hg5aaaaabaaabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1]]
noncomputable def vg5aaaaabaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaabbaa : SqPack.T5.Geo12.S15cd12964c912ec3.fees.valid 0 (1/131072) r5aaaaabaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15cd12964c912ec3.valid
theorem cents5aaaaabaaabbaabbaa : SqPack.T5.Geo12.S15cd12964c912ec3.fees.pass 5 34 (select hg5aaaaabaaabbaabbaa hw) (select vg5aaaaabaaabbaabbaa vw) = true := by decide +kernel
theorem g5aaaaabaaabbaabbaa : At table 5 34 0 (1/131072) r5aaaaabaaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaabbaa hg5aaaaabaaabbaabbaa vg5aaaaabaaabbaabbaa cents5aaaaabaaabbaabbaa
noncomputable def r5aaaaabaaabbaabbab : Panel := {r5aaaaabaaabbaabba with yl := r5aaaaabaaabbaabba.yl.mid r5aaaaabaaabbaabba.yr}
noncomputable def hg5aaaaabaaabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,4,1]]
noncomputable def vg5aaaaabaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaabbab : SqPack.T5.Geo12.S8d0329a98f029d63.fees.valid 0 (1/131072) r5aaaaabaaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d0329a98f029d63.valid
theorem cents5aaaaabaaabbaabbab : SqPack.T5.Geo12.S8d0329a98f029d63.fees.pass 5 34 (select hg5aaaaabaaabbaabbab hw) (select vg5aaaaabaaabbaabbab vw) = true := by decide +kernel
theorem g5aaaaabaaabbaabbab : At table 5 34 0 (1/131072) r5aaaaabaaabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaabbab hg5aaaaabaaabbaabbab vg5aaaaabaaabbaabbab cents5aaaaabaaabbaabbab
theorem g5aaaaabaaabbaabba : At table 5 34 0 (1/131072) r5aaaaabaaabbaabba := cutY (region := r5aaaaabaaabbaabba) g5aaaaabaaabbaabbaa g5aaaaabaaabbaabbab
noncomputable def r5aaaaabaaabbaabbb : Panel := {r5aaaaabaaabbaabb with yl := r5aaaaabaaabbaabb.yl.mid r5aaaaabaaabbaabb.yr}
noncomputable def hg5aaaaabaaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,2,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaabbb : SqPack.T5.Geo12.S47198a422eecda70.fees.valid 0 (1/131072) r5aaaaabaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47198a422eecda70.valid
theorem cents5aaaaabaaabbaabbb : SqPack.T5.Geo12.S47198a422eecda70.fees.pass 5 34 (select hg5aaaaabaaabbaabbb hw) (select vg5aaaaabaaabbaabbb vw) = true := by decide +kernel
theorem g5aaaaabaaabbaabbb : At table 5 34 0 (1/131072) r5aaaaabaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaabbb hg5aaaaabaaabbaabbb vg5aaaaabaaabbaabbb cents5aaaaabaaabbaabbb
theorem g5aaaaabaaabbaabb : At table 5 34 0 (1/131072) r5aaaaabaaabbaabb := cutY (region := r5aaaaabaaabbaabb) g5aaaaabaaabbaabba g5aaaaabaaabbaabbb
theorem g5aaaaabaaabbaab : At table 5 34 0 (1/131072) r5aaaaabaaabbaab := cutX (region := r5aaaaabaaabbaab) g5aaaaabaaabbaaba g5aaaaabaaabbaabb
theorem g5aaaaabaaabbaa : At table 5 34 0 (1/131072) r5aaaaabaaabbaa := cutY (region := r5aaaaabaaabbaa) g5aaaaabaaabbaaa g5aaaaabaaabbaab
noncomputable def r5aaaaabaaabbab : Panel := {r5aaaaabaaabba with yl := r5aaaaabaaabba.yl.mid r5aaaaabaaabba.yr}
noncomputable def hg5aaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbab : SqPack.T5.Geo12.S2a082ee3b3765708.fees.valid 0 (1/131072) r5aaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a082ee3b3765708.valid
theorem cents5aaaaabaaabbab : SqPack.T5.Geo12.S2a082ee3b3765708.fees.pass 5 34 (select hg5aaaaabaaabbab hw) (select vg5aaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaaaabaaabbab : At table 5 34 0 (1/131072) r5aaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbab hg5aaaaabaaabbab vg5aaaaabaaabbab cents5aaaaabaaabbab
theorem g5aaaaabaaabba : At table 5 34 0 (1/131072) r5aaaaabaaabba := cutY (region := r5aaaaabaaabba) g5aaaaabaaabbaa g5aaaaabaaabbab
noncomputable def r5aaaaabaaabbb : Panel := {r5aaaaabaaabb with yl := r5aaaaabaaabb.yl.mid r5aaaaabaaabb.yr}
noncomputable def hg5aaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbb : SqPack.T5.Geo12.Sf304cefb74e88cb4.fees.valid 0 (1/131072) r5aaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf304cefb74e88cb4.valid
theorem cents5aaaaabaaabbb : SqPack.T5.Geo12.Sf304cefb74e88cb4.fees.pass 5 34 (select hg5aaaaabaaabbb hw) (select vg5aaaaabaaabbb vw) = true := by decide +kernel
theorem g5aaaaabaaabbb : At table 5 34 0 (1/131072) r5aaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbb hg5aaaaabaaabbb vg5aaaaabaaabbb cents5aaaaabaaabbb
theorem g5aaaaabaaabb : At table 5 34 0 (1/131072) r5aaaaabaaabb := cutY (region := r5aaaaabaaabb) g5aaaaabaaabba g5aaaaabaaabbb
theorem g5aaaaabaaab : At table 5 34 0 (1/131072) r5aaaaabaaab := cutY (region := r5aaaaabaaab) g5aaaaabaaaba g5aaaaabaaabb
theorem g5aaaaabaaa : At table 5 34 0 (1/131072) r5aaaaabaaa := cutX (region := r5aaaaabaaa) g5aaaaabaaaa g5aaaaabaaab
noncomputable def r5aaaaabaab : Panel := {r5aaaaabaa with yl := r5aaaaabaa.yl.mid r5aaaaabaa.yr}
noncomputable def r5aaaaabaaba : Panel := {r5aaaaabaab with yr := r5aaaaabaab.yl.mid r5aaaaabaab.yr}
noncomputable def r5aaaaabaabaa : Panel := {r5aaaaabaaba with yr := r5aaaaabaaba.yl.mid r5aaaaabaaba.yr}
noncomputable def hg5aaaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaa : SqPack.T5.Geo12.S856235ebbdb8b1cf.fees.valid 0 (1/131072) r5aaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S856235ebbdb8b1cf.valid
theorem cents5aaaaabaabaa : SqPack.T5.Geo12.S856235ebbdb8b1cf.fees.pass 5 34 (select hg5aaaaabaabaa hw) (select vg5aaaaabaabaa vw) = true := by decide +kernel
theorem g5aaaaabaabaa : At table 5 34 0 (1/131072) r5aaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaa hg5aaaaabaabaa vg5aaaaabaabaa cents5aaaaabaabaa
noncomputable def r5aaaaabaabab : Panel := {r5aaaaabaaba with yl := r5aaaaabaaba.yl.mid r5aaaaabaaba.yr}
noncomputable def r5aaaaabaababa : Panel := {r5aaaaabaabab with yr := r5aaaaabaabab.yl.mid r5aaaaabaabab.yr}
noncomputable def r5aaaaabaababaa : Panel := {r5aaaaabaababa with xr := r5aaaaabaababa.xl.mid r5aaaaabaababa.xr}
noncomputable def hg5aaaaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababaa : SqPack.T5.Geo12.S79fa2a057f4e1691.fees.valid 0 (1/131072) r5aaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79fa2a057f4e1691.valid
theorem cents5aaaaabaababaa : SqPack.T5.Geo12.S79fa2a057f4e1691.fees.pass 5 34 (select hg5aaaaabaababaa hw) (select vg5aaaaabaababaa vw) = true := by decide +kernel
theorem g5aaaaabaababaa : At table 5 34 0 (1/131072) r5aaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababaa hg5aaaaabaababaa vg5aaaaabaababaa cents5aaaaabaababaa
noncomputable def r5aaaaabaababab : Panel := {r5aaaaabaababa with xl := r5aaaaabaababa.xl.mid r5aaaaabaababa.xr}
noncomputable def r5aaaaabaabababa : Panel := {r5aaaaabaababab with yr := r5aaaaabaababab.yl.mid r5aaaaabaababab.yr}
noncomputable def hg5aaaaabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabababa : SqPack.T5.Geo12.S38a3fb15389f57ba.fees.valid 0 (1/131072) r5aaaaabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38a3fb15389f57ba.valid
theorem cents5aaaaabaabababa : SqPack.T5.Geo12.S38a3fb15389f57ba.fees.pass 5 34 (select hg5aaaaabaabababa hw) (select vg5aaaaabaabababa vw) = true := by decide +kernel
theorem g5aaaaabaabababa : At table 5 34 0 (1/131072) r5aaaaabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabababa hg5aaaaabaabababa vg5aaaaabaabababa cents5aaaaabaabababa
noncomputable def r5aaaaabaabababb : Panel := {r5aaaaabaababab with yl := r5aaaaabaababab.yl.mid r5aaaaabaababab.yr}
noncomputable def r5aaaaabaabababba : Panel := {r5aaaaabaabababb with yr := r5aaaaabaabababb.yl.mid r5aaaaabaabababb.yr}
noncomputable def hg5aaaaabaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabababba : SqPack.T5.Geo12.S85882c0d47d751f4.fees.valid 0 (1/131072) r5aaaaabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85882c0d47d751f4.valid
theorem cents5aaaaabaabababba : SqPack.T5.Geo12.S85882c0d47d751f4.fees.pass 5 34 (select hg5aaaaabaabababba hw) (select vg5aaaaabaabababba vw) = true := by decide +kernel
theorem g5aaaaabaabababba : At table 5 34 0 (1/131072) r5aaaaabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabababba hg5aaaaabaabababba vg5aaaaabaabababba cents5aaaaabaabababba
noncomputable def r5aaaaabaabababbb : Panel := {r5aaaaabaabababb with yl := r5aaaaabaabababb.yl.mid r5aaaaabaabababb.yr}
noncomputable def hg5aaaaabaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabababbb : SqPack.T5.Geo12.S0e50722964dcdf81.fees.valid 0 (1/131072) r5aaaaabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e50722964dcdf81.valid
theorem cents5aaaaabaabababbb : SqPack.T5.Geo12.S0e50722964dcdf81.fees.pass 5 34 (select hg5aaaaabaabababbb hw) (select vg5aaaaabaabababbb vw) = true := by decide +kernel
theorem g5aaaaabaabababbb : At table 5 34 0 (1/131072) r5aaaaabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabababbb hg5aaaaabaabababbb vg5aaaaabaabababbb cents5aaaaabaabababbb
theorem g5aaaaabaabababb : At table 5 34 0 (1/131072) r5aaaaabaabababb := cutY (region := r5aaaaabaabababb) g5aaaaabaabababba g5aaaaabaabababbb
theorem g5aaaaabaababab : At table 5 34 0 (1/131072) r5aaaaabaababab := cutY (region := r5aaaaabaababab) g5aaaaabaabababa g5aaaaabaabababb
theorem g5aaaaabaababa : At table 5 34 0 (1/131072) r5aaaaabaababa := cutX (region := r5aaaaabaababa) g5aaaaabaababaa g5aaaaabaababab
noncomputable def r5aaaaabaababb : Panel := {r5aaaaabaabab with yl := r5aaaaabaabab.yl.mid r5aaaaabaabab.yr}
noncomputable def hg5aaaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababb : SqPack.T5.Geo12.Sa4be10c2daf4b03c.fees.valid 0 (1/131072) r5aaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4be10c2daf4b03c.valid
theorem cents5aaaaabaababb : SqPack.T5.Geo12.Sa4be10c2daf4b03c.fees.pass 5 34 (select hg5aaaaabaababb hw) (select vg5aaaaabaababb vw) = true := by decide +kernel
theorem g5aaaaabaababb : At table 5 34 0 (1/131072) r5aaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababb hg5aaaaabaababb vg5aaaaabaababb cents5aaaaabaababb
theorem g5aaaaabaabab : At table 5 34 0 (1/131072) r5aaaaabaabab := cutY (region := r5aaaaabaabab) g5aaaaabaababa g5aaaaabaababb
theorem g5aaaaabaaba : At table 5 34 0 (1/131072) r5aaaaabaaba := cutY (region := r5aaaaabaaba) g5aaaaabaabaa g5aaaaabaabab
noncomputable def r5aaaaabaabb : Panel := {r5aaaaabaab with yl := r5aaaaabaab.yl.mid r5aaaaabaab.yr}
noncomputable def hg5aaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabb : SqPack.T5.Geo12.S02b25381429eec37.fees.valid 0 (1/131072) r5aaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02b25381429eec37.valid
theorem cents5aaaaabaabb : SqPack.T5.Geo12.S02b25381429eec37.fees.pass 5 34 (select hg5aaaaabaabb hw) (select vg5aaaaabaabb vw) = true := by decide +kernel
theorem g5aaaaabaabb : At table 5 34 0 (1/131072) r5aaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabb hg5aaaaabaabb vg5aaaaabaabb cents5aaaaabaabb
theorem g5aaaaabaab : At table 5 34 0 (1/131072) r5aaaaabaab := cutY (region := r5aaaaabaab) g5aaaaabaaba g5aaaaabaabb
theorem g5aaaaabaa : At table 5 34 0 (1/131072) r5aaaaabaa := cutY (region := r5aaaaabaa) g5aaaaabaaa g5aaaaabaab
noncomputable def r5aaaaabab : Panel := {r5aaaaaba with xl := r5aaaaaba.xl.mid r5aaaaaba.xr}
noncomputable def r5aaaaababa : Panel := {r5aaaaabab with yr := r5aaaaabab.yl.mid r5aaaaabab.yr}
noncomputable def r5aaaaababaa : Panel := {r5aaaaababa with xr := r5aaaaababa.xl.mid r5aaaaababa.xr}
noncomputable def r5aaaaababaaa : Panel := {r5aaaaababaa with yr := r5aaaaababaa.yl.mid r5aaaaababaa.yr}
noncomputable def hg5aaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5aaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaa : SqPack.T5.Geo12.S32e3606158147cb8.fees.valid 0 (1/131072) r5aaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32e3606158147cb8.valid
theorem cents5aaaaababaaa : SqPack.T5.Geo12.S32e3606158147cb8.fees.pass 5 34 (select hg5aaaaababaaa hw) (select vg5aaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaababaaa : At table 5 34 0 (1/131072) r5aaaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaa hg5aaaaababaaa vg5aaaaababaaa cents5aaaaababaaa
noncomputable def r5aaaaababaab : Panel := {r5aaaaababaa with yl := r5aaaaababaa.yl.mid r5aaaaababaa.yr}
noncomputable def r5aaaaababaaba : Panel := {r5aaaaababaab with yr := r5aaaaababaab.yl.mid r5aaaaababaab.yr}
noncomputable def r5aaaaababaabaa : Panel := {r5aaaaababaaba with yr := r5aaaaababaaba.yl.mid r5aaaaababaaba.yr}
noncomputable def hg5aaaaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1]]
noncomputable def vg5aaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaa : SqPack.T5.Geo12.Seade82ab12f22735.fees.valid 0 (1/131072) r5aaaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seade82ab12f22735.valid
theorem cents5aaaaababaabaa : SqPack.T5.Geo12.Seade82ab12f22735.fees.pass 5 34 (select hg5aaaaababaabaa hw) (select vg5aaaaababaabaa vw) = true := by decide +kernel
theorem g5aaaaababaabaa : At table 5 34 0 (1/131072) r5aaaaababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaa hg5aaaaababaabaa vg5aaaaababaabaa cents5aaaaababaabaa
noncomputable def r5aaaaababaabab : Panel := {r5aaaaababaaba with yl := r5aaaaababaaba.yl.mid r5aaaaababaaba.yr}
noncomputable def r5aaaaababaababa : Panel := {r5aaaaababaabab with xr := r5aaaaababaabab.xl.mid r5aaaaababaabab.xr}
noncomputable def hg5aaaaababaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,3,0,0,0]]
noncomputable def vg5aaaaababaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaababa : SqPack.T5.Geo12.S4ee400cd37e3a4b7.fees.valid 0 (1/131072) r5aaaaababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ee400cd37e3a4b7.valid
theorem cents5aaaaababaababa : SqPack.T5.Geo12.S4ee400cd37e3a4b7.fees.pass 5 34 (select hg5aaaaababaababa hw) (select vg5aaaaababaababa vw) = true := by decide +kernel
theorem g5aaaaababaababa : At table 5 34 0 (1/131072) r5aaaaababaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaababa hg5aaaaababaababa vg5aaaaababaababa cents5aaaaababaababa
noncomputable def r5aaaaababaababb : Panel := {r5aaaaababaabab with xl := r5aaaaababaabab.xl.mid r5aaaaababaabab.xr}
noncomputable def r5aaaaababaababba : Panel := {r5aaaaababaababb with yr := r5aaaaababaababb.yl.mid r5aaaaababaababb.yr}
noncomputable def r5aaaaababaababbaa : Panel := {r5aaaaababaababba with xr := r5aaaaababaababba.xl.mid r5aaaaababaababba.xr}
noncomputable def r5aaaaababaababbaaa : Panel := {r5aaaaababaababbaa with yr := r5aaaaababaababbaa.yl.mid r5aaaaababaababbaa.yr}
noncomputable def hg5aaaaababaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5aaaaababaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaababbaaa : SqPack.T5.Geo12.S9b028a7ba70adf2f.fees.valid 0 (1/131072) r5aaaaababaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b028a7ba70adf2f.valid
theorem cents5aaaaababaababbaaa : SqPack.T5.Geo12.S9b028a7ba70adf2f.fees.pass 5 34 (select hg5aaaaababaababbaaa hw) (select vg5aaaaababaababbaaa vw) = true := by decide +kernel
theorem g5aaaaababaababbaaa : At table 5 34 0 (1/131072) r5aaaaababaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaababbaaa hg5aaaaababaababbaaa vg5aaaaababaababbaaa cents5aaaaababaababbaaa
noncomputable def r5aaaaababaababbaab : Panel := {r5aaaaababaababbaa with yl := r5aaaaababaababbaa.yl.mid r5aaaaababaababbaa.yr}
noncomputable def hg5aaaaababaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,4,1]]
noncomputable def vg5aaaaababaababbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaababbaab : SqPack.T5.Geo12.S6f94b080c1ace74d.fees.valid 0 (1/131072) r5aaaaababaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f94b080c1ace74d.valid
theorem cents5aaaaababaababbaab : SqPack.T5.Geo12.S6f94b080c1ace74d.fees.pass 5 34 (select hg5aaaaababaababbaab hw) (select vg5aaaaababaababbaab vw) = true := by decide +kernel
theorem g5aaaaababaababbaab : At table 5 34 0 (1/131072) r5aaaaababaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaababbaab hg5aaaaababaababbaab vg5aaaaababaababbaab cents5aaaaababaababbaab
theorem g5aaaaababaababbaa : At table 5 34 0 (1/131072) r5aaaaababaababbaa := cutY (region := r5aaaaababaababbaa) g5aaaaababaababbaaa g5aaaaababaababbaab
noncomputable def r5aaaaababaababbab : Panel := {r5aaaaababaababba with xl := r5aaaaababaababba.xl.mid r5aaaaababaababba.xr}
noncomputable def hg5aaaaababaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5aaaaababaababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaababbab : SqPack.T5.Geo12.S1dcbae6172d2e77a.fees.valid 0 (1/131072) r5aaaaababaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dcbae6172d2e77a.valid
theorem cents5aaaaababaababbab : SqPack.T5.Geo12.S1dcbae6172d2e77a.fees.pass 5 34 (select hg5aaaaababaababbab hw) (select vg5aaaaababaababbab vw) = true := by decide +kernel
theorem g5aaaaababaababbab : At table 5 34 0 (1/131072) r5aaaaababaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaababbab hg5aaaaababaababbab vg5aaaaababaababbab cents5aaaaababaababbab
theorem g5aaaaababaababba : At table 5 34 0 (1/131072) r5aaaaababaababba := cutX (region := r5aaaaababaababba) g5aaaaababaababbaa g5aaaaababaababbab
noncomputable def r5aaaaababaababbb : Panel := {r5aaaaababaababb with yl := r5aaaaababaababb.yl.mid r5aaaaababaababb.yr}
noncomputable def hg5aaaaababaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,2,0,0,0,0]]
noncomputable def vg5aaaaababaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaababbb : SqPack.T5.Geo12.S097891a68207b06e.fees.valid 0 (1/131072) r5aaaaababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S097891a68207b06e.valid
theorem cents5aaaaababaababbb : SqPack.T5.Geo12.S097891a68207b06e.fees.pass 5 34 (select hg5aaaaababaababbb hw) (select vg5aaaaababaababbb vw) = true := by decide +kernel
theorem g5aaaaababaababbb : At table 5 34 0 (1/131072) r5aaaaababaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaababbb hg5aaaaababaababbb vg5aaaaababaababbb cents5aaaaababaababbb
theorem g5aaaaababaababb : At table 5 34 0 (1/131072) r5aaaaababaababb := cutY (region := r5aaaaababaababb) g5aaaaababaababba g5aaaaababaababbb
theorem g5aaaaababaabab : At table 5 34 0 (1/131072) r5aaaaababaabab := cutX (region := r5aaaaababaabab) g5aaaaababaababa g5aaaaababaababb
theorem g5aaaaababaaba : At table 5 34 0 (1/131072) r5aaaaababaaba := cutY (region := r5aaaaababaaba) g5aaaaababaabaa g5aaaaababaabab
noncomputable def r5aaaaababaabb : Panel := {r5aaaaababaab with yl := r5aaaaababaab.yl.mid r5aaaaababaab.yr}
noncomputable def hg5aaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabb : SqPack.T5.Geo12.S17ef7f8702d19c3f.fees.valid 0 (1/131072) r5aaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17ef7f8702d19c3f.valid
theorem cents5aaaaababaabb : SqPack.T5.Geo12.S17ef7f8702d19c3f.fees.pass 5 34 (select hg5aaaaababaabb hw) (select vg5aaaaababaabb vw) = true := by decide +kernel
theorem g5aaaaababaabb : At table 5 34 0 (1/131072) r5aaaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabb hg5aaaaababaabb vg5aaaaababaabb cents5aaaaababaabb
theorem g5aaaaababaab : At table 5 34 0 (1/131072) r5aaaaababaab := cutY (region := r5aaaaababaab) g5aaaaababaaba g5aaaaababaabb
theorem g5aaaaababaa : At table 5 34 0 (1/131072) r5aaaaababaa := cutY (region := r5aaaaababaa) g5aaaaababaaa g5aaaaababaab
noncomputable def r5aaaaababab : Panel := {r5aaaaababa with xl := r5aaaaababa.xl.mid r5aaaaababa.xr}
noncomputable def r5aaaaabababa : Panel := {r5aaaaababab with yr := r5aaaaababab.yl.mid r5aaaaababab.yr}
noncomputable def hg5aaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5aaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababa : SqPack.T5.Geo12.S9c4d76108dd0ce0b.fees.valid 0 (1/131072) r5aaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c4d76108dd0ce0b.valid
theorem cents5aaaaabababa : SqPack.T5.Geo12.S9c4d76108dd0ce0b.fees.pass 5 34 (select hg5aaaaabababa hw) (select vg5aaaaabababa vw) = true := by decide +kernel
theorem g5aaaaabababa : At table 5 34 0 (1/131072) r5aaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababa hg5aaaaabababa vg5aaaaabababa cents5aaaaabababa
noncomputable def r5aaaaabababb : Panel := {r5aaaaababab with yl := r5aaaaababab.yl.mid r5aaaaababab.yr}
noncomputable def r5aaaaabababba : Panel := {r5aaaaabababb with xr := r5aaaaabababb.xl.mid r5aaaaabababb.xr}
noncomputable def r5aaaaabababbaa : Panel := {r5aaaaabababba with yr := r5aaaaabababba.yl.mid r5aaaaabababba.yr}
noncomputable def r5aaaaabababbaaa : Panel := {r5aaaaabababbaa with xr := r5aaaaabababbaa.xl.mid r5aaaaabababbaa.xr}
noncomputable def r5aaaaabababbaaaa : Panel := {r5aaaaabababbaaa with yr := r5aaaaabababbaaa.yl.mid r5aaaaabababbaaa.yr}
noncomputable def hg5aaaaabababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5aaaaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaaaa : SqPack.T5.Geo12.Sb49434b542c591cd.fees.valid 0 (1/131072) r5aaaaabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb49434b542c591cd.valid
theorem cents5aaaaabababbaaaa : SqPack.T5.Geo12.Sb49434b542c591cd.fees.pass 5 34 (select hg5aaaaabababbaaaa hw) (select vg5aaaaabababbaaaa vw) = true := by decide +kernel
theorem g5aaaaabababbaaaa : At table 5 34 0 (1/131072) r5aaaaabababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaaaa hg5aaaaabababbaaaa vg5aaaaabababbaaaa cents5aaaaabababbaaaa
noncomputable def r5aaaaabababbaaab : Panel := {r5aaaaabababbaaa with yl := r5aaaaabababbaaa.yl.mid r5aaaaabababbaaa.yr}
noncomputable def r5aaaaabababbaaaba : Panel := {r5aaaaabababbaaab with yr := r5aaaaabababbaaab.yl.mid r5aaaaabababbaaab.yr}
noncomputable def hg5aaaaabababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5aaaaabababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaaaba : SqPack.T5.Geo12.S2b75e94ce33445f7.fees.valid 0 (1/131072) r5aaaaabababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b75e94ce33445f7.valid
theorem cents5aaaaabababbaaaba : SqPack.T5.Geo12.S2b75e94ce33445f7.fees.pass 5 34 (select hg5aaaaabababbaaaba hw) (select vg5aaaaabababbaaaba vw) = true := by decide +kernel
theorem g5aaaaabababbaaaba : At table 5 34 0 (1/131072) r5aaaaabababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaaaba hg5aaaaabababbaaaba vg5aaaaabababbaaaba cents5aaaaabababbaaaba
noncomputable def r5aaaaabababbaaabb : Panel := {r5aaaaabababbaaab with yl := r5aaaaabababbaaab.yl.mid r5aaaaabababbaaab.yr}
noncomputable def hg5aaaaabababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,6]]
noncomputable def vg5aaaaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaaabb : SqPack.T5.Geo12.Sfbe62ba40cadc1a5.fees.valid 0 (1/131072) r5aaaaabababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbe62ba40cadc1a5.valid
theorem cents5aaaaabababbaaabb : SqPack.T5.Geo12.Sfbe62ba40cadc1a5.fees.pass 5 34 (select hg5aaaaabababbaaabb hw) (select vg5aaaaabababbaaabb vw) = true := by decide +kernel
theorem g5aaaaabababbaaabb : At table 5 34 0 (1/131072) r5aaaaabababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaaabb hg5aaaaabababbaaabb vg5aaaaabababbaaabb cents5aaaaabababbaaabb
theorem g5aaaaabababbaaab : At table 5 34 0 (1/131072) r5aaaaabababbaaab := cutY (region := r5aaaaabababbaaab) g5aaaaabababbaaaba g5aaaaabababbaaabb
theorem g5aaaaabababbaaa : At table 5 34 0 (1/131072) r5aaaaabababbaaa := cutY (region := r5aaaaabababbaaa) g5aaaaabababbaaaa g5aaaaabababbaaab
noncomputable def r5aaaaabababbaab : Panel := {r5aaaaabababbaa with xl := r5aaaaabababbaa.xl.mid r5aaaaabababbaa.xr}
noncomputable def hg5aaaaabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1]]
noncomputable def vg5aaaaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaab : SqPack.T5.Geo12.Sc5cef09db1b6a142.fees.valid 0 (1/131072) r5aaaaabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5cef09db1b6a142.valid
theorem cents5aaaaabababbaab : SqPack.T5.Geo12.Sc5cef09db1b6a142.fees.pass 5 34 (select hg5aaaaabababbaab hw) (select vg5aaaaabababbaab vw) = true := by decide +kernel
theorem g5aaaaabababbaab : At table 5 34 0 (1/131072) r5aaaaabababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaab hg5aaaaabababbaab vg5aaaaabababbaab cents5aaaaabababbaab
theorem g5aaaaabababbaa : At table 5 34 0 (1/131072) r5aaaaabababbaa := cutX (region := r5aaaaabababbaa) g5aaaaabababbaaa g5aaaaabababbaab
noncomputable def r5aaaaabababbab : Panel := {r5aaaaabababba with yl := r5aaaaabababba.yl.mid r5aaaaabababba.yr}
noncomputable def hg5aaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbab : SqPack.T5.Geo12.S853ac69e9783e616.fees.valid 0 (1/131072) r5aaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S853ac69e9783e616.valid
theorem cents5aaaaabababbab : SqPack.T5.Geo12.S853ac69e9783e616.fees.pass 5 34 (select hg5aaaaabababbab hw) (select vg5aaaaabababbab vw) = true := by decide +kernel
theorem g5aaaaabababbab : At table 5 34 0 (1/131072) r5aaaaabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbab hg5aaaaabababbab vg5aaaaabababbab cents5aaaaabababbab
theorem g5aaaaabababba : At table 5 34 0 (1/131072) r5aaaaabababba := cutY (region := r5aaaaabababba) g5aaaaabababbaa g5aaaaabababbab
noncomputable def r5aaaaabababbb : Panel := {r5aaaaabababb with xl := r5aaaaabababb.xl.mid r5aaaaabababb.xr}
noncomputable def r5aaaaabababbba : Panel := {r5aaaaabababbb with yr := r5aaaaabababbb.yl.mid r5aaaaabababbb.yr}
noncomputable def hg5aaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5aaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbba : SqPack.T5.Geo12.S04d42195da5caac1.fees.valid 0 (1/131072) r5aaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04d42195da5caac1.valid
theorem cents5aaaaabababbba : SqPack.T5.Geo12.S04d42195da5caac1.fees.pass 5 34 (select hg5aaaaabababbba hw) (select vg5aaaaabababbba vw) = true := by decide +kernel
theorem g5aaaaabababbba : At table 5 34 0 (1/131072) r5aaaaabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbba hg5aaaaabababbba vg5aaaaabababbba cents5aaaaabababbba
noncomputable def r5aaaaabababbbb : Panel := {r5aaaaabababbb with yl := r5aaaaabababbb.yl.mid r5aaaaabababbb.yr}
noncomputable def r5aaaaabababbbba : Panel := {r5aaaaabababbbb with xr := r5aaaaabababbbb.xl.mid r5aaaaabababbbb.xr}
noncomputable def hg5aaaaabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,2,0,0,0,0]]
noncomputable def vg5aaaaabababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbbba : SqPack.T5.Geo12.Sa081dac9f6da4e79.fees.valid 0 (1/131072) r5aaaaabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa081dac9f6da4e79.valid
theorem cents5aaaaabababbbba : SqPack.T5.Geo12.Sa081dac9f6da4e79.fees.pass 5 34 (select hg5aaaaabababbbba hw) (select vg5aaaaabababbbba vw) = true := by decide +kernel
theorem g5aaaaabababbbba : At table 5 34 0 (1/131072) r5aaaaabababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbbba hg5aaaaabababbbba vg5aaaaabababbbba cents5aaaaabababbbba
noncomputable def r5aaaaabababbbbb : Panel := {r5aaaaabababbbb with xl := r5aaaaabababbbb.xl.mid r5aaaaabababbbb.xr}
noncomputable def r5aaaaabababbbbba : Panel := {r5aaaaabababbbbb with yr := r5aaaaabababbbbb.yl.mid r5aaaaabababbbbb.yr}
noncomputable def r5aaaaabababbbbbaa : Panel := {r5aaaaabababbbbba with yr := r5aaaaabababbbbba.yl.mid r5aaaaabababbbbba.yr}
noncomputable def hg5aaaaabababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1]]
noncomputable def vg5aaaaabababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbbbbaa : SqPack.T5.Geo12.S43a98a62c402bde6.fees.valid 0 (1/131072) r5aaaaabababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43a98a62c402bde6.valid
theorem cents5aaaaabababbbbbaa : SqPack.T5.Geo12.S43a98a62c402bde6.fees.pass 5 34 (select hg5aaaaabababbbbbaa hw) (select vg5aaaaabababbbbbaa vw) = true := by decide +kernel
theorem g5aaaaabababbbbbaa : At table 5 34 0 (1/131072) r5aaaaabababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbbbbaa hg5aaaaabababbbbbaa vg5aaaaabababbbbbaa cents5aaaaabababbbbbaa
noncomputable def r5aaaaabababbbbbab : Panel := {r5aaaaabababbbbba with yl := r5aaaaabababbbbba.yl.mid r5aaaaabababbbbba.yr}
noncomputable def hg5aaaaabababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,2,0,0,0,0]]
noncomputable def vg5aaaaabababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbbbbab : SqPack.T5.Geo12.Sa8562330404cdc9f.fees.valid 0 (1/131072) r5aaaaabababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8562330404cdc9f.valid
theorem cents5aaaaabababbbbbab : SqPack.T5.Geo12.Sa8562330404cdc9f.fees.pass 5 34 (select hg5aaaaabababbbbbab hw) (select vg5aaaaabababbbbbab vw) = true := by decide +kernel
theorem g5aaaaabababbbbbab : At table 5 34 0 (1/131072) r5aaaaabababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbbbbab hg5aaaaabababbbbbab vg5aaaaabababbbbbab cents5aaaaabababbbbbab
theorem g5aaaaabababbbbba : At table 5 34 0 (1/131072) r5aaaaabababbbbba := cutY (region := r5aaaaabababbbbba) g5aaaaabababbbbbaa g5aaaaabababbbbbab
noncomputable def r5aaaaabababbbbbb : Panel := {r5aaaaabababbbbb with yl := r5aaaaabababbbbb.yl.mid r5aaaaabababbbbb.yr}
noncomputable def hg5aaaaabababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbbbbb : SqPack.T5.Geo12.Sf5ab8a5a5725fadb.fees.valid 0 (1/131072) r5aaaaabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5ab8a5a5725fadb.valid
theorem cents5aaaaabababbbbbb : SqPack.T5.Geo12.Sf5ab8a5a5725fadb.fees.pass 5 34 (select hg5aaaaabababbbbbb hw) (select vg5aaaaabababbbbbb vw) = true := by decide +kernel
theorem g5aaaaabababbbbbb : At table 5 34 0 (1/131072) r5aaaaabababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbbbbb hg5aaaaabababbbbbb vg5aaaaabababbbbbb cents5aaaaabababbbbbb
theorem g5aaaaabababbbbb : At table 5 34 0 (1/131072) r5aaaaabababbbbb := cutY (region := r5aaaaabababbbbb) g5aaaaabababbbbba g5aaaaabababbbbbb
theorem g5aaaaabababbbb : At table 5 34 0 (1/131072) r5aaaaabababbbb := cutX (region := r5aaaaabababbbb) g5aaaaabababbbba g5aaaaabababbbbb
theorem g5aaaaabababbb : At table 5 34 0 (1/131072) r5aaaaabababbb := cutY (region := r5aaaaabababbb) g5aaaaabababbba g5aaaaabababbbb
theorem g5aaaaabababb : At table 5 34 0 (1/131072) r5aaaaabababb := cutX (region := r5aaaaabababb) g5aaaaabababba g5aaaaabababbb
theorem g5aaaaababab : At table 5 34 0 (1/131072) r5aaaaababab := cutY (region := r5aaaaababab) g5aaaaabababa g5aaaaabababb
theorem g5aaaaababa : At table 5 34 0 (1/131072) r5aaaaababa := cutX (region := r5aaaaababa) g5aaaaababaa g5aaaaababab
noncomputable def r5aaaaababb : Panel := {r5aaaaabab with yl := r5aaaaabab.yl.mid r5aaaaabab.yr}
noncomputable def r5aaaaababba : Panel := {r5aaaaababb with xr := r5aaaaababb.xl.mid r5aaaaababb.xr}
noncomputable def r5aaaaababbaa : Panel := {r5aaaaababba with yr := r5aaaaababba.yl.mid r5aaaaababba.yr}
noncomputable def r5aaaaababbaaa : Panel := {r5aaaaababbaa with yr := r5aaaaababbaa.yl.mid r5aaaaababbaa.yr}
noncomputable def hg5aaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaaa : SqPack.T5.Geo12.S671718689d23de6c.fees.valid 0 (1/131072) r5aaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S671718689d23de6c.valid
theorem cents5aaaaababbaaa : SqPack.T5.Geo12.S671718689d23de6c.fees.pass 5 34 (select hg5aaaaababbaaa hw) (select vg5aaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaababbaaa : At table 5 34 0 (1/131072) r5aaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaaa hg5aaaaababbaaa vg5aaaaababbaaa cents5aaaaababbaaa
noncomputable def r5aaaaababbaab : Panel := {r5aaaaababbaa with yl := r5aaaaababbaa.yl.mid r5aaaaababbaa.yr}
noncomputable def r5aaaaababbaaba : Panel := {r5aaaaababbaab with yr := r5aaaaababbaab.yl.mid r5aaaaababbaab.yr}
noncomputable def hg5aaaaababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaaba : SqPack.T5.Geo12.S4f1ef98a0f87813e.fees.valid 0 (1/131072) r5aaaaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f1ef98a0f87813e.valid
theorem cents5aaaaababbaaba : SqPack.T5.Geo12.S4f1ef98a0f87813e.fees.pass 5 34 (select hg5aaaaababbaaba hw) (select vg5aaaaababbaaba vw) = true := by decide +kernel
theorem g5aaaaababbaaba : At table 5 34 0 (1/131072) r5aaaaababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaaba hg5aaaaababbaaba vg5aaaaababbaaba cents5aaaaababbaaba
noncomputable def r5aaaaababbaabb : Panel := {r5aaaaababbaab with yl := r5aaaaababbaab.yl.mid r5aaaaababbaab.yr}
noncomputable def r5aaaaababbaabba : Panel := {r5aaaaababbaabb with yr := r5aaaaababbaabb.yl.mid r5aaaaababbaabb.yr}
noncomputable def hg5aaaaababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabba : SqPack.T5.Geo12.S0d6d62a13332a46c.fees.valid 0 (1/131072) r5aaaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d6d62a13332a46c.valid
theorem cents5aaaaababbaabba : SqPack.T5.Geo12.S0d6d62a13332a46c.fees.pass 5 34 (select hg5aaaaababbaabba hw) (select vg5aaaaababbaabba vw) = true := by decide +kernel
theorem g5aaaaababbaabba : At table 5 34 0 (1/131072) r5aaaaababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabba hg5aaaaababbaabba vg5aaaaababbaabba cents5aaaaababbaabba
noncomputable def r5aaaaababbaabbb : Panel := {r5aaaaababbaabb with yl := r5aaaaababbaabb.yl.mid r5aaaaababbaabb.yr}
noncomputable def hg5aaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabbb : SqPack.T5.Geo12.S3fd332683e2dc907.fees.valid 0 (1/131072) r5aaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fd332683e2dc907.valid
theorem cents5aaaaababbaabbb : SqPack.T5.Geo12.S3fd332683e2dc907.fees.pass 5 34 (select hg5aaaaababbaabbb hw) (select vg5aaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaaaababbaabbb : At table 5 34 0 (1/131072) r5aaaaababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabbb hg5aaaaababbaabbb vg5aaaaababbaabbb cents5aaaaababbaabbb
theorem g5aaaaababbaabb : At table 5 34 0 (1/131072) r5aaaaababbaabb := cutY (region := r5aaaaababbaabb) g5aaaaababbaabba g5aaaaababbaabbb
theorem g5aaaaababbaab : At table 5 34 0 (1/131072) r5aaaaababbaab := cutY (region := r5aaaaababbaab) g5aaaaababbaaba g5aaaaababbaabb
theorem g5aaaaababbaa : At table 5 34 0 (1/131072) r5aaaaababbaa := cutY (region := r5aaaaababbaa) g5aaaaababbaaa g5aaaaababbaab
noncomputable def r5aaaaababbab : Panel := {r5aaaaababba with yl := r5aaaaababba.yl.mid r5aaaaababba.yr}
noncomputable def hg5aaaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbab : SqPack.T5.Geo12.S4c22ea1e29b04569.fees.valid 0 (1/131072) r5aaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c22ea1e29b04569.valid
theorem cents5aaaaababbab : SqPack.T5.Geo12.S4c22ea1e29b04569.fees.pass 5 34 (select hg5aaaaababbab hw) (select vg5aaaaababbab vw) = true := by decide +kernel
theorem g5aaaaababbab : At table 5 34 0 (1/131072) r5aaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbab hg5aaaaababbab vg5aaaaababbab cents5aaaaababbab
theorem g5aaaaababba : At table 5 34 0 (1/131072) r5aaaaababba := cutY (region := r5aaaaababba) g5aaaaababbaa g5aaaaababbab
noncomputable def r5aaaaababbb : Panel := {r5aaaaababb with xl := r5aaaaababb.xl.mid r5aaaaababb.xr}
noncomputable def r5aaaaababbba : Panel := {r5aaaaababbb with yr := r5aaaaababbb.yl.mid r5aaaaababbb.yr}
noncomputable def hg5aaaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbba : SqPack.T5.Geo12.S652a31ab91ccbdc8.fees.valid 0 (1/131072) r5aaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S652a31ab91ccbdc8.valid
theorem cents5aaaaababbba : SqPack.T5.Geo12.S652a31ab91ccbdc8.fees.pass 5 34 (select hg5aaaaababbba hw) (select vg5aaaaababbba vw) = true := by decide +kernel
theorem g5aaaaababbba : At table 5 34 0 (1/131072) r5aaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbba hg5aaaaababbba vg5aaaaababbba cents5aaaaababbba
noncomputable def r5aaaaababbbb : Panel := {r5aaaaababbb with yl := r5aaaaababbb.yl.mid r5aaaaababbb.yr}
noncomputable def r5aaaaababbbba : Panel := {r5aaaaababbbb with xr := r5aaaaababbbb.xl.mid r5aaaaababbbb.xr}
noncomputable def hg5aaaaababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbbba : SqPack.T5.Geo12.S9813e2246a01acc4.fees.valid 0 (1/131072) r5aaaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9813e2246a01acc4.valid
theorem cents5aaaaababbbba : SqPack.T5.Geo12.S9813e2246a01acc4.fees.pass 5 34 (select hg5aaaaababbbba hw) (select vg5aaaaababbbba vw) = true := by decide +kernel
theorem g5aaaaababbbba : At table 5 34 0 (1/131072) r5aaaaababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbbba hg5aaaaababbbba vg5aaaaababbbba cents5aaaaababbbba
noncomputable def r5aaaaababbbbb : Panel := {r5aaaaababbbb with xl := r5aaaaababbbb.xl.mid r5aaaaababbbb.xr}
noncomputable def r5aaaaababbbbba : Panel := {r5aaaaababbbbb with yr := r5aaaaababbbbb.yl.mid r5aaaaababbbbb.yr}
noncomputable def r5aaaaababbbbbaa : Panel := {r5aaaaababbbbba with yr := r5aaaaababbbbba.yl.mid r5aaaaababbbbba.yr}
noncomputable def hg5aaaaababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbbbbaa : SqPack.T5.Geo12.Sc0bdb4cfca056445.fees.valid 0 (1/131072) r5aaaaababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0bdb4cfca056445.valid
theorem cents5aaaaababbbbbaa : SqPack.T5.Geo12.Sc0bdb4cfca056445.fees.pass 5 34 (select hg5aaaaababbbbbaa hw) (select vg5aaaaababbbbbaa vw) = true := by decide +kernel
theorem g5aaaaababbbbbaa : At table 5 34 0 (1/131072) r5aaaaababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbbbbaa hg5aaaaababbbbbaa vg5aaaaababbbbbaa cents5aaaaababbbbbaa
noncomputable def r5aaaaababbbbbab : Panel := {r5aaaaababbbbba with yl := r5aaaaababbbbba.yl.mid r5aaaaababbbbba.yr}
noncomputable def hg5aaaaababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbbbbab : SqPack.T5.Geo12.Sa492f037ae5d3063.fees.valid 0 (1/131072) r5aaaaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa492f037ae5d3063.valid
theorem cents5aaaaababbbbbab : SqPack.T5.Geo12.Sa492f037ae5d3063.fees.pass 5 34 (select hg5aaaaababbbbbab hw) (select vg5aaaaababbbbbab vw) = true := by decide +kernel
theorem g5aaaaababbbbbab : At table 5 34 0 (1/131072) r5aaaaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbbbbab hg5aaaaababbbbbab vg5aaaaababbbbbab cents5aaaaababbbbbab
theorem g5aaaaababbbbba : At table 5 34 0 (1/131072) r5aaaaababbbbba := cutY (region := r5aaaaababbbbba) g5aaaaababbbbbaa g5aaaaababbbbbab
noncomputable def r5aaaaababbbbbb : Panel := {r5aaaaababbbbb with yl := r5aaaaababbbbb.yl.mid r5aaaaababbbbb.yr}
noncomputable def hg5aaaaababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbbbbb : SqPack.T5.Geo12.S238a450e3f2278ed.fees.valid 0 (1/131072) r5aaaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S238a450e3f2278ed.valid
theorem cents5aaaaababbbbbb : SqPack.T5.Geo12.S238a450e3f2278ed.fees.pass 5 34 (select hg5aaaaababbbbbb hw) (select vg5aaaaababbbbbb vw) = true := by decide +kernel
theorem g5aaaaababbbbbb : At table 5 34 0 (1/131072) r5aaaaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbbbbb hg5aaaaababbbbbb vg5aaaaababbbbbb cents5aaaaababbbbbb
theorem g5aaaaababbbbb : At table 5 34 0 (1/131072) r5aaaaababbbbb := cutY (region := r5aaaaababbbbb) g5aaaaababbbbba g5aaaaababbbbbb
theorem g5aaaaababbbb : At table 5 34 0 (1/131072) r5aaaaababbbb := cutX (region := r5aaaaababbbb) g5aaaaababbbba g5aaaaababbbbb
theorem g5aaaaababbb : At table 5 34 0 (1/131072) r5aaaaababbb := cutY (region := r5aaaaababbb) g5aaaaababbba g5aaaaababbbb
theorem g5aaaaababb : At table 5 34 0 (1/131072) r5aaaaababb := cutX (region := r5aaaaababb) g5aaaaababba g5aaaaababbb
theorem g5aaaaabab : At table 5 34 0 (1/131072) r5aaaaabab := cutY (region := r5aaaaabab) g5aaaaababa g5aaaaababb
theorem g5aaaaaba : At table 5 34 0 (1/131072) r5aaaaaba := cutX (region := r5aaaaaba) g5aaaaabaa g5aaaaabab
#print axioms g5aaaaaba
end SqPack.T5.Cell20.Alt5N34B0
