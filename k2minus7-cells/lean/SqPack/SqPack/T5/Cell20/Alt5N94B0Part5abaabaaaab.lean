import SqPack.T5.Geo12.P06235
import SqPack.T5.Geo12.P06236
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
noncomputable def r5abaabaaaab : Panel := {r5abaabaaaa with xl := r5abaabaaaa.xl.mid r5abaabaaaa.xr}
noncomputable def r5abaabaaaaba : Panel := {r5abaabaaaab with yr := r5abaabaaaab.yl.mid r5abaabaaaab.yr}
noncomputable def r5abaabaaaabaa : Panel := {r5abaabaaaaba with xr := r5abaabaaaaba.xl.mid r5abaabaaaaba.xr}
noncomputable def r5abaabaaaabaaa : Panel := {r5abaabaaaabaa with yr := r5abaabaaaabaa.yl.mid r5abaabaaaabaa.yr}
noncomputable def r5abaabaaaabaaaa : Panel := {r5abaabaaaabaaa with xr := r5abaabaaaabaaa.xl.mid r5abaabaaaabaaa.xr}
noncomputable def r5abaabaaaabaaaaa : Panel := {r5abaabaaaabaaaa with yr := r5abaabaaaabaaaa.yl.mid r5abaabaaaabaaaa.yr}
noncomputable def r5abaabaaaabaaaaaa : Panel := {r5abaabaaaabaaaaa with yr := r5abaabaaaabaaaaa.yl.mid r5abaabaaaabaaaaa.yr}
noncomputable def hg5abaabaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaaaaa : SqPack.T5.Geo12.Sc45532539bdd97b9.fees.valid (5/65536) (3/32768) r5abaabaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc45532539bdd97b9.valid
theorem cents5abaabaaaabaaaaaa : SqPack.T5.Geo12.Sc45532539bdd97b9.fees.pass 5 94 (select hg5abaabaaaabaaaaaa hw) (select vg5abaabaaaabaaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaabaaaaaa : At table 5 94 (5/65536) (3/32768) r5abaabaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaaaaa hg5abaabaaaabaaaaaa vg5abaabaaaabaaaaaa cents5abaabaaaabaaaaaa
noncomputable def r5abaabaaaabaaaaab : Panel := {r5abaabaaaabaaaaa with yl := r5abaabaaaabaaaaa.yl.mid r5abaabaaaabaaaaa.yr}
noncomputable def r5abaabaaaabaaaaaba : Panel := {r5abaabaaaabaaaaab with yr := r5abaabaaaabaaaaab.yl.mid r5abaabaaaabaaaaab.yr}
noncomputable def hg5abaabaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaaaaba : SqPack.T5.Geo12.S89e12b85d216f072.fees.valid (5/65536) (3/32768) r5abaabaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89e12b85d216f072.valid
theorem cents5abaabaaaabaaaaaba : SqPack.T5.Geo12.S89e12b85d216f072.fees.pass 5 94 (select hg5abaabaaaabaaaaaba hw) (select vg5abaabaaaabaaaaaba vw) = true := by decide +kernel
theorem g5abaabaaaabaaaaaba : At table 5 94 (5/65536) (3/32768) r5abaabaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaaaaba hg5abaabaaaabaaaaaba vg5abaabaaaabaaaaaba cents5abaabaaaabaaaaaba
noncomputable def r5abaabaaaabaaaaabb : Panel := {r5abaabaaaabaaaaab with yl := r5abaabaaaabaaaaab.yl.mid r5abaabaaaabaaaaab.yr}
noncomputable def r5abaabaaaabaaaaabba : Panel := {r5abaabaaaabaaaaabb with yr := r5abaabaaaabaaaaabb.yl.mid r5abaabaaaabaaaaabb.yr}
noncomputable def hg5abaabaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5abaabaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaaaabba : SqPack.T5.Geo12.Saa0d53933753ff6b.fees.valid (5/65536) (3/32768) r5abaabaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa0d53933753ff6b.valid
theorem cents5abaabaaaabaaaaabba : SqPack.T5.Geo12.Saa0d53933753ff6b.fees.pass 5 94 (select hg5abaabaaaabaaaaabba hw) (select vg5abaabaaaabaaaaabba vw) = true := by decide +kernel
theorem g5abaabaaaabaaaaabba : At table 5 94 (5/65536) (3/32768) r5abaabaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaaaabba hg5abaabaaaabaaaaabba vg5abaabaaaabaaaaabba cents5abaabaaaabaaaaabba
noncomputable def r5abaabaaaabaaaaabbb : Panel := {r5abaabaaaabaaaaabb with yl := r5abaabaaaabaaaaabb.yl.mid r5abaabaaaabaaaaabb.yr}
noncomputable def r5abaabaaaabaaaaabbba : Panel := {r5abaabaaaabaaaaabbb with xr := r5abaabaaaabaaaaabbb.xl.mid r5abaabaaaabaaaaabbb.xr}
noncomputable def hg5abaabaaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaabaaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaaaabbba : SqPack.T5.Geo12.S608010b10e59f3e4.fees.valid (5/65536) (3/32768) r5abaabaaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S608010b10e59f3e4.valid
theorem cents5abaabaaaabaaaaabbba : SqPack.T5.Geo12.S608010b10e59f3e4.fees.pass 5 94 (select hg5abaabaaaabaaaaabbba hw) (select vg5abaabaaaabaaaaabbba vw) = true := by decide +kernel
theorem g5abaabaaaabaaaaabbba : At table 5 94 (5/65536) (3/32768) r5abaabaaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaaaabbba hg5abaabaaaabaaaaabbba vg5abaabaaaabaaaaabbba cents5abaabaaaabaaaaabbba
noncomputable def r5abaabaaaabaaaaabbbb : Panel := {r5abaabaaaabaaaaabbb with xl := r5abaabaaaabaaaaabbb.xl.mid r5abaabaaaabaaaaabbb.xr}
noncomputable def r5abaabaaaabaaaaabbbba : Panel := {r5abaabaaaabaaaaabbbb with xr := r5abaabaaaabaaaaabbbb.xl.mid r5abaabaaaabaaaaabbbb.xr}
noncomputable def hg5abaabaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[10]]
noncomputable def vg5abaabaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaaaabbbba : SqPack.T5.Geo12.Scaf882771867c990.fees.valid (5/65536) (3/32768) r5abaabaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaf882771867c990.valid
theorem cents5abaabaaaabaaaaabbbba : SqPack.T5.Geo12.Scaf882771867c990.fees.pass 5 94 (select hg5abaabaaaabaaaaabbbba hw) (select vg5abaabaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabaaaabaaaaabbbba : At table 5 94 (5/65536) (3/32768) r5abaabaaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaaaabbbba hg5abaabaaaabaaaaabbbba vg5abaabaaaabaaaaabbbba cents5abaabaaaabaaaaabbbba
noncomputable def r5abaabaaaabaaaaabbbbb : Panel := {r5abaabaaaabaaaaabbbb with xl := r5abaabaaaabaaaaabbbb.xl.mid r5abaabaaaabaaaaabbbb.xr}
noncomputable def hg5abaabaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaaaabbbbb : SqPack.T5.Geo12.Sc62b9538cf1010c2.fees.valid (5/65536) (3/32768) r5abaabaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc62b9538cf1010c2.valid
theorem cents5abaabaaaabaaaaabbbbb : SqPack.T5.Geo12.Sc62b9538cf1010c2.fees.pass 5 94 (select hg5abaabaaaabaaaaabbbbb hw) (select vg5abaabaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaabaaaabaaaaabbbbb : At table 5 94 (5/65536) (3/32768) r5abaabaaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaaaabbbbb hg5abaabaaaabaaaaabbbbb vg5abaabaaaabaaaaabbbbb cents5abaabaaaabaaaaabbbbb
theorem g5abaabaaaabaaaaabbbb : At table 5 94 (5/65536) (3/32768) r5abaabaaaabaaaaabbbb := cutX (region := r5abaabaaaabaaaaabbbb) g5abaabaaaabaaaaabbbba g5abaabaaaabaaaaabbbbb
theorem g5abaabaaaabaaaaabbb : At table 5 94 (5/65536) (3/32768) r5abaabaaaabaaaaabbb := cutX (region := r5abaabaaaabaaaaabbb) g5abaabaaaabaaaaabbba g5abaabaaaabaaaaabbbb
theorem g5abaabaaaabaaaaabb : At table 5 94 (5/65536) (3/32768) r5abaabaaaabaaaaabb := cutY (region := r5abaabaaaabaaaaabb) g5abaabaaaabaaaaabba g5abaabaaaabaaaaabbb
theorem g5abaabaaaabaaaaab : At table 5 94 (5/65536) (3/32768) r5abaabaaaabaaaaab := cutY (region := r5abaabaaaabaaaaab) g5abaabaaaabaaaaaba g5abaabaaaabaaaaabb
theorem g5abaabaaaabaaaaa : At table 5 94 (5/65536) (3/32768) r5abaabaaaabaaaaa := cutY (region := r5abaabaaaabaaaaa) g5abaabaaaabaaaaaa g5abaabaaaabaaaaab
noncomputable def r5abaabaaaabaaaab : Panel := {r5abaabaaaabaaaa with yl := r5abaabaaaabaaaa.yl.mid r5abaabaaaabaaaa.yr}
noncomputable def hg5abaabaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaaab : SqPack.T5.Geo12.Sa873cf84b53d028b.fees.valid (5/65536) (3/32768) r5abaabaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa873cf84b53d028b.valid
theorem cents5abaabaaaabaaaab : SqPack.T5.Geo12.Sa873cf84b53d028b.fees.pass 5 94 (select hg5abaabaaaabaaaab hw) (select vg5abaabaaaabaaaab vw) = true := by decide +kernel
theorem g5abaabaaaabaaaab : At table 5 94 (5/65536) (3/32768) r5abaabaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaaab hg5abaabaaaabaaaab vg5abaabaaaabaaaab cents5abaabaaaabaaaab
theorem g5abaabaaaabaaaa : At table 5 94 (5/65536) (3/32768) r5abaabaaaabaaaa := cutY (region := r5abaabaaaabaaaa) g5abaabaaaabaaaaa g5abaabaaaabaaaab
noncomputable def r5abaabaaaabaaab : Panel := {r5abaabaaaabaaa with xl := r5abaabaaaabaaa.xl.mid r5abaabaaaabaaa.xr}
noncomputable def r5abaabaaaabaaaba : Panel := {r5abaabaaaabaaab with yr := r5abaabaaaabaaab.yl.mid r5abaabaaaabaaab.yr}
noncomputable def hg5abaabaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaaba : SqPack.T5.Geo12.S27d4046868e58dbb.fees.valid (5/65536) (3/32768) r5abaabaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27d4046868e58dbb.valid
theorem cents5abaabaaaabaaaba : SqPack.T5.Geo12.S27d4046868e58dbb.fees.pass 5 94 (select hg5abaabaaaabaaaba hw) (select vg5abaabaaaabaaaba vw) = true := by decide +kernel
theorem g5abaabaaaabaaaba : At table 5 94 (5/65536) (3/32768) r5abaabaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaaba hg5abaabaaaabaaaba vg5abaabaaaabaaaba cents5abaabaaaabaaaba
noncomputable def r5abaabaaaabaaabb : Panel := {r5abaabaaaabaaab with yl := r5abaabaaaabaaab.yl.mid r5abaabaaaabaaab.yr}
noncomputable def r5abaabaaaabaaabba : Panel := {r5abaabaaaabaaabb with xr := r5abaabaaaabaaabb.xl.mid r5abaabaaaabaaabb.xr}
noncomputable def hg5abaabaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,2,1,0,0,0]]
noncomputable def vg5abaabaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaabba : SqPack.T5.Geo12.Se5d69333b6ba49cd.fees.valid (5/65536) (3/32768) r5abaabaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5d69333b6ba49cd.valid
theorem cents5abaabaaaabaaabba : SqPack.T5.Geo12.Se5d69333b6ba49cd.fees.pass 5 94 (select hg5abaabaaaabaaabba hw) (select vg5abaabaaaabaaabba vw) = true := by decide +kernel
theorem g5abaabaaaabaaabba : At table 5 94 (5/65536) (3/32768) r5abaabaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaabba hg5abaabaaaabaaabba vg5abaabaaaabaaabba cents5abaabaaaabaaabba
noncomputable def r5abaabaaaabaaabbb : Panel := {r5abaabaaaabaaabb with xl := r5abaabaaaabaaabb.xl.mid r5abaabaaaabaaabb.xr}
noncomputable def r5abaabaaaabaaabbba : Panel := {r5abaabaaaabaaabbb with yr := r5abaabaaaabaaabbb.yl.mid r5abaabaaaabaaabbb.yr}
noncomputable def r5abaabaaaabaaabbbaa : Panel := {r5abaabaaaabaaabbba with yr := r5abaabaaaabaaabbba.yl.mid r5abaabaaaabaaabbba.yr}
noncomputable def r5abaabaaaabaaabbbaaa : Panel := {r5abaabaaaabaaabbbaa with yr := r5abaabaaaabaaabbbaa.yl.mid r5abaabaaaabaaabbbaa.yr}
noncomputable def hg5abaabaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaabbbaaa : SqPack.T5.Geo12.S226661844c5087c6.fees.valid (5/65536) (3/32768) r5abaabaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S226661844c5087c6.valid
theorem cents5abaabaaaabaaabbbaaa : SqPack.T5.Geo12.S226661844c5087c6.fees.pass 5 94 (select hg5abaabaaaabaaabbbaaa hw) (select vg5abaabaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abaabaaaabaaabbbaaa : At table 5 94 (5/65536) (3/32768) r5abaabaaaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaabbbaaa hg5abaabaaaabaaabbbaaa vg5abaabaaaabaaabbbaaa cents5abaabaaaabaaabbbaaa
noncomputable def r5abaabaaaabaaabbbaab : Panel := {r5abaabaaaabaaabbbaa with yl := r5abaabaaaabaaabbbaa.yl.mid r5abaabaaaabaaabbbaa.yr}
noncomputable def hg5abaabaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,6,1]]
noncomputable def vg5abaabaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaabbbaab : SqPack.T5.Geo12.S4c5743e39ab31b2b.fees.valid (5/65536) (3/32768) r5abaabaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c5743e39ab31b2b.valid
theorem cents5abaabaaaabaaabbbaab : SqPack.T5.Geo12.S4c5743e39ab31b2b.fees.pass 5 94 (select hg5abaabaaaabaaabbbaab hw) (select vg5abaabaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abaabaaaabaaabbbaab : At table 5 94 (5/65536) (3/32768) r5abaabaaaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaabbbaab hg5abaabaaaabaaabbbaab vg5abaabaaaabaaabbbaab cents5abaabaaaabaaabbbaab
theorem g5abaabaaaabaaabbbaa : At table 5 94 (5/65536) (3/32768) r5abaabaaaabaaabbbaa := cutY (region := r5abaabaaaabaaabbbaa) g5abaabaaaabaaabbbaaa g5abaabaaaabaaabbbaab
noncomputable def r5abaabaaaabaaabbbab : Panel := {r5abaabaaaabaaabbba with yl := r5abaabaaaabaaabbba.yl.mid r5abaabaaaabaaabbba.yr}
noncomputable def hg5abaabaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaabaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaabbbab : SqPack.T5.Geo12.S1831c8684a9300f8.fees.valid (5/65536) (3/32768) r5abaabaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1831c8684a9300f8.valid
theorem cents5abaabaaaabaaabbbab : SqPack.T5.Geo12.S1831c8684a9300f8.fees.pass 5 94 (select hg5abaabaaaabaaabbbab hw) (select vg5abaabaaaabaaabbbab vw) = true := by decide +kernel
theorem g5abaabaaaabaaabbbab : At table 5 94 (5/65536) (3/32768) r5abaabaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaabbbab hg5abaabaaaabaaabbbab vg5abaabaaaabaaabbbab cents5abaabaaaabaaabbbab
theorem g5abaabaaaabaaabbba : At table 5 94 (5/65536) (3/32768) r5abaabaaaabaaabbba := cutY (region := r5abaabaaaabaaabbba) g5abaabaaaabaaabbbaa g5abaabaaaabaaabbbab
noncomputable def r5abaabaaaabaaabbbb : Panel := {r5abaabaaaabaaabbb with yl := r5abaabaaaabaaabbb.yl.mid r5abaabaaaabaaabbb.yr}
noncomputable def hg5abaabaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaabbbb : SqPack.T5.Geo12.S22f4a0a177223126.fees.valid (5/65536) (3/32768) r5abaabaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22f4a0a177223126.valid
theorem cents5abaabaaaabaaabbbb : SqPack.T5.Geo12.S22f4a0a177223126.fees.pass 5 94 (select hg5abaabaaaabaaabbbb hw) (select vg5abaabaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abaabaaaabaaabbbb : At table 5 94 (5/65536) (3/32768) r5abaabaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaabbbb hg5abaabaaaabaaabbbb vg5abaabaaaabaaabbbb cents5abaabaaaabaaabbbb
theorem g5abaabaaaabaaabbb : At table 5 94 (5/65536) (3/32768) r5abaabaaaabaaabbb := cutY (region := r5abaabaaaabaaabbb) g5abaabaaaabaaabbba g5abaabaaaabaaabbbb
theorem g5abaabaaaabaaabb : At table 5 94 (5/65536) (3/32768) r5abaabaaaabaaabb := cutX (region := r5abaabaaaabaaabb) g5abaabaaaabaaabba g5abaabaaaabaaabbb
theorem g5abaabaaaabaaab : At table 5 94 (5/65536) (3/32768) r5abaabaaaabaaab := cutY (region := r5abaabaaaabaaab) g5abaabaaaabaaaba g5abaabaaaabaaabb
theorem g5abaabaaaabaaa : At table 5 94 (5/65536) (3/32768) r5abaabaaaabaaa := cutX (region := r5abaabaaaabaaa) g5abaabaaaabaaaa g5abaabaaaabaaab
noncomputable def r5abaabaaaabaab : Panel := {r5abaabaaaabaa with yl := r5abaabaaaabaa.yl.mid r5abaabaaaabaa.yr}
noncomputable def hg5abaabaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaab : SqPack.T5.Geo12.Sc440ddac86ebe2ac.fees.valid (5/65536) (3/32768) r5abaabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc440ddac86ebe2ac.valid
theorem cents5abaabaaaabaab : SqPack.T5.Geo12.Sc440ddac86ebe2ac.fees.pass 5 94 (select hg5abaabaaaabaab hw) (select vg5abaabaaaabaab vw) = true := by decide +kernel
theorem g5abaabaaaabaab : At table 5 94 (5/65536) (3/32768) r5abaabaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaab hg5abaabaaaabaab vg5abaabaaaabaab cents5abaabaaaabaab
theorem g5abaabaaaabaa : At table 5 94 (5/65536) (3/32768) r5abaabaaaabaa := cutY (region := r5abaabaaaabaa) g5abaabaaaabaaa g5abaabaaaabaab
noncomputable def r5abaabaaaabab : Panel := {r5abaabaaaaba with xl := r5abaabaaaaba.xl.mid r5abaabaaaaba.xr}
noncomputable def r5abaabaaaababa : Panel := {r5abaabaaaabab with yr := r5abaabaaaabab.yl.mid r5abaabaaaabab.yr}
noncomputable def r5abaabaaaababaa : Panel := {r5abaabaaaababa with yr := r5abaabaaaababa.yl.mid r5abaabaaaababa.yr}
noncomputable def hg5abaabaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaababaa : SqPack.T5.Geo12.S789f33dcf7282ec7.fees.valid (5/65536) (3/32768) r5abaabaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S789f33dcf7282ec7.valid
theorem cents5abaabaaaababaa : SqPack.T5.Geo12.S789f33dcf7282ec7.fees.pass 5 94 (select hg5abaabaaaababaa hw) (select vg5abaabaaaababaa vw) = true := by decide +kernel
theorem g5abaabaaaababaa : At table 5 94 (5/65536) (3/32768) r5abaabaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaababaa hg5abaabaaaababaa vg5abaabaaaababaa cents5abaabaaaababaa
noncomputable def r5abaabaaaababab : Panel := {r5abaabaaaababa with yl := r5abaabaaaababa.yl.mid r5abaabaaaababa.yr}
noncomputable def r5abaabaaaabababa : Panel := {r5abaabaaaababab with yr := r5abaabaaaababab.yl.mid r5abaabaaaababab.yr}
noncomputable def r5abaabaaaabababaa : Panel := {r5abaabaaaabababa with xr := r5abaabaaaabababa.xl.mid r5abaabaaaabababa.xr}
noncomputable def r5abaabaaaabababaaa : Panel := {r5abaabaaaabababaa with yr := r5abaabaaaabababaa.yl.mid r5abaabaaaabababaa.yr}
noncomputable def hg5abaabaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabababaaa : SqPack.T5.Geo12.S3bbcc2b7c0c82e1a.fees.valid (5/65536) (3/32768) r5abaabaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bbcc2b7c0c82e1a.valid
theorem cents5abaabaaaabababaaa : SqPack.T5.Geo12.S3bbcc2b7c0c82e1a.fees.pass 5 94 (select hg5abaabaaaabababaaa hw) (select vg5abaabaaaabababaaa vw) = true := by decide +kernel
theorem g5abaabaaaabababaaa : At table 5 94 (5/65536) (3/32768) r5abaabaaaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabababaaa hg5abaabaaaabababaaa vg5abaabaaaabababaaa cents5abaabaaaabababaaa
noncomputable def r5abaabaaaabababaab : Panel := {r5abaabaaaabababaa with yl := r5abaabaaaabababaa.yl.mid r5abaabaaaabababaa.yr}
noncomputable def r5abaabaaaabababaaba : Panel := {r5abaabaaaabababaab with xr := r5abaabaaaabababaab.xl.mid r5abaabaaaabababaab.xr}
noncomputable def hg5abaabaaaabababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaabaaaabababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabababaaba : SqPack.T5.Geo12.S40fcca8c5d953a2a.fees.valid (5/65536) (3/32768) r5abaabaaaabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40fcca8c5d953a2a.valid
theorem cents5abaabaaaabababaaba : SqPack.T5.Geo12.S40fcca8c5d953a2a.fees.pass 5 94 (select hg5abaabaaaabababaaba hw) (select vg5abaabaaaabababaaba vw) = true := by decide +kernel
theorem g5abaabaaaabababaaba : At table 5 94 (5/65536) (3/32768) r5abaabaaaabababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabababaaba hg5abaabaaaabababaaba vg5abaabaaaabababaaba cents5abaabaaaabababaaba
noncomputable def r5abaabaaaabababaabb : Panel := {r5abaabaaaabababaab with xl := r5abaabaaaabababaab.xl.mid r5abaabaaaabababaab.xr}
noncomputable def r5abaabaaaabababaabba : Panel := {r5abaabaaaabababaabb with yr := r5abaabaaaabababaabb.yl.mid r5abaabaaaabababaabb.yr}
noncomputable def hg5abaabaaaabababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5abaabaaaabababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabababaabba : SqPack.T5.Geo12.S3dd833926d5c6dcc.fees.valid (5/65536) (3/32768) r5abaabaaaabababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dd833926d5c6dcc.valid
theorem cents5abaabaaaabababaabba : SqPack.T5.Geo12.S3dd833926d5c6dcc.fees.pass 5 94 (select hg5abaabaaaabababaabba hw) (select vg5abaabaaaabababaabba vw) = true := by decide +kernel
theorem g5abaabaaaabababaabba : At table 5 94 (5/65536) (3/32768) r5abaabaaaabababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabababaabba hg5abaabaaaabababaabba vg5abaabaaaabababaabba cents5abaabaaaabababaabba
noncomputable def r5abaabaaaabababaabbb : Panel := {r5abaabaaaabababaabb with yl := r5abaabaaaabababaabb.yl.mid r5abaabaaaabababaabb.yr}
noncomputable def hg5abaabaaaabababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaabaaaabababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabababaabbb : SqPack.T5.Geo12.S9c202c616eed4126.fees.valid (5/65536) (3/32768) r5abaabaaaabababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c202c616eed4126.valid
theorem cents5abaabaaaabababaabbb : SqPack.T5.Geo12.S9c202c616eed4126.fees.pass 5 94 (select hg5abaabaaaabababaabbb hw) (select vg5abaabaaaabababaabbb vw) = true := by decide +kernel
theorem g5abaabaaaabababaabbb : At table 5 94 (5/65536) (3/32768) r5abaabaaaabababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabababaabbb hg5abaabaaaabababaabbb vg5abaabaaaabababaabbb cents5abaabaaaabababaabbb
theorem g5abaabaaaabababaabb : At table 5 94 (5/65536) (3/32768) r5abaabaaaabababaabb := cutY (region := r5abaabaaaabababaabb) g5abaabaaaabababaabba g5abaabaaaabababaabbb
theorem g5abaabaaaabababaab : At table 5 94 (5/65536) (3/32768) r5abaabaaaabababaab := cutX (region := r5abaabaaaabababaab) g5abaabaaaabababaaba g5abaabaaaabababaabb
theorem g5abaabaaaabababaa : At table 5 94 (5/65536) (3/32768) r5abaabaaaabababaa := cutY (region := r5abaabaaaabababaa) g5abaabaaaabababaaa g5abaabaaaabababaab
noncomputable def r5abaabaaaabababab : Panel := {r5abaabaaaabababa with xl := r5abaabaaaabababa.xl.mid r5abaabaaaabababa.xr}
noncomputable def hg5abaabaaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5abaabaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabababab : SqPack.T5.Geo12.Sb29292894d8050d7.fees.valid (5/65536) (3/32768) r5abaabaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb29292894d8050d7.valid
theorem cents5abaabaaaabababab : SqPack.T5.Geo12.Sb29292894d8050d7.fees.pass 5 94 (select hg5abaabaaaabababab hw) (select vg5abaabaaaabababab vw) = true := by decide +kernel
theorem g5abaabaaaabababab : At table 5 94 (5/65536) (3/32768) r5abaabaaaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabababab hg5abaabaaaabababab vg5abaabaaaabababab cents5abaabaaaabababab
theorem g5abaabaaaabababa : At table 5 94 (5/65536) (3/32768) r5abaabaaaabababa := cutX (region := r5abaabaaaabababa) g5abaabaaaabababaa g5abaabaaaabababab
noncomputable def r5abaabaaaabababb : Panel := {r5abaabaaaababab with yl := r5abaabaaaababab.yl.mid r5abaabaaaababab.yr}
noncomputable def hg5abaabaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abaabaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabababb : SqPack.T5.Geo12.Se1c3c821a35c47de.fees.valid (5/65536) (3/32768) r5abaabaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1c3c821a35c47de.valid
theorem cents5abaabaaaabababb : SqPack.T5.Geo12.Se1c3c821a35c47de.fees.pass 5 94 (select hg5abaabaaaabababb hw) (select vg5abaabaaaabababb vw) = true := by decide +kernel
theorem g5abaabaaaabababb : At table 5 94 (5/65536) (3/32768) r5abaabaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabababb hg5abaabaaaabababb vg5abaabaaaabababb cents5abaabaaaabababb
theorem g5abaabaaaababab : At table 5 94 (5/65536) (3/32768) r5abaabaaaababab := cutY (region := r5abaabaaaababab) g5abaabaaaabababa g5abaabaaaabababb
theorem g5abaabaaaababa : At table 5 94 (5/65536) (3/32768) r5abaabaaaababa := cutY (region := r5abaabaaaababa) g5abaabaaaababaa g5abaabaaaababab
noncomputable def r5abaabaaaababb : Panel := {r5abaabaaaabab with yl := r5abaabaaaabab.yl.mid r5abaabaaaabab.yr}
noncomputable def hg5abaabaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaababb : SqPack.T5.Geo12.S4a0f4f8f4490d1e7.fees.valid (5/65536) (3/32768) r5abaabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a0f4f8f4490d1e7.valid
theorem cents5abaabaaaababb : SqPack.T5.Geo12.S4a0f4f8f4490d1e7.fees.pass 5 94 (select hg5abaabaaaababb hw) (select vg5abaabaaaababb vw) = true := by decide +kernel
theorem g5abaabaaaababb : At table 5 94 (5/65536) (3/32768) r5abaabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaababb hg5abaabaaaababb vg5abaabaaaababb cents5abaabaaaababb
theorem g5abaabaaaabab : At table 5 94 (5/65536) (3/32768) r5abaabaaaabab := cutY (region := r5abaabaaaabab) g5abaabaaaababa g5abaabaaaababb
theorem g5abaabaaaaba : At table 5 94 (5/65536) (3/32768) r5abaabaaaaba := cutX (region := r5abaabaaaaba) g5abaabaaaabaa g5abaabaaaabab
noncomputable def r5abaabaaaabb : Panel := {r5abaabaaaab with yl := r5abaabaaaab.yl.mid r5abaabaaaab.yr}
noncomputable def r5abaabaaaabba : Panel := {r5abaabaaaabb with yr := r5abaabaaaabb.yl.mid r5abaabaaaabb.yr}
noncomputable def hg5abaabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabba : SqPack.T5.Geo12.Sf2fdb04932a5989b.fees.valid (5/65536) (3/32768) r5abaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2fdb04932a5989b.valid
theorem cents5abaabaaaabba : SqPack.T5.Geo12.Sf2fdb04932a5989b.fees.pass 5 94 (select hg5abaabaaaabba hw) (select vg5abaabaaaabba vw) = true := by decide +kernel
theorem g5abaabaaaabba : At table 5 94 (5/65536) (3/32768) r5abaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabba hg5abaabaaaabba vg5abaabaaaabba cents5abaabaaaabba
noncomputable def r5abaabaaaabbb : Panel := {r5abaabaaaabb with yl := r5abaabaaaabb.yl.mid r5abaabaaaabb.yr}
noncomputable def r5abaabaaaabbba : Panel := {r5abaabaaaabbb with yr := r5abaabaaaabbb.yl.mid r5abaabaaaabbb.yr}
noncomputable def hg5abaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbba : SqPack.T5.Geo12.S527a4188b88999af.fees.valid (5/65536) (3/32768) r5abaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S527a4188b88999af.valid
theorem cents5abaabaaaabbba : SqPack.T5.Geo12.S527a4188b88999af.fees.pass 5 94 (select hg5abaabaaaabbba hw) (select vg5abaabaaaabbba vw) = true := by decide +kernel
theorem g5abaabaaaabbba : At table 5 94 (5/65536) (3/32768) r5abaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbba hg5abaabaaaabbba vg5abaabaaaabbba cents5abaabaaaabbba
noncomputable def r5abaabaaaabbbb : Panel := {r5abaabaaaabbb with yl := r5abaabaaaabbb.yl.mid r5abaabaaaabbb.yr}
noncomputable def r5abaabaaaabbbba : Panel := {r5abaabaaaabbbb with yr := r5abaabaaaabbbb.yl.mid r5abaabaaaabbbb.yr}
noncomputable def r5abaabaaaabbbbaa : Panel := {r5abaabaaaabbbba with yr := r5abaabaaaabbbba.yl.mid r5abaabaaaabbbba.yr}
noncomputable def hg5abaabaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbbbaa : SqPack.T5.Geo12.S0fd39c7a63ac8317.fees.valid (5/65536) (3/32768) r5abaabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fd39c7a63ac8317.valid
theorem cents5abaabaaaabbbbaa : SqPack.T5.Geo12.S0fd39c7a63ac8317.fees.pass 5 94 (select hg5abaabaaaabbbbaa hw) (select vg5abaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5abaabaaaabbbbaa : At table 5 94 (5/65536) (3/32768) r5abaabaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbbbaa hg5abaabaaaabbbbaa vg5abaabaaaabbbbaa cents5abaabaaaabbbbaa
noncomputable def r5abaabaaaabbbbab : Panel := {r5abaabaaaabbbba with yl := r5abaabaaaabbbba.yl.mid r5abaabaaaabbbba.yr}
noncomputable def r5abaabaaaabbbbaba : Panel := {r5abaabaaaabbbbab with xr := r5abaabaaaabbbbab.xl.mid r5abaabaaaabbbbab.xr}
noncomputable def r5abaabaaaabbbbabaa : Panel := {r5abaabaaaabbbbaba with xr := r5abaabaaaabbbbaba.xl.mid r5abaabaaaabbbbaba.xr}
noncomputable def hg5abaabaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbbbabaa : SqPack.T5.Geo12.S543cfec49214fae4.fees.valid (5/65536) (3/32768) r5abaabaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S543cfec49214fae4.valid
theorem cents5abaabaaaabbbbabaa : SqPack.T5.Geo12.S543cfec49214fae4.fees.pass 5 94 (select hg5abaabaaaabbbbabaa hw) (select vg5abaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abaabaaaabbbbabaa : At table 5 94 (5/65536) (3/32768) r5abaabaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbbbabaa hg5abaabaaaabbbbabaa vg5abaabaaaabbbbabaa cents5abaabaaaabbbbabaa
noncomputable def r5abaabaaaabbbbabab : Panel := {r5abaabaaaabbbbaba with xl := r5abaabaaaabbbbaba.xl.mid r5abaabaaaabbbbaba.xr}
noncomputable def hg5abaabaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbbbabab : SqPack.T5.Geo12.S91afdf007593faeb.fees.valid (5/65536) (3/32768) r5abaabaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91afdf007593faeb.valid
theorem cents5abaabaaaabbbbabab : SqPack.T5.Geo12.S91afdf007593faeb.fees.pass 5 94 (select hg5abaabaaaabbbbabab hw) (select vg5abaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5abaabaaaabbbbabab : At table 5 94 (5/65536) (3/32768) r5abaabaaaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbbbabab hg5abaabaaaabbbbabab vg5abaabaaaabbbbabab cents5abaabaaaabbbbabab
theorem g5abaabaaaabbbbaba : At table 5 94 (5/65536) (3/32768) r5abaabaaaabbbbaba := cutX (region := r5abaabaaaabbbbaba) g5abaabaaaabbbbabaa g5abaabaaaabbbbabab
noncomputable def r5abaabaaaabbbbabb : Panel := {r5abaabaaaabbbbab with xl := r5abaabaaaabbbbab.xl.mid r5abaabaaaabbbbab.xr}
noncomputable def hg5abaabaaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbbbabb : SqPack.T5.Geo12.S1961724c874308c6.fees.valid (5/65536) (3/32768) r5abaabaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1961724c874308c6.valid
theorem cents5abaabaaaabbbbabb : SqPack.T5.Geo12.S1961724c874308c6.fees.pass 5 94 (select hg5abaabaaaabbbbabb hw) (select vg5abaabaaaabbbbabb vw) = true := by decide +kernel
theorem g5abaabaaaabbbbabb : At table 5 94 (5/65536) (3/32768) r5abaabaaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbbbabb hg5abaabaaaabbbbabb vg5abaabaaaabbbbabb cents5abaabaaaabbbbabb
theorem g5abaabaaaabbbbab : At table 5 94 (5/65536) (3/32768) r5abaabaaaabbbbab := cutX (region := r5abaabaaaabbbbab) g5abaabaaaabbbbaba g5abaabaaaabbbbabb
theorem g5abaabaaaabbbba : At table 5 94 (5/65536) (3/32768) r5abaabaaaabbbba := cutY (region := r5abaabaaaabbbba) g5abaabaaaabbbbaa g5abaabaaaabbbbab
noncomputable def r5abaabaaaabbbbb : Panel := {r5abaabaaaabbbb with yl := r5abaabaaaabbbb.yl.mid r5abaabaaaabbbb.yr}
noncomputable def r5abaabaaaabbbbba : Panel := {r5abaabaaaabbbbb with xr := r5abaabaaaabbbbb.xl.mid r5abaabaaaabbbbb.xr}
noncomputable def hg5abaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbbbba : SqPack.T5.Geo12.S22bd9890872455cf.fees.valid (5/65536) (3/32768) r5abaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22bd9890872455cf.valid
theorem cents5abaabaaaabbbbba : SqPack.T5.Geo12.S22bd9890872455cf.fees.pass 5 94 (select hg5abaabaaaabbbbba hw) (select vg5abaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abaabaaaabbbbba : At table 5 94 (5/65536) (3/32768) r5abaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbbbba hg5abaabaaaabbbbba vg5abaabaaaabbbbba cents5abaabaaaabbbbba
noncomputable def r5abaabaaaabbbbbb : Panel := {r5abaabaaaabbbbb with xl := r5abaabaaaabbbbb.xl.mid r5abaabaaaabbbbb.xr}
noncomputable def r5abaabaaaabbbbbba : Panel := {r5abaabaaaabbbbbb with yr := r5abaabaaaabbbbbb.yl.mid r5abaabaaaabbbbbb.yr}
noncomputable def hg5abaabaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbbbbba : SqPack.T5.Geo12.Sf3eb31c89d95935d.fees.valid (5/65536) (3/32768) r5abaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3eb31c89d95935d.valid
theorem cents5abaabaaaabbbbbba : SqPack.T5.Geo12.Sf3eb31c89d95935d.fees.pass 5 94 (select hg5abaabaaaabbbbbba hw) (select vg5abaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaabaaaabbbbbba : At table 5 94 (5/65536) (3/32768) r5abaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbbbbba hg5abaabaaaabbbbbba vg5abaabaaaabbbbbba cents5abaabaaaabbbbbba
noncomputable def r5abaabaaaabbbbbbb : Panel := {r5abaabaaaabbbbbb with yl := r5abaabaaaabbbbbb.yl.mid r5abaabaaaabbbbbb.yr}
noncomputable def hg5abaabaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbbbbbb : SqPack.T5.Geo12.Sbfaff546b1c062d2.fees.valid (5/65536) (3/32768) r5abaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfaff546b1c062d2.valid
theorem cents5abaabaaaabbbbbbb : SqPack.T5.Geo12.Sbfaff546b1c062d2.fees.pass 5 94 (select hg5abaabaaaabbbbbbb hw) (select vg5abaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaabaaaabbbbbbb : At table 5 94 (5/65536) (3/32768) r5abaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbbbbbb hg5abaabaaaabbbbbbb vg5abaabaaaabbbbbbb cents5abaabaaaabbbbbbb
theorem g5abaabaaaabbbbbb : At table 5 94 (5/65536) (3/32768) r5abaabaaaabbbbbb := cutY (region := r5abaabaaaabbbbbb) g5abaabaaaabbbbbba g5abaabaaaabbbbbbb
theorem g5abaabaaaabbbbb : At table 5 94 (5/65536) (3/32768) r5abaabaaaabbbbb := cutX (region := r5abaabaaaabbbbb) g5abaabaaaabbbbba g5abaabaaaabbbbbb
theorem g5abaabaaaabbbb : At table 5 94 (5/65536) (3/32768) r5abaabaaaabbbb := cutY (region := r5abaabaaaabbbb) g5abaabaaaabbbba g5abaabaaaabbbbb
theorem g5abaabaaaabbb : At table 5 94 (5/65536) (3/32768) r5abaabaaaabbb := cutY (region := r5abaabaaaabbb) g5abaabaaaabbba g5abaabaaaabbbb
theorem g5abaabaaaabb : At table 5 94 (5/65536) (3/32768) r5abaabaaaabb := cutY (region := r5abaabaaaabb) g5abaabaaaabba g5abaabaaaabbb
theorem g5abaabaaaab : At table 5 94 (5/65536) (3/32768) r5abaabaaaab := cutY (region := r5abaabaaaab) g5abaabaaaaba g5abaabaaaabb
#print axioms g5abaabaaaab
end SqPack.T5.Cell20.Alt5N94B0
