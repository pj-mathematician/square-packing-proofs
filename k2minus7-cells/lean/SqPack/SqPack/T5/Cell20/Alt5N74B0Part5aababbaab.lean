import SqPack.T5.Geo12.P05639
import SqPack.T5.Geo12.P05640
import SqPack.T5.Geo12.P05641
import SqPack.T5.Geo12.P05976
import SqPack.T5.Geo12.P05977
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N74B0Frame0
import SqPack.T5.Cell20.Alt5N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N74B0
noncomputable def r5aababbaab : Panel := {r5aababbaa with xl := r5aababbaa.xl.mid r5aababbaa.xr}
noncomputable def r5aababbaaba : Panel := {r5aababbaab with yr := r5aababbaab.yl.mid r5aababbaab.yr}
noncomputable def r5aababbaabaa : Panel := {r5aababbaaba with xr := r5aababbaaba.xl.mid r5aababbaaba.xr}
noncomputable def r5aababbaabaaa : Panel := {r5aababbaabaa with yr := r5aababbaabaa.yl.mid r5aababbaabaa.yr}
noncomputable def r5aababbaabaaaa : Panel := {r5aababbaabaaa with xr := r5aababbaabaaa.xl.mid r5aababbaabaaa.xr}
noncomputable def r5aababbaabaaaaa : Panel := {r5aababbaabaaaa with yr := r5aababbaabaaaa.yl.mid r5aababbaabaaaa.yr}
noncomputable def r5aababbaabaaaaaa : Panel := {r5aababbaabaaaaa with yr := r5aababbaabaaaaa.yl.mid r5aababbaabaaaaa.yr}
noncomputable def hg5aababbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aababbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaaaaa : SqPack.T5.Geo12.Sd6786c8a6de4662c.fees.valid (11/262144) (3/65536) r5aababbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6786c8a6de4662c.valid
theorem cents5aababbaabaaaaaa : SqPack.T5.Geo12.Sd6786c8a6de4662c.fees.pass 5 74 (select hg5aababbaabaaaaaa hw) (select vg5aababbaabaaaaaa vw) = true := by decide +kernel
theorem g5aababbaabaaaaaa : At table 5 74 (11/262144) (3/65536) r5aababbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaaaa hg5aababbaabaaaaaa vg5aababbaabaaaaaa cents5aababbaabaaaaaa
noncomputable def r5aababbaabaaaaab : Panel := {r5aababbaabaaaaa with yl := r5aababbaabaaaaa.yl.mid r5aababbaabaaaaa.yr}
noncomputable def r5aababbaabaaaaaba : Panel := {r5aababbaabaaaaab with yr := r5aababbaabaaaaab.yl.mid r5aababbaabaaaaab.yr}
noncomputable def hg5aababbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aababbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaaaaba : SqPack.T5.Geo12.Sf557c08e018d9e97.fees.valid (11/262144) (3/65536) r5aababbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf557c08e018d9e97.valid
theorem cents5aababbaabaaaaaba : SqPack.T5.Geo12.Sf557c08e018d9e97.fees.pass 5 74 (select hg5aababbaabaaaaaba hw) (select vg5aababbaabaaaaaba vw) = true := by decide +kernel
theorem g5aababbaabaaaaaba : At table 5 74 (11/262144) (3/65536) r5aababbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaaaba hg5aababbaabaaaaaba vg5aababbaabaaaaaba cents5aababbaabaaaaaba
noncomputable def r5aababbaabaaaaabb : Panel := {r5aababbaabaaaaab with yl := r5aababbaabaaaaab.yl.mid r5aababbaabaaaaab.yr}
noncomputable def r5aababbaabaaaaabba : Panel := {r5aababbaabaaaaabb with yr := r5aababbaabaaaaabb.yl.mid r5aababbaabaaaaabb.yr}
noncomputable def r5aababbaabaaaaabbaa : Panel := {r5aababbaabaaaaabba with xr := r5aababbaabaaaaabba.xl.mid r5aababbaabaaaaabba.xr}
noncomputable def r5aababbaabaaaaabbaaa : Panel := {r5aababbaabaaaaabbaa with xr := r5aababbaabaaaaabbaa.xl.mid r5aababbaabaaaaabbaa.xr}
noncomputable def r5aababbaabaaaaabbaaaa : Panel := {r5aababbaabaaaaabbaaa with yr := r5aababbaabaaaaabbaaa.yl.mid r5aababbaabaaaaabbaaa.yr}
noncomputable def hg5aababbaabaaaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aababbaabaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaaaabbaaaa : SqPack.T5.Geo12.S2cbf4edfe85ca99b.fees.valid (11/262144) (3/65536) r5aababbaabaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cbf4edfe85ca99b.valid
theorem cents5aababbaabaaaaabbaaaa : SqPack.T5.Geo12.S2cbf4edfe85ca99b.fees.pass 5 74 (select hg5aababbaabaaaaabbaaaa hw) (select vg5aababbaabaaaaabbaaaa vw) = true := by decide +kernel
theorem g5aababbaabaaaaabbaaaa : At table 5 74 (11/262144) (3/65536) r5aababbaabaaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaaabbaaaa hg5aababbaabaaaaabbaaaa vg5aababbaabaaaaabbaaaa cents5aababbaabaaaaabbaaaa
noncomputable def r5aababbaabaaaaabbaaab : Panel := {r5aababbaabaaaaabbaaa with yl := r5aababbaabaaaaabbaaa.yl.mid r5aababbaabaaaaabbaaa.yr}
noncomputable def hg5aababbaabaaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aababbaabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaaaabbaaab : SqPack.T5.Geo12.Sb08f540264995e69.fees.valid (11/262144) (3/65536) r5aababbaabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb08f540264995e69.valid
theorem cents5aababbaabaaaaabbaaab : SqPack.T5.Geo12.Sb08f540264995e69.fees.pass 5 74 (select hg5aababbaabaaaaabbaaab hw) (select vg5aababbaabaaaaabbaaab vw) = true := by decide +kernel
theorem g5aababbaabaaaaabbaaab : At table 5 74 (11/262144) (3/65536) r5aababbaabaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaaabbaaab hg5aababbaabaaaaabbaaab vg5aababbaabaaaaabbaaab cents5aababbaabaaaaabbaaab
theorem g5aababbaabaaaaabbaaa : At table 5 74 (11/262144) (3/65536) r5aababbaabaaaaabbaaa := cutY (region := r5aababbaabaaaaabbaaa) g5aababbaabaaaaabbaaaa g5aababbaabaaaaabbaaab
noncomputable def r5aababbaabaaaaabbaab : Panel := {r5aababbaabaaaaabbaa with xl := r5aababbaabaaaaabbaa.xl.mid r5aababbaabaaaaabbaa.xr}
noncomputable def hg5aababbaabaaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aababbaabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaaaabbaab : SqPack.T5.Geo12.Sfa849a284d08fb9e.fees.valid (11/262144) (3/65536) r5aababbaabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa849a284d08fb9e.valid
theorem cents5aababbaabaaaaabbaab : SqPack.T5.Geo12.Sfa849a284d08fb9e.fees.pass 5 74 (select hg5aababbaabaaaaabbaab hw) (select vg5aababbaabaaaaabbaab vw) = true := by decide +kernel
theorem g5aababbaabaaaaabbaab : At table 5 74 (11/262144) (3/65536) r5aababbaabaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaaabbaab hg5aababbaabaaaaabbaab vg5aababbaabaaaaabbaab cents5aababbaabaaaaabbaab
theorem g5aababbaabaaaaabbaa : At table 5 74 (11/262144) (3/65536) r5aababbaabaaaaabbaa := cutX (region := r5aababbaabaaaaabbaa) g5aababbaabaaaaabbaaa g5aababbaabaaaaabbaab
noncomputable def r5aababbaabaaaaabbab : Panel := {r5aababbaabaaaaabba with xl := r5aababbaabaaaaabba.xl.mid r5aababbaabaaaaabba.xr}
noncomputable def hg5aababbaabaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aababbaabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaaaabbab : SqPack.T5.Geo12.S8bc3c74dccf3a937.fees.valid (11/262144) (3/65536) r5aababbaabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bc3c74dccf3a937.valid
theorem cents5aababbaabaaaaabbab : SqPack.T5.Geo12.S8bc3c74dccf3a937.fees.pass 5 74 (select hg5aababbaabaaaaabbab hw) (select vg5aababbaabaaaaabbab vw) = true := by decide +kernel
theorem g5aababbaabaaaaabbab : At table 5 74 (11/262144) (3/65536) r5aababbaabaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaaabbab hg5aababbaabaaaaabbab vg5aababbaabaaaaabbab cents5aababbaabaaaaabbab
theorem g5aababbaabaaaaabba : At table 5 74 (11/262144) (3/65536) r5aababbaabaaaaabba := cutX (region := r5aababbaabaaaaabba) g5aababbaabaaaaabbaa g5aababbaabaaaaabbab
noncomputable def r5aababbaabaaaaabbb : Panel := {r5aababbaabaaaaabb with yl := r5aababbaabaaaaabb.yl.mid r5aababbaabaaaaabb.yr}
noncomputable def r5aababbaabaaaaabbba : Panel := {r5aababbaabaaaaabbb with xr := r5aababbaabaaaaabbb.xl.mid r5aababbaabaaaaabbb.xr}
noncomputable def hg5aababbaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aababbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaaaabbba : SqPack.T5.Geo12.Sdebb35ea1ca58b12.fees.valid (11/262144) (3/65536) r5aababbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdebb35ea1ca58b12.valid
theorem cents5aababbaabaaaaabbba : SqPack.T5.Geo12.Sdebb35ea1ca58b12.fees.pass 5 74 (select hg5aababbaabaaaaabbba hw) (select vg5aababbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aababbaabaaaaabbba : At table 5 74 (11/262144) (3/65536) r5aababbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaaabbba hg5aababbaabaaaaabbba vg5aababbaabaaaaabbba cents5aababbaabaaaaabbba
noncomputable def r5aababbaabaaaaabbbb : Panel := {r5aababbaabaaaaabbb with xl := r5aababbaabaaaaabbb.xl.mid r5aababbaabaaaaabbb.xr}
noncomputable def r5aababbaabaaaaabbbba : Panel := {r5aababbaabaaaaabbbb with yr := r5aababbaabaaaaabbbb.yl.mid r5aababbaabaaaaabbbb.yr}
noncomputable def hg5aababbaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aababbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaaaabbbba : SqPack.T5.Geo12.S210186df3bea2cf7.fees.valid (11/262144) (3/65536) r5aababbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S210186df3bea2cf7.valid
theorem cents5aababbaabaaaaabbbba : SqPack.T5.Geo12.S210186df3bea2cf7.fees.pass 5 74 (select hg5aababbaabaaaaabbbba hw) (select vg5aababbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aababbaabaaaaabbbba : At table 5 74 (11/262144) (3/65536) r5aababbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaaabbbba hg5aababbaabaaaaabbbba vg5aababbaabaaaaabbbba cents5aababbaabaaaaabbbba
noncomputable def r5aababbaabaaaaabbbbb : Panel := {r5aababbaabaaaaabbbb with yl := r5aababbaabaaaaabbbb.yl.mid r5aababbaabaaaaabbbb.yr}
noncomputable def hg5aababbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[10]]
noncomputable def vg5aababbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaaaabbbbb : SqPack.T5.Geo12.S419cd85f8184d8d2.fees.valid (11/262144) (3/65536) r5aababbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S419cd85f8184d8d2.valid
theorem cents5aababbaabaaaaabbbbb : SqPack.T5.Geo12.S419cd85f8184d8d2.fees.pass 5 74 (select hg5aababbaabaaaaabbbbb hw) (select vg5aababbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aababbaabaaaaabbbbb : At table 5 74 (11/262144) (3/65536) r5aababbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaaabbbbb hg5aababbaabaaaaabbbbb vg5aababbaabaaaaabbbbb cents5aababbaabaaaaabbbbb
theorem g5aababbaabaaaaabbbb : At table 5 74 (11/262144) (3/65536) r5aababbaabaaaaabbbb := cutY (region := r5aababbaabaaaaabbbb) g5aababbaabaaaaabbbba g5aababbaabaaaaabbbbb
theorem g5aababbaabaaaaabbb : At table 5 74 (11/262144) (3/65536) r5aababbaabaaaaabbb := cutX (region := r5aababbaabaaaaabbb) g5aababbaabaaaaabbba g5aababbaabaaaaabbbb
theorem g5aababbaabaaaaabb : At table 5 74 (11/262144) (3/65536) r5aababbaabaaaaabb := cutY (region := r5aababbaabaaaaabb) g5aababbaabaaaaabba g5aababbaabaaaaabbb
theorem g5aababbaabaaaaab : At table 5 74 (11/262144) (3/65536) r5aababbaabaaaaab := cutY (region := r5aababbaabaaaaab) g5aababbaabaaaaaba g5aababbaabaaaaabb
theorem g5aababbaabaaaaa : At table 5 74 (11/262144) (3/65536) r5aababbaabaaaaa := cutY (region := r5aababbaabaaaaa) g5aababbaabaaaaaa g5aababbaabaaaaab
noncomputable def r5aababbaabaaaab : Panel := {r5aababbaabaaaa with yl := r5aababbaabaaaa.yl.mid r5aababbaabaaaa.yr}
noncomputable def hg5aababbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaaab : SqPack.T5.Geo12.Sb97017f7f6e79ad5.fees.valid (11/262144) (3/65536) r5aababbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb97017f7f6e79ad5.valid
theorem cents5aababbaabaaaab : SqPack.T5.Geo12.Sb97017f7f6e79ad5.fees.pass 5 74 (select hg5aababbaabaaaab hw) (select vg5aababbaabaaaab vw) = true := by decide +kernel
theorem g5aababbaabaaaab : At table 5 74 (11/262144) (3/65536) r5aababbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaab hg5aababbaabaaaab vg5aababbaabaaaab cents5aababbaabaaaab
theorem g5aababbaabaaaa : At table 5 74 (11/262144) (3/65536) r5aababbaabaaaa := cutY (region := r5aababbaabaaaa) g5aababbaabaaaaa g5aababbaabaaaab
noncomputable def r5aababbaabaaab : Panel := {r5aababbaabaaa with xl := r5aababbaabaaa.xl.mid r5aababbaabaaa.xr}
noncomputable def r5aababbaabaaaba : Panel := {r5aababbaabaaab with yr := r5aababbaabaaab.yl.mid r5aababbaabaaab.yr}
noncomputable def hg5aababbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaaba : SqPack.T5.Geo12.Sa9e8b227a0736e34.fees.valid (11/262144) (3/65536) r5aababbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9e8b227a0736e34.valid
theorem cents5aababbaabaaaba : SqPack.T5.Geo12.Sa9e8b227a0736e34.fees.pass 5 74 (select hg5aababbaabaaaba hw) (select vg5aababbaabaaaba vw) = true := by decide +kernel
theorem g5aababbaabaaaba : At table 5 74 (11/262144) (3/65536) r5aababbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaba hg5aababbaabaaaba vg5aababbaabaaaba cents5aababbaabaaaba
noncomputable def r5aababbaabaaabb : Panel := {r5aababbaabaaab with yl := r5aababbaabaaab.yl.mid r5aababbaabaaab.yr}
noncomputable def r5aababbaabaaabba : Panel := {r5aababbaabaaabb with yr := r5aababbaabaaabb.yl.mid r5aababbaabaaabb.yr}
noncomputable def r5aababbaabaaabbaa : Panel := {r5aababbaabaaabba with yr := r5aababbaabaaabba.yl.mid r5aababbaabaaabba.yr}
noncomputable def r5aababbaabaaabbaaa : Panel := {r5aababbaabaaabbaa with yr := r5aababbaabaaabbaa.yl.mid r5aababbaabaaabbaa.yr}
noncomputable def r5aababbaabaaabbaaaa : Panel := {r5aababbaabaaabbaaa with xr := r5aababbaabaaabbaaa.xl.mid r5aababbaabaaabbaaa.xr}
noncomputable def r5aababbaabaaabbaaaaa : Panel := {r5aababbaabaaabbaaaa with yr := r5aababbaabaaabbaaaa.yl.mid r5aababbaabaaabbaaaa.yr}
noncomputable def hg5aababbaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aababbaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaabbaaaaa : SqPack.T5.Geo12.Sa1af17f3e97ecc1f.fees.valid (11/262144) (3/65536) r5aababbaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1af17f3e97ecc1f.valid
theorem cents5aababbaabaaabbaaaaa : SqPack.T5.Geo12.Sa1af17f3e97ecc1f.fees.pass 5 74 (select hg5aababbaabaaabbaaaaa hw) (select vg5aababbaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5aababbaabaaabbaaaaa : At table 5 74 (11/262144) (3/65536) r5aababbaabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaabbaaaaa hg5aababbaabaaabbaaaaa vg5aababbaabaaabbaaaaa cents5aababbaabaaabbaaaaa
noncomputable def r5aababbaabaaabbaaaab : Panel := {r5aababbaabaaabbaaaa with yl := r5aababbaabaaabbaaaa.yl.mid r5aababbaabaaabbaaaa.yr}
noncomputable def hg5aababbaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aababbaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaabbaaaab : SqPack.T5.Geo12.See69f4bd64c3eaa7.fees.valid (11/262144) (3/65536) r5aababbaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See69f4bd64c3eaa7.valid
theorem cents5aababbaabaaabbaaaab : SqPack.T5.Geo12.See69f4bd64c3eaa7.fees.pass 5 74 (select hg5aababbaabaaabbaaaab hw) (select vg5aababbaabaaabbaaaab vw) = true := by decide +kernel
theorem g5aababbaabaaabbaaaab : At table 5 74 (11/262144) (3/65536) r5aababbaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaabbaaaab hg5aababbaabaaabbaaaab vg5aababbaabaaabbaaaab cents5aababbaabaaabbaaaab
theorem g5aababbaabaaabbaaaa : At table 5 74 (11/262144) (3/65536) r5aababbaabaaabbaaaa := cutY (region := r5aababbaabaaabbaaaa) g5aababbaabaaabbaaaaa g5aababbaabaaabbaaaab
noncomputable def r5aababbaabaaabbaaab : Panel := {r5aababbaabaaabbaaa with xl := r5aababbaabaaabbaaa.xl.mid r5aababbaabaaabbaaa.xr}
noncomputable def hg5aababbaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aababbaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaabbaaab : SqPack.T5.Geo12.Sbf29007e75ba1e3e.fees.valid (11/262144) (3/65536) r5aababbaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf29007e75ba1e3e.valid
theorem cents5aababbaabaaabbaaab : SqPack.T5.Geo12.Sbf29007e75ba1e3e.fees.pass 5 74 (select hg5aababbaabaaabbaaab hw) (select vg5aababbaabaaabbaaab vw) = true := by decide +kernel
theorem g5aababbaabaaabbaaab : At table 5 74 (11/262144) (3/65536) r5aababbaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaabbaaab hg5aababbaabaaabbaaab vg5aababbaabaaabbaaab cents5aababbaabaaabbaaab
theorem g5aababbaabaaabbaaa : At table 5 74 (11/262144) (3/65536) r5aababbaabaaabbaaa := cutX (region := r5aababbaabaaabbaaa) g5aababbaabaaabbaaaa g5aababbaabaaabbaaab
noncomputable def r5aababbaabaaabbaab : Panel := {r5aababbaabaaabbaa with yl := r5aababbaabaaabbaa.yl.mid r5aababbaabaaabbaa.yr}
noncomputable def hg5aababbaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,3,0,1]]
noncomputable def vg5aababbaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaabbaab : SqPack.T5.Geo12.Se44f4195c12a8a74.fees.valid (11/262144) (3/65536) r5aababbaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se44f4195c12a8a74.valid
theorem cents5aababbaabaaabbaab : SqPack.T5.Geo12.Se44f4195c12a8a74.fees.pass 5 74 (select hg5aababbaabaaabbaab hw) (select vg5aababbaabaaabbaab vw) = true := by decide +kernel
theorem g5aababbaabaaabbaab : At table 5 74 (11/262144) (3/65536) r5aababbaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaabbaab hg5aababbaabaaabbaab vg5aababbaabaaabbaab cents5aababbaabaaabbaab
theorem g5aababbaabaaabbaa : At table 5 74 (11/262144) (3/65536) r5aababbaabaaabbaa := cutY (region := r5aababbaabaaabbaa) g5aababbaabaaabbaaa g5aababbaabaaabbaab
noncomputable def r5aababbaabaaabbab : Panel := {r5aababbaabaaabba with yl := r5aababbaabaaabba.yl.mid r5aababbaabaaabba.yr}
noncomputable def hg5aababbaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaabbab : SqPack.T5.Geo12.S3163464bd0f8fa91.fees.valid (11/262144) (3/65536) r5aababbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3163464bd0f8fa91.valid
theorem cents5aababbaabaaabbab : SqPack.T5.Geo12.S3163464bd0f8fa91.fees.pass 5 74 (select hg5aababbaabaaabbab hw) (select vg5aababbaabaaabbab vw) = true := by decide +kernel
theorem g5aababbaabaaabbab : At table 5 74 (11/262144) (3/65536) r5aababbaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaabbab hg5aababbaabaaabbab vg5aababbaabaaabbab cents5aababbaabaaabbab
theorem g5aababbaabaaabba : At table 5 74 (11/262144) (3/65536) r5aababbaabaaabba := cutY (region := r5aababbaabaaabba) g5aababbaabaaabbaa g5aababbaabaaabbab
noncomputable def r5aababbaabaaabbb : Panel := {r5aababbaabaaabb with yl := r5aababbaabaaabb.yl.mid r5aababbaabaaabb.yr}
noncomputable def hg5aababbaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaabbb : SqPack.T5.Geo12.S6edfda0a20092ca0.fees.valid (11/262144) (3/65536) r5aababbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6edfda0a20092ca0.valid
theorem cents5aababbaabaaabbb : SqPack.T5.Geo12.S6edfda0a20092ca0.fees.pass 5 74 (select hg5aababbaabaaabbb hw) (select vg5aababbaabaaabbb vw) = true := by decide +kernel
theorem g5aababbaabaaabbb : At table 5 74 (11/262144) (3/65536) r5aababbaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaabbb hg5aababbaabaaabbb vg5aababbaabaaabbb cents5aababbaabaaabbb
theorem g5aababbaabaaabb : At table 5 74 (11/262144) (3/65536) r5aababbaabaaabb := cutY (region := r5aababbaabaaabb) g5aababbaabaaabba g5aababbaabaaabbb
theorem g5aababbaabaaab : At table 5 74 (11/262144) (3/65536) r5aababbaabaaab := cutY (region := r5aababbaabaaab) g5aababbaabaaaba g5aababbaabaaabb
theorem g5aababbaabaaa : At table 5 74 (11/262144) (3/65536) r5aababbaabaaa := cutX (region := r5aababbaabaaa) g5aababbaabaaaa g5aababbaabaaab
noncomputable def r5aababbaabaab : Panel := {r5aababbaabaa with yl := r5aababbaabaa.yl.mid r5aababbaabaa.yr}
noncomputable def hg5aababbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaab : SqPack.T5.Geo12.Sf7e24721f2191355.fees.valid (11/262144) (3/65536) r5aababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7e24721f2191355.valid
theorem cents5aababbaabaab : SqPack.T5.Geo12.Sf7e24721f2191355.fees.pass 5 74 (select hg5aababbaabaab hw) (select vg5aababbaabaab vw) = true := by decide +kernel
theorem g5aababbaabaab : At table 5 74 (11/262144) (3/65536) r5aababbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaab hg5aababbaabaab vg5aababbaabaab cents5aababbaabaab
theorem g5aababbaabaa : At table 5 74 (11/262144) (3/65536) r5aababbaabaa := cutY (region := r5aababbaabaa) g5aababbaabaaa g5aababbaabaab
noncomputable def r5aababbaabab : Panel := {r5aababbaaba with xl := r5aababbaaba.xl.mid r5aababbaaba.xr}
noncomputable def r5aababbaababa : Panel := {r5aababbaabab with yr := r5aababbaabab.yl.mid r5aababbaabab.yr}
noncomputable def r5aababbaababaa : Panel := {r5aababbaababa with yr := r5aababbaababa.yl.mid r5aababbaababa.yr}
noncomputable def hg5aababbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aababbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababaa : SqPack.T5.Geo12.Sc30c43b9e00f696c.fees.valid (11/262144) (3/65536) r5aababbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc30c43b9e00f696c.valid
theorem cents5aababbaababaa : SqPack.T5.Geo12.Sc30c43b9e00f696c.fees.pass 5 74 (select hg5aababbaababaa hw) (select vg5aababbaababaa vw) = true := by decide +kernel
theorem g5aababbaababaa : At table 5 74 (11/262144) (3/65536) r5aababbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababaa hg5aababbaababaa vg5aababbaababaa cents5aababbaababaa
noncomputable def r5aababbaababab : Panel := {r5aababbaababa with yl := r5aababbaababa.yl.mid r5aababbaababa.yr}
noncomputable def r5aababbaabababa : Panel := {r5aababbaababab with yr := r5aababbaababab.yl.mid r5aababbaababab.yr}
noncomputable def r5aababbaabababaa : Panel := {r5aababbaabababa with yr := r5aababbaabababa.yl.mid r5aababbaabababa.yr}
noncomputable def hg5aababbaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aababbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabababaa : SqPack.T5.Geo12.Sdb0fcf9992c7f2dd.fees.valid (11/262144) (3/65536) r5aababbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb0fcf9992c7f2dd.valid
theorem cents5aababbaabababaa : SqPack.T5.Geo12.Sdb0fcf9992c7f2dd.fees.pass 5 74 (select hg5aababbaabababaa hw) (select vg5aababbaabababaa vw) = true := by decide +kernel
theorem g5aababbaabababaa : At table 5 74 (11/262144) (3/65536) r5aababbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabababaa hg5aababbaabababaa vg5aababbaabababaa cents5aababbaabababaa
noncomputable def r5aababbaabababab : Panel := {r5aababbaabababa with yl := r5aababbaabababa.yl.mid r5aababbaabababa.yr}
noncomputable def r5aababbaababababa : Panel := {r5aababbaabababab with xr := r5aababbaabababab.xl.mid r5aababbaabababab.xr}
noncomputable def r5aababbaababababaa : Panel := {r5aababbaababababa with xr := r5aababbaababababa.xl.mid r5aababbaababababa.xr}
noncomputable def hg5aababbaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aababbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababababaa : SqPack.T5.Geo12.S5aa26d2058628c7d.fees.valid (11/262144) (3/65536) r5aababbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aa26d2058628c7d.valid
theorem cents5aababbaababababaa : SqPack.T5.Geo12.S5aa26d2058628c7d.fees.pass 5 74 (select hg5aababbaababababaa hw) (select vg5aababbaababababaa vw) = true := by decide +kernel
theorem g5aababbaababababaa : At table 5 74 (11/262144) (3/65536) r5aababbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababababaa hg5aababbaababababaa vg5aababbaababababaa cents5aababbaababababaa
noncomputable def r5aababbaababababab : Panel := {r5aababbaababababa with xl := r5aababbaababababa.xl.mid r5aababbaababababa.xr}
noncomputable def r5aababbaabababababa : Panel := {r5aababbaababababab with yr := r5aababbaababababab.yl.mid r5aababbaababababab.yr}
noncomputable def hg5aababbaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aababbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabababababa : SqPack.T5.Geo12.S4a3b592caf0ee867.fees.valid (11/262144) (3/65536) r5aababbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a3b592caf0ee867.valid
theorem cents5aababbaabababababa : SqPack.T5.Geo12.S4a3b592caf0ee867.fees.pass 5 74 (select hg5aababbaabababababa hw) (select vg5aababbaabababababa vw) = true := by decide +kernel
theorem g5aababbaabababababa : At table 5 74 (11/262144) (3/65536) r5aababbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabababababa hg5aababbaabababababa vg5aababbaabababababa cents5aababbaabababababa
noncomputable def r5aababbaabababababb : Panel := {r5aababbaababababab with yl := r5aababbaababababab.yl.mid r5aababbaababababab.yr}
noncomputable def hg5aababbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aababbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabababababb : SqPack.T5.Geo12.Seadaad3f8809c2c4.fees.valid (11/262144) (3/65536) r5aababbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seadaad3f8809c2c4.valid
theorem cents5aababbaabababababb : SqPack.T5.Geo12.Seadaad3f8809c2c4.fees.pass 5 74 (select hg5aababbaabababababb hw) (select vg5aababbaabababababb vw) = true := by decide +kernel
theorem g5aababbaabababababb : At table 5 74 (11/262144) (3/65536) r5aababbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabababababb hg5aababbaabababababb vg5aababbaabababababb cents5aababbaabababababb
theorem g5aababbaababababab : At table 5 74 (11/262144) (3/65536) r5aababbaababababab := cutY (region := r5aababbaababababab) g5aababbaabababababa g5aababbaabababababb
theorem g5aababbaababababa : At table 5 74 (11/262144) (3/65536) r5aababbaababababa := cutX (region := r5aababbaababababa) g5aababbaababababaa g5aababbaababababab
noncomputable def r5aababbaababababb : Panel := {r5aababbaabababab with xl := r5aababbaabababab.xl.mid r5aababbaabababab.xr}
noncomputable def r5aababbaababababba : Panel := {r5aababbaababababb with yr := r5aababbaababababb.yl.mid r5aababbaababababb.yr}
noncomputable def hg5aababbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aababbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababababba : SqPack.T5.Geo12.S67ac258bf810364d.fees.valid (11/262144) (3/65536) r5aababbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67ac258bf810364d.valid
theorem cents5aababbaababababba : SqPack.T5.Geo12.S67ac258bf810364d.fees.pass 5 74 (select hg5aababbaababababba hw) (select vg5aababbaababababba vw) = true := by decide +kernel
theorem g5aababbaababababba : At table 5 74 (11/262144) (3/65536) r5aababbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababababba hg5aababbaababababba vg5aababbaababababba cents5aababbaababababba
noncomputable def r5aababbaababababbb : Panel := {r5aababbaababababb with yl := r5aababbaababababb.yl.mid r5aababbaababababb.yr}
noncomputable def r5aababbaababababbba : Panel := {r5aababbaababababbb with yr := r5aababbaababababbb.yl.mid r5aababbaababababbb.yr}
noncomputable def hg5aababbaababababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aababbaababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababababbba : SqPack.T5.Geo12.S7b0d1432ae823290.fees.valid (11/262144) (3/65536) r5aababbaababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b0d1432ae823290.valid
theorem cents5aababbaababababbba : SqPack.T5.Geo12.S7b0d1432ae823290.fees.pass 5 74 (select hg5aababbaababababbba hw) (select vg5aababbaababababbba vw) = true := by decide +kernel
theorem g5aababbaababababbba : At table 5 74 (11/262144) (3/65536) r5aababbaababababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababababbba hg5aababbaababababbba vg5aababbaababababbba cents5aababbaababababbba
noncomputable def r5aababbaababababbbb : Panel := {r5aababbaababababbb with yl := r5aababbaababababbb.yl.mid r5aababbaababababbb.yr}
noncomputable def r5aababbaababababbbba : Panel := {r5aababbaababababbbb with xr := r5aababbaababababbbb.xl.mid r5aababbaababababbbb.xr}
noncomputable def hg5aababbaababababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,8]]
noncomputable def vg5aababbaababababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababababbbba : SqPack.T5.Geo12.Sd1b06ff8a372a2f8.fees.valid (11/262144) (3/65536) r5aababbaababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1b06ff8a372a2f8.valid
theorem cents5aababbaababababbbba : SqPack.T5.Geo12.Sd1b06ff8a372a2f8.fees.pass 5 74 (select hg5aababbaababababbbba hw) (select vg5aababbaababababbbba vw) = true := by decide +kernel
theorem g5aababbaababababbbba : At table 5 74 (11/262144) (3/65536) r5aababbaababababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababababbbba hg5aababbaababababbbba vg5aababbaababababbbba cents5aababbaababababbbba
noncomputable def r5aababbaababababbbbb : Panel := {r5aababbaababababbbb with xl := r5aababbaababababbbb.xl.mid r5aababbaababababbbb.xr}
noncomputable def hg5aababbaababababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aababbaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababababbbbb : SqPack.T5.Geo12.Sd564e771537e5dee.fees.valid (11/262144) (3/65536) r5aababbaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd564e771537e5dee.valid
theorem cents5aababbaababababbbbb : SqPack.T5.Geo12.Sd564e771537e5dee.fees.pass 5 74 (select hg5aababbaababababbbbb hw) (select vg5aababbaababababbbbb vw) = true := by decide +kernel
theorem g5aababbaababababbbbb : At table 5 74 (11/262144) (3/65536) r5aababbaababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababababbbbb hg5aababbaababababbbbb vg5aababbaababababbbbb cents5aababbaababababbbbb
theorem g5aababbaababababbbb : At table 5 74 (11/262144) (3/65536) r5aababbaababababbbb := cutX (region := r5aababbaababababbbb) g5aababbaababababbbba g5aababbaababababbbbb
theorem g5aababbaababababbb : At table 5 74 (11/262144) (3/65536) r5aababbaababababbb := cutY (region := r5aababbaababababbb) g5aababbaababababbba g5aababbaababababbbb
theorem g5aababbaababababb : At table 5 74 (11/262144) (3/65536) r5aababbaababababb := cutY (region := r5aababbaababababb) g5aababbaababababba g5aababbaababababbb
theorem g5aababbaabababab : At table 5 74 (11/262144) (3/65536) r5aababbaabababab := cutX (region := r5aababbaabababab) g5aababbaababababa g5aababbaababababb
theorem g5aababbaabababa : At table 5 74 (11/262144) (3/65536) r5aababbaabababa := cutY (region := r5aababbaabababa) g5aababbaabababaa g5aababbaabababab
noncomputable def r5aababbaabababb : Panel := {r5aababbaababab with yl := r5aababbaababab.yl.mid r5aababbaababab.yr}
noncomputable def hg5aababbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5aababbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabababb : SqPack.T5.Geo12.Sb4eaba9f529fa2d3.fees.valid (11/262144) (3/65536) r5aababbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4eaba9f529fa2d3.valid
theorem cents5aababbaabababb : SqPack.T5.Geo12.Sb4eaba9f529fa2d3.fees.pass 5 74 (select hg5aababbaabababb hw) (select vg5aababbaabababb vw) = true := by decide +kernel
theorem g5aababbaabababb : At table 5 74 (11/262144) (3/65536) r5aababbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabababb hg5aababbaabababb vg5aababbaabababb cents5aababbaabababb
theorem g5aababbaababab : At table 5 74 (11/262144) (3/65536) r5aababbaababab := cutY (region := r5aababbaababab) g5aababbaabababa g5aababbaabababb
theorem g5aababbaababa : At table 5 74 (11/262144) (3/65536) r5aababbaababa := cutY (region := r5aababbaababa) g5aababbaababaa g5aababbaababab
noncomputable def r5aababbaababb : Panel := {r5aababbaabab with yl := r5aababbaabab.yl.mid r5aababbaabab.yr}
noncomputable def hg5aababbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababb : SqPack.T5.Geo12.Sa194ddbb7efcbd08.fees.valid (11/262144) (3/65536) r5aababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa194ddbb7efcbd08.valid
theorem cents5aababbaababb : SqPack.T5.Geo12.Sa194ddbb7efcbd08.fees.pass 5 74 (select hg5aababbaababb hw) (select vg5aababbaababb vw) = true := by decide +kernel
theorem g5aababbaababb : At table 5 74 (11/262144) (3/65536) r5aababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababb hg5aababbaababb vg5aababbaababb cents5aababbaababb
theorem g5aababbaabab : At table 5 74 (11/262144) (3/65536) r5aababbaabab := cutY (region := r5aababbaabab) g5aababbaababa g5aababbaababb
theorem g5aababbaaba : At table 5 74 (11/262144) (3/65536) r5aababbaaba := cutX (region := r5aababbaaba) g5aababbaabaa g5aababbaabab
noncomputable def r5aababbaabb : Panel := {r5aababbaab with yl := r5aababbaab.yl.mid r5aababbaab.yr}
noncomputable def r5aababbaabba : Panel := {r5aababbaabb with yr := r5aababbaabb.yl.mid r5aababbaabb.yr}
noncomputable def r5aababbaabbaa : Panel := {r5aababbaabba with yr := r5aababbaabba.yl.mid r5aababbaabba.yr}
noncomputable def r5aababbaabbaaa : Panel := {r5aababbaabbaa with yr := r5aababbaabbaa.yl.mid r5aababbaabbaa.yr}
noncomputable def r5aababbaabbaaaa : Panel := {r5aababbaabbaaa with xr := r5aababbaabbaaa.xl.mid r5aababbaabbaaa.xr}
noncomputable def r5aababbaabbaaaaa : Panel := {r5aababbaabbaaaa with yr := r5aababbaabbaaaa.yl.mid r5aababbaabbaaaa.yr}
noncomputable def r5aababbaabbaaaaaa : Panel := {r5aababbaabbaaaaa with xr := r5aababbaabbaaaaa.xl.mid r5aababbaabbaaaaa.xr}
noncomputable def r5aababbaabbaaaaaaa : Panel := {r5aababbaabbaaaaaa with yr := r5aababbaabbaaaaaa.yl.mid r5aababbaabbaaaaaa.yr}
noncomputable def hg5aababbaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaaaaa : SqPack.T5.Geo12.S4b4133f32c58e518.fees.valid (11/262144) (3/65536) r5aababbaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b4133f32c58e518.valid
theorem cents5aababbaabbaaaaaaa : SqPack.T5.Geo12.S4b4133f32c58e518.fees.pass 5 74 (select hg5aababbaabbaaaaaaa hw) (select vg5aababbaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aababbaabbaaaaaaa : At table 5 74 (11/262144) (3/65536) r5aababbaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaaaaa hg5aababbaabbaaaaaaa vg5aababbaabbaaaaaaa cents5aababbaabbaaaaaaa
noncomputable def r5aababbaabbaaaaaab : Panel := {r5aababbaabbaaaaaa with yl := r5aababbaabbaaaaaa.yl.mid r5aababbaabbaaaaaa.yr}
noncomputable def hg5aababbaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaaaab : SqPack.T5.Geo12.S853c79a0cb71a817.fees.valid (11/262144) (3/65536) r5aababbaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S853c79a0cb71a817.valid
theorem cents5aababbaabbaaaaaab : SqPack.T5.Geo12.S853c79a0cb71a817.fees.pass 5 74 (select hg5aababbaabbaaaaaab hw) (select vg5aababbaabbaaaaaab vw) = true := by decide +kernel
theorem g5aababbaabbaaaaaab : At table 5 74 (11/262144) (3/65536) r5aababbaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaaaab hg5aababbaabbaaaaaab vg5aababbaabbaaaaaab cents5aababbaabbaaaaaab
theorem g5aababbaabbaaaaaa : At table 5 74 (11/262144) (3/65536) r5aababbaabbaaaaaa := cutY (region := r5aababbaabbaaaaaa) g5aababbaabbaaaaaaa g5aababbaabbaaaaaab
noncomputable def r5aababbaabbaaaaab : Panel := {r5aababbaabbaaaaa with xl := r5aababbaabbaaaaa.xl.mid r5aababbaabbaaaaa.xr}
noncomputable def hg5aababbaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaaab : SqPack.T5.Geo12.Sf02e5731914cb899.fees.valid (11/262144) (3/65536) r5aababbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf02e5731914cb899.valid
theorem cents5aababbaabbaaaaab : SqPack.T5.Geo12.Sf02e5731914cb899.fees.pass 5 74 (select hg5aababbaabbaaaaab hw) (select vg5aababbaabbaaaaab vw) = true := by decide +kernel
theorem g5aababbaabbaaaaab : At table 5 74 (11/262144) (3/65536) r5aababbaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaaab hg5aababbaabbaaaaab vg5aababbaabbaaaaab cents5aababbaabbaaaaab
theorem g5aababbaabbaaaaa : At table 5 74 (11/262144) (3/65536) r5aababbaabbaaaaa := cutX (region := r5aababbaabbaaaaa) g5aababbaabbaaaaaa g5aababbaabbaaaaab
noncomputable def r5aababbaabbaaaab : Panel := {r5aababbaabbaaaa with yl := r5aababbaabbaaaa.yl.mid r5aababbaabbaaaa.yr}
noncomputable def hg5aababbaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaab : SqPack.T5.Geo12.Sc8604f851dfd892c.fees.valid (11/262144) (3/65536) r5aababbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8604f851dfd892c.valid
theorem cents5aababbaabbaaaab : SqPack.T5.Geo12.Sc8604f851dfd892c.fees.pass 5 74 (select hg5aababbaabbaaaab hw) (select vg5aababbaabbaaaab vw) = true := by decide +kernel
theorem g5aababbaabbaaaab : At table 5 74 (11/262144) (3/65536) r5aababbaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaab hg5aababbaabbaaaab vg5aababbaabbaaaab cents5aababbaabbaaaab
theorem g5aababbaabbaaaa : At table 5 74 (11/262144) (3/65536) r5aababbaabbaaaa := cutY (region := r5aababbaabbaaaa) g5aababbaabbaaaaa g5aababbaabbaaaab
noncomputable def r5aababbaabbaaab : Panel := {r5aababbaabbaaa with xl := r5aababbaabbaaa.xl.mid r5aababbaabbaaa.xr}
noncomputable def hg5aababbaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaab : SqPack.T5.Geo12.Sef978c69e356cc60.fees.valid (11/262144) (3/65536) r5aababbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef978c69e356cc60.valid
theorem cents5aababbaabbaaab : SqPack.T5.Geo12.Sef978c69e356cc60.fees.pass 5 74 (select hg5aababbaabbaaab hw) (select vg5aababbaabbaaab vw) = true := by decide +kernel
theorem g5aababbaabbaaab : At table 5 74 (11/262144) (3/65536) r5aababbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaab hg5aababbaabbaaab vg5aababbaabbaaab cents5aababbaabbaaab
theorem g5aababbaabbaaa : At table 5 74 (11/262144) (3/65536) r5aababbaabbaaa := cutX (region := r5aababbaabbaaa) g5aababbaabbaaaa g5aababbaabbaaab
noncomputable def r5aababbaabbaab : Panel := {r5aababbaabbaa with yl := r5aababbaabbaa.yl.mid r5aababbaabbaa.yr}
noncomputable def r5aababbaabbaaba : Panel := {r5aababbaabbaab with xr := r5aababbaabbaab.xl.mid r5aababbaabbaab.xr}
noncomputable def hg5aababbaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaba : SqPack.T5.Geo12.Scf77eec1a5f73c2c.fees.valid (11/262144) (3/65536) r5aababbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf77eec1a5f73c2c.valid
theorem cents5aababbaabbaaba : SqPack.T5.Geo12.Scf77eec1a5f73c2c.fees.pass 5 74 (select hg5aababbaabbaaba hw) (select vg5aababbaabbaaba vw) = true := by decide +kernel
theorem g5aababbaabbaaba : At table 5 74 (11/262144) (3/65536) r5aababbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaba hg5aababbaabbaaba vg5aababbaabbaaba cents5aababbaabbaaba
noncomputable def r5aababbaabbaabb : Panel := {r5aababbaabbaab with xl := r5aababbaabbaab.xl.mid r5aababbaabbaab.xr}
noncomputable def r5aababbaabbaabba : Panel := {r5aababbaabbaabb with xr := r5aababbaabbaabb.xl.mid r5aababbaabbaabb.xr}
noncomputable def hg5aababbaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaabba : SqPack.T5.Geo12.S28cefd10a5d9302e.fees.valid (11/262144) (3/65536) r5aababbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28cefd10a5d9302e.valid
theorem cents5aababbaabbaabba : SqPack.T5.Geo12.S28cefd10a5d9302e.fees.pass 5 74 (select hg5aababbaabbaabba hw) (select vg5aababbaabbaabba vw) = true := by decide +kernel
theorem g5aababbaabbaabba : At table 5 74 (11/262144) (3/65536) r5aababbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaabba hg5aababbaabbaabba vg5aababbaabbaabba cents5aababbaabbaabba
noncomputable def r5aababbaabbaabbb : Panel := {r5aababbaabbaabb with xl := r5aababbaabbaabb.xl.mid r5aababbaabbaabb.xr}
noncomputable def r5aababbaabbaabbba : Panel := {r5aababbaabbaabbb with yr := r5aababbaabbaabbb.yl.mid r5aababbaabbaabbb.yr}
noncomputable def hg5aababbaabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaabbba : SqPack.T5.Geo12.S275f6f4c81da26e8.fees.valid (11/262144) (3/65536) r5aababbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S275f6f4c81da26e8.valid
theorem cents5aababbaabbaabbba : SqPack.T5.Geo12.S275f6f4c81da26e8.fees.pass 5 74 (select hg5aababbaabbaabbba hw) (select vg5aababbaabbaabbba vw) = true := by decide +kernel
theorem g5aababbaabbaabbba : At table 5 74 (11/262144) (3/65536) r5aababbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaabbba hg5aababbaabbaabbba vg5aababbaabbaabbba cents5aababbaabbaabbba
noncomputable def r5aababbaabbaabbbb : Panel := {r5aababbaabbaabbb with yl := r5aababbaabbaabbb.yl.mid r5aababbaabbaabbb.yr}
noncomputable def hg5aababbaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaabbbb : SqPack.T5.Geo12.S6eaa46947a0bf71b.fees.valid (11/262144) (3/65536) r5aababbaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eaa46947a0bf71b.valid
theorem cents5aababbaabbaabbbb : SqPack.T5.Geo12.S6eaa46947a0bf71b.fees.pass 5 74 (select hg5aababbaabbaabbbb hw) (select vg5aababbaabbaabbbb vw) = true := by decide +kernel
theorem g5aababbaabbaabbbb : At table 5 74 (11/262144) (3/65536) r5aababbaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaabbbb hg5aababbaabbaabbbb vg5aababbaabbaabbbb cents5aababbaabbaabbbb
theorem g5aababbaabbaabbb : At table 5 74 (11/262144) (3/65536) r5aababbaabbaabbb := cutY (region := r5aababbaabbaabbb) g5aababbaabbaabbba g5aababbaabbaabbbb
theorem g5aababbaabbaabb : At table 5 74 (11/262144) (3/65536) r5aababbaabbaabb := cutX (region := r5aababbaabbaabb) g5aababbaabbaabba g5aababbaabbaabbb
theorem g5aababbaabbaab : At table 5 74 (11/262144) (3/65536) r5aababbaabbaab := cutX (region := r5aababbaabbaab) g5aababbaabbaaba g5aababbaabbaabb
theorem g5aababbaabbaa : At table 5 74 (11/262144) (3/65536) r5aababbaabbaa := cutY (region := r5aababbaabbaa) g5aababbaabbaaa g5aababbaabbaab
noncomputable def r5aababbaabbab : Panel := {r5aababbaabba with yl := r5aababbaabba.yl.mid r5aababbaabba.yr}
noncomputable def hg5aababbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbab : SqPack.T5.Geo12.Sad5d212868c0c6ff.fees.valid (11/262144) (3/65536) r5aababbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad5d212868c0c6ff.valid
theorem cents5aababbaabbab : SqPack.T5.Geo12.Sad5d212868c0c6ff.fees.pass 5 74 (select hg5aababbaabbab hw) (select vg5aababbaabbab vw) = true := by decide +kernel
theorem g5aababbaabbab : At table 5 74 (11/262144) (3/65536) r5aababbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbab hg5aababbaabbab vg5aababbaabbab cents5aababbaabbab
theorem g5aababbaabba : At table 5 74 (11/262144) (3/65536) r5aababbaabba := cutY (region := r5aababbaabba) g5aababbaabbaa g5aababbaabbab
noncomputable def r5aababbaabbb : Panel := {r5aababbaabb with yl := r5aababbaabb.yl.mid r5aababbaabb.yr}
noncomputable def r5aababbaabbba : Panel := {r5aababbaabbb with yr := r5aababbaabbb.yl.mid r5aababbaabbb.yr}
noncomputable def hg5aababbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbba : SqPack.T5.Geo12.S5320556b950fea8d.fees.valid (11/262144) (3/65536) r5aababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5320556b950fea8d.valid
theorem cents5aababbaabbba : SqPack.T5.Geo12.S5320556b950fea8d.fees.pass 5 74 (select hg5aababbaabbba hw) (select vg5aababbaabbba vw) = true := by decide +kernel
theorem g5aababbaabbba : At table 5 74 (11/262144) (3/65536) r5aababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbba hg5aababbaabbba vg5aababbaabbba cents5aababbaabbba
noncomputable def r5aababbaabbbb : Panel := {r5aababbaabbb with yl := r5aababbaabbb.yl.mid r5aababbaabbb.yr}
noncomputable def hg5aababbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbb : SqPack.T5.Geo12.Scafa4a8a0f847a26.fees.valid (11/262144) (3/65536) r5aababbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scafa4a8a0f847a26.valid
theorem cents5aababbaabbbb : SqPack.T5.Geo12.Scafa4a8a0f847a26.fees.pass 5 74 (select hg5aababbaabbbb hw) (select vg5aababbaabbbb vw) = true := by decide +kernel
theorem g5aababbaabbbb : At table 5 74 (11/262144) (3/65536) r5aababbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbb hg5aababbaabbbb vg5aababbaabbbb cents5aababbaabbbb
theorem g5aababbaabbb : At table 5 74 (11/262144) (3/65536) r5aababbaabbb := cutY (region := r5aababbaabbb) g5aababbaabbba g5aababbaabbbb
theorem g5aababbaabb : At table 5 74 (11/262144) (3/65536) r5aababbaabb := cutY (region := r5aababbaabb) g5aababbaabba g5aababbaabbb
theorem g5aababbaab : At table 5 74 (11/262144) (3/65536) r5aababbaab := cutY (region := r5aababbaab) g5aababbaaba g5aababbaabb
#print axioms g5aababbaab
end SqPack.T5.Cell20.Alt5N74B0
