import SqPack.T5.Geo12.P05248
import SqPack.T5.Geo12.P05250
import SqPack.T5.Geo12.P05251
import SqPack.T5.Geo12.P05252
import SqPack.T5.Geo12.P05649
import SqPack.T5.Geo12.P05650
import SqPack.T5.Geo12.P05651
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
noncomputable def r5aabbaab : Panel := {r5aabbaa with xl := r5aabbaa.xl.mid r5aabbaa.xr}
noncomputable def r5aabbaaba : Panel := {r5aabbaab with yr := r5aabbaab.yl.mid r5aabbaab.yr}
noncomputable def r5aabbaabaa : Panel := {r5aabbaaba with xr := r5aabbaaba.xl.mid r5aabbaaba.xr}
noncomputable def r5aabbaabaaa : Panel := {r5aabbaabaa with yr := r5aabbaabaa.yl.mid r5aabbaabaa.yr}
noncomputable def r5aabbaabaaaa : Panel := {r5aabbaabaaa with xr := r5aabbaabaaa.xl.mid r5aabbaabaaa.xr}
noncomputable def r5aabbaabaaaaa : Panel := {r5aabbaabaaaa with yr := r5aabbaabaaaa.yl.mid r5aabbaabaaaa.yr}
noncomputable def r5aabbaabaaaaaa : Panel := {r5aabbaabaaaaa with yr := r5aabbaabaaaaa.yl.mid r5aabbaabaaaaa.yr}
noncomputable def hg5aabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaa : SqPack.T5.Geo12.Sf30da542f3c5bb30.fees.valid (3/65536) (13/262144) r5aabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf30da542f3c5bb30.valid
theorem cents5aabbaabaaaaaa : SqPack.T5.Geo12.Sf30da542f3c5bb30.fees.pass 5 84 (select hg5aabbaabaaaaaa hw) (select vg5aabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaaa : At table 5 84 (3/65536) (13/262144) r5aabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaa hg5aabbaabaaaaaa vg5aabbaabaaaaaa cents5aabbaabaaaaaa
noncomputable def r5aabbaabaaaaab : Panel := {r5aabbaabaaaaa with yl := r5aabbaabaaaaa.yl.mid r5aabbaabaaaaa.yr}
noncomputable def r5aabbaabaaaaaba : Panel := {r5aabbaabaaaaab with yr := r5aabbaabaaaaab.yl.mid r5aabbaabaaaaab.yr}
noncomputable def hg5aabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaba : SqPack.T5.Geo12.S9ce65c5380f9f1ca.fees.valid (3/65536) (13/262144) r5aabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ce65c5380f9f1ca.valid
theorem cents5aabbaabaaaaaba : SqPack.T5.Geo12.S9ce65c5380f9f1ca.fees.pass 5 84 (select hg5aabbaabaaaaaba hw) (select vg5aabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbaabaaaaaba : At table 5 84 (3/65536) (13/262144) r5aabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaba hg5aabbaabaaaaaba vg5aabbaabaaaaaba cents5aabbaabaaaaaba
noncomputable def r5aabbaabaaaaabb : Panel := {r5aabbaabaaaaab with yl := r5aabbaabaaaaab.yl.mid r5aabbaabaaaaab.yr}
noncomputable def r5aabbaabaaaaabba : Panel := {r5aabbaabaaaaabb with yr := r5aabbaabaaaaabb.yl.mid r5aabbaabaaaaabb.yr}
noncomputable def r5aabbaabaaaaabbaa : Panel := {r5aabbaabaaaaabba with xr := r5aabbaabaaaaabba.xl.mid r5aabbaabaaaaabba.xr}
noncomputable def r5aabbaabaaaaabbaaa : Panel := {r5aabbaabaaaaabbaa with xr := r5aabbaabaaaaabbaa.xl.mid r5aabbaabaaaaabbaa.xr}
noncomputable def r5aabbaabaaaaabbaaaa : Panel := {r5aabbaabaaaaabbaaa with yr := r5aabbaabaaaaabbaaa.yl.mid r5aabbaabaaaaabbaaa.yr}
noncomputable def hg5aabbaabaaaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbaabaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbaaaa : SqPack.T5.Geo12.S976d7ae452b50bab.fees.valid (3/65536) (13/262144) r5aabbaabaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S976d7ae452b50bab.valid
theorem cents5aabbaabaaaaabbaaaa : SqPack.T5.Geo12.S976d7ae452b50bab.fees.pass 5 84 (select hg5aabbaabaaaaabbaaaa hw) (select vg5aabbaabaaaaabbaaaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbaaaa : At table 5 84 (3/65536) (13/262144) r5aabbaabaaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbaaaa hg5aabbaabaaaaabbaaaa vg5aabbaabaaaaabbaaaa cents5aabbaabaaaaabbaaaa
noncomputable def r5aabbaabaaaaabbaaab : Panel := {r5aabbaabaaaaabbaaa with yl := r5aabbaabaaaaabbaaa.yl.mid r5aabbaabaaaaabbaaa.yr}
noncomputable def hg5aabbaabaaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5aabbaabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbaaab : SqPack.T5.Geo12.S7f2990fd784f90c4.fees.valid (3/65536) (13/262144) r5aabbaabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f2990fd784f90c4.valid
theorem cents5aabbaabaaaaabbaaab : SqPack.T5.Geo12.S7f2990fd784f90c4.fees.pass 5 84 (select hg5aabbaabaaaaabbaaab hw) (select vg5aabbaabaaaaabbaaab vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbaaab : At table 5 84 (3/65536) (13/262144) r5aabbaabaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbaaab hg5aabbaabaaaaabbaaab vg5aabbaabaaaaabbaaab cents5aabbaabaaaaabbaaab
theorem g5aabbaabaaaaabbaaa : At table 5 84 (3/65536) (13/262144) r5aabbaabaaaaabbaaa := cutY (region := r5aabbaabaaaaabbaaa) g5aabbaabaaaaabbaaaa g5aabbaabaaaaabbaaab
noncomputable def r5aabbaabaaaaabbaab : Panel := {r5aabbaabaaaaabbaa with xl := r5aabbaabaaaaabbaa.xl.mid r5aabbaabaaaaabbaa.xr}
noncomputable def hg5aabbaabaaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbaab : SqPack.T5.Geo12.S7612dfb730a8857e.fees.valid (3/65536) (13/262144) r5aabbaabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7612dfb730a8857e.valid
theorem cents5aabbaabaaaaabbaab : SqPack.T5.Geo12.S7612dfb730a8857e.fees.pass 5 84 (select hg5aabbaabaaaaabbaab hw) (select vg5aabbaabaaaaabbaab vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbaab : At table 5 84 (3/65536) (13/262144) r5aabbaabaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbaab hg5aabbaabaaaaabbaab vg5aabbaabaaaaabbaab cents5aabbaabaaaaabbaab
theorem g5aabbaabaaaaabbaa : At table 5 84 (3/65536) (13/262144) r5aabbaabaaaaabbaa := cutX (region := r5aabbaabaaaaabbaa) g5aabbaabaaaaabbaaa g5aabbaabaaaaabbaab
noncomputable def r5aabbaabaaaaabbab : Panel := {r5aabbaabaaaaabba with xl := r5aabbaabaaaaabba.xl.mid r5aabbaabaaaaabba.xr}
noncomputable def hg5aabbaabaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbaabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbab : SqPack.T5.Geo12.S25e4748df4debbb3.fees.valid (3/65536) (13/262144) r5aabbaabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25e4748df4debbb3.valid
theorem cents5aabbaabaaaaabbab : SqPack.T5.Geo12.S25e4748df4debbb3.fees.pass 5 84 (select hg5aabbaabaaaaabbab hw) (select vg5aabbaabaaaaabbab vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbab : At table 5 84 (3/65536) (13/262144) r5aabbaabaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbab hg5aabbaabaaaaabbab vg5aabbaabaaaaabbab cents5aabbaabaaaaabbab
theorem g5aabbaabaaaaabba : At table 5 84 (3/65536) (13/262144) r5aabbaabaaaaabba := cutX (region := r5aabbaabaaaaabba) g5aabbaabaaaaabbaa g5aabbaabaaaaabbab
noncomputable def r5aabbaabaaaaabbb : Panel := {r5aabbaabaaaaabb with yl := r5aabbaabaaaaabb.yl.mid r5aabbaabaaaaabb.yr}
noncomputable def r5aabbaabaaaaabbba : Panel := {r5aabbaabaaaaabbb with xr := r5aabbaabaaaaabbb.xl.mid r5aabbaabaaaaabbb.xr}
noncomputable def hg5aabbaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbba : SqPack.T5.Geo12.Sf112f156bb4b2874.fees.valid (3/65536) (13/262144) r5aabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf112f156bb4b2874.valid
theorem cents5aabbaabaaaaabbba : SqPack.T5.Geo12.Sf112f156bb4b2874.fees.pass 5 84 (select hg5aabbaabaaaaabbba hw) (select vg5aabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbba : At table 5 84 (3/65536) (13/262144) r5aabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbba hg5aabbaabaaaaabbba vg5aabbaabaaaaabbba cents5aabbaabaaaaabbba
noncomputable def r5aabbaabaaaaabbbb : Panel := {r5aabbaabaaaaabbb with xl := r5aabbaabaaaaabbb.xl.mid r5aabbaabaaaaabbb.xr}
noncomputable def r5aabbaabaaaaabbbba : Panel := {r5aabbaabaaaaabbbb with yr := r5aabbaabaaaaabbbb.yl.mid r5aabbaabaaaaabbbb.yr}
noncomputable def hg5aabbaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbbba : SqPack.T5.Geo12.S6d0ca8aa0c4d6da5.fees.valid (3/65536) (13/262144) r5aabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d0ca8aa0c4d6da5.valid
theorem cents5aabbaabaaaaabbbba : SqPack.T5.Geo12.S6d0ca8aa0c4d6da5.fees.pass 5 84 (select hg5aabbaabaaaaabbbba hw) (select vg5aabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbbba : At table 5 84 (3/65536) (13/262144) r5aabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbbba hg5aabbaabaaaaabbbba vg5aabbaabaaaaabbbba cents5aabbaabaaaaabbbba
noncomputable def r5aabbaabaaaaabbbbb : Panel := {r5aabbaabaaaaabbbb with yl := r5aabbaabaaaaabbbb.yl.mid r5aabbaabaaaaabbbb.yr}
noncomputable def hg5aabbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[6,0,0,0,0],[1,0,0,4,1]]
noncomputable def vg5aabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbbbb : SqPack.T5.Geo12.Scf9433b928fff882.fees.valid (3/65536) (13/262144) r5aabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf9433b928fff882.valid
theorem cents5aabbaabaaaaabbbbb : SqPack.T5.Geo12.Scf9433b928fff882.fees.pass 5 84 (select hg5aabbaabaaaaabbbbb hw) (select vg5aabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbbbb : At table 5 84 (3/65536) (13/262144) r5aabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbbbb hg5aabbaabaaaaabbbbb vg5aabbaabaaaaabbbbb cents5aabbaabaaaaabbbbb
theorem g5aabbaabaaaaabbbb : At table 5 84 (3/65536) (13/262144) r5aabbaabaaaaabbbb := cutY (region := r5aabbaabaaaaabbbb) g5aabbaabaaaaabbbba g5aabbaabaaaaabbbbb
theorem g5aabbaabaaaaabbb : At table 5 84 (3/65536) (13/262144) r5aabbaabaaaaabbb := cutX (region := r5aabbaabaaaaabbb) g5aabbaabaaaaabbba g5aabbaabaaaaabbbb
theorem g5aabbaabaaaaabb : At table 5 84 (3/65536) (13/262144) r5aabbaabaaaaabb := cutY (region := r5aabbaabaaaaabb) g5aabbaabaaaaabba g5aabbaabaaaaabbb
theorem g5aabbaabaaaaab : At table 5 84 (3/65536) (13/262144) r5aabbaabaaaaab := cutY (region := r5aabbaabaaaaab) g5aabbaabaaaaaba g5aabbaabaaaaabb
theorem g5aabbaabaaaaa : At table 5 84 (3/65536) (13/262144) r5aabbaabaaaaa := cutY (region := r5aabbaabaaaaa) g5aabbaabaaaaaa g5aabbaabaaaaab
noncomputable def r5aabbaabaaaab : Panel := {r5aabbaabaaaa with yl := r5aabbaabaaaa.yl.mid r5aabbaabaaaa.yr}
noncomputable def hg5aabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaab : SqPack.T5.Geo12.S5726e055cd514316.fees.valid (3/65536) (13/262144) r5aabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5726e055cd514316.valid
theorem cents5aabbaabaaaab : SqPack.T5.Geo12.S5726e055cd514316.fees.pass 5 84 (select hg5aabbaabaaaab hw) (select vg5aabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbaabaaaab : At table 5 84 (3/65536) (13/262144) r5aabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaab hg5aabbaabaaaab vg5aabbaabaaaab cents5aabbaabaaaab
theorem g5aabbaabaaaa : At table 5 84 (3/65536) (13/262144) r5aabbaabaaaa := cutY (region := r5aabbaabaaaa) g5aabbaabaaaaa g5aabbaabaaaab
noncomputable def r5aabbaabaaab : Panel := {r5aabbaabaaa with xl := r5aabbaabaaa.xl.mid r5aabbaabaaa.xr}
noncomputable def r5aabbaabaaaba : Panel := {r5aabbaabaaab with yr := r5aabbaabaaab.yl.mid r5aabbaabaaab.yr}
noncomputable def hg5aabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaba : SqPack.T5.Geo12.S6aaeab4d4c49fdbd.fees.valid (3/65536) (13/262144) r5aabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aaeab4d4c49fdbd.valid
theorem cents5aabbaabaaaba : SqPack.T5.Geo12.S6aaeab4d4c49fdbd.fees.pass 5 84 (select hg5aabbaabaaaba hw) (select vg5aabbaabaaaba vw) = true := by decide +kernel
theorem g5aabbaabaaaba : At table 5 84 (3/65536) (13/262144) r5aabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaba hg5aabbaabaaaba vg5aabbaabaaaba cents5aabbaabaaaba
noncomputable def r5aabbaabaaabb : Panel := {r5aabbaabaaab with yl := r5aabbaabaaab.yl.mid r5aabbaabaaab.yr}
noncomputable def r5aabbaabaaabba : Panel := {r5aabbaabaaabb with yr := r5aabbaabaaabb.yl.mid r5aabbaabaaabb.yr}
noncomputable def r5aabbaabaaabbaa : Panel := {r5aabbaabaaabba with yr := r5aabbaabaaabba.yl.mid r5aabbaabaaabba.yr}
noncomputable def r5aabbaabaaabbaaa : Panel := {r5aabbaabaaabbaa with yr := r5aabbaabaaabbaa.yl.mid r5aabbaabaaabbaa.yr}
noncomputable def r5aabbaabaaabbaaaa : Panel := {r5aabbaabaaabbaaa with xr := r5aabbaabaaabbaaa.xl.mid r5aabbaabaaabbaaa.xr}
noncomputable def r5aabbaabaaabbaaaaa : Panel := {r5aabbaabaaabbaaaa with yr := r5aabbaabaaabbaaaa.yl.mid r5aabbaabaaabbaaaa.yr}
noncomputable def hg5aabbaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aabbaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaaaaa : SqPack.T5.Geo12.S103bfbbca57864ac.fees.valid (3/65536) (13/262144) r5aabbaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S103bfbbca57864ac.valid
theorem cents5aabbaabaaabbaaaaa : SqPack.T5.Geo12.S103bfbbca57864ac.fees.pass 5 84 (select hg5aabbaabaaabbaaaaa hw) (select vg5aabbaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5aabbaabaaabbaaaaa : At table 5 84 (3/65536) (13/262144) r5aabbaabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaaaaa hg5aabbaabaaabbaaaaa vg5aabbaabaaabbaaaaa cents5aabbaabaaabbaaaaa
noncomputable def r5aabbaabaaabbaaaab : Panel := {r5aabbaabaaabbaaaa with yl := r5aabbaabaaabbaaaa.yl.mid r5aabbaabaaabbaaaa.yr}
noncomputable def hg5aabbaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5aabbaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaaaab : SqPack.T5.Geo12.S8b8278ee7e7c6517.fees.valid (3/65536) (13/262144) r5aabbaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b8278ee7e7c6517.valid
theorem cents5aabbaabaaabbaaaab : SqPack.T5.Geo12.S8b8278ee7e7c6517.fees.pass 5 84 (select hg5aabbaabaaabbaaaab hw) (select vg5aabbaabaaabbaaaab vw) = true := by decide +kernel
theorem g5aabbaabaaabbaaaab : At table 5 84 (3/65536) (13/262144) r5aabbaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaaaab hg5aabbaabaaabbaaaab vg5aabbaabaaabbaaaab cents5aabbaabaaabbaaaab
theorem g5aabbaabaaabbaaaa : At table 5 84 (3/65536) (13/262144) r5aabbaabaaabbaaaa := cutY (region := r5aabbaabaaabbaaaa) g5aabbaabaaabbaaaaa g5aabbaabaaabbaaaab
noncomputable def r5aabbaabaaabbaaab : Panel := {r5aabbaabaaabbaaa with xl := r5aabbaabaaabbaaa.xl.mid r5aabbaabaaabbaaa.xr}
noncomputable def hg5aabbaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1]]
noncomputable def vg5aabbaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaaab : SqPack.T5.Geo12.S26290ffd69747688.fees.valid (3/65536) (13/262144) r5aabbaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26290ffd69747688.valid
theorem cents5aabbaabaaabbaaab : SqPack.T5.Geo12.S26290ffd69747688.fees.pass 5 84 (select hg5aabbaabaaabbaaab hw) (select vg5aabbaabaaabbaaab vw) = true := by decide +kernel
theorem g5aabbaabaaabbaaab : At table 5 84 (3/65536) (13/262144) r5aabbaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaaab hg5aabbaabaaabbaaab vg5aabbaabaaabbaaab cents5aabbaabaaabbaaab
theorem g5aabbaabaaabbaaa : At table 5 84 (3/65536) (13/262144) r5aabbaabaaabbaaa := cutX (region := r5aabbaabaaabbaaa) g5aabbaabaaabbaaaa g5aabbaabaaabbaaab
noncomputable def r5aabbaabaaabbaab : Panel := {r5aabbaabaaabbaa with yl := r5aabbaabaaabbaa.yl.mid r5aabbaabaaabbaa.yr}
noncomputable def hg5aabbaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,3,0,1]]
noncomputable def vg5aabbaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaab : SqPack.T5.Geo12.Seb379270f281723e.fees.valid (3/65536) (13/262144) r5aabbaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb379270f281723e.valid
theorem cents5aabbaabaaabbaab : SqPack.T5.Geo12.Seb379270f281723e.fees.pass 5 84 (select hg5aabbaabaaabbaab hw) (select vg5aabbaabaaabbaab vw) = true := by decide +kernel
theorem g5aabbaabaaabbaab : At table 5 84 (3/65536) (13/262144) r5aabbaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaab hg5aabbaabaaabbaab vg5aabbaabaaabbaab cents5aabbaabaaabbaab
theorem g5aabbaabaaabbaa : At table 5 84 (3/65536) (13/262144) r5aabbaabaaabbaa := cutY (region := r5aabbaabaaabbaa) g5aabbaabaaabbaaa g5aabbaabaaabbaab
noncomputable def r5aabbaabaaabbab : Panel := {r5aabbaabaaabba with yl := r5aabbaabaaabba.yl.mid r5aabbaabaaabba.yr}
noncomputable def hg5aabbaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbab : SqPack.T5.Geo12.Sf4ede1ddb646b212.fees.valid (3/65536) (13/262144) r5aabbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4ede1ddb646b212.valid
theorem cents5aabbaabaaabbab : SqPack.T5.Geo12.Sf4ede1ddb646b212.fees.pass 5 84 (select hg5aabbaabaaabbab hw) (select vg5aabbaabaaabbab vw) = true := by decide +kernel
theorem g5aabbaabaaabbab : At table 5 84 (3/65536) (13/262144) r5aabbaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbab hg5aabbaabaaabbab vg5aabbaabaaabbab cents5aabbaabaaabbab
theorem g5aabbaabaaabba : At table 5 84 (3/65536) (13/262144) r5aabbaabaaabba := cutY (region := r5aabbaabaaabba) g5aabbaabaaabbaa g5aabbaabaaabbab
noncomputable def r5aabbaabaaabbb : Panel := {r5aabbaabaaabb with yl := r5aabbaabaaabb.yl.mid r5aabbaabaaabb.yr}
noncomputable def hg5aabbaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbb : SqPack.T5.Geo12.S413024dab60c6fcc.fees.valid (3/65536) (13/262144) r5aabbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S413024dab60c6fcc.valid
theorem cents5aabbaabaaabbb : SqPack.T5.Geo12.S413024dab60c6fcc.fees.pass 5 84 (select hg5aabbaabaaabbb hw) (select vg5aabbaabaaabbb vw) = true := by decide +kernel
theorem g5aabbaabaaabbb : At table 5 84 (3/65536) (13/262144) r5aabbaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbb hg5aabbaabaaabbb vg5aabbaabaaabbb cents5aabbaabaaabbb
theorem g5aabbaabaaabb : At table 5 84 (3/65536) (13/262144) r5aabbaabaaabb := cutY (region := r5aabbaabaaabb) g5aabbaabaaabba g5aabbaabaaabbb
theorem g5aabbaabaaab : At table 5 84 (3/65536) (13/262144) r5aabbaabaaab := cutY (region := r5aabbaabaaab) g5aabbaabaaaba g5aabbaabaaabb
theorem g5aabbaabaaa : At table 5 84 (3/65536) (13/262144) r5aabbaabaaa := cutX (region := r5aabbaabaaa) g5aabbaabaaaa g5aabbaabaaab
noncomputable def r5aabbaabaab : Panel := {r5aabbaabaa with yl := r5aabbaabaa.yl.mid r5aabbaabaa.yr}
noncomputable def r5aabbaabaaba : Panel := {r5aabbaabaab with yr := r5aabbaabaab.yl.mid r5aabbaabaab.yr}
noncomputable def r5aabbaabaabaa : Panel := {r5aabbaabaaba with yr := r5aabbaabaaba.yl.mid r5aabbaabaaba.yr}
noncomputable def hg5aabbaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaa : SqPack.T5.Geo12.S5b462c3d26026189.fees.valid (3/65536) (13/262144) r5aabbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b462c3d26026189.valid
theorem cents5aabbaabaabaa : SqPack.T5.Geo12.S5b462c3d26026189.fees.pass 5 84 (select hg5aabbaabaabaa hw) (select vg5aabbaabaabaa vw) = true := by decide +kernel
theorem g5aabbaabaabaa : At table 5 84 (3/65536) (13/262144) r5aabbaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaa hg5aabbaabaabaa vg5aabbaabaabaa cents5aabbaabaabaa
noncomputable def r5aabbaabaabab : Panel := {r5aabbaabaaba with yl := r5aabbaabaaba.yl.mid r5aabbaabaaba.yr}
noncomputable def r5aabbaabaababa : Panel := {r5aabbaabaabab with yr := r5aabbaabaabab.yl.mid r5aabbaabaabab.yr}
noncomputable def r5aabbaabaababaa : Panel := {r5aabbaabaababa with xr := r5aabbaabaababa.xl.mid r5aabbaabaababa.xr}
noncomputable def hg5aabbaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaababaa : SqPack.T5.Geo12.Sd280f50b4e95ccd4.fees.valid (3/65536) (13/262144) r5aabbaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd280f50b4e95ccd4.valid
theorem cents5aabbaabaababaa : SqPack.T5.Geo12.Sd280f50b4e95ccd4.fees.pass 5 84 (select hg5aabbaabaababaa hw) (select vg5aabbaabaababaa vw) = true := by decide +kernel
theorem g5aabbaabaababaa : At table 5 84 (3/65536) (13/262144) r5aabbaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaababaa hg5aabbaabaababaa vg5aabbaabaababaa cents5aabbaabaababaa
noncomputable def r5aabbaabaababab : Panel := {r5aabbaabaababa with xl := r5aabbaabaababa.xl.mid r5aabbaabaababa.xr}
noncomputable def r5aabbaabaabababa : Panel := {r5aabbaabaababab with yr := r5aabbaabaababab.yl.mid r5aabbaabaababab.yr}
noncomputable def hg5aabbaabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabababa : SqPack.T5.Geo12.Sb79725441233af26.fees.valid (3/65536) (13/262144) r5aabbaabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb79725441233af26.valid
theorem cents5aabbaabaabababa : SqPack.T5.Geo12.Sb79725441233af26.fees.pass 5 84 (select hg5aabbaabaabababa hw) (select vg5aabbaabaabababa vw) = true := by decide +kernel
theorem g5aabbaabaabababa : At table 5 84 (3/65536) (13/262144) r5aabbaabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabababa hg5aabbaabaabababa vg5aabbaabaabababa cents5aabbaabaabababa
noncomputable def r5aabbaabaabababb : Panel := {r5aabbaabaababab with yl := r5aabbaabaababab.yl.mid r5aabbaabaababab.yr}
noncomputable def r5aabbaabaabababba : Panel := {r5aabbaabaabababb with yr := r5aabbaabaabababb.yl.mid r5aabbaabaabababb.yr}
noncomputable def hg5aabbaabaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabababba : SqPack.T5.Geo12.Sbd2010554efb086a.fees.valid (3/65536) (13/262144) r5aabbaabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd2010554efb086a.valid
theorem cents5aabbaabaabababba : SqPack.T5.Geo12.Sbd2010554efb086a.fees.pass 5 84 (select hg5aabbaabaabababba hw) (select vg5aabbaabaabababba vw) = true := by decide +kernel
theorem g5aabbaabaabababba : At table 5 84 (3/65536) (13/262144) r5aabbaabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabababba hg5aabbaabaabababba vg5aabbaabaabababba cents5aabbaabaabababba
noncomputable def r5aabbaabaabababbb : Panel := {r5aabbaabaabababb with yl := r5aabbaabaabababb.yl.mid r5aabbaabaabababb.yr}
noncomputable def hg5aabbaabaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabababbb : SqPack.T5.Geo12.Sf48b731f1d6f2ed3.fees.valid (3/65536) (13/262144) r5aabbaabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf48b731f1d6f2ed3.valid
theorem cents5aabbaabaabababbb : SqPack.T5.Geo12.Sf48b731f1d6f2ed3.fees.pass 5 84 (select hg5aabbaabaabababbb hw) (select vg5aabbaabaabababbb vw) = true := by decide +kernel
theorem g5aabbaabaabababbb : At table 5 84 (3/65536) (13/262144) r5aabbaabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabababbb hg5aabbaabaabababbb vg5aabbaabaabababbb cents5aabbaabaabababbb
theorem g5aabbaabaabababb : At table 5 84 (3/65536) (13/262144) r5aabbaabaabababb := cutY (region := r5aabbaabaabababb) g5aabbaabaabababba g5aabbaabaabababbb
theorem g5aabbaabaababab : At table 5 84 (3/65536) (13/262144) r5aabbaabaababab := cutY (region := r5aabbaabaababab) g5aabbaabaabababa g5aabbaabaabababb
theorem g5aabbaabaababa : At table 5 84 (3/65536) (13/262144) r5aabbaabaababa := cutX (region := r5aabbaabaababa) g5aabbaabaababaa g5aabbaabaababab
noncomputable def r5aabbaabaababb : Panel := {r5aabbaabaabab with yl := r5aabbaabaabab.yl.mid r5aabbaabaabab.yr}
noncomputable def hg5aabbaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaababb : SqPack.T5.Geo12.Sf6b9ed4c7a38fe76.fees.valid (3/65536) (13/262144) r5aabbaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6b9ed4c7a38fe76.valid
theorem cents5aabbaabaababb : SqPack.T5.Geo12.Sf6b9ed4c7a38fe76.fees.pass 5 84 (select hg5aabbaabaababb hw) (select vg5aabbaabaababb vw) = true := by decide +kernel
theorem g5aabbaabaababb : At table 5 84 (3/65536) (13/262144) r5aabbaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaababb hg5aabbaabaababb vg5aabbaabaababb cents5aabbaabaababb
theorem g5aabbaabaabab : At table 5 84 (3/65536) (13/262144) r5aabbaabaabab := cutY (region := r5aabbaabaabab) g5aabbaabaababa g5aabbaabaababb
theorem g5aabbaabaaba : At table 5 84 (3/65536) (13/262144) r5aabbaabaaba := cutY (region := r5aabbaabaaba) g5aabbaabaabaa g5aabbaabaabab
noncomputable def r5aabbaabaabb : Panel := {r5aabbaabaab with yl := r5aabbaabaab.yl.mid r5aabbaabaab.yr}
noncomputable def hg5aabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabb : SqPack.T5.Geo12.Sb1ea4485f2216c32.fees.valid (3/65536) (13/262144) r5aabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1ea4485f2216c32.valid
theorem cents5aabbaabaabb : SqPack.T5.Geo12.Sb1ea4485f2216c32.fees.pass 5 84 (select hg5aabbaabaabb hw) (select vg5aabbaabaabb vw) = true := by decide +kernel
theorem g5aabbaabaabb : At table 5 84 (3/65536) (13/262144) r5aabbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabb hg5aabbaabaabb vg5aabbaabaabb cents5aabbaabaabb
theorem g5aabbaabaab : At table 5 84 (3/65536) (13/262144) r5aabbaabaab := cutY (region := r5aabbaabaab) g5aabbaabaaba g5aabbaabaabb
theorem g5aabbaabaa : At table 5 84 (3/65536) (13/262144) r5aabbaabaa := cutY (region := r5aabbaabaa) g5aabbaabaaa g5aabbaabaab
noncomputable def r5aabbaabab : Panel := {r5aabbaaba with xl := r5aabbaaba.xl.mid r5aabbaaba.xr}
noncomputable def r5aabbaababa : Panel := {r5aabbaabab with yr := r5aabbaabab.yl.mid r5aabbaabab.yr}
noncomputable def r5aabbaababaa : Panel := {r5aabbaababa with yr := r5aabbaababa.yl.mid r5aabbaababa.yr}
noncomputable def hg5aabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5aabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaa : SqPack.T5.Geo12.Sf4472391921f0aca.fees.valid (3/65536) (13/262144) r5aabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4472391921f0aca.valid
theorem cents5aabbaababaa : SqPack.T5.Geo12.Sf4472391921f0aca.fees.pass 5 84 (select hg5aabbaababaa hw) (select vg5aabbaababaa vw) = true := by decide +kernel
theorem g5aabbaababaa : At table 5 84 (3/65536) (13/262144) r5aabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaa hg5aabbaababaa vg5aabbaababaa cents5aabbaababaa
noncomputable def r5aabbaababab : Panel := {r5aabbaababa with yl := r5aabbaababa.yl.mid r5aabbaababa.yr}
noncomputable def r5aabbaabababa : Panel := {r5aabbaababab with yr := r5aabbaababab.yl.mid r5aabbaababab.yr}
noncomputable def r5aabbaabababaa : Panel := {r5aabbaabababa with yr := r5aabbaabababa.yl.mid r5aabbaabababa.yr}
noncomputable def hg5aabbaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababaa : SqPack.T5.Geo12.Sab65286e567e0679.fees.valid (3/65536) (13/262144) r5aabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab65286e567e0679.valid
theorem cents5aabbaabababaa : SqPack.T5.Geo12.Sab65286e567e0679.fees.pass 5 84 (select hg5aabbaabababaa hw) (select vg5aabbaabababaa vw) = true := by decide +kernel
theorem g5aabbaabababaa : At table 5 84 (3/65536) (13/262144) r5aabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababaa hg5aabbaabababaa vg5aabbaabababaa cents5aabbaabababaa
noncomputable def r5aabbaabababab : Panel := {r5aabbaabababa with yl := r5aabbaabababa.yl.mid r5aabbaabababa.yr}
noncomputable def r5aabbaababababa : Panel := {r5aabbaabababab with xr := r5aabbaabababab.xl.mid r5aabbaabababab.xr}
noncomputable def r5aabbaababababaa : Panel := {r5aabbaababababa with xr := r5aabbaababababa.xl.mid r5aabbaababababa.xr}
noncomputable def hg5aabbaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababababaa : SqPack.T5.Geo12.S8720cf8c5f9608da.fees.valid (3/65536) (13/262144) r5aabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8720cf8c5f9608da.valid
theorem cents5aabbaababababaa : SqPack.T5.Geo12.S8720cf8c5f9608da.fees.pass 5 84 (select hg5aabbaababababaa hw) (select vg5aabbaababababaa vw) = true := by decide +kernel
theorem g5aabbaababababaa : At table 5 84 (3/65536) (13/262144) r5aabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababababaa hg5aabbaababababaa vg5aabbaababababaa cents5aabbaababababaa
noncomputable def r5aabbaababababab : Panel := {r5aabbaababababa with xl := r5aabbaababababa.xl.mid r5aabbaababababa.xr}
noncomputable def r5aabbaabababababa : Panel := {r5aabbaababababab with yr := r5aabbaababababab.yl.mid r5aabbaababababab.yr}
noncomputable def hg5aabbaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0]]
noncomputable def vg5aabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababababa : SqPack.T5.Geo12.S985c290c92053218.fees.valid (3/65536) (13/262144) r5aabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S985c290c92053218.valid
theorem cents5aabbaabababababa : SqPack.T5.Geo12.S985c290c92053218.fees.pass 5 84 (select hg5aabbaabababababa hw) (select vg5aabbaabababababa vw) = true := by decide +kernel
theorem g5aabbaabababababa : At table 5 84 (3/65536) (13/262144) r5aabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababababa hg5aabbaabababababa vg5aabbaabababababa cents5aabbaabababababa
noncomputable def r5aabbaabababababb : Panel := {r5aabbaababababab with yl := r5aabbaababababab.yl.mid r5aabbaababababab.yr}
noncomputable def hg5aabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababababb : SqPack.T5.Geo12.S98570278b25dfe58.fees.valid (3/65536) (13/262144) r5aabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98570278b25dfe58.valid
theorem cents5aabbaabababababb : SqPack.T5.Geo12.S98570278b25dfe58.fees.pass 5 84 (select hg5aabbaabababababb hw) (select vg5aabbaabababababb vw) = true := by decide +kernel
theorem g5aabbaabababababb : At table 5 84 (3/65536) (13/262144) r5aabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababababb hg5aabbaabababababb vg5aabbaabababababb cents5aabbaabababababb
theorem g5aabbaababababab : At table 5 84 (3/65536) (13/262144) r5aabbaababababab := cutY (region := r5aabbaababababab) g5aabbaabababababa g5aabbaabababababb
theorem g5aabbaababababa : At table 5 84 (3/65536) (13/262144) r5aabbaababababa := cutX (region := r5aabbaababababa) g5aabbaababababaa g5aabbaababababab
noncomputable def r5aabbaababababb : Panel := {r5aabbaabababab with xl := r5aabbaabababab.xl.mid r5aabbaabababab.xr}
noncomputable def r5aabbaababababba : Panel := {r5aabbaababababb with yr := r5aabbaababababb.yl.mid r5aabbaababababb.yr}
noncomputable def hg5aabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5aabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababababba : SqPack.T5.Geo12.S132d62be58b628c1.fees.valid (3/65536) (13/262144) r5aabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S132d62be58b628c1.valid
theorem cents5aabbaababababba : SqPack.T5.Geo12.S132d62be58b628c1.fees.pass 5 84 (select hg5aabbaababababba hw) (select vg5aabbaababababba vw) = true := by decide +kernel
theorem g5aabbaababababba : At table 5 84 (3/65536) (13/262144) r5aabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababababba hg5aabbaababababba vg5aabbaababababba cents5aabbaababababba
noncomputable def r5aabbaababababbb : Panel := {r5aabbaababababb with yl := r5aabbaababababb.yl.mid r5aabbaababababb.yr}
noncomputable def r5aabbaababababbba : Panel := {r5aabbaababababbb with yr := r5aabbaababababbb.yl.mid r5aabbaababababbb.yr}
noncomputable def hg5aabbaababababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1]]
noncomputable def vg5aabbaababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababababbba : SqPack.T5.Geo12.S7712a3957fe1a228.fees.valid (3/65536) (13/262144) r5aabbaababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7712a3957fe1a228.valid
theorem cents5aabbaababababbba : SqPack.T5.Geo12.S7712a3957fe1a228.fees.pass 5 84 (select hg5aabbaababababbba hw) (select vg5aabbaababababbba vw) = true := by decide +kernel
theorem g5aabbaababababbba : At table 5 84 (3/65536) (13/262144) r5aabbaababababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababababbba hg5aabbaababababbba vg5aabbaababababbba cents5aabbaababababbba
noncomputable def r5aabbaababababbbb : Panel := {r5aabbaababababbb with yl := r5aabbaababababbb.yl.mid r5aabbaababababbb.yr}
noncomputable def r5aabbaababababbbba : Panel := {r5aabbaababababbbb with xr := r5aabbaababababbbb.xl.mid r5aabbaababababbbb.xr}
noncomputable def hg5aabbaababababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,6,1]]
noncomputable def vg5aabbaababababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababababbbba : SqPack.T5.Geo12.S27482dbf9f1e07fe.fees.valid (3/65536) (13/262144) r5aabbaababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27482dbf9f1e07fe.valid
theorem cents5aabbaababababbbba : SqPack.T5.Geo12.S27482dbf9f1e07fe.fees.pass 5 84 (select hg5aabbaababababbbba hw) (select vg5aabbaababababbbba vw) = true := by decide +kernel
theorem g5aabbaababababbbba : At table 5 84 (3/65536) (13/262144) r5aabbaababababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababababbbba hg5aabbaababababbbba vg5aabbaababababbbba cents5aabbaababababbbba
noncomputable def r5aabbaababababbbbb : Panel := {r5aabbaababababbbb with xl := r5aabbaababababbbb.xl.mid r5aabbaababababbbb.xr}
noncomputable def hg5aabbaababababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5aabbaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababababbbbb : SqPack.T5.Geo12.Sd2e495672844d599.fees.valid (3/65536) (13/262144) r5aabbaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2e495672844d599.valid
theorem cents5aabbaababababbbbb : SqPack.T5.Geo12.Sd2e495672844d599.fees.pass 5 84 (select hg5aabbaababababbbbb hw) (select vg5aabbaababababbbbb vw) = true := by decide +kernel
theorem g5aabbaababababbbbb : At table 5 84 (3/65536) (13/262144) r5aabbaababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababababbbbb hg5aabbaababababbbbb vg5aabbaababababbbbb cents5aabbaababababbbbb
theorem g5aabbaababababbbb : At table 5 84 (3/65536) (13/262144) r5aabbaababababbbb := cutX (region := r5aabbaababababbbb) g5aabbaababababbbba g5aabbaababababbbbb
theorem g5aabbaababababbb : At table 5 84 (3/65536) (13/262144) r5aabbaababababbb := cutY (region := r5aabbaababababbb) g5aabbaababababbba g5aabbaababababbbb
theorem g5aabbaababababb : At table 5 84 (3/65536) (13/262144) r5aabbaababababb := cutY (region := r5aabbaababababb) g5aabbaababababba g5aabbaababababbb
theorem g5aabbaabababab : At table 5 84 (3/65536) (13/262144) r5aabbaabababab := cutX (region := r5aabbaabababab) g5aabbaababababa g5aabbaababababb
theorem g5aabbaabababa : At table 5 84 (3/65536) (13/262144) r5aabbaabababa := cutY (region := r5aabbaabababa) g5aabbaabababaa g5aabbaabababab
noncomputable def r5aabbaabababb : Panel := {r5aabbaababab with yl := r5aabbaababab.yl.mid r5aabbaababab.yr}
noncomputable def hg5aabbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5aabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababb : SqPack.T5.Geo12.S4515ece00aae60cf.fees.valid (3/65536) (13/262144) r5aabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4515ece00aae60cf.valid
theorem cents5aabbaabababb : SqPack.T5.Geo12.S4515ece00aae60cf.fees.pass 5 84 (select hg5aabbaabababb hw) (select vg5aabbaabababb vw) = true := by decide +kernel
theorem g5aabbaabababb : At table 5 84 (3/65536) (13/262144) r5aabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababb hg5aabbaabababb vg5aabbaabababb cents5aabbaabababb
theorem g5aabbaababab : At table 5 84 (3/65536) (13/262144) r5aabbaababab := cutY (region := r5aabbaababab) g5aabbaabababa g5aabbaabababb
theorem g5aabbaababa : At table 5 84 (3/65536) (13/262144) r5aabbaababa := cutY (region := r5aabbaababa) g5aabbaababaa g5aabbaababab
noncomputable def r5aabbaababb : Panel := {r5aabbaabab with yl := r5aabbaabab.yl.mid r5aabbaabab.yr}
noncomputable def r5aabbaababba : Panel := {r5aabbaababb with xr := r5aabbaababb.xl.mid r5aabbaababb.xr}
noncomputable def r5aabbaababbaa : Panel := {r5aabbaababba with yr := r5aabbaababba.yl.mid r5aabbaababba.yr}
noncomputable def r5aabbaababbaaa : Panel := {r5aabbaababbaa with xr := r5aabbaababbaa.xl.mid r5aabbaababbaa.xr}
noncomputable def r5aabbaababbaaaa : Panel := {r5aabbaababbaaa with yr := r5aabbaababbaaa.yl.mid r5aabbaababbaaa.yr}
noncomputable def hg5aabbaababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaaaa : SqPack.T5.Geo12.Sc8c02f0be5f6d189.fees.valid (3/65536) (13/262144) r5aabbaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8c02f0be5f6d189.valid
theorem cents5aabbaababbaaaa : SqPack.T5.Geo12.Sc8c02f0be5f6d189.fees.pass 5 84 (select hg5aabbaababbaaaa hw) (select vg5aabbaababbaaaa vw) = true := by decide +kernel
theorem g5aabbaababbaaaa : At table 5 84 (3/65536) (13/262144) r5aabbaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaaaa hg5aabbaababbaaaa vg5aabbaababbaaaa cents5aabbaababbaaaa
noncomputable def r5aabbaababbaaab : Panel := {r5aabbaababbaaa with yl := r5aabbaababbaaa.yl.mid r5aabbaababbaaa.yr}
noncomputable def r5aabbaababbaaaba : Panel := {r5aabbaababbaaab with yr := r5aabbaababbaaab.yl.mid r5aabbaababbaaab.yr}
noncomputable def hg5aabbaababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaaaba : SqPack.T5.Geo12.Sd6abd5dcb24f54b5.fees.valid (3/65536) (13/262144) r5aabbaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6abd5dcb24f54b5.valid
theorem cents5aabbaababbaaaba : SqPack.T5.Geo12.Sd6abd5dcb24f54b5.fees.pass 5 84 (select hg5aabbaababbaaaba hw) (select vg5aabbaababbaaaba vw) = true := by decide +kernel
theorem g5aabbaababbaaaba : At table 5 84 (3/65536) (13/262144) r5aabbaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaaaba hg5aabbaababbaaaba vg5aabbaababbaaaba cents5aabbaababbaaaba
noncomputable def r5aabbaababbaaabb : Panel := {r5aabbaababbaaab with yl := r5aabbaababbaaab.yl.mid r5aabbaababbaaab.yr}
noncomputable def hg5aabbaababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaaabb : SqPack.T5.Geo12.S47e17e8c04e8ab8a.fees.valid (3/65536) (13/262144) r5aabbaababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47e17e8c04e8ab8a.valid
theorem cents5aabbaababbaaabb : SqPack.T5.Geo12.S47e17e8c04e8ab8a.fees.pass 5 84 (select hg5aabbaababbaaabb hw) (select vg5aabbaababbaaabb vw) = true := by decide +kernel
theorem g5aabbaababbaaabb : At table 5 84 (3/65536) (13/262144) r5aabbaababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaaabb hg5aabbaababbaaabb vg5aabbaababbaaabb cents5aabbaababbaaabb
theorem g5aabbaababbaaab : At table 5 84 (3/65536) (13/262144) r5aabbaababbaaab := cutY (region := r5aabbaababbaaab) g5aabbaababbaaaba g5aabbaababbaaabb
theorem g5aabbaababbaaa : At table 5 84 (3/65536) (13/262144) r5aabbaababbaaa := cutY (region := r5aabbaababbaaa) g5aabbaababbaaaa g5aabbaababbaaab
noncomputable def r5aabbaababbaab : Panel := {r5aabbaababbaa with xl := r5aabbaababbaa.xl.mid r5aabbaababbaa.xr}
noncomputable def hg5aabbaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaab : SqPack.T5.Geo12.S3d6e196645577cc6.fees.valid (3/65536) (13/262144) r5aabbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d6e196645577cc6.valid
theorem cents5aabbaababbaab : SqPack.T5.Geo12.S3d6e196645577cc6.fees.pass 5 84 (select hg5aabbaababbaab hw) (select vg5aabbaababbaab vw) = true := by decide +kernel
theorem g5aabbaababbaab : At table 5 84 (3/65536) (13/262144) r5aabbaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaab hg5aabbaababbaab vg5aabbaababbaab cents5aabbaababbaab
theorem g5aabbaababbaa : At table 5 84 (3/65536) (13/262144) r5aabbaababbaa := cutX (region := r5aabbaababbaa) g5aabbaababbaaa g5aabbaababbaab
noncomputable def r5aabbaababbab : Panel := {r5aabbaababba with yl := r5aabbaababba.yl.mid r5aabbaababba.yr}
noncomputable def hg5aabbaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbab : SqPack.T5.Geo12.Se9feb35d38943724.fees.valid (3/65536) (13/262144) r5aabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9feb35d38943724.valid
theorem cents5aabbaababbab : SqPack.T5.Geo12.Se9feb35d38943724.fees.pass 5 84 (select hg5aabbaababbab hw) (select vg5aabbaababbab vw) = true := by decide +kernel
theorem g5aabbaababbab : At table 5 84 (3/65536) (13/262144) r5aabbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbab hg5aabbaababbab vg5aabbaababbab cents5aabbaababbab
theorem g5aabbaababba : At table 5 84 (3/65536) (13/262144) r5aabbaababba := cutY (region := r5aabbaababba) g5aabbaababbaa g5aabbaababbab
noncomputable def r5aabbaababbb : Panel := {r5aabbaababb with xl := r5aabbaababb.xl.mid r5aabbaababb.xr}
noncomputable def r5aabbaababbba : Panel := {r5aabbaababbb with yr := r5aabbaababbb.yl.mid r5aabbaababbb.yr}
noncomputable def hg5aabbaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbba : SqPack.T5.Geo12.S7276d4e4b7688769.fees.valid (3/65536) (13/262144) r5aabbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7276d4e4b7688769.valid
theorem cents5aabbaababbba : SqPack.T5.Geo12.S7276d4e4b7688769.fees.pass 5 84 (select hg5aabbaababbba hw) (select vg5aabbaababbba vw) = true := by decide +kernel
theorem g5aabbaababbba : At table 5 84 (3/65536) (13/262144) r5aabbaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbba hg5aabbaababbba vg5aabbaababbba cents5aabbaababbba
noncomputable def r5aabbaababbbb : Panel := {r5aabbaababbb with yl := r5aabbaababbb.yl.mid r5aabbaababbb.yr}
noncomputable def r5aabbaababbbba : Panel := {r5aabbaababbbb with xr := r5aabbaababbbb.xl.mid r5aabbaababbbb.xr}
noncomputable def hg5aabbaababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbba : SqPack.T5.Geo12.S55cb19d3f3d4874b.fees.valid (3/65536) (13/262144) r5aabbaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55cb19d3f3d4874b.valid
theorem cents5aabbaababbbba : SqPack.T5.Geo12.S55cb19d3f3d4874b.fees.pass 5 84 (select hg5aabbaababbbba hw) (select vg5aabbaababbbba vw) = true := by decide +kernel
theorem g5aabbaababbbba : At table 5 84 (3/65536) (13/262144) r5aabbaababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbba hg5aabbaababbbba vg5aabbaababbbba cents5aabbaababbbba
noncomputable def r5aabbaababbbbb : Panel := {r5aabbaababbbb with xl := r5aabbaababbbb.xl.mid r5aabbaababbbb.xr}
noncomputable def r5aabbaababbbbba : Panel := {r5aabbaababbbbb with yr := r5aabbaababbbbb.yl.mid r5aabbaababbbbb.yr}
noncomputable def r5aabbaababbbbbaa : Panel := {r5aabbaababbbbba with yr := r5aabbaababbbbba.yl.mid r5aabbaababbbbba.yr}
noncomputable def hg5aabbaababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbbaa : SqPack.T5.Geo12.Sf8d0ee0ff8443d3f.fees.valid (3/65536) (13/262144) r5aabbaababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8d0ee0ff8443d3f.valid
theorem cents5aabbaababbbbbaa : SqPack.T5.Geo12.Sf8d0ee0ff8443d3f.fees.pass 5 84 (select hg5aabbaababbbbbaa hw) (select vg5aabbaababbbbbaa vw) = true := by decide +kernel
theorem g5aabbaababbbbbaa : At table 5 84 (3/65536) (13/262144) r5aabbaababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbbaa hg5aabbaababbbbbaa vg5aabbaababbbbbaa cents5aabbaababbbbbaa
noncomputable def r5aabbaababbbbbab : Panel := {r5aabbaababbbbba with yl := r5aabbaababbbbba.yl.mid r5aabbaababbbbba.yr}
noncomputable def hg5aabbaababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbbab : SqPack.T5.Geo12.S07568362d032421e.fees.valid (3/65536) (13/262144) r5aabbaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07568362d032421e.valid
theorem cents5aabbaababbbbbab : SqPack.T5.Geo12.S07568362d032421e.fees.pass 5 84 (select hg5aabbaababbbbbab hw) (select vg5aabbaababbbbbab vw) = true := by decide +kernel
theorem g5aabbaababbbbbab : At table 5 84 (3/65536) (13/262144) r5aabbaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbbab hg5aabbaababbbbbab vg5aabbaababbbbbab cents5aabbaababbbbbab
theorem g5aabbaababbbbba : At table 5 84 (3/65536) (13/262144) r5aabbaababbbbba := cutY (region := r5aabbaababbbbba) g5aabbaababbbbbaa g5aabbaababbbbbab
noncomputable def r5aabbaababbbbbb : Panel := {r5aabbaababbbbb with yl := r5aabbaababbbbb.yl.mid r5aabbaababbbbb.yr}
noncomputable def hg5aabbaababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbbb : SqPack.T5.Geo12.S1c5e18c54e9f8423.fees.valid (3/65536) (13/262144) r5aabbaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c5e18c54e9f8423.valid
theorem cents5aabbaababbbbbb : SqPack.T5.Geo12.S1c5e18c54e9f8423.fees.pass 5 84 (select hg5aabbaababbbbbb hw) (select vg5aabbaababbbbbb vw) = true := by decide +kernel
theorem g5aabbaababbbbbb : At table 5 84 (3/65536) (13/262144) r5aabbaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbbb hg5aabbaababbbbbb vg5aabbaababbbbbb cents5aabbaababbbbbb
theorem g5aabbaababbbbb : At table 5 84 (3/65536) (13/262144) r5aabbaababbbbb := cutY (region := r5aabbaababbbbb) g5aabbaababbbbba g5aabbaababbbbbb
theorem g5aabbaababbbb : At table 5 84 (3/65536) (13/262144) r5aabbaababbbb := cutX (region := r5aabbaababbbb) g5aabbaababbbba g5aabbaababbbbb
theorem g5aabbaababbb : At table 5 84 (3/65536) (13/262144) r5aabbaababbb := cutY (region := r5aabbaababbb) g5aabbaababbba g5aabbaababbbb
theorem g5aabbaababb : At table 5 84 (3/65536) (13/262144) r5aabbaababb := cutX (region := r5aabbaababb) g5aabbaababba g5aabbaababbb
theorem g5aabbaabab : At table 5 84 (3/65536) (13/262144) r5aabbaabab := cutY (region := r5aabbaabab) g5aabbaababa g5aabbaababb
theorem g5aabbaaba : At table 5 84 (3/65536) (13/262144) r5aabbaaba := cutX (region := r5aabbaaba) g5aabbaabaa g5aabbaabab
noncomputable def r5aabbaabb : Panel := {r5aabbaab with yl := r5aabbaab.yl.mid r5aabbaab.yr}
noncomputable def r5aabbaabba : Panel := {r5aabbaabb with yr := r5aabbaabb.yl.mid r5aabbaabb.yr}
noncomputable def hg5aabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[14,0,0,0,0,0],[9,3,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabba : SqPack.T5.Geo12.S4faef26af9eb615c.fees.valid (3/65536) (13/262144) r5aabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4faef26af9eb615c.valid
theorem cents5aabbaabba : SqPack.T5.Geo12.S4faef26af9eb615c.fees.pass 5 84 (select hg5aabbaabba hw) (select vg5aabbaabba vw) = true := by decide +kernel
theorem g5aabbaabba : At table 5 84 (3/65536) (13/262144) r5aabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabba hg5aabbaabba vg5aabbaabba cents5aabbaabba
noncomputable def r5aabbaabbb : Panel := {r5aabbaabb with yl := r5aabbaabb.yl.mid r5aabbaabb.yr}
noncomputable def r5aabbaabbba : Panel := {r5aabbaabbb with yr := r5aabbaabbb.yl.mid r5aabbaabbb.yr}
noncomputable def hg5aabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbba : SqPack.T5.Geo12.S3a6abd0ca90832f7.fees.valid (3/65536) (13/262144) r5aabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a6abd0ca90832f7.valid
theorem cents5aabbaabbba : SqPack.T5.Geo12.S3a6abd0ca90832f7.fees.pass 5 84 (select hg5aabbaabbba hw) (select vg5aabbaabbba vw) = true := by decide +kernel
theorem g5aabbaabbba : At table 5 84 (3/65536) (13/262144) r5aabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbba hg5aabbaabbba vg5aabbaabbba cents5aabbaabbba
noncomputable def r5aabbaabbbb : Panel := {r5aabbaabbb with yl := r5aabbaabbb.yl.mid r5aabbaabbb.yr}
noncomputable def r5aabbaabbbba : Panel := {r5aabbaabbbb with yr := r5aabbaabbbb.yl.mid r5aabbaabbbb.yr}
noncomputable def hg5aabbaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbba : SqPack.T5.Geo12.S54eb068b540b8734.fees.valid (3/65536) (13/262144) r5aabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54eb068b540b8734.valid
theorem cents5aabbaabbbba : SqPack.T5.Geo12.S54eb068b540b8734.fees.pass 5 84 (select hg5aabbaabbbba hw) (select vg5aabbaabbbba vw) = true := by decide +kernel
theorem g5aabbaabbbba : At table 5 84 (3/65536) (13/262144) r5aabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbba hg5aabbaabbbba vg5aabbaabbbba cents5aabbaabbbba
noncomputable def r5aabbaabbbbb : Panel := {r5aabbaabbbb with yl := r5aabbaabbbb.yl.mid r5aabbaabbbb.yr}
noncomputable def hg5aabbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbbb : SqPack.T5.Geo12.S95f84d00ae19388f.fees.valid (3/65536) (13/262144) r5aabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95f84d00ae19388f.valid
theorem cents5aabbaabbbbb : SqPack.T5.Geo12.S95f84d00ae19388f.fees.pass 5 84 (select hg5aabbaabbbbb hw) (select vg5aabbaabbbbb vw) = true := by decide +kernel
theorem g5aabbaabbbbb : At table 5 84 (3/65536) (13/262144) r5aabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbbb hg5aabbaabbbbb vg5aabbaabbbbb cents5aabbaabbbbb
theorem g5aabbaabbbb : At table 5 84 (3/65536) (13/262144) r5aabbaabbbb := cutY (region := r5aabbaabbbb) g5aabbaabbbba g5aabbaabbbbb
theorem g5aabbaabbb : At table 5 84 (3/65536) (13/262144) r5aabbaabbb := cutY (region := r5aabbaabbb) g5aabbaabbba g5aabbaabbbb
theorem g5aabbaabb : At table 5 84 (3/65536) (13/262144) r5aabbaabb := cutY (region := r5aabbaabb) g5aabbaabba g5aabbaabbb
theorem g5aabbaab : At table 5 84 (3/65536) (13/262144) r5aabbaab := cutY (region := r5aabbaab) g5aabbaaba g5aabbaabb
#print axioms g5aabbaab
end SqPack.T5.Cell20.Alt5N84B0
