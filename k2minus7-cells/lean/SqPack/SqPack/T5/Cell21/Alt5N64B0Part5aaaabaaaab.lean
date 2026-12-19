import SqPack.T5.Geo12.P06985
import SqPack.T5.Geo12.P06986
import SqPack.T5.Geo12.P06987
import SqPack.T5.Geo12.P07065
import SqPack.T5.Geo12.P07066
import SqPack.T5.Geo12.P07149
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N64B0Frame0
import SqPack.T5.Cell21.Alt5N64B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N64B0
noncomputable def r5aaaabaaaab : Panel := {r5aaaabaaaa with xl := r5aaaabaaaa.xl.mid r5aaaabaaaa.xr}
noncomputable def r5aaaabaaaaba : Panel := {r5aaaabaaaab with yr := r5aaaabaaaab.yl.mid r5aaaabaaaab.yr}
noncomputable def r5aaaabaaaabaa : Panel := {r5aaaabaaaaba with xr := r5aaaabaaaaba.xl.mid r5aaaabaaaaba.xr}
noncomputable def r5aaaabaaaabaaa : Panel := {r5aaaabaaaabaa with yr := r5aaaabaaaabaa.yl.mid r5aaaabaaaabaa.yr}
noncomputable def r5aaaabaaaabaaaa : Panel := {r5aaaabaaaabaaa with xr := r5aaaabaaaabaaa.xl.mid r5aaaabaaaabaaa.xr}
noncomputable def r5aaaabaaaabaaaaa : Panel := {r5aaaabaaaabaaaa with yr := r5aaaabaaaabaaaa.yl.mid r5aaaabaaaabaaaa.yr}
noncomputable def r5aaaabaaaabaaaaaa : Panel := {r5aaaabaaaabaaaaa with xr := r5aaaabaaaabaaaaa.xl.mid r5aaaabaaaabaaaaa.xr}
noncomputable def r5aaaabaaaabaaaaaaa : Panel := {r5aaaabaaaabaaaaaa with yr := r5aaaabaaaabaaaaaa.yl.mid r5aaaabaaaabaaaaaa.yr}
noncomputable def hg5aaaabaaaabaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaaaaaa : SqPack.T5.Geo12.S2169cec291a40ad1.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2169cec291a40ad1.valid
theorem cents5aaaabaaaabaaaaaaa : SqPack.T5.Geo12.S2169cec291a40ad1.fees.pass 5 64 (select hg5aaaabaaaabaaaaaaa hw) (select vg5aaaabaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaabaaaaaaa : At table 5 64 (1/131072) (1/65536) r5aaaabaaaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaaaaaa hg5aaaabaaaabaaaaaaa vg5aaaabaaaabaaaaaaa cents5aaaabaaaabaaaaaaa
noncomputable def r5aaaabaaaabaaaaaab : Panel := {r5aaaabaaaabaaaaaa with yl := r5aaaabaaaabaaaaaa.yl.mid r5aaaabaaaabaaaaaa.yr}
noncomputable def r5aaaabaaaabaaaaaaba : Panel := {r5aaaabaaaabaaaaaab with yr := r5aaaabaaaabaaaaaab.yl.mid r5aaaabaaaabaaaaaab.yr}
noncomputable def hg5aaaabaaaabaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaaaaaba : SqPack.T5.Geo12.S16319ce9265dde12.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16319ce9265dde12.valid
theorem cents5aaaabaaaabaaaaaaba : SqPack.T5.Geo12.S16319ce9265dde12.fees.pass 5 64 (select hg5aaaabaaaabaaaaaaba hw) (select vg5aaaabaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaabaaaaaaba : At table 5 64 (1/131072) (1/65536) r5aaaabaaaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaaaaaba hg5aaaabaaaabaaaaaaba vg5aaaabaaaabaaaaaaba cents5aaaabaaaabaaaaaaba
noncomputable def r5aaaabaaaabaaaaaabb : Panel := {r5aaaabaaaabaaaaaab with yl := r5aaaabaaaabaaaaaab.yl.mid r5aaaabaaaabaaaaaab.yr}
noncomputable def r5aaaabaaaabaaaaaabba : Panel := {r5aaaabaaaabaaaaaabb with yr := r5aaaabaaaabaaaaaabb.yl.mid r5aaaabaaaabaaaaaabb.yr}
noncomputable def hg5aaaabaaaabaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaaaaabba : SqPack.T5.Geo12.S07cac27af93c56cc.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07cac27af93c56cc.valid
theorem cents5aaaabaaaabaaaaaabba : SqPack.T5.Geo12.S07cac27af93c56cc.fees.pass 5 64 (select hg5aaaabaaaabaaaaaabba hw) (select vg5aaaabaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaabaaaaaabba : At table 5 64 (1/131072) (1/65536) r5aaaabaaaabaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaaaaabba hg5aaaabaaaabaaaaaabba vg5aaaabaaaabaaaaaabba cents5aaaabaaaabaaaaaabba
noncomputable def r5aaaabaaaabaaaaaabbb : Panel := {r5aaaabaaaabaaaaaabb with yl := r5aaaabaaaabaaaaaabb.yl.mid r5aaaabaaaabaaaaaabb.yr}
noncomputable def hg5aaaabaaaabaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaabaaaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaaaaabbb : SqPack.T5.Geo12.Sb244f0ee72386140.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb244f0ee72386140.valid
theorem cents5aaaabaaaabaaaaaabbb : SqPack.T5.Geo12.Sb244f0ee72386140.fees.pass 5 64 (select hg5aaaabaaaabaaaaaabbb hw) (select vg5aaaabaaaabaaaaaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaabaaaaaabbb : At table 5 64 (1/131072) (1/65536) r5aaaabaaaabaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaaaaabbb hg5aaaabaaaabaaaaaabbb vg5aaaabaaaabaaaaaabbb cents5aaaabaaaabaaaaaabbb
theorem g5aaaabaaaabaaaaaabb : At table 5 64 (1/131072) (1/65536) r5aaaabaaaabaaaaaabb := cutY (region := r5aaaabaaaabaaaaaabb) g5aaaabaaaabaaaaaabba g5aaaabaaaabaaaaaabbb
theorem g5aaaabaaaabaaaaaab : At table 5 64 (1/131072) (1/65536) r5aaaabaaaabaaaaaab := cutY (region := r5aaaabaaaabaaaaaab) g5aaaabaaaabaaaaaaba g5aaaabaaaabaaaaaabb
theorem g5aaaabaaaabaaaaaa : At table 5 64 (1/131072) (1/65536) r5aaaabaaaabaaaaaa := cutY (region := r5aaaabaaaabaaaaaa) g5aaaabaaaabaaaaaaa g5aaaabaaaabaaaaaab
noncomputable def r5aaaabaaaabaaaaab : Panel := {r5aaaabaaaabaaaaa with xl := r5aaaabaaaabaaaaa.xl.mid r5aaaabaaaabaaaaa.xr}
noncomputable def hg5aaaabaaaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aaaabaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0,0],[9,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaaaab : SqPack.T5.Geo12.Sb168e21f62621447.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb168e21f62621447.valid
theorem cents5aaaabaaaabaaaaab : SqPack.T5.Geo12.Sb168e21f62621447.fees.pass 5 64 (select hg5aaaabaaaabaaaaab hw) (select vg5aaaabaaaabaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaabaaaaab : At table 5 64 (1/131072) (1/65536) r5aaaabaaaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaaaab hg5aaaabaaaabaaaaab vg5aaaabaaaabaaaaab cents5aaaabaaaabaaaaab
theorem g5aaaabaaaabaaaaa : At table 5 64 (1/131072) (1/65536) r5aaaabaaaabaaaaa := cutX (region := r5aaaabaaaabaaaaa) g5aaaabaaaabaaaaaa g5aaaabaaaabaaaaab
noncomputable def r5aaaabaaaabaaaab : Panel := {r5aaaabaaaabaaaa with yl := r5aaaabaaaabaaaa.yl.mid r5aaaabaaaabaaaa.yr}
noncomputable def hg5aaaabaaaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaaab : SqPack.T5.Geo12.S4fe2a7d44493c137.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fe2a7d44493c137.valid
theorem cents5aaaabaaaabaaaab : SqPack.T5.Geo12.S4fe2a7d44493c137.fees.pass 5 64 (select hg5aaaabaaaabaaaab hw) (select vg5aaaabaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaabaaaab : At table 5 64 (1/131072) (1/65536) r5aaaabaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaaab hg5aaaabaaaabaaaab vg5aaaabaaaabaaaab cents5aaaabaaaabaaaab
theorem g5aaaabaaaabaaaa : At table 5 64 (1/131072) (1/65536) r5aaaabaaaabaaaa := cutY (region := r5aaaabaaaabaaaa) g5aaaabaaaabaaaaa g5aaaabaaaabaaaab
noncomputable def r5aaaabaaaabaaab : Panel := {r5aaaabaaaabaaa with xl := r5aaaabaaaabaaa.xl.mid r5aaaabaaaabaaa.xr}
noncomputable def r5aaaabaaaabaaaba : Panel := {r5aaaabaaaabaaab with yr := r5aaaabaaaabaaab.yl.mid r5aaaabaaaabaaab.yr}
noncomputable def hg5aaaabaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[]]
noncomputable def vg5aaaabaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaaba : SqPack.T5.Geo12.Sd70973a30d30b72e.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd70973a30d30b72e.valid
theorem cents5aaaabaaaabaaaba : SqPack.T5.Geo12.Sd70973a30d30b72e.fees.pass 5 64 (select hg5aaaabaaaabaaaba hw) (select vg5aaaabaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaabaaaba : At table 5 64 (1/131072) (1/65536) r5aaaabaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaaba hg5aaaabaaaabaaaba vg5aaaabaaaabaaaba cents5aaaabaaaabaaaba
noncomputable def r5aaaabaaaabaaabb : Panel := {r5aaaabaaaabaaab with yl := r5aaaabaaaabaaab.yl.mid r5aaaabaaaabaaab.yr}
noncomputable def r5aaaabaaaabaaabba : Panel := {r5aaaabaaaabaaabb with xr := r5aaaabaaaabaaabb.xl.mid r5aaaabaaaabaaabb.xr}
noncomputable def hg5aaaabaaaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aaaabaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaabba : SqPack.T5.Geo12.Sc49f16ce37b128b8.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc49f16ce37b128b8.valid
theorem cents5aaaabaaaabaaabba : SqPack.T5.Geo12.Sc49f16ce37b128b8.fees.pass 5 64 (select hg5aaaabaaaabaaabba hw) (select vg5aaaabaaaabaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaabaaabba : At table 5 64 (1/131072) (1/65536) r5aaaabaaaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaabba hg5aaaabaaaabaaabba vg5aaaabaaaabaaabba cents5aaaabaaaabaaabba
noncomputable def r5aaaabaaaabaaabbb : Panel := {r5aaaabaaaabaaabb with xl := r5aaaabaaaabaaabb.xl.mid r5aaaabaaaabaaabb.xr}
noncomputable def r5aaaabaaaabaaabbba : Panel := {r5aaaabaaaabaaabbb with yr := r5aaaabaaaabaaabbb.yl.mid r5aaaabaaaabaaabbb.yr}
noncomputable def r5aaaabaaaabaaabbbaa : Panel := {r5aaaabaaaabaaabbba with yr := r5aaaabaaaabaaabbba.yl.mid r5aaaabaaaabaaabbba.yr}
noncomputable def r5aaaabaaaabaaabbbaaa : Panel := {r5aaaabaaaabaaabbbaa with yr := r5aaaabaaaabaaabbbaa.yl.mid r5aaaabaaaabaaabbbaa.yr}
noncomputable def hg5aaaabaaaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaabbbaaa : SqPack.T5.Geo12.Scad5aa7b48a27ca2.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scad5aa7b48a27ca2.valid
theorem cents5aaaabaaaabaaabbbaaa : SqPack.T5.Geo12.Scad5aa7b48a27ca2.fees.pass 5 64 (select hg5aaaabaaaabaaabbbaaa hw) (select vg5aaaabaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaabaaabbbaaa : At table 5 64 (1/131072) (1/65536) r5aaaabaaaabaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaabbbaaa hg5aaaabaaaabaaabbbaaa vg5aaaabaaaabaaabbbaaa cents5aaaabaaaabaaabbbaaa
noncomputable def r5aaaabaaaabaaabbbaab : Panel := {r5aaaabaaaabaaabbbaa with yl := r5aaaabaaaabaaabbbaa.yl.mid r5aaaabaaaabaaabbbaa.yr}
noncomputable def hg5aaaabaaaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5aaaabaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaabbbaab : SqPack.T5.Geo12.S7989049db4975827.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7989049db4975827.valid
theorem cents5aaaabaaaabaaabbbaab : SqPack.T5.Geo12.S7989049db4975827.fees.pass 5 64 (select hg5aaaabaaaabaaabbbaab hw) (select vg5aaaabaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabaaaabaaabbbaab : At table 5 64 (1/131072) (1/65536) r5aaaabaaaabaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaabbbaab hg5aaaabaaaabaaabbbaab vg5aaaabaaaabaaabbbaab cents5aaaabaaaabaaabbbaab
theorem g5aaaabaaaabaaabbbaa : At table 5 64 (1/131072) (1/65536) r5aaaabaaaabaaabbbaa := cutY (region := r5aaaabaaaabaaabbbaa) g5aaaabaaaabaaabbbaaa g5aaaabaaaabaaabbbaab
noncomputable def r5aaaabaaaabaaabbbab : Panel := {r5aaaabaaaabaaabbba with yl := r5aaaabaaaabaaabbba.yl.mid r5aaaabaaaabaaabbba.yr}
noncomputable def hg5aaaabaaaabaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaabbbab : SqPack.T5.Geo12.Sfc8afa69b4871147.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc8afa69b4871147.valid
theorem cents5aaaabaaaabaaabbbab : SqPack.T5.Geo12.Sfc8afa69b4871147.fees.pass 5 64 (select hg5aaaabaaaabaaabbbab hw) (select vg5aaaabaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aaaabaaaabaaabbbab : At table 5 64 (1/131072) (1/65536) r5aaaabaaaabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaabbbab hg5aaaabaaaabaaabbbab vg5aaaabaaaabaaabbbab cents5aaaabaaaabaaabbbab
theorem g5aaaabaaaabaaabbba : At table 5 64 (1/131072) (1/65536) r5aaaabaaaabaaabbba := cutY (region := r5aaaabaaaabaaabbba) g5aaaabaaaabaaabbbaa g5aaaabaaaabaaabbbab
noncomputable def r5aaaabaaaabaaabbbb : Panel := {r5aaaabaaaabaaabbb with yl := r5aaaabaaaabaaabbb.yl.mid r5aaaabaaaabaaabbb.yr}
noncomputable def hg5aaaabaaaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaabbbb : SqPack.T5.Geo12.Sf56d4937f9b6bf93.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf56d4937f9b6bf93.valid
theorem cents5aaaabaaaabaaabbbb : SqPack.T5.Geo12.Sf56d4937f9b6bf93.fees.pass 5 64 (select hg5aaaabaaaabaaabbbb hw) (select vg5aaaabaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaabaaaabaaabbbb : At table 5 64 (1/131072) (1/65536) r5aaaabaaaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaabbbb hg5aaaabaaaabaaabbbb vg5aaaabaaaabaaabbbb cents5aaaabaaaabaaabbbb
theorem g5aaaabaaaabaaabbb : At table 5 64 (1/131072) (1/65536) r5aaaabaaaabaaabbb := cutY (region := r5aaaabaaaabaaabbb) g5aaaabaaaabaaabbba g5aaaabaaaabaaabbbb
theorem g5aaaabaaaabaaabb : At table 5 64 (1/131072) (1/65536) r5aaaabaaaabaaabb := cutX (region := r5aaaabaaaabaaabb) g5aaaabaaaabaaabba g5aaaabaaaabaaabbb
theorem g5aaaabaaaabaaab : At table 5 64 (1/131072) (1/65536) r5aaaabaaaabaaab := cutY (region := r5aaaabaaaabaaab) g5aaaabaaaabaaaba g5aaaabaaaabaaabb
theorem g5aaaabaaaabaaa : At table 5 64 (1/131072) (1/65536) r5aaaabaaaabaaa := cutX (region := r5aaaabaaaabaaa) g5aaaabaaaabaaaa g5aaaabaaaabaaab
noncomputable def r5aaaabaaaabaab : Panel := {r5aaaabaaaabaa with yl := r5aaaabaaaabaa.yl.mid r5aaaabaaaabaa.yr}
noncomputable def hg5aaaabaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaab : SqPack.T5.Geo12.S974eeea87771c8af.fees.valid (1/131072) (1/65536) r5aaaabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S974eeea87771c8af.valid
theorem cents5aaaabaaaabaab : SqPack.T5.Geo12.S974eeea87771c8af.fees.pass 5 64 (select hg5aaaabaaaabaab hw) (select vg5aaaabaaaabaab vw) = true := by decide +kernel
theorem g5aaaabaaaabaab : At table 5 64 (1/131072) (1/65536) r5aaaabaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaab hg5aaaabaaaabaab vg5aaaabaaaabaab cents5aaaabaaaabaab
theorem g5aaaabaaaabaa : At table 5 64 (1/131072) (1/65536) r5aaaabaaaabaa := cutY (region := r5aaaabaaaabaa) g5aaaabaaaabaaa g5aaaabaaaabaab
noncomputable def r5aaaabaaaabab : Panel := {r5aaaabaaaaba with xl := r5aaaabaaaaba.xl.mid r5aaaabaaaaba.xr}
noncomputable def r5aaaabaaaababa : Panel := {r5aaaabaaaabab with yr := r5aaaabaaaabab.yl.mid r5aaaabaaaabab.yr}
noncomputable def r5aaaabaaaababaa : Panel := {r5aaaabaaaababa with yr := r5aaaabaaaababa.yl.mid r5aaaabaaaababa.yr}
noncomputable def hg5aaaabaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[]]
noncomputable def vg5aaaabaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababaa : SqPack.T5.Geo12.Sea9c2032a7a7afd3.fees.valid (1/131072) (1/65536) r5aaaabaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea9c2032a7a7afd3.valid
theorem cents5aaaabaaaababaa : SqPack.T5.Geo12.Sea9c2032a7a7afd3.fees.pass 5 64 (select hg5aaaabaaaababaa hw) (select vg5aaaabaaaababaa vw) = true := by decide +kernel
theorem g5aaaabaaaababaa : At table 5 64 (1/131072) (1/65536) r5aaaabaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababaa hg5aaaabaaaababaa vg5aaaabaaaababaa cents5aaaabaaaababaa
noncomputable def r5aaaabaaaababab : Panel := {r5aaaabaaaababa with yl := r5aaaabaaaababa.yl.mid r5aaaabaaaababa.yr}
noncomputable def r5aaaabaaaabababa : Panel := {r5aaaabaaaababab with yr := r5aaaabaaaababab.yl.mid r5aaaabaaaababab.yr}
noncomputable def r5aaaabaaaabababaa : Panel := {r5aaaabaaaabababa with yr := r5aaaabaaaabababa.yl.mid r5aaaabaaaabababa.yr}
noncomputable def hg5aaaabaaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabababaa : SqPack.T5.Geo12.S716a646c3f9f2d7d.fees.valid (1/131072) (1/65536) r5aaaabaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S716a646c3f9f2d7d.valid
theorem cents5aaaabaaaabababaa : SqPack.T5.Geo12.S716a646c3f9f2d7d.fees.pass 5 64 (select hg5aaaabaaaabababaa hw) (select vg5aaaabaaaabababaa vw) = true := by decide +kernel
theorem g5aaaabaaaabababaa : At table 5 64 (1/131072) (1/65536) r5aaaabaaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabababaa hg5aaaabaaaabababaa vg5aaaabaaaabababaa cents5aaaabaaaabababaa
noncomputable def r5aaaabaaaabababab : Panel := {r5aaaabaaaabababa with yl := r5aaaabaaaabababa.yl.mid r5aaaabaaaabababa.yr}
noncomputable def r5aaaabaaaababababa : Panel := {r5aaaabaaaabababab with xr := r5aaaabaaaabababab.xl.mid r5aaaabaaaabababab.xr}
noncomputable def r5aaaabaaaababababaa : Panel := {r5aaaabaaaababababa with yr := r5aaaabaaaababababa.yl.mid r5aaaabaaaababababa.yr}
noncomputable def r5aaaabaaaababababaaa : Panel := {r5aaaabaaaababababaa with xr := r5aaaabaaaababababaa.xl.mid r5aaaabaaaababababaa.xr}
noncomputable def hg5aaaabaaaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaabaaaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababababaaa : SqPack.T5.Geo12.S839e75f1857a218e.fees.valid (1/131072) (1/65536) r5aaaabaaaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S839e75f1857a218e.valid
theorem cents5aaaabaaaababababaaa : SqPack.T5.Geo12.S839e75f1857a218e.fees.pass 5 64 (select hg5aaaabaaaababababaaa hw) (select vg5aaaabaaaababababaaa vw) = true := by decide +kernel
theorem g5aaaabaaaababababaaa : At table 5 64 (1/131072) (1/65536) r5aaaabaaaababababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababababaaa hg5aaaabaaaababababaaa vg5aaaabaaaababababaaa cents5aaaabaaaababababaaa
noncomputable def r5aaaabaaaababababaab : Panel := {r5aaaabaaaababababaa with xl := r5aaaabaaaababababaa.xl.mid r5aaaabaaaababababaa.xr}
noncomputable def hg5aaaabaaaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aaaabaaaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababababaab : SqPack.T5.Geo12.Sf76b0aae6356c4d7.fees.valid (1/131072) (1/65536) r5aaaabaaaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf76b0aae6356c4d7.valid
theorem cents5aaaabaaaababababaab : SqPack.T5.Geo12.Sf76b0aae6356c4d7.fees.pass 5 64 (select hg5aaaabaaaababababaab hw) (select vg5aaaabaaaababababaab vw) = true := by decide +kernel
theorem g5aaaabaaaababababaab : At table 5 64 (1/131072) (1/65536) r5aaaabaaaababababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababababaab hg5aaaabaaaababababaab vg5aaaabaaaababababaab cents5aaaabaaaababababaab
theorem g5aaaabaaaababababaa : At table 5 64 (1/131072) (1/65536) r5aaaabaaaababababaa := cutX (region := r5aaaabaaaababababaa) g5aaaabaaaababababaaa g5aaaabaaaababababaab
noncomputable def r5aaaabaaaababababab : Panel := {r5aaaabaaaababababa with yl := r5aaaabaaaababababa.yl.mid r5aaaabaaaababababa.yr}
noncomputable def hg5aaaabaaaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaabaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababababab : SqPack.T5.Geo12.S1bd7b8e2c10fdc62.fees.valid (1/131072) (1/65536) r5aaaabaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bd7b8e2c10fdc62.valid
theorem cents5aaaabaaaababababab : SqPack.T5.Geo12.S1bd7b8e2c10fdc62.fees.pass 5 64 (select hg5aaaabaaaababababab hw) (select vg5aaaabaaaababababab vw) = true := by decide +kernel
theorem g5aaaabaaaababababab : At table 5 64 (1/131072) (1/65536) r5aaaabaaaababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababababab hg5aaaabaaaababababab vg5aaaabaaaababababab cents5aaaabaaaababababab
theorem g5aaaabaaaababababa : At table 5 64 (1/131072) (1/65536) r5aaaabaaaababababa := cutY (region := r5aaaabaaaababababa) g5aaaabaaaababababaa g5aaaabaaaababababab
noncomputable def r5aaaabaaaababababb : Panel := {r5aaaabaaaabababab with xl := r5aaaabaaaabababab.xl.mid r5aaaabaaaabababab.xr}
noncomputable def hg5aaaabaaaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aaaabaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababababb : SqPack.T5.Geo12.Sbaba821793500c16.fees.valid (1/131072) (1/65536) r5aaaabaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaba821793500c16.valid
theorem cents5aaaabaaaababababb : SqPack.T5.Geo12.Sbaba821793500c16.fees.pass 5 64 (select hg5aaaabaaaababababb hw) (select vg5aaaabaaaababababb vw) = true := by decide +kernel
theorem g5aaaabaaaababababb : At table 5 64 (1/131072) (1/65536) r5aaaabaaaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababababb hg5aaaabaaaababababb vg5aaaabaaaababababb cents5aaaabaaaababababb
theorem g5aaaabaaaabababab : At table 5 64 (1/131072) (1/65536) r5aaaabaaaabababab := cutX (region := r5aaaabaaaabababab) g5aaaabaaaababababa g5aaaabaaaababababb
theorem g5aaaabaaaabababa : At table 5 64 (1/131072) (1/65536) r5aaaabaaaabababa := cutY (region := r5aaaabaaaabababa) g5aaaabaaaabababaa g5aaaabaaaabababab
noncomputable def r5aaaabaaaabababb : Panel := {r5aaaabaaaababab with yl := r5aaaabaaaababab.yl.mid r5aaaabaaaababab.yr}
noncomputable def hg5aaaabaaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aaaabaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabababb : SqPack.T5.Geo12.Sbeb15c8e79a56b96.fees.valid (1/131072) (1/65536) r5aaaabaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeb15c8e79a56b96.valid
theorem cents5aaaabaaaabababb : SqPack.T5.Geo12.Sbeb15c8e79a56b96.fees.pass 5 64 (select hg5aaaabaaaabababb hw) (select vg5aaaabaaaabababb vw) = true := by decide +kernel
theorem g5aaaabaaaabababb : At table 5 64 (1/131072) (1/65536) r5aaaabaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabababb hg5aaaabaaaabababb vg5aaaabaaaabababb cents5aaaabaaaabababb
theorem g5aaaabaaaababab : At table 5 64 (1/131072) (1/65536) r5aaaabaaaababab := cutY (region := r5aaaabaaaababab) g5aaaabaaaabababa g5aaaabaaaabababb
theorem g5aaaabaaaababa : At table 5 64 (1/131072) (1/65536) r5aaaabaaaababa := cutY (region := r5aaaabaaaababa) g5aaaabaaaababaa g5aaaabaaaababab
noncomputable def r5aaaabaaaababb : Panel := {r5aaaabaaaabab with yl := r5aaaabaaaabab.yl.mid r5aaaabaaaabab.yr}
noncomputable def hg5aaaabaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababb : SqPack.T5.Geo12.Sab8b153a3c55f96c.fees.valid (1/131072) (1/65536) r5aaaabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab8b153a3c55f96c.valid
theorem cents5aaaabaaaababb : SqPack.T5.Geo12.Sab8b153a3c55f96c.fees.pass 5 64 (select hg5aaaabaaaababb hw) (select vg5aaaabaaaababb vw) = true := by decide +kernel
theorem g5aaaabaaaababb : At table 5 64 (1/131072) (1/65536) r5aaaabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababb hg5aaaabaaaababb vg5aaaabaaaababb cents5aaaabaaaababb
theorem g5aaaabaaaabab : At table 5 64 (1/131072) (1/65536) r5aaaabaaaabab := cutY (region := r5aaaabaaaabab) g5aaaabaaaababa g5aaaabaaaababb
theorem g5aaaabaaaaba : At table 5 64 (1/131072) (1/65536) r5aaaabaaaaba := cutX (region := r5aaaabaaaaba) g5aaaabaaaabaa g5aaaabaaaabab
noncomputable def r5aaaabaaaabb : Panel := {r5aaaabaaaab with yl := r5aaaabaaaab.yl.mid r5aaaabaaaab.yr}
noncomputable def r5aaaabaaaabba : Panel := {r5aaaabaaaabb with yr := r5aaaabaaaabb.yl.mid r5aaaabaaaabb.yr}
noncomputable def hg5aaaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabba : SqPack.T5.Geo12.S8ad2832f2f40797b.fees.valid (1/131072) (1/65536) r5aaaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ad2832f2f40797b.valid
theorem cents5aaaabaaaabba : SqPack.T5.Geo12.S8ad2832f2f40797b.fees.pass 5 64 (select hg5aaaabaaaabba hw) (select vg5aaaabaaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaabba : At table 5 64 (1/131072) (1/65536) r5aaaabaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabba hg5aaaabaaaabba vg5aaaabaaaabba cents5aaaabaaaabba
noncomputable def r5aaaabaaaabbb : Panel := {r5aaaabaaaabb with yl := r5aaaabaaaabb.yl.mid r5aaaabaaaabb.yr}
noncomputable def r5aaaabaaaabbba : Panel := {r5aaaabaaaabbb with yr := r5aaaabaaaabbb.yl.mid r5aaaabaaaabbb.yr}
noncomputable def hg5aaaabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbba : SqPack.T5.Geo12.Sf617f4a0370048eb.fees.valid (1/131072) (1/65536) r5aaaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf617f4a0370048eb.valid
theorem cents5aaaabaaaabbba : SqPack.T5.Geo12.Sf617f4a0370048eb.fees.pass 5 64 (select hg5aaaabaaaabbba hw) (select vg5aaaabaaaabbba vw) = true := by decide +kernel
theorem g5aaaabaaaabbba : At table 5 64 (1/131072) (1/65536) r5aaaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbba hg5aaaabaaaabbba vg5aaaabaaaabbba cents5aaaabaaaabbba
noncomputable def r5aaaabaaaabbbb : Panel := {r5aaaabaaaabbb with yl := r5aaaabaaaabbb.yl.mid r5aaaabaaaabbb.yr}
noncomputable def r5aaaabaaaabbbba : Panel := {r5aaaabaaaabbbb with yr := r5aaaabaaaabbbb.yl.mid r5aaaabaaaabbbb.yr}
noncomputable def r5aaaabaaaabbbbaa : Panel := {r5aaaabaaaabbbba with xr := r5aaaabaaaabbbba.xl.mid r5aaaabaaaabbbba.xr}
noncomputable def r5aaaabaaaabbbbaaa : Panel := {r5aaaabaaaabbbbaa with yr := r5aaaabaaaabbbbaa.yl.mid r5aaaabaaaabbbbaa.yr}
noncomputable def hg5aaaabaaaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbbaaa : SqPack.T5.Geo12.S9374e8a8c9140a36.fees.valid (1/131072) (1/65536) r5aaaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9374e8a8c9140a36.valid
theorem cents5aaaabaaaabbbbaaa : SqPack.T5.Geo12.S9374e8a8c9140a36.fees.pass 5 64 (select hg5aaaabaaaabbbbaaa hw) (select vg5aaaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaabbbbaaa : At table 5 64 (1/131072) (1/65536) r5aaaabaaaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbbaaa hg5aaaabaaaabbbbaaa vg5aaaabaaaabbbbaaa cents5aaaabaaaabbbbaaa
noncomputable def r5aaaabaaaabbbbaab : Panel := {r5aaaabaaaabbbbaa with yl := r5aaaabaaaabbbbaa.yl.mid r5aaaabaaaabbbbaa.yr}
noncomputable def r5aaaabaaaabbbbaaba : Panel := {r5aaaabaaaabbbbaab with yr := r5aaaabaaaabbbbaab.yl.mid r5aaaabaaaabbbbaab.yr}
noncomputable def hg5aaaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbbaaba : SqPack.T5.Geo12.S65a94312cc48a602.fees.valid (1/131072) (1/65536) r5aaaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65a94312cc48a602.valid
theorem cents5aaaabaaaabbbbaaba : SqPack.T5.Geo12.S65a94312cc48a602.fees.pass 5 64 (select hg5aaaabaaaabbbbaaba hw) (select vg5aaaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaaabaaaabbbbaaba : At table 5 64 (1/131072) (1/65536) r5aaaabaaaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbbaaba hg5aaaabaaaabbbbaaba vg5aaaabaaaabbbbaaba cents5aaaabaaaabbbbaaba
noncomputable def r5aaaabaaaabbbbaabb : Panel := {r5aaaabaaaabbbbaab with yl := r5aaaabaaaabbbbaab.yl.mid r5aaaabaaaabbbbaab.yr}
noncomputable def hg5aaaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbbaabb : SqPack.T5.Geo12.S6b0908e23808d90e.fees.valid (1/131072) (1/65536) r5aaaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b0908e23808d90e.valid
theorem cents5aaaabaaaabbbbaabb : SqPack.T5.Geo12.S6b0908e23808d90e.fees.pass 5 64 (select hg5aaaabaaaabbbbaabb hw) (select vg5aaaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaabaaaabbbbaabb : At table 5 64 (1/131072) (1/65536) r5aaaabaaaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbbaabb hg5aaaabaaaabbbbaabb vg5aaaabaaaabbbbaabb cents5aaaabaaaabbbbaabb
theorem g5aaaabaaaabbbbaab : At table 5 64 (1/131072) (1/65536) r5aaaabaaaabbbbaab := cutY (region := r5aaaabaaaabbbbaab) g5aaaabaaaabbbbaaba g5aaaabaaaabbbbaabb
theorem g5aaaabaaaabbbbaa : At table 5 64 (1/131072) (1/65536) r5aaaabaaaabbbbaa := cutY (region := r5aaaabaaaabbbbaa) g5aaaabaaaabbbbaaa g5aaaabaaaabbbbaab
noncomputable def r5aaaabaaaabbbbab : Panel := {r5aaaabaaaabbbba with xl := r5aaaabaaaabbbba.xl.mid r5aaaabaaaabbbba.xr}
noncomputable def hg5aaaabaaaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbbab : SqPack.T5.Geo12.Sd0117c3640d7426e.fees.valid (1/131072) (1/65536) r5aaaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0117c3640d7426e.valid
theorem cents5aaaabaaaabbbbab : SqPack.T5.Geo12.Sd0117c3640d7426e.fees.pass 5 64 (select hg5aaaabaaaabbbbab hw) (select vg5aaaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aaaabaaaabbbbab : At table 5 64 (1/131072) (1/65536) r5aaaabaaaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbbab hg5aaaabaaaabbbbab vg5aaaabaaaabbbbab cents5aaaabaaaabbbbab
theorem g5aaaabaaaabbbba : At table 5 64 (1/131072) (1/65536) r5aaaabaaaabbbba := cutX (region := r5aaaabaaaabbbba) g5aaaabaaaabbbbaa g5aaaabaaaabbbbab
noncomputable def r5aaaabaaaabbbbb : Panel := {r5aaaabaaaabbbb with yl := r5aaaabaaaabbbb.yl.mid r5aaaabaaaabbbb.yr}
noncomputable def r5aaaabaaaabbbbba : Panel := {r5aaaabaaaabbbbb with xr := r5aaaabaaaabbbbb.xl.mid r5aaaabaaaabbbbb.xr}
noncomputable def hg5aaaabaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbbba : SqPack.T5.Geo12.S4deb2af427d4b0a9.fees.valid (1/131072) (1/65536) r5aaaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4deb2af427d4b0a9.valid
theorem cents5aaaabaaaabbbbba : SqPack.T5.Geo12.S4deb2af427d4b0a9.fees.pass 5 64 (select hg5aaaabaaaabbbbba hw) (select vg5aaaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaabaaaabbbbba : At table 5 64 (1/131072) (1/65536) r5aaaabaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbbba hg5aaaabaaaabbbbba vg5aaaabaaaabbbbba cents5aaaabaaaabbbbba
noncomputable def r5aaaabaaaabbbbbb : Panel := {r5aaaabaaaabbbbb with xl := r5aaaabaaaabbbbb.xl.mid r5aaaabaaaabbbbb.xr}
noncomputable def r5aaaabaaaabbbbbba : Panel := {r5aaaabaaaabbbbbb with yr := r5aaaabaaaabbbbbb.yl.mid r5aaaabaaaabbbbbb.yr}
noncomputable def hg5aaaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbbbba : SqPack.T5.Geo12.S28e5e12941a8ba30.fees.valid (1/131072) (1/65536) r5aaaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28e5e12941a8ba30.valid
theorem cents5aaaabaaaabbbbbba : SqPack.T5.Geo12.S28e5e12941a8ba30.fees.pass 5 64 (select hg5aaaabaaaabbbbbba hw) (select vg5aaaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaabaaaabbbbbba : At table 5 64 (1/131072) (1/65536) r5aaaabaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbbbba hg5aaaabaaaabbbbbba vg5aaaabaaaabbbbbba cents5aaaabaaaabbbbbba
noncomputable def r5aaaabaaaabbbbbbb : Panel := {r5aaaabaaaabbbbbb with yl := r5aaaabaaaabbbbbb.yl.mid r5aaaabaaaabbbbbb.yr}
noncomputable def hg5aaaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbbbbb : SqPack.T5.Geo12.S68fe1c6e0951d397.fees.valid (1/131072) (1/65536) r5aaaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68fe1c6e0951d397.valid
theorem cents5aaaabaaaabbbbbbb : SqPack.T5.Geo12.S68fe1c6e0951d397.fees.pass 5 64 (select hg5aaaabaaaabbbbbbb hw) (select vg5aaaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaabbbbbbb : At table 5 64 (1/131072) (1/65536) r5aaaabaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbbbbb hg5aaaabaaaabbbbbbb vg5aaaabaaaabbbbbbb cents5aaaabaaaabbbbbbb
theorem g5aaaabaaaabbbbbb : At table 5 64 (1/131072) (1/65536) r5aaaabaaaabbbbbb := cutY (region := r5aaaabaaaabbbbbb) g5aaaabaaaabbbbbba g5aaaabaaaabbbbbbb
theorem g5aaaabaaaabbbbb : At table 5 64 (1/131072) (1/65536) r5aaaabaaaabbbbb := cutX (region := r5aaaabaaaabbbbb) g5aaaabaaaabbbbba g5aaaabaaaabbbbbb
theorem g5aaaabaaaabbbb : At table 5 64 (1/131072) (1/65536) r5aaaabaaaabbbb := cutY (region := r5aaaabaaaabbbb) g5aaaabaaaabbbba g5aaaabaaaabbbbb
theorem g5aaaabaaaabbb : At table 5 64 (1/131072) (1/65536) r5aaaabaaaabbb := cutY (region := r5aaaabaaaabbb) g5aaaabaaaabbba g5aaaabaaaabbbb
theorem g5aaaabaaaabb : At table 5 64 (1/131072) (1/65536) r5aaaabaaaabb := cutY (region := r5aaaabaaaabb) g5aaaabaaaabba g5aaaabaaaabbb
theorem g5aaaabaaaab : At table 5 64 (1/131072) (1/65536) r5aaaabaaaab := cutY (region := r5aaaabaaaab) g5aaaabaaaaba g5aaaabaaaabb
#print axioms g5aaaabaaaab
end SqPack.T5.Cell21.Alt5N64B0
