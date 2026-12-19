import SqPack.T5.Geo12.P01553
import SqPack.T5.Geo12.P05880
import SqPack.T5.Geo12.P05881
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame3
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5bbabaaab : Panel := {r5bbabaaa with xl := r5bbabaaa.xl.mid r5bbabaaa.xr}
noncomputable def r5bbabaaaba : Panel := {r5bbabaaab with yr := r5bbabaaab.yl.mid r5bbabaaab.yr}
noncomputable def r5bbabaaabaa : Panel := {r5bbabaaaba with xr := r5bbabaaaba.xl.mid r5bbabaaaba.xr}
noncomputable def r5bbabaaabaaa : Panel := {r5bbabaaabaa with yr := r5bbabaaabaa.yl.mid r5bbabaaabaa.yr}
noncomputable def r5bbabaaabaaaa : Panel := {r5bbabaaabaaa with xr := r5bbabaaabaaa.xl.mid r5bbabaaabaaa.xr}
noncomputable def r5bbabaaabaaaaa : Panel := {r5bbabaaabaaaa with yr := r5bbabaaabaaaa.yl.mid r5bbabaaabaaaa.yr}
noncomputable def r5bbabaaabaaaaaa : Panel := {r5bbabaaabaaaaa with xr := r5bbabaaabaaaaa.xl.mid r5bbabaaabaaaaa.xr}
noncomputable def r5bbabaaabaaaaaaa : Panel := {r5bbabaaabaaaaaa with yr := r5bbabaaabaaaaaa.yl.mid r5bbabaaabaaaaaa.yr}
noncomputable def hg5bbabaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbabaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaaaaaaa : SqPack.T5.Geo12.S228e3f7324db4fc4.fees.valid (3/2048) (7/4096) r5bbabaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S228e3f7324db4fc4.valid
theorem cents5bbabaaabaaaaaaa : SqPack.T5.Geo12.S228e3f7324db4fc4.fees.pass 5 84 (select hg5bbabaaabaaaaaaa hw) (select vg5bbabaaabaaaaaaa vw) = true := by decide +kernel
theorem g5bbabaaabaaaaaaa : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaaaaaaa hg5bbabaaabaaaaaaa vg5bbabaaabaaaaaaa cents5bbabaaabaaaaaaa
noncomputable def r5bbabaaabaaaaaab : Panel := {r5bbabaaabaaaaaa with yl := r5bbabaaabaaaaaa.yl.mid r5bbabaaabaaaaaa.yr}
noncomputable def r5bbabaaabaaaaaaba : Panel := {r5bbabaaabaaaaaab with yr := r5bbabaaabaaaaaab.yl.mid r5bbabaaabaaaaaab.yr}
noncomputable def hg5bbabaaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbabaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaaaaaaba : SqPack.T5.Geo12.Sfa796ba1d87d8606.fees.valid (3/2048) (7/4096) r5bbabaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa796ba1d87d8606.valid
theorem cents5bbabaaabaaaaaaba : SqPack.T5.Geo12.Sfa796ba1d87d8606.fees.pass 5 84 (select hg5bbabaaabaaaaaaba hw) (select vg5bbabaaabaaaaaaba vw) = true := by decide +kernel
theorem g5bbabaaabaaaaaaba : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaaaaaaba hg5bbabaaabaaaaaaba vg5bbabaaabaaaaaaba cents5bbabaaabaaaaaaba
noncomputable def r5bbabaaabaaaaaabb : Panel := {r5bbabaaabaaaaaab with yl := r5bbabaaabaaaaaab.yl.mid r5bbabaaabaaaaaab.yr}
noncomputable def r5bbabaaabaaaaaabba : Panel := {r5bbabaaabaaaaaabb with yr := r5bbabaaabaaaaaabb.yl.mid r5bbabaaabaaaaaabb.yr}
noncomputable def hg5bbabaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbabaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaaaaaabba : SqPack.T5.Geo12.S5d8ce78b0e53cc8e.fees.valid (3/2048) (7/4096) r5bbabaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d8ce78b0e53cc8e.valid
theorem cents5bbabaaabaaaaaabba : SqPack.T5.Geo12.S5d8ce78b0e53cc8e.fees.pass 5 84 (select hg5bbabaaabaaaaaabba hw) (select vg5bbabaaabaaaaaabba vw) = true := by decide +kernel
theorem g5bbabaaabaaaaaabba : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaaaaaabba hg5bbabaaabaaaaaabba vg5bbabaaabaaaaaabba cents5bbabaaabaaaaaabba
noncomputable def r5bbabaaabaaaaaabbb : Panel := {r5bbabaaabaaaaaabb with yl := r5bbabaaabaaaaaabb.yl.mid r5bbabaaabaaaaaabb.yr}
noncomputable def hg5bbabaaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5bbabaaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaaaaaabbb : SqPack.T5.Geo12.S3445c79a777ac9f2.fees.valid (3/2048) (7/4096) r5bbabaaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3445c79a777ac9f2.valid
theorem cents5bbabaaabaaaaaabbb : SqPack.T5.Geo12.S3445c79a777ac9f2.fees.pass 5 84 (select hg5bbabaaabaaaaaabbb hw) (select vg5bbabaaabaaaaaabbb vw) = true := by decide +kernel
theorem g5bbabaaabaaaaaabbb : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaaaaaabbb hg5bbabaaabaaaaaabbb vg5bbabaaabaaaaaabbb cents5bbabaaabaaaaaabbb
theorem g5bbabaaabaaaaaabb : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaaaaabb := cutY (region := r5bbabaaabaaaaaabb) g5bbabaaabaaaaaabba g5bbabaaabaaaaaabbb
theorem g5bbabaaabaaaaaab : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaaaaab := cutY (region := r5bbabaaabaaaaaab) g5bbabaaabaaaaaaba g5bbabaaabaaaaaabb
theorem g5bbabaaabaaaaaa : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaaaaa := cutY (region := r5bbabaaabaaaaaa) g5bbabaaabaaaaaaa g5bbabaaabaaaaaab
noncomputable def r5bbabaaabaaaaab : Panel := {r5bbabaaabaaaaa with xl := r5bbabaaabaaaaa.xl.mid r5bbabaaabaaaaa.xr}
noncomputable def hg5bbabaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5bbabaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaaaaab : SqPack.T5.Geo12.S6988922b702e7959.fees.valid (3/2048) (7/4096) r5bbabaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6988922b702e7959.valid
theorem cents5bbabaaabaaaaab : SqPack.T5.Geo12.S6988922b702e7959.fees.pass 5 84 (select hg5bbabaaabaaaaab hw) (select vg5bbabaaabaaaaab vw) = true := by decide +kernel
theorem g5bbabaaabaaaaab : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaaaaab hg5bbabaaabaaaaab vg5bbabaaabaaaaab cents5bbabaaabaaaaab
theorem g5bbabaaabaaaaa : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaaaa := cutX (region := r5bbabaaabaaaaa) g5bbabaaabaaaaaa g5bbabaaabaaaaab
noncomputable def r5bbabaaabaaaab : Panel := {r5bbabaaabaaaa with yl := r5bbabaaabaaaa.yl.mid r5bbabaaabaaaa.yr}
noncomputable def hg5bbabaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaaaab : SqPack.T5.Geo12.S170c23bf8fe35201.fees.valid (3/2048) (7/4096) r5bbabaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S170c23bf8fe35201.valid
theorem cents5bbabaaabaaaab : SqPack.T5.Geo12.S170c23bf8fe35201.fees.pass 5 84 (select hg5bbabaaabaaaab hw) (select vg5bbabaaabaaaab vw) = true := by decide +kernel
theorem g5bbabaaabaaaab : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaaaab hg5bbabaaabaaaab vg5bbabaaabaaaab cents5bbabaaabaaaab
theorem g5bbabaaabaaaa : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaaa := cutY (region := r5bbabaaabaaaa) g5bbabaaabaaaaa g5bbabaaabaaaab
noncomputable def r5bbabaaabaaab : Panel := {r5bbabaaabaaa with xl := r5bbabaaabaaa.xl.mid r5bbabaaabaaa.xr}
noncomputable def r5bbabaaabaaaba : Panel := {r5bbabaaabaaab with yr := r5bbabaaabaaab.yl.mid r5bbabaaabaaab.yr}
noncomputable def hg5bbabaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaaaba : SqPack.T5.Geo12.S3a4bfff531863dc3.fees.valid (3/2048) (7/4096) r5bbabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a4bfff531863dc3.valid
theorem cents5bbabaaabaaaba : SqPack.T5.Geo12.S3a4bfff531863dc3.fees.pass 5 84 (select hg5bbabaaabaaaba hw) (select vg5bbabaaabaaaba vw) = true := by decide +kernel
theorem g5bbabaaabaaaba : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaaaba hg5bbabaaabaaaba vg5bbabaaabaaaba cents5bbabaaabaaaba
noncomputable def r5bbabaaabaaabb : Panel := {r5bbabaaabaaab with yl := r5bbabaaabaaab.yl.mid r5bbabaaabaaab.yr}
noncomputable def r5bbabaaabaaabba : Panel := {r5bbabaaabaaabb with yr := r5bbabaaabaaabb.yl.mid r5bbabaaabaaabb.yr}
noncomputable def r5bbabaaabaaabbaa : Panel := {r5bbabaaabaaabba with yr := r5bbabaaabaaabba.yl.mid r5bbabaaabaaabba.yr}
noncomputable def r5bbabaaabaaabbaaa : Panel := {r5bbabaaabaaabbaa with yr := r5bbabaaabaaabbaa.yl.mid r5bbabaaabaaabbaa.yr}
noncomputable def r5bbabaaabaaabbaaaa : Panel := {r5bbabaaabaaabbaaa with yr := r5bbabaaabaaabbaaa.yl.mid r5bbabaaabaaabbaaa.yr}
noncomputable def hg5bbabaaabaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbabaaabaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaaabbaaaa : SqPack.T5.Geo12.S73f43e5690e0cdcc.fees.valid (3/2048) (7/4096) r5bbabaaabaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73f43e5690e0cdcc.valid
theorem cents5bbabaaabaaabbaaaa : SqPack.T5.Geo12.S73f43e5690e0cdcc.fees.pass 5 84 (select hg5bbabaaabaaabbaaaa hw) (select vg5bbabaaabaaabbaaaa vw) = true := by decide +kernel
theorem g5bbabaaabaaabbaaaa : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaaabbaaaa hg5bbabaaabaaabbaaaa vg5bbabaaabaaabbaaaa cents5bbabaaabaaabbaaaa
noncomputable def r5bbabaaabaaabbaaab : Panel := {r5bbabaaabaaabbaaa with yl := r5bbabaaabaaabbaaa.yl.mid r5bbabaaabaaabbaaa.yr}
noncomputable def r5bbabaaabaaabbaaaba : Panel := {r5bbabaaabaaabbaaab with xr := r5bbabaaabaaabbaaab.xl.mid r5bbabaaabaaabbaaab.xr}
noncomputable def hg5bbabaaabaaabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5bbabaaabaaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaaabbaaaba : SqPack.T5.Geo12.S52ad8fc00f9a860a.fees.valid (3/2048) (7/4096) r5bbabaaabaaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52ad8fc00f9a860a.valid
theorem cents5bbabaaabaaabbaaaba : SqPack.T5.Geo12.S52ad8fc00f9a860a.fees.pass 5 84 (select hg5bbabaaabaaabbaaaba hw) (select vg5bbabaaabaaabbaaaba vw) = true := by decide +kernel
theorem g5bbabaaabaaabbaaaba : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaaabbaaaba hg5bbabaaabaaabbaaaba vg5bbabaaabaaabbaaaba cents5bbabaaabaaabbaaaba
noncomputable def r5bbabaaabaaabbaaabb : Panel := {r5bbabaaabaaabbaaab with xl := r5bbabaaabaaabbaaab.xl.mid r5bbabaaabaaabbaaab.xr}
noncomputable def hg5bbabaaabaaabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5bbabaaabaaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaaabbaaabb : SqPack.T5.Geo12.S362603775c652424.fees.valid (3/2048) (7/4096) r5bbabaaabaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S362603775c652424.valid
theorem cents5bbabaaabaaabbaaabb : SqPack.T5.Geo12.S362603775c652424.fees.pass 5 84 (select hg5bbabaaabaaabbaaabb hw) (select vg5bbabaaabaaabbaaabb vw) = true := by decide +kernel
theorem g5bbabaaabaaabbaaabb : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaaabbaaabb hg5bbabaaabaaabbaaabb vg5bbabaaabaaabbaaabb cents5bbabaaabaaabbaaabb
theorem g5bbabaaabaaabbaaab : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaabbaaab := cutX (region := r5bbabaaabaaabbaaab) g5bbabaaabaaabbaaaba g5bbabaaabaaabbaaabb
theorem g5bbabaaabaaabbaaa : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaabbaaa := cutY (region := r5bbabaaabaaabbaaa) g5bbabaaabaaabbaaaa g5bbabaaabaaabbaaab
noncomputable def r5bbabaaabaaabbaab : Panel := {r5bbabaaabaaabbaa with yl := r5bbabaaabaaabbaa.yl.mid r5bbabaaabaaabbaa.yr}
noncomputable def hg5bbabaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,6,1]]
noncomputable def vg5bbabaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaaabbaab : SqPack.T5.Geo12.Sf2302c53617b39b8.fees.valid (3/2048) (7/4096) r5bbabaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2302c53617b39b8.valid
theorem cents5bbabaaabaaabbaab : SqPack.T5.Geo12.Sf2302c53617b39b8.fees.pass 5 84 (select hg5bbabaaabaaabbaab hw) (select vg5bbabaaabaaabbaab vw) = true := by decide +kernel
theorem g5bbabaaabaaabbaab : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaaabbaab hg5bbabaaabaaabbaab vg5bbabaaabaaabbaab cents5bbabaaabaaabbaab
theorem g5bbabaaabaaabbaa : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaabbaa := cutY (region := r5bbabaaabaaabbaa) g5bbabaaabaaabbaaa g5bbabaaabaaabbaab
noncomputable def r5bbabaaabaaabbab : Panel := {r5bbabaaabaaabba with yl := r5bbabaaabaaabba.yl.mid r5bbabaaabaaabba.yr}
noncomputable def hg5bbabaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaaabbab : SqPack.T5.Geo12.S91498864170878be.fees.valid (3/2048) (7/4096) r5bbabaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91498864170878be.valid
theorem cents5bbabaaabaaabbab : SqPack.T5.Geo12.S91498864170878be.fees.pass 5 84 (select hg5bbabaaabaaabbab hw) (select vg5bbabaaabaaabbab vw) = true := by decide +kernel
theorem g5bbabaaabaaabbab : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaaabbab hg5bbabaaabaaabbab vg5bbabaaabaaabbab cents5bbabaaabaaabbab
theorem g5bbabaaabaaabba : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaabba := cutY (region := r5bbabaaabaaabba) g5bbabaaabaaabbaa g5bbabaaabaaabbab
noncomputable def r5bbabaaabaaabbb : Panel := {r5bbabaaabaaabb with yl := r5bbabaaabaaabb.yl.mid r5bbabaaabaaabb.yr}
noncomputable def hg5bbabaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaaabbb : SqPack.T5.Geo12.S342101c7ecc5cddf.fees.valid (3/2048) (7/4096) r5bbabaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S342101c7ecc5cddf.valid
theorem cents5bbabaaabaaabbb : SqPack.T5.Geo12.S342101c7ecc5cddf.fees.pass 5 84 (select hg5bbabaaabaaabbb hw) (select vg5bbabaaabaaabbb vw) = true := by decide +kernel
theorem g5bbabaaabaaabbb : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaaabbb hg5bbabaaabaaabbb vg5bbabaaabaaabbb cents5bbabaaabaaabbb
theorem g5bbabaaabaaabb : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaabb := cutY (region := r5bbabaaabaaabb) g5bbabaaabaaabba g5bbabaaabaaabbb
theorem g5bbabaaabaaab : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaab := cutY (region := r5bbabaaabaaab) g5bbabaaabaaaba g5bbabaaabaaabb
theorem g5bbabaaabaaa : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaa := cutX (region := r5bbabaaabaaa) g5bbabaaabaaaa g5bbabaaabaaab
noncomputable def r5bbabaaabaab : Panel := {r5bbabaaabaa with yl := r5bbabaaabaa.yl.mid r5bbabaaabaa.yr}
noncomputable def hg5bbabaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaab : SqPack.T5.Geo12.S4074745053617ff8.fees.valid (3/2048) (7/4096) r5bbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4074745053617ff8.valid
theorem cents5bbabaaabaab : SqPack.T5.Geo12.S4074745053617ff8.fees.pass 5 84 (select hg5bbabaaabaab hw) (select vg5bbabaaabaab vw) = true := by decide +kernel
theorem g5bbabaaabaab : At table 5 84 (3/2048) (7/4096) r5bbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaab hg5bbabaaabaab vg5bbabaaabaab cents5bbabaaabaab
theorem g5bbabaaabaa : At table 5 84 (3/2048) (7/4096) r5bbabaaabaa := cutY (region := r5bbabaaabaa) g5bbabaaabaaa g5bbabaaabaab
noncomputable def r5bbabaaabab : Panel := {r5bbabaaaba with xl := r5bbabaaaba.xl.mid r5bbabaaaba.xr}
noncomputable def r5bbabaaababa : Panel := {r5bbabaaabab with yr := r5bbabaaabab.yl.mid r5bbabaaabab.yr}
noncomputable def r5bbabaaababaa : Panel := {r5bbabaaababa with yr := r5bbabaaababa.yl.mid r5bbabaaababa.yr}
noncomputable def hg5bbabaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5bbabaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaababaa : SqPack.T5.Geo12.S1f6c48dc7acdc394.fees.valid (3/2048) (7/4096) r5bbabaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f6c48dc7acdc394.valid
theorem cents5bbabaaababaa : SqPack.T5.Geo12.S1f6c48dc7acdc394.fees.pass 5 84 (select hg5bbabaaababaa hw) (select vg5bbabaaababaa vw) = true := by decide +kernel
theorem g5bbabaaababaa : At table 5 84 (3/2048) (7/4096) r5bbabaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaababaa hg5bbabaaababaa vg5bbabaaababaa cents5bbabaaababaa
noncomputable def r5bbabaaababab : Panel := {r5bbabaaababa with yl := r5bbabaaababa.yl.mid r5bbabaaababa.yr}
noncomputable def r5bbabaaabababa : Panel := {r5bbabaaababab with yr := r5bbabaaababab.yl.mid r5bbabaaababab.yr}
noncomputable def r5bbabaaabababaa : Panel := {r5bbabaaabababa with yr := r5bbabaaabababa.yl.mid r5bbabaaabababa.yr}
noncomputable def hg5bbabaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbabaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabababaa : SqPack.T5.Geo12.S3ec6e9e2fcc7d56d.fees.valid (3/2048) (7/4096) r5bbabaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ec6e9e2fcc7d56d.valid
theorem cents5bbabaaabababaa : SqPack.T5.Geo12.S3ec6e9e2fcc7d56d.fees.pass 5 84 (select hg5bbabaaabababaa hw) (select vg5bbabaaabababaa vw) = true := by decide +kernel
theorem g5bbabaaabababaa : At table 5 84 (3/2048) (7/4096) r5bbabaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabababaa hg5bbabaaabababaa vg5bbabaaabababaa cents5bbabaaabababaa
noncomputable def r5bbabaaabababab : Panel := {r5bbabaaabababa with yl := r5bbabaaabababa.yl.mid r5bbabaaabababa.yr}
noncomputable def r5bbabaaababababa : Panel := {r5bbabaaabababab with xr := r5bbabaaabababab.xl.mid r5bbabaaabababab.xr}
noncomputable def r5bbabaaababababaa : Panel := {r5bbabaaababababa with xr := r5bbabaaababababa.xl.mid r5bbabaaababababa.xr}
noncomputable def hg5bbabaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5bbabaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaababababaa : SqPack.T5.Geo12.Scf2294f082524697.fees.valid (3/2048) (7/4096) r5bbabaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf2294f082524697.valid
theorem cents5bbabaaababababaa : SqPack.T5.Geo12.Scf2294f082524697.fees.pass 5 84 (select hg5bbabaaababababaa hw) (select vg5bbabaaababababaa vw) = true := by decide +kernel
theorem g5bbabaaababababaa : At table 5 84 (3/2048) (7/4096) r5bbabaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaababababaa hg5bbabaaababababaa vg5bbabaaababababaa cents5bbabaaababababaa
noncomputable def r5bbabaaababababab : Panel := {r5bbabaaababababa with xl := r5bbabaaababababa.xl.mid r5bbabaaababababa.xr}
noncomputable def r5bbabaaabababababa : Panel := {r5bbabaaababababab with yr := r5bbabaaababababab.yl.mid r5bbabaaababababab.yr}
noncomputable def hg5bbabaaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5bbabaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabababababa : SqPack.T5.Geo12.Sc7e0742fd0c4d3d1.fees.valid (3/2048) (7/4096) r5bbabaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7e0742fd0c4d3d1.valid
theorem cents5bbabaaabababababa : SqPack.T5.Geo12.Sc7e0742fd0c4d3d1.fees.pass 5 84 (select hg5bbabaaabababababa hw) (select vg5bbabaaabababababa vw) = true := by decide +kernel
theorem g5bbabaaabababababa : At table 5 84 (3/2048) (7/4096) r5bbabaaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabababababa hg5bbabaaabababababa vg5bbabaaabababababa cents5bbabaaabababababa
noncomputable def r5bbabaaabababababb : Panel := {r5bbabaaababababab with yl := r5bbabaaababababab.yl.mid r5bbabaaababababab.yr}
noncomputable def hg5bbabaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[7,0,1]]
noncomputable def vg5bbabaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabababababb : SqPack.T5.Geo12.S0be898d01ae216dc.fees.valid (3/2048) (7/4096) r5bbabaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0be898d01ae216dc.valid
theorem cents5bbabaaabababababb : SqPack.T5.Geo12.S0be898d01ae216dc.fees.pass 5 84 (select hg5bbabaaabababababb hw) (select vg5bbabaaabababababb vw) = true := by decide +kernel
theorem g5bbabaaabababababb : At table 5 84 (3/2048) (7/4096) r5bbabaaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabababababb hg5bbabaaabababababb vg5bbabaaabababababb cents5bbabaaabababababb
theorem g5bbabaaababababab : At table 5 84 (3/2048) (7/4096) r5bbabaaababababab := cutY (region := r5bbabaaababababab) g5bbabaaabababababa g5bbabaaabababababb
theorem g5bbabaaababababa : At table 5 84 (3/2048) (7/4096) r5bbabaaababababa := cutX (region := r5bbabaaababababa) g5bbabaaababababaa g5bbabaaababababab
noncomputable def r5bbabaaababababb : Panel := {r5bbabaaabababab with xl := r5bbabaaabababab.xl.mid r5bbabaaabababab.xr}
noncomputable def hg5bbabaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5bbabaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaababababb : SqPack.T5.Geo12.S57224f7ddd37b11e.fees.valid (3/2048) (7/4096) r5bbabaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57224f7ddd37b11e.valid
theorem cents5bbabaaababababb : SqPack.T5.Geo12.S57224f7ddd37b11e.fees.pass 5 84 (select hg5bbabaaababababb hw) (select vg5bbabaaababababb vw) = true := by decide +kernel
theorem g5bbabaaababababb : At table 5 84 (3/2048) (7/4096) r5bbabaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaababababb hg5bbabaaababababb vg5bbabaaababababb cents5bbabaaababababb
theorem g5bbabaaabababab : At table 5 84 (3/2048) (7/4096) r5bbabaaabababab := cutX (region := r5bbabaaabababab) g5bbabaaababababa g5bbabaaababababb
theorem g5bbabaaabababa : At table 5 84 (3/2048) (7/4096) r5bbabaaabababa := cutY (region := r5bbabaaabababa) g5bbabaaabababaa g5bbabaaabababab
noncomputable def r5bbabaaabababb : Panel := {r5bbabaaababab with yl := r5bbabaaababab.yl.mid r5bbabaaababab.yr}
noncomputable def hg5bbabaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5bbabaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabababb : SqPack.T5.Geo12.S515a2eff1dc25a19.fees.valid (3/2048) (7/4096) r5bbabaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S515a2eff1dc25a19.valid
theorem cents5bbabaaabababb : SqPack.T5.Geo12.S515a2eff1dc25a19.fees.pass 5 84 (select hg5bbabaaabababb hw) (select vg5bbabaaabababb vw) = true := by decide +kernel
theorem g5bbabaaabababb : At table 5 84 (3/2048) (7/4096) r5bbabaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabababb hg5bbabaaabababb vg5bbabaaabababb cents5bbabaaabababb
theorem g5bbabaaababab : At table 5 84 (3/2048) (7/4096) r5bbabaaababab := cutY (region := r5bbabaaababab) g5bbabaaabababa g5bbabaaabababb
theorem g5bbabaaababa : At table 5 84 (3/2048) (7/4096) r5bbabaaababa := cutY (region := r5bbabaaababa) g5bbabaaababaa g5bbabaaababab
noncomputable def r5bbabaaababb : Panel := {r5bbabaaabab with yl := r5bbabaaabab.yl.mid r5bbabaaabab.yr}
noncomputable def hg5bbabaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaababb : SqPack.T5.Geo12.Sa24b4dc5138e6a50.fees.valid (3/2048) (7/4096) r5bbabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa24b4dc5138e6a50.valid
theorem cents5bbabaaababb : SqPack.T5.Geo12.Sa24b4dc5138e6a50.fees.pass 5 84 (select hg5bbabaaababb hw) (select vg5bbabaaababb vw) = true := by decide +kernel
theorem g5bbabaaababb : At table 5 84 (3/2048) (7/4096) r5bbabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaababb hg5bbabaaababb vg5bbabaaababb cents5bbabaaababb
theorem g5bbabaaabab : At table 5 84 (3/2048) (7/4096) r5bbabaaabab := cutY (region := r5bbabaaabab) g5bbabaaababa g5bbabaaababb
theorem g5bbabaaaba : At table 5 84 (3/2048) (7/4096) r5bbabaaaba := cutX (region := r5bbabaaaba) g5bbabaaabaa g5bbabaaabab
noncomputable def r5bbabaaabb : Panel := {r5bbabaaab with yl := r5bbabaaab.yl.mid r5bbabaaab.yr}
noncomputable def r5bbabaaabba : Panel := {r5bbabaaabb with yr := r5bbabaaabb.yl.mid r5bbabaaabb.yr}
noncomputable def r5bbabaaabbaa : Panel := {r5bbabaaabba with yr := r5bbabaaabba.yl.mid r5bbabaaabba.yr}
noncomputable def r5bbabaaabbaaa : Panel := {r5bbabaaabbaa with yr := r5bbabaaabbaa.yl.mid r5bbabaaabbaa.yr}
noncomputable def r5bbabaaabbaaaa : Panel := {r5bbabaaabbaaa with xr := r5bbabaaabbaaa.xl.mid r5bbabaaabbaaa.xr}
noncomputable def r5bbabaaabbaaaaa : Panel := {r5bbabaaabbaaaa with yr := r5bbabaaabbaaaa.yl.mid r5bbabaaabbaaaa.yr}
noncomputable def r5bbabaaabbaaaaaa : Panel := {r5bbabaaabbaaaaa with xr := r5bbabaaabbaaaaa.xl.mid r5bbabaaabbaaaaa.xr}
noncomputable def r5bbabaaabbaaaaaaa : Panel := {r5bbabaaabbaaaaaa with yr := r5bbabaaabbaaaaaa.yl.mid r5bbabaaabbaaaaaa.yr}
noncomputable def hg5bbabaaabbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbaaaaaaa : SqPack.T5.Geo12.Sf0d4f0b19285b545.fees.valid (3/2048) (7/4096) r5bbabaaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0d4f0b19285b545.valid
theorem cents5bbabaaabbaaaaaaa : SqPack.T5.Geo12.Sf0d4f0b19285b545.fees.pass 5 84 (select hg5bbabaaabbaaaaaaa hw) (select vg5bbabaaabbaaaaaaa vw) = true := by decide +kernel
theorem g5bbabaaabbaaaaaaa : At table 5 84 (3/2048) (7/4096) r5bbabaaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbaaaaaaa hg5bbabaaabbaaaaaaa vg5bbabaaabbaaaaaaa cents5bbabaaabbaaaaaaa
noncomputable def r5bbabaaabbaaaaaab : Panel := {r5bbabaaabbaaaaaa with yl := r5bbabaaabbaaaaaa.yl.mid r5bbabaaabbaaaaaa.yr}
noncomputable def hg5bbabaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbaaaaaab : SqPack.T5.Geo12.Sf50314029f0c4763.fees.valid (3/2048) (7/4096) r5bbabaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf50314029f0c4763.valid
theorem cents5bbabaaabbaaaaaab : SqPack.T5.Geo12.Sf50314029f0c4763.fees.pass 5 84 (select hg5bbabaaabbaaaaaab hw) (select vg5bbabaaabbaaaaaab vw) = true := by decide +kernel
theorem g5bbabaaabbaaaaaab : At table 5 84 (3/2048) (7/4096) r5bbabaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbaaaaaab hg5bbabaaabbaaaaaab vg5bbabaaabbaaaaaab cents5bbabaaabbaaaaaab
theorem g5bbabaaabbaaaaaa : At table 5 84 (3/2048) (7/4096) r5bbabaaabbaaaaaa := cutY (region := r5bbabaaabbaaaaaa) g5bbabaaabbaaaaaaa g5bbabaaabbaaaaaab
noncomputable def r5bbabaaabbaaaaab : Panel := {r5bbabaaabbaaaaa with xl := r5bbabaaabbaaaaa.xl.mid r5bbabaaabbaaaaa.xr}
noncomputable def hg5bbabaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbaaaaab : SqPack.T5.Geo12.S7c0f3a0d9eed21fa.fees.valid (3/2048) (7/4096) r5bbabaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c0f3a0d9eed21fa.valid
theorem cents5bbabaaabbaaaaab : SqPack.T5.Geo12.S7c0f3a0d9eed21fa.fees.pass 5 84 (select hg5bbabaaabbaaaaab hw) (select vg5bbabaaabbaaaaab vw) = true := by decide +kernel
theorem g5bbabaaabbaaaaab : At table 5 84 (3/2048) (7/4096) r5bbabaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbaaaaab hg5bbabaaabbaaaaab vg5bbabaaabbaaaaab cents5bbabaaabbaaaaab
theorem g5bbabaaabbaaaaa : At table 5 84 (3/2048) (7/4096) r5bbabaaabbaaaaa := cutX (region := r5bbabaaabbaaaaa) g5bbabaaabbaaaaaa g5bbabaaabbaaaaab
noncomputable def r5bbabaaabbaaaab : Panel := {r5bbabaaabbaaaa with yl := r5bbabaaabbaaaa.yl.mid r5bbabaaabbaaaa.yr}
noncomputable def hg5bbabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbaaaab : SqPack.T5.Geo12.S763cef0eea889950.fees.valid (3/2048) (7/4096) r5bbabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S763cef0eea889950.valid
theorem cents5bbabaaabbaaaab : SqPack.T5.Geo12.S763cef0eea889950.fees.pass 5 84 (select hg5bbabaaabbaaaab hw) (select vg5bbabaaabbaaaab vw) = true := by decide +kernel
theorem g5bbabaaabbaaaab : At table 5 84 (3/2048) (7/4096) r5bbabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbaaaab hg5bbabaaabbaaaab vg5bbabaaabbaaaab cents5bbabaaabbaaaab
theorem g5bbabaaabbaaaa : At table 5 84 (3/2048) (7/4096) r5bbabaaabbaaaa := cutY (region := r5bbabaaabbaaaa) g5bbabaaabbaaaaa g5bbabaaabbaaaab
noncomputable def r5bbabaaabbaaab : Panel := {r5bbabaaabbaaa with xl := r5bbabaaabbaaa.xl.mid r5bbabaaabbaaa.xr}
noncomputable def hg5bbabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbaaab : SqPack.T5.Geo12.Sd2c9dc8d81c1258d.fees.valid (3/2048) (7/4096) r5bbabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2c9dc8d81c1258d.valid
theorem cents5bbabaaabbaaab : SqPack.T5.Geo12.Sd2c9dc8d81c1258d.fees.pass 5 84 (select hg5bbabaaabbaaab hw) (select vg5bbabaaabbaaab vw) = true := by decide +kernel
theorem g5bbabaaabbaaab : At table 5 84 (3/2048) (7/4096) r5bbabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbaaab hg5bbabaaabbaaab vg5bbabaaabbaaab cents5bbabaaabbaaab
theorem g5bbabaaabbaaa : At table 5 84 (3/2048) (7/4096) r5bbabaaabbaaa := cutX (region := r5bbabaaabbaaa) g5bbabaaabbaaaa g5bbabaaabbaaab
noncomputable def r5bbabaaabbaab : Panel := {r5bbabaaabbaa with yl := r5bbabaaabbaa.yl.mid r5bbabaaabbaa.yr}
noncomputable def r5bbabaaabbaaba : Panel := {r5bbabaaabbaab with xr := r5bbabaaabbaab.xl.mid r5bbabaaabbaab.xr}
noncomputable def hg5bbabaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbaaba : SqPack.T5.Geo12.S0e2db7a81b5273ad.fees.valid (3/2048) (7/4096) r5bbabaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e2db7a81b5273ad.valid
theorem cents5bbabaaabbaaba : SqPack.T5.Geo12.S0e2db7a81b5273ad.fees.pass 5 84 (select hg5bbabaaabbaaba hw) (select vg5bbabaaabbaaba vw) = true := by decide +kernel
theorem g5bbabaaabbaaba : At table 5 84 (3/2048) (7/4096) r5bbabaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbaaba hg5bbabaaabbaaba vg5bbabaaabbaaba cents5bbabaaabbaaba
noncomputable def r5bbabaaabbaabb : Panel := {r5bbabaaabbaab with xl := r5bbabaaabbaab.xl.mid r5bbabaaabbaab.xr}
noncomputable def r5bbabaaabbaabba : Panel := {r5bbabaaabbaabb with yr := r5bbabaaabbaabb.yl.mid r5bbabaaabbaabb.yr}
noncomputable def r5bbabaaabbaabbaa : Panel := {r5bbabaaabbaabba with xr := r5bbabaaabbaabba.xl.mid r5bbabaaabbaabba.xr}
noncomputable def hg5bbabaaabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbaabbaa : SqPack.T5.Geo12.S84d3682fd3b8a701.fees.valid (3/2048) (7/4096) r5bbabaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84d3682fd3b8a701.valid
theorem cents5bbabaaabbaabbaa : SqPack.T5.Geo12.S84d3682fd3b8a701.fees.pass 5 84 (select hg5bbabaaabbaabbaa hw) (select vg5bbabaaabbaabbaa vw) = true := by decide +kernel
theorem g5bbabaaabbaabbaa : At table 5 84 (3/2048) (7/4096) r5bbabaaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbaabbaa hg5bbabaaabbaabbaa vg5bbabaaabbaabbaa cents5bbabaaabbaabbaa
noncomputable def r5bbabaaabbaabbab : Panel := {r5bbabaaabbaabba with xl := r5bbabaaabbaabba.xl.mid r5bbabaaabbaabba.xr}
noncomputable def hg5bbabaaabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbaabbab : SqPack.T5.Geo12.S3ccae6b54cd3ac6c.fees.valid (3/2048) (7/4096) r5bbabaaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ccae6b54cd3ac6c.valid
theorem cents5bbabaaabbaabbab : SqPack.T5.Geo12.S3ccae6b54cd3ac6c.fees.pass 5 84 (select hg5bbabaaabbaabbab hw) (select vg5bbabaaabbaabbab vw) = true := by decide +kernel
theorem g5bbabaaabbaabbab : At table 5 84 (3/2048) (7/4096) r5bbabaaabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbaabbab hg5bbabaaabbaabbab vg5bbabaaabbaabbab cents5bbabaaabbaabbab
theorem g5bbabaaabbaabba : At table 5 84 (3/2048) (7/4096) r5bbabaaabbaabba := cutX (region := r5bbabaaabbaabba) g5bbabaaabbaabbaa g5bbabaaabbaabbab
noncomputable def r5bbabaaabbaabbb : Panel := {r5bbabaaabbaabb with yl := r5bbabaaabbaabb.yl.mid r5bbabaaabbaabb.yr}
noncomputable def hg5bbabaaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbaabbb : SqPack.T5.Geo12.S2c7ea00fdfa35e7f.fees.valid (3/2048) (7/4096) r5bbabaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c7ea00fdfa35e7f.valid
theorem cents5bbabaaabbaabbb : SqPack.T5.Geo12.S2c7ea00fdfa35e7f.fees.pass 5 84 (select hg5bbabaaabbaabbb hw) (select vg5bbabaaabbaabbb vw) = true := by decide +kernel
theorem g5bbabaaabbaabbb : At table 5 84 (3/2048) (7/4096) r5bbabaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbaabbb hg5bbabaaabbaabbb vg5bbabaaabbaabbb cents5bbabaaabbaabbb
theorem g5bbabaaabbaabb : At table 5 84 (3/2048) (7/4096) r5bbabaaabbaabb := cutY (region := r5bbabaaabbaabb) g5bbabaaabbaabba g5bbabaaabbaabbb
theorem g5bbabaaabbaab : At table 5 84 (3/2048) (7/4096) r5bbabaaabbaab := cutX (region := r5bbabaaabbaab) g5bbabaaabbaaba g5bbabaaabbaabb
theorem g5bbabaaabbaa : At table 5 84 (3/2048) (7/4096) r5bbabaaabbaa := cutY (region := r5bbabaaabbaa) g5bbabaaabbaaa g5bbabaaabbaab
noncomputable def r5bbabaaabbab : Panel := {r5bbabaaabba with yl := r5bbabaaabba.yl.mid r5bbabaaabba.yr}
noncomputable def hg5bbabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbab : SqPack.T5.Geo12.S5ed88b687026f56f.fees.valid (3/2048) (7/4096) r5bbabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ed88b687026f56f.valid
theorem cents5bbabaaabbab : SqPack.T5.Geo12.S5ed88b687026f56f.fees.pass 5 84 (select hg5bbabaaabbab hw) (select vg5bbabaaabbab vw) = true := by decide +kernel
theorem g5bbabaaabbab : At table 5 84 (3/2048) (7/4096) r5bbabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbab hg5bbabaaabbab vg5bbabaaabbab cents5bbabaaabbab
theorem g5bbabaaabba : At table 5 84 (3/2048) (7/4096) r5bbabaaabba := cutY (region := r5bbabaaabba) g5bbabaaabbaa g5bbabaaabbab
noncomputable def r5bbabaaabbb : Panel := {r5bbabaaabb with yl := r5bbabaaabb.yl.mid r5bbabaaabb.yr}
noncomputable def hg5bbabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbb : SqPack.T5.Geo12.S1e4c166b19e83210.fees.valid (3/2048) (7/4096) r5bbabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e4c166b19e83210.valid
theorem cents5bbabaaabbb : SqPack.T5.Geo12.S1e4c166b19e83210.fees.pass 5 84 (select hg5bbabaaabbb hw) (select vg5bbabaaabbb vw) = true := by decide +kernel
theorem g5bbabaaabbb : At table 5 84 (3/2048) (7/4096) r5bbabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbb hg5bbabaaabbb vg5bbabaaabbb cents5bbabaaabbb
theorem g5bbabaaabb : At table 5 84 (3/2048) (7/4096) r5bbabaaabb := cutY (region := r5bbabaaabb) g5bbabaaabba g5bbabaaabbb
theorem g5bbabaaab : At table 5 84 (3/2048) (7/4096) r5bbabaaab := cutY (region := r5bbabaaab) g5bbabaaaba g5bbabaaabb
#print axioms g5bbabaaab
end SqPack.T5.Cell20.Alt5N84B0
