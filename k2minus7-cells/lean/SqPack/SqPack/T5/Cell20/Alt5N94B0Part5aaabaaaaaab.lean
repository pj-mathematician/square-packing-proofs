import SqPack.T5.Geo12.P05915
import SqPack.T5.Geo12.P05916
import SqPack.T5.Geo12.P05917
import SqPack.T5.Geo12.P06278
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N94B0Frame0
import SqPack.T5.Cell20.Alt5N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N94B0
noncomputable def r5aaabaaaaaab : Panel := {r5aaabaaaaaa with xl := r5aaabaaaaaa.xl.mid r5aaabaaaaaa.xr}
noncomputable def r5aaabaaaaaaba : Panel := {r5aaabaaaaaab with yr := r5aaabaaaaaab.yl.mid r5aaabaaaaaab.yr}
noncomputable def r5aaabaaaaaabaa : Panel := {r5aaabaaaaaaba with xr := r5aaabaaaaaaba.xl.mid r5aaabaaaaaaba.xr}
noncomputable def r5aaabaaaaaabaaa : Panel := {r5aaabaaaaaabaa with yr := r5aaabaaaaaabaa.yl.mid r5aaabaaaaaabaa.yr}
noncomputable def r5aaabaaaaaabaaaa : Panel := {r5aaabaaaaaabaaa with xr := r5aaabaaaaaabaaa.xl.mid r5aaabaaaaaabaaa.xr}
noncomputable def r5aaabaaaaaabaaaaa : Panel := {r5aaabaaaaaabaaaa with yr := r5aaabaaaaaabaaaa.yl.mid r5aaabaaaaaabaaaa.yr}
noncomputable def r5aaabaaaaaabaaaaaa : Panel := {r5aaabaaaaaabaaaaa with yr := r5aaabaaaaaabaaaaa.yl.mid r5aaabaaaaaabaaaaa.yr}
noncomputable def hg5aaabaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaaaaaa : SqPack.T5.Geo12.S2f86ccef57d03224.fees.valid (1/65536) (5/262144) r5aaabaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f86ccef57d03224.valid
theorem cents5aaabaaaaaabaaaaaa : SqPack.T5.Geo12.S2f86ccef57d03224.fees.pass 5 94 (select hg5aaabaaaaaabaaaaaa hw) (select vg5aaabaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabaaaaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaaaaaa hg5aaabaaaaaabaaaaaa vg5aaabaaaaaabaaaaaa cents5aaabaaaaaabaaaaaa
noncomputable def r5aaabaaaaaabaaaaab : Panel := {r5aaabaaaaaabaaaaa with yl := r5aaabaaaaaabaaaaa.yl.mid r5aaabaaaaaabaaaaa.yr}
noncomputable def r5aaabaaaaaabaaaaaba : Panel := {r5aaabaaaaaabaaaaab with yr := r5aaabaaaaaabaaaaab.yl.mid r5aaabaaaaaabaaaaab.yr}
noncomputable def hg5aaabaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaaaaaba : SqPack.T5.Geo12.Sdbe7383ca6af21b4.fees.valid (1/65536) (5/262144) r5aaabaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbe7383ca6af21b4.valid
theorem cents5aaabaaaaaabaaaaaba : SqPack.T5.Geo12.Sdbe7383ca6af21b4.fees.pass 5 94 (select hg5aaabaaaaaabaaaaaba hw) (select vg5aaabaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaabaaaaaba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaaaaaba hg5aaabaaaaaabaaaaaba vg5aaabaaaaaabaaaaaba cents5aaabaaaaaabaaaaaba
noncomputable def r5aaabaaaaaabaaaaabb : Panel := {r5aaabaaaaaabaaaaab with yl := r5aaabaaaaaabaaaaab.yl.mid r5aaabaaaaaabaaaaab.yr}
noncomputable def r5aaabaaaaaabaaaaabba : Panel := {r5aaabaaaaaabaaaaabb with yr := r5aaabaaaaaabaaaaabb.yl.mid r5aaabaaaaaabaaaaabb.yr}
noncomputable def hg5aaabaaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aaabaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaaaaabba : SqPack.T5.Geo12.S39cbab8e930fb771.fees.valid (1/65536) (5/262144) r5aaabaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39cbab8e930fb771.valid
theorem cents5aaabaaaaaabaaaaabba : SqPack.T5.Geo12.S39cbab8e930fb771.fees.pass 5 94 (select hg5aaabaaaaaabaaaaabba hw) (select vg5aaabaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaabaaaaabba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaaaaabba hg5aaabaaaaaabaaaaabba vg5aaabaaaaaabaaaaabba cents5aaabaaaaaabaaaaabba
noncomputable def r5aaabaaaaaabaaaaabbb : Panel := {r5aaabaaaaaabaaaaabb with yl := r5aaabaaaaaabaaaaabb.yl.mid r5aaabaaaaaabaaaaabb.yr}
noncomputable def r5aaabaaaaaabaaaaabbba : Panel := {r5aaabaaaaaabaaaaabbb with xr := r5aaabaaaaaabaaaaabbb.xl.mid r5aaabaaaaaabaaaaabbb.xr}
noncomputable def hg5aaabaaaaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaabaaaaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaaaaabbba : SqPack.T5.Geo12.Sbfa3296f313384e4.fees.valid (1/65536) (5/262144) r5aaabaaaaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfa3296f313384e4.valid
theorem cents5aaabaaaaaabaaaaabbba : SqPack.T5.Geo12.Sbfa3296f313384e4.fees.pass 5 94 (select hg5aaabaaaaaabaaaaabbba hw) (select vg5aaabaaaaaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaabaaaaaabaaaaabbba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaaaaabbba hg5aaabaaaaaabaaaaabbba vg5aaabaaaaaabaaaaabbba cents5aaabaaaaaabaaaaabbba
noncomputable def r5aaabaaaaaabaaaaabbbb : Panel := {r5aaabaaaaaabaaaaabbb with xl := r5aaabaaaaaabaaaaabbb.xl.mid r5aaabaaaaaabaaaaabbb.xr}
noncomputable def r5aaabaaaaaabaaaaabbbba : Panel := {r5aaabaaaaaabaaaaabbbb with yr := r5aaabaaaaaabaaaaabbbb.yl.mid r5aaabaaaaaabaaaaabbbb.yr}
noncomputable def hg5aaabaaaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaaaaabbbba : SqPack.T5.Geo12.Sd354382024fecda0.fees.valid (1/65536) (5/262144) r5aaabaaaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd354382024fecda0.valid
theorem cents5aaabaaaaaabaaaaabbbba : SqPack.T5.Geo12.Sd354382024fecda0.fees.pass 5 94 (select hg5aaabaaaaaabaaaaabbbba hw) (select vg5aaabaaaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaabaaaaabbbba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaaaaabbbba hg5aaabaaaaaabaaaaabbbba vg5aaabaaaaaabaaaaabbbba cents5aaabaaaaaabaaaaabbbba
noncomputable def r5aaabaaaaaabaaaaabbbbb : Panel := {r5aaabaaaaaabaaaaabbbb with yl := r5aaabaaaaaabaaaaabbbb.yl.mid r5aaabaaaaaabaaaaabbbb.yr}
noncomputable def hg5aaabaaaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[8,1]]
noncomputable def vg5aaabaaaaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaaaaabbbbb : SqPack.T5.Geo12.Sac3a5aacae21ead8.fees.valid (1/65536) (5/262144) r5aaabaaaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac3a5aacae21ead8.valid
theorem cents5aaabaaaaaabaaaaabbbbb : SqPack.T5.Geo12.Sac3a5aacae21ead8.fees.pass 5 94 (select hg5aaabaaaaaabaaaaabbbbb hw) (select vg5aaabaaaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabaaaaabbbbb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaaaaabbbbb hg5aaabaaaaaabaaaaabbbbb vg5aaabaaaaaabaaaaabbbbb cents5aaabaaaaaabaaaaabbbbb
theorem g5aaabaaaaaabaaaaabbbb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaabaaaaabbbb := cutY (region := r5aaabaaaaaabaaaaabbbb) g5aaabaaaaaabaaaaabbbba g5aaabaaaaaabaaaaabbbbb
theorem g5aaabaaaaaabaaaaabbb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaabaaaaabbb := cutX (region := r5aaabaaaaaabaaaaabbb) g5aaabaaaaaabaaaaabbba g5aaabaaaaaabaaaaabbbb
theorem g5aaabaaaaaabaaaaabb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaabaaaaabb := cutY (region := r5aaabaaaaaabaaaaabb) g5aaabaaaaaabaaaaabba g5aaabaaaaaabaaaaabbb
theorem g5aaabaaaaaabaaaaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaabaaaaab := cutY (region := r5aaabaaaaaabaaaaab) g5aaabaaaaaabaaaaaba g5aaabaaaaaabaaaaabb
theorem g5aaabaaaaaabaaaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaabaaaaa := cutY (region := r5aaabaaaaaabaaaaa) g5aaabaaaaaabaaaaaa g5aaabaaaaaabaaaaab
noncomputable def r5aaabaaaaaabaaaab : Panel := {r5aaabaaaaaabaaaa with yl := r5aaabaaaaaabaaaa.yl.mid r5aaabaaaaaabaaaa.yr}
noncomputable def hg5aaabaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaaaab : SqPack.T5.Geo12.S92465f10ccb72099.fees.valid (1/65536) (5/262144) r5aaabaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92465f10ccb72099.valid
theorem cents5aaabaaaaaabaaaab : SqPack.T5.Geo12.S92465f10ccb72099.fees.pass 5 94 (select hg5aaabaaaaaabaaaab hw) (select vg5aaabaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabaaaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaaaab hg5aaabaaaaaabaaaab vg5aaabaaaaaabaaaab cents5aaabaaaaaabaaaab
theorem g5aaabaaaaaabaaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaabaaaa := cutY (region := r5aaabaaaaaabaaaa) g5aaabaaaaaabaaaaa g5aaabaaaaaabaaaab
noncomputable def r5aaabaaaaaabaaab : Panel := {r5aaabaaaaaabaaa with xl := r5aaabaaaaaabaaa.xl.mid r5aaabaaaaaabaaa.xr}
noncomputable def r5aaabaaaaaabaaaba : Panel := {r5aaabaaaaaabaaab with yr := r5aaabaaaaaabaaab.yl.mid r5aaabaaaaaabaaab.yr}
noncomputable def hg5aaabaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaaaba : SqPack.T5.Geo12.S6fa4f0c992f32103.fees.valid (1/65536) (5/262144) r5aaabaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fa4f0c992f32103.valid
theorem cents5aaabaaaaaabaaaba : SqPack.T5.Geo12.S6fa4f0c992f32103.fees.pass 5 94 (select hg5aaabaaaaaabaaaba hw) (select vg5aaabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaabaaaba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaaaba hg5aaabaaaaaabaaaba vg5aaabaaaaaabaaaba cents5aaabaaaaaabaaaba
noncomputable def r5aaabaaaaaabaaabb : Panel := {r5aaabaaaaaabaaab with yl := r5aaabaaaaaabaaab.yl.mid r5aaabaaaaaabaaab.yr}
noncomputable def r5aaabaaaaaabaaabba : Panel := {r5aaabaaaaaabaaabb with xr := r5aaabaaaaaabaaabb.xl.mid r5aaabaaaaaabaaabb.xr}
noncomputable def hg5aaabaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,2,1,0,0,0]]
noncomputable def vg5aaabaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaaabba : SqPack.T5.Geo12.Sb1752a26be0ba403.fees.valid (1/65536) (5/262144) r5aaabaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1752a26be0ba403.valid
theorem cents5aaabaaaaaabaaabba : SqPack.T5.Geo12.Sb1752a26be0ba403.fees.pass 5 94 (select hg5aaabaaaaaabaaabba hw) (select vg5aaabaaaaaabaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaabaaabba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaaabba hg5aaabaaaaaabaaabba vg5aaabaaaaaabaaabba cents5aaabaaaaaabaaabba
noncomputable def r5aaabaaaaaabaaabbb : Panel := {r5aaabaaaaaabaaabb with xl := r5aaabaaaaaabaaabb.xl.mid r5aaabaaaaaabaaabb.xr}
noncomputable def r5aaabaaaaaabaaabbba : Panel := {r5aaabaaaaaabaaabbb with yr := r5aaabaaaaaabaaabbb.yl.mid r5aaabaaaaaabaaabbb.yr}
noncomputable def r5aaabaaaaaabaaabbbaa : Panel := {r5aaabaaaaaabaaabbba with yr := r5aaabaaaaaabaaabbba.yl.mid r5aaabaaaaaabaaabbba.yr}
noncomputable def r5aaabaaaaaabaaabbbaaa : Panel := {r5aaabaaaaaabaaabbbaa with yr := r5aaabaaaaaabaaabbbaa.yl.mid r5aaabaaaaaabaaabbbaa.yr}
noncomputable def hg5aaabaaaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaaabbbaaa : SqPack.T5.Geo12.Sbd855541b9f1f87d.fees.valid (1/65536) (5/262144) r5aaabaaaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd855541b9f1f87d.valid
theorem cents5aaabaaaaaabaaabbbaaa : SqPack.T5.Geo12.Sbd855541b9f1f87d.fees.pass 5 94 (select hg5aaabaaaaaabaaabbbaaa hw) (select vg5aaabaaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabaaabbbaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaaabbbaaa hg5aaabaaaaaabaaabbbaaa vg5aaabaaaaaabaaabbbaaa cents5aaabaaaaaabaaabbbaaa
noncomputable def r5aaabaaaaaabaaabbbaab : Panel := {r5aaabaaaaaabaaabbbaa with yl := r5aaabaaaaaabaaabbbaa.yl.mid r5aaabaaaaaabaaabbbaa.yr}
noncomputable def hg5aaabaaaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,6,1]]
noncomputable def vg5aaabaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaaabbbaab : SqPack.T5.Geo12.Sdea6fe304cac8818.fees.valid (1/65536) (5/262144) r5aaabaaaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdea6fe304cac8818.valid
theorem cents5aaabaaaaaabaaabbbaab : SqPack.T5.Geo12.Sdea6fe304cac8818.fees.pass 5 94 (select hg5aaabaaaaaabaaabbbaab hw) (select vg5aaabaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabaaabbbaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaaabbbaab hg5aaabaaaaaabaaabbbaab vg5aaabaaaaaabaaabbbaab cents5aaabaaaaaabaaabbbaab
theorem g5aaabaaaaaabaaabbbaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaabaaabbbaa := cutY (region := r5aaabaaaaaabaaabbbaa) g5aaabaaaaaabaaabbbaaa g5aaabaaaaaabaaabbbaab
noncomputable def r5aaabaaaaaabaaabbbab : Panel := {r5aaabaaaaaabaaabbba with yl := r5aaabaaaaaabaaabbba.yl.mid r5aaabaaaaaabaaabbba.yr}
noncomputable def hg5aaabaaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaaabbbab : SqPack.T5.Geo12.S542c37c10349dd35.fees.valid (1/65536) (5/262144) r5aaabaaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S542c37c10349dd35.valid
theorem cents5aaabaaaaaabaaabbbab : SqPack.T5.Geo12.S542c37c10349dd35.fees.pass 5 94 (select hg5aaabaaaaaabaaabbbab hw) (select vg5aaabaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaabaaabbbab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaaabbbab hg5aaabaaaaaabaaabbbab vg5aaabaaaaaabaaabbbab cents5aaabaaaaaabaaabbbab
theorem g5aaabaaaaaabaaabbba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaabaaabbba := cutY (region := r5aaabaaaaaabaaabbba) g5aaabaaaaaabaaabbbaa g5aaabaaaaaabaaabbbab
noncomputable def r5aaabaaaaaabaaabbbb : Panel := {r5aaabaaaaaabaaabbb with yl := r5aaabaaaaaabaaabbb.yl.mid r5aaabaaaaaabaaabbb.yr}
noncomputable def hg5aaabaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaaabbbb : SqPack.T5.Geo12.Sdfdaaa687bef8ae6.fees.valid (1/65536) (5/262144) r5aaabaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfdaaa687bef8ae6.valid
theorem cents5aaabaaaaaabaaabbbb : SqPack.T5.Geo12.Sdfdaaa687bef8ae6.fees.pass 5 94 (select hg5aaabaaaaaabaaabbbb hw) (select vg5aaabaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabaaabbbb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaaabbbb hg5aaabaaaaaabaaabbbb vg5aaabaaaaaabaaabbbb cents5aaabaaaaaabaaabbbb
theorem g5aaabaaaaaabaaabbb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaabaaabbb := cutY (region := r5aaabaaaaaabaaabbb) g5aaabaaaaaabaaabbba g5aaabaaaaaabaaabbbb
theorem g5aaabaaaaaabaaabb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaabaaabb := cutX (region := r5aaabaaaaaabaaabb) g5aaabaaaaaabaaabba g5aaabaaaaaabaaabbb
theorem g5aaabaaaaaabaaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaabaaab := cutY (region := r5aaabaaaaaabaaab) g5aaabaaaaaabaaaba g5aaabaaaaaabaaabb
theorem g5aaabaaaaaabaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaabaaa := cutX (region := r5aaabaaaaaabaaa) g5aaabaaaaaabaaaa g5aaabaaaaaabaaab
noncomputable def r5aaabaaaaaabaab : Panel := {r5aaabaaaaaabaa with yl := r5aaabaaaaaabaa.yl.mid r5aaabaaaaaabaa.yr}
noncomputable def hg5aaabaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaab : SqPack.T5.Geo12.Sbba72568bec6dd66.fees.valid (1/65536) (5/262144) r5aaabaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbba72568bec6dd66.valid
theorem cents5aaabaaaaaabaab : SqPack.T5.Geo12.Sbba72568bec6dd66.fees.pass 5 94 (select hg5aaabaaaaaabaab hw) (select vg5aaabaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaab hg5aaabaaaaaabaab vg5aaabaaaaaabaab cents5aaabaaaaaabaab
theorem g5aaabaaaaaabaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaabaa := cutY (region := r5aaabaaaaaabaa) g5aaabaaaaaabaaa g5aaabaaaaaabaab
noncomputable def r5aaabaaaaaabab : Panel := {r5aaabaaaaaaba with xl := r5aaabaaaaaaba.xl.mid r5aaabaaaaaaba.xr}
noncomputable def r5aaabaaaaaababa : Panel := {r5aaabaaaaaabab with yr := r5aaabaaaaaabab.yl.mid r5aaabaaaaaabab.yr}
noncomputable def r5aaabaaaaaababaa : Panel := {r5aaabaaaaaababa with yr := r5aaabaaaaaababa.yl.mid r5aaabaaaaaababa.yr}
noncomputable def hg5aaabaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababaa : SqPack.T5.Geo12.S140d9aeef78bda0b.fees.valid (1/65536) (5/262144) r5aaabaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S140d9aeef78bda0b.valid
theorem cents5aaabaaaaaababaa : SqPack.T5.Geo12.S140d9aeef78bda0b.fees.pass 5 94 (select hg5aaabaaaaaababaa hw) (select vg5aaabaaaaaababaa vw) = true := by decide +kernel
theorem g5aaabaaaaaababaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababaa hg5aaabaaaaaababaa vg5aaabaaaaaababaa cents5aaabaaaaaababaa
noncomputable def r5aaabaaaaaababab : Panel := {r5aaabaaaaaababa with yl := r5aaabaaaaaababa.yl.mid r5aaabaaaaaababa.yr}
noncomputable def r5aaabaaaaaabababa : Panel := {r5aaabaaaaaababab with yr := r5aaabaaaaaababab.yl.mid r5aaabaaaaaababab.yr}
noncomputable def r5aaabaaaaaabababaa : Panel := {r5aaabaaaaaabababa with yr := r5aaabaaaaaabababa.yl.mid r5aaabaaaaaabababa.yr}
noncomputable def hg5aaabaaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabababaa : SqPack.T5.Geo12.S9afe34199513766e.fees.valid (1/65536) (5/262144) r5aaabaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9afe34199513766e.valid
theorem cents5aaabaaaaaabababaa : SqPack.T5.Geo12.S9afe34199513766e.fees.pass 5 94 (select hg5aaabaaaaaabababaa hw) (select vg5aaabaaaaaabababaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabababaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabababaa hg5aaabaaaaaabababaa vg5aaabaaaaaabababaa cents5aaabaaaaaabababaa
noncomputable def r5aaabaaaaaabababab : Panel := {r5aaabaaaaaabababa with yl := r5aaabaaaaaabababa.yl.mid r5aaabaaaaaabababa.yr}
noncomputable def r5aaabaaaaaababababa : Panel := {r5aaabaaaaaabababab with xr := r5aaabaaaaaabababab.xl.mid r5aaabaaaaaabababab.xr}
noncomputable def r5aaabaaaaaababababaa : Panel := {r5aaabaaaaaababababa with xr := r5aaabaaaaaababababa.xl.mid r5aaabaaaaaababababa.xr}
noncomputable def hg5aaabaaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaabaaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababababaa : SqPack.T5.Geo12.Sd22a655f0ae593ef.fees.valid (1/65536) (5/262144) r5aaabaaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd22a655f0ae593ef.valid
theorem cents5aaabaaaaaababababaa : SqPack.T5.Geo12.Sd22a655f0ae593ef.fees.pass 5 94 (select hg5aaabaaaaaababababaa hw) (select vg5aaabaaaaaababababaa vw) = true := by decide +kernel
theorem g5aaabaaaaaababababaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababababaa hg5aaabaaaaaababababaa vg5aaabaaaaaababababaa cents5aaabaaaaaababababaa
noncomputable def r5aaabaaaaaababababab : Panel := {r5aaabaaaaaababababa with xl := r5aaabaaaaaababababa.xl.mid r5aaabaaaaaababababa.xr}
noncomputable def r5aaabaaaaaabababababa : Panel := {r5aaabaaaaaababababab with yr := r5aaabaaaaaababababab.yl.mid r5aaabaaaaaababababab.yr}
noncomputable def hg5aaabaaaaaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aaabaaaaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabababababa : SqPack.T5.Geo12.S4b19e361af4a3f98.fees.valid (1/65536) (5/262144) r5aaabaaaaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b19e361af4a3f98.valid
theorem cents5aaabaaaaaabababababa : SqPack.T5.Geo12.S4b19e361af4a3f98.fees.pass 5 94 (select hg5aaabaaaaaabababababa hw) (select vg5aaabaaaaaabababababa vw) = true := by decide +kernel
theorem g5aaabaaaaaabababababa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabababababa hg5aaabaaaaaabababababa vg5aaabaaaaaabababababa cents5aaabaaaaaabababababa
noncomputable def r5aaabaaaaaabababababb : Panel := {r5aaabaaaaaababababab with yl := r5aaabaaaaaababababab.yl.mid r5aaabaaaaaababababab.yr}
noncomputable def hg5aaabaaaaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaabaaaaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabababababb : SqPack.T5.Geo12.Se2cfe0ebd6efb467.fees.valid (1/65536) (5/262144) r5aaabaaaaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2cfe0ebd6efb467.valid
theorem cents5aaabaaaaaabababababb : SqPack.T5.Geo12.Se2cfe0ebd6efb467.fees.pass 5 94 (select hg5aaabaaaaaabababababb hw) (select vg5aaabaaaaaabababababb vw) = true := by decide +kernel
theorem g5aaabaaaaaabababababb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabababababb hg5aaabaaaaaabababababb vg5aaabaaaaaabababababb cents5aaabaaaaaabababababb
theorem g5aaabaaaaaababababab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaababababab := cutY (region := r5aaabaaaaaababababab) g5aaabaaaaaabababababa g5aaabaaaaaabababababb
theorem g5aaabaaaaaababababa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaababababa := cutX (region := r5aaabaaaaaababababa) g5aaabaaaaaababababaa g5aaabaaaaaababababab
noncomputable def r5aaabaaaaaababababb : Panel := {r5aaabaaaaaabababab with xl := r5aaabaaaaaabababab.xl.mid r5aaabaaaaaabababab.xr}
noncomputable def hg5aaabaaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aaabaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababababb : SqPack.T5.Geo12.Sb6741351d3f5c0af.fees.valid (1/65536) (5/262144) r5aaabaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6741351d3f5c0af.valid
theorem cents5aaabaaaaaababababb : SqPack.T5.Geo12.Sb6741351d3f5c0af.fees.pass 5 94 (select hg5aaabaaaaaababababb hw) (select vg5aaabaaaaaababababb vw) = true := by decide +kernel
theorem g5aaabaaaaaababababb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababababb hg5aaabaaaaaababababb vg5aaabaaaaaababababb cents5aaabaaaaaababababb
theorem g5aaabaaaaaabababab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaabababab := cutX (region := r5aaabaaaaaabababab) g5aaabaaaaaababababa g5aaabaaaaaababababb
theorem g5aaabaaaaaabababa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaabababa := cutY (region := r5aaabaaaaaabababa) g5aaabaaaaaabababaa g5aaabaaaaaabababab
noncomputable def r5aaabaaaaaabababb : Panel := {r5aaabaaaaaababab with yl := r5aaabaaaaaababab.yl.mid r5aaabaaaaaababab.yr}
noncomputable def hg5aaabaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aaabaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabababb : SqPack.T5.Geo12.S81b4d645cbcb1dc8.fees.valid (1/65536) (5/262144) r5aaabaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81b4d645cbcb1dc8.valid
theorem cents5aaabaaaaaabababb : SqPack.T5.Geo12.S81b4d645cbcb1dc8.fees.pass 5 94 (select hg5aaabaaaaaabababb hw) (select vg5aaabaaaaaabababb vw) = true := by decide +kernel
theorem g5aaabaaaaaabababb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabababb hg5aaabaaaaaabababb vg5aaabaaaaaabababb cents5aaabaaaaaabababb
theorem g5aaabaaaaaababab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaababab := cutY (region := r5aaabaaaaaababab) g5aaabaaaaaabababa g5aaabaaaaaabababb
theorem g5aaabaaaaaababa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaababa := cutY (region := r5aaabaaaaaababa) g5aaabaaaaaababaa g5aaabaaaaaababab
noncomputable def r5aaabaaaaaababb : Panel := {r5aaabaaaaaabab with yl := r5aaabaaaaaabab.yl.mid r5aaabaaaaaabab.yr}
noncomputable def hg5aaabaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababb : SqPack.T5.Geo12.Sfa61cdf6808db647.fees.valid (1/65536) (5/262144) r5aaabaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa61cdf6808db647.valid
theorem cents5aaabaaaaaababb : SqPack.T5.Geo12.Sfa61cdf6808db647.fees.pass 5 94 (select hg5aaabaaaaaababb hw) (select vg5aaabaaaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaaaababb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababb hg5aaabaaaaaababb vg5aaabaaaaaababb cents5aaabaaaaaababb
theorem g5aaabaaaaaabab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaabab := cutY (region := r5aaabaaaaaabab) g5aaabaaaaaababa g5aaabaaaaaababb
theorem g5aaabaaaaaaba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaba := cutX (region := r5aaabaaaaaaba) g5aaabaaaaaabaa g5aaabaaaaaabab
noncomputable def r5aaabaaaaaabb : Panel := {r5aaabaaaaaab with yl := r5aaabaaaaaab.yl.mid r5aaabaaaaaab.yr}
noncomputable def r5aaabaaaaaabba : Panel := {r5aaabaaaaaabb with yr := r5aaabaaaaaabb.yl.mid r5aaabaaaaaabb.yr}
noncomputable def hg5aaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabba : SqPack.T5.Geo12.S1a0d46697c76c04e.fees.valid (1/65536) (5/262144) r5aaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a0d46697c76c04e.valid
theorem cents5aaabaaaaaabba : SqPack.T5.Geo12.S1a0d46697c76c04e.fees.pass 5 94 (select hg5aaabaaaaaabba hw) (select vg5aaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaabba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabba hg5aaabaaaaaabba vg5aaabaaaaaabba cents5aaabaaaaaabba
noncomputable def r5aaabaaaaaabbb : Panel := {r5aaabaaaaaabb with yl := r5aaabaaaaaabb.yl.mid r5aaabaaaaaabb.yr}
noncomputable def r5aaabaaaaaabbba : Panel := {r5aaabaaaaaabbb with yr := r5aaabaaaaaabbb.yl.mid r5aaabaaaaaabbb.yr}
noncomputable def hg5aaabaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbba : SqPack.T5.Geo12.S90fbe8a2c07c13ef.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90fbe8a2c07c13ef.valid
theorem cents5aaabaaaaaabbba : SqPack.T5.Geo12.S90fbe8a2c07c13ef.fees.pass 5 94 (select hg5aaabaaaaaabbba hw) (select vg5aaabaaaaaabbba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbba hg5aaabaaaaaabbba vg5aaabaaaaaabbba cents5aaabaaaaaabbba
noncomputable def r5aaabaaaaaabbbb : Panel := {r5aaabaaaaaabbb with yl := r5aaabaaaaaabbb.yl.mid r5aaabaaaaaabbb.yr}
noncomputable def r5aaabaaaaaabbbba : Panel := {r5aaabaaaaaabbbb with yr := r5aaabaaaaaabbbb.yl.mid r5aaabaaaaaabbbb.yr}
noncomputable def r5aaabaaaaaabbbbaa : Panel := {r5aaabaaaaaabbbba with xr := r5aaabaaaaaabbbba.xl.mid r5aaabaaaaaabbbba.xr}
noncomputable def r5aaabaaaaaabbbbaaa : Panel := {r5aaabaaaaaabbbbaa with yr := r5aaabaaaaaabbbbaa.yl.mid r5aaabaaaaaabbbbaa.yr}
noncomputable def hg5aaabaaaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbaaa : SqPack.T5.Geo12.S7faebfd214bdb4e0.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7faebfd214bdb4e0.valid
theorem cents5aaabaaaaaabbbbaaa : SqPack.T5.Geo12.S7faebfd214bdb4e0.fees.pass 5 94 (select hg5aaabaaaaaabbbbaaa hw) (select vg5aaabaaaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbaaa hg5aaabaaaaaabbbbaaa vg5aaabaaaaaabbbbaaa cents5aaabaaaaaabbbbaaa
noncomputable def r5aaabaaaaaabbbbaab : Panel := {r5aaabaaaaaabbbbaa with yl := r5aaabaaaaaabbbbaa.yl.mid r5aaabaaaaaabbbbaa.yr}
noncomputable def r5aaabaaaaaabbbbaaba : Panel := {r5aaabaaaaaabbbbaab with xr := r5aaabaaaaaabbbbaab.xl.mid r5aaabaaaaaabbbbaab.xr}
noncomputable def hg5aaabaaaaaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbaaba : SqPack.T5.Geo12.Se304f22e2b88bb4a.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se304f22e2b88bb4a.valid
theorem cents5aaabaaaaaabbbbaaba : SqPack.T5.Geo12.Se304f22e2b88bb4a.fees.pass 5 94 (select hg5aaabaaaaaabbbbaaba hw) (select vg5aaabaaaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbaaba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbaaba hg5aaabaaaaaabbbbaaba vg5aaabaaaaaabbbbaaba cents5aaabaaaaaabbbbaaba
noncomputable def r5aaabaaaaaabbbbaabb : Panel := {r5aaabaaaaaabbbbaab with xl := r5aaabaaaaaabbbbaab.xl.mid r5aaabaaaaaabbbbaab.xr}
noncomputable def hg5aaabaaaaaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbaabb : SqPack.T5.Geo12.Sd9ab3fab52ad4891.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9ab3fab52ad4891.valid
theorem cents5aaabaaaaaabbbbaabb : SqPack.T5.Geo12.Sd9ab3fab52ad4891.fees.pass 5 94 (select hg5aaabaaaaaabbbbaabb hw) (select vg5aaabaaaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbaabb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbaabb hg5aaabaaaaaabbbbaabb vg5aaabaaaaaabbbbaabb cents5aaabaaaaaabbbbaabb
theorem g5aaabaaaaaabbbbaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaabbbbaab := cutX (region := r5aaabaaaaaabbbbaab) g5aaabaaaaaabbbbaaba g5aaabaaaaaabbbbaabb
theorem g5aaabaaaaaabbbbaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaabbbbaa := cutY (region := r5aaabaaaaaabbbbaa) g5aaabaaaaaabbbbaaa g5aaabaaaaaabbbbaab
noncomputable def r5aaabaaaaaabbbbab : Panel := {r5aaabaaaaaabbbba with xl := r5aaabaaaaaabbbba.xl.mid r5aaabaaaaaabbbba.xr}
noncomputable def hg5aaabaaaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbab : SqPack.T5.Geo12.S69def23168987e40.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69def23168987e40.valid
theorem cents5aaabaaaaaabbbbab : SqPack.T5.Geo12.S69def23168987e40.fees.pass 5 94 (select hg5aaabaaaaaabbbbab hw) (select vg5aaabaaaaaabbbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbab hg5aaabaaaaaabbbbab vg5aaabaaaaaabbbbab cents5aaabaaaaaabbbbab
theorem g5aaabaaaaaabbbba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaabbbba := cutX (region := r5aaabaaaaaabbbba) g5aaabaaaaaabbbbaa g5aaabaaaaaabbbbab
noncomputable def r5aaabaaaaaabbbbb : Panel := {r5aaabaaaaaabbbb with yl := r5aaabaaaaaabbbb.yl.mid r5aaabaaaaaabbbb.yr}
noncomputable def r5aaabaaaaaabbbbba : Panel := {r5aaabaaaaaabbbbb with xr := r5aaabaaaaaabbbbb.xl.mid r5aaabaaaaaabbbbb.xr}
noncomputable def hg5aaabaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbba : SqPack.T5.Geo12.Sea8992d39ac7fbeb.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea8992d39ac7fbeb.valid
theorem cents5aaabaaaaaabbbbba : SqPack.T5.Geo12.Sea8992d39ac7fbeb.fees.pass 5 94 (select hg5aaabaaaaaabbbbba hw) (select vg5aaabaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbba hg5aaabaaaaaabbbbba vg5aaabaaaaaabbbbba cents5aaabaaaaaabbbbba
noncomputable def r5aaabaaaaaabbbbbb : Panel := {r5aaabaaaaaabbbbb with xl := r5aaabaaaaaabbbbb.xl.mid r5aaabaaaaaabbbbb.xr}
noncomputable def r5aaabaaaaaabbbbbba : Panel := {r5aaabaaaaaabbbbbb with yr := r5aaabaaaaaabbbbbb.yl.mid r5aaabaaaaaabbbbbb.yr}
noncomputable def hg5aaabaaaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbbba : SqPack.T5.Geo12.S2abd5792a20257c9.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2abd5792a20257c9.valid
theorem cents5aaabaaaaaabbbbbba : SqPack.T5.Geo12.S2abd5792a20257c9.fees.pass 5 94 (select hg5aaabaaaaaabbbbbba hw) (select vg5aaabaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbbba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbbba hg5aaabaaaaaabbbbbba vg5aaabaaaaaabbbbbba cents5aaabaaaaaabbbbbba
noncomputable def r5aaabaaaaaabbbbbbb : Panel := {r5aaabaaaaaabbbbbb with yl := r5aaabaaaaaabbbbbb.yl.mid r5aaabaaaaaabbbbbb.yr}
noncomputable def hg5aaabaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbbbb : SqPack.T5.Geo12.Se2010aab0812eb3e.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2010aab0812eb3e.valid
theorem cents5aaabaaaaaabbbbbbb : SqPack.T5.Geo12.Se2010aab0812eb3e.fees.pass 5 94 (select hg5aaabaaaaaabbbbbbb hw) (select vg5aaabaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbbbb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbbbb hg5aaabaaaaaabbbbbbb vg5aaabaaaaaabbbbbbb cents5aaabaaaaaabbbbbbb
theorem g5aaabaaaaaabbbbbb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaabbbbbb := cutY (region := r5aaabaaaaaabbbbbb) g5aaabaaaaaabbbbbba g5aaabaaaaaabbbbbbb
theorem g5aaabaaaaaabbbbb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaabbbbb := cutX (region := r5aaabaaaaaabbbbb) g5aaabaaaaaabbbbba g5aaabaaaaaabbbbbb
theorem g5aaabaaaaaabbbb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaabbbb := cutY (region := r5aaabaaaaaabbbb) g5aaabaaaaaabbbba g5aaabaaaaaabbbbb
theorem g5aaabaaaaaabbb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaabbb := cutY (region := r5aaabaaaaaabbb) g5aaabaaaaaabbba g5aaabaaaaaabbbb
theorem g5aaabaaaaaabb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaabb := cutY (region := r5aaabaaaaaabb) g5aaabaaaaaabba g5aaabaaaaaabbb
theorem g5aaabaaaaaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaab := cutY (region := r5aaabaaaaaab) g5aaabaaaaaaba g5aaabaaaaaabb
#print axioms g5aaabaaaaaab
end SqPack.T5.Cell20.Alt5N94B0
