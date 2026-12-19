import SqPack.T5.Geo12.P05360
import SqPack.T5.Geo12.P05361
import SqPack.T5.Geo12.P05731
import SqPack.T5.Geo12.P05732
import SqPack.T5.Geo12.P05733
import SqPack.T5.Geo12.P05734
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame1
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5ababbaaaaab : Panel := {r5ababbaaaaa with xl := r5ababbaaaaa.xl.mid r5ababbaaaaa.xr}
noncomputable def r5ababbaaaaaba : Panel := {r5ababbaaaaab with yr := r5ababbaaaaab.yl.mid r5ababbaaaaab.yr}
noncomputable def r5ababbaaaaabaa : Panel := {r5ababbaaaaaba with xr := r5ababbaaaaaba.xl.mid r5ababbaaaaaba.xr}
noncomputable def r5ababbaaaaabaaa : Panel := {r5ababbaaaaabaa with yr := r5ababbaaaaabaa.yl.mid r5ababbaaaaabaa.yr}
noncomputable def r5ababbaaaaabaaaa : Panel := {r5ababbaaaaabaaa with xr := r5ababbaaaaabaaa.xl.mid r5ababbaaaaabaaa.xr}
noncomputable def r5ababbaaaaabaaaaa : Panel := {r5ababbaaaaabaaaa with yr := r5ababbaaaaabaaaa.yl.mid r5ababbaaaaabaaaa.yr}
noncomputable def r5ababbaaaaabaaaaaa : Panel := {r5ababbaaaaabaaaaa with xr := r5ababbaaaaabaaaaa.xl.mid r5ababbaaaaabaaaaa.xr}
noncomputable def r5ababbaaaaabaaaaaaa : Panel := {r5ababbaaaaabaaaaaa with yr := r5ababbaaaaabaaaaaa.yl.mid r5ababbaaaaabaaaaaa.yr}
noncomputable def hg5ababbaaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabaaaaaaa : SqPack.T5.Geo12.Sb12aa69e78e195ab.fees.valid (7/65536) (15/131072) r5ababbaaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb12aa69e78e195ab.valid
theorem cents5ababbaaaaabaaaaaaa : SqPack.T5.Geo12.Sb12aa69e78e195ab.fees.pass 5 84 (select hg5ababbaaaaabaaaaaaa hw) (select vg5ababbaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaabaaaaaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabaaaaaaa hg5ababbaaaaabaaaaaaa vg5ababbaaaaabaaaaaaa cents5ababbaaaaabaaaaaaa
noncomputable def r5ababbaaaaabaaaaaab : Panel := {r5ababbaaaaabaaaaaa with yl := r5ababbaaaaabaaaaaa.yl.mid r5ababbaaaaabaaaaaa.yr}
noncomputable def r5ababbaaaaabaaaaaaba : Panel := {r5ababbaaaaabaaaaaab with yr := r5ababbaaaaabaaaaaab.yl.mid r5ababbaaaaabaaaaaab.yr}
noncomputable def hg5ababbaaaaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabaaaaaaba : SqPack.T5.Geo12.Sc5c90f290586443c.fees.valid (7/65536) (15/131072) r5ababbaaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5c90f290586443c.valid
theorem cents5ababbaaaaabaaaaaaba : SqPack.T5.Geo12.Sc5c90f290586443c.fees.pass 5 84 (select hg5ababbaaaaabaaaaaaba hw) (select vg5ababbaaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5ababbaaaaabaaaaaaba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabaaaaaaba hg5ababbaaaaabaaaaaaba vg5ababbaaaaabaaaaaaba cents5ababbaaaaabaaaaaaba
noncomputable def r5ababbaaaaabaaaaaabb : Panel := {r5ababbaaaaabaaaaaab with yl := r5ababbaaaaabaaaaaab.yl.mid r5ababbaaaaabaaaaaab.yr}
noncomputable def r5ababbaaaaabaaaaaabba : Panel := {r5ababbaaaaabaaaaaabb with yr := r5ababbaaaaabaaaaaabb.yl.mid r5ababbaaaaabaaaaaabb.yr}
noncomputable def hg5ababbaaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5ababbaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabaaaaaabba : SqPack.T5.Geo12.S0eae0a744fd4420a.fees.valid (7/65536) (15/131072) r5ababbaaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eae0a744fd4420a.valid
theorem cents5ababbaaaaabaaaaaabba : SqPack.T5.Geo12.S0eae0a744fd4420a.fees.pass 5 84 (select hg5ababbaaaaabaaaaaabba hw) (select vg5ababbaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5ababbaaaaabaaaaaabba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabaaaaaabba hg5ababbaaaaabaaaaaabba vg5ababbaaaaabaaaaaabba cents5ababbaaaaabaaaaaabba
noncomputable def r5ababbaaaaabaaaaaabbb : Panel := {r5ababbaaaaabaaaaaabb with yl := r5ababbaaaaabaaaaaabb.yl.mid r5ababbaaaaabaaaaaabb.yr}
noncomputable def hg5ababbaaaaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5ababbaaaaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabaaaaaabbb : SqPack.T5.Geo12.Sd7f95b9ca091275f.fees.valid (7/65536) (15/131072) r5ababbaaaaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7f95b9ca091275f.valid
theorem cents5ababbaaaaabaaaaaabbb : SqPack.T5.Geo12.Sd7f95b9ca091275f.fees.pass 5 84 (select hg5ababbaaaaabaaaaaabbb hw) (select vg5ababbaaaaabaaaaaabbb vw) = true := by decide +kernel
theorem g5ababbaaaaabaaaaaabbb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabaaaaaabbb hg5ababbaaaaabaaaaaabbb vg5ababbaaaaabaaaaaabbb cents5ababbaaaaabaaaaaabbb
theorem g5ababbaaaaabaaaaaabb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabaaaaaabb := cutY (region := r5ababbaaaaabaaaaaabb) g5ababbaaaaabaaaaaabba g5ababbaaaaabaaaaaabbb
theorem g5ababbaaaaabaaaaaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabaaaaaab := cutY (region := r5ababbaaaaabaaaaaab) g5ababbaaaaabaaaaaaba g5ababbaaaaabaaaaaabb
theorem g5ababbaaaaabaaaaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabaaaaaa := cutY (region := r5ababbaaaaabaaaaaa) g5ababbaaaaabaaaaaaa g5ababbaaaaabaaaaaab
noncomputable def r5ababbaaaaabaaaaab : Panel := {r5ababbaaaaabaaaaa with xl := r5ababbaaaaabaaaaa.xl.mid r5ababbaaaaabaaaaa.xr}
noncomputable def hg5ababbaaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5ababbaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabaaaaab : SqPack.T5.Geo12.S7c5705cb624b5e4e.fees.valid (7/65536) (15/131072) r5ababbaaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c5705cb624b5e4e.valid
theorem cents5ababbaaaaabaaaaab : SqPack.T5.Geo12.S7c5705cb624b5e4e.fees.pass 5 84 (select hg5ababbaaaaabaaaaab hw) (select vg5ababbaaaaabaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaabaaaaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabaaaaab hg5ababbaaaaabaaaaab vg5ababbaaaaabaaaaab cents5ababbaaaaabaaaaab
theorem g5ababbaaaaabaaaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabaaaaa := cutX (region := r5ababbaaaaabaaaaa) g5ababbaaaaabaaaaaa g5ababbaaaaabaaaaab
noncomputable def r5ababbaaaaabaaaab : Panel := {r5ababbaaaaabaaaa with yl := r5ababbaaaaabaaaa.yl.mid r5ababbaaaaabaaaa.yr}
noncomputable def hg5ababbaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabaaaab : SqPack.T5.Geo12.Sc521766cf7233b61.fees.valid (7/65536) (15/131072) r5ababbaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc521766cf7233b61.valid
theorem cents5ababbaaaaabaaaab : SqPack.T5.Geo12.Sc521766cf7233b61.fees.pass 5 84 (select hg5ababbaaaaabaaaab hw) (select vg5ababbaaaaabaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaabaaaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabaaaab hg5ababbaaaaabaaaab vg5ababbaaaaabaaaab cents5ababbaaaaabaaaab
theorem g5ababbaaaaabaaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabaaaa := cutY (region := r5ababbaaaaabaaaa) g5ababbaaaaabaaaaa g5ababbaaaaabaaaab
noncomputable def r5ababbaaaaabaaab : Panel := {r5ababbaaaaabaaa with xl := r5ababbaaaaabaaa.xl.mid r5ababbaaaaabaaa.xr}
noncomputable def r5ababbaaaaabaaaba : Panel := {r5ababbaaaaabaaab with yr := r5ababbaaaaabaaab.yl.mid r5ababbaaaaabaaab.yr}
noncomputable def hg5ababbaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabaaaba : SqPack.T5.Geo12.S9fecce4adb5c8aaa.fees.valid (7/65536) (15/131072) r5ababbaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fecce4adb5c8aaa.valid
theorem cents5ababbaaaaabaaaba : SqPack.T5.Geo12.S9fecce4adb5c8aaa.fees.pass 5 84 (select hg5ababbaaaaabaaaba hw) (select vg5ababbaaaaabaaaba vw) = true := by decide +kernel
theorem g5ababbaaaaabaaaba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabaaaba hg5ababbaaaaabaaaba vg5ababbaaaaabaaaba cents5ababbaaaaabaaaba
noncomputable def r5ababbaaaaabaaabb : Panel := {r5ababbaaaaabaaab with yl := r5ababbaaaaabaaab.yl.mid r5ababbaaaaabaaab.yr}
noncomputable def r5ababbaaaaabaaabba : Panel := {r5ababbaaaaabaaabb with xr := r5ababbaaaaabaaabb.xl.mid r5ababbaaaaabaaabb.xr}
noncomputable def hg5ababbaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5ababbaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabaaabba : SqPack.T5.Geo12.S69801ddbbc979bca.fees.valid (7/65536) (15/131072) r5ababbaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69801ddbbc979bca.valid
theorem cents5ababbaaaaabaaabba : SqPack.T5.Geo12.S69801ddbbc979bca.fees.pass 5 84 (select hg5ababbaaaaabaaabba hw) (select vg5ababbaaaaabaaabba vw) = true := by decide +kernel
theorem g5ababbaaaaabaaabba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabaaabba hg5ababbaaaaabaaabba vg5ababbaaaaabaaabba cents5ababbaaaaabaaabba
noncomputable def r5ababbaaaaabaaabbb : Panel := {r5ababbaaaaabaaabb with xl := r5ababbaaaaabaaabb.xl.mid r5ababbaaaaabaaabb.xr}
noncomputable def r5ababbaaaaabaaabbba : Panel := {r5ababbaaaaabaaabbb with yr := r5ababbaaaaabaaabbb.yl.mid r5ababbaaaaabaaabbb.yr}
noncomputable def r5ababbaaaaabaaabbbaa : Panel := {r5ababbaaaaabaaabbba with yr := r5ababbaaaaabaaabbba.yl.mid r5ababbaaaaabaaabbba.yr}
noncomputable def r5ababbaaaaabaaabbbaaa : Panel := {r5ababbaaaaabaaabbbaa with yr := r5ababbaaaaabaaabbbaa.yl.mid r5ababbaaaaabaaabbbaa.yr}
noncomputable def hg5ababbaaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabaaabbbaaa : SqPack.T5.Geo12.S00d9cbbe7034dd0e.fees.valid (7/65536) (15/131072) r5ababbaaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00d9cbbe7034dd0e.valid
theorem cents5ababbaaaaabaaabbbaaa : SqPack.T5.Geo12.S00d9cbbe7034dd0e.fees.pass 5 84 (select hg5ababbaaaaabaaabbbaaa hw) (select vg5ababbaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5ababbaaaaabaaabbbaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabaaabbbaaa hg5ababbaaaaabaaabbbaaa vg5ababbaaaaabaaabbbaaa cents5ababbaaaaabaaabbbaaa
noncomputable def r5ababbaaaaabaaabbbaab : Panel := {r5ababbaaaaabaaabbbaa with yl := r5ababbaaaaabaaabbbaa.yl.mid r5ababbaaaaabaaabbbaa.yr}
noncomputable def hg5ababbaaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5ababbaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabaaabbbaab : SqPack.T5.Geo12.S3ef6261b1dfe0da0.fees.valid (7/65536) (15/131072) r5ababbaaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ef6261b1dfe0da0.valid
theorem cents5ababbaaaaabaaabbbaab : SqPack.T5.Geo12.S3ef6261b1dfe0da0.fees.pass 5 84 (select hg5ababbaaaaabaaabbbaab hw) (select vg5ababbaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5ababbaaaaabaaabbbaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabaaabbbaab hg5ababbaaaaabaaabbbaab vg5ababbaaaaabaaabbbaab cents5ababbaaaaabaaabbbaab
theorem g5ababbaaaaabaaabbbaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabaaabbbaa := cutY (region := r5ababbaaaaabaaabbbaa) g5ababbaaaaabaaabbbaaa g5ababbaaaaabaaabbbaab
noncomputable def r5ababbaaaaabaaabbbab : Panel := {r5ababbaaaaabaaabbba with yl := r5ababbaaaaabaaabbba.yl.mid r5ababbaaaaabaaabbba.yr}
noncomputable def hg5ababbaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabaaabbbab : SqPack.T5.Geo12.S905af939ef440fed.fees.valid (7/65536) (15/131072) r5ababbaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S905af939ef440fed.valid
theorem cents5ababbaaaaabaaabbbab : SqPack.T5.Geo12.S905af939ef440fed.fees.pass 5 84 (select hg5ababbaaaaabaaabbbab hw) (select vg5ababbaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5ababbaaaaabaaabbbab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabaaabbbab hg5ababbaaaaabaaabbbab vg5ababbaaaaabaaabbbab cents5ababbaaaaabaaabbbab
theorem g5ababbaaaaabaaabbba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabaaabbba := cutY (region := r5ababbaaaaabaaabbba) g5ababbaaaaabaaabbbaa g5ababbaaaaabaaabbbab
noncomputable def r5ababbaaaaabaaabbbb : Panel := {r5ababbaaaaabaaabbb with yl := r5ababbaaaaabaaabbb.yl.mid r5ababbaaaaabaaabbb.yr}
noncomputable def hg5ababbaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabaaabbbb : SqPack.T5.Geo12.Sf68376900481386c.fees.valid (7/65536) (15/131072) r5ababbaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf68376900481386c.valid
theorem cents5ababbaaaaabaaabbbb : SqPack.T5.Geo12.Sf68376900481386c.fees.pass 5 84 (select hg5ababbaaaaabaaabbbb hw) (select vg5ababbaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5ababbaaaaabaaabbbb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabaaabbbb hg5ababbaaaaabaaabbbb vg5ababbaaaaabaaabbbb cents5ababbaaaaabaaabbbb
theorem g5ababbaaaaabaaabbb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabaaabbb := cutY (region := r5ababbaaaaabaaabbb) g5ababbaaaaabaaabbba g5ababbaaaaabaaabbbb
theorem g5ababbaaaaabaaabb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabaaabb := cutX (region := r5ababbaaaaabaaabb) g5ababbaaaaabaaabba g5ababbaaaaabaaabbb
theorem g5ababbaaaaabaaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabaaab := cutY (region := r5ababbaaaaabaaab) g5ababbaaaaabaaaba g5ababbaaaaabaaabb
theorem g5ababbaaaaabaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabaaa := cutX (region := r5ababbaaaaabaaa) g5ababbaaaaabaaaa g5ababbaaaaabaaab
noncomputable def r5ababbaaaaabaab : Panel := {r5ababbaaaaabaa with yl := r5ababbaaaaabaa.yl.mid r5ababbaaaaabaa.yr}
noncomputable def hg5ababbaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabaab : SqPack.T5.Geo12.Sc878035d61fadbdc.fees.valid (7/65536) (15/131072) r5ababbaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc878035d61fadbdc.valid
theorem cents5ababbaaaaabaab : SqPack.T5.Geo12.Sc878035d61fadbdc.fees.pass 5 84 (select hg5ababbaaaaabaab hw) (select vg5ababbaaaaabaab vw) = true := by decide +kernel
theorem g5ababbaaaaabaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabaab hg5ababbaaaaabaab vg5ababbaaaaabaab cents5ababbaaaaabaab
theorem g5ababbaaaaabaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabaa := cutY (region := r5ababbaaaaabaa) g5ababbaaaaabaaa g5ababbaaaaabaab
noncomputable def r5ababbaaaaabab : Panel := {r5ababbaaaaaba with xl := r5ababbaaaaaba.xl.mid r5ababbaaaaaba.xr}
noncomputable def r5ababbaaaaababa : Panel := {r5ababbaaaaabab with yr := r5ababbaaaaabab.yl.mid r5ababbaaaaabab.yr}
noncomputable def r5ababbaaaaababaa : Panel := {r5ababbaaaaababa with yr := r5ababbaaaaababa.yl.mid r5ababbaaaaababa.yr}
noncomputable def hg5ababbaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababaa : SqPack.T5.Geo12.S53f17a6c21c86c19.fees.valid (7/65536) (15/131072) r5ababbaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53f17a6c21c86c19.valid
theorem cents5ababbaaaaababaa : SqPack.T5.Geo12.S53f17a6c21c86c19.fees.pass 5 84 (select hg5ababbaaaaababaa hw) (select vg5ababbaaaaababaa vw) = true := by decide +kernel
theorem g5ababbaaaaababaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababaa hg5ababbaaaaababaa vg5ababbaaaaababaa cents5ababbaaaaababaa
noncomputable def r5ababbaaaaababab : Panel := {r5ababbaaaaababa with yl := r5ababbaaaaababa.yl.mid r5ababbaaaaababa.yr}
noncomputable def r5ababbaaaaabababa : Panel := {r5ababbaaaaababab with yr := r5ababbaaaaababab.yl.mid r5ababbaaaaababab.yr}
noncomputable def r5ababbaaaaabababaa : Panel := {r5ababbaaaaabababa with yr := r5ababbaaaaabababa.yl.mid r5ababbaaaaabababa.yr}
noncomputable def hg5ababbaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabababaa : SqPack.T5.Geo12.S36704fde41745915.fees.valid (7/65536) (15/131072) r5ababbaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36704fde41745915.valid
theorem cents5ababbaaaaabababaa : SqPack.T5.Geo12.S36704fde41745915.fees.pass 5 84 (select hg5ababbaaaaabababaa hw) (select vg5ababbaaaaabababaa vw) = true := by decide +kernel
theorem g5ababbaaaaabababaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabababaa hg5ababbaaaaabababaa vg5ababbaaaaabababaa cents5ababbaaaaabababaa
noncomputable def r5ababbaaaaabababab : Panel := {r5ababbaaaaabababa with yl := r5ababbaaaaabababa.yl.mid r5ababbaaaaabababa.yr}
noncomputable def r5ababbaaaaababababa : Panel := {r5ababbaaaaabababab with xr := r5ababbaaaaabababab.xl.mid r5ababbaaaaabababab.xr}
noncomputable def r5ababbaaaaababababaa : Panel := {r5ababbaaaaababababa with xr := r5ababbaaaaababababa.xl.mid r5ababbaaaaababababa.xr}
noncomputable def hg5ababbaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5ababbaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababababaa : SqPack.T5.Geo12.S5cfdea5a11777e96.fees.valid (7/65536) (15/131072) r5ababbaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cfdea5a11777e96.valid
theorem cents5ababbaaaaababababaa : SqPack.T5.Geo12.S5cfdea5a11777e96.fees.pass 5 84 (select hg5ababbaaaaababababaa hw) (select vg5ababbaaaaababababaa vw) = true := by decide +kernel
theorem g5ababbaaaaababababaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababababaa hg5ababbaaaaababababaa vg5ababbaaaaababababaa cents5ababbaaaaababababaa
noncomputable def r5ababbaaaaababababab : Panel := {r5ababbaaaaababababa with xl := r5ababbaaaaababababa.xl.mid r5ababbaaaaababababa.xr}
noncomputable def r5ababbaaaaabababababa : Panel := {r5ababbaaaaababababab with yr := r5ababbaaaaababababab.yl.mid r5ababbaaaaababababab.yr}
noncomputable def hg5ababbaaaaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabababababa : SqPack.T5.Geo12.Sbba9c24f51a0ee99.fees.valid (7/65536) (15/131072) r5ababbaaaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbba9c24f51a0ee99.valid
theorem cents5ababbaaaaabababababa : SqPack.T5.Geo12.Sbba9c24f51a0ee99.fees.pass 5 84 (select hg5ababbaaaaabababababa hw) (select vg5ababbaaaaabababababa vw) = true := by decide +kernel
theorem g5ababbaaaaabababababa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabababababa hg5ababbaaaaabababababa vg5ababbaaaaabababababa cents5ababbaaaaabababababa
noncomputable def r5ababbaaaaabababababb : Panel := {r5ababbaaaaababababab with yl := r5ababbaaaaababababab.yl.mid r5ababbaaaaababababab.yr}
noncomputable def hg5ababbaaaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5ababbaaaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabababababb : SqPack.T5.Geo12.S56a7294f0801de0e.fees.valid (7/65536) (15/131072) r5ababbaaaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56a7294f0801de0e.valid
theorem cents5ababbaaaaabababababb : SqPack.T5.Geo12.S56a7294f0801de0e.fees.pass 5 84 (select hg5ababbaaaaabababababb hw) (select vg5ababbaaaaabababababb vw) = true := by decide +kernel
theorem g5ababbaaaaabababababb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabababababb hg5ababbaaaaabababababb vg5ababbaaaaabababababb cents5ababbaaaaabababababb
theorem g5ababbaaaaababababab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaababababab := cutY (region := r5ababbaaaaababababab) g5ababbaaaaabababababa g5ababbaaaaabababababb
theorem g5ababbaaaaababababa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaababababa := cutX (region := r5ababbaaaaababababa) g5ababbaaaaababababaa g5ababbaaaaababababab
noncomputable def r5ababbaaaaababababb : Panel := {r5ababbaaaaabababab with xl := r5ababbaaaaabababab.xl.mid r5ababbaaaaabababab.xr}
noncomputable def hg5ababbaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5ababbaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababababb : SqPack.T5.Geo12.Sec324db3fe8d34fa.fees.valid (7/65536) (15/131072) r5ababbaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec324db3fe8d34fa.valid
theorem cents5ababbaaaaababababb : SqPack.T5.Geo12.Sec324db3fe8d34fa.fees.pass 5 84 (select hg5ababbaaaaababababb hw) (select vg5ababbaaaaababababb vw) = true := by decide +kernel
theorem g5ababbaaaaababababb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababababb hg5ababbaaaaababababb vg5ababbaaaaababababb cents5ababbaaaaababababb
theorem g5ababbaaaaabababab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabababab := cutX (region := r5ababbaaaaabababab) g5ababbaaaaababababa g5ababbaaaaababababb
theorem g5ababbaaaaabababa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabababa := cutY (region := r5ababbaaaaabababa) g5ababbaaaaabababaa g5ababbaaaaabababab
noncomputable def r5ababbaaaaabababb : Panel := {r5ababbaaaaababab with yl := r5ababbaaaaababab.yl.mid r5ababbaaaaababab.yr}
noncomputable def hg5ababbaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5ababbaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabababb : SqPack.T5.Geo12.S4dfccf2b32df05d6.fees.valid (7/65536) (15/131072) r5ababbaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dfccf2b32df05d6.valid
theorem cents5ababbaaaaabababb : SqPack.T5.Geo12.S4dfccf2b32df05d6.fees.pass 5 84 (select hg5ababbaaaaabababb hw) (select vg5ababbaaaaabababb vw) = true := by decide +kernel
theorem g5ababbaaaaabababb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabababb hg5ababbaaaaabababb vg5ababbaaaaabababb cents5ababbaaaaabababb
theorem g5ababbaaaaababab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaababab := cutY (region := r5ababbaaaaababab) g5ababbaaaaabababa g5ababbaaaaabababb
theorem g5ababbaaaaababa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaababa := cutY (region := r5ababbaaaaababa) g5ababbaaaaababaa g5ababbaaaaababab
noncomputable def r5ababbaaaaababb : Panel := {r5ababbaaaaabab with yl := r5ababbaaaaabab.yl.mid r5ababbaaaaabab.yr}
noncomputable def hg5ababbaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababb : SqPack.T5.Geo12.S9671bbd1fe1d1305.fees.valid (7/65536) (15/131072) r5ababbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9671bbd1fe1d1305.valid
theorem cents5ababbaaaaababb : SqPack.T5.Geo12.S9671bbd1fe1d1305.fees.pass 5 84 (select hg5ababbaaaaababb hw) (select vg5ababbaaaaababb vw) = true := by decide +kernel
theorem g5ababbaaaaababb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababb hg5ababbaaaaababb vg5ababbaaaaababb cents5ababbaaaaababb
theorem g5ababbaaaaabab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabab := cutY (region := r5ababbaaaaabab) g5ababbaaaaababa g5ababbaaaaababb
theorem g5ababbaaaaaba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaba := cutX (region := r5ababbaaaaaba) g5ababbaaaaabaa g5ababbaaaaabab
noncomputable def r5ababbaaaaabb : Panel := {r5ababbaaaaab with yl := r5ababbaaaaab.yl.mid r5ababbaaaaab.yr}
noncomputable def r5ababbaaaaabba : Panel := {r5ababbaaaaabb with yr := r5ababbaaaaabb.yl.mid r5ababbaaaaabb.yr}
noncomputable def hg5ababbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabba : SqPack.T5.Geo12.S8aef9a24627bfb1a.fees.valid (7/65536) (15/131072) r5ababbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aef9a24627bfb1a.valid
theorem cents5ababbaaaaabba : SqPack.T5.Geo12.S8aef9a24627bfb1a.fees.pass 5 84 (select hg5ababbaaaaabba hw) (select vg5ababbaaaaabba vw) = true := by decide +kernel
theorem g5ababbaaaaabba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabba hg5ababbaaaaabba vg5ababbaaaaabba cents5ababbaaaaabba
noncomputable def r5ababbaaaaabbb : Panel := {r5ababbaaaaabb with yl := r5ababbaaaaabb.yl.mid r5ababbaaaaabb.yr}
noncomputable def r5ababbaaaaabbba : Panel := {r5ababbaaaaabbb with yr := r5ababbaaaaabbb.yl.mid r5ababbaaaaabbb.yr}
noncomputable def hg5ababbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbba : SqPack.T5.Geo12.S72291265042d5837.fees.valid (7/65536) (15/131072) r5ababbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72291265042d5837.valid
theorem cents5ababbaaaaabbba : SqPack.T5.Geo12.S72291265042d5837.fees.pass 5 84 (select hg5ababbaaaaabbba hw) (select vg5ababbaaaaabbba vw) = true := by decide +kernel
theorem g5ababbaaaaabbba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbba hg5ababbaaaaabbba vg5ababbaaaaabbba cents5ababbaaaaabbba
noncomputable def r5ababbaaaaabbbb : Panel := {r5ababbaaaaabbb with yl := r5ababbaaaaabbb.yl.mid r5ababbaaaaabbb.yr}
noncomputable def r5ababbaaaaabbbba : Panel := {r5ababbaaaaabbbb with yr := r5ababbaaaaabbbb.yl.mid r5ababbaaaaabbbb.yr}
noncomputable def r5ababbaaaaabbbbaa : Panel := {r5ababbaaaaabbbba with xr := r5ababbaaaaabbbba.xl.mid r5ababbaaaaabbbba.xr}
noncomputable def r5ababbaaaaabbbbaaa : Panel := {r5ababbaaaaabbbbaa with xr := r5ababbaaaaabbbbaa.xl.mid r5ababbaaaaabbbbaa.xr}
noncomputable def r5ababbaaaaabbbbaaaa : Panel := {r5ababbaaaaabbbbaaa with yr := r5ababbaaaaabbbbaaa.yl.mid r5ababbaaaaabbbbaaa.yr}
noncomputable def hg5ababbaaaaabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbaaaa : SqPack.T5.Geo12.S3da2acbbf29a1283.fees.valid (7/65536) (15/131072) r5ababbaaaaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3da2acbbf29a1283.valid
theorem cents5ababbaaaaabbbbaaaa : SqPack.T5.Geo12.S3da2acbbf29a1283.fees.pass 5 84 (select hg5ababbaaaaabbbbaaaa hw) (select vg5ababbaaaaabbbbaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbaaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbaaaa hg5ababbaaaaabbbbaaaa vg5ababbaaaaabbbbaaaa cents5ababbaaaaabbbbaaaa
noncomputable def r5ababbaaaaabbbbaaab : Panel := {r5ababbaaaaabbbbaaa with yl := r5ababbaaaaabbbbaaa.yl.mid r5ababbaaaaabbbbaaa.yr}
noncomputable def hg5ababbaaaaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbaaab : SqPack.T5.Geo12.Sd77789961f9e80cb.fees.valid (7/65536) (15/131072) r5ababbaaaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd77789961f9e80cb.valid
theorem cents5ababbaaaaabbbbaaab : SqPack.T5.Geo12.Sd77789961f9e80cb.fees.pass 5 84 (select hg5ababbaaaaabbbbaaab hw) (select vg5ababbaaaaabbbbaaab vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbaaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbaaab hg5ababbaaaaabbbbaaab vg5ababbaaaaabbbbaaab cents5ababbaaaaabbbbaaab
theorem g5ababbaaaaabbbbaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabbbbaaa := cutY (region := r5ababbaaaaabbbbaaa) g5ababbaaaaabbbbaaaa g5ababbaaaaabbbbaaab
noncomputable def r5ababbaaaaabbbbaab : Panel := {r5ababbaaaaabbbbaa with xl := r5ababbaaaaabbbbaa.xl.mid r5ababbaaaaabbbbaa.xr}
noncomputable def hg5ababbaaaaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbaab : SqPack.T5.Geo12.Sd8cf0b916c50c551.fees.valid (7/65536) (15/131072) r5ababbaaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8cf0b916c50c551.valid
theorem cents5ababbaaaaabbbbaab : SqPack.T5.Geo12.Sd8cf0b916c50c551.fees.pass 5 84 (select hg5ababbaaaaabbbbaab hw) (select vg5ababbaaaaabbbbaab vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbaab hg5ababbaaaaabbbbaab vg5ababbaaaaabbbbaab cents5ababbaaaaabbbbaab
theorem g5ababbaaaaabbbbaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabbbbaa := cutX (region := r5ababbaaaaabbbbaa) g5ababbaaaaabbbbaaa g5ababbaaaaabbbbaab
noncomputable def r5ababbaaaaabbbbab : Panel := {r5ababbaaaaabbbba with xl := r5ababbaaaaabbbba.xl.mid r5ababbaaaaabbbba.xr}
noncomputable def hg5ababbaaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbab : SqPack.T5.Geo12.S184e5aac47a8a84b.fees.valid (7/65536) (15/131072) r5ababbaaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S184e5aac47a8a84b.valid
theorem cents5ababbaaaaabbbbab : SqPack.T5.Geo12.S184e5aac47a8a84b.fees.pass 5 84 (select hg5ababbaaaaabbbbab hw) (select vg5ababbaaaaabbbbab vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbab hg5ababbaaaaabbbbab vg5ababbaaaaabbbbab cents5ababbaaaaabbbbab
theorem g5ababbaaaaabbbba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabbbba := cutX (region := r5ababbaaaaabbbba) g5ababbaaaaabbbbaa g5ababbaaaaabbbbab
noncomputable def r5ababbaaaaabbbbb : Panel := {r5ababbaaaaabbbb with yl := r5ababbaaaaabbbb.yl.mid r5ababbaaaaabbbb.yr}
noncomputable def r5ababbaaaaabbbbba : Panel := {r5ababbaaaaabbbbb with xr := r5ababbaaaaabbbbb.xl.mid r5ababbaaaaabbbbb.xr}
noncomputable def hg5ababbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbba : SqPack.T5.Geo12.S7f5b8b9f73f074c5.fees.valid (7/65536) (15/131072) r5ababbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f5b8b9f73f074c5.valid
theorem cents5ababbaaaaabbbbba : SqPack.T5.Geo12.S7f5b8b9f73f074c5.fees.pass 5 84 (select hg5ababbaaaaabbbbba hw) (select vg5ababbaaaaabbbbba vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbba hg5ababbaaaaabbbbba vg5ababbaaaaabbbbba cents5ababbaaaaabbbbba
noncomputable def r5ababbaaaaabbbbbb : Panel := {r5ababbaaaaabbbbb with xl := r5ababbaaaaabbbbb.xl.mid r5ababbaaaaabbbbb.xr}
noncomputable def r5ababbaaaaabbbbbba : Panel := {r5ababbaaaaabbbbbb with yr := r5ababbaaaaabbbbbb.yl.mid r5ababbaaaaabbbbbb.yr}
noncomputable def hg5ababbaaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbbba : SqPack.T5.Geo12.S127b92ff501ad671.fees.valid (7/65536) (15/131072) r5ababbaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S127b92ff501ad671.valid
theorem cents5ababbaaaaabbbbbba : SqPack.T5.Geo12.S127b92ff501ad671.fees.pass 5 84 (select hg5ababbaaaaabbbbbba hw) (select vg5ababbaaaaabbbbbba vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbbba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbbba hg5ababbaaaaabbbbbba vg5ababbaaaaabbbbbba cents5ababbaaaaabbbbbba
noncomputable def r5ababbaaaaabbbbbbb : Panel := {r5ababbaaaaabbbbbb with yl := r5ababbaaaaabbbbbb.yl.mid r5ababbaaaaabbbbbb.yr}
noncomputable def r5ababbaaaaabbbbbbba : Panel := {r5ababbaaaaabbbbbbb with xr := r5ababbaaaaabbbbbbb.xl.mid r5ababbaaaaabbbbbbb.xr}
noncomputable def hg5ababbaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbbbba : SqPack.T5.Geo12.S86090a17cab9cb92.fees.valid (7/65536) (15/131072) r5ababbaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86090a17cab9cb92.valid
theorem cents5ababbaaaaabbbbbbba : SqPack.T5.Geo12.S86090a17cab9cb92.fees.pass 5 84 (select hg5ababbaaaaabbbbbbba hw) (select vg5ababbaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbbbba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbbbba hg5ababbaaaaabbbbbbba vg5ababbaaaaabbbbbbba cents5ababbaaaaabbbbbbba
noncomputable def r5ababbaaaaabbbbbbbb : Panel := {r5ababbaaaaabbbbbbb with xl := r5ababbaaaaabbbbbbb.xl.mid r5ababbaaaaabbbbbbb.xr}
noncomputable def hg5ababbaaaaabbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbbbbb : SqPack.T5.Geo12.S3040d152cb6c9223.fees.valid (7/65536) (15/131072) r5ababbaaaaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3040d152cb6c9223.valid
theorem cents5ababbaaaaabbbbbbbb : SqPack.T5.Geo12.S3040d152cb6c9223.fees.pass 5 84 (select hg5ababbaaaaabbbbbbbb hw) (select vg5ababbaaaaabbbbbbbb vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbbbbb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbbbbb hg5ababbaaaaabbbbbbbb vg5ababbaaaaabbbbbbbb cents5ababbaaaaabbbbbbbb
theorem g5ababbaaaaabbbbbbb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabbbbbbb := cutX (region := r5ababbaaaaabbbbbbb) g5ababbaaaaabbbbbbba g5ababbaaaaabbbbbbbb
theorem g5ababbaaaaabbbbbb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabbbbbb := cutY (region := r5ababbaaaaabbbbbb) g5ababbaaaaabbbbbba g5ababbaaaaabbbbbbb
theorem g5ababbaaaaabbbbb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabbbbb := cutX (region := r5ababbaaaaabbbbb) g5ababbaaaaabbbbba g5ababbaaaaabbbbbb
theorem g5ababbaaaaabbbb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabbbb := cutY (region := r5ababbaaaaabbbb) g5ababbaaaaabbbba g5ababbaaaaabbbbb
theorem g5ababbaaaaabbb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabbb := cutY (region := r5ababbaaaaabbb) g5ababbaaaaabbba g5ababbaaaaabbbb
theorem g5ababbaaaaabb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabb := cutY (region := r5ababbaaaaabb) g5ababbaaaaabba g5ababbaaaaabbb
theorem g5ababbaaaaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaab := cutY (region := r5ababbaaaaab) g5ababbaaaaaba g5ababbaaaaabb
#print axioms g5ababbaaaaab
end SqPack.T5.Cell20.Alt5N84B0
