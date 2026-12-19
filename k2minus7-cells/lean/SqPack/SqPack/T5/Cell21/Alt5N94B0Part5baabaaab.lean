import SqPack.T5.Geo12.P05508
import SqPack.T5.Geo12.P05821
import SqPack.T5.Geo12.P05822
import SqPack.T5.Geo12.P05823
import SqPack.T5.Geo12.P06032
import SqPack.T5.Geo12.P06267
import SqPack.T5.Geo12.P06316
import SqPack.T5.Geo12.P07151
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N94B0Frame1
import SqPack.T5.Cell21.Alt5N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N94B0
noncomputable def r5baabaaab : Panel := {r5baabaaa with xl := r5baabaaa.xl.mid r5baabaaa.xr}
noncomputable def r5baabaaaba : Panel := {r5baabaaab with yr := r5baabaaab.yl.mid r5baabaaab.yr}
noncomputable def r5baabaaabaa : Panel := {r5baabaaaba with xr := r5baabaaaba.xl.mid r5baabaaaba.xr}
noncomputable def r5baabaaabaaa : Panel := {r5baabaaabaa with yr := r5baabaaabaa.yl.mid r5baabaaabaa.yr}
noncomputable def r5baabaaabaaaa : Panel := {r5baabaaabaaa with xr := r5baabaaabaaa.xl.mid r5baabaaabaaa.xr}
noncomputable def r5baabaaabaaaaa : Panel := {r5baabaaabaaaa with yr := r5baabaaabaaaa.yl.mid r5baabaaabaaaa.yr}
noncomputable def r5baabaaabaaaaaa : Panel := {r5baabaaabaaaaa with yr := r5baabaaabaaaaa.yl.mid r5baabaaabaaaaa.yr}
noncomputable def hg5baabaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baabaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaaaaa : SqPack.T5.Geo12.Sd7bced7b4c6b077d.fees.valid (3/8192) (7/16384) r5baabaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7bced7b4c6b077d.valid
theorem cents5baabaaabaaaaaa : SqPack.T5.Geo12.Sd7bced7b4c6b077d.fees.pass 5 94 (select hg5baabaaabaaaaaa hw) (select vg5baabaaabaaaaaa vw) = true := by decide +kernel
theorem g5baabaaabaaaaaa : At table 5 94 (3/8192) (7/16384) r5baabaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaaaaa hg5baabaaabaaaaaa vg5baabaaabaaaaaa cents5baabaaabaaaaaa
noncomputable def r5baabaaabaaaaab : Panel := {r5baabaaabaaaaa with yl := r5baabaaabaaaaa.yl.mid r5baabaaabaaaaa.yr}
noncomputable def r5baabaaabaaaaaba : Panel := {r5baabaaabaaaaab with yr := r5baabaaabaaaaab.yl.mid r5baabaaabaaaaab.yr}
noncomputable def hg5baabaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baabaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaaaaba : SqPack.T5.Geo12.Sf3e31a80570bec60.fees.valid (3/8192) (7/16384) r5baabaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3e31a80570bec60.valid
theorem cents5baabaaabaaaaaba : SqPack.T5.Geo12.Sf3e31a80570bec60.fees.pass 5 94 (select hg5baabaaabaaaaaba hw) (select vg5baabaaabaaaaaba vw) = true := by decide +kernel
theorem g5baabaaabaaaaaba : At table 5 94 (3/8192) (7/16384) r5baabaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaaaaba hg5baabaaabaaaaaba vg5baabaaabaaaaaba cents5baabaaabaaaaaba
noncomputable def r5baabaaabaaaaabb : Panel := {r5baabaaabaaaaab with yl := r5baabaaabaaaaab.yl.mid r5baabaaabaaaaab.yr}
noncomputable def r5baabaaabaaaaabba : Panel := {r5baabaaabaaaaabb with yr := r5baabaaabaaaaabb.yl.mid r5baabaaabaaaaabb.yr}
noncomputable def hg5baabaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5baabaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaaaabba : SqPack.T5.Geo12.Sdc6fdb65f8411f88.fees.valid (3/8192) (7/16384) r5baabaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc6fdb65f8411f88.valid
theorem cents5baabaaabaaaaabba : SqPack.T5.Geo12.Sdc6fdb65f8411f88.fees.pass 5 94 (select hg5baabaaabaaaaabba hw) (select vg5baabaaabaaaaabba vw) = true := by decide +kernel
theorem g5baabaaabaaaaabba : At table 5 94 (3/8192) (7/16384) r5baabaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaaaabba hg5baabaaabaaaaabba vg5baabaaabaaaaabba cents5baabaaabaaaaabba
noncomputable def r5baabaaabaaaaabbb : Panel := {r5baabaaabaaaaabb with yl := r5baabaaabaaaaabb.yl.mid r5baabaaabaaaaabb.yr}
noncomputable def r5baabaaabaaaaabbba : Panel := {r5baabaaabaaaaabbb with xr := r5baabaaabaaaaabbb.xl.mid r5baabaaabaaaaabbb.xr}
noncomputable def hg5baabaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5baabaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaaaabbba : SqPack.T5.Geo12.Sc7c6f28da5ac23e8.fees.valid (3/8192) (7/16384) r5baabaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7c6f28da5ac23e8.valid
theorem cents5baabaaabaaaaabbba : SqPack.T5.Geo12.Sc7c6f28da5ac23e8.fees.pass 5 94 (select hg5baabaaabaaaaabbba hw) (select vg5baabaaabaaaaabbba vw) = true := by decide +kernel
theorem g5baabaaabaaaaabbba : At table 5 94 (3/8192) (7/16384) r5baabaaabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaaaabbba hg5baabaaabaaaaabbba vg5baabaaabaaaaabbba cents5baabaaabaaaaabbba
noncomputable def r5baabaaabaaaaabbbb : Panel := {r5baabaaabaaaaabbb with xl := r5baabaaabaaaaabbb.xl.mid r5baabaaabaaaaabbb.xr}
noncomputable def r5baabaaabaaaaabbbba : Panel := {r5baabaaabaaaaabbbb with yr := r5baabaaabaaaaabbbb.yl.mid r5baabaaabaaaaabbbb.yr}
noncomputable def hg5baabaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baabaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaaaabbbba : SqPack.T5.Geo12.S6a6d3e82bd2af7da.fees.valid (3/8192) (7/16384) r5baabaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a6d3e82bd2af7da.valid
theorem cents5baabaaabaaaaabbbba : SqPack.T5.Geo12.S6a6d3e82bd2af7da.fees.pass 5 94 (select hg5baabaaabaaaaabbbba hw) (select vg5baabaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5baabaaabaaaaabbbba : At table 5 94 (3/8192) (7/16384) r5baabaaabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaaaabbbba hg5baabaaabaaaaabbbba vg5baabaaabaaaaabbbba cents5baabaaabaaaaabbbba
noncomputable def r5baabaaabaaaaabbbbb : Panel := {r5baabaaabaaaaabbbb with yl := r5baabaaabaaaaabbbb.yl.mid r5baabaaabaaaaabbbb.yr}
noncomputable def hg5baabaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,8]]
noncomputable def vg5baabaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaaaabbbbb : SqPack.T5.Geo12.Sa6fbbfa2155aec5b.fees.valid (3/8192) (7/16384) r5baabaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6fbbfa2155aec5b.valid
theorem cents5baabaaabaaaaabbbbb : SqPack.T5.Geo12.Sa6fbbfa2155aec5b.fees.pass 5 94 (select hg5baabaaabaaaaabbbbb hw) (select vg5baabaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5baabaaabaaaaabbbbb : At table 5 94 (3/8192) (7/16384) r5baabaaabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaaaabbbbb hg5baabaaabaaaaabbbbb vg5baabaaabaaaaabbbbb cents5baabaaabaaaaabbbbb
theorem g5baabaaabaaaaabbbb : At table 5 94 (3/8192) (7/16384) r5baabaaabaaaaabbbb := cutY (region := r5baabaaabaaaaabbbb) g5baabaaabaaaaabbbba g5baabaaabaaaaabbbbb
theorem g5baabaaabaaaaabbb : At table 5 94 (3/8192) (7/16384) r5baabaaabaaaaabbb := cutX (region := r5baabaaabaaaaabbb) g5baabaaabaaaaabbba g5baabaaabaaaaabbbb
theorem g5baabaaabaaaaabb : At table 5 94 (3/8192) (7/16384) r5baabaaabaaaaabb := cutY (region := r5baabaaabaaaaabb) g5baabaaabaaaaabba g5baabaaabaaaaabbb
theorem g5baabaaabaaaaab : At table 5 94 (3/8192) (7/16384) r5baabaaabaaaaab := cutY (region := r5baabaaabaaaaab) g5baabaaabaaaaaba g5baabaaabaaaaabb
theorem g5baabaaabaaaaa : At table 5 94 (3/8192) (7/16384) r5baabaaabaaaaa := cutY (region := r5baabaaabaaaaa) g5baabaaabaaaaaa g5baabaaabaaaaab
noncomputable def r5baabaaabaaaab : Panel := {r5baabaaabaaaa with yl := r5baabaaabaaaa.yl.mid r5baabaaabaaaa.yr}
noncomputable def hg5baabaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaaab : SqPack.T5.Geo12.Sa18c372349c74af9.fees.valid (3/8192) (7/16384) r5baabaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa18c372349c74af9.valid
theorem cents5baabaaabaaaab : SqPack.T5.Geo12.Sa18c372349c74af9.fees.pass 5 94 (select hg5baabaaabaaaab hw) (select vg5baabaaabaaaab vw) = true := by decide +kernel
theorem g5baabaaabaaaab : At table 5 94 (3/8192) (7/16384) r5baabaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaaab hg5baabaaabaaaab vg5baabaaabaaaab cents5baabaaabaaaab
theorem g5baabaaabaaaa : At table 5 94 (3/8192) (7/16384) r5baabaaabaaaa := cutY (region := r5baabaaabaaaa) g5baabaaabaaaaa g5baabaaabaaaab
noncomputable def r5baabaaabaaab : Panel := {r5baabaaabaaa with xl := r5baabaaabaaa.xl.mid r5baabaaabaaa.xr}
noncomputable def r5baabaaabaaaba : Panel := {r5baabaaabaaab with yr := r5baabaaabaaab.yl.mid r5baabaaabaaab.yr}
noncomputable def hg5baabaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaaba : SqPack.T5.Geo12.S9813b6b1cca99b7f.fees.valid (3/8192) (7/16384) r5baabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9813b6b1cca99b7f.valid
theorem cents5baabaaabaaaba : SqPack.T5.Geo12.S9813b6b1cca99b7f.fees.pass 5 94 (select hg5baabaaabaaaba hw) (select vg5baabaaabaaaba vw) = true := by decide +kernel
theorem g5baabaaabaaaba : At table 5 94 (3/8192) (7/16384) r5baabaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaaba hg5baabaaabaaaba vg5baabaaabaaaba cents5baabaaabaaaba
noncomputable def r5baabaaabaaabb : Panel := {r5baabaaabaaab with yl := r5baabaaabaaab.yl.mid r5baabaaabaaab.yr}
noncomputable def r5baabaaabaaabba : Panel := {r5baabaaabaaabb with yr := r5baabaaabaaabb.yl.mid r5baabaaabaaabb.yr}
noncomputable def r5baabaaabaaabbaa : Panel := {r5baabaaabaaabba with yr := r5baabaaabaaabba.yl.mid r5baabaaabaaabba.yr}
noncomputable def r5baabaaabaaabbaaa : Panel := {r5baabaaabaaabbaa with yr := r5baabaaabaaabbaa.yl.mid r5baabaaabaaabbaa.yr}
noncomputable def r5baabaaabaaabbaaaa : Panel := {r5baabaaabaaabbaaa with xr := r5baabaaabaaabbaaa.xl.mid r5baabaaabaaabbaaa.xr}
noncomputable def r5baabaaabaaabbaaaaa : Panel := {r5baabaaabaaabbaaaa with xr := r5baabaaabaaabbaaaa.xl.mid r5baabaaabaaabbaaaa.xr}
noncomputable def hg5baabaaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5baabaaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaabbaaaaa : SqPack.T5.Geo12.Sd0b9a1526baa998d.fees.valid (3/8192) (7/16384) r5baabaaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0b9a1526baa998d.valid
theorem cents5baabaaabaaabbaaaaa : SqPack.T5.Geo12.Sd0b9a1526baa998d.fees.pass 5 94 (select hg5baabaaabaaabbaaaaa hw) (select vg5baabaaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5baabaaabaaabbaaaaa : At table 5 94 (3/8192) (7/16384) r5baabaaabaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaabbaaaaa hg5baabaaabaaabbaaaaa vg5baabaaabaaabbaaaaa cents5baabaaabaaabbaaaaa
noncomputable def r5baabaaabaaabbaaaab : Panel := {r5baabaaabaaabbaaaa with xl := r5baabaaabaaabbaaaa.xl.mid r5baabaaabaaabbaaaa.xr}
noncomputable def hg5baabaaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5baabaaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaabbaaaab : SqPack.T5.Geo12.Sa50154465b827642.fees.valid (3/8192) (7/16384) r5baabaaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa50154465b827642.valid
theorem cents5baabaaabaaabbaaaab : SqPack.T5.Geo12.Sa50154465b827642.fees.pass 5 94 (select hg5baabaaabaaabbaaaab hw) (select vg5baabaaabaaabbaaaab vw) = true := by decide +kernel
theorem g5baabaaabaaabbaaaab : At table 5 94 (3/8192) (7/16384) r5baabaaabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaabbaaaab hg5baabaaabaaabbaaaab vg5baabaaabaaabbaaaab cents5baabaaabaaabbaaaab
theorem g5baabaaabaaabbaaaa : At table 5 94 (3/8192) (7/16384) r5baabaaabaaabbaaaa := cutX (region := r5baabaaabaaabbaaaa) g5baabaaabaaabbaaaaa g5baabaaabaaabbaaaab
noncomputable def r5baabaaabaaabbaaab : Panel := {r5baabaaabaaabbaaa with xl := r5baabaaabaaabbaaa.xl.mid r5baabaaabaaabbaaa.xr}
noncomputable def hg5baabaaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baabaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaabbaaab : SqPack.T5.Geo12.Sd491a96a53adc7e4.fees.valid (3/8192) (7/16384) r5baabaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd491a96a53adc7e4.valid
theorem cents5baabaaabaaabbaaab : SqPack.T5.Geo12.Sd491a96a53adc7e4.fees.pass 5 94 (select hg5baabaaabaaabbaaab hw) (select vg5baabaaabaaabbaaab vw) = true := by decide +kernel
theorem g5baabaaabaaabbaaab : At table 5 94 (3/8192) (7/16384) r5baabaaabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaabbaaab hg5baabaaabaaabbaaab vg5baabaaabaaabbaaab cents5baabaaabaaabbaaab
theorem g5baabaaabaaabbaaa : At table 5 94 (3/8192) (7/16384) r5baabaaabaaabbaaa := cutX (region := r5baabaaabaaabbaaa) g5baabaaabaaabbaaaa g5baabaaabaaabbaaab
noncomputable def r5baabaaabaaabbaab : Panel := {r5baabaaabaaabbaa with yl := r5baabaaabaaabbaa.yl.mid r5baabaaabaaabbaa.yr}
noncomputable def hg5baabaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5baabaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaabbaab : SqPack.T5.Geo12.S9fddd27db4b63d50.fees.valid (3/8192) (7/16384) r5baabaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fddd27db4b63d50.valid
theorem cents5baabaaabaaabbaab : SqPack.T5.Geo12.S9fddd27db4b63d50.fees.pass 5 94 (select hg5baabaaabaaabbaab hw) (select vg5baabaaabaaabbaab vw) = true := by decide +kernel
theorem g5baabaaabaaabbaab : At table 5 94 (3/8192) (7/16384) r5baabaaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaabbaab hg5baabaaabaaabbaab vg5baabaaabaaabbaab cents5baabaaabaaabbaab
theorem g5baabaaabaaabbaa : At table 5 94 (3/8192) (7/16384) r5baabaaabaaabbaa := cutY (region := r5baabaaabaaabbaa) g5baabaaabaaabbaaa g5baabaaabaaabbaab
noncomputable def r5baabaaabaaabbab : Panel := {r5baabaaabaaabba with yl := r5baabaaabaaabba.yl.mid r5baabaaabaaabba.yr}
noncomputable def hg5baabaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaabbab : SqPack.T5.Geo12.Sc51d6b6a6b06e06d.fees.valid (3/8192) (7/16384) r5baabaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc51d6b6a6b06e06d.valid
theorem cents5baabaaabaaabbab : SqPack.T5.Geo12.Sc51d6b6a6b06e06d.fees.pass 5 94 (select hg5baabaaabaaabbab hw) (select vg5baabaaabaaabbab vw) = true := by decide +kernel
theorem g5baabaaabaaabbab : At table 5 94 (3/8192) (7/16384) r5baabaaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaabbab hg5baabaaabaaabbab vg5baabaaabaaabbab cents5baabaaabaaabbab
theorem g5baabaaabaaabba : At table 5 94 (3/8192) (7/16384) r5baabaaabaaabba := cutY (region := r5baabaaabaaabba) g5baabaaabaaabbaa g5baabaaabaaabbab
noncomputable def r5baabaaabaaabbb : Panel := {r5baabaaabaaabb with yl := r5baabaaabaaabb.yl.mid r5baabaaabaaabb.yr}
noncomputable def hg5baabaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaabbb : SqPack.T5.Geo12.S6533369996f3ffe3.fees.valid (3/8192) (7/16384) r5baabaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6533369996f3ffe3.valid
theorem cents5baabaaabaaabbb : SqPack.T5.Geo12.S6533369996f3ffe3.fees.pass 5 94 (select hg5baabaaabaaabbb hw) (select vg5baabaaabaaabbb vw) = true := by decide +kernel
theorem g5baabaaabaaabbb : At table 5 94 (3/8192) (7/16384) r5baabaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaabbb hg5baabaaabaaabbb vg5baabaaabaaabbb cents5baabaaabaaabbb
theorem g5baabaaabaaabb : At table 5 94 (3/8192) (7/16384) r5baabaaabaaabb := cutY (region := r5baabaaabaaabb) g5baabaaabaaabba g5baabaaabaaabbb
theorem g5baabaaabaaab : At table 5 94 (3/8192) (7/16384) r5baabaaabaaab := cutY (region := r5baabaaabaaab) g5baabaaabaaaba g5baabaaabaaabb
theorem g5baabaaabaaa : At table 5 94 (3/8192) (7/16384) r5baabaaabaaa := cutX (region := r5baabaaabaaa) g5baabaaabaaaa g5baabaaabaaab
noncomputable def r5baabaaabaab : Panel := {r5baabaaabaa with yl := r5baabaaabaa.yl.mid r5baabaaabaa.yr}
noncomputable def hg5baabaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaabaab : SqPack.T5.Geo12.Se4d821206ec715ec.fees.valid (3/8192) (7/16384) r5baabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4d821206ec715ec.valid
theorem cents5baabaaabaab : SqPack.T5.Geo12.Se4d821206ec715ec.fees.pass 5 94 (select hg5baabaaabaab hw) (select vg5baabaaabaab vw) = true := by decide +kernel
theorem g5baabaaabaab : At table 5 94 (3/8192) (7/16384) r5baabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaab hg5baabaaabaab vg5baabaaabaab cents5baabaaabaab
theorem g5baabaaabaa : At table 5 94 (3/8192) (7/16384) r5baabaaabaa := cutY (region := r5baabaaabaa) g5baabaaabaaa g5baabaaabaab
noncomputable def r5baabaaabab : Panel := {r5baabaaaba with xl := r5baabaaaba.xl.mid r5baabaaaba.xr}
noncomputable def r5baabaaababa : Panel := {r5baabaaabab with yr := r5baabaaabab.yl.mid r5baabaaabab.yr}
noncomputable def r5baabaaababaa : Panel := {r5baabaaababa with yr := r5baabaaababa.yl.mid r5baabaaababa.yr}
noncomputable def hg5baabaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaababaa : SqPack.T5.Geo12.S58e9f75424320136.fees.valid (3/8192) (7/16384) r5baabaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58e9f75424320136.valid
theorem cents5baabaaababaa : SqPack.T5.Geo12.S58e9f75424320136.fees.pass 5 94 (select hg5baabaaababaa hw) (select vg5baabaaababaa vw) = true := by decide +kernel
theorem g5baabaaababaa : At table 5 94 (3/8192) (7/16384) r5baabaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababaa hg5baabaaababaa vg5baabaaababaa cents5baabaaababaa
noncomputable def r5baabaaababab : Panel := {r5baabaaababa with yl := r5baabaaababa.yl.mid r5baabaaababa.yr}
noncomputable def r5baabaaabababa : Panel := {r5baabaaababab with yr := r5baabaaababab.yl.mid r5baabaaababab.yr}
noncomputable def r5baabaaabababaa : Panel := {r5baabaaabababa with yr := r5baabaaabababa.yl.mid r5baabaaabababa.yr}
noncomputable def hg5baabaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baabaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaabababaa : SqPack.T5.Geo12.S32154116ea2ce344.fees.valid (3/8192) (7/16384) r5baabaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32154116ea2ce344.valid
theorem cents5baabaaabababaa : SqPack.T5.Geo12.S32154116ea2ce344.fees.pass 5 94 (select hg5baabaaabababaa hw) (select vg5baabaaabababaa vw) = true := by decide +kernel
theorem g5baabaaabababaa : At table 5 94 (3/8192) (7/16384) r5baabaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabababaa hg5baabaaabababaa vg5baabaaabababaa cents5baabaaabababaa
noncomputable def r5baabaaabababab : Panel := {r5baabaaabababa with yl := r5baabaaabababa.yl.mid r5baabaaabababa.yr}
noncomputable def r5baabaaababababa : Panel := {r5baabaaabababab with xr := r5baabaaabababab.xl.mid r5baabaaabababab.xr}
noncomputable def r5baabaaababababaa : Panel := {r5baabaaababababa with xr := r5baabaaababababa.xl.mid r5baabaaababababa.xr}
noncomputable def hg5baabaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5baabaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaababababaa : SqPack.T5.Geo12.Sa905935463c3058c.fees.valid (3/8192) (7/16384) r5baabaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa905935463c3058c.valid
theorem cents5baabaaababababaa : SqPack.T5.Geo12.Sa905935463c3058c.fees.pass 5 94 (select hg5baabaaababababaa hw) (select vg5baabaaababababaa vw) = true := by decide +kernel
theorem g5baabaaababababaa : At table 5 94 (3/8192) (7/16384) r5baabaaababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababababaa hg5baabaaababababaa vg5baabaaababababaa cents5baabaaababababaa
noncomputable def r5baabaaababababab : Panel := {r5baabaaababababa with xl := r5baabaaababababa.xl.mid r5baabaaababababa.xr}
noncomputable def r5baabaaabababababa : Panel := {r5baabaaababababab with yr := r5baabaaababababab.yl.mid r5baabaaababababab.yr}
noncomputable def hg5baabaaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5baabaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaabababababa : SqPack.T5.Geo12.S28da3bbc3719b291.fees.valid (3/8192) (7/16384) r5baabaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28da3bbc3719b291.valid
theorem cents5baabaaabababababa : SqPack.T5.Geo12.S28da3bbc3719b291.fees.pass 5 94 (select hg5baabaaabababababa hw) (select vg5baabaaabababababa vw) = true := by decide +kernel
theorem g5baabaaabababababa : At table 5 94 (3/8192) (7/16384) r5baabaaabababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabababababa hg5baabaaabababababa vg5baabaaabababababa cents5baabaaabababababa
noncomputable def r5baabaaabababababb : Panel := {r5baabaaababababab with yl := r5baabaaababababab.yl.mid r5baabaaababababab.yr}
noncomputable def hg5baabaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5baabaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaabababababb : SqPack.T5.Geo12.Sdd6d8f1a68e408ce.fees.valid (3/8192) (7/16384) r5baabaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd6d8f1a68e408ce.valid
theorem cents5baabaaabababababb : SqPack.T5.Geo12.Sdd6d8f1a68e408ce.fees.pass 5 94 (select hg5baabaaabababababb hw) (select vg5baabaaabababababb vw) = true := by decide +kernel
theorem g5baabaaabababababb : At table 5 94 (3/8192) (7/16384) r5baabaaabababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabababababb hg5baabaaabababababb vg5baabaaabababababb cents5baabaaabababababb
theorem g5baabaaababababab : At table 5 94 (3/8192) (7/16384) r5baabaaababababab := cutY (region := r5baabaaababababab) g5baabaaabababababa g5baabaaabababababb
theorem g5baabaaababababa : At table 5 94 (3/8192) (7/16384) r5baabaaababababa := cutX (region := r5baabaaababababa) g5baabaaababababaa g5baabaaababababab
noncomputable def r5baabaaababababb : Panel := {r5baabaaabababab with xl := r5baabaaabababab.xl.mid r5baabaaabababab.xr}
noncomputable def hg5baabaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5baabaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababababb : SqPack.T5.Geo12.S0d29d463e3d73c31.fees.valid (3/8192) (7/16384) r5baabaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d29d463e3d73c31.valid
theorem cents5baabaaababababb : SqPack.T5.Geo12.S0d29d463e3d73c31.fees.pass 5 94 (select hg5baabaaababababb hw) (select vg5baabaaababababb vw) = true := by decide +kernel
theorem g5baabaaababababb : At table 5 94 (3/8192) (7/16384) r5baabaaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababababb hg5baabaaababababb vg5baabaaababababb cents5baabaaababababb
theorem g5baabaaabababab : At table 5 94 (3/8192) (7/16384) r5baabaaabababab := cutX (region := r5baabaaabababab) g5baabaaababababa g5baabaaababababb
theorem g5baabaaabababa : At table 5 94 (3/8192) (7/16384) r5baabaaabababa := cutY (region := r5baabaaabababa) g5baabaaabababaa g5baabaaabababab
noncomputable def r5baabaaabababb : Panel := {r5baabaaababab with yl := r5baabaaababab.yl.mid r5baabaaababab.yr}
noncomputable def hg5baabaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5baabaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaabababb : SqPack.T5.Geo12.S9c7e3400e48d9737.fees.valid (3/8192) (7/16384) r5baabaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c7e3400e48d9737.valid
theorem cents5baabaaabababb : SqPack.T5.Geo12.S9c7e3400e48d9737.fees.pass 5 94 (select hg5baabaaabababb hw) (select vg5baabaaabababb vw) = true := by decide +kernel
theorem g5baabaaabababb : At table 5 94 (3/8192) (7/16384) r5baabaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabababb hg5baabaaabababb vg5baabaaabababb cents5baabaaabababb
theorem g5baabaaababab : At table 5 94 (3/8192) (7/16384) r5baabaaababab := cutY (region := r5baabaaababab) g5baabaaabababa g5baabaaabababb
theorem g5baabaaababa : At table 5 94 (3/8192) (7/16384) r5baabaaababa := cutY (region := r5baabaaababa) g5baabaaababaa g5baabaaababab
noncomputable def r5baabaaababb : Panel := {r5baabaaabab with yl := r5baabaaabab.yl.mid r5baabaaabab.yr}
noncomputable def hg5baabaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaababb : SqPack.T5.Geo12.Sf0dd45d77c7326ad.fees.valid (3/8192) (7/16384) r5baabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0dd45d77c7326ad.valid
theorem cents5baabaaababb : SqPack.T5.Geo12.Sf0dd45d77c7326ad.fees.pass 5 94 (select hg5baabaaababb hw) (select vg5baabaaababb vw) = true := by decide +kernel
theorem g5baabaaababb : At table 5 94 (3/8192) (7/16384) r5baabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababb hg5baabaaababb vg5baabaaababb cents5baabaaababb
theorem g5baabaaabab : At table 5 94 (3/8192) (7/16384) r5baabaaabab := cutY (region := r5baabaaabab) g5baabaaababa g5baabaaababb
theorem g5baabaaaba : At table 5 94 (3/8192) (7/16384) r5baabaaaba := cutX (region := r5baabaaaba) g5baabaaabaa g5baabaaabab
noncomputable def r5baabaaabb : Panel := {r5baabaaab with yl := r5baabaaab.yl.mid r5baabaaab.yr}
noncomputable def r5baabaaabba : Panel := {r5baabaaabb with yr := r5baabaaabb.yl.mid r5baabaaabb.yr}
noncomputable def r5baabaaabbaa : Panel := {r5baabaaabba with yr := r5baabaaabba.yl.mid r5baabaaabba.yr}
noncomputable def r5baabaaabbaaa : Panel := {r5baabaaabbaa with yr := r5baabaaabbaa.yl.mid r5baabaaabbaa.yr}
noncomputable def r5baabaaabbaaaa : Panel := {r5baabaaabbaaa with xr := r5baabaaabbaaa.xl.mid r5baabaaabbaaa.xr}
noncomputable def r5baabaaabbaaaaa : Panel := {r5baabaaabbaaaa with yr := r5baabaaabbaaaa.yl.mid r5baabaaabbaaaa.yr}
noncomputable def r5baabaaabbaaaaaa : Panel := {r5baabaaabbaaaaa with xr := r5baabaaabbaaaaa.xl.mid r5baabaaabbaaaaa.xr}
noncomputable def r5baabaaabbaaaaaaa : Panel := {r5baabaaabbaaaaaa with xr := r5baabaaabbaaaaaa.xl.mid r5baabaaabbaaaaaa.xr}
noncomputable def hg5baabaaabbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaaaaaa : SqPack.T5.Geo12.Sce15e62daf82cc87.fees.valid (3/8192) (7/16384) r5baabaaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce15e62daf82cc87.valid
theorem cents5baabaaabbaaaaaaa : SqPack.T5.Geo12.Sce15e62daf82cc87.fees.pass 5 94 (select hg5baabaaabbaaaaaaa hw) (select vg5baabaaabbaaaaaaa vw) = true := by decide +kernel
theorem g5baabaaabbaaaaaaa : At table 5 94 (3/8192) (7/16384) r5baabaaabbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaaaaaa hg5baabaaabbaaaaaaa vg5baabaaabbaaaaaaa cents5baabaaabbaaaaaaa
noncomputable def r5baabaaabbaaaaaab : Panel := {r5baabaaabbaaaaaa with xl := r5baabaaabbaaaaaa.xl.mid r5baabaaabbaaaaaa.xr}
noncomputable def hg5baabaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaaaaab : SqPack.T5.Geo12.S2536caba071d09b3.fees.valid (3/8192) (7/16384) r5baabaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2536caba071d09b3.valid
theorem cents5baabaaabbaaaaaab : SqPack.T5.Geo12.S2536caba071d09b3.fees.pass 5 94 (select hg5baabaaabbaaaaaab hw) (select vg5baabaaabbaaaaaab vw) = true := by decide +kernel
theorem g5baabaaabbaaaaaab : At table 5 94 (3/8192) (7/16384) r5baabaaabbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaaaaab hg5baabaaabbaaaaaab vg5baabaaabbaaaaaab cents5baabaaabbaaaaaab
theorem g5baabaaabbaaaaaa : At table 5 94 (3/8192) (7/16384) r5baabaaabbaaaaaa := cutX (region := r5baabaaabbaaaaaa) g5baabaaabbaaaaaaa g5baabaaabbaaaaaab
noncomputable def r5baabaaabbaaaaab : Panel := {r5baabaaabbaaaaa with xl := r5baabaaabbaaaaa.xl.mid r5baabaaabbaaaaa.xr}
noncomputable def hg5baabaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaaaab : SqPack.T5.Geo12.S2fba66dde7eacb9c.fees.valid (3/8192) (7/16384) r5baabaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fba66dde7eacb9c.valid
theorem cents5baabaaabbaaaaab : SqPack.T5.Geo12.S2fba66dde7eacb9c.fees.pass 5 94 (select hg5baabaaabbaaaaab hw) (select vg5baabaaabbaaaaab vw) = true := by decide +kernel
theorem g5baabaaabbaaaaab : At table 5 94 (3/8192) (7/16384) r5baabaaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaaaab hg5baabaaabbaaaaab vg5baabaaabbaaaaab cents5baabaaabbaaaaab
theorem g5baabaaabbaaaaa : At table 5 94 (3/8192) (7/16384) r5baabaaabbaaaaa := cutX (region := r5baabaaabbaaaaa) g5baabaaabbaaaaaa g5baabaaabbaaaaab
noncomputable def r5baabaaabbaaaab : Panel := {r5baabaaabbaaaa with yl := r5baabaaabbaaaa.yl.mid r5baabaaabbaaaa.yr}
noncomputable def hg5baabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaaab : SqPack.T5.Geo12.S45023800496d2b9c.fees.valid (3/8192) (7/16384) r5baabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45023800496d2b9c.valid
theorem cents5baabaaabbaaaab : SqPack.T5.Geo12.S45023800496d2b9c.fees.pass 5 94 (select hg5baabaaabbaaaab hw) (select vg5baabaaabbaaaab vw) = true := by decide +kernel
theorem g5baabaaabbaaaab : At table 5 94 (3/8192) (7/16384) r5baabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaaab hg5baabaaabbaaaab vg5baabaaabbaaaab cents5baabaaabbaaaab
theorem g5baabaaabbaaaa : At table 5 94 (3/8192) (7/16384) r5baabaaabbaaaa := cutY (region := r5baabaaabbaaaa) g5baabaaabbaaaaa g5baabaaabbaaaab
noncomputable def r5baabaaabbaaab : Panel := {r5baabaaabbaaa with xl := r5baabaaabbaaa.xl.mid r5baabaaabbaaa.xr}
noncomputable def hg5baabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaab : SqPack.T5.Geo12.Se568674c34fd94c3.fees.valid (3/8192) (7/16384) r5baabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se568674c34fd94c3.valid
theorem cents5baabaaabbaaab : SqPack.T5.Geo12.Se568674c34fd94c3.fees.pass 5 94 (select hg5baabaaabbaaab hw) (select vg5baabaaabbaaab vw) = true := by decide +kernel
theorem g5baabaaabbaaab : At table 5 94 (3/8192) (7/16384) r5baabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaab hg5baabaaabbaaab vg5baabaaabbaaab cents5baabaaabbaaab
theorem g5baabaaabbaaa : At table 5 94 (3/8192) (7/16384) r5baabaaabbaaa := cutX (region := r5baabaaabbaaa) g5baabaaabbaaaa g5baabaaabbaaab
noncomputable def r5baabaaabbaab : Panel := {r5baabaaabbaa with yl := r5baabaaabbaa.yl.mid r5baabaaabbaa.yr}
noncomputable def r5baabaaabbaaba : Panel := {r5baabaaabbaab with xr := r5baabaaabbaab.xl.mid r5baabaaabbaab.xr}
noncomputable def hg5baabaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaba : SqPack.T5.Geo12.S8184961a1d0ec0ef.fees.valid (3/8192) (7/16384) r5baabaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8184961a1d0ec0ef.valid
theorem cents5baabaaabbaaba : SqPack.T5.Geo12.S8184961a1d0ec0ef.fees.pass 5 94 (select hg5baabaaabbaaba hw) (select vg5baabaaabbaaba vw) = true := by decide +kernel
theorem g5baabaaabbaaba : At table 5 94 (3/8192) (7/16384) r5baabaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaba hg5baabaaabbaaba vg5baabaaabbaaba cents5baabaaabbaaba
noncomputable def r5baabaaabbaabb : Panel := {r5baabaaabbaab with xl := r5baabaaabbaab.xl.mid r5baabaaabbaab.xr}
noncomputable def r5baabaaabbaabba : Panel := {r5baabaaabbaabb with yr := r5baabaaabbaabb.yl.mid r5baabaaabbaabb.yr}
noncomputable def r5baabaaabbaabbaa : Panel := {r5baabaaabbaabba with xr := r5baabaaabbaabba.xl.mid r5baabaaabbaabba.xr}
noncomputable def hg5baabaaabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaabbaa : SqPack.T5.Geo12.S139ad8c16262bb36.fees.valid (3/8192) (7/16384) r5baabaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S139ad8c16262bb36.valid
theorem cents5baabaaabbaabbaa : SqPack.T5.Geo12.S139ad8c16262bb36.fees.pass 5 94 (select hg5baabaaabbaabbaa hw) (select vg5baabaaabbaabbaa vw) = true := by decide +kernel
theorem g5baabaaabbaabbaa : At table 5 94 (3/8192) (7/16384) r5baabaaabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaabbaa hg5baabaaabbaabbaa vg5baabaaabbaabbaa cents5baabaaabbaabbaa
noncomputable def r5baabaaabbaabbab : Panel := {r5baabaaabbaabba with xl := r5baabaaabbaabba.xl.mid r5baabaaabbaabba.xr}
noncomputable def hg5baabaaabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaabbab : SqPack.T5.Geo12.Scd9d9b88c4fcdcc1.fees.valid (3/8192) (7/16384) r5baabaaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd9d9b88c4fcdcc1.valid
theorem cents5baabaaabbaabbab : SqPack.T5.Geo12.Scd9d9b88c4fcdcc1.fees.pass 5 94 (select hg5baabaaabbaabbab hw) (select vg5baabaaabbaabbab vw) = true := by decide +kernel
theorem g5baabaaabbaabbab : At table 5 94 (3/8192) (7/16384) r5baabaaabbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaabbab hg5baabaaabbaabbab vg5baabaaabbaabbab cents5baabaaabbaabbab
theorem g5baabaaabbaabba : At table 5 94 (3/8192) (7/16384) r5baabaaabbaabba := cutX (region := r5baabaaabbaabba) g5baabaaabbaabbaa g5baabaaabbaabbab
noncomputable def r5baabaaabbaabbb : Panel := {r5baabaaabbaabb with yl := r5baabaaabbaabb.yl.mid r5baabaaabbaabb.yr}
noncomputable def hg5baabaaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaabbb : SqPack.T5.Geo12.S08c4a1ed6e595f78.fees.valid (3/8192) (7/16384) r5baabaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08c4a1ed6e595f78.valid
theorem cents5baabaaabbaabbb : SqPack.T5.Geo12.S08c4a1ed6e595f78.fees.pass 5 94 (select hg5baabaaabbaabbb hw) (select vg5baabaaabbaabbb vw) = true := by decide +kernel
theorem g5baabaaabbaabbb : At table 5 94 (3/8192) (7/16384) r5baabaaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaabbb hg5baabaaabbaabbb vg5baabaaabbaabbb cents5baabaaabbaabbb
theorem g5baabaaabbaabb : At table 5 94 (3/8192) (7/16384) r5baabaaabbaabb := cutY (region := r5baabaaabbaabb) g5baabaaabbaabba g5baabaaabbaabbb
theorem g5baabaaabbaab : At table 5 94 (3/8192) (7/16384) r5baabaaabbaab := cutX (region := r5baabaaabbaab) g5baabaaabbaaba g5baabaaabbaabb
theorem g5baabaaabbaa : At table 5 94 (3/8192) (7/16384) r5baabaaabbaa := cutY (region := r5baabaaabbaa) g5baabaaabbaaa g5baabaaabbaab
noncomputable def r5baabaaabbab : Panel := {r5baabaaabba with yl := r5baabaaabba.yl.mid r5baabaaabba.yr}
noncomputable def hg5baabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaabbab : SqPack.T5.Geo12.Se19aa5040b260a8d.fees.valid (3/8192) (7/16384) r5baabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se19aa5040b260a8d.valid
theorem cents5baabaaabbab : SqPack.T5.Geo12.Se19aa5040b260a8d.fees.pass 5 94 (select hg5baabaaabbab hw) (select vg5baabaaabbab vw) = true := by decide +kernel
theorem g5baabaaabbab : At table 5 94 (3/8192) (7/16384) r5baabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbab hg5baabaaabbab vg5baabaaabbab cents5baabaaabbab
theorem g5baabaaabba : At table 5 94 (3/8192) (7/16384) r5baabaaabba := cutY (region := r5baabaaabba) g5baabaaabbaa g5baabaaabbab
noncomputable def r5baabaaabbb : Panel := {r5baabaaabb with yl := r5baabaaabb.yl.mid r5baabaaabb.yr}
noncomputable def r5baabaaabbba : Panel := {r5baabaaabbb with yr := r5baabaaabbb.yl.mid r5baabaaabbb.yr}
noncomputable def hg5baabaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaabbba : SqPack.T5.Geo12.Sefaaac0a680c5f02.fees.valid (3/8192) (7/16384) r5baabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefaaac0a680c5f02.valid
theorem cents5baabaaabbba : SqPack.T5.Geo12.Sefaaac0a680c5f02.fees.pass 5 94 (select hg5baabaaabbba hw) (select vg5baabaaabbba vw) = true := by decide +kernel
theorem g5baabaaabbba : At table 5 94 (3/8192) (7/16384) r5baabaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbba hg5baabaaabbba vg5baabaaabbba cents5baabaaabbba
noncomputable def r5baabaaabbbb : Panel := {r5baabaaabbb with yl := r5baabaaabbb.yl.mid r5baabaaabbb.yr}
noncomputable def r5baabaaabbbba : Panel := {r5baabaaabbbb with yr := r5baabaaabbbb.yl.mid r5baabaaabbbb.yr}
noncomputable def hg5baabaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbba : SqPack.T5.Geo12.S5224350e294354c0.fees.valid (3/8192) (7/16384) r5baabaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5224350e294354c0.valid
theorem cents5baabaaabbbba : SqPack.T5.Geo12.S5224350e294354c0.fees.pass 5 94 (select hg5baabaaabbbba hw) (select vg5baabaaabbbba vw) = true := by decide +kernel
theorem g5baabaaabbbba : At table 5 94 (3/8192) (7/16384) r5baabaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbba hg5baabaaabbbba vg5baabaaabbbba cents5baabaaabbbba
noncomputable def r5baabaaabbbbb : Panel := {r5baabaaabbbb with yl := r5baabaaabbbb.yl.mid r5baabaaabbbb.yr}
noncomputable def hg5baabaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbbb : SqPack.T5.Geo12.S2539f18625083cce.fees.valid (3/8192) (7/16384) r5baabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2539f18625083cce.valid
theorem cents5baabaaabbbbb : SqPack.T5.Geo12.S2539f18625083cce.fees.pass 5 94 (select hg5baabaaabbbbb hw) (select vg5baabaaabbbbb vw) = true := by decide +kernel
theorem g5baabaaabbbbb : At table 5 94 (3/8192) (7/16384) r5baabaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbbb hg5baabaaabbbbb vg5baabaaabbbbb cents5baabaaabbbbb
theorem g5baabaaabbbb : At table 5 94 (3/8192) (7/16384) r5baabaaabbbb := cutY (region := r5baabaaabbbb) g5baabaaabbbba g5baabaaabbbbb
theorem g5baabaaabbb : At table 5 94 (3/8192) (7/16384) r5baabaaabbb := cutY (region := r5baabaaabbb) g5baabaaabbba g5baabaaabbbb
theorem g5baabaaabb : At table 5 94 (3/8192) (7/16384) r5baabaaabb := cutY (region := r5baabaaabb) g5baabaaabba g5baabaaabbb
theorem g5baabaaab : At table 5 94 (3/8192) (7/16384) r5baabaaab := cutY (region := r5baabaaab) g5baabaaaba g5baabaaabb
#print axioms g5baabaaab
end SqPack.T5.Cell21.Alt5N94B0
