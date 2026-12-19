import SqPack.T5.Geo12.P05315
import SqPack.T5.Geo12.P05698
import SqPack.T5.Geo12.P05699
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
noncomputable def r5abaabaaaaab : Panel := {r5abaabaaaaa with xl := r5abaabaaaaa.xl.mid r5abaabaaaaa.xr}
noncomputable def r5abaabaaaaaba : Panel := {r5abaabaaaaab with yr := r5abaabaaaaab.yl.mid r5abaabaaaaab.yr}
noncomputable def r5abaabaaaaabaa : Panel := {r5abaabaaaaaba with xr := r5abaabaaaaaba.xl.mid r5abaabaaaaaba.xr}
noncomputable def r5abaabaaaaabaaa : Panel := {r5abaabaaaaabaa with yr := r5abaabaaaaabaa.yl.mid r5abaabaaaaabaa.yr}
noncomputable def r5abaabaaaaabaaaa : Panel := {r5abaabaaaaabaaa with xr := r5abaabaaaaabaaa.xl.mid r5abaabaaaaabaaa.xr}
noncomputable def r5abaabaaaaabaaaaa : Panel := {r5abaabaaaaabaaaa with yr := r5abaabaaaaabaaaa.yl.mid r5abaabaaaaabaaaa.yr}
noncomputable def r5abaabaaaaabaaaaaa : Panel := {r5abaabaaaaabaaaaa with yr := r5abaabaaaaabaaaaa.yl.mid r5abaabaaaaabaaaaa.yr}
noncomputable def hg5abaabaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaabaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabaaaaaa : SqPack.T5.Geo12.Sc439a9497b42a8bb.fees.valid (5/65536) (11/131072) r5abaabaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc439a9497b42a8bb.valid
theorem cents5abaabaaaaabaaaaaa : SqPack.T5.Geo12.Sc439a9497b42a8bb.fees.pass 5 84 (select hg5abaabaaaaabaaaaaa hw) (select vg5abaabaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaabaaaaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabaaaaaa hg5abaabaaaaabaaaaaa vg5abaabaaaaabaaaaaa cents5abaabaaaaabaaaaaa
noncomputable def r5abaabaaaaabaaaaab : Panel := {r5abaabaaaaabaaaaa with yl := r5abaabaaaaabaaaaa.yl.mid r5abaabaaaaabaaaaa.yr}
noncomputable def r5abaabaaaaabaaaaaba : Panel := {r5abaabaaaaabaaaaab with yr := r5abaabaaaaabaaaaab.yl.mid r5abaabaaaaabaaaaab.yr}
noncomputable def hg5abaabaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaabaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabaaaaaba : SqPack.T5.Geo12.S5adfe26536caf92e.fees.valid (5/65536) (11/131072) r5abaabaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5adfe26536caf92e.valid
theorem cents5abaabaaaaabaaaaaba : SqPack.T5.Geo12.S5adfe26536caf92e.fees.pass 5 84 (select hg5abaabaaaaabaaaaaba hw) (select vg5abaabaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaabaaaaaba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabaaaaaba hg5abaabaaaaabaaaaaba vg5abaabaaaaabaaaaaba cents5abaabaaaaabaaaaaba
noncomputable def r5abaabaaaaabaaaaabb : Panel := {r5abaabaaaaabaaaaab with yl := r5abaabaaaaabaaaaab.yl.mid r5abaabaaaaabaaaaab.yr}
noncomputable def r5abaabaaaaabaaaaabba : Panel := {r5abaabaaaaabaaaaabb with yr := r5abaabaaaaabaaaaabb.yl.mid r5abaabaaaaabaaaaabb.yr}
noncomputable def hg5abaabaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abaabaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabaaaaabba : SqPack.T5.Geo12.S138f9807bc70e871.fees.valid (5/65536) (11/131072) r5abaabaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S138f9807bc70e871.valid
theorem cents5abaabaaaaabaaaaabba : SqPack.T5.Geo12.S138f9807bc70e871.fees.pass 5 84 (select hg5abaabaaaaabaaaaabba hw) (select vg5abaabaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5abaabaaaaabaaaaabba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabaaaaabba hg5abaabaaaaabaaaaabba vg5abaabaaaaabaaaaabba cents5abaabaaaaabaaaaabba
noncomputable def r5abaabaaaaabaaaaabbb : Panel := {r5abaabaaaaabaaaaabb with yl := r5abaabaaaaabaaaaabb.yl.mid r5abaabaaaaabaaaaabb.yr}
noncomputable def r5abaabaaaaabaaaaabbba : Panel := {r5abaabaaaaabaaaaabbb with xr := r5abaabaaaaabaaaaabbb.xl.mid r5abaabaaaaabaaaaabbb.xr}
noncomputable def hg5abaabaaaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaabaaaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabaaaaabbba : SqPack.T5.Geo12.Sbd5d0fd13cdfd10b.fees.valid (5/65536) (11/131072) r5abaabaaaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd5d0fd13cdfd10b.valid
theorem cents5abaabaaaaabaaaaabbba : SqPack.T5.Geo12.Sbd5d0fd13cdfd10b.fees.pass 5 84 (select hg5abaabaaaaabaaaaabbba hw) (select vg5abaabaaaaabaaaaabbba vw) = true := by decide +kernel
theorem g5abaabaaaaabaaaaabbba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabaaaaabbba hg5abaabaaaaabaaaaabbba vg5abaabaaaaabaaaaabbba cents5abaabaaaaabaaaaabbba
noncomputable def r5abaabaaaaabaaaaabbbb : Panel := {r5abaabaaaaabaaaaabbb with xl := r5abaabaaaaabaaaaabbb.xl.mid r5abaabaaaaabaaaaabbb.xr}
noncomputable def r5abaabaaaaabaaaaabbbba : Panel := {r5abaabaaaaabaaaaabbbb with xr := r5abaabaaaaabaaaaabbbb.xl.mid r5abaabaaaaabaaaaabbbb.xr}
noncomputable def hg5abaabaaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5abaabaaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabaaaaabbbba : SqPack.T5.Geo12.S6315ea2d76a09bb9.fees.valid (5/65536) (11/131072) r5abaabaaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6315ea2d76a09bb9.valid
theorem cents5abaabaaaaabaaaaabbbba : SqPack.T5.Geo12.S6315ea2d76a09bb9.fees.pass 5 84 (select hg5abaabaaaaabaaaaabbbba hw) (select vg5abaabaaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabaaaaabaaaaabbbba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabaaaaabbbba hg5abaabaaaaabaaaaabbbba vg5abaabaaaaabaaaaabbbba cents5abaabaaaaabaaaaabbbba
noncomputable def r5abaabaaaaabaaaaabbbbb : Panel := {r5abaabaaaaabaaaaabbbb with xl := r5abaabaaaaabaaaaabbbb.xl.mid r5abaabaaaaabaaaaabbbb.xr}
noncomputable def hg5abaabaaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaabaaaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabaaaaabbbbb : SqPack.T5.Geo12.S026ff59a36dad64e.fees.valid (5/65536) (11/131072) r5abaabaaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S026ff59a36dad64e.valid
theorem cents5abaabaaaaabaaaaabbbbb : SqPack.T5.Geo12.S026ff59a36dad64e.fees.pass 5 84 (select hg5abaabaaaaabaaaaabbbbb hw) (select vg5abaabaaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaabaaaaabaaaaabbbbb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabaaaaabbbbb hg5abaabaaaaabaaaaabbbbb vg5abaabaaaaabaaaaabbbbb cents5abaabaaaaabaaaaabbbbb
theorem g5abaabaaaaabaaaaabbbb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaaaabbbb := cutX (region := r5abaabaaaaabaaaaabbbb) g5abaabaaaaabaaaaabbbba g5abaabaaaaabaaaaabbbbb
theorem g5abaabaaaaabaaaaabbb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaaaabbb := cutX (region := r5abaabaaaaabaaaaabbb) g5abaabaaaaabaaaaabbba g5abaabaaaaabaaaaabbbb
theorem g5abaabaaaaabaaaaabb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaaaabb := cutY (region := r5abaabaaaaabaaaaabb) g5abaabaaaaabaaaaabba g5abaabaaaaabaaaaabbb
theorem g5abaabaaaaabaaaaab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaaaab := cutY (region := r5abaabaaaaabaaaaab) g5abaabaaaaabaaaaaba g5abaabaaaaabaaaaabb
theorem g5abaabaaaaabaaaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaaaa := cutY (region := r5abaabaaaaabaaaaa) g5abaabaaaaabaaaaaa g5abaabaaaaabaaaaab
noncomputable def r5abaabaaaaabaaaab : Panel := {r5abaabaaaaabaaaa with yl := r5abaabaaaaabaaaa.yl.mid r5abaabaaaaabaaaa.yr}
noncomputable def hg5abaabaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabaaaab : SqPack.T5.Geo12.S7fc940532c6a1ffa.fees.valid (5/65536) (11/131072) r5abaabaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fc940532c6a1ffa.valid
theorem cents5abaabaaaaabaaaab : SqPack.T5.Geo12.S7fc940532c6a1ffa.fees.pass 5 84 (select hg5abaabaaaaabaaaab hw) (select vg5abaabaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaabaaaab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabaaaab hg5abaabaaaaabaaaab vg5abaabaaaaabaaaab cents5abaabaaaaabaaaab
theorem g5abaabaaaaabaaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaaa := cutY (region := r5abaabaaaaabaaaa) g5abaabaaaaabaaaaa g5abaabaaaaabaaaab
noncomputable def r5abaabaaaaabaaab : Panel := {r5abaabaaaaabaaa with xl := r5abaabaaaaabaaa.xl.mid r5abaabaaaaabaaa.xr}
noncomputable def r5abaabaaaaabaaaba : Panel := {r5abaabaaaaabaaab with yr := r5abaabaaaaabaaab.yl.mid r5abaabaaaaabaaab.yr}
noncomputable def hg5abaabaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaabaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabaaaba : SqPack.T5.Geo12.Se96fe06c81f5f34a.fees.valid (5/65536) (11/131072) r5abaabaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se96fe06c81f5f34a.valid
theorem cents5abaabaaaaabaaaba : SqPack.T5.Geo12.Se96fe06c81f5f34a.fees.pass 5 84 (select hg5abaabaaaaabaaaba hw) (select vg5abaabaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaabaaaba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabaaaba hg5abaabaaaaabaaaba vg5abaabaaaaabaaaba cents5abaabaaaaabaaaba
noncomputable def r5abaabaaaaabaaabb : Panel := {r5abaabaaaaabaaab with yl := r5abaabaaaaabaaab.yl.mid r5abaabaaaaabaaab.yr}
noncomputable def r5abaabaaaaabaaabba : Panel := {r5abaabaaaaabaaabb with xr := r5abaabaaaaabaaabb.xl.mid r5abaabaaaaabaaabb.xr}
noncomputable def hg5abaabaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5abaabaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabaaabba : SqPack.T5.Geo12.S605ff8522b87f751.fees.valid (5/65536) (11/131072) r5abaabaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S605ff8522b87f751.valid
theorem cents5abaabaaaaabaaabba : SqPack.T5.Geo12.S605ff8522b87f751.fees.pass 5 84 (select hg5abaabaaaaabaaabba hw) (select vg5abaabaaaaabaaabba vw) = true := by decide +kernel
theorem g5abaabaaaaabaaabba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabaaabba hg5abaabaaaaabaaabba vg5abaabaaaaabaaabba cents5abaabaaaaabaaabba
noncomputable def r5abaabaaaaabaaabbb : Panel := {r5abaabaaaaabaaabb with xl := r5abaabaaaaabaaabb.xl.mid r5abaabaaaaabaaabb.xr}
noncomputable def r5abaabaaaaabaaabbba : Panel := {r5abaabaaaaabaaabbb with yr := r5abaabaaaaabaaabbb.yl.mid r5abaabaaaaabaaabbb.yr}
noncomputable def r5abaabaaaaabaaabbbaa : Panel := {r5abaabaaaaabaaabbba with yr := r5abaabaaaaabaaabbba.yl.mid r5abaabaaaaabaaabbba.yr}
noncomputable def r5abaabaaaaabaaabbbaaa : Panel := {r5abaabaaaaabaaabbbaa with yr := r5abaabaaaaabaaabbbaa.yl.mid r5abaabaaaaabaaabbbaa.yr}
noncomputable def hg5abaabaaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaabaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabaaabbbaaa : SqPack.T5.Geo12.Se5a35df6709c3fb2.fees.valid (5/65536) (11/131072) r5abaabaaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5a35df6709c3fb2.valid
theorem cents5abaabaaaaabaaabbbaaa : SqPack.T5.Geo12.Se5a35df6709c3fb2.fees.pass 5 84 (select hg5abaabaaaaabaaabbbaaa hw) (select vg5abaabaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abaabaaaaabaaabbbaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabaaabbbaaa hg5abaabaaaaabaaabbbaaa vg5abaabaaaaabaaabbbaaa cents5abaabaaaaabaaabbbaaa
noncomputable def r5abaabaaaaabaaabbbaab : Panel := {r5abaabaaaaabaaabbbaa with yl := r5abaabaaaaabaaabbbaa.yl.mid r5abaabaaaaabaaabbbaa.yr}
noncomputable def hg5abaabaaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5abaabaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabaaabbbaab : SqPack.T5.Geo12.Sfd7675d95435e1f0.fees.valid (5/65536) (11/131072) r5abaabaaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd7675d95435e1f0.valid
theorem cents5abaabaaaaabaaabbbaab : SqPack.T5.Geo12.Sfd7675d95435e1f0.fees.pass 5 84 (select hg5abaabaaaaabaaabbbaab hw) (select vg5abaabaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abaabaaaaabaaabbbaab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabaaabbbaab hg5abaabaaaaabaaabbbaab vg5abaabaaaaabaaabbbaab cents5abaabaaaaabaaabbbaab
theorem g5abaabaaaaabaaabbbaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaabbbaa := cutY (region := r5abaabaaaaabaaabbbaa) g5abaabaaaaabaaabbbaaa g5abaabaaaaabaaabbbaab
noncomputable def r5abaabaaaaabaaabbbab : Panel := {r5abaabaaaaabaaabbba with yl := r5abaabaaaaabaaabbba.yl.mid r5abaabaaaaabaaabbba.yr}
noncomputable def hg5abaabaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabaaabbbab : SqPack.T5.Geo12.S0ecdab33e4b48f90.fees.valid (5/65536) (11/131072) r5abaabaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ecdab33e4b48f90.valid
theorem cents5abaabaaaaabaaabbbab : SqPack.T5.Geo12.S0ecdab33e4b48f90.fees.pass 5 84 (select hg5abaabaaaaabaaabbbab hw) (select vg5abaabaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5abaabaaaaabaaabbbab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabaaabbbab hg5abaabaaaaabaaabbbab vg5abaabaaaaabaaabbbab cents5abaabaaaaabaaabbbab
theorem g5abaabaaaaabaaabbba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaabbba := cutY (region := r5abaabaaaaabaaabbba) g5abaabaaaaabaaabbbaa g5abaabaaaaabaaabbbab
noncomputable def r5abaabaaaaabaaabbbb : Panel := {r5abaabaaaaabaaabbb with yl := r5abaabaaaaabaaabbb.yl.mid r5abaabaaaaabaaabbb.yr}
noncomputable def hg5abaabaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabaaabbbb : SqPack.T5.Geo12.S7545e9d4eed65109.fees.valid (5/65536) (11/131072) r5abaabaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7545e9d4eed65109.valid
theorem cents5abaabaaaaabaaabbbb : SqPack.T5.Geo12.S7545e9d4eed65109.fees.pass 5 84 (select hg5abaabaaaaabaaabbbb hw) (select vg5abaabaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abaabaaaaabaaabbbb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabaaabbbb hg5abaabaaaaabaaabbbb vg5abaabaaaaabaaabbbb cents5abaabaaaaabaaabbbb
theorem g5abaabaaaaabaaabbb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaabbb := cutY (region := r5abaabaaaaabaaabbb) g5abaabaaaaabaaabbba g5abaabaaaaabaaabbbb
theorem g5abaabaaaaabaaabb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaabb := cutX (region := r5abaabaaaaabaaabb) g5abaabaaaaabaaabba g5abaabaaaaabaaabbb
theorem g5abaabaaaaabaaab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaab := cutY (region := r5abaabaaaaabaaab) g5abaabaaaaabaaaba g5abaabaaaaabaaabb
theorem g5abaabaaaaabaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaa := cutX (region := r5abaabaaaaabaaa) g5abaabaaaaabaaaa g5abaabaaaaabaaab
noncomputable def r5abaabaaaaabaab : Panel := {r5abaabaaaaabaa with yl := r5abaabaaaaabaa.yl.mid r5abaabaaaaabaa.yr}
noncomputable def hg5abaabaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabaab : SqPack.T5.Geo12.S160e8b42ec09d03c.fees.valid (5/65536) (11/131072) r5abaabaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S160e8b42ec09d03c.valid
theorem cents5abaabaaaaabaab : SqPack.T5.Geo12.S160e8b42ec09d03c.fees.pass 5 84 (select hg5abaabaaaaabaab hw) (select vg5abaabaaaaabaab vw) = true := by decide +kernel
theorem g5abaabaaaaabaab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabaab hg5abaabaaaaabaab vg5abaabaaaaabaab cents5abaabaaaaabaab
theorem g5abaabaaaaabaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaa := cutY (region := r5abaabaaaaabaa) g5abaabaaaaabaaa g5abaabaaaaabaab
noncomputable def r5abaabaaaaabab : Panel := {r5abaabaaaaaba with xl := r5abaabaaaaaba.xl.mid r5abaabaaaaaba.xr}
noncomputable def r5abaabaaaaababa : Panel := {r5abaabaaaaabab with yr := r5abaabaaaaabab.yl.mid r5abaabaaaaabab.yr}
noncomputable def r5abaabaaaaababaa : Panel := {r5abaabaaaaababa with yr := r5abaabaaaaababa.yl.mid r5abaabaaaaababa.yr}
noncomputable def hg5abaabaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababaa : SqPack.T5.Geo12.Sb51006d9e83ee659.fees.valid (5/65536) (11/131072) r5abaabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb51006d9e83ee659.valid
theorem cents5abaabaaaaababaa : SqPack.T5.Geo12.Sb51006d9e83ee659.fees.pass 5 84 (select hg5abaabaaaaababaa hw) (select vg5abaabaaaaababaa vw) = true := by decide +kernel
theorem g5abaabaaaaababaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababaa hg5abaabaaaaababaa vg5abaabaaaaababaa cents5abaabaaaaababaa
noncomputable def r5abaabaaaaababab : Panel := {r5abaabaaaaababa with yl := r5abaabaaaaababa.yl.mid r5abaabaaaaababa.yr}
noncomputable def r5abaabaaaaabababa : Panel := {r5abaabaaaaababab with yr := r5abaabaaaaababab.yl.mid r5abaabaaaaababab.yr}
noncomputable def r5abaabaaaaabababaa : Panel := {r5abaabaaaaabababa with yr := r5abaabaaaaabababa.yl.mid r5abaabaaaaabababa.yr}
noncomputable def hg5abaabaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaabaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabababaa : SqPack.T5.Geo12.Sdcef5652983e51d9.fees.valid (5/65536) (11/131072) r5abaabaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcef5652983e51d9.valid
theorem cents5abaabaaaaabababaa : SqPack.T5.Geo12.Sdcef5652983e51d9.fees.pass 5 84 (select hg5abaabaaaaabababaa hw) (select vg5abaabaaaaabababaa vw) = true := by decide +kernel
theorem g5abaabaaaaabababaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabababaa hg5abaabaaaaabababaa vg5abaabaaaaabababaa cents5abaabaaaaabababaa
noncomputable def r5abaabaaaaabababab : Panel := {r5abaabaaaaabababa with yl := r5abaabaaaaabababa.yl.mid r5abaabaaaaabababa.yr}
noncomputable def r5abaabaaaaababababa : Panel := {r5abaabaaaaabababab with xr := r5abaabaaaaabababab.xl.mid r5abaabaaaaabababab.xr}
noncomputable def r5abaabaaaaababababaa : Panel := {r5abaabaaaaababababa with xr := r5abaabaaaaababababa.xl.mid r5abaabaaaaababababa.xr}
noncomputable def hg5abaabaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaabaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababababaa : SqPack.T5.Geo12.Sa4462cb8adda6390.fees.valid (5/65536) (11/131072) r5abaabaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4462cb8adda6390.valid
theorem cents5abaabaaaaababababaa : SqPack.T5.Geo12.Sa4462cb8adda6390.fees.pass 5 84 (select hg5abaabaaaaababababaa hw) (select vg5abaabaaaaababababaa vw) = true := by decide +kernel
theorem g5abaabaaaaababababaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababababaa hg5abaabaaaaababababaa vg5abaabaaaaababababaa cents5abaabaaaaababababaa
noncomputable def r5abaabaaaaababababab : Panel := {r5abaabaaaaababababa with xl := r5abaabaaaaababababa.xl.mid r5abaabaaaaababababa.xr}
noncomputable def r5abaabaaaaabababababa : Panel := {r5abaabaaaaababababab with yr := r5abaabaaaaababababab.yl.mid r5abaabaaaaababababab.yr}
noncomputable def hg5abaabaaaaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaabaaaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabababababa : SqPack.T5.Geo12.S4d57b773efd21336.fees.valid (5/65536) (11/131072) r5abaabaaaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d57b773efd21336.valid
theorem cents5abaabaaaaabababababa : SqPack.T5.Geo12.S4d57b773efd21336.fees.pass 5 84 (select hg5abaabaaaaabababababa hw) (select vg5abaabaaaaabababababa vw) = true := by decide +kernel
theorem g5abaabaaaaabababababa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabababababa hg5abaabaaaaabababababa vg5abaabaaaaabababababa cents5abaabaaaaabababababa
noncomputable def r5abaabaaaaabababababb : Panel := {r5abaabaaaaababababab with yl := r5abaabaaaaababababab.yl.mid r5abaabaaaaababababab.yr}
noncomputable def hg5abaabaaaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaabaaaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabababababb : SqPack.T5.Geo12.S1c51ff39d4d55a47.fees.valid (5/65536) (11/131072) r5abaabaaaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c51ff39d4d55a47.valid
theorem cents5abaabaaaaabababababb : SqPack.T5.Geo12.S1c51ff39d4d55a47.fees.pass 5 84 (select hg5abaabaaaaabababababb hw) (select vg5abaabaaaaabababababb vw) = true := by decide +kernel
theorem g5abaabaaaaabababababb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabababababb hg5abaabaaaaabababababb vg5abaabaaaaabababababb cents5abaabaaaaabababababb
theorem g5abaabaaaaababababab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaababababab := cutY (region := r5abaabaaaaababababab) g5abaabaaaaabababababa g5abaabaaaaabababababb
theorem g5abaabaaaaababababa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaababababa := cutX (region := r5abaabaaaaababababa) g5abaabaaaaababababaa g5abaabaaaaababababab
noncomputable def r5abaabaaaaababababb : Panel := {r5abaabaaaaabababab with xl := r5abaabaaaaabababab.xl.mid r5abaabaaaaabababab.xr}
noncomputable def hg5abaabaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abaabaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababababb : SqPack.T5.Geo12.Se9b6b4043827089c.fees.valid (5/65536) (11/131072) r5abaabaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9b6b4043827089c.valid
theorem cents5abaabaaaaababababb : SqPack.T5.Geo12.Se9b6b4043827089c.fees.pass 5 84 (select hg5abaabaaaaababababb hw) (select vg5abaabaaaaababababb vw) = true := by decide +kernel
theorem g5abaabaaaaababababb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababababb hg5abaabaaaaababababb vg5abaabaaaaababababb cents5abaabaaaaababababb
theorem g5abaabaaaaabababab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabababab := cutX (region := r5abaabaaaaabababab) g5abaabaaaaababababa g5abaabaaaaababababb
theorem g5abaabaaaaabababa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabababa := cutY (region := r5abaabaaaaabababa) g5abaabaaaaabababaa g5abaabaaaaabababab
noncomputable def r5abaabaaaaabababb : Panel := {r5abaabaaaaababab with yl := r5abaabaaaaababab.yl.mid r5abaabaaaaababab.yr}
noncomputable def hg5abaabaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abaabaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabababb : SqPack.T5.Geo12.Sf05697e84b17ac18.fees.valid (5/65536) (11/131072) r5abaabaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf05697e84b17ac18.valid
theorem cents5abaabaaaaabababb : SqPack.T5.Geo12.Sf05697e84b17ac18.fees.pass 5 84 (select hg5abaabaaaaabababb hw) (select vg5abaabaaaaabababb vw) = true := by decide +kernel
theorem g5abaabaaaaabababb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabababb hg5abaabaaaaabababb vg5abaabaaaaabababb cents5abaabaaaaabababb
theorem g5abaabaaaaababab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaababab := cutY (region := r5abaabaaaaababab) g5abaabaaaaabababa g5abaabaaaaabababb
theorem g5abaabaaaaababa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaababa := cutY (region := r5abaabaaaaababa) g5abaabaaaaababaa g5abaabaaaaababab
noncomputable def r5abaabaaaaababb : Panel := {r5abaabaaaaabab with yl := r5abaabaaaaabab.yl.mid r5abaabaaaaabab.yr}
noncomputable def hg5abaabaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababb : SqPack.T5.Geo12.Sb8e474249741b542.fees.valid (5/65536) (11/131072) r5abaabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8e474249741b542.valid
theorem cents5abaabaaaaababb : SqPack.T5.Geo12.Sb8e474249741b542.fees.pass 5 84 (select hg5abaabaaaaababb hw) (select vg5abaabaaaaababb vw) = true := by decide +kernel
theorem g5abaabaaaaababb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababb hg5abaabaaaaababb vg5abaabaaaaababb cents5abaabaaaaababb
theorem g5abaabaaaaabab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabab := cutY (region := r5abaabaaaaabab) g5abaabaaaaababa g5abaabaaaaababb
theorem g5abaabaaaaaba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaba := cutX (region := r5abaabaaaaaba) g5abaabaaaaabaa g5abaabaaaaabab
noncomputable def r5abaabaaaaabb : Panel := {r5abaabaaaaab with yl := r5abaabaaaaab.yl.mid r5abaabaaaaab.yr}
noncomputable def r5abaabaaaaabba : Panel := {r5abaabaaaaabb with yr := r5abaabaaaaabb.yl.mid r5abaabaaaaabb.yr}
noncomputable def hg5abaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabba : SqPack.T5.Geo12.Sdd1f54d535bd821c.fees.valid (5/65536) (11/131072) r5abaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd1f54d535bd821c.valid
theorem cents5abaabaaaaabba : SqPack.T5.Geo12.Sdd1f54d535bd821c.fees.pass 5 84 (select hg5abaabaaaaabba hw) (select vg5abaabaaaaabba vw) = true := by decide +kernel
theorem g5abaabaaaaabba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabba hg5abaabaaaaabba vg5abaabaaaaabba cents5abaabaaaaabba
noncomputable def r5abaabaaaaabbb : Panel := {r5abaabaaaaabb with yl := r5abaabaaaaabb.yl.mid r5abaabaaaaabb.yr}
noncomputable def r5abaabaaaaabbba : Panel := {r5abaabaaaaabbb with yr := r5abaabaaaaabbb.yl.mid r5abaabaaaaabbb.yr}
noncomputable def hg5abaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbba : SqPack.T5.Geo12.Sfb2de26c913ec22d.fees.valid (5/65536) (11/131072) r5abaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb2de26c913ec22d.valid
theorem cents5abaabaaaaabbba : SqPack.T5.Geo12.Sfb2de26c913ec22d.fees.pass 5 84 (select hg5abaabaaaaabbba hw) (select vg5abaabaaaaabbba vw) = true := by decide +kernel
theorem g5abaabaaaaabbba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbba hg5abaabaaaaabbba vg5abaabaaaaabbba cents5abaabaaaaabbba
noncomputable def r5abaabaaaaabbbb : Panel := {r5abaabaaaaabbb with yl := r5abaabaaaaabbb.yl.mid r5abaabaaaaabbb.yr}
noncomputable def r5abaabaaaaabbbba : Panel := {r5abaabaaaaabbbb with yr := r5abaabaaaaabbbb.yl.mid r5abaabaaaaabbbb.yr}
noncomputable def r5abaabaaaaabbbbaa : Panel := {r5abaabaaaaabbbba with yr := r5abaabaaaaabbbba.yl.mid r5abaabaaaaabbbba.yr}
noncomputable def hg5abaabaaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbaa : SqPack.T5.Geo12.S17f3bc5d2a4c90dc.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17f3bc5d2a4c90dc.valid
theorem cents5abaabaaaaabbbbaa : SqPack.T5.Geo12.S17f3bc5d2a4c90dc.fees.pass 5 84 (select hg5abaabaaaaabbbbaa hw) (select vg5abaabaaaaabbbbaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbaa hg5abaabaaaaabbbbaa vg5abaabaaaaabbbbaa cents5abaabaaaaabbbbaa
noncomputable def r5abaabaaaaabbbbab : Panel := {r5abaabaaaaabbbba with yl := r5abaabaaaaabbbba.yl.mid r5abaabaaaaabbbba.yr}
noncomputable def r5abaabaaaaabbbbaba : Panel := {r5abaabaaaaabbbbab with xr := r5abaabaaaaabbbbab.xl.mid r5abaabaaaaabbbbab.xr}
noncomputable def r5abaabaaaaabbbbabaa : Panel := {r5abaabaaaaabbbbaba with xr := r5abaabaaaaabbbbaba.xl.mid r5abaabaaaaabbbbaba.xr}
noncomputable def hg5abaabaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbabaa : SqPack.T5.Geo12.S765591e94bbeade6.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S765591e94bbeade6.valid
theorem cents5abaabaaaaabbbbabaa : SqPack.T5.Geo12.S765591e94bbeade6.fees.pass 5 84 (select hg5abaabaaaaabbbbabaa hw) (select vg5abaabaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbabaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbabaa hg5abaabaaaaabbbbabaa vg5abaabaaaaabbbbabaa cents5abaabaaaaabbbbabaa
noncomputable def r5abaabaaaaabbbbabab : Panel := {r5abaabaaaaabbbbaba with xl := r5abaabaaaaabbbbaba.xl.mid r5abaabaaaaabbbbaba.xr}
noncomputable def hg5abaabaaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbabab : SqPack.T5.Geo12.Sab52a16c0b4da07f.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab52a16c0b4da07f.valid
theorem cents5abaabaaaaabbbbabab : SqPack.T5.Geo12.Sab52a16c0b4da07f.fees.pass 5 84 (select hg5abaabaaaaabbbbabab hw) (select vg5abaabaaaaabbbbabab vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbabab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbabab hg5abaabaaaaabbbbabab vg5abaabaaaaabbbbabab cents5abaabaaaaabbbbabab
theorem g5abaabaaaaabbbbaba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabbbbaba := cutX (region := r5abaabaaaaabbbbaba) g5abaabaaaaabbbbabaa g5abaabaaaaabbbbabab
noncomputable def r5abaabaaaaabbbbabb : Panel := {r5abaabaaaaabbbbab with xl := r5abaabaaaaabbbbab.xl.mid r5abaabaaaaabbbbab.xr}
noncomputable def hg5abaabaaaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbabb : SqPack.T5.Geo12.S65865c62224f934d.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65865c62224f934d.valid
theorem cents5abaabaaaaabbbbabb : SqPack.T5.Geo12.S65865c62224f934d.fees.pass 5 84 (select hg5abaabaaaaabbbbabb hw) (select vg5abaabaaaaabbbbabb vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbabb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbabb hg5abaabaaaaabbbbabb vg5abaabaaaaabbbbabb cents5abaabaaaaabbbbabb
theorem g5abaabaaaaabbbbab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabbbbab := cutX (region := r5abaabaaaaabbbbab) g5abaabaaaaabbbbaba g5abaabaaaaabbbbabb
theorem g5abaabaaaaabbbba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabbbba := cutY (region := r5abaabaaaaabbbba) g5abaabaaaaabbbbaa g5abaabaaaaabbbbab
noncomputable def r5abaabaaaaabbbbb : Panel := {r5abaabaaaaabbbb with yl := r5abaabaaaaabbbb.yl.mid r5abaabaaaaabbbb.yr}
noncomputable def r5abaabaaaaabbbbba : Panel := {r5abaabaaaaabbbbb with xr := r5abaabaaaaabbbbb.xl.mid r5abaabaaaaabbbbb.xr}
noncomputable def hg5abaabaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbba : SqPack.T5.Geo12.S147517d4cd5c5666.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S147517d4cd5c5666.valid
theorem cents5abaabaaaaabbbbba : SqPack.T5.Geo12.S147517d4cd5c5666.fees.pass 5 84 (select hg5abaabaaaaabbbbba hw) (select vg5abaabaaaaabbbbba vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbba hg5abaabaaaaabbbbba vg5abaabaaaaabbbbba cents5abaabaaaaabbbbba
noncomputable def r5abaabaaaaabbbbbb : Panel := {r5abaabaaaaabbbbb with xl := r5abaabaaaaabbbbb.xl.mid r5abaabaaaaabbbbb.xr}
noncomputable def r5abaabaaaaabbbbbba : Panel := {r5abaabaaaaabbbbbb with yr := r5abaabaaaaabbbbbb.yl.mid r5abaabaaaaabbbbbb.yr}
noncomputable def hg5abaabaaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbbba : SqPack.T5.Geo12.S5d1fa942a2a5bdf5.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d1fa942a2a5bdf5.valid
theorem cents5abaabaaaaabbbbbba : SqPack.T5.Geo12.S5d1fa942a2a5bdf5.fees.pass 5 84 (select hg5abaabaaaaabbbbbba hw) (select vg5abaabaaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbbba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbbba hg5abaabaaaaabbbbbba vg5abaabaaaaabbbbbba cents5abaabaaaaabbbbbba
noncomputable def r5abaabaaaaabbbbbbb : Panel := {r5abaabaaaaabbbbbb with yl := r5abaabaaaaabbbbbb.yl.mid r5abaabaaaaabbbbbb.yr}
noncomputable def r5abaabaaaaabbbbbbba : Panel := {r5abaabaaaaabbbbbbb with xr := r5abaabaaaaabbbbbbb.xl.mid r5abaabaaaaabbbbbbb.xr}
noncomputable def hg5abaabaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbbbba : SqPack.T5.Geo12.Sa1182533b9585cea.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1182533b9585cea.valid
theorem cents5abaabaaaaabbbbbbba : SqPack.T5.Geo12.Sa1182533b9585cea.fees.pass 5 84 (select hg5abaabaaaaabbbbbbba hw) (select vg5abaabaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbbbba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbbbba hg5abaabaaaaabbbbbbba vg5abaabaaaaabbbbbbba cents5abaabaaaaabbbbbbba
noncomputable def r5abaabaaaaabbbbbbbb : Panel := {r5abaabaaaaabbbbbbb with xl := r5abaabaaaaabbbbbbb.xl.mid r5abaabaaaaabbbbbbb.xr}
noncomputable def hg5abaabaaaaabbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbbbbb : SqPack.T5.Geo12.S2a639eac2be3ba71.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a639eac2be3ba71.valid
theorem cents5abaabaaaaabbbbbbbb : SqPack.T5.Geo12.S2a639eac2be3ba71.fees.pass 5 84 (select hg5abaabaaaaabbbbbbbb hw) (select vg5abaabaaaaabbbbbbbb vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbbbbb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbbbbb hg5abaabaaaaabbbbbbbb vg5abaabaaaaabbbbbbbb cents5abaabaaaaabbbbbbbb
theorem g5abaabaaaaabbbbbbb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabbbbbbb := cutX (region := r5abaabaaaaabbbbbbb) g5abaabaaaaabbbbbbba g5abaabaaaaabbbbbbbb
theorem g5abaabaaaaabbbbbb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabbbbbb := cutY (region := r5abaabaaaaabbbbbb) g5abaabaaaaabbbbbba g5abaabaaaaabbbbbbb
theorem g5abaabaaaaabbbbb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabbbbb := cutX (region := r5abaabaaaaabbbbb) g5abaabaaaaabbbbba g5abaabaaaaabbbbbb
theorem g5abaabaaaaabbbb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabbbb := cutY (region := r5abaabaaaaabbbb) g5abaabaaaaabbbba g5abaabaaaaabbbbb
theorem g5abaabaaaaabbb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabbb := cutY (region := r5abaabaaaaabbb) g5abaabaaaaabbba g5abaabaaaaabbbb
theorem g5abaabaaaaabb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabb := cutY (region := r5abaabaaaaabb) g5abaabaaaaabba g5abaabaaaaabbb
theorem g5abaabaaaaab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaab := cutY (region := r5abaabaaaaab) g5abaabaaaaaba g5abaabaaaaabb
#print axioms g5abaabaaaaab
end SqPack.T5.Cell20.Alt5N84B0
