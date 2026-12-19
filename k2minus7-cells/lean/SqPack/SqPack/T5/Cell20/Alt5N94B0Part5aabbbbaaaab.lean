import SqPack.T5.Geo12.P05671
import SqPack.T5.Geo12.P05672
import SqPack.T5.Geo12.P05986
import SqPack.T5.Geo12.P06223
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N94B0Frame1
import SqPack.T5.Cell20.Alt5N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N94B0
noncomputable def r5aabbbbaaaab : Panel := {r5aabbbbaaaa with xl := r5aabbbbaaaa.xl.mid r5aabbbbaaaa.xr}
noncomputable def r5aabbbbaaaaba : Panel := {r5aabbbbaaaab with yr := r5aabbbbaaaab.yl.mid r5aabbbbaaaab.yr}
noncomputable def r5aabbbbaaaabaa : Panel := {r5aabbbbaaaaba with xr := r5aabbbbaaaaba.xl.mid r5aabbbbaaaaba.xr}
noncomputable def r5aabbbbaaaabaaa : Panel := {r5aabbbbaaaabaa with yr := r5aabbbbaaaabaa.yl.mid r5aabbbbaaaabaa.yr}
noncomputable def r5aabbbbaaaabaaaa : Panel := {r5aabbbbaaaabaaa with xr := r5aabbbbaaaabaaa.xl.mid r5aabbbbaaaabaaa.xr}
noncomputable def r5aabbbbaaaabaaaaa : Panel := {r5aabbbbaaaabaaaa with yr := r5aabbbbaaaabaaaa.yl.mid r5aabbbbaaaabaaaa.yr}
noncomputable def r5aabbbbaaaabaaaaaa : Panel := {r5aabbbbaaaabaaaaa with yr := r5aabbbbaaaabaaaaa.yl.mid r5aabbbbaaaabaaaaa.yr}
noncomputable def hg5aabbbbaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabaaaaaa : SqPack.T5.Geo12.S27c010a4f0710a8b.fees.valid (15/262144) (1/16384) r5aabbbbaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27c010a4f0710a8b.valid
theorem cents5aabbbbaaaabaaaaaa : SqPack.T5.Geo12.S27c010a4f0710a8b.fees.pass 5 94 (select hg5aabbbbaaaabaaaaaa hw) (select vg5aabbbbaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabaaaaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabaaaaaa hg5aabbbbaaaabaaaaaa vg5aabbbbaaaabaaaaaa cents5aabbbbaaaabaaaaaa
noncomputable def r5aabbbbaaaabaaaaab : Panel := {r5aabbbbaaaabaaaaa with yl := r5aabbbbaaaabaaaaa.yl.mid r5aabbbbaaaabaaaaa.yr}
noncomputable def r5aabbbbaaaabaaaaaba : Panel := {r5aabbbbaaaabaaaaab with yr := r5aabbbbaaaabaaaaab.yl.mid r5aabbbbaaaabaaaaab.yr}
noncomputable def hg5aabbbbaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabaaaaaba : SqPack.T5.Geo12.Se6065a9ea4e36bc7.fees.valid (15/262144) (1/16384) r5aabbbbaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6065a9ea4e36bc7.valid
theorem cents5aabbbbaaaabaaaaaba : SqPack.T5.Geo12.Se6065a9ea4e36bc7.fees.pass 5 94 (select hg5aabbbbaaaabaaaaaba hw) (select vg5aabbbbaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaabaaaaaba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabaaaaaba hg5aabbbbaaaabaaaaaba vg5aabbbbaaaabaaaaaba cents5aabbbbaaaabaaaaaba
noncomputable def r5aabbbbaaaabaaaaabb : Panel := {r5aabbbbaaaabaaaaab with yl := r5aabbbbaaaabaaaaab.yl.mid r5aabbbbaaaabaaaaab.yr}
noncomputable def r5aabbbbaaaabaaaaabba : Panel := {r5aabbbbaaaabaaaaabb with yr := r5aabbbbaaaabaaaaabb.yl.mid r5aabbbbaaaabaaaaabb.yr}
noncomputable def hg5aabbbbaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aabbbbaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabaaaaabba : SqPack.T5.Geo12.Sbe422b41f2b0600e.fees.valid (15/262144) (1/16384) r5aabbbbaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe422b41f2b0600e.valid
theorem cents5aabbbbaaaabaaaaabba : SqPack.T5.Geo12.Sbe422b41f2b0600e.fees.pass 5 94 (select hg5aabbbbaaaabaaaaabba hw) (select vg5aabbbbaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aabbbbaaaabaaaaabba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabaaaaabba hg5aabbbbaaaabaaaaabba vg5aabbbbaaaabaaaaabba cents5aabbbbaaaabaaaaabba
noncomputable def r5aabbbbaaaabaaaaabbb : Panel := {r5aabbbbaaaabaaaaabb with yl := r5aabbbbaaaabaaaaabb.yl.mid r5aabbbbaaaabaaaaabb.yr}
noncomputable def r5aabbbbaaaabaaaaabbba : Panel := {r5aabbbbaaaabaaaaabbb with xr := r5aabbbbaaaabaaaaabbb.xl.mid r5aabbbbaaaabaaaaabbb.xr}
noncomputable def hg5aabbbbaaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbbbaaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabaaaaabbba : SqPack.T5.Geo12.Sf6f5047fd5e9a86c.fees.valid (15/262144) (1/16384) r5aabbbbaaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6f5047fd5e9a86c.valid
theorem cents5aabbbbaaaabaaaaabbba : SqPack.T5.Geo12.Sf6f5047fd5e9a86c.fees.pass 5 94 (select hg5aabbbbaaaabaaaaabbba hw) (select vg5aabbbbaaaabaaaaabbba vw) = true := by decide +kernel
theorem g5aabbbbaaaabaaaaabbba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabaaaaabbba hg5aabbbbaaaabaaaaabbba vg5aabbbbaaaabaaaaabbba cents5aabbbbaaaabaaaaabbba
noncomputable def r5aabbbbaaaabaaaaabbbb : Panel := {r5aabbbbaaaabaaaaabbb with xl := r5aabbbbaaaabaaaaabbb.xl.mid r5aabbbbaaaabaaaaabbb.xr}
noncomputable def r5aabbbbaaaabaaaaabbbba : Panel := {r5aabbbbaaaabaaaaabbbb with yr := r5aabbbbaaaabaaaaabbbb.yl.mid r5aabbbbaaaabaaaaabbbb.yr}
noncomputable def hg5aabbbbaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabaaaaabbbba : SqPack.T5.Geo12.S126bac0567a81b14.fees.valid (15/262144) (1/16384) r5aabbbbaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S126bac0567a81b14.valid
theorem cents5aabbbbaaaabaaaaabbbba : SqPack.T5.Geo12.S126bac0567a81b14.fees.pass 5 94 (select hg5aabbbbaaaabaaaaabbbba hw) (select vg5aabbbbaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaabaaaaabbbba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabaaaaabbbba hg5aabbbbaaaabaaaaabbbba vg5aabbbbaaaabaaaaabbbba cents5aabbbbaaaabaaaaabbbba
noncomputable def r5aabbbbaaaabaaaaabbbbb : Panel := {r5aabbbbaaaabaaaaabbbb with yl := r5aabbbbaaaabaaaaabbbb.yl.mid r5aabbbbaaaabaaaaabbbb.yr}
noncomputable def hg5aabbbbaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[8,1]]
noncomputable def vg5aabbbbaaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabaaaaabbbbb : SqPack.T5.Geo12.Sc8680c3e7a8869be.fees.valid (15/262144) (1/16384) r5aabbbbaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8680c3e7a8869be.valid
theorem cents5aabbbbaaaabaaaaabbbbb : SqPack.T5.Geo12.Sc8680c3e7a8869be.fees.pass 5 94 (select hg5aabbbbaaaabaaaaabbbbb hw) (select vg5aabbbbaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaabaaaaabbbbb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabaaaaabbbbb hg5aabbbbaaaabaaaaabbbbb vg5aabbbbaaaabaaaaabbbbb cents5aabbbbaaaabaaaaabbbbb
theorem g5aabbbbaaaabaaaaabbbb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaabaaaaabbbb := cutY (region := r5aabbbbaaaabaaaaabbbb) g5aabbbbaaaabaaaaabbbba g5aabbbbaaaabaaaaabbbbb
theorem g5aabbbbaaaabaaaaabbb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaabaaaaabbb := cutX (region := r5aabbbbaaaabaaaaabbb) g5aabbbbaaaabaaaaabbba g5aabbbbaaaabaaaaabbbb
theorem g5aabbbbaaaabaaaaabb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaabaaaaabb := cutY (region := r5aabbbbaaaabaaaaabb) g5aabbbbaaaabaaaaabba g5aabbbbaaaabaaaaabbb
theorem g5aabbbbaaaabaaaaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaabaaaaab := cutY (region := r5aabbbbaaaabaaaaab) g5aabbbbaaaabaaaaaba g5aabbbbaaaabaaaaabb
theorem g5aabbbbaaaabaaaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaabaaaaa := cutY (region := r5aabbbbaaaabaaaaa) g5aabbbbaaaabaaaaaa g5aabbbbaaaabaaaaab
noncomputable def r5aabbbbaaaabaaaab : Panel := {r5aabbbbaaaabaaaa with yl := r5aabbbbaaaabaaaa.yl.mid r5aabbbbaaaabaaaa.yr}
noncomputable def hg5aabbbbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabaaaab : SqPack.T5.Geo12.Saaff79289934ac17.fees.valid (15/262144) (1/16384) r5aabbbbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaff79289934ac17.valid
theorem cents5aabbbbaaaabaaaab : SqPack.T5.Geo12.Saaff79289934ac17.fees.pass 5 94 (select hg5aabbbbaaaabaaaab hw) (select vg5aabbbbaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaabaaaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabaaaab hg5aabbbbaaaabaaaab vg5aabbbbaaaabaaaab cents5aabbbbaaaabaaaab
theorem g5aabbbbaaaabaaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaabaaaa := cutY (region := r5aabbbbaaaabaaaa) g5aabbbbaaaabaaaaa g5aabbbbaaaabaaaab
noncomputable def r5aabbbbaaaabaaab : Panel := {r5aabbbbaaaabaaa with xl := r5aabbbbaaaabaaa.xl.mid r5aabbbbaaaabaaa.xr}
noncomputable def r5aabbbbaaaabaaaba : Panel := {r5aabbbbaaaabaaab with yr := r5aabbbbaaaabaaab.yl.mid r5aabbbbaaaabaaab.yr}
noncomputable def hg5aabbbbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabaaaba : SqPack.T5.Geo12.Sb2cfa8c47ec2ddd1.fees.valid (15/262144) (1/16384) r5aabbbbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2cfa8c47ec2ddd1.valid
theorem cents5aabbbbaaaabaaaba : SqPack.T5.Geo12.Sb2cfa8c47ec2ddd1.fees.pass 5 94 (select hg5aabbbbaaaabaaaba hw) (select vg5aabbbbaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaabaaaba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabaaaba hg5aabbbbaaaabaaaba vg5aabbbbaaaabaaaba cents5aabbbbaaaabaaaba
noncomputable def r5aabbbbaaaabaaabb : Panel := {r5aabbbbaaaabaaab with yl := r5aabbbbaaaabaaab.yl.mid r5aabbbbaaaabaaab.yr}
noncomputable def r5aabbbbaaaabaaabba : Panel := {r5aabbbbaaaabaaabb with xr := r5aabbbbaaaabaaabb.xl.mid r5aabbbbaaaabaaabb.xr}
noncomputable def hg5aabbbbaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,2,1,0,0,0]]
noncomputable def vg5aabbbbaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabaaabba : SqPack.T5.Geo12.Se80398b913f94a64.fees.valid (15/262144) (1/16384) r5aabbbbaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se80398b913f94a64.valid
theorem cents5aabbbbaaaabaaabba : SqPack.T5.Geo12.Se80398b913f94a64.fees.pass 5 94 (select hg5aabbbbaaaabaaabba hw) (select vg5aabbbbaaaabaaabba vw) = true := by decide +kernel
theorem g5aabbbbaaaabaaabba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabaaabba hg5aabbbbaaaabaaabba vg5aabbbbaaaabaaabba cents5aabbbbaaaabaaabba
noncomputable def r5aabbbbaaaabaaabbb : Panel := {r5aabbbbaaaabaaabb with xl := r5aabbbbaaaabaaabb.xl.mid r5aabbbbaaaabaaabb.xr}
noncomputable def r5aabbbbaaaabaaabbba : Panel := {r5aabbbbaaaabaaabbb with yr := r5aabbbbaaaabaaabbb.yl.mid r5aabbbbaaaabaaabbb.yr}
noncomputable def r5aabbbbaaaabaaabbbaa : Panel := {r5aabbbbaaaabaaabbba with yr := r5aabbbbaaaabaaabbba.yl.mid r5aabbbbaaaabaaabbba.yr}
noncomputable def r5aabbbbaaaabaaabbbaaa : Panel := {r5aabbbbaaaabaaabbbaa with yr := r5aabbbbaaaabaaabbbaa.yl.mid r5aabbbbaaaabaaabbbaa.yr}
noncomputable def hg5aabbbbaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabaaabbbaaa : SqPack.T5.Geo12.Sdbf3aa257a3ce8a3.fees.valid (15/262144) (1/16384) r5aabbbbaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbf3aa257a3ce8a3.valid
theorem cents5aabbbbaaaabaaabbbaaa : SqPack.T5.Geo12.Sdbf3aa257a3ce8a3.fees.pass 5 94 (select hg5aabbbbaaaabaaabbbaaa hw) (select vg5aabbbbaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabaaabbbaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabaaabbbaaa hg5aabbbbaaaabaaabbbaaa vg5aabbbbaaaabaaabbbaaa cents5aabbbbaaaabaaabbbaaa
noncomputable def r5aabbbbaaaabaaabbbaab : Panel := {r5aabbbbaaaabaaabbbaa with yl := r5aabbbbaaaabaaabbbaa.yl.mid r5aabbbbaaaabaaabbbaa.yr}
noncomputable def hg5aabbbbaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,6,1]]
noncomputable def vg5aabbbbaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabaaabbbaab : SqPack.T5.Geo12.Sc8d1a72743a24419.fees.valid (15/262144) (1/16384) r5aabbbbaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8d1a72743a24419.valid
theorem cents5aabbbbaaaabaaabbbaab : SqPack.T5.Geo12.Sc8d1a72743a24419.fees.pass 5 94 (select hg5aabbbbaaaabaaabbbaab hw) (select vg5aabbbbaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabbbbaaaabaaabbbaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabaaabbbaab hg5aabbbbaaaabaaabbbaab vg5aabbbbaaaabaaabbbaab cents5aabbbbaaaabaaabbbaab
theorem g5aabbbbaaaabaaabbbaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaabaaabbbaa := cutY (region := r5aabbbbaaaabaaabbbaa) g5aabbbbaaaabaaabbbaaa g5aabbbbaaaabaaabbbaab
noncomputable def r5aabbbbaaaabaaabbbab : Panel := {r5aabbbbaaaabaaabbba with yl := r5aabbbbaaaabaaabbba.yl.mid r5aabbbbaaaabaaabbba.yr}
noncomputable def hg5aabbbbaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabaaabbbab : SqPack.T5.Geo12.S0dd7df6dabd5cafb.fees.valid (15/262144) (1/16384) r5aabbbbaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dd7df6dabd5cafb.valid
theorem cents5aabbbbaaaabaaabbbab : SqPack.T5.Geo12.S0dd7df6dabd5cafb.fees.pass 5 94 (select hg5aabbbbaaaabaaabbbab hw) (select vg5aabbbbaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aabbbbaaaabaaabbbab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabaaabbbab hg5aabbbbaaaabaaabbbab vg5aabbbbaaaabaaabbbab cents5aabbbbaaaabaaabbbab
theorem g5aabbbbaaaabaaabbba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaabaaabbba := cutY (region := r5aabbbbaaaabaaabbba) g5aabbbbaaaabaaabbbaa g5aabbbbaaaabaaabbbab
noncomputable def r5aabbbbaaaabaaabbbb : Panel := {r5aabbbbaaaabaaabbb with yl := r5aabbbbaaaabaaabbb.yl.mid r5aabbbbaaaabaaabbb.yr}
noncomputable def hg5aabbbbaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabaaabbbb : SqPack.T5.Geo12.S0827d19288cd0792.fees.valid (15/262144) (1/16384) r5aabbbbaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0827d19288cd0792.valid
theorem cents5aabbbbaaaabaaabbbb : SqPack.T5.Geo12.S0827d19288cd0792.fees.pass 5 94 (select hg5aabbbbaaaabaaabbbb hw) (select vg5aabbbbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaabaaabbbb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabaaabbbb hg5aabbbbaaaabaaabbbb vg5aabbbbaaaabaaabbbb cents5aabbbbaaaabaaabbbb
theorem g5aabbbbaaaabaaabbb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaabaaabbb := cutY (region := r5aabbbbaaaabaaabbb) g5aabbbbaaaabaaabbba g5aabbbbaaaabaaabbbb
theorem g5aabbbbaaaabaaabb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaabaaabb := cutX (region := r5aabbbbaaaabaaabb) g5aabbbbaaaabaaabba g5aabbbbaaaabaaabbb
theorem g5aabbbbaaaabaaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaabaaab := cutY (region := r5aabbbbaaaabaaab) g5aabbbbaaaabaaaba g5aabbbbaaaabaaabb
theorem g5aabbbbaaaabaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaabaaa := cutX (region := r5aabbbbaaaabaaa) g5aabbbbaaaabaaaa g5aabbbbaaaabaaab
noncomputable def r5aabbbbaaaabaab : Panel := {r5aabbbbaaaabaa with yl := r5aabbbbaaaabaa.yl.mid r5aabbbbaaaabaa.yr}
noncomputable def hg5aabbbbaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabaab : SqPack.T5.Geo12.S1ba103605242645e.fees.valid (15/262144) (1/16384) r5aabbbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ba103605242645e.valid
theorem cents5aabbbbaaaabaab : SqPack.T5.Geo12.S1ba103605242645e.fees.pass 5 94 (select hg5aabbbbaaaabaab hw) (select vg5aabbbbaaaabaab vw) = true := by decide +kernel
theorem g5aabbbbaaaabaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabaab hg5aabbbbaaaabaab vg5aabbbbaaaabaab cents5aabbbbaaaabaab
theorem g5aabbbbaaaabaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaabaa := cutY (region := r5aabbbbaaaabaa) g5aabbbbaaaabaaa g5aabbbbaaaabaab
noncomputable def r5aabbbbaaaabab : Panel := {r5aabbbbaaaaba with xl := r5aabbbbaaaaba.xl.mid r5aabbbbaaaaba.xr}
noncomputable def r5aabbbbaaaababa : Panel := {r5aabbbbaaaabab with yr := r5aabbbbaaaabab.yl.mid r5aabbbbaaaabab.yr}
noncomputable def r5aabbbbaaaababaa : Panel := {r5aabbbbaaaababa with yr := r5aabbbbaaaababa.yl.mid r5aabbbbaaaababa.yr}
noncomputable def hg5aabbbbaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaababaa : SqPack.T5.Geo12.Sd9e24a054367471c.fees.valid (15/262144) (1/16384) r5aabbbbaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9e24a054367471c.valid
theorem cents5aabbbbaaaababaa : SqPack.T5.Geo12.Sd9e24a054367471c.fees.pass 5 94 (select hg5aabbbbaaaababaa hw) (select vg5aabbbbaaaababaa vw) = true := by decide +kernel
theorem g5aabbbbaaaababaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaababaa hg5aabbbbaaaababaa vg5aabbbbaaaababaa cents5aabbbbaaaababaa
noncomputable def r5aabbbbaaaababab : Panel := {r5aabbbbaaaababa with yl := r5aabbbbaaaababa.yl.mid r5aabbbbaaaababa.yr}
noncomputable def r5aabbbbaaaabababa : Panel := {r5aabbbbaaaababab with yr := r5aabbbbaaaababab.yl.mid r5aabbbbaaaababab.yr}
noncomputable def r5aabbbbaaaabababaa : Panel := {r5aabbbbaaaabababa with xr := r5aabbbbaaaabababa.xl.mid r5aabbbbaaaabababa.xr}
noncomputable def r5aabbbbaaaabababaaa : Panel := {r5aabbbbaaaabababaa with yr := r5aabbbbaaaabababaa.yl.mid r5aabbbbaaaabababaa.yr}
noncomputable def hg5aabbbbaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabababaaa : SqPack.T5.Geo12.S946a1cf9bf1a2b03.fees.valid (15/262144) (1/16384) r5aabbbbaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S946a1cf9bf1a2b03.valid
theorem cents5aabbbbaaaabababaaa : SqPack.T5.Geo12.S946a1cf9bf1a2b03.fees.pass 5 94 (select hg5aabbbbaaaabababaaa hw) (select vg5aabbbbaaaabababaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabababaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabababaaa hg5aabbbbaaaabababaaa vg5aabbbbaaaabababaaa cents5aabbbbaaaabababaaa
noncomputable def r5aabbbbaaaabababaab : Panel := {r5aabbbbaaaabababaa with yl := r5aabbbbaaaabababaa.yl.mid r5aabbbbaaaabababaa.yr}
noncomputable def r5aabbbbaaaabababaaba : Panel := {r5aabbbbaaaabababaab with xr := r5aabbbbaaaabababaab.xl.mid r5aabbbbaaaabababaab.xr}
noncomputable def hg5aabbbbaaaabababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbbbaaaabababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabababaaba : SqPack.T5.Geo12.Sb58f7811eed628c7.fees.valid (15/262144) (1/16384) r5aabbbbaaaabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb58f7811eed628c7.valid
theorem cents5aabbbbaaaabababaaba : SqPack.T5.Geo12.Sb58f7811eed628c7.fees.pass 5 94 (select hg5aabbbbaaaabababaaba hw) (select vg5aabbbbaaaabababaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaabababaaba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaabababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabababaaba hg5aabbbbaaaabababaaba vg5aabbbbaaaabababaaba cents5aabbbbaaaabababaaba
noncomputable def r5aabbbbaaaabababaabb : Panel := {r5aabbbbaaaabababaab with xl := r5aabbbbaaaabababaab.xl.mid r5aabbbbaaaabababaab.xr}
noncomputable def r5aabbbbaaaabababaabba : Panel := {r5aabbbbaaaabababaabb with yr := r5aabbbbaaaabababaabb.yl.mid r5aabbbbaaaabababaabb.yr}
noncomputable def hg5aabbbbaaaabababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aabbbbaaaabababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabababaabba : SqPack.T5.Geo12.S4685dcfd62b85b7f.fees.valid (15/262144) (1/16384) r5aabbbbaaaabababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4685dcfd62b85b7f.valid
theorem cents5aabbbbaaaabababaabba : SqPack.T5.Geo12.S4685dcfd62b85b7f.fees.pass 5 94 (select hg5aabbbbaaaabababaabba hw) (select vg5aabbbbaaaabababaabba vw) = true := by decide +kernel
theorem g5aabbbbaaaabababaabba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaabababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabababaabba hg5aabbbbaaaabababaabba vg5aabbbbaaaabababaabba cents5aabbbbaaaabababaabba
noncomputable def r5aabbbbaaaabababaabbb : Panel := {r5aabbbbaaaabababaabb with yl := r5aabbbbaaaabababaabb.yl.mid r5aabbbbaaaabababaabb.yr}
noncomputable def hg5aabbbbaaaabababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbbbaaaabababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabababaabbb : SqPack.T5.Geo12.Se32fbc0bc6c98d37.fees.valid (15/262144) (1/16384) r5aabbbbaaaabababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se32fbc0bc6c98d37.valid
theorem cents5aabbbbaaaabababaabbb : SqPack.T5.Geo12.Se32fbc0bc6c98d37.fees.pass 5 94 (select hg5aabbbbaaaabababaabbb hw) (select vg5aabbbbaaaabababaabbb vw) = true := by decide +kernel
theorem g5aabbbbaaaabababaabbb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaabababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabababaabbb hg5aabbbbaaaabababaabbb vg5aabbbbaaaabababaabbb cents5aabbbbaaaabababaabbb
theorem g5aabbbbaaaabababaabb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaabababaabb := cutY (region := r5aabbbbaaaabababaabb) g5aabbbbaaaabababaabba g5aabbbbaaaabababaabbb
theorem g5aabbbbaaaabababaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaabababaab := cutX (region := r5aabbbbaaaabababaab) g5aabbbbaaaabababaaba g5aabbbbaaaabababaabb
theorem g5aabbbbaaaabababaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaabababaa := cutY (region := r5aabbbbaaaabababaa) g5aabbbbaaaabababaaa g5aabbbbaaaabababaab
noncomputable def r5aabbbbaaaabababab : Panel := {r5aabbbbaaaabababa with xl := r5aabbbbaaaabababa.xl.mid r5aabbbbaaaabababa.xr}
noncomputable def hg5aabbbbaaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aabbbbaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabababab : SqPack.T5.Geo12.Sae56a37bfd317952.fees.valid (15/262144) (1/16384) r5aabbbbaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae56a37bfd317952.valid
theorem cents5aabbbbaaaabababab : SqPack.T5.Geo12.Sae56a37bfd317952.fees.pass 5 94 (select hg5aabbbbaaaabababab hw) (select vg5aabbbbaaaabababab vw) = true := by decide +kernel
theorem g5aabbbbaaaabababab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabababab hg5aabbbbaaaabababab vg5aabbbbaaaabababab cents5aabbbbaaaabababab
theorem g5aabbbbaaaabababa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaabababa := cutX (region := r5aabbbbaaaabababa) g5aabbbbaaaabababaa g5aabbbbaaaabababab
noncomputable def r5aabbbbaaaabababb : Panel := {r5aabbbbaaaababab with yl := r5aabbbbaaaababab.yl.mid r5aabbbbaaaababab.yr}
noncomputable def hg5aabbbbaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aabbbbaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabababb : SqPack.T5.Geo12.S263a42a24749e9a2.fees.valid (15/262144) (1/16384) r5aabbbbaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S263a42a24749e9a2.valid
theorem cents5aabbbbaaaabababb : SqPack.T5.Geo12.S263a42a24749e9a2.fees.pass 5 94 (select hg5aabbbbaaaabababb hw) (select vg5aabbbbaaaabababb vw) = true := by decide +kernel
theorem g5aabbbbaaaabababb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabababb hg5aabbbbaaaabababb vg5aabbbbaaaabababb cents5aabbbbaaaabababb
theorem g5aabbbbaaaababab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaababab := cutY (region := r5aabbbbaaaababab) g5aabbbbaaaabababa g5aabbbbaaaabababb
theorem g5aabbbbaaaababa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaababa := cutY (region := r5aabbbbaaaababa) g5aabbbbaaaababaa g5aabbbbaaaababab
noncomputable def r5aabbbbaaaababb : Panel := {r5aabbbbaaaabab with yl := r5aabbbbaaaabab.yl.mid r5aabbbbaaaabab.yr}
noncomputable def hg5aabbbbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaababb : SqPack.T5.Geo12.S8064f4e4ee8ac360.fees.valid (15/262144) (1/16384) r5aabbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8064f4e4ee8ac360.valid
theorem cents5aabbbbaaaababb : SqPack.T5.Geo12.S8064f4e4ee8ac360.fees.pass 5 94 (select hg5aabbbbaaaababb hw) (select vg5aabbbbaaaababb vw) = true := by decide +kernel
theorem g5aabbbbaaaababb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaababb hg5aabbbbaaaababb vg5aabbbbaaaababb cents5aabbbbaaaababb
theorem g5aabbbbaaaabab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaabab := cutY (region := r5aabbbbaaaabab) g5aabbbbaaaababa g5aabbbbaaaababb
theorem g5aabbbbaaaaba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaba := cutX (region := r5aabbbbaaaaba) g5aabbbbaaaabaa g5aabbbbaaaabab
noncomputable def r5aabbbbaaaabb : Panel := {r5aabbbbaaaab with yl := r5aabbbbaaaab.yl.mid r5aabbbbaaaab.yr}
noncomputable def r5aabbbbaaaabba : Panel := {r5aabbbbaaaabb with yr := r5aabbbbaaaabb.yl.mid r5aabbbbaaaabb.yr}
noncomputable def hg5aabbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabba : SqPack.T5.Geo12.S3fb03ee0b37211f8.fees.valid (15/262144) (1/16384) r5aabbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fb03ee0b37211f8.valid
theorem cents5aabbbbaaaabba : SqPack.T5.Geo12.S3fb03ee0b37211f8.fees.pass 5 94 (select hg5aabbbbaaaabba hw) (select vg5aabbbbaaaabba vw) = true := by decide +kernel
theorem g5aabbbbaaaabba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabba hg5aabbbbaaaabba vg5aabbbbaaaabba cents5aabbbbaaaabba
noncomputable def r5aabbbbaaaabbb : Panel := {r5aabbbbaaaabb with yl := r5aabbbbaaaabb.yl.mid r5aabbbbaaaabb.yr}
noncomputable def r5aabbbbaaaabbba : Panel := {r5aabbbbaaaabbb with yr := r5aabbbbaaaabbb.yl.mid r5aabbbbaaaabbb.yr}
noncomputable def hg5aabbbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbba : SqPack.T5.Geo12.Sd2ff7f1afe0d42aa.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2ff7f1afe0d42aa.valid
theorem cents5aabbbbaaaabbba : SqPack.T5.Geo12.Sd2ff7f1afe0d42aa.fees.pass 5 94 (select hg5aabbbbaaaabbba hw) (select vg5aabbbbaaaabbba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbba hg5aabbbbaaaabbba vg5aabbbbaaaabbba cents5aabbbbaaaabbba
noncomputable def r5aabbbbaaaabbbb : Panel := {r5aabbbbaaaabbb with yl := r5aabbbbaaaabbb.yl.mid r5aabbbbaaaabbb.yr}
noncomputable def r5aabbbbaaaabbbba : Panel := {r5aabbbbaaaabbbb with yr := r5aabbbbaaaabbbb.yl.mid r5aabbbbaaaabbbb.yr}
noncomputable def r5aabbbbaaaabbbbaa : Panel := {r5aabbbbaaaabbbba with yr := r5aabbbbaaaabbbba.yl.mid r5aabbbbaaaabbbba.yr}
noncomputable def hg5aabbbbaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbaa : SqPack.T5.Geo12.S66cc7e9983325e2d.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66cc7e9983325e2d.valid
theorem cents5aabbbbaaaabbbbaa : SqPack.T5.Geo12.S66cc7e9983325e2d.fees.pass 5 94 (select hg5aabbbbaaaabbbbaa hw) (select vg5aabbbbaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbaa hg5aabbbbaaaabbbbaa vg5aabbbbaaaabbbbaa cents5aabbbbaaaabbbbaa
noncomputable def r5aabbbbaaaabbbbab : Panel := {r5aabbbbaaaabbbba with yl := r5aabbbbaaaabbbba.yl.mid r5aabbbbaaaabbbba.yr}
noncomputable def r5aabbbbaaaabbbbaba : Panel := {r5aabbbbaaaabbbbab with xr := r5aabbbbaaaabbbbab.xl.mid r5aabbbbaaaabbbbab.xr}
noncomputable def r5aabbbbaaaabbbbabaa : Panel := {r5aabbbbaaaabbbbaba with xr := r5aabbbbaaaabbbbaba.xl.mid r5aabbbbaaaabbbbaba.xr}
noncomputable def hg5aabbbbaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbabaa : SqPack.T5.Geo12.Sff2c7e59556761c5.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff2c7e59556761c5.valid
theorem cents5aabbbbaaaabbbbabaa : SqPack.T5.Geo12.Sff2c7e59556761c5.fees.pass 5 94 (select hg5aabbbbaaaabbbbabaa hw) (select vg5aabbbbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbabaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbabaa hg5aabbbbaaaabbbbabaa vg5aabbbbaaaabbbbabaa cents5aabbbbaaaabbbbabaa
noncomputable def r5aabbbbaaaabbbbabab : Panel := {r5aabbbbaaaabbbbaba with xl := r5aabbbbaaaabbbbaba.xl.mid r5aabbbbaaaabbbbaba.xr}
noncomputable def hg5aabbbbaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbabab : SqPack.T5.Geo12.S12e9dbadbf6f41b4.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12e9dbadbf6f41b4.valid
theorem cents5aabbbbaaaabbbbabab : SqPack.T5.Geo12.S12e9dbadbf6f41b4.fees.pass 5 94 (select hg5aabbbbaaaabbbbabab hw) (select vg5aabbbbaaaabbbbabab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbabab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbabab hg5aabbbbaaaabbbbabab vg5aabbbbaaaabbbbabab cents5aabbbbaaaabbbbabab
theorem g5aabbbbaaaabbbbaba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaabbbbaba := cutX (region := r5aabbbbaaaabbbbaba) g5aabbbbaaaabbbbabaa g5aabbbbaaaabbbbabab
noncomputable def r5aabbbbaaaabbbbabb : Panel := {r5aabbbbaaaabbbbab with xl := r5aabbbbaaaabbbbab.xl.mid r5aabbbbaaaabbbbab.xr}
noncomputable def hg5aabbbbaaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbabb : SqPack.T5.Geo12.S7e6388294390b6cc.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e6388294390b6cc.valid
theorem cents5aabbbbaaaabbbbabb : SqPack.T5.Geo12.S7e6388294390b6cc.fees.pass 5 94 (select hg5aabbbbaaaabbbbabb hw) (select vg5aabbbbaaaabbbbabb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbabb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbabb hg5aabbbbaaaabbbbabb vg5aabbbbaaaabbbbabb cents5aabbbbaaaabbbbabb
theorem g5aabbbbaaaabbbbab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaabbbbab := cutX (region := r5aabbbbaaaabbbbab) g5aabbbbaaaabbbbaba g5aabbbbaaaabbbbabb
theorem g5aabbbbaaaabbbba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaabbbba := cutY (region := r5aabbbbaaaabbbba) g5aabbbbaaaabbbbaa g5aabbbbaaaabbbbab
noncomputable def r5aabbbbaaaabbbbb : Panel := {r5aabbbbaaaabbbb with yl := r5aabbbbaaaabbbb.yl.mid r5aabbbbaaaabbbb.yr}
noncomputable def r5aabbbbaaaabbbbba : Panel := {r5aabbbbaaaabbbbb with xr := r5aabbbbaaaabbbbb.xl.mid r5aabbbbaaaabbbbb.xr}
noncomputable def hg5aabbbbaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbba : SqPack.T5.Geo12.Sc9cbd042124664fe.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9cbd042124664fe.valid
theorem cents5aabbbbaaaabbbbba : SqPack.T5.Geo12.Sc9cbd042124664fe.fees.pass 5 94 (select hg5aabbbbaaaabbbbba hw) (select vg5aabbbbaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbba hg5aabbbbaaaabbbbba vg5aabbbbaaaabbbbba cents5aabbbbaaaabbbbba
noncomputable def r5aabbbbaaaabbbbbb : Panel := {r5aabbbbaaaabbbbb with xl := r5aabbbbaaaabbbbb.xl.mid r5aabbbbaaaabbbbb.xr}
noncomputable def r5aabbbbaaaabbbbbba : Panel := {r5aabbbbaaaabbbbbb with yr := r5aabbbbaaaabbbbbb.yl.mid r5aabbbbaaaabbbbbb.yr}
noncomputable def hg5aabbbbaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbbba : SqPack.T5.Geo12.Sc1ff56578d52ff86.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1ff56578d52ff86.valid
theorem cents5aabbbbaaaabbbbbba : SqPack.T5.Geo12.Sc1ff56578d52ff86.fees.pass 5 94 (select hg5aabbbbaaaabbbbbba hw) (select vg5aabbbbaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbbba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbbba hg5aabbbbaaaabbbbbba vg5aabbbbaaaabbbbbba cents5aabbbbaaaabbbbbba
noncomputable def r5aabbbbaaaabbbbbbb : Panel := {r5aabbbbaaaabbbbbb with yl := r5aabbbbaaaabbbbbb.yl.mid r5aabbbbaaaabbbbbb.yr}
noncomputable def hg5aabbbbaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbbbb : SqPack.T5.Geo12.Sdbe0ea5b7ad0ebc6.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbe0ea5b7ad0ebc6.valid
theorem cents5aabbbbaaaabbbbbbb : SqPack.T5.Geo12.Sdbe0ea5b7ad0ebc6.fees.pass 5 94 (select hg5aabbbbaaaabbbbbbb hw) (select vg5aabbbbaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbbbb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbbbb hg5aabbbbaaaabbbbbbb vg5aabbbbaaaabbbbbbb cents5aabbbbaaaabbbbbbb
theorem g5aabbbbaaaabbbbbb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaabbbbbb := cutY (region := r5aabbbbaaaabbbbbb) g5aabbbbaaaabbbbbba g5aabbbbaaaabbbbbbb
theorem g5aabbbbaaaabbbbb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaabbbbb := cutX (region := r5aabbbbaaaabbbbb) g5aabbbbaaaabbbbba g5aabbbbaaaabbbbbb
theorem g5aabbbbaaaabbbb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaabbbb := cutY (region := r5aabbbbaaaabbbb) g5aabbbbaaaabbbba g5aabbbbaaaabbbbb
theorem g5aabbbbaaaabbb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaabbb := cutY (region := r5aabbbbaaaabbb) g5aabbbbaaaabbba g5aabbbbaaaabbbb
theorem g5aabbbbaaaabb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaabb := cutY (region := r5aabbbbaaaabb) g5aabbbbaaaabba g5aabbbbaaaabbb
theorem g5aabbbbaaaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaab := cutY (region := r5aabbbbaaaab) g5aabbbbaaaaba g5aabbbbaaaabb
#print axioms g5aabbbbaaaab
end SqPack.T5.Cell20.Alt5N94B0
