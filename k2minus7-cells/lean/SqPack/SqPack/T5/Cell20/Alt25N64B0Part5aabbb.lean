import SqPack.T5.Geo12.P08026
import SqPack.T5.Geo12.P08027
import SqPack.T5.Geo12.P08106
import SqPack.T5.Geo12.P08107
import SqPack.T5.Geo12.P08108
import SqPack.T5.Geo12.P09028
import SqPack.T5.Geo12.P09030
import SqPack.T5.Geo12.P09553
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N64B0Frame0
import SqPack.T5.Cell20.Alt25N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N64B0
noncomputable def r5aabbb : Panel := {r5aabb with xl := r5aabb.xl.mid r5aabb.xr}
noncomputable def r5aabbba : Panel := {r5aabbb with yr := r5aabbb.yl.mid r5aabbb.yr}
noncomputable def r5aabbbaa : Panel := {r5aabbba with yr := r5aabbba.yl.mid r5aabbba.yr}
noncomputable def r5aabbbaaa : Panel := {r5aabbbaa with yr := r5aabbbaa.yl.mid r5aabbbaa.yr}
noncomputable def hg5aabbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1]]
noncomputable def vg5aabbbaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaa : SqPack.T5.Geo12.Sdb506a800316e40b.fees.valid (3/65536) (1/16384) r5aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb506a800316e40b.valid
theorem cents5aabbbaaa : SqPack.T5.Geo12.Sdb506a800316e40b.fees.pass 25 64 (select hg5aabbbaaa hw) (select vg5aabbbaaa vw) = true := by decide +kernel
theorem g5aabbbaaa : At table 25 64 (3/65536) (1/16384) r5aabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaa hg5aabbbaaa vg5aabbbaaa cents5aabbbaaa
noncomputable def r5aabbbaab : Panel := {r5aabbbaa with yl := r5aabbbaa.yl.mid r5aabbbaa.yr}
noncomputable def r5aabbbaaba : Panel := {r5aabbbaab with xr := r5aabbbaab.xl.mid r5aabbbaab.xr}
noncomputable def hg5aabbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aabbbaaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaba : SqPack.T5.Geo12.Sc1c3831e88db7923.fees.valid (3/65536) (1/16384) r5aabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1c3831e88db7923.valid
theorem cents5aabbbaaba : SqPack.T5.Geo12.Sc1c3831e88db7923.fees.pass 25 64 (select hg5aabbbaaba hw) (select vg5aabbbaaba vw) = true := by decide +kernel
theorem g5aabbbaaba : At table 25 64 (3/65536) (1/16384) r5aabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaba hg5aabbbaaba vg5aabbbaaba cents5aabbbaaba
noncomputable def r5aabbbaabb : Panel := {r5aabbbaab with xl := r5aabbbaab.xl.mid r5aabbbaab.xr}
noncomputable def r5aabbbaabba : Panel := {r5aabbbaabb with yr := r5aabbbaabb.yl.mid r5aabbbaabb.yr}
noncomputable def hg5aabbbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[1]]
noncomputable def vg5aabbbaabba : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabba : SqPack.T5.Geo12.S63a716cf896090c6.fees.valid (3/65536) (1/16384) r5aabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63a716cf896090c6.valid
theorem cents5aabbbaabba : SqPack.T5.Geo12.S63a716cf896090c6.fees.pass 25 64 (select hg5aabbbaabba hw) (select vg5aabbbaabba vw) = true := by decide +kernel
theorem g5aabbbaabba : At table 25 64 (3/65536) (1/16384) r5aabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabba hg5aabbbaabba vg5aabbbaabba cents5aabbbaabba
noncomputable def r5aabbbaabbb : Panel := {r5aabbbaabb with yl := r5aabbbaabb.yl.mid r5aabbbaabb.yr}
noncomputable def hg5aabbbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5aabbbaabbb : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbb : SqPack.T5.Geo12.S30836d5627d5b9c3.fees.valid (3/65536) (1/16384) r5aabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30836d5627d5b9c3.valid
theorem cents5aabbbaabbb : SqPack.T5.Geo12.S30836d5627d5b9c3.fees.pass 25 64 (select hg5aabbbaabbb hw) (select vg5aabbbaabbb vw) = true := by decide +kernel
theorem g5aabbbaabbb : At table 25 64 (3/65536) (1/16384) r5aabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbb hg5aabbbaabbb vg5aabbbaabbb cents5aabbbaabbb
theorem g5aabbbaabb : At table 25 64 (3/65536) (1/16384) r5aabbbaabb := cutY (region := r5aabbbaabb) g5aabbbaabba g5aabbbaabbb
theorem g5aabbbaab : At table 25 64 (3/65536) (1/16384) r5aabbbaab := cutX (region := r5aabbbaab) g5aabbbaaba g5aabbbaabb
theorem g5aabbbaa : At table 25 64 (3/65536) (1/16384) r5aabbbaa := cutY (region := r5aabbbaa) g5aabbbaaa g5aabbbaab
noncomputable def r5aabbbab : Panel := {r5aabbba with yl := r5aabbba.yl.mid r5aabbba.yr}
noncomputable def hg5aabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5aabbbab : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbab : SqPack.T5.Geo12.Saac416f70db7e5de.fees.valid (3/65536) (1/16384) r5aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saac416f70db7e5de.valid
theorem cents5aabbbab : SqPack.T5.Geo12.Saac416f70db7e5de.fees.pass 25 64 (select hg5aabbbab hw) (select vg5aabbbab vw) = true := by decide +kernel
theorem g5aabbbab : At table 25 64 (3/65536) (1/16384) r5aabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbab hg5aabbbab vg5aabbbab cents5aabbbab
theorem g5aabbba : At table 25 64 (3/65536) (1/16384) r5aabbba := cutY (region := r5aabbba) g5aabbbaa g5aabbbab
noncomputable def r5aabbbb : Panel := {r5aabbb with yl := r5aabbb.yl.mid r5aabbb.yr}
noncomputable def r5aabbbba : Panel := {r5aabbbb with xr := r5aabbbb.xl.mid r5aabbbb.xr}
noncomputable def r5aabbbbaa : Panel := {r5aabbbba with yr := r5aabbbba.yl.mid r5aabbbba.yr}
noncomputable def r5aabbbbaaa : Panel := {r5aabbbbaa with yr := r5aabbbbaa.yl.mid r5aabbbbaa.yr}
noncomputable def r5aabbbbaaaa : Panel := {r5aabbbbaaa with yr := r5aabbbbaaa.yl.mid r5aabbbbaaa.yr}
noncomputable def r5aabbbbaaaaa : Panel := {r5aabbbbaaaa with yr := r5aabbbbaaaa.yl.mid r5aabbbbaaaa.yr}
noncomputable def hg5aabbbbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,5]]
noncomputable def vg5aabbbbaaaaa : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaa : SqPack.T5.Geo12.Scedd3d878c193346.fees.valid (3/65536) (1/16384) r5aabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scedd3d878c193346.valid
theorem cents5aabbbbaaaaa : SqPack.T5.Geo12.Scedd3d878c193346.fees.pass 25 64 (select hg5aabbbbaaaaa hw) (select vg5aabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaa : At table 25 64 (3/65536) (1/16384) r5aabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaa hg5aabbbbaaaaa vg5aabbbbaaaaa cents5aabbbbaaaaa
noncomputable def r5aabbbbaaaab : Panel := {r5aabbbbaaaa with yl := r5aabbbbaaaa.yl.mid r5aabbbbaaaa.yr}
noncomputable def hg5aabbbbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,1,0,2]]
noncomputable def vg5aabbbbaaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaab : SqPack.T5.Geo12.S7d39ce12d5bcbc16.fees.valid (3/65536) (1/16384) r5aabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d39ce12d5bcbc16.valid
theorem cents5aabbbbaaaab : SqPack.T5.Geo12.S7d39ce12d5bcbc16.fees.pass 25 64 (select hg5aabbbbaaaab hw) (select vg5aabbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaab : At table 25 64 (3/65536) (1/16384) r5aabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaab hg5aabbbbaaaab vg5aabbbbaaaab cents5aabbbbaaaab
theorem g5aabbbbaaaa : At table 25 64 (3/65536) (1/16384) r5aabbbbaaaa := cutY (region := r5aabbbbaaaa) g5aabbbbaaaaa g5aabbbbaaaab
noncomputable def r5aabbbbaaab : Panel := {r5aabbbbaaa with yl := r5aabbbbaaa.yl.mid r5aabbbbaaa.yr}
noncomputable def hg5aabbbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,1,0,2]]
noncomputable def vg5aabbbbaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaab : SqPack.T5.Geo12.S21f44c36db09ea1f.fees.valid (3/65536) (1/16384) r5aabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21f44c36db09ea1f.valid
theorem cents5aabbbbaaab : SqPack.T5.Geo12.S21f44c36db09ea1f.fees.pass 25 64 (select hg5aabbbbaaab hw) (select vg5aabbbbaaab vw) = true := by decide +kernel
theorem g5aabbbbaaab : At table 25 64 (3/65536) (1/16384) r5aabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaab hg5aabbbbaaab vg5aabbbbaaab cents5aabbbbaaab
theorem g5aabbbbaaa : At table 25 64 (3/65536) (1/16384) r5aabbbbaaa := cutY (region := r5aabbbbaaa) g5aabbbbaaaa g5aabbbbaaab
noncomputable def r5aabbbbaab : Panel := {r5aabbbbaa with yl := r5aabbbbaa.yl.mid r5aabbbbaa.yr}
noncomputable def r5aabbbbaaba : Panel := {r5aabbbbaab with yr := r5aabbbbaab.yl.mid r5aabbbbaab.yr}
noncomputable def hg5aabbbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabbbbaaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaba : SqPack.T5.Geo12.S295a2ace4d220420.fees.valid (3/65536) (1/16384) r5aabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S295a2ace4d220420.valid
theorem cents5aabbbbaaba : SqPack.T5.Geo12.S295a2ace4d220420.fees.pass 25 64 (select hg5aabbbbaaba hw) (select vg5aabbbbaaba vw) = true := by decide +kernel
theorem g5aabbbbaaba : At table 25 64 (3/65536) (1/16384) r5aabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaba hg5aabbbbaaba vg5aabbbbaaba cents5aabbbbaaba
noncomputable def r5aabbbbaabb : Panel := {r5aabbbbaab with yl := r5aabbbbaab.yl.mid r5aabbbbaab.yr}
noncomputable def r5aabbbbaabba : Panel := {r5aabbbbaabb with yr := r5aabbbbaabb.yl.mid r5aabbbbaabb.yr}
noncomputable def r5aabbbbaabbaa : Panel := {r5aabbbbaabba with yr := r5aabbbbaabba.yl.mid r5aabbbbaabba.yr}
noncomputable def hg5aabbbbaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabbbbaabbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaa : SqPack.T5.Geo12.S4776b9f36423f722.fees.valid (3/65536) (1/16384) r5aabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4776b9f36423f722.valid
theorem cents5aabbbbaabbaa : SqPack.T5.Geo12.S4776b9f36423f722.fees.pass 25 64 (select hg5aabbbbaabbaa hw) (select vg5aabbbbaabbaa vw) = true := by decide +kernel
theorem g5aabbbbaabbaa : At table 25 64 (3/65536) (1/16384) r5aabbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaa hg5aabbbbaabbaa vg5aabbbbaabbaa cents5aabbbbaabbaa
noncomputable def r5aabbbbaabbab : Panel := {r5aabbbbaabba with yl := r5aabbbbaabba.yl.mid r5aabbbbaabba.yr}
noncomputable def r5aabbbbaabbaba : Panel := {r5aabbbbaabbab with xr := r5aabbbbaabbab.xl.mid r5aabbbbaabbab.xr}
noncomputable def r5aabbbbaabbabaa : Panel := {r5aabbbbaabbaba with xr := r5aabbbbaabbaba.xl.mid r5aabbbbaabbaba.xr}
noncomputable def hg5aabbbbaabbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5aabbbbaabbabaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbabaa : SqPack.T5.Geo12.S85d0cedfd8796acd.fees.valid (3/65536) (1/16384) r5aabbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85d0cedfd8796acd.valid
theorem cents5aabbbbaabbabaa : SqPack.T5.Geo12.S85d0cedfd8796acd.fees.pass 25 64 (select hg5aabbbbaabbabaa hw) (select vg5aabbbbaabbabaa vw) = true := by decide +kernel
theorem g5aabbbbaabbabaa : At table 25 64 (3/65536) (1/16384) r5aabbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbabaa hg5aabbbbaabbabaa vg5aabbbbaabbabaa cents5aabbbbaabbabaa
noncomputable def r5aabbbbaabbabab : Panel := {r5aabbbbaabbaba with xl := r5aabbbbaabbaba.xl.mid r5aabbbbaabbaba.xr}
noncomputable def hg5aabbbbaabbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabbbbaabbabab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbabab : SqPack.T5.Geo12.S11ffe5c54e0d5e7a.fees.valid (3/65536) (1/16384) r5aabbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11ffe5c54e0d5e7a.valid
theorem cents5aabbbbaabbabab : SqPack.T5.Geo12.S11ffe5c54e0d5e7a.fees.pass 25 64 (select hg5aabbbbaabbabab hw) (select vg5aabbbbaabbabab vw) = true := by decide +kernel
theorem g5aabbbbaabbabab : At table 25 64 (3/65536) (1/16384) r5aabbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbabab hg5aabbbbaabbabab vg5aabbbbaabbabab cents5aabbbbaabbabab
theorem g5aabbbbaabbaba : At table 25 64 (3/65536) (1/16384) r5aabbbbaabbaba := cutX (region := r5aabbbbaabbaba) g5aabbbbaabbabaa g5aabbbbaabbabab
noncomputable def r5aabbbbaabbabb : Panel := {r5aabbbbaabbab with xl := r5aabbbbaabbab.xl.mid r5aabbbbaabbab.xr}
noncomputable def hg5aabbbbaabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabbbbaabbabb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbabb : SqPack.T5.Geo12.Sf53807777e31babd.fees.valid (3/65536) (1/16384) r5aabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf53807777e31babd.valid
theorem cents5aabbbbaabbabb : SqPack.T5.Geo12.Sf53807777e31babd.fees.pass 25 64 (select hg5aabbbbaabbabb hw) (select vg5aabbbbaabbabb vw) = true := by decide +kernel
theorem g5aabbbbaabbabb : At table 25 64 (3/65536) (1/16384) r5aabbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbabb hg5aabbbbaabbabb vg5aabbbbaabbabb cents5aabbbbaabbabb
theorem g5aabbbbaabbab : At table 25 64 (3/65536) (1/16384) r5aabbbbaabbab := cutX (region := r5aabbbbaabbab) g5aabbbbaabbaba g5aabbbbaabbabb
theorem g5aabbbbaabba : At table 25 64 (3/65536) (1/16384) r5aabbbbaabba := cutY (region := r5aabbbbaabba) g5aabbbbaabbaa g5aabbbbaabbab
noncomputable def r5aabbbbaabbb : Panel := {r5aabbbbaabb with yl := r5aabbbbaabb.yl.mid r5aabbbbaabb.yr}
noncomputable def r5aabbbbaabbba : Panel := {r5aabbbbaabbb with xr := r5aabbbbaabbb.xl.mid r5aabbbbaabbb.xr}
noncomputable def hg5aabbbbaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbba : SqPack.T5.Geo12.S1dd84b35659590ae.fees.valid (3/65536) (1/16384) r5aabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dd84b35659590ae.valid
theorem cents5aabbbbaabbba : SqPack.T5.Geo12.S1dd84b35659590ae.fees.pass 25 64 (select hg5aabbbbaabbba hw) (select vg5aabbbbaabbba vw) = true := by decide +kernel
theorem g5aabbbbaabbba : At table 25 64 (3/65536) (1/16384) r5aabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbba hg5aabbbbaabbba vg5aabbbbaabbba cents5aabbbbaabbba
noncomputable def r5aabbbbaabbbb : Panel := {r5aabbbbaabbb with xl := r5aabbbbaabbb.xl.mid r5aabbbbaabbb.xr}
noncomputable def r5aabbbbaabbbba : Panel := {r5aabbbbaabbbb with yr := r5aabbbbaabbbb.yl.mid r5aabbbbaabbbb.yr}
noncomputable def hg5aabbbbaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabbbbaabbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbba : SqPack.T5.Geo12.Se718026d86ec6304.fees.valid (3/65536) (1/16384) r5aabbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se718026d86ec6304.valid
theorem cents5aabbbbaabbbba : SqPack.T5.Geo12.Se718026d86ec6304.fees.pass 25 64 (select hg5aabbbbaabbbba hw) (select vg5aabbbbaabbbba vw) = true := by decide +kernel
theorem g5aabbbbaabbbba : At table 25 64 (3/65536) (1/16384) r5aabbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbba hg5aabbbbaabbbba vg5aabbbbaabbbba cents5aabbbbaabbbba
noncomputable def r5aabbbbaabbbbb : Panel := {r5aabbbbaabbbb with yl := r5aabbbbaabbbb.yl.mid r5aabbbbaabbbb.yr}
noncomputable def r5aabbbbaabbbbba : Panel := {r5aabbbbaabbbbb with xr := r5aabbbbaabbbbb.xl.mid r5aabbbbaabbbbb.xr}
noncomputable def hg5aabbbbaabbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbbba : SqPack.T5.Geo12.S64f7875a2940d0ca.fees.valid (3/65536) (1/16384) r5aabbbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64f7875a2940d0ca.valid
theorem cents5aabbbbaabbbbba : SqPack.T5.Geo12.S64f7875a2940d0ca.fees.pass 25 64 (select hg5aabbbbaabbbbba hw) (select vg5aabbbbaabbbbba vw) = true := by decide +kernel
theorem g5aabbbbaabbbbba : At table 25 64 (3/65536) (1/16384) r5aabbbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbbba hg5aabbbbaabbbbba vg5aabbbbaabbbbba cents5aabbbbaabbbbba
noncomputable def r5aabbbbaabbbbbb : Panel := {r5aabbbbaabbbbb with xl := r5aabbbbaabbbbb.xl.mid r5aabbbbaabbbbb.xr}
noncomputable def hg5aabbbbaabbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,6,0,0,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabbbbaabbbbbb : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbbbb : SqPack.T5.Geo12.S6f093477c6e2eaaf.fees.valid (3/65536) (1/16384) r5aabbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f093477c6e2eaaf.valid
theorem cents5aabbbbaabbbbbb : SqPack.T5.Geo12.S6f093477c6e2eaaf.fees.pass 25 64 (select hg5aabbbbaabbbbbb hw) (select vg5aabbbbaabbbbbb vw) = true := by decide +kernel
theorem g5aabbbbaabbbbbb : At table 25 64 (3/65536) (1/16384) r5aabbbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbbbb hg5aabbbbaabbbbbb vg5aabbbbaabbbbbb cents5aabbbbaabbbbbb
theorem g5aabbbbaabbbbb : At table 25 64 (3/65536) (1/16384) r5aabbbbaabbbbb := cutX (region := r5aabbbbaabbbbb) g5aabbbbaabbbbba g5aabbbbaabbbbbb
theorem g5aabbbbaabbbb : At table 25 64 (3/65536) (1/16384) r5aabbbbaabbbb := cutY (region := r5aabbbbaabbbb) g5aabbbbaabbbba g5aabbbbaabbbbb
theorem g5aabbbbaabbb : At table 25 64 (3/65536) (1/16384) r5aabbbbaabbb := cutX (region := r5aabbbbaabbb) g5aabbbbaabbba g5aabbbbaabbbb
theorem g5aabbbbaabb : At table 25 64 (3/65536) (1/16384) r5aabbbbaabb := cutY (region := r5aabbbbaabb) g5aabbbbaabba g5aabbbbaabbb
theorem g5aabbbbaab : At table 25 64 (3/65536) (1/16384) r5aabbbbaab := cutY (region := r5aabbbbaab) g5aabbbbaaba g5aabbbbaabb
theorem g5aabbbbaa : At table 25 64 (3/65536) (1/16384) r5aabbbbaa := cutY (region := r5aabbbbaa) g5aabbbbaaa g5aabbbbaab
noncomputable def r5aabbbbab : Panel := {r5aabbbba with yl := r5aabbbba.yl.mid r5aabbbba.yr}
noncomputable def r5aabbbbaba : Panel := {r5aabbbbab with yr := r5aabbbbab.yl.mid r5aabbbbab.yr}
noncomputable def hg5aabbbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaba : SqPack.T5.Geo12.Sf562d21bc6a91d25.fees.valid (3/65536) (1/16384) r5aabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf562d21bc6a91d25.valid
theorem cents5aabbbbaba : SqPack.T5.Geo12.Sf562d21bc6a91d25.fees.pass 25 64 (select hg5aabbbbaba hw) (select vg5aabbbbaba vw) = true := by decide +kernel
theorem g5aabbbbaba : At table 25 64 (3/65536) (1/16384) r5aabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaba hg5aabbbbaba vg5aabbbbaba cents5aabbbbaba
noncomputable def r5aabbbbabb : Panel := {r5aabbbbab with yl := r5aabbbbab.yl.mid r5aabbbbab.yr}
noncomputable def r5aabbbbabba : Panel := {r5aabbbbabb with yr := r5aabbbbabb.yl.mid r5aabbbbabb.yr}
noncomputable def r5aabbbbabbaa : Panel := {r5aabbbbabba with xr := r5aabbbbabba.xl.mid r5aabbbbabba.xr}
noncomputable def r5aabbbbabbaaa : Panel := {r5aabbbbabbaa with yr := r5aabbbbabbaa.yl.mid r5aabbbbabbaa.yr}
noncomputable def hg5aabbbbabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaaa : SqPack.T5.Geo12.Sdb5d6bbd2e293fd0.fees.valid (3/65536) (1/16384) r5aabbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb5d6bbd2e293fd0.valid
theorem cents5aabbbbabbaaa : SqPack.T5.Geo12.Sdb5d6bbd2e293fd0.fees.pass 25 64 (select hg5aabbbbabbaaa hw) (select vg5aabbbbabbaaa vw) = true := by decide +kernel
theorem g5aabbbbabbaaa : At table 25 64 (3/65536) (1/16384) r5aabbbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaaa hg5aabbbbabbaaa vg5aabbbbabbaaa cents5aabbbbabbaaa
noncomputable def r5aabbbbabbaab : Panel := {r5aabbbbabbaa with yl := r5aabbbbabbaa.yl.mid r5aabbbbabbaa.yr}
noncomputable def r5aabbbbabbaaba : Panel := {r5aabbbbabbaab with xr := r5aabbbbabbaab.xl.mid r5aabbbbabbaab.xr}
noncomputable def hg5aabbbbabbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaaba : SqPack.T5.Geo12.Se7b9265b26dfe152.fees.valid (3/65536) (1/16384) r5aabbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7b9265b26dfe152.valid
theorem cents5aabbbbabbaaba : SqPack.T5.Geo12.Se7b9265b26dfe152.fees.pass 25 64 (select hg5aabbbbabbaaba hw) (select vg5aabbbbabbaaba vw) = true := by decide +kernel
theorem g5aabbbbabbaaba : At table 25 64 (3/65536) (1/16384) r5aabbbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaaba hg5aabbbbabbaaba vg5aabbbbabbaaba cents5aabbbbabbaaba
noncomputable def r5aabbbbabbaabb : Panel := {r5aabbbbabbaab with xl := r5aabbbbabbaab.xl.mid r5aabbbbabbaab.xr}
noncomputable def r5aabbbbabbaabba : Panel := {r5aabbbbabbaabb with xr := r5aabbbbabbaabb.xl.mid r5aabbbbabbaabb.xr}
noncomputable def hg5aabbbbabbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabba : SqPack.T5.Geo12.Sf8f8ce6a9c2a1645.fees.valid (3/65536) (1/16384) r5aabbbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8f8ce6a9c2a1645.valid
theorem cents5aabbbbabbaabba : SqPack.T5.Geo12.Sf8f8ce6a9c2a1645.fees.pass 25 64 (select hg5aabbbbabbaabba hw) (select vg5aabbbbabbaabba vw) = true := by decide +kernel
theorem g5aabbbbabbaabba : At table 25 64 (3/65536) (1/16384) r5aabbbbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabba hg5aabbbbabbaabba vg5aabbbbabbaabba cents5aabbbbabbaabba
noncomputable def r5aabbbbabbaabbb : Panel := {r5aabbbbabbaabb with xl := r5aabbbbabbaabb.xl.mid r5aabbbbabbaabb.xr}
noncomputable def hg5aabbbbabbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabbb : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabbb : SqPack.T5.Geo12.Sdc583e72c037a1af.fees.valid (3/65536) (1/16384) r5aabbbbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc583e72c037a1af.valid
theorem cents5aabbbbabbaabbb : SqPack.T5.Geo12.Sdc583e72c037a1af.fees.pass 25 64 (select hg5aabbbbabbaabbb hw) (select vg5aabbbbabbaabbb vw) = true := by decide +kernel
theorem g5aabbbbabbaabbb : At table 25 64 (3/65536) (1/16384) r5aabbbbabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabbb hg5aabbbbabbaabbb vg5aabbbbabbaabbb cents5aabbbbabbaabbb
theorem g5aabbbbabbaabb : At table 25 64 (3/65536) (1/16384) r5aabbbbabbaabb := cutX (region := r5aabbbbabbaabb) g5aabbbbabbaabba g5aabbbbabbaabbb
theorem g5aabbbbabbaab : At table 25 64 (3/65536) (1/16384) r5aabbbbabbaab := cutX (region := r5aabbbbabbaab) g5aabbbbabbaaba g5aabbbbabbaabb
theorem g5aabbbbabbaa : At table 25 64 (3/65536) (1/16384) r5aabbbbabbaa := cutY (region := r5aabbbbabbaa) g5aabbbbabbaaa g5aabbbbabbaab
noncomputable def r5aabbbbabbab : Panel := {r5aabbbbabba with xl := r5aabbbbabba.xl.mid r5aabbbbabba.xr}
noncomputable def hg5aabbbbabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbab : SqPack.T5.Geo12.Sba738c1b6ef33098.fees.valid (3/65536) (1/16384) r5aabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba738c1b6ef33098.valid
theorem cents5aabbbbabbab : SqPack.T5.Geo12.Sba738c1b6ef33098.fees.pass 25 64 (select hg5aabbbbabbab hw) (select vg5aabbbbabbab vw) = true := by decide +kernel
theorem g5aabbbbabbab : At table 25 64 (3/65536) (1/16384) r5aabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbab hg5aabbbbabbab vg5aabbbbabbab cents5aabbbbabbab
theorem g5aabbbbabba : At table 25 64 (3/65536) (1/16384) r5aabbbbabba := cutX (region := r5aabbbbabba) g5aabbbbabbaa g5aabbbbabbab
noncomputable def r5aabbbbabbb : Panel := {r5aabbbbabb with yl := r5aabbbbabb.yl.mid r5aabbbbabb.yr}
noncomputable def hg5aabbbbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbb : SqPack.T5.Geo12.S6b3550127cdea196.fees.valid (3/65536) (1/16384) r5aabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b3550127cdea196.valid
theorem cents5aabbbbabbb : SqPack.T5.Geo12.S6b3550127cdea196.fees.pass 25 64 (select hg5aabbbbabbb hw) (select vg5aabbbbabbb vw) = true := by decide +kernel
theorem g5aabbbbabbb : At table 25 64 (3/65536) (1/16384) r5aabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbb hg5aabbbbabbb vg5aabbbbabbb cents5aabbbbabbb
theorem g5aabbbbabb : At table 25 64 (3/65536) (1/16384) r5aabbbbabb := cutY (region := r5aabbbbabb) g5aabbbbabba g5aabbbbabbb
theorem g5aabbbbab : At table 25 64 (3/65536) (1/16384) r5aabbbbab := cutY (region := r5aabbbbab) g5aabbbbaba g5aabbbbabb
theorem g5aabbbba : At table 25 64 (3/65536) (1/16384) r5aabbbba := cutY (region := r5aabbbba) g5aabbbbaa g5aabbbbab
noncomputable def r5aabbbbb : Panel := {r5aabbbb with xl := r5aabbbb.xl.mid r5aabbbb.xr}
noncomputable def r5aabbbbba : Panel := {r5aabbbbb with yr := r5aabbbbb.yl.mid r5aabbbbb.yr}
noncomputable def r5aabbbbbaa : Panel := {r5aabbbbba with yr := r5aabbbbba.yl.mid r5aabbbbba.yr}
noncomputable def r5aabbbbbaaa : Panel := {r5aabbbbbaa with yr := r5aabbbbbaa.yl.mid r5aabbbbbaa.yr}
noncomputable def hg5aabbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5aabbbbbaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaa : SqPack.T5.Geo12.S160dc38a1fe271f4.fees.valid (3/65536) (1/16384) r5aabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S160dc38a1fe271f4.valid
theorem cents5aabbbbbaaa : SqPack.T5.Geo12.S160dc38a1fe271f4.fees.pass 25 64 (select hg5aabbbbbaaa hw) (select vg5aabbbbbaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaa : At table 25 64 (3/65536) (1/16384) r5aabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaa hg5aabbbbbaaa vg5aabbbbbaaa cents5aabbbbbaaa
noncomputable def r5aabbbbbaab : Panel := {r5aabbbbbaa with yl := r5aabbbbbaa.yl.mid r5aabbbbbaa.yr}
noncomputable def hg5aabbbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,1,0,2]]
noncomputable def vg5aabbbbbaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaab : SqPack.T5.Geo12.S29c2f8961e68b0ff.fees.valid (3/65536) (1/16384) r5aabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29c2f8961e68b0ff.valid
theorem cents5aabbbbbaab : SqPack.T5.Geo12.S29c2f8961e68b0ff.fees.pass 25 64 (select hg5aabbbbbaab hw) (select vg5aabbbbbaab vw) = true := by decide +kernel
theorem g5aabbbbbaab : At table 25 64 (3/65536) (1/16384) r5aabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaab hg5aabbbbbaab vg5aabbbbbaab cents5aabbbbbaab
theorem g5aabbbbbaa : At table 25 64 (3/65536) (1/16384) r5aabbbbbaa := cutY (region := r5aabbbbbaa) g5aabbbbbaaa g5aabbbbbaab
noncomputable def r5aabbbbbab : Panel := {r5aabbbbba with yl := r5aabbbbba.yl.mid r5aabbbbba.yr}
noncomputable def hg5aabbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabbbbbab : List (List ℕ) := [[],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbab : SqPack.T5.Geo12.Sbb43255f4d15dbe1.fees.valid (3/65536) (1/16384) r5aabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb43255f4d15dbe1.valid
theorem cents5aabbbbbab : SqPack.T5.Geo12.Sbb43255f4d15dbe1.fees.pass 25 64 (select hg5aabbbbbab hw) (select vg5aabbbbbab vw) = true := by decide +kernel
theorem g5aabbbbbab : At table 25 64 (3/65536) (1/16384) r5aabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbab hg5aabbbbbab vg5aabbbbbab cents5aabbbbbab
theorem g5aabbbbba : At table 25 64 (3/65536) (1/16384) r5aabbbbba := cutY (region := r5aabbbbba) g5aabbbbbaa g5aabbbbbab
noncomputable def r5aabbbbbb : Panel := {r5aabbbbb with yl := r5aabbbbb.yl.mid r5aabbbbb.yr}
noncomputable def r5aabbbbbba : Panel := {r5aabbbbbb with yr := r5aabbbbbb.yl.mid r5aabbbbbb.yr}
noncomputable def r5aabbbbbbaa : Panel := {r5aabbbbbba with yr := r5aabbbbbba.yl.mid r5aabbbbbba.yr}
noncomputable def r5aabbbbbbaaa : Panel := {r5aabbbbbbaa with yr := r5aabbbbbbaa.yl.mid r5aabbbbbbaa.yr}
noncomputable def r5aabbbbbbaaaa : Panel := {r5aabbbbbbaaa with xr := r5aabbbbbbaaa.xl.mid r5aabbbbbbaaa.xr}
noncomputable def r5aabbbbbbaaaaa : Panel := {r5aabbbbbbaaaa with yr := r5aabbbbbbaaaa.yl.mid r5aabbbbbbaaaa.yr}
noncomputable def r5aabbbbbbaaaaaa : Panel := {r5aabbbbbbaaaaa with xr := r5aabbbbbbaaaaa.xl.mid r5aabbbbbbaaaaa.xr}
noncomputable def hg5aabbbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5aabbbbbbaaaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaaa : SqPack.T5.Geo12.Sc0a28c39f5d1af53.fees.valid (3/65536) (1/16384) r5aabbbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0a28c39f5d1af53.valid
theorem cents5aabbbbbbaaaaaa : SqPack.T5.Geo12.Sc0a28c39f5d1af53.fees.pass 25 64 (select hg5aabbbbbbaaaaaa hw) (select vg5aabbbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaaa : At table 25 64 (3/65536) (1/16384) r5aabbbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaaa hg5aabbbbbbaaaaaa vg5aabbbbbbaaaaaa cents5aabbbbbbaaaaaa
noncomputable def r5aabbbbbbaaaaab : Panel := {r5aabbbbbbaaaaa with xl := r5aabbbbbbaaaaa.xl.mid r5aabbbbbbaaaaa.xr}
noncomputable def hg5aabbbbbbaaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabbbbbbaaaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaab : SqPack.T5.Geo12.S6cf7d5e91c0c578a.fees.valid (3/65536) (1/16384) r5aabbbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cf7d5e91c0c578a.valid
theorem cents5aabbbbbbaaaaab : SqPack.T5.Geo12.S6cf7d5e91c0c578a.fees.pass 25 64 (select hg5aabbbbbbaaaaab hw) (select vg5aabbbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaab : At table 25 64 (3/65536) (1/16384) r5aabbbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaab hg5aabbbbbbaaaaab vg5aabbbbbbaaaaab cents5aabbbbbbaaaaab
theorem g5aabbbbbbaaaaa : At table 25 64 (3/65536) (1/16384) r5aabbbbbbaaaaa := cutX (region := r5aabbbbbbaaaaa) g5aabbbbbbaaaaaa g5aabbbbbbaaaaab
noncomputable def r5aabbbbbbaaaab : Panel := {r5aabbbbbbaaaa with yl := r5aabbbbbbaaaa.yl.mid r5aabbbbbbaaaa.yr}
noncomputable def hg5aabbbbbbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaab : SqPack.T5.Geo12.S4d1c3c9a55b528d6.fees.valid (3/65536) (1/16384) r5aabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d1c3c9a55b528d6.valid
theorem cents5aabbbbbbaaaab : SqPack.T5.Geo12.S4d1c3c9a55b528d6.fees.pass 25 64 (select hg5aabbbbbbaaaab hw) (select vg5aabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbbbaaaab : At table 25 64 (3/65536) (1/16384) r5aabbbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaab hg5aabbbbbbaaaab vg5aabbbbbbaaaab cents5aabbbbbbaaaab
theorem g5aabbbbbbaaaa : At table 25 64 (3/65536) (1/16384) r5aabbbbbbaaaa := cutY (region := r5aabbbbbbaaaa) g5aabbbbbbaaaaa g5aabbbbbbaaaab
noncomputable def r5aabbbbbbaaab : Panel := {r5aabbbbbbaaa with xl := r5aabbbbbbaaa.xl.mid r5aabbbbbbaaa.xr}
noncomputable def hg5aabbbbbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabbbbbbaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaab : SqPack.T5.Geo12.Sb9b40eaa38dc02b7.fees.valid (3/65536) (1/16384) r5aabbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9b40eaa38dc02b7.valid
theorem cents5aabbbbbbaaab : SqPack.T5.Geo12.Sb9b40eaa38dc02b7.fees.pass 25 64 (select hg5aabbbbbbaaab hw) (select vg5aabbbbbbaaab vw) = true := by decide +kernel
theorem g5aabbbbbbaaab : At table 25 64 (3/65536) (1/16384) r5aabbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaab hg5aabbbbbbaaab vg5aabbbbbbaaab cents5aabbbbbbaaab
theorem g5aabbbbbbaaa : At table 25 64 (3/65536) (1/16384) r5aabbbbbbaaa := cutX (region := r5aabbbbbbaaa) g5aabbbbbbaaaa g5aabbbbbbaaab
noncomputable def r5aabbbbbbaab : Panel := {r5aabbbbbbaa with yl := r5aabbbbbbaa.yl.mid r5aabbbbbbaa.yr}
noncomputable def r5aabbbbbbaaba : Panel := {r5aabbbbbbaab with xr := r5aabbbbbbaab.xl.mid r5aabbbbbbaab.xr}
noncomputable def hg5aabbbbbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaba : List (List ℕ) := [[],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaba : SqPack.T5.Geo12.S81a83d65a64d5faf.fees.valid (3/65536) (1/16384) r5aabbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81a83d65a64d5faf.valid
theorem cents5aabbbbbbaaba : SqPack.T5.Geo12.S81a83d65a64d5faf.fees.pass 25 64 (select hg5aabbbbbbaaba hw) (select vg5aabbbbbbaaba vw) = true := by decide +kernel
theorem g5aabbbbbbaaba : At table 25 64 (3/65536) (1/16384) r5aabbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaba hg5aabbbbbbaaba vg5aabbbbbbaaba cents5aabbbbbbaaba
noncomputable def r5aabbbbbbaabb : Panel := {r5aabbbbbbaab with xl := r5aabbbbbbaab.xl.mid r5aabbbbbbaab.xr}
noncomputable def r5aabbbbbbaabba : Panel := {r5aabbbbbbaabb with yr := r5aabbbbbbaabb.yl.mid r5aabbbbbbaabb.yr}
noncomputable def r5aabbbbbbaabbaa : Panel := {r5aabbbbbbaabba with xr := r5aabbbbbbaabba.xl.mid r5aabbbbbbaabba.xr}
noncomputable def hg5aabbbbbbaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbaa : SqPack.T5.Geo12.Sb32879b057c6bdd0.fees.valid (3/65536) (1/16384) r5aabbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb32879b057c6bdd0.valid
theorem cents5aabbbbbbaabbaa : SqPack.T5.Geo12.Sb32879b057c6bdd0.fees.pass 25 64 (select hg5aabbbbbbaabbaa hw) (select vg5aabbbbbbaabbaa vw) = true := by decide +kernel
theorem g5aabbbbbbaabbaa : At table 25 64 (3/65536) (1/16384) r5aabbbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbaa hg5aabbbbbbaabbaa vg5aabbbbbbaabbaa cents5aabbbbbbaabbaa
noncomputable def r5aabbbbbbaabbab : Panel := {r5aabbbbbbaabba with xl := r5aabbbbbbaabba.xl.mid r5aabbbbbbaabba.xr}
noncomputable def hg5aabbbbbbaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabbbbbbaabbab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbab : SqPack.T5.Geo12.S3f02c7d3c397d313.fees.valid (3/65536) (1/16384) r5aabbbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f02c7d3c397d313.valid
theorem cents5aabbbbbbaabbab : SqPack.T5.Geo12.S3f02c7d3c397d313.fees.pass 25 64 (select hg5aabbbbbbaabbab hw) (select vg5aabbbbbbaabbab vw) = true := by decide +kernel
theorem g5aabbbbbbaabbab : At table 25 64 (3/65536) (1/16384) r5aabbbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbab hg5aabbbbbbaabbab vg5aabbbbbbaabbab cents5aabbbbbbaabbab
theorem g5aabbbbbbaabba : At table 25 64 (3/65536) (1/16384) r5aabbbbbbaabba := cutX (region := r5aabbbbbbaabba) g5aabbbbbbaabbaa g5aabbbbbbaabbab
noncomputable def r5aabbbbbbaabbb : Panel := {r5aabbbbbbaabb with yl := r5aabbbbbbaabb.yl.mid r5aabbbbbbaabb.yr}
noncomputable def hg5aabbbbbbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabbb : SqPack.T5.Geo12.S708c4f965e814d1e.fees.valid (3/65536) (1/16384) r5aabbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S708c4f965e814d1e.valid
theorem cents5aabbbbbbaabbb : SqPack.T5.Geo12.S708c4f965e814d1e.fees.pass 25 64 (select hg5aabbbbbbaabbb hw) (select vg5aabbbbbbaabbb vw) = true := by decide +kernel
theorem g5aabbbbbbaabbb : At table 25 64 (3/65536) (1/16384) r5aabbbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabbb hg5aabbbbbbaabbb vg5aabbbbbbaabbb cents5aabbbbbbaabbb
theorem g5aabbbbbbaabb : At table 25 64 (3/65536) (1/16384) r5aabbbbbbaabb := cutY (region := r5aabbbbbbaabb) g5aabbbbbbaabba g5aabbbbbbaabbb
theorem g5aabbbbbbaab : At table 25 64 (3/65536) (1/16384) r5aabbbbbbaab := cutX (region := r5aabbbbbbaab) g5aabbbbbbaaba g5aabbbbbbaabb
theorem g5aabbbbbbaa : At table 25 64 (3/65536) (1/16384) r5aabbbbbbaa := cutY (region := r5aabbbbbbaa) g5aabbbbbbaaa g5aabbbbbbaab
noncomputable def r5aabbbbbbab : Panel := {r5aabbbbbba with yl := r5aabbbbbba.yl.mid r5aabbbbbba.yr}
noncomputable def hg5aabbbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbab : List (List ℕ) := [[],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbab : SqPack.T5.Geo12.S79f4bb968e055084.fees.valid (3/65536) (1/16384) r5aabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79f4bb968e055084.valid
theorem cents5aabbbbbbab : SqPack.T5.Geo12.S79f4bb968e055084.fees.pass 25 64 (select hg5aabbbbbbab hw) (select vg5aabbbbbbab vw) = true := by decide +kernel
theorem g5aabbbbbbab : At table 25 64 (3/65536) (1/16384) r5aabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbab hg5aabbbbbbab vg5aabbbbbbab cents5aabbbbbbab
theorem g5aabbbbbba : At table 25 64 (3/65536) (1/16384) r5aabbbbbba := cutY (region := r5aabbbbbba) g5aabbbbbbaa g5aabbbbbbab
noncomputable def r5aabbbbbbb : Panel := {r5aabbbbbb with yl := r5aabbbbbb.yl.mid r5aabbbbbb.yr}
noncomputable def r5aabbbbbbba : Panel := {r5aabbbbbbb with yr := r5aabbbbbbb.yl.mid r5aabbbbbbb.yr}
noncomputable def hg5aabbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbba : SqPack.T5.Geo12.Scfe87be472ab2a2f.fees.valid (3/65536) (1/16384) r5aabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfe87be472ab2a2f.valid
theorem cents5aabbbbbbba : SqPack.T5.Geo12.Scfe87be472ab2a2f.fees.pass 25 64 (select hg5aabbbbbbba hw) (select vg5aabbbbbbba vw) = true := by decide +kernel
theorem g5aabbbbbbba : At table 25 64 (3/65536) (1/16384) r5aabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbba hg5aabbbbbbba vg5aabbbbbbba cents5aabbbbbbba
noncomputable def r5aabbbbbbbb : Panel := {r5aabbbbbbb with yl := r5aabbbbbbb.yl.mid r5aabbbbbbb.yr}
noncomputable def r5aabbbbbbbba : Panel := {r5aabbbbbbbb with yr := r5aabbbbbbbb.yl.mid r5aabbbbbbbb.yr}
noncomputable def hg5aabbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbba : SqPack.T5.Geo12.S48c384c20fdc25a2.fees.valid (3/65536) (1/16384) r5aabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48c384c20fdc25a2.valid
theorem cents5aabbbbbbbba : SqPack.T5.Geo12.S48c384c20fdc25a2.fees.pass 25 64 (select hg5aabbbbbbbba hw) (select vg5aabbbbbbbba vw) = true := by decide +kernel
theorem g5aabbbbbbbba : At table 25 64 (3/65536) (1/16384) r5aabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbba hg5aabbbbbbbba vg5aabbbbbbbba cents5aabbbbbbbba
noncomputable def r5aabbbbbbbbb : Panel := {r5aabbbbbbbb with yl := r5aabbbbbbbb.yl.mid r5aabbbbbbbb.yr}
noncomputable def r5aabbbbbbbbba : Panel := {r5aabbbbbbbbb with xr := r5aabbbbbbbbb.xl.mid r5aabbbbbbbbb.xr}
noncomputable def hg5aabbbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbba : SqPack.T5.Geo12.Sadab87c68ac3c749.fees.valid (3/65536) (1/16384) r5aabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadab87c68ac3c749.valid
theorem cents5aabbbbbbbbba : SqPack.T5.Geo12.Sadab87c68ac3c749.fees.pass 25 64 (select hg5aabbbbbbbbba hw) (select vg5aabbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbbbbbbbba : At table 25 64 (3/65536) (1/16384) r5aabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbba hg5aabbbbbbbbba vg5aabbbbbbbbba cents5aabbbbbbbbba
noncomputable def r5aabbbbbbbbbb : Panel := {r5aabbbbbbbbb with xl := r5aabbbbbbbbb.xl.mid r5aabbbbbbbbb.xr}
noncomputable def r5aabbbbbbbbbba : Panel := {r5aabbbbbbbbbb with yr := r5aabbbbbbbbbb.yl.mid r5aabbbbbbbbbb.yr}
noncomputable def hg5aabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbbba : SqPack.T5.Geo12.Sf5cddda649935a40.fees.valid (3/65536) (1/16384) r5aabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5cddda649935a40.valid
theorem cents5aabbbbbbbbbba : SqPack.T5.Geo12.Sf5cddda649935a40.fees.pass 25 64 (select hg5aabbbbbbbbbba hw) (select vg5aabbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbbbbbbbbba : At table 25 64 (3/65536) (1/16384) r5aabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbbba hg5aabbbbbbbbbba vg5aabbbbbbbbbba cents5aabbbbbbbbbba
noncomputable def r5aabbbbbbbbbbb : Panel := {r5aabbbbbbbbbb with yl := r5aabbbbbbbbbb.yl.mid r5aabbbbbbbbbb.yr}
noncomputable def hg5aabbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbbbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbbbb : SqPack.T5.Geo12.Sf91ddb20d2e2b9c8.fees.valid (3/65536) (1/16384) r5aabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf91ddb20d2e2b9c8.valid
theorem cents5aabbbbbbbbbbb : SqPack.T5.Geo12.Sf91ddb20d2e2b9c8.fees.pass 25 64 (select hg5aabbbbbbbbbbb hw) (select vg5aabbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbbbbbbb : At table 25 64 (3/65536) (1/16384) r5aabbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbbbb hg5aabbbbbbbbbbb vg5aabbbbbbbbbbb cents5aabbbbbbbbbbb
theorem g5aabbbbbbbbbb : At table 25 64 (3/65536) (1/16384) r5aabbbbbbbbbb := cutY (region := r5aabbbbbbbbbb) g5aabbbbbbbbbba g5aabbbbbbbbbbb
theorem g5aabbbbbbbbb : At table 25 64 (3/65536) (1/16384) r5aabbbbbbbbb := cutX (region := r5aabbbbbbbbb) g5aabbbbbbbbba g5aabbbbbbbbbb
theorem g5aabbbbbbbb : At table 25 64 (3/65536) (1/16384) r5aabbbbbbbb := cutY (region := r5aabbbbbbbb) g5aabbbbbbbba g5aabbbbbbbbb
theorem g5aabbbbbbb : At table 25 64 (3/65536) (1/16384) r5aabbbbbbb := cutY (region := r5aabbbbbbb) g5aabbbbbbba g5aabbbbbbbb
theorem g5aabbbbbb : At table 25 64 (3/65536) (1/16384) r5aabbbbbb := cutY (region := r5aabbbbbb) g5aabbbbbba g5aabbbbbbb
theorem g5aabbbbb : At table 25 64 (3/65536) (1/16384) r5aabbbbb := cutY (region := r5aabbbbb) g5aabbbbba g5aabbbbbb
theorem g5aabbbb : At table 25 64 (3/65536) (1/16384) r5aabbbb := cutX (region := r5aabbbb) g5aabbbba g5aabbbbb
theorem g5aabbb : At table 25 64 (3/65536) (1/16384) r5aabbb := cutY (region := r5aabbb) g5aabbba g5aabbbb
#print axioms g5aabbb
end SqPack.T5.Cell20.Alt25N64B0
