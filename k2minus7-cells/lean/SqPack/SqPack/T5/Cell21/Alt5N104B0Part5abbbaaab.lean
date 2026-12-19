import SqPack.T5.Geo12.P05786
import SqPack.T5.Geo12.P05787
import SqPack.T5.Geo12.P05788
import SqPack.T5.Geo12.P06025
import SqPack.T5.Geo12.P06984
import SqPack.T5.Geo12.P07147
import SqPack.T5.Geo12.P07148
import SqPack.T5.Geo12.P07811
import SqPack.T5.Geo12.P08084
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N104B0Frame1
import SqPack.T5.Cell21.Alt5N104B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N104B0
noncomputable def r5abbbaaab : Panel := {r5abbbaaa with xl := r5abbbaaa.xl.mid r5abbbaaa.xr}
noncomputable def r5abbbaaaba : Panel := {r5abbbaaab with yr := r5abbbaaab.yl.mid r5abbbaaab.yr}
noncomputable def r5abbbaaabaa : Panel := {r5abbbaaaba with xr := r5abbbaaaba.xl.mid r5abbbaaaba.xr}
noncomputable def r5abbbaaabaaa : Panel := {r5abbbaaabaa with yr := r5abbbaaabaa.yl.mid r5abbbaaabaa.yr}
noncomputable def r5abbbaaabaaaa : Panel := {r5abbbaaabaaa with xr := r5abbbaaabaaa.xl.mid r5abbbaaabaaa.xr}
noncomputable def r5abbbaaabaaaaa : Panel := {r5abbbaaabaaaa with yr := r5abbbaaabaaaa.yl.mid r5abbbaaabaaaa.yr}
noncomputable def r5abbbaaabaaaaaa : Panel := {r5abbbaaabaaaaa with yr := r5abbbaaabaaaaa.yl.mid r5abbbaaabaaaaa.yr}
noncomputable def hg5abbbaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbbaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaabaaaaaa : SqPack.T5.Geo12.S4f3cf28d7a41006a.fees.valid (3/16384) (7/32768) r5abbbaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f3cf28d7a41006a.valid
theorem cents5abbbaaabaaaaaa : SqPack.T5.Geo12.S4f3cf28d7a41006a.fees.pass 5 104 (select hg5abbbaaabaaaaaa hw) (select vg5abbbaaabaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaabaaaaaa : At table 5 104 (3/16384) (7/32768) r5abbbaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaaa hg5abbbaaabaaaaaa vg5abbbaaabaaaaaa cents5abbbaaabaaaaaa
noncomputable def r5abbbaaabaaaaab : Panel := {r5abbbaaabaaaaa with yl := r5abbbaaabaaaaa.yl.mid r5abbbaaabaaaaa.yr}
noncomputable def r5abbbaaabaaaaaba : Panel := {r5abbbaaabaaaaab with yr := r5abbbaaabaaaaab.yl.mid r5abbbaaabaaaaab.yr}
noncomputable def hg5abbbaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbbaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaabaaaaaba : SqPack.T5.Geo12.S6e4a2fd33cb08c4b.fees.valid (3/16384) (7/32768) r5abbbaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e4a2fd33cb08c4b.valid
theorem cents5abbbaaabaaaaaba : SqPack.T5.Geo12.S6e4a2fd33cb08c4b.fees.pass 5 104 (select hg5abbbaaabaaaaaba hw) (select vg5abbbaaabaaaaaba vw) = true := by decide +kernel
theorem g5abbbaaabaaaaaba : At table 5 104 (3/16384) (7/32768) r5abbbaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaaba hg5abbbaaabaaaaaba vg5abbbaaabaaaaaba cents5abbbaaabaaaaaba
noncomputable def r5abbbaaabaaaaabb : Panel := {r5abbbaaabaaaaab with yl := r5abbbaaabaaaaab.yl.mid r5abbbaaabaaaaab.yr}
noncomputable def r5abbbaaabaaaaabba : Panel := {r5abbbaaabaaaaabb with yr := r5abbbaaabaaaaabb.yl.mid r5abbbaaabaaaaabb.yr}
noncomputable def hg5abbbaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5abbbaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaabaaaaabba : SqPack.T5.Geo12.S5143dbe68cc79b9c.fees.valid (3/16384) (7/32768) r5abbbaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5143dbe68cc79b9c.valid
theorem cents5abbbaaabaaaaabba : SqPack.T5.Geo12.S5143dbe68cc79b9c.fees.pass 5 104 (select hg5abbbaaabaaaaabba hw) (select vg5abbbaaabaaaaabba vw) = true := by decide +kernel
theorem g5abbbaaabaaaaabba : At table 5 104 (3/16384) (7/32768) r5abbbaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaabba hg5abbbaaabaaaaabba vg5abbbaaabaaaaabba cents5abbbaaabaaaaabba
noncomputable def r5abbbaaabaaaaabbb : Panel := {r5abbbaaabaaaaabb with yl := r5abbbaaabaaaaabb.yl.mid r5abbbaaabaaaaabb.yr}
noncomputable def r5abbbaaabaaaaabbba : Panel := {r5abbbaaabaaaaabbb with xr := r5abbbaaabaaaaabbb.xl.mid r5abbbaaabaaaaabbb.xr}
noncomputable def hg5abbbaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[5,1,0,0,0]]
noncomputable def vg5abbbaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaabaaaaabbba : SqPack.T5.Geo12.S0575ee9b71a1cf72.fees.valid (3/16384) (7/32768) r5abbbaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0575ee9b71a1cf72.valid
theorem cents5abbbaaabaaaaabbba : SqPack.T5.Geo12.S0575ee9b71a1cf72.fees.pass 5 104 (select hg5abbbaaabaaaaabbba hw) (select vg5abbbaaabaaaaabbba vw) = true := by decide +kernel
theorem g5abbbaaabaaaaabbba : At table 5 104 (3/16384) (7/32768) r5abbbaaabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaabbba hg5abbbaaabaaaaabbba vg5abbbaaabaaaaabbba cents5abbbaaabaaaaabbba
noncomputable def r5abbbaaabaaaaabbbb : Panel := {r5abbbaaabaaaaabbb with xl := r5abbbaaabaaaaabbb.xl.mid r5abbbaaabaaaaabbb.xr}
noncomputable def r5abbbaaabaaaaabbbba : Panel := {r5abbbaaabaaaaabbbb with yr := r5abbbaaabaaaaabbbb.yl.mid r5abbbaaabaaaaabbbb.yr}
noncomputable def hg5abbbaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaabaaaaabbbba : SqPack.T5.Geo12.S399bb10c870afe6f.fees.valid (3/16384) (7/32768) r5abbbaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S399bb10c870afe6f.valid
theorem cents5abbbaaabaaaaabbbba : SqPack.T5.Geo12.S399bb10c870afe6f.fees.pass 5 104 (select hg5abbbaaabaaaaabbbba hw) (select vg5abbbaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbaaabaaaaabbbba : At table 5 104 (3/16384) (7/32768) r5abbbaaabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaabbbba hg5abbbaaabaaaaabbbba vg5abbbaaabaaaaabbbba cents5abbbaaabaaaaabbbba
noncomputable def r5abbbaaabaaaaabbbbb : Panel := {r5abbbaaabaaaaabbbb with yl := r5abbbaaabaaaaabbbb.yl.mid r5abbbaaabaaaaabbbb.yr}
noncomputable def hg5abbbaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,7,0]]
noncomputable def vg5abbbaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaabaaaaabbbbb : SqPack.T5.Geo12.Se3db135edb6e4bd0.fees.valid (3/16384) (7/32768) r5abbbaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3db135edb6e4bd0.valid
theorem cents5abbbaaabaaaaabbbbb : SqPack.T5.Geo12.Se3db135edb6e4bd0.fees.pass 5 104 (select hg5abbbaaabaaaaabbbbb hw) (select vg5abbbaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbaaabaaaaabbbbb : At table 5 104 (3/16384) (7/32768) r5abbbaaabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaabbbbb hg5abbbaaabaaaaabbbbb vg5abbbaaabaaaaabbbbb cents5abbbaaabaaaaabbbbb
theorem g5abbbaaabaaaaabbbb : At table 5 104 (3/16384) (7/32768) r5abbbaaabaaaaabbbb := cutY (region := r5abbbaaabaaaaabbbb) g5abbbaaabaaaaabbbba g5abbbaaabaaaaabbbbb
theorem g5abbbaaabaaaaabbb : At table 5 104 (3/16384) (7/32768) r5abbbaaabaaaaabbb := cutX (region := r5abbbaaabaaaaabbb) g5abbbaaabaaaaabbba g5abbbaaabaaaaabbbb
theorem g5abbbaaabaaaaabb : At table 5 104 (3/16384) (7/32768) r5abbbaaabaaaaabb := cutY (region := r5abbbaaabaaaaabb) g5abbbaaabaaaaabba g5abbbaaabaaaaabbb
theorem g5abbbaaabaaaaab : At table 5 104 (3/16384) (7/32768) r5abbbaaabaaaaab := cutY (region := r5abbbaaabaaaaab) g5abbbaaabaaaaaba g5abbbaaabaaaaabb
theorem g5abbbaaabaaaaa : At table 5 104 (3/16384) (7/32768) r5abbbaaabaaaaa := cutY (region := r5abbbaaabaaaaa) g5abbbaaabaaaaaa g5abbbaaabaaaaab
noncomputable def r5abbbaaabaaaab : Panel := {r5abbbaaabaaaa with yl := r5abbbaaabaaaa.yl.mid r5abbbaaabaaaa.yr}
noncomputable def hg5abbbaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaabaaaab : SqPack.T5.Geo12.S908a3372d8ddcdfa.fees.valid (3/16384) (7/32768) r5abbbaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S908a3372d8ddcdfa.valid
theorem cents5abbbaaabaaaab : SqPack.T5.Geo12.S908a3372d8ddcdfa.fees.pass 5 104 (select hg5abbbaaabaaaab hw) (select vg5abbbaaabaaaab vw) = true := by decide +kernel
theorem g5abbbaaabaaaab : At table 5 104 (3/16384) (7/32768) r5abbbaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaab hg5abbbaaabaaaab vg5abbbaaabaaaab cents5abbbaaabaaaab
theorem g5abbbaaabaaaa : At table 5 104 (3/16384) (7/32768) r5abbbaaabaaaa := cutY (region := r5abbbaaabaaaa) g5abbbaaabaaaaa g5abbbaaabaaaab
noncomputable def r5abbbaaabaaab : Panel := {r5abbbaaabaaa with xl := r5abbbaaabaaa.xl.mid r5abbbaaabaaa.xr}
noncomputable def r5abbbaaabaaaba : Panel := {r5abbbaaabaaab with yr := r5abbbaaabaaab.yl.mid r5abbbaaabaaab.yr}
noncomputable def hg5abbbaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbbaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaabaaaba : SqPack.T5.Geo12.S21b9eecb02217f95.fees.valid (3/16384) (7/32768) r5abbbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21b9eecb02217f95.valid
theorem cents5abbbaaabaaaba : SqPack.T5.Geo12.S21b9eecb02217f95.fees.pass 5 104 (select hg5abbbaaabaaaba hw) (select vg5abbbaaabaaaba vw) = true := by decide +kernel
theorem g5abbbaaabaaaba : At table 5 104 (3/16384) (7/32768) r5abbbaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaba hg5abbbaaabaaaba vg5abbbaaabaaaba cents5abbbaaabaaaba
noncomputable def r5abbbaaabaaabb : Panel := {r5abbbaaabaaab with yl := r5abbbaaabaaab.yl.mid r5abbbaaabaaab.yr}
noncomputable def r5abbbaaabaaabba : Panel := {r5abbbaaabaaabb with yr := r5abbbaaabaaabb.yl.mid r5abbbaaabaaabb.yr}
noncomputable def r5abbbaaabaaabbaa : Panel := {r5abbbaaabaaabba with yr := r5abbbaaabaaabba.yl.mid r5abbbaaabaaabba.yr}
noncomputable def r5abbbaaabaaabbaaa : Panel := {r5abbbaaabaaabbaa with yr := r5abbbaaabaaabbaa.yl.mid r5abbbaaabaaabbaa.yr}
noncomputable def r5abbbaaabaaabbaaaa : Panel := {r5abbbaaabaaabbaaa with xr := r5abbbaaabaaabbaaa.xl.mid r5abbbaaabaaabbaaa.xr}
noncomputable def r5abbbaaabaaabbaaaaa : Panel := {r5abbbaaabaaabbaaaa with yr := r5abbbaaabaaabbaaaa.yl.mid r5abbbaaabaaabbaaaa.yr}
noncomputable def hg5abbbaaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5abbbaaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaabaaabbaaaaa : SqPack.T5.Geo12.S890fd4cb99634c3f.fees.valid (3/16384) (7/32768) r5abbbaaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S890fd4cb99634c3f.valid
theorem cents5abbbaaabaaabbaaaaa : SqPack.T5.Geo12.S890fd4cb99634c3f.fees.pass 5 104 (select hg5abbbaaabaaabbaaaaa hw) (select vg5abbbaaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5abbbaaabaaabbaaaaa : At table 5 104 (3/16384) (7/32768) r5abbbaaabaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaabbaaaaa hg5abbbaaabaaabbaaaaa vg5abbbaaabaaabbaaaaa cents5abbbaaabaaabbaaaaa
noncomputable def r5abbbaaabaaabbaaaab : Panel := {r5abbbaaabaaabbaaaa with yl := r5abbbaaabaaabbaaaa.yl.mid r5abbbaaabaaabbaaaa.yr}
noncomputable def hg5abbbaaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[8,0,0]]
noncomputable def vg5abbbaaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaabaaabbaaaab : SqPack.T5.Geo12.Sd4b6ddf4f20a7a9d.fees.valid (3/16384) (7/32768) r5abbbaaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4b6ddf4f20a7a9d.valid
theorem cents5abbbaaabaaabbaaaab : SqPack.T5.Geo12.Sd4b6ddf4f20a7a9d.fees.pass 5 104 (select hg5abbbaaabaaabbaaaab hw) (select vg5abbbaaabaaabbaaaab vw) = true := by decide +kernel
theorem g5abbbaaabaaabbaaaab : At table 5 104 (3/16384) (7/32768) r5abbbaaabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaabbaaaab hg5abbbaaabaaabbaaaab vg5abbbaaabaaabbaaaab cents5abbbaaabaaabbaaaab
theorem g5abbbaaabaaabbaaaa : At table 5 104 (3/16384) (7/32768) r5abbbaaabaaabbaaaa := cutY (region := r5abbbaaabaaabbaaaa) g5abbbaaabaaabbaaaaa g5abbbaaabaaabbaaaab
noncomputable def r5abbbaaabaaabbaaab : Panel := {r5abbbaaabaaabbaaa with xl := r5abbbaaabaaabbaaa.xl.mid r5abbbaaabaaabbaaa.xr}
noncomputable def hg5abbbaaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbbaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaabaaabbaaab : SqPack.T5.Geo12.S72973f8543a3bc1f.fees.valid (3/16384) (7/32768) r5abbbaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72973f8543a3bc1f.valid
theorem cents5abbbaaabaaabbaaab : SqPack.T5.Geo12.S72973f8543a3bc1f.fees.pass 5 104 (select hg5abbbaaabaaabbaaab hw) (select vg5abbbaaabaaabbaaab vw) = true := by decide +kernel
theorem g5abbbaaabaaabbaaab : At table 5 104 (3/16384) (7/32768) r5abbbaaabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaabbaaab hg5abbbaaabaaabbaaab vg5abbbaaabaaabbaaab cents5abbbaaabaaabbaaab
theorem g5abbbaaabaaabbaaa : At table 5 104 (3/16384) (7/32768) r5abbbaaabaaabbaaa := cutX (region := r5abbbaaabaaabbaaa) g5abbbaaabaaabbaaaa g5abbbaaabaaabbaaab
noncomputable def r5abbbaaabaaabbaab : Panel := {r5abbbaaabaaabbaa with yl := r5abbbaaabaaabbaa.yl.mid r5abbbaaabaaabbaa.yr}
noncomputable def hg5abbbaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,6,0,0]]
noncomputable def vg5abbbaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaabaaabbaab : SqPack.T5.Geo12.Se61be364ded9d293.fees.valid (3/16384) (7/32768) r5abbbaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se61be364ded9d293.valid
theorem cents5abbbaaabaaabbaab : SqPack.T5.Geo12.Se61be364ded9d293.fees.pass 5 104 (select hg5abbbaaabaaabbaab hw) (select vg5abbbaaabaaabbaab vw) = true := by decide +kernel
theorem g5abbbaaabaaabbaab : At table 5 104 (3/16384) (7/32768) r5abbbaaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaabbaab hg5abbbaaabaaabbaab vg5abbbaaabaaabbaab cents5abbbaaabaaabbaab
theorem g5abbbaaabaaabbaa : At table 5 104 (3/16384) (7/32768) r5abbbaaabaaabbaa := cutY (region := r5abbbaaabaaabbaa) g5abbbaaabaaabbaaa g5abbbaaabaaabbaab
noncomputable def r5abbbaaabaaabbab : Panel := {r5abbbaaabaaabba with yl := r5abbbaaabaaabba.yl.mid r5abbbaaabaaabba.yr}
noncomputable def hg5abbbaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaabaaabbab : SqPack.T5.Geo12.S2cb972a55976628c.fees.valid (3/16384) (7/32768) r5abbbaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cb972a55976628c.valid
theorem cents5abbbaaabaaabbab : SqPack.T5.Geo12.S2cb972a55976628c.fees.pass 5 104 (select hg5abbbaaabaaabbab hw) (select vg5abbbaaabaaabbab vw) = true := by decide +kernel
theorem g5abbbaaabaaabbab : At table 5 104 (3/16384) (7/32768) r5abbbaaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaabbab hg5abbbaaabaaabbab vg5abbbaaabaaabbab cents5abbbaaabaaabbab
theorem g5abbbaaabaaabba : At table 5 104 (3/16384) (7/32768) r5abbbaaabaaabba := cutY (region := r5abbbaaabaaabba) g5abbbaaabaaabbaa g5abbbaaabaaabbab
noncomputable def r5abbbaaabaaabbb : Panel := {r5abbbaaabaaabb with yl := r5abbbaaabaaabb.yl.mid r5abbbaaabaaabb.yr}
noncomputable def hg5abbbaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaabaaabbb : SqPack.T5.Geo12.S8ad50e07264189b9.fees.valid (3/16384) (7/32768) r5abbbaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ad50e07264189b9.valid
theorem cents5abbbaaabaaabbb : SqPack.T5.Geo12.S8ad50e07264189b9.fees.pass 5 104 (select hg5abbbaaabaaabbb hw) (select vg5abbbaaabaaabbb vw) = true := by decide +kernel
theorem g5abbbaaabaaabbb : At table 5 104 (3/16384) (7/32768) r5abbbaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaabbb hg5abbbaaabaaabbb vg5abbbaaabaaabbb cents5abbbaaabaaabbb
theorem g5abbbaaabaaabb : At table 5 104 (3/16384) (7/32768) r5abbbaaabaaabb := cutY (region := r5abbbaaabaaabb) g5abbbaaabaaabba g5abbbaaabaaabbb
theorem g5abbbaaabaaab : At table 5 104 (3/16384) (7/32768) r5abbbaaabaaab := cutY (region := r5abbbaaabaaab) g5abbbaaabaaaba g5abbbaaabaaabb
theorem g5abbbaaabaaa : At table 5 104 (3/16384) (7/32768) r5abbbaaabaaa := cutX (region := r5abbbaaabaaa) g5abbbaaabaaaa g5abbbaaabaaab
noncomputable def r5abbbaaabaab : Panel := {r5abbbaaabaa with yl := r5abbbaaabaa.yl.mid r5abbbaaabaa.yr}
noncomputable def hg5abbbaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaabaab : SqPack.T5.Geo12.S43008f3f9b9a59f0.fees.valid (3/16384) (7/32768) r5abbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43008f3f9b9a59f0.valid
theorem cents5abbbaaabaab : SqPack.T5.Geo12.S43008f3f9b9a59f0.fees.pass 5 104 (select hg5abbbaaabaab hw) (select vg5abbbaaabaab vw) = true := by decide +kernel
theorem g5abbbaaabaab : At table 5 104 (3/16384) (7/32768) r5abbbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaab hg5abbbaaabaab vg5abbbaaabaab cents5abbbaaabaab
theorem g5abbbaaabaa : At table 5 104 (3/16384) (7/32768) r5abbbaaabaa := cutY (region := r5abbbaaabaa) g5abbbaaabaaa g5abbbaaabaab
noncomputable def r5abbbaaabab : Panel := {r5abbbaaaba with xl := r5abbbaaaba.xl.mid r5abbbaaaba.xr}
noncomputable def r5abbbaaababa : Panel := {r5abbbaaabab with yr := r5abbbaaabab.yl.mid r5abbbaaabab.yr}
noncomputable def r5abbbaaababaa : Panel := {r5abbbaaababa with yr := r5abbbaaababa.yl.mid r5abbbaaababa.yr}
noncomputable def hg5abbbaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaababaa : SqPack.T5.Geo12.S83afe0a64c65679e.fees.valid (3/16384) (7/32768) r5abbbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83afe0a64c65679e.valid
theorem cents5abbbaaababaa : SqPack.T5.Geo12.S83afe0a64c65679e.fees.pass 5 104 (select hg5abbbaaababaa hw) (select vg5abbbaaababaa vw) = true := by decide +kernel
theorem g5abbbaaababaa : At table 5 104 (3/16384) (7/32768) r5abbbaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaababaa hg5abbbaaababaa vg5abbbaaababaa cents5abbbaaababaa
noncomputable def r5abbbaaababab : Panel := {r5abbbaaababa with yl := r5abbbaaababa.yl.mid r5abbbaaababa.yr}
noncomputable def r5abbbaaabababa : Panel := {r5abbbaaababab with yr := r5abbbaaababab.yl.mid r5abbbaaababab.yr}
noncomputable def r5abbbaaabababaa : Panel := {r5abbbaaabababa with xr := r5abbbaaabababa.xl.mid r5abbbaaabababa.xr}
noncomputable def r5abbbaaabababaaa : Panel := {r5abbbaaabababaa with yr := r5abbbaaabababaa.yl.mid r5abbbaaabababaa.yr}
noncomputable def hg5abbbaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5abbbaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaabababaaa : SqPack.T5.Geo12.S68253210810a8597.fees.valid (3/16384) (7/32768) r5abbbaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68253210810a8597.valid
theorem cents5abbbaaabababaaa : SqPack.T5.Geo12.S68253210810a8597.fees.pass 5 104 (select hg5abbbaaabababaaa hw) (select vg5abbbaaabababaaa vw) = true := by decide +kernel
theorem g5abbbaaabababaaa : At table 5 104 (3/16384) (7/32768) r5abbbaaabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabababaaa hg5abbbaaabababaaa vg5abbbaaabababaaa cents5abbbaaabababaaa
noncomputable def r5abbbaaabababaab : Panel := {r5abbbaaabababaa with yl := r5abbbaaabababaa.yl.mid r5abbbaaabababaa.yr}
noncomputable def r5abbbaaabababaaba : Panel := {r5abbbaaabababaab with xr := r5abbbaaabababaab.xl.mid r5abbbaaabababaab.xr}
noncomputable def hg5abbbaaabababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,5,0,0,0]]
noncomputable def vg5abbbaaabababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaabababaaba : SqPack.T5.Geo12.S616db32c8d75f345.fees.valid (3/16384) (7/32768) r5abbbaaabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S616db32c8d75f345.valid
theorem cents5abbbaaabababaaba : SqPack.T5.Geo12.S616db32c8d75f345.fees.pass 5 104 (select hg5abbbaaabababaaba hw) (select vg5abbbaaabababaaba vw) = true := by decide +kernel
theorem g5abbbaaabababaaba : At table 5 104 (3/16384) (7/32768) r5abbbaaabababaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabababaaba hg5abbbaaabababaaba vg5abbbaaabababaaba cents5abbbaaabababaaba
noncomputable def r5abbbaaabababaabb : Panel := {r5abbbaaabababaab with xl := r5abbbaaabababaab.xl.mid r5abbbaaabababaab.xr}
noncomputable def r5abbbaaabababaabba : Panel := {r5abbbaaabababaabb with yr := r5abbbaaabababaabb.yl.mid r5abbbaaabababaabb.yr}
noncomputable def hg5abbbaaabababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5abbbaaabababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaabababaabba : SqPack.T5.Geo12.Sdde853b3ddb38745.fees.valid (3/16384) (7/32768) r5abbbaaabababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdde853b3ddb38745.valid
theorem cents5abbbaaabababaabba : SqPack.T5.Geo12.Sdde853b3ddb38745.fees.pass 5 104 (select hg5abbbaaabababaabba hw) (select vg5abbbaaabababaabba vw) = true := by decide +kernel
theorem g5abbbaaabababaabba : At table 5 104 (3/16384) (7/32768) r5abbbaaabababaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabababaabba hg5abbbaaabababaabba vg5abbbaaabababaabba cents5abbbaaabababaabba
noncomputable def r5abbbaaabababaabbb : Panel := {r5abbbaaabababaabb with yl := r5abbbaaabababaabb.yl.mid r5abbbaaabababaabb.yr}
noncomputable def hg5abbbaaabababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[5,1,0,0,0]]
noncomputable def vg5abbbaaabababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaabababaabbb : SqPack.T5.Geo12.S46379ecdcedbc16d.fees.valid (3/16384) (7/32768) r5abbbaaabababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46379ecdcedbc16d.valid
theorem cents5abbbaaabababaabbb : SqPack.T5.Geo12.S46379ecdcedbc16d.fees.pass 5 104 (select hg5abbbaaabababaabbb hw) (select vg5abbbaaabababaabbb vw) = true := by decide +kernel
theorem g5abbbaaabababaabbb : At table 5 104 (3/16384) (7/32768) r5abbbaaabababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabababaabbb hg5abbbaaabababaabbb vg5abbbaaabababaabbb cents5abbbaaabababaabbb
theorem g5abbbaaabababaabb : At table 5 104 (3/16384) (7/32768) r5abbbaaabababaabb := cutY (region := r5abbbaaabababaabb) g5abbbaaabababaabba g5abbbaaabababaabbb
theorem g5abbbaaabababaab : At table 5 104 (3/16384) (7/32768) r5abbbaaabababaab := cutX (region := r5abbbaaabababaab) g5abbbaaabababaaba g5abbbaaabababaabb
theorem g5abbbaaabababaa : At table 5 104 (3/16384) (7/32768) r5abbbaaabababaa := cutY (region := r5abbbaaabababaa) g5abbbaaabababaaa g5abbbaaabababaab
noncomputable def r5abbbaaabababab : Panel := {r5abbbaaabababa with xl := r5abbbaaabababa.xl.mid r5abbbaaabababa.xr}
noncomputable def hg5abbbaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5abbbaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaabababab : SqPack.T5.Geo12.Se8c2f1bddd3a48ee.fees.valid (3/16384) (7/32768) r5abbbaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8c2f1bddd3a48ee.valid
theorem cents5abbbaaabababab : SqPack.T5.Geo12.Se8c2f1bddd3a48ee.fees.pass 5 104 (select hg5abbbaaabababab hw) (select vg5abbbaaabababab vw) = true := by decide +kernel
theorem g5abbbaaabababab : At table 5 104 (3/16384) (7/32768) r5abbbaaabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabababab hg5abbbaaabababab vg5abbbaaabababab cents5abbbaaabababab
theorem g5abbbaaabababa : At table 5 104 (3/16384) (7/32768) r5abbbaaabababa := cutX (region := r5abbbaaabababa) g5abbbaaabababaa g5abbbaaabababab
noncomputable def r5abbbaaabababb : Panel := {r5abbbaaababab with yl := r5abbbaaababab.yl.mid r5abbbaaababab.yr}
noncomputable def hg5abbbaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abbbaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaabababb : SqPack.T5.Geo12.Sde557d809b6f4ebe.fees.valid (3/16384) (7/32768) r5abbbaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde557d809b6f4ebe.valid
theorem cents5abbbaaabababb : SqPack.T5.Geo12.Sde557d809b6f4ebe.fees.pass 5 104 (select hg5abbbaaabababb hw) (select vg5abbbaaabababb vw) = true := by decide +kernel
theorem g5abbbaaabababb : At table 5 104 (3/16384) (7/32768) r5abbbaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabababb hg5abbbaaabababb vg5abbbaaabababb cents5abbbaaabababb
theorem g5abbbaaababab : At table 5 104 (3/16384) (7/32768) r5abbbaaababab := cutY (region := r5abbbaaababab) g5abbbaaabababa g5abbbaaabababb
theorem g5abbbaaababa : At table 5 104 (3/16384) (7/32768) r5abbbaaababa := cutY (region := r5abbbaaababa) g5abbbaaababaa g5abbbaaababab
noncomputable def r5abbbaaababb : Panel := {r5abbbaaabab with yl := r5abbbaaabab.yl.mid r5abbbaaabab.yr}
noncomputable def hg5abbbaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaababb : SqPack.T5.Geo12.S18f46eca35d8975e.fees.valid (3/16384) (7/32768) r5abbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18f46eca35d8975e.valid
theorem cents5abbbaaababb : SqPack.T5.Geo12.S18f46eca35d8975e.fees.pass 5 104 (select hg5abbbaaababb hw) (select vg5abbbaaababb vw) = true := by decide +kernel
theorem g5abbbaaababb : At table 5 104 (3/16384) (7/32768) r5abbbaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaababb hg5abbbaaababb vg5abbbaaababb cents5abbbaaababb
theorem g5abbbaaabab : At table 5 104 (3/16384) (7/32768) r5abbbaaabab := cutY (region := r5abbbaaabab) g5abbbaaababa g5abbbaaababb
theorem g5abbbaaaba : At table 5 104 (3/16384) (7/32768) r5abbbaaaba := cutX (region := r5abbbaaaba) g5abbbaaabaa g5abbbaaabab
noncomputable def r5abbbaaabb : Panel := {r5abbbaaab with yl := r5abbbaaab.yl.mid r5abbbaaab.yr}
noncomputable def r5abbbaaabba : Panel := {r5abbbaaabb with xr := r5abbbaaabb.xl.mid r5abbbaaabb.xr}
noncomputable def r5abbbaaabbaa : Panel := {r5abbbaaabba with yr := r5abbbaaabba.yl.mid r5abbbaaabba.yr}
noncomputable def r5abbbaaabbaaa : Panel := {r5abbbaaabbaa with yr := r5abbbaaabbaa.yl.mid r5abbbaaabbaa.yr}
noncomputable def r5abbbaaabbaaaa : Panel := {r5abbbaaabbaaa with yr := r5abbbaaabbaaa.yl.mid r5abbbaaabbaaa.yr}
noncomputable def r5abbbaaabbaaaaa : Panel := {r5abbbaaabbaaaa with yr := r5abbbaaabbaaaa.yl.mid r5abbbaaabbaaaa.yr}
noncomputable def r5abbbaaabbaaaaaa : Panel := {r5abbbaaabbaaaaa with xr := r5abbbaaabbaaaaa.xl.mid r5abbbaaabbaaaaa.xr}
noncomputable def r5abbbaaabbaaaaaaa : Panel := {r5abbbaaabbaaaaaa with xr := r5abbbaaabbaaaaaa.xl.mid r5abbbaaabbaaaaaa.xr}
noncomputable def hg5abbbaaabbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaabbaaaaaaa : SqPack.T5.Geo12.Saebf9b60e86fb2b8.fees.valid (3/16384) (7/32768) r5abbbaaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saebf9b60e86fb2b8.valid
theorem cents5abbbaaabbaaaaaaa : SqPack.T5.Geo12.Saebf9b60e86fb2b8.fees.pass 5 104 (select hg5abbbaaabbaaaaaaa hw) (select vg5abbbaaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaabbaaaaaaa : At table 5 104 (3/16384) (7/32768) r5abbbaaabbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaaaaaaa hg5abbbaaabbaaaaaaa vg5abbbaaabbaaaaaaa cents5abbbaaabbaaaaaaa
noncomputable def r5abbbaaabbaaaaaab : Panel := {r5abbbaaabbaaaaaa with xl := r5abbbaaabbaaaaaa.xl.mid r5abbbaaabbaaaaaa.xr}
noncomputable def hg5abbbaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaabbaaaaaab : SqPack.T5.Geo12.S233d11b690518641.fees.valid (3/16384) (7/32768) r5abbbaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S233d11b690518641.valid
theorem cents5abbbaaabbaaaaaab : SqPack.T5.Geo12.S233d11b690518641.fees.pass 5 104 (select hg5abbbaaabbaaaaaab hw) (select vg5abbbaaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaabbaaaaaab : At table 5 104 (3/16384) (7/32768) r5abbbaaabbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaaaaaab hg5abbbaaabbaaaaaab vg5abbbaaabbaaaaaab cents5abbbaaabbaaaaaab
theorem g5abbbaaabbaaaaaa : At table 5 104 (3/16384) (7/32768) r5abbbaaabbaaaaaa := cutX (region := r5abbbaaabbaaaaaa) g5abbbaaabbaaaaaaa g5abbbaaabbaaaaaab
noncomputable def r5abbbaaabbaaaaab : Panel := {r5abbbaaabbaaaaa with xl := r5abbbaaabbaaaaa.xl.mid r5abbbaaabbaaaaa.xr}
noncomputable def hg5abbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaabbaaaaab : SqPack.T5.Geo12.S27bc36a9686d2bc2.fees.valid (3/16384) (7/32768) r5abbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27bc36a9686d2bc2.valid
theorem cents5abbbaaabbaaaaab : SqPack.T5.Geo12.S27bc36a9686d2bc2.fees.pass 5 104 (select hg5abbbaaabbaaaaab hw) (select vg5abbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5abbbaaabbaaaaab : At table 5 104 (3/16384) (7/32768) r5abbbaaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaaaaab hg5abbbaaabbaaaaab vg5abbbaaabbaaaaab cents5abbbaaabbaaaaab
theorem g5abbbaaabbaaaaa : At table 5 104 (3/16384) (7/32768) r5abbbaaabbaaaaa := cutX (region := r5abbbaaabbaaaaa) g5abbbaaabbaaaaaa g5abbbaaabbaaaaab
noncomputable def r5abbbaaabbaaaab : Panel := {r5abbbaaabbaaaa with yl := r5abbbaaabbaaaa.yl.mid r5abbbaaabbaaaa.yr}
noncomputable def hg5abbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaabbaaaab : SqPack.T5.Geo12.S457cc57cb42aa0a8.fees.valid (3/16384) (7/32768) r5abbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S457cc57cb42aa0a8.valid
theorem cents5abbbaaabbaaaab : SqPack.T5.Geo12.S457cc57cb42aa0a8.fees.pass 5 104 (select hg5abbbaaabbaaaab hw) (select vg5abbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abbbaaabbaaaab : At table 5 104 (3/16384) (7/32768) r5abbbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaaaab hg5abbbaaabbaaaab vg5abbbaaabbaaaab cents5abbbaaabbaaaab
theorem g5abbbaaabbaaaa : At table 5 104 (3/16384) (7/32768) r5abbbaaabbaaaa := cutY (region := r5abbbaaabbaaaa) g5abbbaaabbaaaaa g5abbbaaabbaaaab
noncomputable def r5abbbaaabbaaab : Panel := {r5abbbaaabbaaa with yl := r5abbbaaabbaaa.yl.mid r5abbbaaabbaaa.yr}
noncomputable def hg5abbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaabbaaab : SqPack.T5.Geo12.S6906fe0a4f6ce531.fees.valid (3/16384) (7/32768) r5abbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6906fe0a4f6ce531.valid
theorem cents5abbbaaabbaaab : SqPack.T5.Geo12.S6906fe0a4f6ce531.fees.pass 5 104 (select hg5abbbaaabbaaab hw) (select vg5abbbaaabbaaab vw) = true := by decide +kernel
theorem g5abbbaaabbaaab : At table 5 104 (3/16384) (7/32768) r5abbbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaaab hg5abbbaaabbaaab vg5abbbaaabbaaab cents5abbbaaabbaaab
theorem g5abbbaaabbaaa : At table 5 104 (3/16384) (7/32768) r5abbbaaabbaaa := cutY (region := r5abbbaaabbaaa) g5abbbaaabbaaaa g5abbbaaabbaaab
noncomputable def r5abbbaaabbaab : Panel := {r5abbbaaabbaa with yl := r5abbbaaabbaa.yl.mid r5abbbaaabbaa.yr}
noncomputable def hg5abbbaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaabbaab : SqPack.T5.Geo12.S3b15e2c4044e415f.fees.valid (3/16384) (7/32768) r5abbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b15e2c4044e415f.valid
theorem cents5abbbaaabbaab : SqPack.T5.Geo12.S3b15e2c4044e415f.fees.pass 5 104 (select hg5abbbaaabbaab hw) (select vg5abbbaaabbaab vw) = true := by decide +kernel
theorem g5abbbaaabbaab : At table 5 104 (3/16384) (7/32768) r5abbbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaab hg5abbbaaabbaab vg5abbbaaabbaab cents5abbbaaabbaab
theorem g5abbbaaabbaa : At table 5 104 (3/16384) (7/32768) r5abbbaaabbaa := cutY (region := r5abbbaaabbaa) g5abbbaaabbaaa g5abbbaaabbaab
noncomputable def r5abbbaaabbab : Panel := {r5abbbaaabba with yl := r5abbbaaabba.yl.mid r5abbbaaabba.yr}
noncomputable def r5abbbaaabbaba : Panel := {r5abbbaaabbab with yr := r5abbbaaabbab.yl.mid r5abbbaaabbab.yr}
noncomputable def hg5abbbaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaabbaba : SqPack.T5.Geo12.Sfe01011e9cfe8bf4.fees.valid (3/16384) (7/32768) r5abbbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe01011e9cfe8bf4.valid
theorem cents5abbbaaabbaba : SqPack.T5.Geo12.Sfe01011e9cfe8bf4.fees.pass 5 104 (select hg5abbbaaabbaba hw) (select vg5abbbaaabbaba vw) = true := by decide +kernel
theorem g5abbbaaabbaba : At table 5 104 (3/16384) (7/32768) r5abbbaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaba hg5abbbaaabbaba vg5abbbaaabbaba cents5abbbaaabbaba
noncomputable def r5abbbaaabbabb : Panel := {r5abbbaaabbab with yl := r5abbbaaabbab.yl.mid r5abbbaaabbab.yr}
noncomputable def hg5abbbaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaabbabb : SqPack.T5.Geo12.S918064b1c2edcffb.fees.valid (3/16384) (7/32768) r5abbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S918064b1c2edcffb.valid
theorem cents5abbbaaabbabb : SqPack.T5.Geo12.S918064b1c2edcffb.fees.pass 5 104 (select hg5abbbaaabbabb hw) (select vg5abbbaaabbabb vw) = true := by decide +kernel
theorem g5abbbaaabbabb : At table 5 104 (3/16384) (7/32768) r5abbbaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabb hg5abbbaaabbabb vg5abbbaaabbabb cents5abbbaaabbabb
theorem g5abbbaaabbab : At table 5 104 (3/16384) (7/32768) r5abbbaaabbab := cutY (region := r5abbbaaabbab) g5abbbaaabbaba g5abbbaaabbabb
theorem g5abbbaaabba : At table 5 104 (3/16384) (7/32768) r5abbbaaabba := cutY (region := r5abbbaaabba) g5abbbaaabbaa g5abbbaaabbab
noncomputable def r5abbbaaabbb : Panel := {r5abbbaaabb with xl := r5abbbaaabb.xl.mid r5abbbaaabb.xr}
noncomputable def r5abbbaaabbba : Panel := {r5abbbaaabbb with yr := r5abbbaaabbb.yl.mid r5abbbaaabbb.yr}
noncomputable def r5abbbaaabbbaa : Panel := {r5abbbaaabbba with yr := r5abbbaaabbba.yl.mid r5abbbaaabbba.yr}
noncomputable def r5abbbaaabbbaaa : Panel := {r5abbbaaabbbaa with yr := r5abbbaaabbbaa.yl.mid r5abbbaaabbbaa.yr}
noncomputable def hg5abbbaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaabbbaaa : SqPack.T5.Geo12.S80071afc2e732fee.fees.valid (3/16384) (7/32768) r5abbbaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80071afc2e732fee.valid
theorem cents5abbbaaabbbaaa : SqPack.T5.Geo12.S80071afc2e732fee.fees.pass 5 104 (select hg5abbbaaabbbaaa hw) (select vg5abbbaaabbbaaa vw) = true := by decide +kernel
theorem g5abbbaaabbbaaa : At table 5 104 (3/16384) (7/32768) r5abbbaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbbaaa hg5abbbaaabbbaaa vg5abbbaaabbbaaa cents5abbbaaabbbaaa
noncomputable def r5abbbaaabbbaab : Panel := {r5abbbaaabbbaa with yl := r5abbbaaabbbaa.yl.mid r5abbbaaabbbaa.yr}
noncomputable def r5abbbaaabbbaaba : Panel := {r5abbbaaabbbaab with yr := r5abbbaaabbbaab.yl.mid r5abbbaaabbbaab.yr}
noncomputable def r5abbbaaabbbaabaa : Panel := {r5abbbaaabbbaaba with xr := r5abbbaaabbbaaba.xl.mid r5abbbaaabbbaaba.xr}
noncomputable def hg5abbbaaabbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaabbbaabaa : SqPack.T5.Geo12.S6e43ce6ea2009cce.fees.valid (3/16384) (7/32768) r5abbbaaabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e43ce6ea2009cce.valid
theorem cents5abbbaaabbbaabaa : SqPack.T5.Geo12.S6e43ce6ea2009cce.fees.pass 5 104 (select hg5abbbaaabbbaabaa hw) (select vg5abbbaaabbbaabaa vw) = true := by decide +kernel
theorem g5abbbaaabbbaabaa : At table 5 104 (3/16384) (7/32768) r5abbbaaabbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbbaabaa hg5abbbaaabbbaabaa vg5abbbaaabbbaabaa cents5abbbaaabbbaabaa
noncomputable def r5abbbaaabbbaabab : Panel := {r5abbbaaabbbaaba with xl := r5abbbaaabbbaaba.xl.mid r5abbbaaabbbaaba.xr}
noncomputable def hg5abbbaaabbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaabbbaabab : SqPack.T5.Geo12.S8d81fc45aded4147.fees.valid (3/16384) (7/32768) r5abbbaaabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d81fc45aded4147.valid
theorem cents5abbbaaabbbaabab : SqPack.T5.Geo12.S8d81fc45aded4147.fees.pass 5 104 (select hg5abbbaaabbbaabab hw) (select vg5abbbaaabbbaabab vw) = true := by decide +kernel
theorem g5abbbaaabbbaabab : At table 5 104 (3/16384) (7/32768) r5abbbaaabbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbbaabab hg5abbbaaabbbaabab vg5abbbaaabbbaabab cents5abbbaaabbbaabab
theorem g5abbbaaabbbaaba : At table 5 104 (3/16384) (7/32768) r5abbbaaabbbaaba := cutX (region := r5abbbaaabbbaaba) g5abbbaaabbbaabaa g5abbbaaabbbaabab
noncomputable def r5abbbaaabbbaabb : Panel := {r5abbbaaabbbaab with yl := r5abbbaaabbbaab.yl.mid r5abbbaaabbbaab.yr}
noncomputable def hg5abbbaaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaabbbaabb : SqPack.T5.Geo12.S9f0f0889dd131207.fees.valid (3/16384) (7/32768) r5abbbaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f0f0889dd131207.valid
theorem cents5abbbaaabbbaabb : SqPack.T5.Geo12.S9f0f0889dd131207.fees.pass 5 104 (select hg5abbbaaabbbaabb hw) (select vg5abbbaaabbbaabb vw) = true := by decide +kernel
theorem g5abbbaaabbbaabb : At table 5 104 (3/16384) (7/32768) r5abbbaaabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbbaabb hg5abbbaaabbbaabb vg5abbbaaabbbaabb cents5abbbaaabbbaabb
theorem g5abbbaaabbbaab : At table 5 104 (3/16384) (7/32768) r5abbbaaabbbaab := cutY (region := r5abbbaaabbbaab) g5abbbaaabbbaaba g5abbbaaabbbaabb
theorem g5abbbaaabbbaa : At table 5 104 (3/16384) (7/32768) r5abbbaaabbbaa := cutY (region := r5abbbaaabbbaa) g5abbbaaabbbaaa g5abbbaaabbbaab
noncomputable def r5abbbaaabbbab : Panel := {r5abbbaaabbba with yl := r5abbbaaabbba.yl.mid r5abbbaaabbba.yr}
noncomputable def hg5abbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaabbbab : SqPack.T5.Geo12.S8771c13557b68e17.fees.valid (3/16384) (7/32768) r5abbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8771c13557b68e17.valid
theorem cents5abbbaaabbbab : SqPack.T5.Geo12.S8771c13557b68e17.fees.pass 5 104 (select hg5abbbaaabbbab hw) (select vg5abbbaaabbbab vw) = true := by decide +kernel
theorem g5abbbaaabbbab : At table 5 104 (3/16384) (7/32768) r5abbbaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbbab hg5abbbaaabbbab vg5abbbaaabbbab cents5abbbaaabbbab
theorem g5abbbaaabbba : At table 5 104 (3/16384) (7/32768) r5abbbaaabbba := cutY (region := r5abbbaaabbba) g5abbbaaabbbaa g5abbbaaabbbab
noncomputable def r5abbbaaabbbb : Panel := {r5abbbaaabbb with yl := r5abbbaaabbb.yl.mid r5abbbaaabbb.yr}
noncomputable def hg5abbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaabbbb : SqPack.T5.Geo12.Sbd22b13f176047be.fees.valid (3/16384) (7/32768) r5abbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd22b13f176047be.valid
theorem cents5abbbaaabbbb : SqPack.T5.Geo12.Sbd22b13f176047be.fees.pass 5 104 (select hg5abbbaaabbbb hw) (select vg5abbbaaabbbb vw) = true := by decide +kernel
theorem g5abbbaaabbbb : At table 5 104 (3/16384) (7/32768) r5abbbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbbb hg5abbbaaabbbb vg5abbbaaabbbb cents5abbbaaabbbb
theorem g5abbbaaabbb : At table 5 104 (3/16384) (7/32768) r5abbbaaabbb := cutY (region := r5abbbaaabbb) g5abbbaaabbba g5abbbaaabbbb
theorem g5abbbaaabb : At table 5 104 (3/16384) (7/32768) r5abbbaaabb := cutX (region := r5abbbaaabb) g5abbbaaabba g5abbbaaabbb
theorem g5abbbaaab : At table 5 104 (3/16384) (7/32768) r5abbbaaab := cutY (region := r5abbbaaab) g5abbbaaaba g5abbbaaabb
#print axioms g5abbbaaab
end SqPack.T5.Cell21.Alt5N104B0
