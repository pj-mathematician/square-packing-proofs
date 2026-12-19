import SqPack.T5.Geo12.P05232
import SqPack.T5.Geo12.P05635
import SqPack.T5.Geo12.P05636
import SqPack.T5.Geo12.P05637
import SqPack.T5.Geo12.P05638
import SqPack.T5.Geo12.P05640
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame0
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5aababbab : Panel := {r5aababba with yl := r5aababba.yl.mid r5aababba.yr}
noncomputable def r5aababbaba : Panel := {r5aababbab with xr := r5aababbab.xl.mid r5aababbab.xr}
noncomputable def r5aababbabaa : Panel := {r5aababbaba with yr := r5aababbaba.yl.mid r5aababbaba.yr}
noncomputable def r5aababbabaaa : Panel := {r5aababbabaa with yr := r5aababbabaa.yl.mid r5aababbabaa.yr}
noncomputable def r5aababbabaaaa : Panel := {r5aababbabaaa with xr := r5aababbabaaa.xl.mid r5aababbabaaa.xr}
noncomputable def r5aababbabaaaaa : Panel := {r5aababbabaaaa with yr := r5aababbabaaaa.yl.mid r5aababbabaaaa.yr}
noncomputable def hg5aababbabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaa : SqPack.T5.Geo12.S77865179fbbf8d83.fees.valid (11/262144) (3/65536) r5aababbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77865179fbbf8d83.valid
theorem cents5aababbabaaaaa : SqPack.T5.Geo12.S77865179fbbf8d83.fees.pass 5 84 (select hg5aababbabaaaaa hw) (select vg5aababbabaaaaa vw) = true := by decide +kernel
theorem g5aababbabaaaaa : At table 5 84 (11/262144) (3/65536) r5aababbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaa hg5aababbabaaaaa vg5aababbabaaaaa cents5aababbabaaaaa
noncomputable def r5aababbabaaaab : Panel := {r5aababbabaaaa with yl := r5aababbabaaaa.yl.mid r5aababbabaaaa.yr}
noncomputable def r5aababbabaaaaba : Panel := {r5aababbabaaaab with yr := r5aababbabaaaab.yl.mid r5aababbabaaaab.yr}
noncomputable def hg5aababbabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaba : SqPack.T5.Geo12.S6e6edbd9203ca8a4.fees.valid (11/262144) (3/65536) r5aababbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e6edbd9203ca8a4.valid
theorem cents5aababbabaaaaba : SqPack.T5.Geo12.S6e6edbd9203ca8a4.fees.pass 5 84 (select hg5aababbabaaaaba hw) (select vg5aababbabaaaaba vw) = true := by decide +kernel
theorem g5aababbabaaaaba : At table 5 84 (11/262144) (3/65536) r5aababbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaba hg5aababbabaaaaba vg5aababbabaaaaba cents5aababbabaaaaba
noncomputable def r5aababbabaaaabb : Panel := {r5aababbabaaaab with yl := r5aababbabaaaab.yl.mid r5aababbabaaaab.yr}
noncomputable def r5aababbabaaaabba : Panel := {r5aababbabaaaabb with yr := r5aababbabaaaabb.yl.mid r5aababbabaaaabb.yr}
noncomputable def r5aababbabaaaabbaa : Panel := {r5aababbabaaaabba with xr := r5aababbabaaaabba.xl.mid r5aababbabaaaabba.xr}
noncomputable def r5aababbabaaaabbaaa : Panel := {r5aababbabaaaabbaa with yr := r5aababbabaaaabbaa.yl.mid r5aababbabaaaabbaa.yr}
noncomputable def hg5aababbabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbaaa : SqPack.T5.Geo12.S6e3d1b69aab77616.fees.valid (11/262144) (3/65536) r5aababbabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e3d1b69aab77616.valid
theorem cents5aababbabaaaabbaaa : SqPack.T5.Geo12.S6e3d1b69aab77616.fees.pass 5 84 (select hg5aababbabaaaabbaaa hw) (select vg5aababbabaaaabbaaa vw) = true := by decide +kernel
theorem g5aababbabaaaabbaaa : At table 5 84 (11/262144) (3/65536) r5aababbabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbaaa hg5aababbabaaaabbaaa vg5aababbabaaaabbaaa cents5aababbabaaaabbaaa
noncomputable def r5aababbabaaaabbaab : Panel := {r5aababbabaaaabbaa with yl := r5aababbabaaaabbaa.yl.mid r5aababbabaaaabbaa.yr}
noncomputable def hg5aababbabaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbaab : SqPack.T5.Geo12.S27e988f786e3d151.fees.valid (11/262144) (3/65536) r5aababbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27e988f786e3d151.valid
theorem cents5aababbabaaaabbaab : SqPack.T5.Geo12.S27e988f786e3d151.fees.pass 5 84 (select hg5aababbabaaaabbaab hw) (select vg5aababbabaaaabbaab vw) = true := by decide +kernel
theorem g5aababbabaaaabbaab : At table 5 84 (11/262144) (3/65536) r5aababbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbaab hg5aababbabaaaabbaab vg5aababbabaaaabbaab cents5aababbabaaaabbaab
theorem g5aababbabaaaabbaa : At table 5 84 (11/262144) (3/65536) r5aababbabaaaabbaa := cutY (region := r5aababbabaaaabbaa) g5aababbabaaaabbaaa g5aababbabaaaabbaab
noncomputable def r5aababbabaaaabbab : Panel := {r5aababbabaaaabba with xl := r5aababbabaaaabba.xl.mid r5aababbabaaaabba.xr}
noncomputable def hg5aababbabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbab : SqPack.T5.Geo12.Scd2ad7c4ec487301.fees.valid (11/262144) (3/65536) r5aababbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd2ad7c4ec487301.valid
theorem cents5aababbabaaaabbab : SqPack.T5.Geo12.Scd2ad7c4ec487301.fees.pass 5 84 (select hg5aababbabaaaabbab hw) (select vg5aababbabaaaabbab vw) = true := by decide +kernel
theorem g5aababbabaaaabbab : At table 5 84 (11/262144) (3/65536) r5aababbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbab hg5aababbabaaaabbab vg5aababbabaaaabbab cents5aababbabaaaabbab
theorem g5aababbabaaaabba : At table 5 84 (11/262144) (3/65536) r5aababbabaaaabba := cutX (region := r5aababbabaaaabba) g5aababbabaaaabbaa g5aababbabaaaabbab
noncomputable def r5aababbabaaaabbb : Panel := {r5aababbabaaaabb with yl := r5aababbabaaaabb.yl.mid r5aababbabaaaabb.yr}
noncomputable def hg5aababbabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbb : SqPack.T5.Geo12.S1cfb27f13a1ce117.fees.valid (11/262144) (3/65536) r5aababbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cfb27f13a1ce117.valid
theorem cents5aababbabaaaabbb : SqPack.T5.Geo12.S1cfb27f13a1ce117.fees.pass 5 84 (select hg5aababbabaaaabbb hw) (select vg5aababbabaaaabbb vw) = true := by decide +kernel
theorem g5aababbabaaaabbb : At table 5 84 (11/262144) (3/65536) r5aababbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbb hg5aababbabaaaabbb vg5aababbabaaaabbb cents5aababbabaaaabbb
theorem g5aababbabaaaabb : At table 5 84 (11/262144) (3/65536) r5aababbabaaaabb := cutY (region := r5aababbabaaaabb) g5aababbabaaaabba g5aababbabaaaabbb
theorem g5aababbabaaaab : At table 5 84 (11/262144) (3/65536) r5aababbabaaaab := cutY (region := r5aababbabaaaab) g5aababbabaaaaba g5aababbabaaaabb
theorem g5aababbabaaaa : At table 5 84 (11/262144) (3/65536) r5aababbabaaaa := cutY (region := r5aababbabaaaa) g5aababbabaaaaa g5aababbabaaaab
noncomputable def r5aababbabaaab : Panel := {r5aababbabaaa with xl := r5aababbabaaa.xl.mid r5aababbabaaa.xr}
noncomputable def hg5aababbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaab : SqPack.T5.Geo12.S4232303a59abc18f.fees.valid (11/262144) (3/65536) r5aababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4232303a59abc18f.valid
theorem cents5aababbabaaab : SqPack.T5.Geo12.S4232303a59abc18f.fees.pass 5 84 (select hg5aababbabaaab hw) (select vg5aababbabaaab vw) = true := by decide +kernel
theorem g5aababbabaaab : At table 5 84 (11/262144) (3/65536) r5aababbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaab hg5aababbabaaab vg5aababbabaaab cents5aababbabaaab
theorem g5aababbabaaa : At table 5 84 (11/262144) (3/65536) r5aababbabaaa := cutX (region := r5aababbabaaa) g5aababbabaaaa g5aababbabaaab
noncomputable def r5aababbabaab : Panel := {r5aababbabaa with yl := r5aababbabaa.yl.mid r5aababbabaa.yr}
noncomputable def hg5aababbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaab : SqPack.T5.Geo12.Sae993056663bb57b.fees.valid (11/262144) (3/65536) r5aababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae993056663bb57b.valid
theorem cents5aababbabaab : SqPack.T5.Geo12.Sae993056663bb57b.fees.pass 5 84 (select hg5aababbabaab hw) (select vg5aababbabaab vw) = true := by decide +kernel
theorem g5aababbabaab : At table 5 84 (11/262144) (3/65536) r5aababbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaab hg5aababbabaab vg5aababbabaab cents5aababbabaab
theorem g5aababbabaa : At table 5 84 (11/262144) (3/65536) r5aababbabaa := cutY (region := r5aababbabaa) g5aababbabaaa g5aababbabaab
noncomputable def r5aababbabab : Panel := {r5aababbaba with yl := r5aababbaba.yl.mid r5aababbaba.yr}
noncomputable def r5aababbababa : Panel := {r5aababbabab with yr := r5aababbabab.yl.mid r5aababbabab.yr}
noncomputable def r5aababbababaa : Panel := {r5aababbababa with yr := r5aababbababa.yl.mid r5aababbababa.yr}
noncomputable def r5aababbababaaa : Panel := {r5aababbababaa with xr := r5aababbababaa.xl.mid r5aababbababaa.xr}
noncomputable def r5aababbababaaaa : Panel := {r5aababbababaaa with yr := r5aababbababaaa.yl.mid r5aababbababaaa.yr}
noncomputable def hg5aababbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababaaaa : SqPack.T5.Geo12.S8cb9c532796bbaf6.fees.valid (11/262144) (3/65536) r5aababbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cb9c532796bbaf6.valid
theorem cents5aababbababaaaa : SqPack.T5.Geo12.S8cb9c532796bbaf6.fees.pass 5 84 (select hg5aababbababaaaa hw) (select vg5aababbababaaaa vw) = true := by decide +kernel
theorem g5aababbababaaaa : At table 5 84 (11/262144) (3/65536) r5aababbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababaaaa hg5aababbababaaaa vg5aababbababaaaa cents5aababbababaaaa
noncomputable def r5aababbababaaab : Panel := {r5aababbababaaa with yl := r5aababbababaaa.yl.mid r5aababbababaaa.yr}
noncomputable def r5aababbababaaaba : Panel := {r5aababbababaaab with yr := r5aababbababaaab.yl.mid r5aababbababaaab.yr}
noncomputable def hg5aababbababaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababaaaba : SqPack.T5.Geo12.Sb8ceebc71d24df5b.fees.valid (11/262144) (3/65536) r5aababbababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8ceebc71d24df5b.valid
theorem cents5aababbababaaaba : SqPack.T5.Geo12.Sb8ceebc71d24df5b.fees.pass 5 84 (select hg5aababbababaaaba hw) (select vg5aababbababaaaba vw) = true := by decide +kernel
theorem g5aababbababaaaba : At table 5 84 (11/262144) (3/65536) r5aababbababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababaaaba hg5aababbababaaaba vg5aababbababaaaba cents5aababbababaaaba
noncomputable def r5aababbababaaabb : Panel := {r5aababbababaaab with yl := r5aababbababaaab.yl.mid r5aababbababaaab.yr}
noncomputable def r5aababbababaaabba : Panel := {r5aababbababaaabb with yr := r5aababbababaaabb.yl.mid r5aababbababaaabb.yr}
noncomputable def hg5aababbababaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbababaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababaaabba : SqPack.T5.Geo12.S1714d895cc70aedb.fees.valid (11/262144) (3/65536) r5aababbababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1714d895cc70aedb.valid
theorem cents5aababbababaaabba : SqPack.T5.Geo12.S1714d895cc70aedb.fees.pass 5 84 (select hg5aababbababaaabba hw) (select vg5aababbababaaabba vw) = true := by decide +kernel
theorem g5aababbababaaabba : At table 5 84 (11/262144) (3/65536) r5aababbababaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababaaabba hg5aababbababaaabba vg5aababbababaaabba cents5aababbababaaabba
noncomputable def r5aababbababaaabbb : Panel := {r5aababbababaaabb with yl := r5aababbababaaabb.yl.mid r5aababbababaaabb.yr}
noncomputable def hg5aababbababaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbababaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababaaabbb : SqPack.T5.Geo12.S11f7929835ed97e3.fees.valid (11/262144) (3/65536) r5aababbababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11f7929835ed97e3.valid
theorem cents5aababbababaaabbb : SqPack.T5.Geo12.S11f7929835ed97e3.fees.pass 5 84 (select hg5aababbababaaabbb hw) (select vg5aababbababaaabbb vw) = true := by decide +kernel
theorem g5aababbababaaabbb : At table 5 84 (11/262144) (3/65536) r5aababbababaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababaaabbb hg5aababbababaaabbb vg5aababbababaaabbb cents5aababbababaaabbb
theorem g5aababbababaaabb : At table 5 84 (11/262144) (3/65536) r5aababbababaaabb := cutY (region := r5aababbababaaabb) g5aababbababaaabba g5aababbababaaabbb
theorem g5aababbababaaab : At table 5 84 (11/262144) (3/65536) r5aababbababaaab := cutY (region := r5aababbababaaab) g5aababbababaaaba g5aababbababaaabb
theorem g5aababbababaaa : At table 5 84 (11/262144) (3/65536) r5aababbababaaa := cutY (region := r5aababbababaaa) g5aababbababaaaa g5aababbababaaab
noncomputable def r5aababbababaab : Panel := {r5aababbababaa with xl := r5aababbababaa.xl.mid r5aababbababaa.xr}
noncomputable def hg5aababbababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababaab : SqPack.T5.Geo12.S0b4c45fc5e062d35.fees.valid (11/262144) (3/65536) r5aababbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b4c45fc5e062d35.valid
theorem cents5aababbababaab : SqPack.T5.Geo12.S0b4c45fc5e062d35.fees.pass 5 84 (select hg5aababbababaab hw) (select vg5aababbababaab vw) = true := by decide +kernel
theorem g5aababbababaab : At table 5 84 (11/262144) (3/65536) r5aababbababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababaab hg5aababbababaab vg5aababbababaab cents5aababbababaab
theorem g5aababbababaa : At table 5 84 (11/262144) (3/65536) r5aababbababaa := cutX (region := r5aababbababaa) g5aababbababaaa g5aababbababaab
noncomputable def r5aababbababab : Panel := {r5aababbababa with yl := r5aababbababa.yl.mid r5aababbababa.yr}
noncomputable def r5aababbabababa : Panel := {r5aababbababab with xr := r5aababbababab.xl.mid r5aababbababab.xr}
noncomputable def hg5aababbabababa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabababa : SqPack.T5.Geo12.Seac50dd16e964248.fees.valid (11/262144) (3/65536) r5aababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seac50dd16e964248.valid
theorem cents5aababbabababa : SqPack.T5.Geo12.Seac50dd16e964248.fees.pass 5 84 (select hg5aababbabababa hw) (select vg5aababbabababa vw) = true := by decide +kernel
theorem g5aababbabababa : At table 5 84 (11/262144) (3/65536) r5aababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabababa hg5aababbabababa vg5aababbabababa cents5aababbabababa
noncomputable def r5aababbabababb : Panel := {r5aababbababab with xl := r5aababbababab.xl.mid r5aababbababab.xr}
noncomputable def r5aababbabababba : Panel := {r5aababbabababb with yr := r5aababbabababb.yl.mid r5aababbabababb.yr}
noncomputable def hg5aababbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabababba : SqPack.T5.Geo12.S503169f089a04068.fees.valid (11/262144) (3/65536) r5aababbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S503169f089a04068.valid
theorem cents5aababbabababba : SqPack.T5.Geo12.S503169f089a04068.fees.pass 5 84 (select hg5aababbabababba hw) (select vg5aababbabababba vw) = true := by decide +kernel
theorem g5aababbabababba : At table 5 84 (11/262144) (3/65536) r5aababbabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabababba hg5aababbabababba vg5aababbabababba cents5aababbabababba
noncomputable def r5aababbabababbb : Panel := {r5aababbabababb with yl := r5aababbabababb.yl.mid r5aababbabababb.yr}
noncomputable def hg5aababbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabababbb : SqPack.T5.Geo12.S37659665a74b1d08.fees.valid (11/262144) (3/65536) r5aababbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37659665a74b1d08.valid
theorem cents5aababbabababbb : SqPack.T5.Geo12.S37659665a74b1d08.fees.pass 5 84 (select hg5aababbabababbb hw) (select vg5aababbabababbb vw) = true := by decide +kernel
theorem g5aababbabababbb : At table 5 84 (11/262144) (3/65536) r5aababbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabababbb hg5aababbabababbb vg5aababbabababbb cents5aababbabababbb
theorem g5aababbabababb : At table 5 84 (11/262144) (3/65536) r5aababbabababb := cutY (region := r5aababbabababb) g5aababbabababba g5aababbabababbb
theorem g5aababbababab : At table 5 84 (11/262144) (3/65536) r5aababbababab := cutX (region := r5aababbababab) g5aababbabababa g5aababbabababb
theorem g5aababbababa : At table 5 84 (11/262144) (3/65536) r5aababbababa := cutY (region := r5aababbababa) g5aababbababaa g5aababbababab
noncomputable def r5aababbababb : Panel := {r5aababbabab with yl := r5aababbabab.yl.mid r5aababbabab.yr}
noncomputable def hg5aababbababb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababb : SqPack.T5.Geo12.Sbe8c124d2ac89fbf.fees.valid (11/262144) (3/65536) r5aababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe8c124d2ac89fbf.valid
theorem cents5aababbababb : SqPack.T5.Geo12.Sbe8c124d2ac89fbf.fees.pass 5 84 (select hg5aababbababb hw) (select vg5aababbababb vw) = true := by decide +kernel
theorem g5aababbababb : At table 5 84 (11/262144) (3/65536) r5aababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababb hg5aababbababb vg5aababbababb cents5aababbababb
theorem g5aababbabab : At table 5 84 (11/262144) (3/65536) r5aababbabab := cutY (region := r5aababbabab) g5aababbababa g5aababbababb
theorem g5aababbaba : At table 5 84 (11/262144) (3/65536) r5aababbaba := cutY (region := r5aababbaba) g5aababbabaa g5aababbabab
noncomputable def r5aababbabb : Panel := {r5aababbab with xl := r5aababbab.xl.mid r5aababbab.xr}
noncomputable def r5aababbabba : Panel := {r5aababbabb with yr := r5aababbabb.yl.mid r5aababbabb.yr}
noncomputable def r5aababbabbaa : Panel := {r5aababbabba with yr := r5aababbabba.yl.mid r5aababbabba.yr}
noncomputable def hg5aababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaa : SqPack.T5.Geo12.S25e8a2f299f66c17.fees.valid (11/262144) (3/65536) r5aababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25e8a2f299f66c17.valid
theorem cents5aababbabbaa : SqPack.T5.Geo12.S25e8a2f299f66c17.fees.pass 5 84 (select hg5aababbabbaa hw) (select vg5aababbabbaa vw) = true := by decide +kernel
theorem g5aababbabbaa : At table 5 84 (11/262144) (3/65536) r5aababbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaa hg5aababbabbaa vg5aababbabbaa cents5aababbabbaa
noncomputable def r5aababbabbab : Panel := {r5aababbabba with yl := r5aababbabba.yl.mid r5aababbabba.yr}
noncomputable def r5aababbabbaba : Panel := {r5aababbabbab with yr := r5aababbabbab.yl.mid r5aababbabbab.yr}
noncomputable def r5aababbabbabaa : Panel := {r5aababbabbaba with yr := r5aababbabbaba.yl.mid r5aababbabbaba.yr}
noncomputable def hg5aababbabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbabaa : SqPack.T5.Geo12.Sd9790a6cab9d44f6.fees.valid (11/262144) (3/65536) r5aababbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9790a6cab9d44f6.valid
theorem cents5aababbabbabaa : SqPack.T5.Geo12.Sd9790a6cab9d44f6.fees.pass 5 84 (select hg5aababbabbabaa hw) (select vg5aababbabbabaa vw) = true := by decide +kernel
theorem g5aababbabbabaa : At table 5 84 (11/262144) (3/65536) r5aababbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbabaa hg5aababbabbabaa vg5aababbabbabaa cents5aababbabbabaa
noncomputable def r5aababbabbabab : Panel := {r5aababbabbaba with yl := r5aababbabbaba.yl.mid r5aababbabbaba.yr}
noncomputable def hg5aababbabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbabab : SqPack.T5.Geo12.S882334baedffa897.fees.valid (11/262144) (3/65536) r5aababbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S882334baedffa897.valid
theorem cents5aababbabbabab : SqPack.T5.Geo12.S882334baedffa897.fees.pass 5 84 (select hg5aababbabbabab hw) (select vg5aababbabbabab vw) = true := by decide +kernel
theorem g5aababbabbabab : At table 5 84 (11/262144) (3/65536) r5aababbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbabab hg5aababbabbabab vg5aababbabbabab cents5aababbabbabab
theorem g5aababbabbaba : At table 5 84 (11/262144) (3/65536) r5aababbabbaba := cutY (region := r5aababbabbaba) g5aababbabbabaa g5aababbabbabab
noncomputable def r5aababbabbabb : Panel := {r5aababbabbab with yl := r5aababbabbab.yl.mid r5aababbabbab.yr}
noncomputable def hg5aababbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbabb : SqPack.T5.Geo12.S38455dd18c05416b.fees.valid (11/262144) (3/65536) r5aababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38455dd18c05416b.valid
theorem cents5aababbabbabb : SqPack.T5.Geo12.S38455dd18c05416b.fees.pass 5 84 (select hg5aababbabbabb hw) (select vg5aababbabbabb vw) = true := by decide +kernel
theorem g5aababbabbabb : At table 5 84 (11/262144) (3/65536) r5aababbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbabb hg5aababbabbabb vg5aababbabbabb cents5aababbabbabb
theorem g5aababbabbab : At table 5 84 (11/262144) (3/65536) r5aababbabbab := cutY (region := r5aababbabbab) g5aababbabbaba g5aababbabbabb
theorem g5aababbabba : At table 5 84 (11/262144) (3/65536) r5aababbabba := cutY (region := r5aababbabba) g5aababbabbaa g5aababbabbab
noncomputable def r5aababbabbb : Panel := {r5aababbabb with yl := r5aababbabb.yl.mid r5aababbabb.yr}
noncomputable def r5aababbabbba : Panel := {r5aababbabbb with yr := r5aababbabbb.yl.mid r5aababbabbb.yr}
noncomputable def hg5aababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbba : SqPack.T5.Geo12.S02ec99f0fcb7a7a3.fees.valid (11/262144) (3/65536) r5aababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02ec99f0fcb7a7a3.valid
theorem cents5aababbabbba : SqPack.T5.Geo12.S02ec99f0fcb7a7a3.fees.pass 5 84 (select hg5aababbabbba hw) (select vg5aababbabbba vw) = true := by decide +kernel
theorem g5aababbabbba : At table 5 84 (11/262144) (3/65536) r5aababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbba hg5aababbabbba vg5aababbabbba cents5aababbabbba
noncomputable def r5aababbabbbb : Panel := {r5aababbabbb with yl := r5aababbabbb.yl.mid r5aababbabbb.yr}
noncomputable def hg5aababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbbb : SqPack.T5.Geo12.Sd2137dd8f4bd7299.fees.valid (11/262144) (3/65536) r5aababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2137dd8f4bd7299.valid
theorem cents5aababbabbbb : SqPack.T5.Geo12.Sd2137dd8f4bd7299.fees.pass 5 84 (select hg5aababbabbbb hw) (select vg5aababbabbbb vw) = true := by decide +kernel
theorem g5aababbabbbb : At table 5 84 (11/262144) (3/65536) r5aababbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbb hg5aababbabbbb vg5aababbabbbb cents5aababbabbbb
theorem g5aababbabbb : At table 5 84 (11/262144) (3/65536) r5aababbabbb := cutY (region := r5aababbabbb) g5aababbabbba g5aababbabbbb
theorem g5aababbabb : At table 5 84 (11/262144) (3/65536) r5aababbabb := cutY (region := r5aababbabb) g5aababbabba g5aababbabbb
theorem g5aababbab : At table 5 84 (11/262144) (3/65536) r5aababbab := cutX (region := r5aababbab) g5aababbaba g5aababbabb
#print axioms g5aababbab
end SqPack.T5.Cell20.Alt5N84B0
