import SqPack.T5.Geo12.P05626
import SqPack.T5.Geo12.P05950
import SqPack.T5.Geo12.P05951
import SqPack.T5.Geo12.P05952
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
noncomputable def r5aabaaaaaaab : Panel := {r5aabaaaaaaa with xl := r5aabaaaaaaa.xl.mid r5aabaaaaaaa.xr}
noncomputable def r5aabaaaaaaaba : Panel := {r5aabaaaaaaab with yr := r5aabaaaaaaab.yl.mid r5aabaaaaaaab.yr}
noncomputable def r5aabaaaaaaabaa : Panel := {r5aabaaaaaaaba with xr := r5aabaaaaaaaba.xl.mid r5aabaaaaaaaba.xr}
noncomputable def r5aabaaaaaaabaaa : Panel := {r5aabaaaaaaabaa with yr := r5aabaaaaaaabaa.yl.mid r5aabaaaaaaabaa.yr}
noncomputable def r5aabaaaaaaabaaaa : Panel := {r5aabaaaaaaabaaa with xr := r5aabaaaaaaabaaa.xl.mid r5aabaaaaaaabaaa.xr}
noncomputable def r5aabaaaaaaabaaaaa : Panel := {r5aabaaaaaaabaaaa with yr := r5aabaaaaaaabaaaa.yl.mid r5aabaaaaaaabaaaa.yr}
noncomputable def r5aabaaaaaaabaaaaaa : Panel := {r5aabaaaaaaabaaaaa with yr := r5aabaaaaaaabaaaaa.yl.mid r5aabaaaaaaabaaaaa.yr}
noncomputable def hg5aabaaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabaaaaaa : SqPack.T5.Geo12.S37efe227c723ced8.fees.valid (1/32768) (9/262144) r5aabaaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37efe227c723ced8.valid
theorem cents5aabaaaaaaabaaaaaa : SqPack.T5.Geo12.S37efe227c723ced8.fees.pass 5 84 (select hg5aabaaaaaaabaaaaaa hw) (select vg5aabaaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabaaaaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaaaaaa hg5aabaaaaaaabaaaaaa vg5aabaaaaaaabaaaaaa cents5aabaaaaaaabaaaaaa
noncomputable def r5aabaaaaaaabaaaaab : Panel := {r5aabaaaaaaabaaaaa with yl := r5aabaaaaaaabaaaaa.yl.mid r5aabaaaaaaabaaaaa.yr}
noncomputable def r5aabaaaaaaabaaaaaba : Panel := {r5aabaaaaaaabaaaaab with yr := r5aabaaaaaaabaaaaab.yl.mid r5aabaaaaaaabaaaaab.yr}
noncomputable def hg5aabaaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabaaaaaba : SqPack.T5.Geo12.S996de89d972875c7.fees.valid (1/32768) (9/262144) r5aabaaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S996de89d972875c7.valid
theorem cents5aabaaaaaaabaaaaaba : SqPack.T5.Geo12.S996de89d972875c7.fees.pass 5 84 (select hg5aabaaaaaaabaaaaaba hw) (select vg5aabaaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaabaaaaaba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaaaaaba hg5aabaaaaaaabaaaaaba vg5aabaaaaaaabaaaaaba cents5aabaaaaaaabaaaaaba
noncomputable def r5aabaaaaaaabaaaaabb : Panel := {r5aabaaaaaaabaaaaab with yl := r5aabaaaaaaabaaaaab.yl.mid r5aabaaaaaaabaaaaab.yr}
noncomputable def r5aabaaaaaaabaaaaabba : Panel := {r5aabaaaaaaabaaaaabb with yr := r5aabaaaaaaabaaaaabb.yl.mid r5aabaaaaaaabaaaaabb.yr}
noncomputable def hg5aabaaaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aabaaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabaaaaabba : SqPack.T5.Geo12.S44b860710a4e8f4d.fees.valid (1/32768) (9/262144) r5aabaaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44b860710a4e8f4d.valid
theorem cents5aabaaaaaaabaaaaabba : SqPack.T5.Geo12.S44b860710a4e8f4d.fees.pass 5 84 (select hg5aabaaaaaaabaaaaabba hw) (select vg5aabaaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaabaaaaabba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaaaaabba hg5aabaaaaaaabaaaaabba vg5aabaaaaaaabaaaaabba cents5aabaaaaaaabaaaaabba
noncomputable def r5aabaaaaaaabaaaaabbb : Panel := {r5aabaaaaaaabaaaaabb with yl := r5aabaaaaaaabaaaaabb.yl.mid r5aabaaaaaaabaaaaabb.yr}
noncomputable def r5aabaaaaaaabaaaaabbba : Panel := {r5aabaaaaaaabaaaaabbb with xr := r5aabaaaaaaabaaaaabbb.xl.mid r5aabaaaaaaabaaaaabbb.xr}
noncomputable def hg5aabaaaaaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabaaaaaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabaaaaabbba : SqPack.T5.Geo12.Seae08041e27dbc33.fees.valid (1/32768) (9/262144) r5aabaaaaaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seae08041e27dbc33.valid
theorem cents5aabaaaaaaabaaaaabbba : SqPack.T5.Geo12.Seae08041e27dbc33.fees.pass 5 84 (select hg5aabaaaaaaabaaaaabbba hw) (select vg5aabaaaaaaabaaaaabbba vw) = true := by decide +kernel
theorem g5aabaaaaaaabaaaaabbba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaaaaabbba hg5aabaaaaaaabaaaaabbba vg5aabaaaaaaabaaaaabbba cents5aabaaaaaaabaaaaabbba
noncomputable def r5aabaaaaaaabaaaaabbbb : Panel := {r5aabaaaaaaabaaaaabbb with xl := r5aabaaaaaaabaaaaabbb.xl.mid r5aabaaaaaaabaaaaabbb.xr}
noncomputable def r5aabaaaaaaabaaaaabbbba : Panel := {r5aabaaaaaaabaaaaabbbb with yr := r5aabaaaaaaabaaaaabbbb.yl.mid r5aabaaaaaaabaaaaabbbb.yr}
noncomputable def hg5aabaaaaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabaaaaabbbba : SqPack.T5.Geo12.S3e23c8eb226b43d8.fees.valid (1/32768) (9/262144) r5aabaaaaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e23c8eb226b43d8.valid
theorem cents5aabaaaaaaabaaaaabbbba : SqPack.T5.Geo12.S3e23c8eb226b43d8.fees.pass 5 84 (select hg5aabaaaaaaabaaaaabbbba hw) (select vg5aabaaaaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaabaaaaabbbba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaaaaabbbba hg5aabaaaaaaabaaaaabbbba vg5aabaaaaaaabaaaaabbbba cents5aabaaaaaaabaaaaabbbba
noncomputable def r5aabaaaaaaabaaaaabbbbb : Panel := {r5aabaaaaaaabaaaaabbbb with yl := r5aabaaaaaaabaaaaabbbb.yl.mid r5aabaaaaaaabaaaaabbbb.yr}
noncomputable def hg5aabaaaaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5aabaaaaaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabaaaaabbbbb : SqPack.T5.Geo12.Sdcf9b6b1343dee14.fees.valid (1/32768) (9/262144) r5aabaaaaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcf9b6b1343dee14.valid
theorem cents5aabaaaaaaabaaaaabbbbb : SqPack.T5.Geo12.Sdcf9b6b1343dee14.fees.pass 5 84 (select hg5aabaaaaaaabaaaaabbbbb hw) (select vg5aabaaaaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabaaaaabbbbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaaaaabbbbb hg5aabaaaaaaabaaaaabbbbb vg5aabaaaaaaabaaaaabbbbb cents5aabaaaaaaabaaaaabbbbb
theorem g5aabaaaaaaabaaaaabbbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabaaaaabbbb := cutY (region := r5aabaaaaaaabaaaaabbbb) g5aabaaaaaaabaaaaabbbba g5aabaaaaaaabaaaaabbbbb
theorem g5aabaaaaaaabaaaaabbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabaaaaabbb := cutX (region := r5aabaaaaaaabaaaaabbb) g5aabaaaaaaabaaaaabbba g5aabaaaaaaabaaaaabbbb
theorem g5aabaaaaaaabaaaaabb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabaaaaabb := cutY (region := r5aabaaaaaaabaaaaabb) g5aabaaaaaaabaaaaabba g5aabaaaaaaabaaaaabbb
theorem g5aabaaaaaaabaaaaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabaaaaab := cutY (region := r5aabaaaaaaabaaaaab) g5aabaaaaaaabaaaaaba g5aabaaaaaaabaaaaabb
theorem g5aabaaaaaaabaaaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabaaaaa := cutY (region := r5aabaaaaaaabaaaaa) g5aabaaaaaaabaaaaaa g5aabaaaaaaabaaaaab
noncomputable def r5aabaaaaaaabaaaab : Panel := {r5aabaaaaaaabaaaa with yl := r5aabaaaaaaabaaaa.yl.mid r5aabaaaaaaabaaaa.yr}
noncomputable def hg5aabaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabaaaab : SqPack.T5.Geo12.Sfb8eaaea8dd395c8.fees.valid (1/32768) (9/262144) r5aabaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb8eaaea8dd395c8.valid
theorem cents5aabaaaaaaabaaaab : SqPack.T5.Geo12.Sfb8eaaea8dd395c8.fees.pass 5 84 (select hg5aabaaaaaaabaaaab hw) (select vg5aabaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabaaaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaaaab hg5aabaaaaaaabaaaab vg5aabaaaaaaabaaaab cents5aabaaaaaaabaaaab
theorem g5aabaaaaaaabaaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabaaaa := cutY (region := r5aabaaaaaaabaaaa) g5aabaaaaaaabaaaaa g5aabaaaaaaabaaaab
noncomputable def r5aabaaaaaaabaaab : Panel := {r5aabaaaaaaabaaa with xl := r5aabaaaaaaabaaa.xl.mid r5aabaaaaaaabaaa.xr}
noncomputable def r5aabaaaaaaabaaaba : Panel := {r5aabaaaaaaabaaab with yr := r5aabaaaaaaabaaab.yl.mid r5aabaaaaaaabaaab.yr}
noncomputable def hg5aabaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabaaaba : SqPack.T5.Geo12.S818c953aad5b3ca6.fees.valid (1/32768) (9/262144) r5aabaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S818c953aad5b3ca6.valid
theorem cents5aabaaaaaaabaaaba : SqPack.T5.Geo12.S818c953aad5b3ca6.fees.pass 5 84 (select hg5aabaaaaaaabaaaba hw) (select vg5aabaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaabaaaba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaaaba hg5aabaaaaaaabaaaba vg5aabaaaaaaabaaaba cents5aabaaaaaaabaaaba
noncomputable def r5aabaaaaaaabaaabb : Panel := {r5aabaaaaaaabaaab with yl := r5aabaaaaaaabaaab.yl.mid r5aabaaaaaaabaaab.yr}
noncomputable def r5aabaaaaaaabaaabba : Panel := {r5aabaaaaaaabaaabb with xr := r5aabaaaaaaabaaabb.xl.mid r5aabaaaaaaabaaabb.xr}
noncomputable def hg5aabaaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5aabaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabaaabba : SqPack.T5.Geo12.Se507a8c0806bc1d9.fees.valid (1/32768) (9/262144) r5aabaaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se507a8c0806bc1d9.valid
theorem cents5aabaaaaaaabaaabba : SqPack.T5.Geo12.Se507a8c0806bc1d9.fees.pass 5 84 (select hg5aabaaaaaaabaaabba hw) (select vg5aabaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaabaaabba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaaabba hg5aabaaaaaaabaaabba vg5aabaaaaaaabaaabba cents5aabaaaaaaabaaabba
noncomputable def r5aabaaaaaaabaaabbb : Panel := {r5aabaaaaaaabaaabb with xl := r5aabaaaaaaabaaabb.xl.mid r5aabaaaaaaabaaabb.xr}
noncomputable def r5aabaaaaaaabaaabbba : Panel := {r5aabaaaaaaabaaabbb with yr := r5aabaaaaaaabaaabbb.yl.mid r5aabaaaaaaabaaabbb.yr}
noncomputable def r5aabaaaaaaabaaabbbaa : Panel := {r5aabaaaaaaabaaabbba with yr := r5aabaaaaaaabaaabbba.yl.mid r5aabaaaaaaabaaabbba.yr}
noncomputable def r5aabaaaaaaabaaabbbaaa : Panel := {r5aabaaaaaaabaaabbbaa with yr := r5aabaaaaaaabaaabbbaa.yl.mid r5aabaaaaaaabaaabbbaa.yr}
noncomputable def hg5aabaaaaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabaaabbbaaa : SqPack.T5.Geo12.Sab85a6ccf0cf2005.fees.valid (1/32768) (9/262144) r5aabaaaaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab85a6ccf0cf2005.valid
theorem cents5aabaaaaaaabaaabbbaaa : SqPack.T5.Geo12.Sab85a6ccf0cf2005.fees.pass 5 84 (select hg5aabaaaaaaabaaabbbaaa hw) (select vg5aabaaaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabaaabbbaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaaabbbaaa hg5aabaaaaaaabaaabbbaaa vg5aabaaaaaaabaaabbbaaa cents5aabaaaaaaabaaabbbaaa
noncomputable def r5aabaaaaaaabaaabbbaab : Panel := {r5aabaaaaaaabaaabbbaa with yl := r5aabaaaaaaabaaabbbaa.yl.mid r5aabaaaaaaabaaabbbaa.yr}
noncomputable def hg5aabaaaaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5aabaaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabaaabbbaab : SqPack.T5.Geo12.S5b88f6136efb8eae.fees.valid (1/32768) (9/262144) r5aabaaaaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b88f6136efb8eae.valid
theorem cents5aabaaaaaaabaaabbbaab : SqPack.T5.Geo12.S5b88f6136efb8eae.fees.pass 5 84 (select hg5aabaaaaaaabaaabbbaab hw) (select vg5aabaaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabaaabbbaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaaabbbaab hg5aabaaaaaaabaaabbbaab vg5aabaaaaaaabaaabbbaab cents5aabaaaaaaabaaabbbaab
theorem g5aabaaaaaaabaaabbbaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabaaabbbaa := cutY (region := r5aabaaaaaaabaaabbbaa) g5aabaaaaaaabaaabbbaaa g5aabaaaaaaabaaabbbaab
noncomputable def r5aabaaaaaaabaaabbbab : Panel := {r5aabaaaaaaabaaabbba with yl := r5aabaaaaaaabaaabbba.yl.mid r5aabaaaaaaabaaabbba.yr}
noncomputable def hg5aabaaaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabaaabbbab : SqPack.T5.Geo12.S03087343e9ac0910.fees.valid (1/32768) (9/262144) r5aabaaaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03087343e9ac0910.valid
theorem cents5aabaaaaaaabaaabbbab : SqPack.T5.Geo12.S03087343e9ac0910.fees.pass 5 84 (select hg5aabaaaaaaabaaabbbab hw) (select vg5aabaaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aabaaaaaaabaaabbbab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaaabbbab hg5aabaaaaaaabaaabbbab vg5aabaaaaaaabaaabbbab cents5aabaaaaaaabaaabbbab
theorem g5aabaaaaaaabaaabbba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabaaabbba := cutY (region := r5aabaaaaaaabaaabbba) g5aabaaaaaaabaaabbbaa g5aabaaaaaaabaaabbbab
noncomputable def r5aabaaaaaaabaaabbbb : Panel := {r5aabaaaaaaabaaabbb with yl := r5aabaaaaaaabaaabbb.yl.mid r5aabaaaaaaabaaabbb.yr}
noncomputable def hg5aabaaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabaaabbbb : SqPack.T5.Geo12.S09004a1a2fcde654.fees.valid (1/32768) (9/262144) r5aabaaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09004a1a2fcde654.valid
theorem cents5aabaaaaaaabaaabbbb : SqPack.T5.Geo12.S09004a1a2fcde654.fees.pass 5 84 (select hg5aabaaaaaaabaaabbbb hw) (select vg5aabaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabaaabbbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaaabbbb hg5aabaaaaaaabaaabbbb vg5aabaaaaaaabaaabbbb cents5aabaaaaaaabaaabbbb
theorem g5aabaaaaaaabaaabbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabaaabbb := cutY (region := r5aabaaaaaaabaaabbb) g5aabaaaaaaabaaabbba g5aabaaaaaaabaaabbbb
theorem g5aabaaaaaaabaaabb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabaaabb := cutX (region := r5aabaaaaaaabaaabb) g5aabaaaaaaabaaabba g5aabaaaaaaabaaabbb
theorem g5aabaaaaaaabaaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabaaab := cutY (region := r5aabaaaaaaabaaab) g5aabaaaaaaabaaaba g5aabaaaaaaabaaabb
theorem g5aabaaaaaaabaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabaaa := cutX (region := r5aabaaaaaaabaaa) g5aabaaaaaaabaaaa g5aabaaaaaaabaaab
noncomputable def r5aabaaaaaaabaab : Panel := {r5aabaaaaaaabaa with yl := r5aabaaaaaaabaa.yl.mid r5aabaaaaaaabaa.yr}
noncomputable def hg5aabaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabaab : SqPack.T5.Geo12.S6e974b0f8163189a.fees.valid (1/32768) (9/262144) r5aabaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e974b0f8163189a.valid
theorem cents5aabaaaaaaabaab : SqPack.T5.Geo12.S6e974b0f8163189a.fees.pass 5 84 (select hg5aabaaaaaaabaab hw) (select vg5aabaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaab hg5aabaaaaaaabaab vg5aabaaaaaaabaab cents5aabaaaaaaabaab
theorem g5aabaaaaaaabaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabaa := cutY (region := r5aabaaaaaaabaa) g5aabaaaaaaabaaa g5aabaaaaaaabaab
noncomputable def r5aabaaaaaaabab : Panel := {r5aabaaaaaaaba with xl := r5aabaaaaaaaba.xl.mid r5aabaaaaaaaba.xr}
noncomputable def r5aabaaaaaaababa : Panel := {r5aabaaaaaaabab with yr := r5aabaaaaaaabab.yl.mid r5aabaaaaaaabab.yr}
noncomputable def r5aabaaaaaaababaa : Panel := {r5aabaaaaaaababa with yr := r5aabaaaaaaababa.yl.mid r5aabaaaaaaababa.yr}
noncomputable def hg5aabaaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababaa : SqPack.T5.Geo12.Sb840fc71162c11ca.fees.valid (1/32768) (9/262144) r5aabaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb840fc71162c11ca.valid
theorem cents5aabaaaaaaababaa : SqPack.T5.Geo12.Sb840fc71162c11ca.fees.pass 5 84 (select hg5aabaaaaaaababaa hw) (select vg5aabaaaaaaababaa vw) = true := by decide +kernel
theorem g5aabaaaaaaababaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababaa hg5aabaaaaaaababaa vg5aabaaaaaaababaa cents5aabaaaaaaababaa
noncomputable def r5aabaaaaaaababab : Panel := {r5aabaaaaaaababa with yl := r5aabaaaaaaababa.yl.mid r5aabaaaaaaababa.yr}
noncomputable def r5aabaaaaaaabababa : Panel := {r5aabaaaaaaababab with yr := r5aabaaaaaaababab.yl.mid r5aabaaaaaaababab.yr}
noncomputable def r5aabaaaaaaabababaa : Panel := {r5aabaaaaaaabababa with yr := r5aabaaaaaaabababa.yl.mid r5aabaaaaaaabababa.yr}
noncomputable def hg5aabaaaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabababaa : SqPack.T5.Geo12.S1e36db44c2126844.fees.valid (1/32768) (9/262144) r5aabaaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e36db44c2126844.valid
theorem cents5aabaaaaaaabababaa : SqPack.T5.Geo12.S1e36db44c2126844.fees.pass 5 84 (select hg5aabaaaaaaabababaa hw) (select vg5aabaaaaaaabababaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabababaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabababaa hg5aabaaaaaaabababaa vg5aabaaaaaaabababaa cents5aabaaaaaaabababaa
noncomputable def r5aabaaaaaaabababab : Panel := {r5aabaaaaaaabababa with yl := r5aabaaaaaaabababa.yl.mid r5aabaaaaaaabababa.yr}
noncomputable def r5aabaaaaaaababababa : Panel := {r5aabaaaaaaabababab with xr := r5aabaaaaaaabababab.xl.mid r5aabaaaaaaabababab.xr}
noncomputable def r5aabaaaaaaababababaa : Panel := {r5aabaaaaaaababababa with xr := r5aabaaaaaaababababa.xl.mid r5aabaaaaaaababababa.xr}
noncomputable def hg5aabaaaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabaaaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababababaa : SqPack.T5.Geo12.S09ba323d4d6771f4.fees.valid (1/32768) (9/262144) r5aabaaaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09ba323d4d6771f4.valid
theorem cents5aabaaaaaaababababaa : SqPack.T5.Geo12.S09ba323d4d6771f4.fees.pass 5 84 (select hg5aabaaaaaaababababaa hw) (select vg5aabaaaaaaababababaa vw) = true := by decide +kernel
theorem g5aabaaaaaaababababaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababababaa hg5aabaaaaaaababababaa vg5aabaaaaaaababababaa cents5aabaaaaaaababababaa
noncomputable def r5aabaaaaaaababababab : Panel := {r5aabaaaaaaababababa with xl := r5aabaaaaaaababababa.xl.mid r5aabaaaaaaababababa.xr}
noncomputable def r5aabaaaaaaabababababa : Panel := {r5aabaaaaaaababababab with yr := r5aabaaaaaaababababab.yl.mid r5aabaaaaaaababababab.yr}
noncomputable def hg5aabaaaaaaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabababababa : SqPack.T5.Geo12.S2f14fc9e68100049.fees.valid (1/32768) (9/262144) r5aabaaaaaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f14fc9e68100049.valid
theorem cents5aabaaaaaaabababababa : SqPack.T5.Geo12.S2f14fc9e68100049.fees.pass 5 84 (select hg5aabaaaaaaabababababa hw) (select vg5aabaaaaaaabababababa vw) = true := by decide +kernel
theorem g5aabaaaaaaabababababa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabababababa hg5aabaaaaaaabababababa vg5aabaaaaaaabababababa cents5aabaaaaaaabababababa
noncomputable def r5aabaaaaaaabababababb : Panel := {r5aabaaaaaaababababab with yl := r5aabaaaaaaababababab.yl.mid r5aabaaaaaaababababab.yr}
noncomputable def hg5aabaaaaaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabaaaaaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabababababb : SqPack.T5.Geo12.S496d6895e7c13275.fees.valid (1/32768) (9/262144) r5aabaaaaaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S496d6895e7c13275.valid
theorem cents5aabaaaaaaabababababb : SqPack.T5.Geo12.S496d6895e7c13275.fees.pass 5 84 (select hg5aabaaaaaaabababababb hw) (select vg5aabaaaaaaabababababb vw) = true := by decide +kernel
theorem g5aabaaaaaaabababababb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabababababb hg5aabaaaaaaabababababb vg5aabaaaaaaabababababb cents5aabaaaaaaabababababb
theorem g5aabaaaaaaababababab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaababababab := cutY (region := r5aabaaaaaaababababab) g5aabaaaaaaabababababa g5aabaaaaaaabababababb
theorem g5aabaaaaaaababababa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaababababa := cutX (region := r5aabaaaaaaababababa) g5aabaaaaaaababababaa g5aabaaaaaaababababab
noncomputable def r5aabaaaaaaababababb : Panel := {r5aabaaaaaaabababab with xl := r5aabaaaaaaabababab.xl.mid r5aabaaaaaaabababab.xr}
noncomputable def hg5aabaaaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aabaaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababababb : SqPack.T5.Geo12.Sc349e1df2506b667.fees.valid (1/32768) (9/262144) r5aabaaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc349e1df2506b667.valid
theorem cents5aabaaaaaaababababb : SqPack.T5.Geo12.Sc349e1df2506b667.fees.pass 5 84 (select hg5aabaaaaaaababababb hw) (select vg5aabaaaaaaababababb vw) = true := by decide +kernel
theorem g5aabaaaaaaababababb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababababb hg5aabaaaaaaababababb vg5aabaaaaaaababababb cents5aabaaaaaaababababb
theorem g5aabaaaaaaabababab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabababab := cutX (region := r5aabaaaaaaabababab) g5aabaaaaaaababababa g5aabaaaaaaababababb
theorem g5aabaaaaaaabababa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabababa := cutY (region := r5aabaaaaaaabababa) g5aabaaaaaaabababaa g5aabaaaaaaabababab
noncomputable def r5aabaaaaaaabababb : Panel := {r5aabaaaaaaababab with yl := r5aabaaaaaaababab.yl.mid r5aabaaaaaaababab.yr}
noncomputable def hg5aabaaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aabaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabababb : SqPack.T5.Geo12.Sfd869e51e8d872aa.fees.valid (1/32768) (9/262144) r5aabaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd869e51e8d872aa.valid
theorem cents5aabaaaaaaabababb : SqPack.T5.Geo12.Sfd869e51e8d872aa.fees.pass 5 84 (select hg5aabaaaaaaabababb hw) (select vg5aabaaaaaaabababb vw) = true := by decide +kernel
theorem g5aabaaaaaaabababb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabababb hg5aabaaaaaaabababb vg5aabaaaaaaabababb cents5aabaaaaaaabababb
theorem g5aabaaaaaaababab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaababab := cutY (region := r5aabaaaaaaababab) g5aabaaaaaaabababa g5aabaaaaaaabababb
theorem g5aabaaaaaaababa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaababa := cutY (region := r5aabaaaaaaababa) g5aabaaaaaaababaa g5aabaaaaaaababab
noncomputable def r5aabaaaaaaababb : Panel := {r5aabaaaaaaabab with yl := r5aabaaaaaaabab.yl.mid r5aabaaaaaaabab.yr}
noncomputable def hg5aabaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababb : SqPack.T5.Geo12.S976a850e092a0ec4.fees.valid (1/32768) (9/262144) r5aabaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S976a850e092a0ec4.valid
theorem cents5aabaaaaaaababb : SqPack.T5.Geo12.S976a850e092a0ec4.fees.pass 5 84 (select hg5aabaaaaaaababb hw) (select vg5aabaaaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaaaababb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababb hg5aabaaaaaaababb vg5aabaaaaaaababb cents5aabaaaaaaababb
theorem g5aabaaaaaaabab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabab := cutY (region := r5aabaaaaaaabab) g5aabaaaaaaababa g5aabaaaaaaababb
theorem g5aabaaaaaaaba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaba := cutX (region := r5aabaaaaaaaba) g5aabaaaaaaabaa g5aabaaaaaaabab
noncomputable def r5aabaaaaaaabb : Panel := {r5aabaaaaaaab with yl := r5aabaaaaaaab.yl.mid r5aabaaaaaaab.yr}
noncomputable def r5aabaaaaaaabba : Panel := {r5aabaaaaaaabb with yr := r5aabaaaaaaabb.yl.mid r5aabaaaaaaabb.yr}
noncomputable def hg5aabaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabba : SqPack.T5.Geo12.S14c10637d3c730ce.fees.valid (1/32768) (9/262144) r5aabaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14c10637d3c730ce.valid
theorem cents5aabaaaaaaabba : SqPack.T5.Geo12.S14c10637d3c730ce.fees.pass 5 84 (select hg5aabaaaaaaabba hw) (select vg5aabaaaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaabba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabba hg5aabaaaaaaabba vg5aabaaaaaaabba cents5aabaaaaaaabba
noncomputable def r5aabaaaaaaabbb : Panel := {r5aabaaaaaaabb with yl := r5aabaaaaaaabb.yl.mid r5aabaaaaaaabb.yr}
noncomputable def r5aabaaaaaaabbba : Panel := {r5aabaaaaaaabbb with yr := r5aabaaaaaaabbb.yl.mid r5aabaaaaaaabbb.yr}
noncomputable def hg5aabaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbba : SqPack.T5.Geo12.S19aa14b7d3acdeee.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19aa14b7d3acdeee.valid
theorem cents5aabaaaaaaabbba : SqPack.T5.Geo12.S19aa14b7d3acdeee.fees.pass 5 84 (select hg5aabaaaaaaabbba hw) (select vg5aabaaaaaaabbba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbba hg5aabaaaaaaabbba vg5aabaaaaaaabbba cents5aabaaaaaaabbba
noncomputable def r5aabaaaaaaabbbb : Panel := {r5aabaaaaaaabbb with yl := r5aabaaaaaaabbb.yl.mid r5aabaaaaaaabbb.yr}
noncomputable def r5aabaaaaaaabbbba : Panel := {r5aabaaaaaaabbbb with yr := r5aabaaaaaaabbbb.yl.mid r5aabaaaaaaabbbb.yr}
noncomputable def r5aabaaaaaaabbbbaa : Panel := {r5aabaaaaaaabbbba with yr := r5aabaaaaaaabbbba.yl.mid r5aabaaaaaaabbbba.yr}
noncomputable def hg5aabaaaaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbaa : SqPack.T5.Geo12.Sfc99fe3f3b26dd9a.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc99fe3f3b26dd9a.valid
theorem cents5aabaaaaaaabbbbaa : SqPack.T5.Geo12.Sfc99fe3f3b26dd9a.fees.pass 5 84 (select hg5aabaaaaaaabbbbaa hw) (select vg5aabaaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbaa hg5aabaaaaaaabbbbaa vg5aabaaaaaaabbbbaa cents5aabaaaaaaabbbbaa
noncomputable def r5aabaaaaaaabbbbab : Panel := {r5aabaaaaaaabbbba with yl := r5aabaaaaaaabbbba.yl.mid r5aabaaaaaaabbbba.yr}
noncomputable def r5aabaaaaaaabbbbaba : Panel := {r5aabaaaaaaabbbbab with xr := r5aabaaaaaaabbbbab.xl.mid r5aabaaaaaaabbbbab.xr}
noncomputable def r5aabaaaaaaabbbbabaa : Panel := {r5aabaaaaaaabbbbaba with xr := r5aabaaaaaaabbbbaba.xl.mid r5aabaaaaaaabbbbaba.xr}
noncomputable def hg5aabaaaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbabaa : SqPack.T5.Geo12.Sb53e9000e80d64ca.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb53e9000e80d64ca.valid
theorem cents5aabaaaaaaabbbbabaa : SqPack.T5.Geo12.Sb53e9000e80d64ca.fees.pass 5 84 (select hg5aabaaaaaaabbbbabaa hw) (select vg5aabaaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbabaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbabaa hg5aabaaaaaaabbbbabaa vg5aabaaaaaaabbbbabaa cents5aabaaaaaaabbbbabaa
noncomputable def r5aabaaaaaaabbbbabab : Panel := {r5aabaaaaaaabbbbaba with xl := r5aabaaaaaaabbbbaba.xl.mid r5aabaaaaaaabbbbaba.xr}
noncomputable def hg5aabaaaaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbabab : SqPack.T5.Geo12.S298e07c8f64213ea.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S298e07c8f64213ea.valid
theorem cents5aabaaaaaaabbbbabab : SqPack.T5.Geo12.S298e07c8f64213ea.fees.pass 5 84 (select hg5aabaaaaaaabbbbabab hw) (select vg5aabaaaaaaabbbbabab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbabab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbabab hg5aabaaaaaaabbbbabab vg5aabaaaaaaabbbbabab cents5aabaaaaaaabbbbabab
theorem g5aabaaaaaaabbbbaba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbbbaba := cutX (region := r5aabaaaaaaabbbbaba) g5aabaaaaaaabbbbabaa g5aabaaaaaaabbbbabab
noncomputable def r5aabaaaaaaabbbbabb : Panel := {r5aabaaaaaaabbbbab with xl := r5aabaaaaaaabbbbab.xl.mid r5aabaaaaaaabbbbab.xr}
noncomputable def hg5aabaaaaaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbabb : SqPack.T5.Geo12.S51689804c5bb34db.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51689804c5bb34db.valid
theorem cents5aabaaaaaaabbbbabb : SqPack.T5.Geo12.S51689804c5bb34db.fees.pass 5 84 (select hg5aabaaaaaaabbbbabb hw) (select vg5aabaaaaaaabbbbabb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbabb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbabb hg5aabaaaaaaabbbbabb vg5aabaaaaaaabbbbabb cents5aabaaaaaaabbbbabb
theorem g5aabaaaaaaabbbbab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbbbab := cutX (region := r5aabaaaaaaabbbbab) g5aabaaaaaaabbbbaba g5aabaaaaaaabbbbabb
theorem g5aabaaaaaaabbbba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbbba := cutY (region := r5aabaaaaaaabbbba) g5aabaaaaaaabbbbaa g5aabaaaaaaabbbbab
noncomputable def r5aabaaaaaaabbbbb : Panel := {r5aabaaaaaaabbbb with yl := r5aabaaaaaaabbbb.yl.mid r5aabaaaaaaabbbb.yr}
noncomputable def r5aabaaaaaaabbbbba : Panel := {r5aabaaaaaaabbbbb with xr := r5aabaaaaaaabbbbb.xl.mid r5aabaaaaaaabbbbb.xr}
noncomputable def hg5aabaaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbba : SqPack.T5.Geo12.S97e4b0e77d034d93.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97e4b0e77d034d93.valid
theorem cents5aabaaaaaaabbbbba : SqPack.T5.Geo12.S97e4b0e77d034d93.fees.pass 5 84 (select hg5aabaaaaaaabbbbba hw) (select vg5aabaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbba hg5aabaaaaaaabbbbba vg5aabaaaaaaabbbbba cents5aabaaaaaaabbbbba
noncomputable def r5aabaaaaaaabbbbbb : Panel := {r5aabaaaaaaabbbbb with xl := r5aabaaaaaaabbbbb.xl.mid r5aabaaaaaaabbbbb.xr}
noncomputable def r5aabaaaaaaabbbbbba : Panel := {r5aabaaaaaaabbbbbb with yr := r5aabaaaaaaabbbbbb.yl.mid r5aabaaaaaaabbbbbb.yr}
noncomputable def hg5aabaaaaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbbba : SqPack.T5.Geo12.Sf061c4e417335dcd.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf061c4e417335dcd.valid
theorem cents5aabaaaaaaabbbbbba : SqPack.T5.Geo12.Sf061c4e417335dcd.fees.pass 5 84 (select hg5aabaaaaaaabbbbbba hw) (select vg5aabaaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbbba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbbba hg5aabaaaaaaabbbbbba vg5aabaaaaaaabbbbbba cents5aabaaaaaaabbbbbba
noncomputable def r5aabaaaaaaabbbbbbb : Panel := {r5aabaaaaaaabbbbbb with yl := r5aabaaaaaaabbbbbb.yl.mid r5aabaaaaaaabbbbbb.yr}
noncomputable def r5aabaaaaaaabbbbbbba : Panel := {r5aabaaaaaaabbbbbbb with xr := r5aabaaaaaaabbbbbbb.xl.mid r5aabaaaaaaabbbbbbb.xr}
noncomputable def hg5aabaaaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbbbba : SqPack.T5.Geo12.S0c359168cd53fa5a.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c359168cd53fa5a.valid
theorem cents5aabaaaaaaabbbbbbba : SqPack.T5.Geo12.S0c359168cd53fa5a.fees.pass 5 84 (select hg5aabaaaaaaabbbbbbba hw) (select vg5aabaaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbbbba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbbbba hg5aabaaaaaaabbbbbbba vg5aabaaaaaaabbbbbbba cents5aabaaaaaaabbbbbbba
noncomputable def r5aabaaaaaaabbbbbbbb : Panel := {r5aabaaaaaaabbbbbbb with xl := r5aabaaaaaaabbbbbbb.xl.mid r5aabaaaaaaabbbbbbb.xr}
noncomputable def hg5aabaaaaaaabbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbbbbb : SqPack.T5.Geo12.S6182347df57adccf.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6182347df57adccf.valid
theorem cents5aabaaaaaaabbbbbbbb : SqPack.T5.Geo12.S6182347df57adccf.fees.pass 5 84 (select hg5aabaaaaaaabbbbbbbb hw) (select vg5aabaaaaaaabbbbbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbbbbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbbbbb hg5aabaaaaaaabbbbbbbb vg5aabaaaaaaabbbbbbbb cents5aabaaaaaaabbbbbbbb
theorem g5aabaaaaaaabbbbbbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbbbbbb := cutX (region := r5aabaaaaaaabbbbbbb) g5aabaaaaaaabbbbbbba g5aabaaaaaaabbbbbbbb
theorem g5aabaaaaaaabbbbbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbbbbb := cutY (region := r5aabaaaaaaabbbbbb) g5aabaaaaaaabbbbbba g5aabaaaaaaabbbbbbb
theorem g5aabaaaaaaabbbbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbbbb := cutX (region := r5aabaaaaaaabbbbb) g5aabaaaaaaabbbbba g5aabaaaaaaabbbbbb
theorem g5aabaaaaaaabbbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbbb := cutY (region := r5aabaaaaaaabbbb) g5aabaaaaaaabbbba g5aabaaaaaaabbbbb
theorem g5aabaaaaaaabbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabbb := cutY (region := r5aabaaaaaaabbb) g5aabaaaaaaabbba g5aabaaaaaaabbbb
theorem g5aabaaaaaaabb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaabb := cutY (region := r5aabaaaaaaabb) g5aabaaaaaaabba g5aabaaaaaaabbb
theorem g5aabaaaaaaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaab := cutY (region := r5aabaaaaaaab) g5aabaaaaaaaba g5aabaaaaaaabb
#print axioms g5aabaaaaaaab
end SqPack.T5.Cell20.Alt5N84B0
