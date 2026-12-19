import SqPack.T5.Geo12.P06985
import SqPack.T5.Geo12.P06986
import SqPack.T5.Geo12.P06987
import SqPack.T5.Geo12.P07065
import SqPack.T5.Geo12.P07148
import SqPack.T5.Geo12.P07149
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N74B0Frame0
import SqPack.T5.Cell21.Alt5N74B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N74B0
noncomputable def r5aaaabaaaab : Panel := {r5aaaabaaaa with xl := r5aaaabaaaa.xl.mid r5aaaabaaaa.xr}
noncomputable def r5aaaabaaaaba : Panel := {r5aaaabaaaab with yr := r5aaaabaaaab.yl.mid r5aaaabaaaab.yr}
noncomputable def r5aaaabaaaabaa : Panel := {r5aaaabaaaaba with xr := r5aaaabaaaaba.xl.mid r5aaaabaaaaba.xr}
noncomputable def r5aaaabaaaabaaa : Panel := {r5aaaabaaaabaa with yr := r5aaaabaaaabaa.yl.mid r5aaaabaaaabaa.yr}
noncomputable def r5aaaabaaaabaaaa : Panel := {r5aaaabaaaabaaa with xr := r5aaaabaaaabaaa.xl.mid r5aaaabaaaabaaa.xr}
noncomputable def r5aaaabaaaabaaaaa : Panel := {r5aaaabaaaabaaaa with yr := r5aaaabaaaabaaaa.yl.mid r5aaaabaaaabaaaa.yr}
noncomputable def r5aaaabaaaabaaaaaa : Panel := {r5aaaabaaaabaaaaa with yr := r5aaaabaaaabaaaaa.yl.mid r5aaaabaaaabaaaaa.yr}
noncomputable def hg5aaaabaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaaaaa : SqPack.T5.Geo12.See0d38b03f2cb79d.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See0d38b03f2cb79d.valid
theorem cents5aaaabaaaabaaaaaa : SqPack.T5.Geo12.See0d38b03f2cb79d.fees.pass 5 74 (select hg5aaaabaaaabaaaaaa hw) (select vg5aaaabaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaabaaaaaa : At table 5 74 (1/131072) (1/65536) r5aaaabaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaaaaa hg5aaaabaaaabaaaaaa vg5aaaabaaaabaaaaaa cents5aaaabaaaabaaaaaa
noncomputable def r5aaaabaaaabaaaaab : Panel := {r5aaaabaaaabaaaaa with yl := r5aaaabaaaabaaaaa.yl.mid r5aaaabaaaabaaaaa.yr}
noncomputable def r5aaaabaaaabaaaaaba : Panel := {r5aaaabaaaabaaaaab with yr := r5aaaabaaaabaaaaab.yl.mid r5aaaabaaaabaaaaab.yr}
noncomputable def hg5aaaabaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaaaaba : SqPack.T5.Geo12.S541ebebd44e6dc69.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S541ebebd44e6dc69.valid
theorem cents5aaaabaaaabaaaaaba : SqPack.T5.Geo12.S541ebebd44e6dc69.fees.pass 5 74 (select hg5aaaabaaaabaaaaaba hw) (select vg5aaaabaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaabaaaaaba : At table 5 74 (1/131072) (1/65536) r5aaaabaaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaaaaba hg5aaaabaaaabaaaaaba vg5aaaabaaaabaaaaaba cents5aaaabaaaabaaaaaba
noncomputable def r5aaaabaaaabaaaaabb : Panel := {r5aaaabaaaabaaaaab with yl := r5aaaabaaaabaaaaab.yl.mid r5aaaabaaaabaaaaab.yr}
noncomputable def r5aaaabaaaabaaaaabba : Panel := {r5aaaabaaaabaaaaabb with yr := r5aaaabaaaabaaaaabb.yl.mid r5aaaabaaaabaaaaabb.yr}
noncomputable def hg5aaaabaaaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaaabaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaaaabba : SqPack.T5.Geo12.S8a8f99db60540fc7.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a8f99db60540fc7.valid
theorem cents5aaaabaaaabaaaaabba : SqPack.T5.Geo12.S8a8f99db60540fc7.fees.pass 5 74 (select hg5aaaabaaaabaaaaabba hw) (select vg5aaaabaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaabaaaaabba : At table 5 74 (1/131072) (1/65536) r5aaaabaaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaaaabba hg5aaaabaaaabaaaaabba vg5aaaabaaaabaaaaabba cents5aaaabaaaabaaaaabba
noncomputable def r5aaaabaaaabaaaaabbb : Panel := {r5aaaabaaaabaaaaabb with yl := r5aaaabaaaabaaaaabb.yl.mid r5aaaabaaaabaaaaabb.yr}
noncomputable def r5aaaabaaaabaaaaabbba : Panel := {r5aaaabaaaabaaaaabbb with xr := r5aaaabaaaabaaaaabbb.xl.mid r5aaaabaaaabaaaaabbb.xr}
noncomputable def hg5aaaabaaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaaabaaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaaaabbba : SqPack.T5.Geo12.Sb244f0ee72386140.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb244f0ee72386140.valid
theorem cents5aaaabaaaabaaaaabbba : SqPack.T5.Geo12.Sb244f0ee72386140.fees.pass 5 74 (select hg5aaaabaaaabaaaaabbba hw) (select vg5aaaabaaaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaaabaaaabaaaaabbba : At table 5 74 (1/131072) (1/65536) r5aaaabaaaabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaaaabbba hg5aaaabaaaabaaaaabbba vg5aaaabaaaabaaaaabbba cents5aaaabaaaabaaaaabbba
noncomputable def r5aaaabaaaabaaaaabbbb : Panel := {r5aaaabaaaabaaaaabbb with xl := r5aaaabaaaabaaaaabbb.xl.mid r5aaaabaaaabaaaaabbb.xr}
noncomputable def r5aaaabaaaabaaaaabbbba : Panel := {r5aaaabaaaabaaaaabbbb with yr := r5aaaabaaaabaaaaabbbb.yl.mid r5aaaabaaaabaaaaabbbb.yr}
noncomputable def hg5aaaabaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaaaabbbba : SqPack.T5.Geo12.Sbc72a83f94379454.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc72a83f94379454.valid
theorem cents5aaaabaaaabaaaaabbbba : SqPack.T5.Geo12.Sbc72a83f94379454.fees.pass 5 74 (select hg5aaaabaaaabaaaaabbbba hw) (select vg5aaaabaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabaaaabaaaaabbbba : At table 5 74 (1/131072) (1/65536) r5aaaabaaaabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaaaabbbba hg5aaaabaaaabaaaaabbbba vg5aaaabaaaabaaaaabbbba cents5aaaabaaaabaaaaabbbba
noncomputable def r5aaaabaaaabaaaaabbbbb : Panel := {r5aaaabaaaabaaaaabbbb with yl := r5aaaabaaaabaaaaabbbb.yl.mid r5aaaabaaaabaaaaabbbb.yr}
noncomputable def hg5aaaabaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5aaaabaaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaaaabbbbb : SqPack.T5.Geo12.S2c60fcfca63ceb6d.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c60fcfca63ceb6d.valid
theorem cents5aaaabaaaabaaaaabbbbb : SqPack.T5.Geo12.S2c60fcfca63ceb6d.fees.pass 5 74 (select hg5aaaabaaaabaaaaabbbbb hw) (select vg5aaaabaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaabaaaaabbbbb : At table 5 74 (1/131072) (1/65536) r5aaaabaaaabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaaaabbbbb hg5aaaabaaaabaaaaabbbbb vg5aaaabaaaabaaaaabbbbb cents5aaaabaaaabaaaaabbbbb
theorem g5aaaabaaaabaaaaabbbb : At table 5 74 (1/131072) (1/65536) r5aaaabaaaabaaaaabbbb := cutY (region := r5aaaabaaaabaaaaabbbb) g5aaaabaaaabaaaaabbbba g5aaaabaaaabaaaaabbbbb
theorem g5aaaabaaaabaaaaabbb : At table 5 74 (1/131072) (1/65536) r5aaaabaaaabaaaaabbb := cutX (region := r5aaaabaaaabaaaaabbb) g5aaaabaaaabaaaaabbba g5aaaabaaaabaaaaabbbb
theorem g5aaaabaaaabaaaaabb : At table 5 74 (1/131072) (1/65536) r5aaaabaaaabaaaaabb := cutY (region := r5aaaabaaaabaaaaabb) g5aaaabaaaabaaaaabba g5aaaabaaaabaaaaabbb
theorem g5aaaabaaaabaaaaab : At table 5 74 (1/131072) (1/65536) r5aaaabaaaabaaaaab := cutY (region := r5aaaabaaaabaaaaab) g5aaaabaaaabaaaaaba g5aaaabaaaabaaaaabb
theorem g5aaaabaaaabaaaaa : At table 5 74 (1/131072) (1/65536) r5aaaabaaaabaaaaa := cutY (region := r5aaaabaaaabaaaaa) g5aaaabaaaabaaaaaa g5aaaabaaaabaaaaab
noncomputable def r5aaaabaaaabaaaab : Panel := {r5aaaabaaaabaaaa with yl := r5aaaabaaaabaaaa.yl.mid r5aaaabaaaabaaaa.yr}
noncomputable def hg5aaaabaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaaab : SqPack.T5.Geo12.S4fe2a7d44493c137.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fe2a7d44493c137.valid
theorem cents5aaaabaaaabaaaab : SqPack.T5.Geo12.S4fe2a7d44493c137.fees.pass 5 74 (select hg5aaaabaaaabaaaab hw) (select vg5aaaabaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaabaaaab : At table 5 74 (1/131072) (1/65536) r5aaaabaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaaab hg5aaaabaaaabaaaab vg5aaaabaaaabaaaab cents5aaaabaaaabaaaab
theorem g5aaaabaaaabaaaa : At table 5 74 (1/131072) (1/65536) r5aaaabaaaabaaaa := cutY (region := r5aaaabaaaabaaaa) g5aaaabaaaabaaaaa g5aaaabaaaabaaaab
noncomputable def r5aaaabaaaabaaab : Panel := {r5aaaabaaaabaaa with xl := r5aaaabaaaabaaa.xl.mid r5aaaabaaaabaaa.xr}
noncomputable def r5aaaabaaaabaaaba : Panel := {r5aaaabaaaabaaab with yr := r5aaaabaaaabaaab.yl.mid r5aaaabaaaabaaab.yr}
noncomputable def hg5aaaabaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaaba : SqPack.T5.Geo12.Sd70973a30d30b72e.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd70973a30d30b72e.valid
theorem cents5aaaabaaaabaaaba : SqPack.T5.Geo12.Sd70973a30d30b72e.fees.pass 5 74 (select hg5aaaabaaaabaaaba hw) (select vg5aaaabaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaabaaaba : At table 5 74 (1/131072) (1/65536) r5aaaabaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaaba hg5aaaabaaaabaaaba vg5aaaabaaaabaaaba cents5aaaabaaaabaaaba
noncomputable def r5aaaabaaaabaaabb : Panel := {r5aaaabaaaabaaab with yl := r5aaaabaaaabaaab.yl.mid r5aaaabaaaabaaab.yr}
noncomputable def r5aaaabaaaabaaabba : Panel := {r5aaaabaaaabaaabb with xr := r5aaaabaaaabaaabb.xl.mid r5aaaabaaaabaaabb.xr}
noncomputable def hg5aaaabaaaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aaaabaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaabba : SqPack.T5.Geo12.Sc49f16ce37b128b8.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc49f16ce37b128b8.valid
theorem cents5aaaabaaaabaaabba : SqPack.T5.Geo12.Sc49f16ce37b128b8.fees.pass 5 74 (select hg5aaaabaaaabaaabba hw) (select vg5aaaabaaaabaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaabaaabba : At table 5 74 (1/131072) (1/65536) r5aaaabaaaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaabba hg5aaaabaaaabaaabba vg5aaaabaaaabaaabba cents5aaaabaaaabaaabba
noncomputable def r5aaaabaaaabaaabbb : Panel := {r5aaaabaaaabaaabb with xl := r5aaaabaaaabaaabb.xl.mid r5aaaabaaaabaaabb.xr}
noncomputable def r5aaaabaaaabaaabbba : Panel := {r5aaaabaaaabaaabbb with yr := r5aaaabaaaabaaabbb.yl.mid r5aaaabaaaabaaabbb.yr}
noncomputable def r5aaaabaaaabaaabbbaa : Panel := {r5aaaabaaaabaaabbba with yr := r5aaaabaaaabaaabbba.yl.mid r5aaaabaaaabaaabbba.yr}
noncomputable def r5aaaabaaaabaaabbbaaa : Panel := {r5aaaabaaaabaaabbbaa with yr := r5aaaabaaaabaaabbbaa.yl.mid r5aaaabaaaabaaabbbaa.yr}
noncomputable def hg5aaaabaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaabbbaaa : SqPack.T5.Geo12.Scad5aa7b48a27ca2.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scad5aa7b48a27ca2.valid
theorem cents5aaaabaaaabaaabbbaaa : SqPack.T5.Geo12.Scad5aa7b48a27ca2.fees.pass 5 74 (select hg5aaaabaaaabaaabbbaaa hw) (select vg5aaaabaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaabaaabbbaaa : At table 5 74 (1/131072) (1/65536) r5aaaabaaaabaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaabbbaaa hg5aaaabaaaabaaabbbaaa vg5aaaabaaaabaaabbbaaa cents5aaaabaaaabaaabbbaaa
noncomputable def r5aaaabaaaabaaabbbaab : Panel := {r5aaaabaaaabaaabbbaa with yl := r5aaaabaaaabaaabbbaa.yl.mid r5aaaabaaaabaaabbbaa.yr}
noncomputable def hg5aaaabaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,7,0]]
noncomputable def vg5aaaabaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaabbbaab : SqPack.T5.Geo12.S7989049db4975827.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7989049db4975827.valid
theorem cents5aaaabaaaabaaabbbaab : SqPack.T5.Geo12.S7989049db4975827.fees.pass 5 74 (select hg5aaaabaaaabaaabbbaab hw) (select vg5aaaabaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabaaaabaaabbbaab : At table 5 74 (1/131072) (1/65536) r5aaaabaaaabaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaabbbaab hg5aaaabaaaabaaabbbaab vg5aaaabaaaabaaabbbaab cents5aaaabaaaabaaabbbaab
theorem g5aaaabaaaabaaabbbaa : At table 5 74 (1/131072) (1/65536) r5aaaabaaaabaaabbbaa := cutY (region := r5aaaabaaaabaaabbbaa) g5aaaabaaaabaaabbbaaa g5aaaabaaaabaaabbbaab
noncomputable def r5aaaabaaaabaaabbbab : Panel := {r5aaaabaaaabaaabbba with yl := r5aaaabaaaabaaabbba.yl.mid r5aaaabaaaabaaabbba.yr}
noncomputable def hg5aaaabaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaabbbab : SqPack.T5.Geo12.Sfc8afa69b4871147.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc8afa69b4871147.valid
theorem cents5aaaabaaaabaaabbbab : SqPack.T5.Geo12.Sfc8afa69b4871147.fees.pass 5 74 (select hg5aaaabaaaabaaabbbab hw) (select vg5aaaabaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aaaabaaaabaaabbbab : At table 5 74 (1/131072) (1/65536) r5aaaabaaaabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaabbbab hg5aaaabaaaabaaabbbab vg5aaaabaaaabaaabbbab cents5aaaabaaaabaaabbbab
theorem g5aaaabaaaabaaabbba : At table 5 74 (1/131072) (1/65536) r5aaaabaaaabaaabbba := cutY (region := r5aaaabaaaabaaabbba) g5aaaabaaaabaaabbbaa g5aaaabaaaabaaabbbab
noncomputable def r5aaaabaaaabaaabbbb : Panel := {r5aaaabaaaabaaabbb with yl := r5aaaabaaaabaaabbb.yl.mid r5aaaabaaaabaaabbb.yr}
noncomputable def hg5aaaabaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaabbbb : SqPack.T5.Geo12.Sf56d4937f9b6bf93.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf56d4937f9b6bf93.valid
theorem cents5aaaabaaaabaaabbbb : SqPack.T5.Geo12.Sf56d4937f9b6bf93.fees.pass 5 74 (select hg5aaaabaaaabaaabbbb hw) (select vg5aaaabaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaabaaaabaaabbbb : At table 5 74 (1/131072) (1/65536) r5aaaabaaaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaabbbb hg5aaaabaaaabaaabbbb vg5aaaabaaaabaaabbbb cents5aaaabaaaabaaabbbb
theorem g5aaaabaaaabaaabbb : At table 5 74 (1/131072) (1/65536) r5aaaabaaaabaaabbb := cutY (region := r5aaaabaaaabaaabbb) g5aaaabaaaabaaabbba g5aaaabaaaabaaabbbb
theorem g5aaaabaaaabaaabb : At table 5 74 (1/131072) (1/65536) r5aaaabaaaabaaabb := cutX (region := r5aaaabaaaabaaabb) g5aaaabaaaabaaabba g5aaaabaaaabaaabbb
theorem g5aaaabaaaabaaab : At table 5 74 (1/131072) (1/65536) r5aaaabaaaabaaab := cutY (region := r5aaaabaaaabaaab) g5aaaabaaaabaaaba g5aaaabaaaabaaabb
theorem g5aaaabaaaabaaa : At table 5 74 (1/131072) (1/65536) r5aaaabaaaabaaa := cutX (region := r5aaaabaaaabaaa) g5aaaabaaaabaaaa g5aaaabaaaabaaab
noncomputable def r5aaaabaaaabaab : Panel := {r5aaaabaaaabaa with yl := r5aaaabaaaabaa.yl.mid r5aaaabaaaabaa.yr}
noncomputable def hg5aaaabaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaab : SqPack.T5.Geo12.S974eeea87771c8af.fees.valid (1/131072) (1/65536) r5aaaabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S974eeea87771c8af.valid
theorem cents5aaaabaaaabaab : SqPack.T5.Geo12.S974eeea87771c8af.fees.pass 5 74 (select hg5aaaabaaaabaab hw) (select vg5aaaabaaaabaab vw) = true := by decide +kernel
theorem g5aaaabaaaabaab : At table 5 74 (1/131072) (1/65536) r5aaaabaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaab hg5aaaabaaaabaab vg5aaaabaaaabaab cents5aaaabaaaabaab
theorem g5aaaabaaaabaa : At table 5 74 (1/131072) (1/65536) r5aaaabaaaabaa := cutY (region := r5aaaabaaaabaa) g5aaaabaaaabaaa g5aaaabaaaabaab
noncomputable def r5aaaabaaaabab : Panel := {r5aaaabaaaaba with xl := r5aaaabaaaaba.xl.mid r5aaaabaaaaba.xr}
noncomputable def r5aaaabaaaababa : Panel := {r5aaaabaaaabab with yr := r5aaaabaaaabab.yl.mid r5aaaabaaaabab.yr}
noncomputable def r5aaaabaaaababaa : Panel := {r5aaaabaaaababa with yr := r5aaaabaaaababa.yl.mid r5aaaabaaaababa.yr}
noncomputable def hg5aaaabaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababaa : SqPack.T5.Geo12.Sea9c2032a7a7afd3.fees.valid (1/131072) (1/65536) r5aaaabaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea9c2032a7a7afd3.valid
theorem cents5aaaabaaaababaa : SqPack.T5.Geo12.Sea9c2032a7a7afd3.fees.pass 5 74 (select hg5aaaabaaaababaa hw) (select vg5aaaabaaaababaa vw) = true := by decide +kernel
theorem g5aaaabaaaababaa : At table 5 74 (1/131072) (1/65536) r5aaaabaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababaa hg5aaaabaaaababaa vg5aaaabaaaababaa cents5aaaabaaaababaa
noncomputable def r5aaaabaaaababab : Panel := {r5aaaabaaaababa with yl := r5aaaabaaaababa.yl.mid r5aaaabaaaababa.yr}
noncomputable def r5aaaabaaaabababa : Panel := {r5aaaabaaaababab with yr := r5aaaabaaaababab.yl.mid r5aaaabaaaababab.yr}
noncomputable def r5aaaabaaaabababaa : Panel := {r5aaaabaaaabababa with xr := r5aaaabaaaabababa.xl.mid r5aaaabaaaabababa.xr}
noncomputable def r5aaaabaaaabababaaa : Panel := {r5aaaabaaaabababaa with yr := r5aaaabaaaabababaa.yl.mid r5aaaabaaaabababaa.yr}
noncomputable def hg5aaaabaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabababaaa : SqPack.T5.Geo12.S4e112ba39a96f34c.fees.valid (1/131072) (1/65536) r5aaaabaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e112ba39a96f34c.valid
theorem cents5aaaabaaaabababaaa : SqPack.T5.Geo12.S4e112ba39a96f34c.fees.pass 5 74 (select hg5aaaabaaaabababaaa hw) (select vg5aaaabaaaabababaaa vw) = true := by decide +kernel
theorem g5aaaabaaaabababaaa : At table 5 74 (1/131072) (1/65536) r5aaaabaaaabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabababaaa hg5aaaabaaaabababaaa vg5aaaabaaaabababaaa cents5aaaabaaaabababaaa
noncomputable def r5aaaabaaaabababaab : Panel := {r5aaaabaaaabababaa with yl := r5aaaabaaaabababaa.yl.mid r5aaaabaaaabababaa.yr}
noncomputable def r5aaaabaaaabababaaba : Panel := {r5aaaabaaaabababaab with yr := r5aaaabaaaabababaab.yl.mid r5aaaabaaaabababaab.yr}
noncomputable def r5aaaabaaaabababaabaa : Panel := {r5aaaabaaaabababaaba with yr := r5aaaabaaaabababaaba.yl.mid r5aaaabaaaabababaaba.yr}
noncomputable def hg5aaaabaaaabababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aaaabaaaabababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,1,0],[7,3,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabababaabaa : SqPack.T5.Geo12.S0dcbae782a532a5f.fees.valid (1/131072) (1/65536) r5aaaabaaaabababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dcbae782a532a5f.valid
theorem cents5aaaabaaaabababaabaa : SqPack.T5.Geo12.S0dcbae782a532a5f.fees.pass 5 74 (select hg5aaaabaaaabababaabaa hw) (select vg5aaaabaaaabababaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaabababaabaa : At table 5 74 (1/131072) (1/65536) r5aaaabaaaabababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabababaabaa hg5aaaabaaaabababaabaa vg5aaaabaaaabababaabaa cents5aaaabaaaabababaabaa
noncomputable def r5aaaabaaaabababaabab : Panel := {r5aaaabaaaabababaaba with yl := r5aaaabaaaabababaaba.yl.mid r5aaaabaaaabababaaba.yr}
noncomputable def hg5aaaabaaaabababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5aaaabaaaabababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabababaabab : SqPack.T5.Geo12.S22aeacfcd13e371b.fees.valid (1/131072) (1/65536) r5aaaabaaaabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22aeacfcd13e371b.valid
theorem cents5aaaabaaaabababaabab : SqPack.T5.Geo12.S22aeacfcd13e371b.fees.pass 5 74 (select hg5aaaabaaaabababaabab hw) (select vg5aaaabaaaabababaabab vw) = true := by decide +kernel
theorem g5aaaabaaaabababaabab : At table 5 74 (1/131072) (1/65536) r5aaaabaaaabababaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabababaabab hg5aaaabaaaabababaabab vg5aaaabaaaabababaabab cents5aaaabaaaabababaabab
theorem g5aaaabaaaabababaaba : At table 5 74 (1/131072) (1/65536) r5aaaabaaaabababaaba := cutY (region := r5aaaabaaaabababaaba) g5aaaabaaaabababaabaa g5aaaabaaaabababaabab
noncomputable def r5aaaabaaaabababaabb : Panel := {r5aaaabaaaabababaab with yl := r5aaaabaaaabababaab.yl.mid r5aaaabaaaabababaab.yr}
noncomputable def hg5aaaabaaaabababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabababaabb : SqPack.T5.Geo12.S1bd7b8e2c10fdc62.fees.valid (1/131072) (1/65536) r5aaaabaaaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bd7b8e2c10fdc62.valid
theorem cents5aaaabaaaabababaabb : SqPack.T5.Geo12.S1bd7b8e2c10fdc62.fees.pass 5 74 (select hg5aaaabaaaabababaabb hw) (select vg5aaaabaaaabababaabb vw) = true := by decide +kernel
theorem g5aaaabaaaabababaabb : At table 5 74 (1/131072) (1/65536) r5aaaabaaaabababaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabababaabb hg5aaaabaaaabababaabb vg5aaaabaaaabababaabb cents5aaaabaaaabababaabb
theorem g5aaaabaaaabababaab : At table 5 74 (1/131072) (1/65536) r5aaaabaaaabababaab := cutY (region := r5aaaabaaaabababaab) g5aaaabaaaabababaaba g5aaaabaaaabababaabb
theorem g5aaaabaaaabababaa : At table 5 74 (1/131072) (1/65536) r5aaaabaaaabababaa := cutY (region := r5aaaabaaaabababaa) g5aaaabaaaabababaaa g5aaaabaaaabababaab
noncomputable def r5aaaabaaaabababab : Panel := {r5aaaabaaaabababa with xl := r5aaaabaaaabababa.xl.mid r5aaaabaaaabababa.xr}
noncomputable def hg5aaaabaaaabababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaaabaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabababab : SqPack.T5.Geo12.S6212737bbe3b08c5.fees.valid (1/131072) (1/65536) r5aaaabaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6212737bbe3b08c5.valid
theorem cents5aaaabaaaabababab : SqPack.T5.Geo12.S6212737bbe3b08c5.fees.pass 5 74 (select hg5aaaabaaaabababab hw) (select vg5aaaabaaaabababab vw) = true := by decide +kernel
theorem g5aaaabaaaabababab : At table 5 74 (1/131072) (1/65536) r5aaaabaaaabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabababab hg5aaaabaaaabababab vg5aaaabaaaabababab cents5aaaabaaaabababab
theorem g5aaaabaaaabababa : At table 5 74 (1/131072) (1/65536) r5aaaabaaaabababa := cutX (region := r5aaaabaaaabababa) g5aaaabaaaabababaa g5aaaabaaaabababab
noncomputable def r5aaaabaaaabababb : Panel := {r5aaaabaaaababab with yl := r5aaaabaaaababab.yl.mid r5aaaabaaaababab.yr}
noncomputable def hg5aaaabaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aaaabaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabababb : SqPack.T5.Geo12.Sbeb15c8e79a56b96.fees.valid (1/131072) (1/65536) r5aaaabaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeb15c8e79a56b96.valid
theorem cents5aaaabaaaabababb : SqPack.T5.Geo12.Sbeb15c8e79a56b96.fees.pass 5 74 (select hg5aaaabaaaabababb hw) (select vg5aaaabaaaabababb vw) = true := by decide +kernel
theorem g5aaaabaaaabababb : At table 5 74 (1/131072) (1/65536) r5aaaabaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabababb hg5aaaabaaaabababb vg5aaaabaaaabababb cents5aaaabaaaabababb
theorem g5aaaabaaaababab : At table 5 74 (1/131072) (1/65536) r5aaaabaaaababab := cutY (region := r5aaaabaaaababab) g5aaaabaaaabababa g5aaaabaaaabababb
theorem g5aaaabaaaababa : At table 5 74 (1/131072) (1/65536) r5aaaabaaaababa := cutY (region := r5aaaabaaaababa) g5aaaabaaaababaa g5aaaabaaaababab
noncomputable def r5aaaabaaaababb : Panel := {r5aaaabaaaabab with yl := r5aaaabaaaabab.yl.mid r5aaaabaaaabab.yr}
noncomputable def hg5aaaabaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababb : SqPack.T5.Geo12.Sab8b153a3c55f96c.fees.valid (1/131072) (1/65536) r5aaaabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab8b153a3c55f96c.valid
theorem cents5aaaabaaaababb : SqPack.T5.Geo12.Sab8b153a3c55f96c.fees.pass 5 74 (select hg5aaaabaaaababb hw) (select vg5aaaabaaaababb vw) = true := by decide +kernel
theorem g5aaaabaaaababb : At table 5 74 (1/131072) (1/65536) r5aaaabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababb hg5aaaabaaaababb vg5aaaabaaaababb cents5aaaabaaaababb
theorem g5aaaabaaaabab : At table 5 74 (1/131072) (1/65536) r5aaaabaaaabab := cutY (region := r5aaaabaaaabab) g5aaaabaaaababa g5aaaabaaaababb
theorem g5aaaabaaaaba : At table 5 74 (1/131072) (1/65536) r5aaaabaaaaba := cutX (region := r5aaaabaaaaba) g5aaaabaaaabaa g5aaaabaaaabab
noncomputable def r5aaaabaaaabb : Panel := {r5aaaabaaaab with yl := r5aaaabaaaab.yl.mid r5aaaabaaaab.yr}
noncomputable def r5aaaabaaaabba : Panel := {r5aaaabaaaabb with yr := r5aaaabaaaabb.yl.mid r5aaaabaaaabb.yr}
noncomputable def hg5aaaabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabba : SqPack.T5.Geo12.S8ad2832f2f40797b.fees.valid (1/131072) (1/65536) r5aaaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ad2832f2f40797b.valid
theorem cents5aaaabaaaabba : SqPack.T5.Geo12.S8ad2832f2f40797b.fees.pass 5 74 (select hg5aaaabaaaabba hw) (select vg5aaaabaaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaabba : At table 5 74 (1/131072) (1/65536) r5aaaabaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabba hg5aaaabaaaabba vg5aaaabaaaabba cents5aaaabaaaabba
noncomputable def r5aaaabaaaabbb : Panel := {r5aaaabaaaabb with yl := r5aaaabaaaabb.yl.mid r5aaaabaaaabb.yr}
noncomputable def r5aaaabaaaabbba : Panel := {r5aaaabaaaabbb with yr := r5aaaabaaaabbb.yl.mid r5aaaabaaaabbb.yr}
noncomputable def hg5aaaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbba : SqPack.T5.Geo12.Sf617f4a0370048eb.fees.valid (1/131072) (1/65536) r5aaaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf617f4a0370048eb.valid
theorem cents5aaaabaaaabbba : SqPack.T5.Geo12.Sf617f4a0370048eb.fees.pass 5 74 (select hg5aaaabaaaabbba hw) (select vg5aaaabaaaabbba vw) = true := by decide +kernel
theorem g5aaaabaaaabbba : At table 5 74 (1/131072) (1/65536) r5aaaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbba hg5aaaabaaaabbba vg5aaaabaaaabbba cents5aaaabaaaabbba
noncomputable def r5aaaabaaaabbbb : Panel := {r5aaaabaaaabbb with yl := r5aaaabaaaabbb.yl.mid r5aaaabaaaabbb.yr}
noncomputable def r5aaaabaaaabbbba : Panel := {r5aaaabaaaabbbb with yr := r5aaaabaaaabbbb.yl.mid r5aaaabaaaabbbb.yr}
noncomputable def r5aaaabaaaabbbbaa : Panel := {r5aaaabaaaabbbba with xr := r5aaaabaaaabbbba.xl.mid r5aaaabaaaabbbba.xr}
noncomputable def r5aaaabaaaabbbbaaa : Panel := {r5aaaabaaaabbbbaa with yr := r5aaaabaaaabbbbaa.yl.mid r5aaaabaaaabbbbaa.yr}
noncomputable def hg5aaaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbbaaa : SqPack.T5.Geo12.S9374e8a8c9140a36.fees.valid (1/131072) (1/65536) r5aaaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9374e8a8c9140a36.valid
theorem cents5aaaabaaaabbbbaaa : SqPack.T5.Geo12.S9374e8a8c9140a36.fees.pass 5 74 (select hg5aaaabaaaabbbbaaa hw) (select vg5aaaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaabbbbaaa : At table 5 74 (1/131072) (1/65536) r5aaaabaaaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbbaaa hg5aaaabaaaabbbbaaa vg5aaaabaaaabbbbaaa cents5aaaabaaaabbbbaaa
noncomputable def r5aaaabaaaabbbbaab : Panel := {r5aaaabaaaabbbbaa with yl := r5aaaabaaaabbbbaa.yl.mid r5aaaabaaaabbbbaa.yr}
noncomputable def r5aaaabaaaabbbbaaba : Panel := {r5aaaabaaaabbbbaab with yr := r5aaaabaaaabbbbaab.yl.mid r5aaaabaaaabbbbaab.yr}
noncomputable def hg5aaaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbbaaba : SqPack.T5.Geo12.S65a94312cc48a602.fees.valid (1/131072) (1/65536) r5aaaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65a94312cc48a602.valid
theorem cents5aaaabaaaabbbbaaba : SqPack.T5.Geo12.S65a94312cc48a602.fees.pass 5 74 (select hg5aaaabaaaabbbbaaba hw) (select vg5aaaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaaabaaaabbbbaaba : At table 5 74 (1/131072) (1/65536) r5aaaabaaaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbbaaba hg5aaaabaaaabbbbaaba vg5aaaabaaaabbbbaaba cents5aaaabaaaabbbbaaba
noncomputable def r5aaaabaaaabbbbaabb : Panel := {r5aaaabaaaabbbbaab with yl := r5aaaabaaaabbbbaab.yl.mid r5aaaabaaaabbbbaab.yr}
noncomputable def hg5aaaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbbaabb : SqPack.T5.Geo12.S6b0908e23808d90e.fees.valid (1/131072) (1/65536) r5aaaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b0908e23808d90e.valid
theorem cents5aaaabaaaabbbbaabb : SqPack.T5.Geo12.S6b0908e23808d90e.fees.pass 5 74 (select hg5aaaabaaaabbbbaabb hw) (select vg5aaaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaabaaaabbbbaabb : At table 5 74 (1/131072) (1/65536) r5aaaabaaaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbbaabb hg5aaaabaaaabbbbaabb vg5aaaabaaaabbbbaabb cents5aaaabaaaabbbbaabb
theorem g5aaaabaaaabbbbaab : At table 5 74 (1/131072) (1/65536) r5aaaabaaaabbbbaab := cutY (region := r5aaaabaaaabbbbaab) g5aaaabaaaabbbbaaba g5aaaabaaaabbbbaabb
theorem g5aaaabaaaabbbbaa : At table 5 74 (1/131072) (1/65536) r5aaaabaaaabbbbaa := cutY (region := r5aaaabaaaabbbbaa) g5aaaabaaaabbbbaaa g5aaaabaaaabbbbaab
noncomputable def r5aaaabaaaabbbbab : Panel := {r5aaaabaaaabbbba with xl := r5aaaabaaaabbbba.xl.mid r5aaaabaaaabbbba.xr}
noncomputable def hg5aaaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbbab : SqPack.T5.Geo12.Sd0117c3640d7426e.fees.valid (1/131072) (1/65536) r5aaaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0117c3640d7426e.valid
theorem cents5aaaabaaaabbbbab : SqPack.T5.Geo12.Sd0117c3640d7426e.fees.pass 5 74 (select hg5aaaabaaaabbbbab hw) (select vg5aaaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aaaabaaaabbbbab : At table 5 74 (1/131072) (1/65536) r5aaaabaaaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbbab hg5aaaabaaaabbbbab vg5aaaabaaaabbbbab cents5aaaabaaaabbbbab
theorem g5aaaabaaaabbbba : At table 5 74 (1/131072) (1/65536) r5aaaabaaaabbbba := cutX (region := r5aaaabaaaabbbba) g5aaaabaaaabbbbaa g5aaaabaaaabbbbab
noncomputable def r5aaaabaaaabbbbb : Panel := {r5aaaabaaaabbbb with yl := r5aaaabaaaabbbb.yl.mid r5aaaabaaaabbbb.yr}
noncomputable def r5aaaabaaaabbbbba : Panel := {r5aaaabaaaabbbbb with xr := r5aaaabaaaabbbbb.xl.mid r5aaaabaaaabbbbb.xr}
noncomputable def hg5aaaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbbba : SqPack.T5.Geo12.S4deb2af427d4b0a9.fees.valid (1/131072) (1/65536) r5aaaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4deb2af427d4b0a9.valid
theorem cents5aaaabaaaabbbbba : SqPack.T5.Geo12.S4deb2af427d4b0a9.fees.pass 5 74 (select hg5aaaabaaaabbbbba hw) (select vg5aaaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaabaaaabbbbba : At table 5 74 (1/131072) (1/65536) r5aaaabaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbbba hg5aaaabaaaabbbbba vg5aaaabaaaabbbbba cents5aaaabaaaabbbbba
noncomputable def r5aaaabaaaabbbbbb : Panel := {r5aaaabaaaabbbbb with xl := r5aaaabaaaabbbbb.xl.mid r5aaaabaaaabbbbb.xr}
noncomputable def r5aaaabaaaabbbbbba : Panel := {r5aaaabaaaabbbbbb with yr := r5aaaabaaaabbbbbb.yl.mid r5aaaabaaaabbbbbb.yr}
noncomputable def hg5aaaabaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbbbba : SqPack.T5.Geo12.S28e5e12941a8ba30.fees.valid (1/131072) (1/65536) r5aaaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28e5e12941a8ba30.valid
theorem cents5aaaabaaaabbbbbba : SqPack.T5.Geo12.S28e5e12941a8ba30.fees.pass 5 74 (select hg5aaaabaaaabbbbbba hw) (select vg5aaaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaabaaaabbbbbba : At table 5 74 (1/131072) (1/65536) r5aaaabaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbbbba hg5aaaabaaaabbbbbba vg5aaaabaaaabbbbbba cents5aaaabaaaabbbbbba
noncomputable def r5aaaabaaaabbbbbbb : Panel := {r5aaaabaaaabbbbbb with yl := r5aaaabaaaabbbbbb.yl.mid r5aaaabaaaabbbbbb.yr}
noncomputable def hg5aaaabaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbbbbb : SqPack.T5.Geo12.S68fe1c6e0951d397.fees.valid (1/131072) (1/65536) r5aaaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68fe1c6e0951d397.valid
theorem cents5aaaabaaaabbbbbbb : SqPack.T5.Geo12.S68fe1c6e0951d397.fees.pass 5 74 (select hg5aaaabaaaabbbbbbb hw) (select vg5aaaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaabbbbbbb : At table 5 74 (1/131072) (1/65536) r5aaaabaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbbbbb hg5aaaabaaaabbbbbbb vg5aaaabaaaabbbbbbb cents5aaaabaaaabbbbbbb
theorem g5aaaabaaaabbbbbb : At table 5 74 (1/131072) (1/65536) r5aaaabaaaabbbbbb := cutY (region := r5aaaabaaaabbbbbb) g5aaaabaaaabbbbbba g5aaaabaaaabbbbbbb
theorem g5aaaabaaaabbbbb : At table 5 74 (1/131072) (1/65536) r5aaaabaaaabbbbb := cutX (region := r5aaaabaaaabbbbb) g5aaaabaaaabbbbba g5aaaabaaaabbbbbb
theorem g5aaaabaaaabbbb : At table 5 74 (1/131072) (1/65536) r5aaaabaaaabbbb := cutY (region := r5aaaabaaaabbbb) g5aaaabaaaabbbba g5aaaabaaaabbbbb
theorem g5aaaabaaaabbb : At table 5 74 (1/131072) (1/65536) r5aaaabaaaabbb := cutY (region := r5aaaabaaaabbb) g5aaaabaaaabbba g5aaaabaaaabbbb
theorem g5aaaabaaaabb : At table 5 74 (1/131072) (1/65536) r5aaaabaaaabb := cutY (region := r5aaaabaaaabb) g5aaaabaaaabba g5aaaabaaaabbb
theorem g5aaaabaaaab : At table 5 74 (1/131072) (1/65536) r5aaaabaaaab := cutY (region := r5aaaabaaaab) g5aaaabaaaaba g5aaaabaaaabb
#print axioms g5aaaabaaaab
end SqPack.T5.Cell21.Alt5N74B0
