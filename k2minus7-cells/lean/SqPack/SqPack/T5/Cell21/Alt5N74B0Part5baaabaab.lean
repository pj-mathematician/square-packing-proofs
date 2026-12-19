import SqPack.T5.Geo12.P05813
import SqPack.T5.Geo12.P05814
import SqPack.T5.Geo12.P05815
import SqPack.T5.Geo12.P06030
import SqPack.T5.Geo12.P06315
import SqPack.T5.Geo12.P07150
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N74B0Frame1
import SqPack.T5.Cell21.Alt5N74B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N74B0
noncomputable def r5baaabaab : Panel := {r5baaabaa with xl := r5baaabaa.xl.mid r5baaabaa.xr}
noncomputable def r5baaabaaba : Panel := {r5baaabaab with yr := r5baaabaab.yl.mid r5baaabaab.yr}
noncomputable def r5baaabaabaa : Panel := {r5baaabaaba with xr := r5baaabaaba.xl.mid r5baaabaaba.xr}
noncomputable def r5baaabaabaaa : Panel := {r5baaabaabaa with yr := r5baaabaabaa.yl.mid r5baaabaabaa.yr}
noncomputable def r5baaabaabaaaa : Panel := {r5baaabaabaaa with xr := r5baaabaabaaa.xl.mid r5baaabaabaaa.xr}
noncomputable def r5baaabaabaaaaa : Panel := {r5baaabaabaaaa with yr := r5baaabaabaaaa.yl.mid r5baaabaabaaaa.yr}
noncomputable def r5baaabaabaaaaaa : Panel := {r5baaabaabaaaaa with yr := r5baaabaabaaaaa.yl.mid r5baaabaabaaaaa.yr}
noncomputable def hg5baaabaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaaaaa : SqPack.T5.Geo12.S87b805aa7f4f8c6f.fees.valid (5/16384) (3/8192) r5baaabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87b805aa7f4f8c6f.valid
theorem cents5baaabaabaaaaaa : SqPack.T5.Geo12.S87b805aa7f4f8c6f.fees.pass 5 74 (select hg5baaabaabaaaaaa hw) (select vg5baaabaabaaaaaa vw) = true := by decide +kernel
theorem g5baaabaabaaaaaa : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaaaaa hg5baaabaabaaaaaa vg5baaabaabaaaaaa cents5baaabaabaaaaaa
noncomputable def r5baaabaabaaaaab : Panel := {r5baaabaabaaaaa with yl := r5baaabaabaaaaa.yl.mid r5baaabaabaaaaa.yr}
noncomputable def r5baaabaabaaaaaba : Panel := {r5baaabaabaaaaab with yr := r5baaabaabaaaaab.yl.mid r5baaabaabaaaaab.yr}
noncomputable def hg5baaabaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baaabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaaaaba : SqPack.T5.Geo12.S7320ee3c3bc924c3.fees.valid (5/16384) (3/8192) r5baaabaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7320ee3c3bc924c3.valid
theorem cents5baaabaabaaaaaba : SqPack.T5.Geo12.S7320ee3c3bc924c3.fees.pass 5 74 (select hg5baaabaabaaaaaba hw) (select vg5baaabaabaaaaaba vw) = true := by decide +kernel
theorem g5baaabaabaaaaaba : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaaaaba hg5baaabaabaaaaaba vg5baaabaabaaaaaba cents5baaabaabaaaaaba
noncomputable def r5baaabaabaaaaabb : Panel := {r5baaabaabaaaaab with yl := r5baaabaabaaaaab.yl.mid r5baaabaabaaaaab.yr}
noncomputable def r5baaabaabaaaaabba : Panel := {r5baaabaabaaaaabb with yr := r5baaabaabaaaaabb.yl.mid r5baaabaabaaaaabb.yr}
noncomputable def hg5baaabaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg5baaabaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaaaabba : SqPack.T5.Geo12.Se63ddfb31a75de56.fees.valid (5/16384) (3/8192) r5baaabaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se63ddfb31a75de56.valid
theorem cents5baaabaabaaaaabba : SqPack.T5.Geo12.Se63ddfb31a75de56.fees.pass 5 74 (select hg5baaabaabaaaaabba hw) (select vg5baaabaabaaaaabba vw) = true := by decide +kernel
theorem g5baaabaabaaaaabba : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaaaabba hg5baaabaabaaaaabba vg5baaabaabaaaaabba cents5baaabaabaaaaabba
noncomputable def r5baaabaabaaaaabbb : Panel := {r5baaabaabaaaaabb with yl := r5baaabaabaaaaabb.yl.mid r5baaabaabaaaaabb.yr}
noncomputable def r5baaabaabaaaaabbba : Panel := {r5baaabaabaaaaabbb with xr := r5baaabaabaaaaabbb.xl.mid r5baaabaabaaaaabbb.xr}
noncomputable def hg5baaabaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5baaabaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaaaabbba : SqPack.T5.Geo12.S4612c33da7f7ac08.fees.valid (5/16384) (3/8192) r5baaabaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4612c33da7f7ac08.valid
theorem cents5baaabaabaaaaabbba : SqPack.T5.Geo12.S4612c33da7f7ac08.fees.pass 5 74 (select hg5baaabaabaaaaabbba hw) (select vg5baaabaabaaaaabbba vw) = true := by decide +kernel
theorem g5baaabaabaaaaabbba : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaaaabbba hg5baaabaabaaaaabbba vg5baaabaabaaaaabbba cents5baaabaabaaaaabbba
noncomputable def r5baaabaabaaaaabbbb : Panel := {r5baaabaabaaaaabbb with xl := r5baaabaabaaaaabbb.xl.mid r5baaabaabaaaaabbb.xr}
noncomputable def r5baaabaabaaaaabbbba : Panel := {r5baaabaabaaaaabbbb with xr := r5baaabaabaaaaabbbb.xl.mid r5baaabaabaaaaabbbb.xr}
noncomputable def hg5baaabaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[2,0,6]]
noncomputable def vg5baaabaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaaaabbbba : SqPack.T5.Geo12.S5766aa7b1bf76a69.fees.valid (5/16384) (3/8192) r5baaabaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5766aa7b1bf76a69.valid
theorem cents5baaabaabaaaaabbbba : SqPack.T5.Geo12.S5766aa7b1bf76a69.fees.pass 5 74 (select hg5baaabaabaaaaabbbba hw) (select vg5baaabaabaaaaabbbba vw) = true := by decide +kernel
theorem g5baaabaabaaaaabbbba : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaaaabbbba hg5baaabaabaaaaabbbba vg5baaabaabaaaaabbbba cents5baaabaabaaaaabbbba
noncomputable def r5baaabaabaaaaabbbbb : Panel := {r5baaabaabaaaaabbbb with xl := r5baaabaabaaaaabbbb.xl.mid r5baaabaabaaaaabbbb.xr}
noncomputable def hg5baaabaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5baaabaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaaaabbbbb : SqPack.T5.Geo12.S1f79c165338cb1ef.fees.valid (5/16384) (3/8192) r5baaabaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f79c165338cb1ef.valid
theorem cents5baaabaabaaaaabbbbb : SqPack.T5.Geo12.S1f79c165338cb1ef.fees.pass 5 74 (select hg5baaabaabaaaaabbbbb hw) (select vg5baaabaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaabaabaaaaabbbbb : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaaaabbbbb hg5baaabaabaaaaabbbbb vg5baaabaabaaaaabbbbb cents5baaabaabaaaaabbbbb
theorem g5baaabaabaaaaabbbb : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaabbbb := cutX (region := r5baaabaabaaaaabbbb) g5baaabaabaaaaabbbba g5baaabaabaaaaabbbbb
theorem g5baaabaabaaaaabbb : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaabbb := cutX (region := r5baaabaabaaaaabbb) g5baaabaabaaaaabbba g5baaabaabaaaaabbbb
theorem g5baaabaabaaaaabb : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaabb := cutY (region := r5baaabaabaaaaabb) g5baaabaabaaaaabba g5baaabaabaaaaabbb
theorem g5baaabaabaaaaab : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaab := cutY (region := r5baaabaabaaaaab) g5baaabaabaaaaaba g5baaabaabaaaaabb
theorem g5baaabaabaaaaa : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaa := cutY (region := r5baaabaabaaaaa) g5baaabaabaaaaaa g5baaabaabaaaaab
noncomputable def r5baaabaabaaaab : Panel := {r5baaabaabaaaa with yl := r5baaabaabaaaa.yl.mid r5baaabaabaaaa.yr}
noncomputable def hg5baaabaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaaab : SqPack.T5.Geo12.Sb7be61f49a35078c.fees.valid (5/16384) (3/8192) r5baaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7be61f49a35078c.valid
theorem cents5baaabaabaaaab : SqPack.T5.Geo12.Sb7be61f49a35078c.fees.pass 5 74 (select hg5baaabaabaaaab hw) (select vg5baaabaabaaaab vw) = true := by decide +kernel
theorem g5baaabaabaaaab : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaaab hg5baaabaabaaaab vg5baaabaabaaaab cents5baaabaabaaaab
theorem g5baaabaabaaaa : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaa := cutY (region := r5baaabaabaaaa) g5baaabaabaaaaa g5baaabaabaaaab
noncomputable def r5baaabaabaaab : Panel := {r5baaabaabaaa with xl := r5baaabaabaaa.xl.mid r5baaabaabaaa.xr}
noncomputable def r5baaabaabaaaba : Panel := {r5baaabaabaaab with yr := r5baaabaabaaab.yl.mid r5baaabaabaaab.yr}
noncomputable def hg5baaabaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaaba : SqPack.T5.Geo12.S5671b90ec3521977.fees.valid (5/16384) (3/8192) r5baaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5671b90ec3521977.valid
theorem cents5baaabaabaaaba : SqPack.T5.Geo12.S5671b90ec3521977.fees.pass 5 74 (select hg5baaabaabaaaba hw) (select vg5baaabaabaaaba vw) = true := by decide +kernel
theorem g5baaabaabaaaba : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaaba hg5baaabaabaaaba vg5baaabaabaaaba cents5baaabaabaaaba
noncomputable def r5baaabaabaaabb : Panel := {r5baaabaabaaab with yl := r5baaabaabaaab.yl.mid r5baaabaabaaab.yr}
noncomputable def r5baaabaabaaabba : Panel := {r5baaabaabaaabb with yr := r5baaabaabaaabb.yl.mid r5baaabaabaaabb.yr}
noncomputable def r5baaabaabaaabbaa : Panel := {r5baaabaabaaabba with yr := r5baaabaabaaabba.yl.mid r5baaabaabaaabba.yr}
noncomputable def r5baaabaabaaabbaaa : Panel := {r5baaabaabaaabbaa with yr := r5baaabaabaaabbaa.yl.mid r5baaabaabaaabbaa.yr}
noncomputable def r5baaabaabaaabbaaaa : Panel := {r5baaabaabaaabbaaa with xr := r5baaabaabaaabbaaa.xl.mid r5baaabaabaaabbaaa.xr}
noncomputable def r5baaabaabaaabbaaaaa : Panel := {r5baaabaabaaabbaaaa with yr := r5baaabaabaaabbaaaa.yl.mid r5baaabaabaaabbaaaa.yr}
noncomputable def hg5baaabaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5baaabaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaabbaaaaa : SqPack.T5.Geo12.S0c2dbc30ae28a5dd.fees.valid (5/16384) (3/8192) r5baaabaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c2dbc30ae28a5dd.valid
theorem cents5baaabaabaaabbaaaaa : SqPack.T5.Geo12.S0c2dbc30ae28a5dd.fees.pass 5 74 (select hg5baaabaabaaabbaaaaa hw) (select vg5baaabaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5baaabaabaaabbaaaaa : At table 5 74 (5/16384) (3/8192) r5baaabaabaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaabbaaaaa hg5baaabaabaaabbaaaaa vg5baaabaabaaabbaaaaa cents5baaabaabaaabbaaaaa
noncomputable def r5baaabaabaaabbaaaab : Panel := {r5baaabaabaaabbaaaa with yl := r5baaabaabaaabbaaaa.yl.mid r5baaabaabaaabbaaaa.yr}
noncomputable def hg5baaabaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5baaabaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaabbaaaab : SqPack.T5.Geo12.Sb2e9d395d7d7633b.fees.valid (5/16384) (3/8192) r5baaabaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2e9d395d7d7633b.valid
theorem cents5baaabaabaaabbaaaab : SqPack.T5.Geo12.Sb2e9d395d7d7633b.fees.pass 5 74 (select hg5baaabaabaaabbaaaab hw) (select vg5baaabaabaaabbaaaab vw) = true := by decide +kernel
theorem g5baaabaabaaabbaaaab : At table 5 74 (5/16384) (3/8192) r5baaabaabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaabbaaaab hg5baaabaabaaabbaaaab vg5baaabaabaaabbaaaab cents5baaabaabaaabbaaaab
theorem g5baaabaabaaabbaaaa : At table 5 74 (5/16384) (3/8192) r5baaabaabaaabbaaaa := cutY (region := r5baaabaabaaabbaaaa) g5baaabaabaaabbaaaaa g5baaabaabaaabbaaaab
noncomputable def r5baaabaabaaabbaaab : Panel := {r5baaabaabaaabbaaa with xl := r5baaabaabaaabbaaa.xl.mid r5baaabaabaaabbaaa.xr}
noncomputable def hg5baaabaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5baaabaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaabbaaab : SqPack.T5.Geo12.S09807acf13985c32.fees.valid (5/16384) (3/8192) r5baaabaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09807acf13985c32.valid
theorem cents5baaabaabaaabbaaab : SqPack.T5.Geo12.S09807acf13985c32.fees.pass 5 74 (select hg5baaabaabaaabbaaab hw) (select vg5baaabaabaaabbaaab vw) = true := by decide +kernel
theorem g5baaabaabaaabbaaab : At table 5 74 (5/16384) (3/8192) r5baaabaabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaabbaaab hg5baaabaabaaabbaaab vg5baaabaabaaabbaaab cents5baaabaabaaabbaaab
theorem g5baaabaabaaabbaaa : At table 5 74 (5/16384) (3/8192) r5baaabaabaaabbaaa := cutX (region := r5baaabaabaaabbaaa) g5baaabaabaaabbaaaa g5baaabaabaaabbaaab
noncomputable def r5baaabaabaaabbaab : Panel := {r5baaabaabaaabbaa with yl := r5baaabaabaaabbaa.yl.mid r5baaabaabaaabbaa.yr}
noncomputable def hg5baaabaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5baaabaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaabbaab : SqPack.T5.Geo12.S59a664ba396dc95c.fees.valid (5/16384) (3/8192) r5baaabaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59a664ba396dc95c.valid
theorem cents5baaabaabaaabbaab : SqPack.T5.Geo12.S59a664ba396dc95c.fees.pass 5 74 (select hg5baaabaabaaabbaab hw) (select vg5baaabaabaaabbaab vw) = true := by decide +kernel
theorem g5baaabaabaaabbaab : At table 5 74 (5/16384) (3/8192) r5baaabaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaabbaab hg5baaabaabaaabbaab vg5baaabaabaaabbaab cents5baaabaabaaabbaab
theorem g5baaabaabaaabbaa : At table 5 74 (5/16384) (3/8192) r5baaabaabaaabbaa := cutY (region := r5baaabaabaaabbaa) g5baaabaabaaabbaaa g5baaabaabaaabbaab
noncomputable def r5baaabaabaaabbab : Panel := {r5baaabaabaaabba with yl := r5baaabaabaaabba.yl.mid r5baaabaabaaabba.yr}
noncomputable def hg5baaabaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaabbab : SqPack.T5.Geo12.Se569b2d4a5455158.fees.valid (5/16384) (3/8192) r5baaabaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se569b2d4a5455158.valid
theorem cents5baaabaabaaabbab : SqPack.T5.Geo12.Se569b2d4a5455158.fees.pass 5 74 (select hg5baaabaabaaabbab hw) (select vg5baaabaabaaabbab vw) = true := by decide +kernel
theorem g5baaabaabaaabbab : At table 5 74 (5/16384) (3/8192) r5baaabaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaabbab hg5baaabaabaaabbab vg5baaabaabaaabbab cents5baaabaabaaabbab
theorem g5baaabaabaaabba : At table 5 74 (5/16384) (3/8192) r5baaabaabaaabba := cutY (region := r5baaabaabaaabba) g5baaabaabaaabbaa g5baaabaabaaabbab
noncomputable def r5baaabaabaaabbb : Panel := {r5baaabaabaaabb with yl := r5baaabaabaaabb.yl.mid r5baaabaabaaabb.yr}
noncomputable def hg5baaabaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaabbb : SqPack.T5.Geo12.S41aae7b11fd28e96.fees.valid (5/16384) (3/8192) r5baaabaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41aae7b11fd28e96.valid
theorem cents5baaabaabaaabbb : SqPack.T5.Geo12.S41aae7b11fd28e96.fees.pass 5 74 (select hg5baaabaabaaabbb hw) (select vg5baaabaabaaabbb vw) = true := by decide +kernel
theorem g5baaabaabaaabbb : At table 5 74 (5/16384) (3/8192) r5baaabaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaabbb hg5baaabaabaaabbb vg5baaabaabaaabbb cents5baaabaabaaabbb
theorem g5baaabaabaaabb : At table 5 74 (5/16384) (3/8192) r5baaabaabaaabb := cutY (region := r5baaabaabaaabb) g5baaabaabaaabba g5baaabaabaaabbb
theorem g5baaabaabaaab : At table 5 74 (5/16384) (3/8192) r5baaabaabaaab := cutY (region := r5baaabaabaaab) g5baaabaabaaaba g5baaabaabaaabb
theorem g5baaabaabaaa : At table 5 74 (5/16384) (3/8192) r5baaabaabaaa := cutX (region := r5baaabaabaaa) g5baaabaabaaaa g5baaabaabaaab
noncomputable def r5baaabaabaab : Panel := {r5baaabaabaa with yl := r5baaabaabaa.yl.mid r5baaabaabaa.yr}
noncomputable def hg5baaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaab : SqPack.T5.Geo12.Sc497a6448f1be5c1.fees.valid (5/16384) (3/8192) r5baaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc497a6448f1be5c1.valid
theorem cents5baaabaabaab : SqPack.T5.Geo12.Sc497a6448f1be5c1.fees.pass 5 74 (select hg5baaabaabaab hw) (select vg5baaabaabaab vw) = true := by decide +kernel
theorem g5baaabaabaab : At table 5 74 (5/16384) (3/8192) r5baaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaab hg5baaabaabaab vg5baaabaabaab cents5baaabaabaab
theorem g5baaabaabaa : At table 5 74 (5/16384) (3/8192) r5baaabaabaa := cutY (region := r5baaabaabaa) g5baaabaabaaa g5baaabaabaab
noncomputable def r5baaabaabab : Panel := {r5baaabaaba with xl := r5baaabaaba.xl.mid r5baaabaaba.xr}
noncomputable def r5baaabaababa : Panel := {r5baaabaabab with yr := r5baaabaabab.yl.mid r5baaabaabab.yr}
noncomputable def r5baaabaababaa : Panel := {r5baaabaababa with yr := r5baaabaababa.yl.mid r5baaabaababa.yr}
noncomputable def hg5baaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababaa : SqPack.T5.Geo12.Sf42e6d59aa2ad763.fees.valid (5/16384) (3/8192) r5baaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf42e6d59aa2ad763.valid
theorem cents5baaabaababaa : SqPack.T5.Geo12.Sf42e6d59aa2ad763.fees.pass 5 74 (select hg5baaabaababaa hw) (select vg5baaabaababaa vw) = true := by decide +kernel
theorem g5baaabaababaa : At table 5 74 (5/16384) (3/8192) r5baaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababaa hg5baaabaababaa vg5baaabaababaa cents5baaabaababaa
noncomputable def r5baaabaababab : Panel := {r5baaabaababa with yl := r5baaabaababa.yl.mid r5baaabaababa.yr}
noncomputable def r5baaabaabababa : Panel := {r5baaabaababab with yr := r5baaabaababab.yl.mid r5baaabaababab.yr}
noncomputable def r5baaabaabababaa : Panel := {r5baaabaabababa with xr := r5baaabaabababa.xl.mid r5baaabaabababa.xr}
noncomputable def r5baaabaabababaaa : Panel := {r5baaabaabababaa with yr := r5baaabaabababaa.yl.mid r5baaabaabababaa.yr}
noncomputable def hg5baaabaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5baaabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabababaaa : SqPack.T5.Geo12.S2210434a97577675.fees.valid (5/16384) (3/8192) r5baaabaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2210434a97577675.valid
theorem cents5baaabaabababaaa : SqPack.T5.Geo12.S2210434a97577675.fees.pass 5 74 (select hg5baaabaabababaaa hw) (select vg5baaabaabababaaa vw) = true := by decide +kernel
theorem g5baaabaabababaaa : At table 5 74 (5/16384) (3/8192) r5baaabaabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabababaaa hg5baaabaabababaaa vg5baaabaabababaaa cents5baaabaabababaaa
noncomputable def r5baaabaabababaab : Panel := {r5baaabaabababaa with yl := r5baaabaabababaa.yl.mid r5baaabaabababaa.yr}
noncomputable def r5baaabaabababaaba : Panel := {r5baaabaabababaab with xr := r5baaabaabababaab.xl.mid r5baaabaabababaab.xr}
noncomputable def hg5baaabaabababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5baaabaabababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabababaaba : SqPack.T5.Geo12.S3cc18306d91efbc0.fees.valid (5/16384) (3/8192) r5baaabaabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cc18306d91efbc0.valid
theorem cents5baaabaabababaaba : SqPack.T5.Geo12.S3cc18306d91efbc0.fees.pass 5 74 (select hg5baaabaabababaaba hw) (select vg5baaabaabababaaba vw) = true := by decide +kernel
theorem g5baaabaabababaaba : At table 5 74 (5/16384) (3/8192) r5baaabaabababaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabababaaba hg5baaabaabababaaba vg5baaabaabababaaba cents5baaabaabababaaba
noncomputable def r5baaabaabababaabb : Panel := {r5baaabaabababaab with xl := r5baaabaabababaab.xl.mid r5baaabaabababaab.xr}
noncomputable def r5baaabaabababaabba : Panel := {r5baaabaabababaabb with yr := r5baaabaabababaabb.yl.mid r5baaabaabababaabb.yr}
noncomputable def hg5baaabaabababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5baaabaabababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabababaabba : SqPack.T5.Geo12.Sa910bd33403432b0.fees.valid (5/16384) (3/8192) r5baaabaabababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa910bd33403432b0.valid
theorem cents5baaabaabababaabba : SqPack.T5.Geo12.Sa910bd33403432b0.fees.pass 5 74 (select hg5baaabaabababaabba hw) (select vg5baaabaabababaabba vw) = true := by decide +kernel
theorem g5baaabaabababaabba : At table 5 74 (5/16384) (3/8192) r5baaabaabababaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabababaabba hg5baaabaabababaabba vg5baaabaabababaabba cents5baaabaabababaabba
noncomputable def r5baaabaabababaabbb : Panel := {r5baaabaabababaabb with yl := r5baaabaabababaabb.yl.mid r5baaabaabababaabb.yr}
noncomputable def hg5baaabaabababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5baaabaabababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabababaabbb : SqPack.T5.Geo12.S3a49a0dd45703855.fees.valid (5/16384) (3/8192) r5baaabaabababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a49a0dd45703855.valid
theorem cents5baaabaabababaabbb : SqPack.T5.Geo12.S3a49a0dd45703855.fees.pass 5 74 (select hg5baaabaabababaabbb hw) (select vg5baaabaabababaabbb vw) = true := by decide +kernel
theorem g5baaabaabababaabbb : At table 5 74 (5/16384) (3/8192) r5baaabaabababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabababaabbb hg5baaabaabababaabbb vg5baaabaabababaabbb cents5baaabaabababaabbb
theorem g5baaabaabababaabb : At table 5 74 (5/16384) (3/8192) r5baaabaabababaabb := cutY (region := r5baaabaabababaabb) g5baaabaabababaabba g5baaabaabababaabbb
theorem g5baaabaabababaab : At table 5 74 (5/16384) (3/8192) r5baaabaabababaab := cutX (region := r5baaabaabababaab) g5baaabaabababaaba g5baaabaabababaabb
theorem g5baaabaabababaa : At table 5 74 (5/16384) (3/8192) r5baaabaabababaa := cutY (region := r5baaabaabababaa) g5baaabaabababaaa g5baaabaabababaab
noncomputable def r5baaabaabababab : Panel := {r5baaabaabababa with xl := r5baaabaabababa.xl.mid r5baaabaabababa.xr}
noncomputable def hg5baaabaabababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5baaabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabababab : SqPack.T5.Geo12.S470382f395e139ce.fees.valid (5/16384) (3/8192) r5baaabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S470382f395e139ce.valid
theorem cents5baaabaabababab : SqPack.T5.Geo12.S470382f395e139ce.fees.pass 5 74 (select hg5baaabaabababab hw) (select vg5baaabaabababab vw) = true := by decide +kernel
theorem g5baaabaabababab : At table 5 74 (5/16384) (3/8192) r5baaabaabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabababab hg5baaabaabababab vg5baaabaabababab cents5baaabaabababab
theorem g5baaabaabababa : At table 5 74 (5/16384) (3/8192) r5baaabaabababa := cutX (region := r5baaabaabababa) g5baaabaabababaa g5baaabaabababab
noncomputable def r5baaabaabababb : Panel := {r5baaabaababab with yl := r5baaabaababab.yl.mid r5baaabaababab.yr}
noncomputable def hg5baaabaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5baaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabababb : SqPack.T5.Geo12.S4f3f67192da1bdb7.fees.valid (5/16384) (3/8192) r5baaabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f3f67192da1bdb7.valid
theorem cents5baaabaabababb : SqPack.T5.Geo12.S4f3f67192da1bdb7.fees.pass 5 74 (select hg5baaabaabababb hw) (select vg5baaabaabababb vw) = true := by decide +kernel
theorem g5baaabaabababb : At table 5 74 (5/16384) (3/8192) r5baaabaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabababb hg5baaabaabababb vg5baaabaabababb cents5baaabaabababb
theorem g5baaabaababab : At table 5 74 (5/16384) (3/8192) r5baaabaababab := cutY (region := r5baaabaababab) g5baaabaabababa g5baaabaabababb
theorem g5baaabaababa : At table 5 74 (5/16384) (3/8192) r5baaabaababa := cutY (region := r5baaabaababa) g5baaabaababaa g5baaabaababab
noncomputable def r5baaabaababb : Panel := {r5baaabaabab with yl := r5baaabaabab.yl.mid r5baaabaabab.yr}
noncomputable def hg5baaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababb : SqPack.T5.Geo12.Sfb209f95603c7830.fees.valid (5/16384) (3/8192) r5baaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb209f95603c7830.valid
theorem cents5baaabaababb : SqPack.T5.Geo12.Sfb209f95603c7830.fees.pass 5 74 (select hg5baaabaababb hw) (select vg5baaabaababb vw) = true := by decide +kernel
theorem g5baaabaababb : At table 5 74 (5/16384) (3/8192) r5baaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababb hg5baaabaababb vg5baaabaababb cents5baaabaababb
theorem g5baaabaabab : At table 5 74 (5/16384) (3/8192) r5baaabaabab := cutY (region := r5baaabaabab) g5baaabaababa g5baaabaababb
theorem g5baaabaaba : At table 5 74 (5/16384) (3/8192) r5baaabaaba := cutX (region := r5baaabaaba) g5baaabaabaa g5baaabaabab
noncomputable def r5baaabaabb : Panel := {r5baaabaab with yl := r5baaabaab.yl.mid r5baaabaab.yr}
noncomputable def r5baaabaabba : Panel := {r5baaabaabb with yr := r5baaabaabb.yl.mid r5baaabaabb.yr}
noncomputable def r5baaabaabbaa : Panel := {r5baaabaabba with yr := r5baaabaabba.yl.mid r5baaabaabba.yr}
noncomputable def r5baaabaabbaaa : Panel := {r5baaabaabbaa with yr := r5baaabaabbaa.yl.mid r5baaabaabbaa.yr}
noncomputable def r5baaabaabbaaaa : Panel := {r5baaabaabbaaa with xr := r5baaabaabbaaa.xl.mid r5baaabaabbaaa.xr}
noncomputable def r5baaabaabbaaaaa : Panel := {r5baaabaabbaaaa with yr := r5baaabaabbaaaa.yl.mid r5baaabaabbaaaa.yr}
noncomputable def r5baaabaabbaaaaaa : Panel := {r5baaabaabbaaaaa with xr := r5baaabaabbaaaaa.xl.mid r5baaabaabbaaaaa.xr}
noncomputable def r5baaabaabbaaaaaaa : Panel := {r5baaabaabbaaaaaa with yr := r5baaabaabbaaaaaa.yl.mid r5baaabaabbaaaaaa.yr}
noncomputable def hg5baaabaabbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaaaaaaa : SqPack.T5.Geo12.S33ccf206ba54977c.fees.valid (5/16384) (3/8192) r5baaabaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33ccf206ba54977c.valid
theorem cents5baaabaabbaaaaaaa : SqPack.T5.Geo12.S33ccf206ba54977c.fees.pass 5 74 (select hg5baaabaabbaaaaaaa hw) (select vg5baaabaabbaaaaaaa vw) = true := by decide +kernel
theorem g5baaabaabbaaaaaaa : At table 5 74 (5/16384) (3/8192) r5baaabaabbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaaaaaa hg5baaabaabbaaaaaaa vg5baaabaabbaaaaaaa cents5baaabaabbaaaaaaa
noncomputable def r5baaabaabbaaaaaab : Panel := {r5baaabaabbaaaaaa with yl := r5baaabaabbaaaaaa.yl.mid r5baaabaabbaaaaaa.yr}
noncomputable def hg5baaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaaaaaab : SqPack.T5.Geo12.Sf6293bdf6ca8451c.fees.valid (5/16384) (3/8192) r5baaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6293bdf6ca8451c.valid
theorem cents5baaabaabbaaaaaab : SqPack.T5.Geo12.Sf6293bdf6ca8451c.fees.pass 5 74 (select hg5baaabaabbaaaaaab hw) (select vg5baaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5baaabaabbaaaaaab : At table 5 74 (5/16384) (3/8192) r5baaabaabbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaaaaab hg5baaabaabbaaaaaab vg5baaabaabbaaaaaab cents5baaabaabbaaaaaab
theorem g5baaabaabbaaaaaa : At table 5 74 (5/16384) (3/8192) r5baaabaabbaaaaaa := cutY (region := r5baaabaabbaaaaaa) g5baaabaabbaaaaaaa g5baaabaabbaaaaaab
noncomputable def r5baaabaabbaaaaab : Panel := {r5baaabaabbaaaaa with xl := r5baaabaabbaaaaa.xl.mid r5baaabaabbaaaaa.xr}
noncomputable def hg5baaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaaaaab : SqPack.T5.Geo12.S49f4cc16a823e68e.fees.valid (5/16384) (3/8192) r5baaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49f4cc16a823e68e.valid
theorem cents5baaabaabbaaaaab : SqPack.T5.Geo12.S49f4cc16a823e68e.fees.pass 5 74 (select hg5baaabaabbaaaaab hw) (select vg5baaabaabbaaaaab vw) = true := by decide +kernel
theorem g5baaabaabbaaaaab : At table 5 74 (5/16384) (3/8192) r5baaabaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaaaab hg5baaabaabbaaaaab vg5baaabaabbaaaaab cents5baaabaabbaaaaab
theorem g5baaabaabbaaaaa : At table 5 74 (5/16384) (3/8192) r5baaabaabbaaaaa := cutX (region := r5baaabaabbaaaaa) g5baaabaabbaaaaaa g5baaabaabbaaaaab
noncomputable def r5baaabaabbaaaab : Panel := {r5baaabaabbaaaa with yl := r5baaabaabbaaaa.yl.mid r5baaabaabbaaaa.yr}
noncomputable def hg5baaabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaaaab : SqPack.T5.Geo12.S37239445ac7a691e.fees.valid (5/16384) (3/8192) r5baaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37239445ac7a691e.valid
theorem cents5baaabaabbaaaab : SqPack.T5.Geo12.S37239445ac7a691e.fees.pass 5 74 (select hg5baaabaabbaaaab hw) (select vg5baaabaabbaaaab vw) = true := by decide +kernel
theorem g5baaabaabbaaaab : At table 5 74 (5/16384) (3/8192) r5baaabaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaaab hg5baaabaabbaaaab vg5baaabaabbaaaab cents5baaabaabbaaaab
theorem g5baaabaabbaaaa : At table 5 74 (5/16384) (3/8192) r5baaabaabbaaaa := cutY (region := r5baaabaabbaaaa) g5baaabaabbaaaaa g5baaabaabbaaaab
noncomputable def r5baaabaabbaaab : Panel := {r5baaabaabbaaa with xl := r5baaabaabbaaa.xl.mid r5baaabaabbaaa.xr}
noncomputable def hg5baaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaaab : SqPack.T5.Geo12.S12ad432046e94159.fees.valid (5/16384) (3/8192) r5baaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12ad432046e94159.valid
theorem cents5baaabaabbaaab : SqPack.T5.Geo12.S12ad432046e94159.fees.pass 5 74 (select hg5baaabaabbaaab hw) (select vg5baaabaabbaaab vw) = true := by decide +kernel
theorem g5baaabaabbaaab : At table 5 74 (5/16384) (3/8192) r5baaabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaab hg5baaabaabbaaab vg5baaabaabbaaab cents5baaabaabbaaab
theorem g5baaabaabbaaa : At table 5 74 (5/16384) (3/8192) r5baaabaabbaaa := cutX (region := r5baaabaabbaaa) g5baaabaabbaaaa g5baaabaabbaaab
noncomputable def r5baaabaabbaab : Panel := {r5baaabaabbaa with yl := r5baaabaabbaa.yl.mid r5baaabaabbaa.yr}
noncomputable def r5baaabaabbaaba : Panel := {r5baaabaabbaab with xr := r5baaabaabbaab.xl.mid r5baaabaabbaab.xr}
noncomputable def hg5baaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaaba : SqPack.T5.Geo12.S85a0f97c710df16b.fees.valid (5/16384) (3/8192) r5baaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85a0f97c710df16b.valid
theorem cents5baaabaabbaaba : SqPack.T5.Geo12.S85a0f97c710df16b.fees.pass 5 74 (select hg5baaabaabbaaba hw) (select vg5baaabaabbaaba vw) = true := by decide +kernel
theorem g5baaabaabbaaba : At table 5 74 (5/16384) (3/8192) r5baaabaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaba hg5baaabaabbaaba vg5baaabaabbaaba cents5baaabaabbaaba
noncomputable def r5baaabaabbaabb : Panel := {r5baaabaabbaab with xl := r5baaabaabbaab.xl.mid r5baaabaabbaab.xr}
noncomputable def r5baaabaabbaabba : Panel := {r5baaabaabbaabb with xr := r5baaabaabbaabb.xl.mid r5baaabaabbaabb.xr}
noncomputable def hg5baaabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaabba : SqPack.T5.Geo12.Saf31a0c887bac1b0.fees.valid (5/16384) (3/8192) r5baaabaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf31a0c887bac1b0.valid
theorem cents5baaabaabbaabba : SqPack.T5.Geo12.Saf31a0c887bac1b0.fees.pass 5 74 (select hg5baaabaabbaabba hw) (select vg5baaabaabbaabba vw) = true := by decide +kernel
theorem g5baaabaabbaabba : At table 5 74 (5/16384) (3/8192) r5baaabaabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaabba hg5baaabaabbaabba vg5baaabaabbaabba cents5baaabaabbaabba
noncomputable def r5baaabaabbaabbb : Panel := {r5baaabaabbaabb with xl := r5baaabaabbaabb.xl.mid r5baaabaabbaabb.xr}
noncomputable def r5baaabaabbaabbba : Panel := {r5baaabaabbaabbb with yr := r5baaabaabbaabbb.yl.mid r5baaabaabbaabbb.yr}
noncomputable def hg5baaabaabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaabbba : SqPack.T5.Geo12.S87045aa987e300f5.fees.valid (5/16384) (3/8192) r5baaabaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87045aa987e300f5.valid
theorem cents5baaabaabbaabbba : SqPack.T5.Geo12.S87045aa987e300f5.fees.pass 5 74 (select hg5baaabaabbaabbba hw) (select vg5baaabaabbaabbba vw) = true := by decide +kernel
theorem g5baaabaabbaabbba : At table 5 74 (5/16384) (3/8192) r5baaabaabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaabbba hg5baaabaabbaabbba vg5baaabaabbaabbba cents5baaabaabbaabbba
noncomputable def r5baaabaabbaabbbb : Panel := {r5baaabaabbaabbb with yl := r5baaabaabbaabbb.yl.mid r5baaabaabbaabbb.yr}
noncomputable def hg5baaabaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaabbbb : SqPack.T5.Geo12.Saa2d32413176bdd8.fees.valid (5/16384) (3/8192) r5baaabaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa2d32413176bdd8.valid
theorem cents5baaabaabbaabbbb : SqPack.T5.Geo12.Saa2d32413176bdd8.fees.pass 5 74 (select hg5baaabaabbaabbbb hw) (select vg5baaabaabbaabbbb vw) = true := by decide +kernel
theorem g5baaabaabbaabbbb : At table 5 74 (5/16384) (3/8192) r5baaabaabbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaabbbb hg5baaabaabbaabbbb vg5baaabaabbaabbbb cents5baaabaabbaabbbb
theorem g5baaabaabbaabbb : At table 5 74 (5/16384) (3/8192) r5baaabaabbaabbb := cutY (region := r5baaabaabbaabbb) g5baaabaabbaabbba g5baaabaabbaabbbb
theorem g5baaabaabbaabb : At table 5 74 (5/16384) (3/8192) r5baaabaabbaabb := cutX (region := r5baaabaabbaabb) g5baaabaabbaabba g5baaabaabbaabbb
theorem g5baaabaabbaab : At table 5 74 (5/16384) (3/8192) r5baaabaabbaab := cutX (region := r5baaabaabbaab) g5baaabaabbaaba g5baaabaabbaabb
theorem g5baaabaabbaa : At table 5 74 (5/16384) (3/8192) r5baaabaabbaa := cutY (region := r5baaabaabbaa) g5baaabaabbaaa g5baaabaabbaab
noncomputable def r5baaabaabbab : Panel := {r5baaabaabba with yl := r5baaabaabba.yl.mid r5baaabaabba.yr}
noncomputable def hg5baaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbab : SqPack.T5.Geo12.S3476423bd3a2a032.fees.valid (5/16384) (3/8192) r5baaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3476423bd3a2a032.valid
theorem cents5baaabaabbab : SqPack.T5.Geo12.S3476423bd3a2a032.fees.pass 5 74 (select hg5baaabaabbab hw) (select vg5baaabaabbab vw) = true := by decide +kernel
theorem g5baaabaabbab : At table 5 74 (5/16384) (3/8192) r5baaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbab hg5baaabaabbab vg5baaabaabbab cents5baaabaabbab
theorem g5baaabaabba : At table 5 74 (5/16384) (3/8192) r5baaabaabba := cutY (region := r5baaabaabba) g5baaabaabbaa g5baaabaabbab
noncomputable def r5baaabaabbb : Panel := {r5baaabaabb with yl := r5baaabaabb.yl.mid r5baaabaabb.yr}
noncomputable def r5baaabaabbba : Panel := {r5baaabaabbb with yr := r5baaabaabbb.yl.mid r5baaabaabbb.yr}
noncomputable def hg5baaabaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbba : SqPack.T5.Geo12.S2c61bf003f9db41d.fees.valid (5/16384) (3/8192) r5baaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c61bf003f9db41d.valid
theorem cents5baaabaabbba : SqPack.T5.Geo12.S2c61bf003f9db41d.fees.pass 5 74 (select hg5baaabaabbba hw) (select vg5baaabaabbba vw) = true := by decide +kernel
theorem g5baaabaabbba : At table 5 74 (5/16384) (3/8192) r5baaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbba hg5baaabaabbba vg5baaabaabbba cents5baaabaabbba
noncomputable def r5baaabaabbbb : Panel := {r5baaabaabbb with yl := r5baaabaabbb.yl.mid r5baaabaabbb.yr}
noncomputable def r5baaabaabbbba : Panel := {r5baaabaabbbb with yr := r5baaabaabbbb.yl.mid r5baaabaabbbb.yr}
noncomputable def hg5baaabaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbba : SqPack.T5.Geo12.S10dcae16a025e1d9.fees.valid (5/16384) (3/8192) r5baaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10dcae16a025e1d9.valid
theorem cents5baaabaabbbba : SqPack.T5.Geo12.S10dcae16a025e1d9.fees.pass 5 74 (select hg5baaabaabbbba hw) (select vg5baaabaabbbba vw) = true := by decide +kernel
theorem g5baaabaabbbba : At table 5 74 (5/16384) (3/8192) r5baaabaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbba hg5baaabaabbbba vg5baaabaabbbba cents5baaabaabbbba
noncomputable def r5baaabaabbbbb : Panel := {r5baaabaabbbb with yl := r5baaabaabbbb.yl.mid r5baaabaabbbb.yr}
noncomputable def hg5baaabaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbbb : SqPack.T5.Geo12.S7854cc72bbfe9d66.fees.valid (5/16384) (3/8192) r5baaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7854cc72bbfe9d66.valid
theorem cents5baaabaabbbbb : SqPack.T5.Geo12.S7854cc72bbfe9d66.fees.pass 5 74 (select hg5baaabaabbbbb hw) (select vg5baaabaabbbbb vw) = true := by decide +kernel
theorem g5baaabaabbbbb : At table 5 74 (5/16384) (3/8192) r5baaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbbb hg5baaabaabbbbb vg5baaabaabbbbb cents5baaabaabbbbb
theorem g5baaabaabbbb : At table 5 74 (5/16384) (3/8192) r5baaabaabbbb := cutY (region := r5baaabaabbbb) g5baaabaabbbba g5baaabaabbbbb
theorem g5baaabaabbb : At table 5 74 (5/16384) (3/8192) r5baaabaabbb := cutY (region := r5baaabaabbb) g5baaabaabbba g5baaabaabbbb
theorem g5baaabaabb : At table 5 74 (5/16384) (3/8192) r5baaabaabb := cutY (region := r5baaabaabb) g5baaabaabba g5baaabaabbb
theorem g5baaabaab : At table 5 74 (5/16384) (3/8192) r5baaabaab := cutY (region := r5baaabaab) g5baaabaaba g5baaabaabb
#print axioms g5baaabaab
end SqPack.T5.Cell21.Alt5N74B0
