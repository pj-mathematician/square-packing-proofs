import SqPack.T5.Geo12.P08020
import SqPack.T5.Geo12.P08021
import SqPack.T5.Geo12.P08083
import SqPack.T5.Geo12.P08084
import SqPack.T5.Geo12.P08102
import SqPack.T5.Geo12.P08103
import SqPack.T5.Geo12.P08288
import SqPack.T5.Geo12.P08546
import SqPack.T5.Geo12.P08751
import SqPack.T5.Geo12.P09022
import SqPack.T5.Geo12.P09023
import SqPack.T5.Geo12.P09717
import SqPack.T5.Geo12.P09753
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N44B0Frame0
import SqPack.T5.Cell21.Alt25N44B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N44B0
noncomputable def r5aabaa : Panel := {r5aaba with xr := r5aaba.xl.mid r5aaba.xr}
noncomputable def r5aabaaa : Panel := {r5aabaa with yr := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def r5aabaaaa : Panel := {r5aabaaa with xr := r5aabaaa.xl.mid r5aabaaa.xr}
noncomputable def r5aabaaaaa : Panel := {r5aabaaaa with yr := r5aabaaaa.yl.mid r5aabaaaa.yr}
noncomputable def r5aabaaaaaa : Panel := {r5aabaaaaa with yr := r5aabaaaaa.yl.mid r5aabaaaaa.yr}
noncomputable def r5aabaaaaaaa : Panel := {r5aabaaaaaa with yr := r5aabaaaaaa.yl.mid r5aabaaaaaa.yr}
noncomputable def r5aabaaaaaaaa : Panel := {r5aabaaaaaaa with yr := r5aabaaaaaaa.yl.mid r5aabaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1]]
noncomputable def vg5aabaaaaaaaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaa : SqPack.T5.Geo12.Sff9f13e1755459b8.fees.valid (1/32768) (3/65536) r5aabaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff9f13e1755459b8.valid
theorem cents5aabaaaaaaaa : SqPack.T5.Geo12.Sff9f13e1755459b8.fees.pass 25 44 (select hg5aabaaaaaaaa hw) (select vg5aabaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaa : At table 25 44 (1/32768) (3/65536) r5aabaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaa hg5aabaaaaaaaa vg5aabaaaaaaaa cents5aabaaaaaaaa
noncomputable def r5aabaaaaaaab : Panel := {r5aabaaaaaaa with yl := r5aabaaaaaaa.yl.mid r5aabaaaaaaa.yr}
noncomputable def hg5aabaaaaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,7,1]]
noncomputable def vg5aabaaaaaaab : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaab : SqPack.T5.Geo12.S8884c1303a721d6b.fees.valid (1/32768) (3/65536) r5aabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8884c1303a721d6b.valid
theorem cents5aabaaaaaaab : SqPack.T5.Geo12.S8884c1303a721d6b.fees.pass 25 44 (select hg5aabaaaaaaab hw) (select vg5aabaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaab : At table 25 44 (1/32768) (3/65536) r5aabaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaab hg5aabaaaaaaab vg5aabaaaaaaab cents5aabaaaaaaab
theorem g5aabaaaaaaa : At table 25 44 (1/32768) (3/65536) r5aabaaaaaaa := cutY (region := r5aabaaaaaaa) g5aabaaaaaaaa g5aabaaaaaaab
noncomputable def r5aabaaaaaab : Panel := {r5aabaaaaaa with yl := r5aabaaaaaa.yl.mid r5aabaaaaaa.yr}
noncomputable def hg5aabaaaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,7,1,0]]
noncomputable def vg5aabaaaaaab : List (List ℕ) := [[],[8,0],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaab : SqPack.T5.Geo12.Sbd90c61f94b7c18b.fees.valid (1/32768) (3/65536) r5aabaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd90c61f94b7c18b.valid
theorem cents5aabaaaaaab : SqPack.T5.Geo12.Sbd90c61f94b7c18b.fees.pass 25 44 (select hg5aabaaaaaab hw) (select vg5aabaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaab : At table 25 44 (1/32768) (3/65536) r5aabaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaab hg5aabaaaaaab vg5aabaaaaaab cents5aabaaaaaab
theorem g5aabaaaaaa : At table 25 44 (1/32768) (3/65536) r5aabaaaaaa := cutY (region := r5aabaaaaaa) g5aabaaaaaaa g5aabaaaaaab
noncomputable def r5aabaaaaab : Panel := {r5aabaaaaa with yl := r5aabaaaaa.yl.mid r5aabaaaaa.yr}
noncomputable def hg5aabaaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg5aabaaaaab : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaab : SqPack.T5.Geo12.Sb4e47231fc681a58.fees.valid (1/32768) (3/65536) r5aabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4e47231fc681a58.valid
theorem cents5aabaaaaab : SqPack.T5.Geo12.Sb4e47231fc681a58.fees.pass 25 44 (select hg5aabaaaaab hw) (select vg5aabaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaab : At table 25 44 (1/32768) (3/65536) r5aabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaab hg5aabaaaaab vg5aabaaaaab cents5aabaaaaab
theorem g5aabaaaaa : At table 25 44 (1/32768) (3/65536) r5aabaaaaa := cutY (region := r5aabaaaaa) g5aabaaaaaa g5aabaaaaab
noncomputable def r5aabaaaab : Panel := {r5aabaaaa with yl := r5aabaaaa.yl.mid r5aabaaaa.yr}
noncomputable def r5aabaaaaba : Panel := {r5aabaaaab with yr := r5aabaaaab.yl.mid r5aabaaaab.yr}
noncomputable def hg5aabaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5aabaaaaba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaba : SqPack.T5.Geo12.Sc4dfa4ef014c4ca1.fees.valid (1/32768) (3/65536) r5aabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4dfa4ef014c4ca1.valid
theorem cents5aabaaaaba : SqPack.T5.Geo12.Sc4dfa4ef014c4ca1.fees.pass 25 44 (select hg5aabaaaaba hw) (select vg5aabaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaba : At table 25 44 (1/32768) (3/65536) r5aabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaba hg5aabaaaaba vg5aabaaaaba cents5aabaaaaba
noncomputable def r5aabaaaabb : Panel := {r5aabaaaab with yl := r5aabaaaab.yl.mid r5aabaaaab.yr}
noncomputable def r5aabaaaabba : Panel := {r5aabaaaabb with yr := r5aabaaaabb.yl.mid r5aabaaaabb.yr}
noncomputable def hg5aabaaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg5aabaaaabba : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabba : SqPack.T5.Geo12.Sca218ab24b36642d.fees.valid (1/32768) (3/65536) r5aabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca218ab24b36642d.valid
theorem cents5aabaaaabba : SqPack.T5.Geo12.Sca218ab24b36642d.fees.pass 25 44 (select hg5aabaaaabba hw) (select vg5aabaaaabba vw) = true := by decide +kernel
theorem g5aabaaaabba : At table 25 44 (1/32768) (3/65536) r5aabaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabba hg5aabaaaabba vg5aabaaaabba cents5aabaaaabba
noncomputable def r5aabaaaabbb : Panel := {r5aabaaaabb with yl := r5aabaaaabb.yl.mid r5aabaaaabb.yr}
noncomputable def hg5aabaaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg5aabaaaabbb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbb : SqPack.T5.Geo12.S52eea6564a06e6ff.fees.valid (1/32768) (3/65536) r5aabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52eea6564a06e6ff.valid
theorem cents5aabaaaabbb : SqPack.T5.Geo12.S52eea6564a06e6ff.fees.pass 25 44 (select hg5aabaaaabbb hw) (select vg5aabaaaabbb vw) = true := by decide +kernel
theorem g5aabaaaabbb : At table 25 44 (1/32768) (3/65536) r5aabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbb hg5aabaaaabbb vg5aabaaaabbb cents5aabaaaabbb
theorem g5aabaaaabb : At table 25 44 (1/32768) (3/65536) r5aabaaaabb := cutY (region := r5aabaaaabb) g5aabaaaabba g5aabaaaabbb
theorem g5aabaaaab : At table 25 44 (1/32768) (3/65536) r5aabaaaab := cutY (region := r5aabaaaab) g5aabaaaaba g5aabaaaabb
theorem g5aabaaaa : At table 25 44 (1/32768) (3/65536) r5aabaaaa := cutY (region := r5aabaaaa) g5aabaaaaa g5aabaaaab
noncomputable def r5aabaaab : Panel := {r5aabaaa with xl := r5aabaaa.xl.mid r5aabaaa.xr}
noncomputable def r5aabaaaba : Panel := {r5aabaaab with yr := r5aabaaab.yl.mid r5aabaaab.yr}
noncomputable def r5aabaaabaa : Panel := {r5aabaaaba with yr := r5aabaaaba.yl.mid r5aabaaaba.yr}
noncomputable def r5aabaaabaaa : Panel := {r5aabaaabaa with yr := r5aabaaabaa.yl.mid r5aabaaabaa.yr}
noncomputable def hg5aabaaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1]]
noncomputable def vg5aabaaabaaa : List (List ℕ) := [[],[8,0,0],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaa : SqPack.T5.Geo12.Sd7165b68cace9924.fees.valid (1/32768) (3/65536) r5aabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7165b68cace9924.valid
theorem cents5aabaaabaaa : SqPack.T5.Geo12.Sd7165b68cace9924.fees.pass 25 44 (select hg5aabaaabaaa hw) (select vg5aabaaabaaa vw) = true := by decide +kernel
theorem g5aabaaabaaa : At table 25 44 (1/32768) (3/65536) r5aabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaa hg5aabaaabaaa vg5aabaaabaaa cents5aabaaabaaa
noncomputable def r5aabaaabaab : Panel := {r5aabaaabaa with yl := r5aabaaabaa.yl.mid r5aabaaabaa.yr}
noncomputable def hg5aabaaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1]]
noncomputable def vg5aabaaabaab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaab : SqPack.T5.Geo12.S3aa19e988fbcca60.fees.valid (1/32768) (3/65536) r5aabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aa19e988fbcca60.valid
theorem cents5aabaaabaab : SqPack.T5.Geo12.S3aa19e988fbcca60.fees.pass 25 44 (select hg5aabaaabaab hw) (select vg5aabaaabaab vw) = true := by decide +kernel
theorem g5aabaaabaab : At table 25 44 (1/32768) (3/65536) r5aabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaab hg5aabaaabaab vg5aabaaabaab cents5aabaaabaab
theorem g5aabaaabaa : At table 25 44 (1/32768) (3/65536) r5aabaaabaa := cutY (region := r5aabaaabaa) g5aabaaabaaa g5aabaaabaab
noncomputable def r5aabaaabab : Panel := {r5aabaaaba with yl := r5aabaaaba.yl.mid r5aabaaaba.yr}
noncomputable def hg5aabaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg5aabaaabab : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabab : SqPack.T5.Geo12.Scd1ba9cb8e82a200.fees.valid (1/32768) (3/65536) r5aabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd1ba9cb8e82a200.valid
theorem cents5aabaaabab : SqPack.T5.Geo12.Scd1ba9cb8e82a200.fees.pass 25 44 (select hg5aabaaabab hw) (select vg5aabaaabab vw) = true := by decide +kernel
theorem g5aabaaabab : At table 25 44 (1/32768) (3/65536) r5aabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabab hg5aabaaabab vg5aabaaabab cents5aabaaabab
theorem g5aabaaaba : At table 25 44 (1/32768) (3/65536) r5aabaaaba := cutY (region := r5aabaaaba) g5aabaaabaa g5aabaaabab
noncomputable def r5aabaaabb : Panel := {r5aabaaab with yl := r5aabaaab.yl.mid r5aabaaab.yr}
noncomputable def r5aabaaabba : Panel := {r5aabaaabb with yr := r5aabaaabb.yl.mid r5aabaaabb.yr}
noncomputable def hg5aabaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5aabaaabba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabba : SqPack.T5.Geo12.Sdc3d2b140c0cce27.fees.valid (1/32768) (3/65536) r5aabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc3d2b140c0cce27.valid
theorem cents5aabaaabba : SqPack.T5.Geo12.Sdc3d2b140c0cce27.fees.pass 25 44 (select hg5aabaaabba hw) (select vg5aabaaabba vw) = true := by decide +kernel
theorem g5aabaaabba : At table 25 44 (1/32768) (3/65536) r5aabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabba hg5aabaaabba vg5aabaaabba cents5aabaaabba
noncomputable def r5aabaaabbb : Panel := {r5aabaaabb with yl := r5aabaaabb.yl.mid r5aabaaabb.yr}
noncomputable def r5aabaaabbba : Panel := {r5aabaaabbb with yr := r5aabaaabbb.yl.mid r5aabaaabbb.yr}
noncomputable def hg5aabaaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5aabaaabbba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbba : SqPack.T5.Geo12.Se28cbc87ea19a924.fees.valid (1/32768) (3/65536) r5aabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se28cbc87ea19a924.valid
theorem cents5aabaaabbba : SqPack.T5.Geo12.Se28cbc87ea19a924.fees.pass 25 44 (select hg5aabaaabbba hw) (select vg5aabaaabbba vw) = true := by decide +kernel
theorem g5aabaaabbba : At table 25 44 (1/32768) (3/65536) r5aabaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbba hg5aabaaabbba vg5aabaaabbba cents5aabaaabbba
noncomputable def r5aabaaabbbb : Panel := {r5aabaaabbb with yl := r5aabaaabbb.yl.mid r5aabaaabbb.yr}
noncomputable def r5aabaaabbbba : Panel := {r5aabaaabbbb with yr := r5aabaaabbbb.yl.mid r5aabaaabbbb.yr}
noncomputable def hg5aabaaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5aabaaabbbba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbba : SqPack.T5.Geo12.Sedd442afe9cc0ded.fees.valid (1/32768) (3/65536) r5aabaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedd442afe9cc0ded.valid
theorem cents5aabaaabbbba : SqPack.T5.Geo12.Sedd442afe9cc0ded.fees.pass 25 44 (select hg5aabaaabbbba hw) (select vg5aabaaabbbba vw) = true := by decide +kernel
theorem g5aabaaabbbba : At table 25 44 (1/32768) (3/65536) r5aabaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbba hg5aabaaabbbba vg5aabaaabbbba cents5aabaaabbbba
noncomputable def r5aabaaabbbbb : Panel := {r5aabaaabbbb with yl := r5aabaaabbbb.yl.mid r5aabaaabbbb.yr}
noncomputable def hg5aabaaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg5aabaaabbbbb : List (List ℕ) := [[],[5,0,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbbb : SqPack.T5.Geo12.S9bbc5b6c4ade690e.fees.valid (1/32768) (3/65536) r5aabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bbc5b6c4ade690e.valid
theorem cents5aabaaabbbbb : SqPack.T5.Geo12.S9bbc5b6c4ade690e.fees.pass 25 44 (select hg5aabaaabbbbb hw) (select vg5aabaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaabbbbb : At table 25 44 (1/32768) (3/65536) r5aabaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbbb hg5aabaaabbbbb vg5aabaaabbbbb cents5aabaaabbbbb
theorem g5aabaaabbbb : At table 25 44 (1/32768) (3/65536) r5aabaaabbbb := cutY (region := r5aabaaabbbb) g5aabaaabbbba g5aabaaabbbbb
theorem g5aabaaabbb : At table 25 44 (1/32768) (3/65536) r5aabaaabbb := cutY (region := r5aabaaabbb) g5aabaaabbba g5aabaaabbbb
theorem g5aabaaabb : At table 25 44 (1/32768) (3/65536) r5aabaaabb := cutY (region := r5aabaaabb) g5aabaaabba g5aabaaabbb
theorem g5aabaaab : At table 25 44 (1/32768) (3/65536) r5aabaaab := cutY (region := r5aabaaab) g5aabaaaba g5aabaaabb
theorem g5aabaaa : At table 25 44 (1/32768) (3/65536) r5aabaaa := cutX (region := r5aabaaa) g5aabaaaa g5aabaaab
noncomputable def r5aabaab : Panel := {r5aabaa with yl := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def r5aabaaba : Panel := {r5aabaab with xr := r5aabaab.xl.mid r5aabaab.xr}
noncomputable def r5aabaabaa : Panel := {r5aabaaba with yr := r5aabaaba.yl.mid r5aabaaba.yr}
noncomputable def r5aabaabaaa : Panel := {r5aabaabaa with xr := r5aabaabaa.xl.mid r5aabaabaa.xr}
noncomputable def r5aabaabaaaa : Panel := {r5aabaabaaa with yr := r5aabaabaaa.yl.mid r5aabaabaaa.yr}
noncomputable def r5aabaabaaaaa : Panel := {r5aabaabaaaa with xr := r5aabaabaaaa.xl.mid r5aabaabaaaa.xr}
noncomputable def r5aabaabaaaaaa : Panel := {r5aabaabaaaaa with yr := r5aabaabaaaaa.yl.mid r5aabaabaaaaa.yr}
noncomputable def hg5aabaabaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5aabaabaaaaaa : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaa : SqPack.T5.Geo12.S0ee4161d0a00d5ca.fees.valid (1/32768) (3/65536) r5aabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ee4161d0a00d5ca.valid
theorem cents5aabaabaaaaaa : SqPack.T5.Geo12.S0ee4161d0a00d5ca.fees.pass 25 44 (select hg5aabaabaaaaaa hw) (select vg5aabaabaaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaa : At table 25 44 (1/32768) (3/65536) r5aabaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaa hg5aabaabaaaaaa vg5aabaabaaaaaa cents5aabaabaaaaaa
noncomputable def r5aabaabaaaaab : Panel := {r5aabaabaaaaa with yl := r5aabaabaaaaa.yl.mid r5aabaabaaaaa.yr}
noncomputable def r5aabaabaaaaaba : Panel := {r5aabaabaaaaab with yr := r5aabaabaaaaab.yl.mid r5aabaabaaaaab.yr}
noncomputable def hg5aabaabaaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5aabaabaaaaaba : List (List ℕ) := [[],[8,0,0],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaba : SqPack.T5.Geo12.S441c16e08d7bf82c.fees.valid (1/32768) (3/65536) r5aabaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S441c16e08d7bf82c.valid
theorem cents5aabaabaaaaaba : SqPack.T5.Geo12.S441c16e08d7bf82c.fees.pass 25 44 (select hg5aabaabaaaaaba hw) (select vg5aabaabaaaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaaba : At table 25 44 (1/32768) (3/65536) r5aabaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaba hg5aabaabaaaaaba vg5aabaabaaaaaba cents5aabaabaaaaaba
noncomputable def r5aabaabaaaaabb : Panel := {r5aabaabaaaaab with yl := r5aabaabaaaaab.yl.mid r5aabaabaaaaab.yr}
noncomputable def r5aabaabaaaaabba : Panel := {r5aabaabaaaaabb with yr := r5aabaabaaaaabb.yl.mid r5aabaabaaaaabb.yr}
noncomputable def hg5aabaabaaaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5aabaabaaaaabba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabba : SqPack.T5.Geo12.S84ea18c6a35cbc5d.fees.valid (1/32768) (3/65536) r5aabaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84ea18c6a35cbc5d.valid
theorem cents5aabaabaaaaabba : SqPack.T5.Geo12.S84ea18c6a35cbc5d.fees.pass 25 44 (select hg5aabaabaaaaabba hw) (select vg5aabaabaaaaabba vw) = true := by decide +kernel
theorem g5aabaabaaaaabba : At table 25 44 (1/32768) (3/65536) r5aabaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabba hg5aabaabaaaaabba vg5aabaabaaaaabba cents5aabaabaaaaabba
noncomputable def r5aabaabaaaaabbb : Panel := {r5aabaabaaaaabb with yl := r5aabaabaaaaabb.yl.mid r5aabaabaaaaabb.yr}
noncomputable def hg5aabaabaaaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbb : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbb : SqPack.T5.Geo12.S6f8ae74d0acf9a46.fees.valid (1/32768) (3/65536) r5aabaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f8ae74d0acf9a46.valid
theorem cents5aabaabaaaaabbb : SqPack.T5.Geo12.S6f8ae74d0acf9a46.fees.pass 25 44 (select hg5aabaabaaaaabbb hw) (select vg5aabaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabaabaaaaabbb : At table 25 44 (1/32768) (3/65536) r5aabaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbb hg5aabaabaaaaabbb vg5aabaabaaaaabbb cents5aabaabaaaaabbb
theorem g5aabaabaaaaabb : At table 25 44 (1/32768) (3/65536) r5aabaabaaaaabb := cutY (region := r5aabaabaaaaabb) g5aabaabaaaaabba g5aabaabaaaaabbb
theorem g5aabaabaaaaab : At table 25 44 (1/32768) (3/65536) r5aabaabaaaaab := cutY (region := r5aabaabaaaaab) g5aabaabaaaaaba g5aabaabaaaaabb
theorem g5aabaabaaaaa : At table 25 44 (1/32768) (3/65536) r5aabaabaaaaa := cutY (region := r5aabaabaaaaa) g5aabaabaaaaaa g5aabaabaaaaab
noncomputable def r5aabaabaaaab : Panel := {r5aabaabaaaa with xl := r5aabaabaaaa.xl.mid r5aabaabaaaa.xr}
noncomputable def hg5aabaabaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaabaaaab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaab : SqPack.T5.Geo12.S777ed6f46ed82222.fees.valid (1/32768) (3/65536) r5aabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S777ed6f46ed82222.valid
theorem cents5aabaabaaaab : SqPack.T5.Geo12.S777ed6f46ed82222.fees.pass 25 44 (select hg5aabaabaaaab hw) (select vg5aabaabaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaab : At table 25 44 (1/32768) (3/65536) r5aabaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaab hg5aabaabaaaab vg5aabaabaaaab cents5aabaabaaaab
theorem g5aabaabaaaa : At table 25 44 (1/32768) (3/65536) r5aabaabaaaa := cutX (region := r5aabaabaaaa) g5aabaabaaaaa g5aabaabaaaab
noncomputable def r5aabaabaaab : Panel := {r5aabaabaaa with yl := r5aabaabaaa.yl.mid r5aabaabaaa.yr}
noncomputable def hg5aabaabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaab : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaab : SqPack.T5.Geo12.S285e19dbc133d257.fees.valid (1/32768) (3/65536) r5aabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S285e19dbc133d257.valid
theorem cents5aabaabaaab : SqPack.T5.Geo12.S285e19dbc133d257.fees.pass 25 44 (select hg5aabaabaaab hw) (select vg5aabaabaaab vw) = true := by decide +kernel
theorem g5aabaabaaab : At table 25 44 (1/32768) (3/65536) r5aabaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaab hg5aabaabaaab vg5aabaabaaab cents5aabaabaaab
theorem g5aabaabaaa : At table 25 44 (1/32768) (3/65536) r5aabaabaaa := cutY (region := r5aabaabaaa) g5aabaabaaaa g5aabaabaaab
noncomputable def r5aabaabaab : Panel := {r5aabaabaa with xl := r5aabaabaa.xl.mid r5aabaabaa.xr}
noncomputable def r5aabaabaaba : Panel := {r5aabaabaab with yr := r5aabaabaab.yl.mid r5aabaabaab.yr}
noncomputable def hg5aabaabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5aabaabaaba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaba : SqPack.T5.Geo12.Sb51364ac1a75e91d.fees.valid (1/32768) (3/65536) r5aabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb51364ac1a75e91d.valid
theorem cents5aabaabaaba : SqPack.T5.Geo12.Sb51364ac1a75e91d.fees.pass 25 44 (select hg5aabaabaaba hw) (select vg5aabaabaaba vw) = true := by decide +kernel
theorem g5aabaabaaba : At table 25 44 (1/32768) (3/65536) r5aabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaba hg5aabaabaaba vg5aabaabaaba cents5aabaabaaba
noncomputable def r5aabaabaabb : Panel := {r5aabaabaab with yl := r5aabaabaab.yl.mid r5aabaabaab.yr}
noncomputable def r5aabaabaabba : Panel := {r5aabaabaabb with xr := r5aabaabaabb.xl.mid r5aabaabaabb.xr}
noncomputable def hg5aabaabaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabba : SqPack.T5.Geo12.Sf7167259bcb75a9e.fees.valid (1/32768) (3/65536) r5aabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7167259bcb75a9e.valid
theorem cents5aabaabaabba : SqPack.T5.Geo12.Sf7167259bcb75a9e.fees.pass 25 44 (select hg5aabaabaabba hw) (select vg5aabaabaabba vw) = true := by decide +kernel
theorem g5aabaabaabba : At table 25 44 (1/32768) (3/65536) r5aabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabba hg5aabaabaabba vg5aabaabaabba cents5aabaabaabba
noncomputable def r5aabaabaabbb : Panel := {r5aabaabaabb with xl := r5aabaabaabb.xl.mid r5aabaabaabb.xr}
noncomputable def r5aabaabaabbba : Panel := {r5aabaabaabbb with yr := r5aabaabaabbb.yl.mid r5aabaabaabbb.yr}
noncomputable def r5aabaabaabbbaa : Panel := {r5aabaabaabbba with yr := r5aabaabaabbba.yl.mid r5aabaabaabbba.yr}
noncomputable def r5aabaabaabbbaaa : Panel := {r5aabaabaabbbaa with yr := r5aabaabaabbbaa.yl.mid r5aabaabaabbbaa.yr}
noncomputable def hg5aabaabaabbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5aabaabaabbbaaa : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaaa : SqPack.T5.Geo12.S575114aeb20d8123.fees.valid (1/32768) (3/65536) r5aabaabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S575114aeb20d8123.valid
theorem cents5aabaabaabbbaaa : SqPack.T5.Geo12.S575114aeb20d8123.fees.pass 25 44 (select hg5aabaabaabbbaaa hw) (select vg5aabaabaabbbaaa vw) = true := by decide +kernel
theorem g5aabaabaabbbaaa : At table 25 44 (1/32768) (3/65536) r5aabaabaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaa hg5aabaabaabbbaaa vg5aabaabaabbbaaa cents5aabaabaabbbaaa
noncomputable def r5aabaabaabbbaab : Panel := {r5aabaabaabbbaa with yl := r5aabaabaabbbaa.yl.mid r5aabaabaabbbaa.yr}
noncomputable def hg5aabaabaabbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aabaabaabbbaab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaab : SqPack.T5.Geo12.S30fa2da49908a6ed.fees.valid (1/32768) (3/65536) r5aabaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30fa2da49908a6ed.valid
theorem cents5aabaabaabbbaab : SqPack.T5.Geo12.S30fa2da49908a6ed.fees.pass 25 44 (select hg5aabaabaabbbaab hw) (select vg5aabaabaabbbaab vw) = true := by decide +kernel
theorem g5aabaabaabbbaab : At table 25 44 (1/32768) (3/65536) r5aabaabaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaab hg5aabaabaabbbaab vg5aabaabaabbbaab cents5aabaabaabbbaab
theorem g5aabaabaabbbaa : At table 25 44 (1/32768) (3/65536) r5aabaabaabbbaa := cutY (region := r5aabaabaabbbaa) g5aabaabaabbbaaa g5aabaabaabbbaab
noncomputable def r5aabaabaabbbab : Panel := {r5aabaabaabbba with yl := r5aabaabaabbba.yl.mid r5aabaabaabbba.yr}
noncomputable def hg5aabaabaabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbab : List (List ℕ) := [[],[8,0,0],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbab : SqPack.T5.Geo12.S4e0552b69f987ffd.fees.valid (1/32768) (3/65536) r5aabaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e0552b69f987ffd.valid
theorem cents5aabaabaabbbab : SqPack.T5.Geo12.S4e0552b69f987ffd.fees.pass 25 44 (select hg5aabaabaabbbab hw) (select vg5aabaabaabbbab vw) = true := by decide +kernel
theorem g5aabaabaabbbab : At table 25 44 (1/32768) (3/65536) r5aabaabaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbab hg5aabaabaabbbab vg5aabaabaabbbab cents5aabaabaabbbab
theorem g5aabaabaabbba : At table 25 44 (1/32768) (3/65536) r5aabaabaabbba := cutY (region := r5aabaabaabbba) g5aabaabaabbbaa g5aabaabaabbbab
noncomputable def r5aabaabaabbbb : Panel := {r5aabaabaabbb with yl := r5aabaabaabbb.yl.mid r5aabaabaabbb.yr}
noncomputable def hg5aabaabaabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbb : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbb : SqPack.T5.Geo12.S255fe2079dfcda04.fees.valid (1/32768) (3/65536) r5aabaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S255fe2079dfcda04.valid
theorem cents5aabaabaabbbb : SqPack.T5.Geo12.S255fe2079dfcda04.fees.pass 25 44 (select hg5aabaabaabbbb hw) (select vg5aabaabaabbbb vw) = true := by decide +kernel
theorem g5aabaabaabbbb : At table 25 44 (1/32768) (3/65536) r5aabaabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbb hg5aabaabaabbbb vg5aabaabaabbbb cents5aabaabaabbbb
theorem g5aabaabaabbb : At table 25 44 (1/32768) (3/65536) r5aabaabaabbb := cutY (region := r5aabaabaabbb) g5aabaabaabbba g5aabaabaabbbb
theorem g5aabaabaabb : At table 25 44 (1/32768) (3/65536) r5aabaabaabb := cutX (region := r5aabaabaabb) g5aabaabaabba g5aabaabaabbb
theorem g5aabaabaab : At table 25 44 (1/32768) (3/65536) r5aabaabaab := cutY (region := r5aabaabaab) g5aabaabaaba g5aabaabaabb
theorem g5aabaabaa : At table 25 44 (1/32768) (3/65536) r5aabaabaa := cutX (region := r5aabaabaa) g5aabaabaaa g5aabaabaab
noncomputable def r5aabaabab : Panel := {r5aabaaba with yl := r5aabaaba.yl.mid r5aabaaba.yr}
noncomputable def r5aabaababa : Panel := {r5aabaabab with yr := r5aabaabab.yl.mid r5aabaabab.yr}
noncomputable def r5aabaababaa : Panel := {r5aabaababa with yr := r5aabaababa.yl.mid r5aabaababa.yr}
noncomputable def hg5aabaababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababaa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaa : SqPack.T5.Geo12.Sb3444b174f554bc8.fees.valid (1/32768) (3/65536) r5aabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3444b174f554bc8.valid
theorem cents5aabaababaa : SqPack.T5.Geo12.Sb3444b174f554bc8.fees.pass 25 44 (select hg5aabaababaa hw) (select vg5aabaababaa vw) = true := by decide +kernel
theorem g5aabaababaa : At table 25 44 (1/32768) (3/65536) r5aabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaa hg5aabaababaa vg5aabaababaa cents5aabaababaa
noncomputable def r5aabaababab : Panel := {r5aabaababa with yl := r5aabaababa.yl.mid r5aabaababa.yr}
noncomputable def r5aabaabababa : Panel := {r5aabaababab with yr := r5aabaababab.yl.mid r5aabaababab.yr}
noncomputable def r5aabaabababaa : Panel := {r5aabaabababa with xr := r5aabaabababa.xl.mid r5aabaabababa.xr}
noncomputable def r5aabaabababaaa : Panel := {r5aabaabababaa with yr := r5aabaabababaa.yl.mid r5aabaabababaa.yr}
noncomputable def r5aabaabababaaaa : Panel := {r5aabaabababaaa with xr := r5aabaabababaaa.xl.mid r5aabaabababaaa.xr}
noncomputable def hg5aabaabababaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabababaaaa : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababaaaa : SqPack.T5.Geo12.Sa7cf3af21bf3f967.fees.valid (1/32768) (3/65536) r5aabaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7cf3af21bf3f967.valid
theorem cents5aabaabababaaaa : SqPack.T5.Geo12.Sa7cf3af21bf3f967.fees.pass 25 44 (select hg5aabaabababaaaa hw) (select vg5aabaabababaaaa vw) = true := by decide +kernel
theorem g5aabaabababaaaa : At table 25 44 (1/32768) (3/65536) r5aabaabababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababaaaa hg5aabaabababaaaa vg5aabaabababaaaa cents5aabaabababaaaa
noncomputable def r5aabaabababaaab : Panel := {r5aabaabababaaa with xl := r5aabaabababaaa.xl.mid r5aabaabababaaa.xr}
noncomputable def r5aabaabababaaaba : Panel := {r5aabaabababaaab with yr := r5aabaabababaaab.yl.mid r5aabaabababaaab.yr}
noncomputable def hg5aabaabababaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabababaaaba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababaaaba : SqPack.T5.Geo12.S29d3ed889c608086.fees.valid (1/32768) (3/65536) r5aabaabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29d3ed889c608086.valid
theorem cents5aabaabababaaaba : SqPack.T5.Geo12.S29d3ed889c608086.fees.pass 25 44 (select hg5aabaabababaaaba hw) (select vg5aabaabababaaaba vw) = true := by decide +kernel
theorem g5aabaabababaaaba : At table 25 44 (1/32768) (3/65536) r5aabaabababaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababaaaba hg5aabaabababaaaba vg5aabaabababaaaba cents5aabaabababaaaba
noncomputable def r5aabaabababaaabb : Panel := {r5aabaabababaaab with yl := r5aabaabababaaab.yl.mid r5aabaabababaaab.yr}
noncomputable def hg5aabaabababaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabababaaabb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababaaabb : SqPack.T5.Geo12.S1fb42a41c998526f.fees.valid (1/32768) (3/65536) r5aabaabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fb42a41c998526f.valid
theorem cents5aabaabababaaabb : SqPack.T5.Geo12.S1fb42a41c998526f.fees.pass 25 44 (select hg5aabaabababaaabb hw) (select vg5aabaabababaaabb vw) = true := by decide +kernel
theorem g5aabaabababaaabb : At table 25 44 (1/32768) (3/65536) r5aabaabababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababaaabb hg5aabaabababaaabb vg5aabaabababaaabb cents5aabaabababaaabb
theorem g5aabaabababaaab : At table 25 44 (1/32768) (3/65536) r5aabaabababaaab := cutY (region := r5aabaabababaaab) g5aabaabababaaaba g5aabaabababaaabb
theorem g5aabaabababaaa : At table 25 44 (1/32768) (3/65536) r5aabaabababaaa := cutX (region := r5aabaabababaaa) g5aabaabababaaaa g5aabaabababaaab
noncomputable def r5aabaabababaab : Panel := {r5aabaabababaa with yl := r5aabaabababaa.yl.mid r5aabaabababaa.yr}
noncomputable def hg5aabaabababaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabababaab : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababaab : SqPack.T5.Geo12.S600a09059120983e.fees.valid (1/32768) (3/65536) r5aabaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S600a09059120983e.valid
theorem cents5aabaabababaab : SqPack.T5.Geo12.S600a09059120983e.fees.pass 25 44 (select hg5aabaabababaab hw) (select vg5aabaabababaab vw) = true := by decide +kernel
theorem g5aabaabababaab : At table 25 44 (1/32768) (3/65536) r5aabaabababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababaab hg5aabaabababaab vg5aabaabababaab cents5aabaabababaab
theorem g5aabaabababaa : At table 25 44 (1/32768) (3/65536) r5aabaabababaa := cutY (region := r5aabaabababaa) g5aabaabababaaa g5aabaabababaab
noncomputable def r5aabaabababab : Panel := {r5aabaabababa with xl := r5aabaabababa.xl.mid r5aabaabababa.xr}
noncomputable def r5aabaababababa : Panel := {r5aabaabababab with xr := r5aabaabababab.xl.mid r5aabaabababab.xr}
noncomputable def r5aabaababababaa : Panel := {r5aabaababababa with yr := r5aabaababababa.yl.mid r5aabaababababa.yr}
noncomputable def hg5aabaababababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababababaa : List (List ℕ) := [[],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababababaa : SqPack.T5.Geo12.Saca9d2023e853d63.fees.valid (1/32768) (3/65536) r5aabaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saca9d2023e853d63.valid
theorem cents5aabaababababaa : SqPack.T5.Geo12.Saca9d2023e853d63.fees.pass 25 44 (select hg5aabaababababaa hw) (select vg5aabaababababaa vw) = true := by decide +kernel
theorem g5aabaababababaa : At table 25 44 (1/32768) (3/65536) r5aabaababababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababababaa hg5aabaababababaa vg5aabaababababaa cents5aabaababababaa
noncomputable def r5aabaababababab : Panel := {r5aabaababababa with yl := r5aabaababababa.yl.mid r5aabaababababa.yr}
noncomputable def hg5aabaababababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababababab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababababab : SqPack.T5.Geo12.Scdfcd91bacc3e92a.fees.valid (1/32768) (3/65536) r5aabaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdfcd91bacc3e92a.valid
theorem cents5aabaababababab : SqPack.T5.Geo12.Scdfcd91bacc3e92a.fees.pass 25 44 (select hg5aabaababababab hw) (select vg5aabaababababab vw) = true := by decide +kernel
theorem g5aabaababababab : At table 25 44 (1/32768) (3/65536) r5aabaababababab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababababab hg5aabaababababab vg5aabaababababab cents5aabaababababab
theorem g5aabaababababa : At table 25 44 (1/32768) (3/65536) r5aabaababababa := cutY (region := r5aabaababababa) g5aabaababababaa g5aabaababababab
noncomputable def r5aabaababababb : Panel := {r5aabaabababab with xl := r5aabaabababab.xl.mid r5aabaabababab.xr}
noncomputable def hg5aabaababababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababababb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababababb : SqPack.T5.Geo12.S0f995a92239a5f53.fees.valid (1/32768) (3/65536) r5aabaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f995a92239a5f53.valid
theorem cents5aabaababababb : SqPack.T5.Geo12.S0f995a92239a5f53.fees.pass 25 44 (select hg5aabaababababb hw) (select vg5aabaababababb vw) = true := by decide +kernel
theorem g5aabaababababb : At table 25 44 (1/32768) (3/65536) r5aabaababababb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababababb hg5aabaababababb vg5aabaababababb cents5aabaababababb
theorem g5aabaabababab : At table 25 44 (1/32768) (3/65536) r5aabaabababab := cutX (region := r5aabaabababab) g5aabaababababa g5aabaababababb
theorem g5aabaabababa : At table 25 44 (1/32768) (3/65536) r5aabaabababa := cutX (region := r5aabaabababa) g5aabaabababaa g5aabaabababab
noncomputable def r5aabaabababb : Panel := {r5aabaababab with yl := r5aabaababab.yl.mid r5aabaababab.yr}
noncomputable def hg5aabaabababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabababb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababb : SqPack.T5.Geo12.Sdafbd2df586b6f2b.fees.valid (1/32768) (3/65536) r5aabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdafbd2df586b6f2b.valid
theorem cents5aabaabababb : SqPack.T5.Geo12.Sdafbd2df586b6f2b.fees.pass 25 44 (select hg5aabaabababb hw) (select vg5aabaabababb vw) = true := by decide +kernel
theorem g5aabaabababb : At table 25 44 (1/32768) (3/65536) r5aabaabababb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababb hg5aabaabababb vg5aabaabababb cents5aabaabababb
theorem g5aabaababab : At table 25 44 (1/32768) (3/65536) r5aabaababab := cutY (region := r5aabaababab) g5aabaabababa g5aabaabababb
theorem g5aabaababa : At table 25 44 (1/32768) (3/65536) r5aabaababa := cutY (region := r5aabaababa) g5aabaababaa g5aabaababab
noncomputable def r5aabaababb : Panel := {r5aabaabab with yl := r5aabaabab.yl.mid r5aabaabab.yr}
noncomputable def hg5aabaababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,1],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababb : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababb : SqPack.T5.Geo12.S7c14b39a7bf7c6ea.fees.valid (1/32768) (3/65536) r5aabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c14b39a7bf7c6ea.valid
theorem cents5aabaababb : SqPack.T5.Geo12.S7c14b39a7bf7c6ea.fees.pass 25 44 (select hg5aabaababb hw) (select vg5aabaababb vw) = true := by decide +kernel
theorem g5aabaababb : At table 25 44 (1/32768) (3/65536) r5aabaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababb hg5aabaababb vg5aabaababb cents5aabaababb
theorem g5aabaabab : At table 25 44 (1/32768) (3/65536) r5aabaabab := cutY (region := r5aabaabab) g5aabaababa g5aabaababb
theorem g5aabaaba : At table 25 44 (1/32768) (3/65536) r5aabaaba := cutY (region := r5aabaaba) g5aabaabaa g5aabaabab
noncomputable def r5aabaabb : Panel := {r5aabaab with xl := r5aabaab.xl.mid r5aabaab.xr}
noncomputable def r5aabaabba : Panel := {r5aabaabb with yr := r5aabaabb.yl.mid r5aabaabb.yr}
noncomputable def r5aabaabbaa : Panel := {r5aabaabba with yr := r5aabaabba.yl.mid r5aabaabba.yr}
noncomputable def hg5aabaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5aabaabbaa : List (List ℕ) := [[],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaa : SqPack.T5.Geo12.Se417a5a56ea4b32d.fees.valid (1/32768) (3/65536) r5aabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se417a5a56ea4b32d.valid
theorem cents5aabaabbaa : SqPack.T5.Geo12.Se417a5a56ea4b32d.fees.pass 25 44 (select hg5aabaabbaa hw) (select vg5aabaabbaa vw) = true := by decide +kernel
theorem g5aabaabbaa : At table 25 44 (1/32768) (3/65536) r5aabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaa hg5aabaabbaa vg5aabaabbaa cents5aabaabbaa
noncomputable def r5aabaabbab : Panel := {r5aabaabba with yl := r5aabaabba.yl.mid r5aabaabba.yr}
noncomputable def r5aabaabbaba : Panel := {r5aabaabbab with yr := r5aabaabbab.yl.mid r5aabaabbab.yr}
noncomputable def r5aabaabbabaa : Panel := {r5aabaabbaba with yr := r5aabaabbaba.yl.mid r5aabaabbaba.yr}
noncomputable def hg5aabaabbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5aabaabbabaa : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaa : SqPack.T5.Geo12.S2f8dd01181d31b8e.fees.valid (1/32768) (3/65536) r5aabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f8dd01181d31b8e.valid
theorem cents5aabaabbabaa : SqPack.T5.Geo12.S2f8dd01181d31b8e.fees.pass 25 44 (select hg5aabaabbabaa hw) (select vg5aabaabbabaa vw) = true := by decide +kernel
theorem g5aabaabbabaa : At table 25 44 (1/32768) (3/65536) r5aabaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaa hg5aabaabbabaa vg5aabaabbabaa cents5aabaabbabaa
noncomputable def r5aabaabbabab : Panel := {r5aabaabbaba with yl := r5aabaabbaba.yl.mid r5aabaabbaba.yr}
noncomputable def r5aabaabbababa : Panel := {r5aabaabbabab with xr := r5aabaabbabab.xl.mid r5aabaabbabab.xr}
noncomputable def r5aabaabbababaa : Panel := {r5aabaabbababa with yr := r5aabaabbababa.yl.mid r5aabaabbababa.yr}
noncomputable def r5aabaabbababaaa : Panel := {r5aabaabbababaa with xr := r5aabaabbababaa.xl.mid r5aabaabbababaa.xr}
noncomputable def hg5aabaabbababaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababaaa : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababaaa : SqPack.T5.Geo12.S93d8ad865ce2f80b.fees.valid (1/32768) (3/65536) r5aabaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93d8ad865ce2f80b.valid
theorem cents5aabaabbababaaa : SqPack.T5.Geo12.S93d8ad865ce2f80b.fees.pass 25 44 (select hg5aabaabbababaaa hw) (select vg5aabaabbababaaa vw) = true := by decide +kernel
theorem g5aabaabbababaaa : At table 25 44 (1/32768) (3/65536) r5aabaabbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababaaa hg5aabaabbababaaa vg5aabaabbababaaa cents5aabaabbababaaa
noncomputable def r5aabaabbababaab : Panel := {r5aabaabbababaa with xl := r5aabaabbababaa.xl.mid r5aabaabbababaa.xr}
noncomputable def hg5aabaabbababaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaabbababaab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababaab : SqPack.T5.Geo12.Sb33231314b99ea93.fees.valid (1/32768) (3/65536) r5aabaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb33231314b99ea93.valid
theorem cents5aabaabbababaab : SqPack.T5.Geo12.Sb33231314b99ea93.fees.pass 25 44 (select hg5aabaabbababaab hw) (select vg5aabaabbababaab vw) = true := by decide +kernel
theorem g5aabaabbababaab : At table 25 44 (1/32768) (3/65536) r5aabaabbababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababaab hg5aabaabbababaab vg5aabaabbababaab cents5aabaabbababaab
theorem g5aabaabbababaa : At table 25 44 (1/32768) (3/65536) r5aabaabbababaa := cutX (region := r5aabaabbababaa) g5aabaabbababaaa g5aabaabbababaab
noncomputable def r5aabaabbababab : Panel := {r5aabaabbababa with yl := r5aabaabbababa.yl.mid r5aabaabbababa.yr}
noncomputable def hg5aabaabbababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababab : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababab : SqPack.T5.Geo12.Sd8a554929b4bd60f.fees.valid (1/32768) (3/65536) r5aabaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8a554929b4bd60f.valid
theorem cents5aabaabbababab : SqPack.T5.Geo12.Sd8a554929b4bd60f.fees.pass 25 44 (select hg5aabaabbababab hw) (select vg5aabaabbababab vw) = true := by decide +kernel
theorem g5aabaabbababab : At table 25 44 (1/32768) (3/65536) r5aabaabbababab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababab hg5aabaabbababab vg5aabaabbababab cents5aabaabbababab
theorem g5aabaabbababa : At table 25 44 (1/32768) (3/65536) r5aabaabbababa := cutY (region := r5aabaabbababa) g5aabaabbababaa g5aabaabbababab
noncomputable def r5aabaabbababb : Panel := {r5aabaabbabab with xl := r5aabaabbabab.xl.mid r5aabaabbabab.xr}
noncomputable def hg5aabaabbababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaabbababb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababb : SqPack.T5.Geo12.Sc40bb8fc291768f8.fees.valid (1/32768) (3/65536) r5aabaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc40bb8fc291768f8.valid
theorem cents5aabaabbababb : SqPack.T5.Geo12.Sc40bb8fc291768f8.fees.pass 25 44 (select hg5aabaabbababb hw) (select vg5aabaabbababb vw) = true := by decide +kernel
theorem g5aabaabbababb : At table 25 44 (1/32768) (3/65536) r5aabaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababb hg5aabaabbababb vg5aabaabbababb cents5aabaabbababb
theorem g5aabaabbabab : At table 25 44 (1/32768) (3/65536) r5aabaabbabab := cutX (region := r5aabaabbabab) g5aabaabbababa g5aabaabbababb
theorem g5aabaabbaba : At table 25 44 (1/32768) (3/65536) r5aabaabbaba := cutY (region := r5aabaabbaba) g5aabaabbabaa g5aabaabbabab
noncomputable def r5aabaabbabb : Panel := {r5aabaabbab with yl := r5aabaabbab.yl.mid r5aabaabbab.yr}
noncomputable def hg5aabaabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabb : SqPack.T5.Geo12.Sb517d1b06a7b0a4d.fees.valid (1/32768) (3/65536) r5aabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb517d1b06a7b0a4d.valid
theorem cents5aabaabbabb : SqPack.T5.Geo12.Sb517d1b06a7b0a4d.fees.pass 25 44 (select hg5aabaabbabb hw) (select vg5aabaabbabb vw) = true := by decide +kernel
theorem g5aabaabbabb : At table 25 44 (1/32768) (3/65536) r5aabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabb hg5aabaabbabb vg5aabaabbabb cents5aabaabbabb
theorem g5aabaabbab : At table 25 44 (1/32768) (3/65536) r5aabaabbab := cutY (region := r5aabaabbab) g5aabaabbaba g5aabaabbabb
theorem g5aabaabba : At table 25 44 (1/32768) (3/65536) r5aabaabba := cutY (region := r5aabaabba) g5aabaabbaa g5aabaabbab
noncomputable def r5aabaabbb : Panel := {r5aabaabb with yl := r5aabaabb.yl.mid r5aabaabb.yr}
noncomputable def r5aabaabbba : Panel := {r5aabaabbb with xr := r5aabaabbb.xl.mid r5aabaabbb.xr}
noncomputable def r5aabaabbbaa : Panel := {r5aabaabbba with yr := r5aabaabbba.yl.mid r5aabaabbba.yr}
noncomputable def r5aabaabbbaaa : Panel := {r5aabaabbbaa with yr := r5aabaabbbaa.yl.mid r5aabaabbbaa.yr}
noncomputable def hg5aabaabbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaa : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaa : SqPack.T5.Geo12.Sa657787e1e14f207.fees.valid (1/32768) (3/65536) r5aabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa657787e1e14f207.valid
theorem cents5aabaabbbaaa : SqPack.T5.Geo12.Sa657787e1e14f207.fees.pass 25 44 (select hg5aabaabbbaaa hw) (select vg5aabaabbbaaa vw) = true := by decide +kernel
theorem g5aabaabbbaaa : At table 25 44 (1/32768) (3/65536) r5aabaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaa hg5aabaabbbaaa vg5aabaabbbaaa cents5aabaabbbaaa
noncomputable def r5aabaabbbaab : Panel := {r5aabaabbbaa with yl := r5aabaabbbaa.yl.mid r5aabaabbbaa.yr}
noncomputable def r5aabaabbbaaba : Panel := {r5aabaabbbaab with yr := r5aabaabbbaab.yl.mid r5aabaabbbaab.yr}
noncomputable def hg5aabaabbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaba : SqPack.T5.Geo12.Sef583326960c3f5f.fees.valid (1/32768) (3/65536) r5aabaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef583326960c3f5f.valid
theorem cents5aabaabbbaaba : SqPack.T5.Geo12.Sef583326960c3f5f.fees.pass 25 44 (select hg5aabaabbbaaba hw) (select vg5aabaabbbaaba vw) = true := by decide +kernel
theorem g5aabaabbbaaba : At table 25 44 (1/32768) (3/65536) r5aabaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaba hg5aabaabbbaaba vg5aabaabbbaaba cents5aabaabbbaaba
noncomputable def r5aabaabbbaabb : Panel := {r5aabaabbbaab with yl := r5aabaabbbaab.yl.mid r5aabaabbbaab.yr}
noncomputable def r5aabaabbbaabba : Panel := {r5aabaabbbaabb with yr := r5aabaabbbaabb.yl.mid r5aabaabbbaabb.yr}
noncomputable def hg5aabaabbbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabba : SqPack.T5.Geo12.S99d98385d10eb5fa.fees.valid (1/32768) (3/65536) r5aabaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99d98385d10eb5fa.valid
theorem cents5aabaabbbaabba : SqPack.T5.Geo12.S99d98385d10eb5fa.fees.pass 25 44 (select hg5aabaabbbaabba hw) (select vg5aabaabbbaabba vw) = true := by decide +kernel
theorem g5aabaabbbaabba : At table 25 44 (1/32768) (3/65536) r5aabaabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabba hg5aabaabbbaabba vg5aabaabbbaabba cents5aabaabbbaabba
noncomputable def r5aabaabbbaabbb : Panel := {r5aabaabbbaabb with yl := r5aabaabbbaabb.yl.mid r5aabaabbbaabb.yr}
noncomputable def r5aabaabbbaabbba : Panel := {r5aabaabbbaabbb with xr := r5aabaabbbaabbb.xl.mid r5aabaabbbaabbb.xr}
noncomputable def hg5aabaabbbaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbba : SqPack.T5.Geo12.S78f6dd417b9138d6.fees.valid (1/32768) (3/65536) r5aabaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78f6dd417b9138d6.valid
theorem cents5aabaabbbaabbba : SqPack.T5.Geo12.S78f6dd417b9138d6.fees.pass 25 44 (select hg5aabaabbbaabbba hw) (select vg5aabaabbbaabbba vw) = true := by decide +kernel
theorem g5aabaabbbaabbba : At table 25 44 (1/32768) (3/65536) r5aabaabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbba hg5aabaabbbaabbba vg5aabaabbbaabbba cents5aabaabbbaabbba
noncomputable def r5aabaabbbaabbbb : Panel := {r5aabaabbbaabbb with xl := r5aabaabbbaabbb.xl.mid r5aabaabbbaabbb.xr}
noncomputable def r5aabaabbbaabbbba : Panel := {r5aabaabbbaabbbb with yr := r5aabaabbbaabbbb.yl.mid r5aabaabbbaabbbb.yr}
noncomputable def hg5aabaabbbaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbbba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbbba : SqPack.T5.Geo12.S59ddd0123407423e.fees.valid (1/32768) (3/65536) r5aabaabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59ddd0123407423e.valid
theorem cents5aabaabbbaabbbba : SqPack.T5.Geo12.S59ddd0123407423e.fees.pass 25 44 (select hg5aabaabbbaabbbba hw) (select vg5aabaabbbaabbbba vw) = true := by decide +kernel
theorem g5aabaabbbaabbbba : At table 25 44 (1/32768) (3/65536) r5aabaabbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbbba hg5aabaabbbaabbbba vg5aabaabbbaabbbba cents5aabaabbbaabbbba
noncomputable def r5aabaabbbaabbbbb : Panel := {r5aabaabbbaabbbb with yl := r5aabaabbbaabbbb.yl.mid r5aabaabbbaabbbb.yr}
noncomputable def hg5aabaabbbaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbbbb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbbbb : SqPack.T5.Geo12.S2591cd00a2be02a8.fees.valid (1/32768) (3/65536) r5aabaabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2591cd00a2be02a8.valid
theorem cents5aabaabbbaabbbbb : SqPack.T5.Geo12.S2591cd00a2be02a8.fees.pass 25 44 (select hg5aabaabbbaabbbbb hw) (select vg5aabaabbbaabbbbb vw) = true := by decide +kernel
theorem g5aabaabbbaabbbbb : At table 25 44 (1/32768) (3/65536) r5aabaabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbbbb hg5aabaabbbaabbbbb vg5aabaabbbaabbbbb cents5aabaabbbaabbbbb
theorem g5aabaabbbaabbbb : At table 25 44 (1/32768) (3/65536) r5aabaabbbaabbbb := cutY (region := r5aabaabbbaabbbb) g5aabaabbbaabbbba g5aabaabbbaabbbbb
theorem g5aabaabbbaabbb : At table 25 44 (1/32768) (3/65536) r5aabaabbbaabbb := cutX (region := r5aabaabbbaabbb) g5aabaabbbaabbba g5aabaabbbaabbbb
theorem g5aabaabbbaabb : At table 25 44 (1/32768) (3/65536) r5aabaabbbaabb := cutY (region := r5aabaabbbaabb) g5aabaabbbaabba g5aabaabbbaabbb
theorem g5aabaabbbaab : At table 25 44 (1/32768) (3/65536) r5aabaabbbaab := cutY (region := r5aabaabbbaab) g5aabaabbbaaba g5aabaabbbaabb
theorem g5aabaabbbaa : At table 25 44 (1/32768) (3/65536) r5aabaabbbaa := cutY (region := r5aabaabbbaa) g5aabaabbbaaa g5aabaabbbaab
noncomputable def r5aabaabbbab : Panel := {r5aabaabbba with yl := r5aabaabbba.yl.mid r5aabaabbba.yr}
noncomputable def hg5aabaabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbab : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbab : SqPack.T5.Geo12.S679f09d2cc64df5e.fees.valid (1/32768) (3/65536) r5aabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S679f09d2cc64df5e.valid
theorem cents5aabaabbbab : SqPack.T5.Geo12.S679f09d2cc64df5e.fees.pass 25 44 (select hg5aabaabbbab hw) (select vg5aabaabbbab vw) = true := by decide +kernel
theorem g5aabaabbbab : At table 25 44 (1/32768) (3/65536) r5aabaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbab hg5aabaabbbab vg5aabaabbbab cents5aabaabbbab
theorem g5aabaabbba : At table 25 44 (1/32768) (3/65536) r5aabaabbba := cutY (region := r5aabaabbba) g5aabaabbbaa g5aabaabbbab
noncomputable def r5aabaabbbb : Panel := {r5aabaabbb with xl := r5aabaabbb.xl.mid r5aabaabbb.xr}
noncomputable def r5aabaabbbba : Panel := {r5aabaabbbb with yr := r5aabaabbbb.yl.mid r5aabaabbbb.yr}
noncomputable def hg5aabaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbba : SqPack.T5.Geo12.S7c4a5907534358bb.fees.valid (1/32768) (3/65536) r5aabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c4a5907534358bb.valid
theorem cents5aabaabbbba : SqPack.T5.Geo12.S7c4a5907534358bb.fees.pass 25 44 (select hg5aabaabbbba hw) (select vg5aabaabbbba vw) = true := by decide +kernel
theorem g5aabaabbbba : At table 25 44 (1/32768) (3/65536) r5aabaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbba hg5aabaabbbba vg5aabaabbbba cents5aabaabbbba
noncomputable def r5aabaabbbbb : Panel := {r5aabaabbbb with yl := r5aabaabbbb.yl.mid r5aabaabbbb.yr}
noncomputable def r5aabaabbbbba : Panel := {r5aabaabbbbb with yr := r5aabaabbbbb.yl.mid r5aabaabbbbb.yr}
noncomputable def r5aabaabbbbbaa : Panel := {r5aabaabbbbba with yr := r5aabaabbbbba.yl.mid r5aabaabbbbba.yr}
noncomputable def r5aabaabbbbbaaa : Panel := {r5aabaabbbbbaa with yr := r5aabaabbbbbaa.yl.mid r5aabaabbbbbaa.yr}
noncomputable def r5aabaabbbbbaaaa : Panel := {r5aabaabbbbbaaa with xr := r5aabaabbbbbaaa.xl.mid r5aabaabbbbbaaa.xr}
noncomputable def r5aabaabbbbbaaaaa : Panel := {r5aabaabbbbbaaaa with yr := r5aabaabbbbbaaaa.yl.mid r5aabaabbbbbaaaa.yr}
noncomputable def hg5aabaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbaaaaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbaaaaa : SqPack.T5.Geo12.S44658cffd79187a5.fees.valid (1/32768) (3/65536) r5aabaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44658cffd79187a5.valid
theorem cents5aabaabbbbbaaaaa : SqPack.T5.Geo12.S44658cffd79187a5.fees.pass 25 44 (select hg5aabaabbbbbaaaaa hw) (select vg5aabaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabaabbbbbaaaaa : At table 25 44 (1/32768) (3/65536) r5aabaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbaaaaa hg5aabaabbbbbaaaaa vg5aabaabbbbbaaaaa cents5aabaabbbbbaaaaa
noncomputable def r5aabaabbbbbaaaab : Panel := {r5aabaabbbbbaaaa with yl := r5aabaabbbbbaaaa.yl.mid r5aabaabbbbbaaaa.yr}
noncomputable def hg5aabaabbbbbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbaaaab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbaaaab : SqPack.T5.Geo12.S72ef5c8542293048.fees.valid (1/32768) (3/65536) r5aabaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72ef5c8542293048.valid
theorem cents5aabaabbbbbaaaab : SqPack.T5.Geo12.S72ef5c8542293048.fees.pass 25 44 (select hg5aabaabbbbbaaaab hw) (select vg5aabaabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabaabbbbbaaaab : At table 25 44 (1/32768) (3/65536) r5aabaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbaaaab hg5aabaabbbbbaaaab vg5aabaabbbbbaaaab cents5aabaabbbbbaaaab
theorem g5aabaabbbbbaaaa : At table 25 44 (1/32768) (3/65536) r5aabaabbbbbaaaa := cutY (region := r5aabaabbbbbaaaa) g5aabaabbbbbaaaaa g5aabaabbbbbaaaab
noncomputable def r5aabaabbbbbaaab : Panel := {r5aabaabbbbbaaa with xl := r5aabaabbbbbaaa.xl.mid r5aabaabbbbbaaa.xr}
noncomputable def hg5aabaabbbbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbaaab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbaaab : SqPack.T5.Geo12.S09917aff05936236.fees.valid (1/32768) (3/65536) r5aabaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09917aff05936236.valid
theorem cents5aabaabbbbbaaab : SqPack.T5.Geo12.S09917aff05936236.fees.pass 25 44 (select hg5aabaabbbbbaaab hw) (select vg5aabaabbbbbaaab vw) = true := by decide +kernel
theorem g5aabaabbbbbaaab : At table 25 44 (1/32768) (3/65536) r5aabaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbaaab hg5aabaabbbbbaaab vg5aabaabbbbbaaab cents5aabaabbbbbaaab
theorem g5aabaabbbbbaaa : At table 25 44 (1/32768) (3/65536) r5aabaabbbbbaaa := cutX (region := r5aabaabbbbbaaa) g5aabaabbbbbaaaa g5aabaabbbbbaaab
noncomputable def r5aabaabbbbbaab : Panel := {r5aabaabbbbbaa with yl := r5aabaabbbbbaa.yl.mid r5aabaabbbbbaa.yr}
noncomputable def hg5aabaabbbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbaab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbaab : SqPack.T5.Geo12.Sac1d815751d68313.fees.valid (1/32768) (3/65536) r5aabaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac1d815751d68313.valid
theorem cents5aabaabbbbbaab : SqPack.T5.Geo12.Sac1d815751d68313.fees.pass 25 44 (select hg5aabaabbbbbaab hw) (select vg5aabaabbbbbaab vw) = true := by decide +kernel
theorem g5aabaabbbbbaab : At table 25 44 (1/32768) (3/65536) r5aabaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbaab hg5aabaabbbbbaab vg5aabaabbbbbaab cents5aabaabbbbbaab
theorem g5aabaabbbbbaa : At table 25 44 (1/32768) (3/65536) r5aabaabbbbbaa := cutY (region := r5aabaabbbbbaa) g5aabaabbbbbaaa g5aabaabbbbbaab
noncomputable def r5aabaabbbbbab : Panel := {r5aabaabbbbba with yl := r5aabaabbbbba.yl.mid r5aabaabbbbba.yr}
noncomputable def hg5aabaabbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbab : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbab : SqPack.T5.Geo12.S9edd137b0b2693fb.fees.valid (1/32768) (3/65536) r5aabaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9edd137b0b2693fb.valid
theorem cents5aabaabbbbbab : SqPack.T5.Geo12.S9edd137b0b2693fb.fees.pass 25 44 (select hg5aabaabbbbbab hw) (select vg5aabaabbbbbab vw) = true := by decide +kernel
theorem g5aabaabbbbbab : At table 25 44 (1/32768) (3/65536) r5aabaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbab hg5aabaabbbbbab vg5aabaabbbbbab cents5aabaabbbbbab
theorem g5aabaabbbbba : At table 25 44 (1/32768) (3/65536) r5aabaabbbbba := cutY (region := r5aabaabbbbba) g5aabaabbbbbaa g5aabaabbbbbab
noncomputable def r5aabaabbbbbb : Panel := {r5aabaabbbbb with yl := r5aabaabbbbb.yl.mid r5aabaabbbbb.yr}
noncomputable def hg5aabaabbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,1],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbb : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbb : SqPack.T5.Geo12.Saddbdaa9a92997cf.fees.valid (1/32768) (3/65536) r5aabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saddbdaa9a92997cf.valid
theorem cents5aabaabbbbbb : SqPack.T5.Geo12.Saddbdaa9a92997cf.fees.pass 25 44 (select hg5aabaabbbbbb hw) (select vg5aabaabbbbbb vw) = true := by decide +kernel
theorem g5aabaabbbbbb : At table 25 44 (1/32768) (3/65536) r5aabaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbb hg5aabaabbbbbb vg5aabaabbbbbb cents5aabaabbbbbb
theorem g5aabaabbbbb : At table 25 44 (1/32768) (3/65536) r5aabaabbbbb := cutY (region := r5aabaabbbbb) g5aabaabbbbba g5aabaabbbbbb
theorem g5aabaabbbb : At table 25 44 (1/32768) (3/65536) r5aabaabbbb := cutY (region := r5aabaabbbb) g5aabaabbbba g5aabaabbbbb
theorem g5aabaabbb : At table 25 44 (1/32768) (3/65536) r5aabaabbb := cutX (region := r5aabaabbb) g5aabaabbba g5aabaabbbb
theorem g5aabaabb : At table 25 44 (1/32768) (3/65536) r5aabaabb := cutY (region := r5aabaabb) g5aabaabba g5aabaabbb
theorem g5aabaab : At table 25 44 (1/32768) (3/65536) r5aabaab := cutX (region := r5aabaab) g5aabaaba g5aabaabb
theorem g5aabaa : At table 25 44 (1/32768) (3/65536) r5aabaa := cutY (region := r5aabaa) g5aabaaa g5aabaab
#print axioms g5aabaa
end SqPack.T5.Cell21.Alt25N44B0
