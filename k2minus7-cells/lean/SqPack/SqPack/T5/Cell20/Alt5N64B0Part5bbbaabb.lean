import SqPack.T5.Geo12.P05899
import SqPack.T5.Geo12.P05900
import SqPack.T5.Geo12.P05901
import SqPack.T5.Geo12.P06047
import SqPack.T5.Geo12.P06324
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N64B0Frame2
import SqPack.T5.Cell20.Alt5N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N64B0
noncomputable def r5bbbaabb : Panel := {r5bbbaab with xl := r5bbbaab.xl.mid r5bbbaab.xr}
noncomputable def r5bbbaabba : Panel := {r5bbbaabb with yr := r5bbbaabb.yl.mid r5bbbaabb.yr}
noncomputable def r5bbbaabbaa : Panel := {r5bbbaabba with xr := r5bbbaabba.xl.mid r5bbbaabba.xr}
noncomputable def r5bbbaabbaaa : Panel := {r5bbbaabbaa with yr := r5bbbaabbaa.yl.mid r5bbbaabbaa.yr}
noncomputable def r5bbbaabbaaaa : Panel := {r5bbbaabbaaa with xr := r5bbbaabbaaa.xl.mid r5bbbaabbaaa.xr}
noncomputable def r5bbbaabbaaaaa : Panel := {r5bbbaabbaaaa with yr := r5bbbaabbaaaa.yl.mid r5bbbaabbaaaa.yr}
noncomputable def r5bbbaabbaaaaaa : Panel := {r5bbbaabbaaaaa with yr := r5bbbaabbaaaaa.yl.mid r5bbbaabbaaaaa.yr}
noncomputable def hg5bbbaabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[]]
noncomputable def vg5bbbaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaaaaa : SqPack.T5.Geo12.Se05baee7644b2b27.fees.valid (5/2048) (3/1024) r5bbbaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se05baee7644b2b27.valid
theorem cents5bbbaabbaaaaaa : SqPack.T5.Geo12.Se05baee7644b2b27.fees.pass 5 64 (select hg5bbbaabbaaaaaa hw) (select vg5bbbaabbaaaaaa vw) = true := by decide +kernel
theorem g5bbbaabbaaaaaa : At table 5 64 (5/2048) (3/1024) r5bbbaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaaaaa hg5bbbaabbaaaaaa vg5bbbaabbaaaaaa cents5bbbaabbaaaaaa
noncomputable def r5bbbaabbaaaaab : Panel := {r5bbbaabbaaaaa with yl := r5bbbaabbaaaaa.yl.mid r5bbbaabbaaaaa.yr}
noncomputable def r5bbbaabbaaaaaba : Panel := {r5bbbaabbaaaaab with yr := r5bbbaabbaaaaab.yl.mid r5bbbaabbaaaaab.yr}
noncomputable def hg5bbbaabbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5bbbaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbaabbaaaaaba : SqPack.T5.Geo12.Sa4ef64d160a3acea.fees.valid (5/2048) (3/1024) r5bbbaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4ef64d160a3acea.valid
theorem cents5bbbaabbaaaaaba : SqPack.T5.Geo12.Sa4ef64d160a3acea.fees.pass 5 64 (select hg5bbbaabbaaaaaba hw) (select vg5bbbaabbaaaaaba vw) = true := by decide +kernel
theorem g5bbbaabbaaaaaba : At table 5 64 (5/2048) (3/1024) r5bbbaabbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaaaaba hg5bbbaabbaaaaaba vg5bbbaabbaaaaaba cents5bbbaabbaaaaaba
noncomputable def r5bbbaabbaaaaabb : Panel := {r5bbbaabbaaaaab with yl := r5bbbaabbaaaaab.yl.mid r5bbbaabbaaaaab.yr}
noncomputable def r5bbbaabbaaaaabba : Panel := {r5bbbaabbaaaaabb with yr := r5bbbaabbaaaaabb.yl.mid r5bbbaabbaaaaabb.yr}
noncomputable def r5bbbaabbaaaaabbaa : Panel := {r5bbbaabbaaaaabba with yr := r5bbbaabbaaaaabba.yl.mid r5bbbaabbaaaaabba.yr}
noncomputable def hg5bbbaabbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5bbbaabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbaabbaaaaabbaa : SqPack.T5.Geo12.S95c24bbb87bcb1a8.fees.valid (5/2048) (3/1024) r5bbbaabbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95c24bbb87bcb1a8.valid
theorem cents5bbbaabbaaaaabbaa : SqPack.T5.Geo12.S95c24bbb87bcb1a8.fees.pass 5 64 (select hg5bbbaabbaaaaabbaa hw) (select vg5bbbaabbaaaaabbaa vw) = true := by decide +kernel
theorem g5bbbaabbaaaaabbaa : At table 5 64 (5/2048) (3/1024) r5bbbaabbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaaaabbaa hg5bbbaabbaaaaabbaa vg5bbbaabbaaaaabbaa cents5bbbaabbaaaaabbaa
noncomputable def r5bbbaabbaaaaabbab : Panel := {r5bbbaabbaaaaabba with yl := r5bbbaabbaaaaabba.yl.mid r5bbbaabbaaaaabba.yr}
noncomputable def r5bbbaabbaaaaabbaba : Panel := {r5bbbaabbaaaaabbab with yr := r5bbbaabbaaaaabbab.yl.mid r5bbbaabbaaaaabbab.yr}
noncomputable def hg5bbbaabbaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5bbbaabbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaaaabbaba : SqPack.T5.Geo12.Sa57744431c02d6c4.fees.valid (5/2048) (3/1024) r5bbbaabbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa57744431c02d6c4.valid
theorem cents5bbbaabbaaaaabbaba : SqPack.T5.Geo12.Sa57744431c02d6c4.fees.pass 5 64 (select hg5bbbaabbaaaaabbaba hw) (select vg5bbbaabbaaaaabbaba vw) = true := by decide +kernel
theorem g5bbbaabbaaaaabbaba : At table 5 64 (5/2048) (3/1024) r5bbbaabbaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaaaabbaba hg5bbbaabbaaaaabbaba vg5bbbaabbaaaaabbaba cents5bbbaabbaaaaabbaba
noncomputable def r5bbbaabbaaaaabbabb : Panel := {r5bbbaabbaaaaabbab with yl := r5bbbaabbaaaaabbab.yl.mid r5bbbaabbaaaaabbab.yr}
noncomputable def r5bbbaabbaaaaabbabba : Panel := {r5bbbaabbaaaaabbabb with xr := r5bbbaabbaaaaabbabb.xl.mid r5bbbaabbaaaaabbabb.xr}
noncomputable def hg5bbbaabbaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,8]]
noncomputable def vg5bbbaabbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaaaabbabba : SqPack.T5.Geo12.S4914ac6d6b69d361.fees.valid (5/2048) (3/1024) r5bbbaabbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4914ac6d6b69d361.valid
theorem cents5bbbaabbaaaaabbabba : SqPack.T5.Geo12.S4914ac6d6b69d361.fees.pass 5 64 (select hg5bbbaabbaaaaabbabba hw) (select vg5bbbaabbaaaaabbabba vw) = true := by decide +kernel
theorem g5bbbaabbaaaaabbabba : At table 5 64 (5/2048) (3/1024) r5bbbaabbaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaaaabbabba hg5bbbaabbaaaaabbabba vg5bbbaabbaaaaabbabba cents5bbbaabbaaaaabbabba
noncomputable def r5bbbaabbaaaaabbabbb : Panel := {r5bbbaabbaaaaabbabb with xl := r5bbbaabbaaaaabbabb.xl.mid r5bbbaabbaaaaabbabb.xr}
noncomputable def hg5bbbaabbaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5bbbaabbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbaabbaaaaabbabbb : SqPack.T5.Geo12.S7205e28986ab5053.fees.valid (5/2048) (3/1024) r5bbbaabbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7205e28986ab5053.valid
theorem cents5bbbaabbaaaaabbabbb : SqPack.T5.Geo12.S7205e28986ab5053.fees.pass 5 64 (select hg5bbbaabbaaaaabbabbb hw) (select vg5bbbaabbaaaaabbabbb vw) = true := by decide +kernel
theorem g5bbbaabbaaaaabbabbb : At table 5 64 (5/2048) (3/1024) r5bbbaabbaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaaaabbabbb hg5bbbaabbaaaaabbabbb vg5bbbaabbaaaaabbabbb cents5bbbaabbaaaaabbabbb
theorem g5bbbaabbaaaaabbabb : At table 5 64 (5/2048) (3/1024) r5bbbaabbaaaaabbabb := cutX (region := r5bbbaabbaaaaabbabb) g5bbbaabbaaaaabbabba g5bbbaabbaaaaabbabbb
theorem g5bbbaabbaaaaabbab : At table 5 64 (5/2048) (3/1024) r5bbbaabbaaaaabbab := cutY (region := r5bbbaabbaaaaabbab) g5bbbaabbaaaaabbaba g5bbbaabbaaaaabbabb
theorem g5bbbaabbaaaaabba : At table 5 64 (5/2048) (3/1024) r5bbbaabbaaaaabba := cutY (region := r5bbbaabbaaaaabba) g5bbbaabbaaaaabbaa g5bbbaabbaaaaabbab
noncomputable def r5bbbaabbaaaaabbb : Panel := {r5bbbaabbaaaaabb with yl := r5bbbaabbaaaaabb.yl.mid r5bbbaabbaaaaabb.yr}
noncomputable def r5bbbaabbaaaaabbba : Panel := {r5bbbaabbaaaaabbb with xr := r5bbbaabbaaaaabbb.xl.mid r5bbbaabbaaaaabbb.xr}
noncomputable def hg5bbbaabbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,5,0,0,0]]
noncomputable def vg5bbbaabbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbaabbaaaaabbba : SqPack.T5.Geo12.S28241654c40d37dd.fees.valid (5/2048) (3/1024) r5bbbaabbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28241654c40d37dd.valid
theorem cents5bbbaabbaaaaabbba : SqPack.T5.Geo12.S28241654c40d37dd.fees.pass 5 64 (select hg5bbbaabbaaaaabbba hw) (select vg5bbbaabbaaaaabbba vw) = true := by decide +kernel
theorem g5bbbaabbaaaaabbba : At table 5 64 (5/2048) (3/1024) r5bbbaabbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaaaabbba hg5bbbaabbaaaaabbba vg5bbbaabbaaaaabbba cents5bbbaabbaaaaabbba
noncomputable def r5bbbaabbaaaaabbbb : Panel := {r5bbbaabbaaaaabbb with xl := r5bbbaabbaaaaabbb.xl.mid r5bbbaabbaaaaabbb.xr}
noncomputable def r5bbbaabbaaaaabbbba : Panel := {r5bbbaabbaaaaabbbb with yr := r5bbbaabbaaaaabbbb.yl.mid r5bbbaabbaaaaabbbb.yr}
noncomputable def hg5bbbaabbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5bbbaabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaaaabbbba : SqPack.T5.Geo12.Sdaef40f45802acb6.fees.valid (5/2048) (3/1024) r5bbbaabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaef40f45802acb6.valid
theorem cents5bbbaabbaaaaabbbba : SqPack.T5.Geo12.Sdaef40f45802acb6.fees.pass 5 64 (select hg5bbbaabbaaaaabbbba hw) (select vg5bbbaabbaaaaabbbba vw) = true := by decide +kernel
theorem g5bbbaabbaaaaabbbba : At table 5 64 (5/2048) (3/1024) r5bbbaabbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaaaabbbba hg5bbbaabbaaaaabbbba vg5bbbaabbaaaaabbbba cents5bbbaabbaaaaabbbba
noncomputable def r5bbbaabbaaaaabbbbb : Panel := {r5bbbaabbaaaaabbbb with yl := r5bbbaabbaaaaabbbb.yl.mid r5bbbaabbaaaaabbbb.yr}
noncomputable def hg5bbbaabbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,8]]
noncomputable def vg5bbbaabbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaaaabbbbb : SqPack.T5.Geo12.S5cd30be12a6d8165.fees.valid (5/2048) (3/1024) r5bbbaabbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cd30be12a6d8165.valid
theorem cents5bbbaabbaaaaabbbbb : SqPack.T5.Geo12.S5cd30be12a6d8165.fees.pass 5 64 (select hg5bbbaabbaaaaabbbbb hw) (select vg5bbbaabbaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbaabbaaaaabbbbb : At table 5 64 (5/2048) (3/1024) r5bbbaabbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaaaabbbbb hg5bbbaabbaaaaabbbbb vg5bbbaabbaaaaabbbbb cents5bbbaabbaaaaabbbbb
theorem g5bbbaabbaaaaabbbb : At table 5 64 (5/2048) (3/1024) r5bbbaabbaaaaabbbb := cutY (region := r5bbbaabbaaaaabbbb) g5bbbaabbaaaaabbbba g5bbbaabbaaaaabbbbb
theorem g5bbbaabbaaaaabbb : At table 5 64 (5/2048) (3/1024) r5bbbaabbaaaaabbb := cutX (region := r5bbbaabbaaaaabbb) g5bbbaabbaaaaabbba g5bbbaabbaaaaabbbb
theorem g5bbbaabbaaaaabb : At table 5 64 (5/2048) (3/1024) r5bbbaabbaaaaabb := cutY (region := r5bbbaabbaaaaabb) g5bbbaabbaaaaabba g5bbbaabbaaaaabbb
theorem g5bbbaabbaaaaab : At table 5 64 (5/2048) (3/1024) r5bbbaabbaaaaab := cutY (region := r5bbbaabbaaaaab) g5bbbaabbaaaaaba g5bbbaabbaaaaabb
theorem g5bbbaabbaaaaa : At table 5 64 (5/2048) (3/1024) r5bbbaabbaaaaa := cutY (region := r5bbbaabbaaaaa) g5bbbaabbaaaaaa g5bbbaabbaaaaab
noncomputable def r5bbbaabbaaaab : Panel := {r5bbbaabbaaaa with yl := r5bbbaabbaaaa.yl.mid r5bbbaabbaaaa.yr}
noncomputable def hg5bbbaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbaabbaaaab : SqPack.T5.Geo12.Sb3a93115ee12496b.fees.valid (5/2048) (3/1024) r5bbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3a93115ee12496b.valid
theorem cents5bbbaabbaaaab : SqPack.T5.Geo12.Sb3a93115ee12496b.fees.pass 5 64 (select hg5bbbaabbaaaab hw) (select vg5bbbaabbaaaab vw) = true := by decide +kernel
theorem g5bbbaabbaaaab : At table 5 64 (5/2048) (3/1024) r5bbbaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaaab hg5bbbaabbaaaab vg5bbbaabbaaaab cents5bbbaabbaaaab
theorem g5bbbaabbaaaa : At table 5 64 (5/2048) (3/1024) r5bbbaabbaaaa := cutY (region := r5bbbaabbaaaa) g5bbbaabbaaaaa g5bbbaabbaaaab
noncomputable def r5bbbaabbaaab : Panel := {r5bbbaabbaaa with xl := r5bbbaabbaaa.xl.mid r5bbbaabbaaa.xr}
noncomputable def r5bbbaabbaaaba : Panel := {r5bbbaabbaaab with yr := r5bbbaabbaaab.yl.mid r5bbbaabbaaab.yr}
noncomputable def hg5bbbaabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5bbbaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbaabbaaaba : SqPack.T5.Geo12.Sf89e9198b5d6e870.fees.valid (5/2048) (3/1024) r5bbbaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf89e9198b5d6e870.valid
theorem cents5bbbaabbaaaba : SqPack.T5.Geo12.Sf89e9198b5d6e870.fees.pass 5 64 (select hg5bbbaabbaaaba hw) (select vg5bbbaabbaaaba vw) = true := by decide +kernel
theorem g5bbbaabbaaaba : At table 5 64 (5/2048) (3/1024) r5bbbaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaaba hg5bbbaabbaaaba vg5bbbaabbaaaba cents5bbbaabbaaaba
noncomputable def r5bbbaabbaaabb : Panel := {r5bbbaabbaaab with yl := r5bbbaabbaaab.yl.mid r5bbbaabbaaab.yr}
noncomputable def r5bbbaabbaaabba : Panel := {r5bbbaabbaaabb with xr := r5bbbaabbaaabb.xl.mid r5bbbaabbaaabb.xr}
noncomputable def hg5bbbaabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5bbbaabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaabba : SqPack.T5.Geo12.S1e37f2ccf26cd38e.fees.valid (5/2048) (3/1024) r5bbbaabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e37f2ccf26cd38e.valid
theorem cents5bbbaabbaaabba : SqPack.T5.Geo12.S1e37f2ccf26cd38e.fees.pass 5 64 (select hg5bbbaabbaaabba hw) (select vg5bbbaabbaaabba vw) = true := by decide +kernel
theorem g5bbbaabbaaabba : At table 5 64 (5/2048) (3/1024) r5bbbaabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaabba hg5bbbaabbaaabba vg5bbbaabbaaabba cents5bbbaabbaaabba
noncomputable def r5bbbaabbaaabbb : Panel := {r5bbbaabbaaabb with xl := r5bbbaabbaaabb.xl.mid r5bbbaabbaaabb.xr}
noncomputable def r5bbbaabbaaabbba : Panel := {r5bbbaabbaaabbb with yr := r5bbbaabbaaabbb.yl.mid r5bbbaabbaaabbb.yr}
noncomputable def r5bbbaabbaaabbbaa : Panel := {r5bbbaabbaaabbba with yr := r5bbbaabbaaabbba.yl.mid r5bbbaabbaaabbba.yr}
noncomputable def r5bbbaabbaaabbbaaa : Panel := {r5bbbaabbaaabbbaa with yr := r5bbbaabbaaabbbaa.yl.mid r5bbbaabbaaabbbaa.yr}
noncomputable def hg5bbbaabbaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5bbbaabbaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaabbbaaa : SqPack.T5.Geo12.Sc4ed284d46ca5146.fees.valid (5/2048) (3/1024) r5bbbaabbaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4ed284d46ca5146.valid
theorem cents5bbbaabbaaabbbaaa : SqPack.T5.Geo12.Sc4ed284d46ca5146.fees.pass 5 64 (select hg5bbbaabbaaabbbaaa hw) (select vg5bbbaabbaaabbbaaa vw) = true := by decide +kernel
theorem g5bbbaabbaaabbbaaa : At table 5 64 (5/2048) (3/1024) r5bbbaabbaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaabbbaaa hg5bbbaabbaaabbbaaa vg5bbbaabbaaabbbaaa cents5bbbaabbaaabbbaaa
noncomputable def r5bbbaabbaaabbbaab : Panel := {r5bbbaabbaaabbbaa with yl := r5bbbaabbaaabbbaa.yl.mid r5bbbaabbaaabbbaa.yr}
noncomputable def hg5bbbaabbaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,6,1]]
noncomputable def vg5bbbaabbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaabbbaab : SqPack.T5.Geo12.S9603686e92ba8e1d.fees.valid (5/2048) (3/1024) r5bbbaabbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9603686e92ba8e1d.valid
theorem cents5bbbaabbaaabbbaab : SqPack.T5.Geo12.S9603686e92ba8e1d.fees.pass 5 64 (select hg5bbbaabbaaabbbaab hw) (select vg5bbbaabbaaabbbaab vw) = true := by decide +kernel
theorem g5bbbaabbaaabbbaab : At table 5 64 (5/2048) (3/1024) r5bbbaabbaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaabbbaab hg5bbbaabbaaabbbaab vg5bbbaabbaaabbbaab cents5bbbaabbaaabbbaab
theorem g5bbbaabbaaabbbaa : At table 5 64 (5/2048) (3/1024) r5bbbaabbaaabbbaa := cutY (region := r5bbbaabbaaabbbaa) g5bbbaabbaaabbbaaa g5bbbaabbaaabbbaab
noncomputable def r5bbbaabbaaabbbab : Panel := {r5bbbaabbaaabbba with yl := r5bbbaabbaaabbba.yl.mid r5bbbaabbaaabbba.yr}
noncomputable def hg5bbbaabbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbaabbaaabbbab : SqPack.T5.Geo12.S9341f8b2a56b5464.fees.valid (5/2048) (3/1024) r5bbbaabbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9341f8b2a56b5464.valid
theorem cents5bbbaabbaaabbbab : SqPack.T5.Geo12.S9341f8b2a56b5464.fees.pass 5 64 (select hg5bbbaabbaaabbbab hw) (select vg5bbbaabbaaabbbab vw) = true := by decide +kernel
theorem g5bbbaabbaaabbbab : At table 5 64 (5/2048) (3/1024) r5bbbaabbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaabbbab hg5bbbaabbaaabbbab vg5bbbaabbaaabbbab cents5bbbaabbaaabbbab
theorem g5bbbaabbaaabbba : At table 5 64 (5/2048) (3/1024) r5bbbaabbaaabbba := cutY (region := r5bbbaabbaaabbba) g5bbbaabbaaabbbaa g5bbbaabbaaabbbab
noncomputable def r5bbbaabbaaabbbb : Panel := {r5bbbaabbaaabbb with yl := r5bbbaabbaaabbb.yl.mid r5bbbaabbaaabbb.yr}
noncomputable def hg5bbbaabbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbaabbaaabbbb : SqPack.T5.Geo12.Sb8964b23def4f6f9.fees.valid (5/2048) (3/1024) r5bbbaabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8964b23def4f6f9.valid
theorem cents5bbbaabbaaabbbb : SqPack.T5.Geo12.Sb8964b23def4f6f9.fees.pass 5 64 (select hg5bbbaabbaaabbbb hw) (select vg5bbbaabbaaabbbb vw) = true := by decide +kernel
theorem g5bbbaabbaaabbbb : At table 5 64 (5/2048) (3/1024) r5bbbaabbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaabbbb hg5bbbaabbaaabbbb vg5bbbaabbaaabbbb cents5bbbaabbaaabbbb
theorem g5bbbaabbaaabbb : At table 5 64 (5/2048) (3/1024) r5bbbaabbaaabbb := cutY (region := r5bbbaabbaaabbb) g5bbbaabbaaabbba g5bbbaabbaaabbbb
theorem g5bbbaabbaaabb : At table 5 64 (5/2048) (3/1024) r5bbbaabbaaabb := cutX (region := r5bbbaabbaaabb) g5bbbaabbaaabba g5bbbaabbaaabbb
theorem g5bbbaabbaaab : At table 5 64 (5/2048) (3/1024) r5bbbaabbaaab := cutY (region := r5bbbaabbaaab) g5bbbaabbaaaba g5bbbaabbaaabb
theorem g5bbbaabbaaa : At table 5 64 (5/2048) (3/1024) r5bbbaabbaaa := cutX (region := r5bbbaabbaaa) g5bbbaabbaaaa g5bbbaabbaaab
noncomputable def r5bbbaabbaab : Panel := {r5bbbaabbaa with yl := r5bbbaabbaa.yl.mid r5bbbaabbaa.yr}
noncomputable def r5bbbaabbaaba : Panel := {r5bbbaabbaab with yr := r5bbbaabbaab.yl.mid r5bbbaabbaab.yr}
noncomputable def r5bbbaabbaabaa : Panel := {r5bbbaabbaaba with yr := r5bbbaabbaaba.yl.mid r5bbbaabbaaba.yr}
noncomputable def hg5bbbaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaabaa : SqPack.T5.Geo12.S415e4f1cc3f5b520.fees.valid (5/2048) (3/1024) r5bbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S415e4f1cc3f5b520.valid
theorem cents5bbbaabbaabaa : SqPack.T5.Geo12.S415e4f1cc3f5b520.fees.pass 5 64 (select hg5bbbaabbaabaa hw) (select vg5bbbaabbaabaa vw) = true := by decide +kernel
theorem g5bbbaabbaabaa : At table 5 64 (5/2048) (3/1024) r5bbbaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabaa hg5bbbaabbaabaa vg5bbbaabbaabaa cents5bbbaabbaabaa
noncomputable def r5bbbaabbaabab : Panel := {r5bbbaabbaaba with yl := r5bbbaabbaaba.yl.mid r5bbbaabbaaba.yr}
noncomputable def r5bbbaabbaababa : Panel := {r5bbbaabbaabab with yr := r5bbbaabbaabab.yl.mid r5bbbaabbaabab.yr}
noncomputable def r5bbbaabbaababaa : Panel := {r5bbbaabbaababa with xr := r5bbbaabbaababa.xl.mid r5bbbaabbaababa.xr}
noncomputable def hg5bbbaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaababaa : SqPack.T5.Geo12.S8ff4c227307062a0.fees.valid (5/2048) (3/1024) r5bbbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ff4c227307062a0.valid
theorem cents5bbbaabbaababaa : SqPack.T5.Geo12.S8ff4c227307062a0.fees.pass 5 64 (select hg5bbbaabbaababaa hw) (select vg5bbbaabbaababaa vw) = true := by decide +kernel
theorem g5bbbaabbaababaa : At table 5 64 (5/2048) (3/1024) r5bbbaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaababaa hg5bbbaabbaababaa vg5bbbaabbaababaa cents5bbbaabbaababaa
noncomputable def r5bbbaabbaababab : Panel := {r5bbbaabbaababa with xl := r5bbbaabbaababa.xl.mid r5bbbaabbaababa.xr}
noncomputable def hg5bbbaabbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaababab : SqPack.T5.Geo12.Sabdf7256a3ffb2f3.fees.valid (5/2048) (3/1024) r5bbbaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabdf7256a3ffb2f3.valid
theorem cents5bbbaabbaababab : SqPack.T5.Geo12.Sabdf7256a3ffb2f3.fees.pass 5 64 (select hg5bbbaabbaababab hw) (select vg5bbbaabbaababab vw) = true := by decide +kernel
theorem g5bbbaabbaababab : At table 5 64 (5/2048) (3/1024) r5bbbaabbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaababab hg5bbbaabbaababab vg5bbbaabbaababab cents5bbbaabbaababab
theorem g5bbbaabbaababa : At table 5 64 (5/2048) (3/1024) r5bbbaabbaababa := cutX (region := r5bbbaabbaababa) g5bbbaabbaababaa g5bbbaabbaababab
noncomputable def r5bbbaabbaababb : Panel := {r5bbbaabbaabab with yl := r5bbbaabbaabab.yl.mid r5bbbaabbaabab.yr}
noncomputable def hg5bbbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbaabbaababb : SqPack.T5.Geo12.Sf0f191a283202411.fees.valid (5/2048) (3/1024) r5bbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0f191a283202411.valid
theorem cents5bbbaabbaababb : SqPack.T5.Geo12.Sf0f191a283202411.fees.pass 5 64 (select hg5bbbaabbaababb hw) (select vg5bbbaabbaababb vw) = true := by decide +kernel
theorem g5bbbaabbaababb : At table 5 64 (5/2048) (3/1024) r5bbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaababb hg5bbbaabbaababb vg5bbbaabbaababb cents5bbbaabbaababb
theorem g5bbbaabbaabab : At table 5 64 (5/2048) (3/1024) r5bbbaabbaabab := cutY (region := r5bbbaabbaabab) g5bbbaabbaababa g5bbbaabbaababb
theorem g5bbbaabbaaba : At table 5 64 (5/2048) (3/1024) r5bbbaabbaaba := cutY (region := r5bbbaabbaaba) g5bbbaabbaabaa g5bbbaabbaabab
noncomputable def r5bbbaabbaabb : Panel := {r5bbbaabbaab with yl := r5bbbaabbaab.yl.mid r5bbbaabbaab.yr}
noncomputable def hg5bbbaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbaabbaabb : SqPack.T5.Geo12.S45af38b669f1cb75.fees.valid (5/2048) (3/1024) r5bbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45af38b669f1cb75.valid
theorem cents5bbbaabbaabb : SqPack.T5.Geo12.S45af38b669f1cb75.fees.pass 5 64 (select hg5bbbaabbaabb hw) (select vg5bbbaabbaabb vw) = true := by decide +kernel
theorem g5bbbaabbaabb : At table 5 64 (5/2048) (3/1024) r5bbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabb hg5bbbaabbaabb vg5bbbaabbaabb cents5bbbaabbaabb
theorem g5bbbaabbaab : At table 5 64 (5/2048) (3/1024) r5bbbaabbaab := cutY (region := r5bbbaabbaab) g5bbbaabbaaba g5bbbaabbaabb
theorem g5bbbaabbaa : At table 5 64 (5/2048) (3/1024) r5bbbaabbaa := cutY (region := r5bbbaabbaa) g5bbbaabbaaa g5bbbaabbaab
noncomputable def r5bbbaabbab : Panel := {r5bbbaabba with xl := r5bbbaabba.xl.mid r5bbbaabba.xr}
noncomputable def r5bbbaabbaba : Panel := {r5bbbaabbab with yr := r5bbbaabbab.yl.mid r5bbbaabbab.yr}
noncomputable def r5bbbaabbabaa : Panel := {r5bbbaabbaba with yr := r5bbbaabbaba.yl.mid r5bbbaabbaba.yr}
noncomputable def hg5bbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5bbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbaabbabaa : SqPack.T5.Geo12.S1dfe2bee60247297.fees.valid (5/2048) (3/1024) r5bbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dfe2bee60247297.valid
theorem cents5bbbaabbabaa : SqPack.T5.Geo12.S1dfe2bee60247297.fees.pass 5 64 (select hg5bbbaabbabaa hw) (select vg5bbbaabbabaa vw) = true := by decide +kernel
theorem g5bbbaabbabaa : At table 5 64 (5/2048) (3/1024) r5bbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabaa hg5bbbaabbabaa vg5bbbaabbabaa cents5bbbaabbabaa
noncomputable def r5bbbaabbabab : Panel := {r5bbbaabbaba with yl := r5bbbaabbaba.yl.mid r5bbbaabbaba.yr}
noncomputable def r5bbbaabbababa : Panel := {r5bbbaabbabab with yr := r5bbbaabbabab.yl.mid r5bbbaabbabab.yr}
noncomputable def r5bbbaabbababaa : Panel := {r5bbbaabbababa with yr := r5bbbaabbababa.yl.mid r5bbbaabbababa.yr}
noncomputable def hg5bbbaabbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5bbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbababaa : SqPack.T5.Geo12.S2ff62c4c89bc789d.fees.valid (5/2048) (3/1024) r5bbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ff62c4c89bc789d.valid
theorem cents5bbbaabbababaa : SqPack.T5.Geo12.S2ff62c4c89bc789d.fees.pass 5 64 (select hg5bbbaabbababaa hw) (select vg5bbbaabbababaa vw) = true := by decide +kernel
theorem g5bbbaabbababaa : At table 5 64 (5/2048) (3/1024) r5bbbaabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbababaa hg5bbbaabbababaa vg5bbbaabbababaa cents5bbbaabbababaa
noncomputable def r5bbbaabbababab : Panel := {r5bbbaabbababa with yl := r5bbbaabbababa.yl.mid r5bbbaabbababa.yr}
noncomputable def r5bbbaabbabababa : Panel := {r5bbbaabbababab with xr := r5bbbaabbababab.xl.mid r5bbbaabbababab.xr}
noncomputable def r5bbbaabbabababaa : Panel := {r5bbbaabbabababa with yr := r5bbbaabbabababa.yl.mid r5bbbaabbabababa.yr}
noncomputable def r5bbbaabbabababaaa : Panel := {r5bbbaabbabababaa with xr := r5bbbaabbabababaa.xl.mid r5bbbaabbabababaa.xr}
noncomputable def hg5bbbaabbabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,5,0,0,0]]
noncomputable def vg5bbbaabbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbaabbabababaaa : SqPack.T5.Geo12.S3a21dc5f163a22d7.fees.valid (5/2048) (3/1024) r5bbbaabbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a21dc5f163a22d7.valid
theorem cents5bbbaabbabababaaa : SqPack.T5.Geo12.S3a21dc5f163a22d7.fees.pass 5 64 (select hg5bbbaabbabababaaa hw) (select vg5bbbaabbabababaaa vw) = true := by decide +kernel
theorem g5bbbaabbabababaaa : At table 5 64 (5/2048) (3/1024) r5bbbaabbabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabababaaa hg5bbbaabbabababaaa vg5bbbaabbabababaaa cents5bbbaabbabababaaa
noncomputable def r5bbbaabbabababaab : Panel := {r5bbbaabbabababaa with xl := r5bbbaabbabababaa.xl.mid r5bbbaabbabababaa.xr}
noncomputable def r5bbbaabbabababaaba : Panel := {r5bbbaabbabababaab with xr := r5bbbaabbabababaab.xl.mid r5bbbaabbabababaab.xr}
noncomputable def hg5bbbaabbabababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,1,0,1,0],[1,8]]
noncomputable def vg5bbbaabbabababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabababaaba : SqPack.T5.Geo12.S556623a07efa46b2.fees.valid (5/2048) (3/1024) r5bbbaabbabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S556623a07efa46b2.valid
theorem cents5bbbaabbabababaaba : SqPack.T5.Geo12.S556623a07efa46b2.fees.pass 5 64 (select hg5bbbaabbabababaaba hw) (select vg5bbbaabbabababaaba vw) = true := by decide +kernel
theorem g5bbbaabbabababaaba : At table 5 64 (5/2048) (3/1024) r5bbbaabbabababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabababaaba hg5bbbaabbabababaaba vg5bbbaabbabababaaba cents5bbbaabbabababaaba
noncomputable def r5bbbaabbabababaabb : Panel := {r5bbbaabbabababaab with xl := r5bbbaabbabababaab.xl.mid r5bbbaabbabababaab.xr}
noncomputable def hg5bbbaabbabababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5bbbaabbabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabababaabb : SqPack.T5.Geo12.S8dc854fb37249828.fees.valid (5/2048) (3/1024) r5bbbaabbabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dc854fb37249828.valid
theorem cents5bbbaabbabababaabb : SqPack.T5.Geo12.S8dc854fb37249828.fees.pass 5 64 (select hg5bbbaabbabababaabb hw) (select vg5bbbaabbabababaabb vw) = true := by decide +kernel
theorem g5bbbaabbabababaabb : At table 5 64 (5/2048) (3/1024) r5bbbaabbabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabababaabb hg5bbbaabbabababaabb vg5bbbaabbabababaabb cents5bbbaabbabababaabb
theorem g5bbbaabbabababaab : At table 5 64 (5/2048) (3/1024) r5bbbaabbabababaab := cutX (region := r5bbbaabbabababaab) g5bbbaabbabababaaba g5bbbaabbabababaabb
theorem g5bbbaabbabababaa : At table 5 64 (5/2048) (3/1024) r5bbbaabbabababaa := cutX (region := r5bbbaabbabababaa) g5bbbaabbabababaaa g5bbbaabbabababaab
noncomputable def r5bbbaabbabababab : Panel := {r5bbbaabbabababa with yl := r5bbbaabbabababa.yl.mid r5bbbaabbabababa.yr}
noncomputable def hg5bbbaabbabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,3,0,0,0,0,0]]
noncomputable def vg5bbbaabbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbaabbabababab : SqPack.T5.Geo12.S8243d88642a22c40.fees.valid (5/2048) (3/1024) r5bbbaabbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8243d88642a22c40.valid
theorem cents5bbbaabbabababab : SqPack.T5.Geo12.S8243d88642a22c40.fees.pass 5 64 (select hg5bbbaabbabababab hw) (select vg5bbbaabbabababab vw) = true := by decide +kernel
theorem g5bbbaabbabababab : At table 5 64 (5/2048) (3/1024) r5bbbaabbabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabababab hg5bbbaabbabababab vg5bbbaabbabababab cents5bbbaabbabababab
theorem g5bbbaabbabababa : At table 5 64 (5/2048) (3/1024) r5bbbaabbabababa := cutY (region := r5bbbaabbabababa) g5bbbaabbabababaa g5bbbaabbabababab
noncomputable def r5bbbaabbabababb : Panel := {r5bbbaabbababab with xl := r5bbbaabbababab.xl.mid r5bbbaabbababab.xr}
noncomputable def r5bbbaabbabababba : Panel := {r5bbbaabbabababb with yr := r5bbbaabbabababb.yl.mid r5bbbaabbabababb.yr}
noncomputable def hg5bbbaabbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5bbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbaabbabababba : SqPack.T5.Geo12.Sc5c8b0059ee67744.fees.valid (5/2048) (3/1024) r5bbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5c8b0059ee67744.valid
theorem cents5bbbaabbabababba : SqPack.T5.Geo12.Sc5c8b0059ee67744.fees.pass 5 64 (select hg5bbbaabbabababba hw) (select vg5bbbaabbabababba vw) = true := by decide +kernel
theorem g5bbbaabbabababba : At table 5 64 (5/2048) (3/1024) r5bbbaabbabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabababba hg5bbbaabbabababba vg5bbbaabbabababba cents5bbbaabbabababba
noncomputable def r5bbbaabbabababbb : Panel := {r5bbbaabbabababb with yl := r5bbbaabbabababb.yl.mid r5bbbaabbabababb.yr}
noncomputable def r5bbbaabbabababbba : Panel := {r5bbbaabbabababbb with xr := r5bbbaabbabababbb.xl.mid r5bbbaabbabababbb.xr}
noncomputable def hg5bbbaabbabababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,1,0],[3,1,1,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,8]]
noncomputable def vg5bbbaabbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabababbba : SqPack.T5.Geo12.S3ddf62c58bc63dc9.fees.valid (5/2048) (3/1024) r5bbbaabbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ddf62c58bc63dc9.valid
theorem cents5bbbaabbabababbba : SqPack.T5.Geo12.S3ddf62c58bc63dc9.fees.pass 5 64 (select hg5bbbaabbabababbba hw) (select vg5bbbaabbabababbba vw) = true := by decide +kernel
theorem g5bbbaabbabababbba : At table 5 64 (5/2048) (3/1024) r5bbbaabbabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabababbba hg5bbbaabbabababbba vg5bbbaabbabababbba cents5bbbaabbabababbba
noncomputable def r5bbbaabbabababbbb : Panel := {r5bbbaabbabababbb with xl := r5bbbaabbabababbb.xl.mid r5bbbaabbabababbb.xr}
noncomputable def hg5bbbaabbabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5bbbaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbaabbabababbbb : SqPack.T5.Geo12.S31b95b02e7a2c4f9.fees.valid (5/2048) (3/1024) r5bbbaabbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31b95b02e7a2c4f9.valid
theorem cents5bbbaabbabababbbb : SqPack.T5.Geo12.S31b95b02e7a2c4f9.fees.pass 5 64 (select hg5bbbaabbabababbbb hw) (select vg5bbbaabbabababbbb vw) = true := by decide +kernel
theorem g5bbbaabbabababbbb : At table 5 64 (5/2048) (3/1024) r5bbbaabbabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabababbbb hg5bbbaabbabababbbb vg5bbbaabbabababbbb cents5bbbaabbabababbbb
theorem g5bbbaabbabababbb : At table 5 64 (5/2048) (3/1024) r5bbbaabbabababbb := cutX (region := r5bbbaabbabababbb) g5bbbaabbabababbba g5bbbaabbabababbbb
theorem g5bbbaabbabababb : At table 5 64 (5/2048) (3/1024) r5bbbaabbabababb := cutY (region := r5bbbaabbabababb) g5bbbaabbabababba g5bbbaabbabababbb
theorem g5bbbaabbababab : At table 5 64 (5/2048) (3/1024) r5bbbaabbababab := cutX (region := r5bbbaabbababab) g5bbbaabbabababa g5bbbaabbabababb
theorem g5bbbaabbababa : At table 5 64 (5/2048) (3/1024) r5bbbaabbababa := cutY (region := r5bbbaabbababa) g5bbbaabbababaa g5bbbaabbababab
noncomputable def r5bbbaabbababb : Panel := {r5bbbaabbabab with yl := r5bbbaabbabab.yl.mid r5bbbaabbabab.yr}
noncomputable def hg5bbbaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,3,0,0,0,0,0]]
noncomputable def vg5bbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbababb : SqPack.T5.Geo12.S88e31f9fd4d2c3e1.fees.valid (5/2048) (3/1024) r5bbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88e31f9fd4d2c3e1.valid
theorem cents5bbbaabbababb : SqPack.T5.Geo12.S88e31f9fd4d2c3e1.fees.pass 5 64 (select hg5bbbaabbababb hw) (select vg5bbbaabbababb vw) = true := by decide +kernel
theorem g5bbbaabbababb : At table 5 64 (5/2048) (3/1024) r5bbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbababb hg5bbbaabbababb vg5bbbaabbababb cents5bbbaabbababb
theorem g5bbbaabbabab : At table 5 64 (5/2048) (3/1024) r5bbbaabbabab := cutY (region := r5bbbaabbabab) g5bbbaabbababa g5bbbaabbababb
theorem g5bbbaabbaba : At table 5 64 (5/2048) (3/1024) r5bbbaabbaba := cutY (region := r5bbbaabbaba) g5bbbaabbabaa g5bbbaabbabab
noncomputable def r5bbbaabbabb : Panel := {r5bbbaabbab with yl := r5bbbaabbab.yl.mid r5bbbaabbab.yr}
noncomputable def r5bbbaabbabba : Panel := {r5bbbaabbabb with yr := r5bbbaabbabb.yl.mid r5bbbaabbabb.yr}
noncomputable def r5bbbaabbabbaa : Panel := {r5bbbaabbabba with xr := r5bbbaabbabba.xl.mid r5bbbaabbabba.xr}
noncomputable def r5bbbaabbabbaaa : Panel := {r5bbbaabbabbaa with xr := r5bbbaabbabbaa.xl.mid r5bbbaabbabbaa.xr}
noncomputable def r5bbbaabbabbaaaa : Panel := {r5bbbaabbabbaaa with yr := r5bbbaabbabbaaa.yl.mid r5bbbaabbabbaaa.yr}
noncomputable def hg5bbbaabbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,1,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbaabbabbaaaa : SqPack.T5.Geo12.Sfd2e3e717251c588.fees.valid (5/2048) (3/1024) r5bbbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd2e3e717251c588.valid
theorem cents5bbbaabbabbaaaa : SqPack.T5.Geo12.Sfd2e3e717251c588.fees.pass 5 64 (select hg5bbbaabbabbaaaa hw) (select vg5bbbaabbabbaaaa vw) = true := by decide +kernel
theorem g5bbbaabbabbaaaa : At table 5 64 (5/2048) (3/1024) r5bbbaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbaaaa hg5bbbaabbabbaaaa vg5bbbaabbabbaaaa cents5bbbaabbabbaaaa
noncomputable def r5bbbaabbabbaaab : Panel := {r5bbbaabbabbaaa with yl := r5bbbaabbabbaaa.yl.mid r5bbbaabbabbaaa.yr}
noncomputable def r5bbbaabbabbaaaba : Panel := {r5bbbaabbabbaaab with yr := r5bbbaabbabbaaab.yl.mid r5bbbaabbabbaaab.yr}
noncomputable def hg5bbbaabbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,1,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbaabbabbaaaba : SqPack.T5.Geo12.S0439033132a3d08e.fees.valid (5/2048) (3/1024) r5bbbaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0439033132a3d08e.valid
theorem cents5bbbaabbabbaaaba : SqPack.T5.Geo12.S0439033132a3d08e.fees.pass 5 64 (select hg5bbbaabbabbaaaba hw) (select vg5bbbaabbabbaaaba vw) = true := by decide +kernel
theorem g5bbbaabbabbaaaba : At table 5 64 (5/2048) (3/1024) r5bbbaabbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbaaaba hg5bbbaabbabbaaaba vg5bbbaabbabbaaaba cents5bbbaabbabbaaaba
noncomputable def r5bbbaabbabbaaabb : Panel := {r5bbbaabbabbaaab with yl := r5bbbaabbabbaaab.yl.mid r5bbbaabbabbaaab.yr}
noncomputable def hg5bbbaabbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabbaaabb : SqPack.T5.Geo12.Sc5570a98f9bbdff2.fees.valid (5/2048) (3/1024) r5bbbaabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5570a98f9bbdff2.valid
theorem cents5bbbaabbabbaaabb : SqPack.T5.Geo12.Sc5570a98f9bbdff2.fees.pass 5 64 (select hg5bbbaabbabbaaabb hw) (select vg5bbbaabbabbaaabb vw) = true := by decide +kernel
theorem g5bbbaabbabbaaabb : At table 5 64 (5/2048) (3/1024) r5bbbaabbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbaaabb hg5bbbaabbabbaaabb vg5bbbaabbabbaaabb cents5bbbaabbabbaaabb
theorem g5bbbaabbabbaaab : At table 5 64 (5/2048) (3/1024) r5bbbaabbabbaaab := cutY (region := r5bbbaabbabbaaab) g5bbbaabbabbaaaba g5bbbaabbabbaaabb
theorem g5bbbaabbabbaaa : At table 5 64 (5/2048) (3/1024) r5bbbaabbabbaaa := cutY (region := r5bbbaabbabbaaa) g5bbbaabbabbaaaa g5bbbaabbabbaaab
noncomputable def r5bbbaabbabbaab : Panel := {r5bbbaabbabbaa with xl := r5bbbaabbabbaa.xl.mid r5bbbaabbabbaa.xr}
noncomputable def hg5bbbaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabbaab : SqPack.T5.Geo12.S8d54389a595a8e22.fees.valid (5/2048) (3/1024) r5bbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d54389a595a8e22.valid
theorem cents5bbbaabbabbaab : SqPack.T5.Geo12.S8d54389a595a8e22.fees.pass 5 64 (select hg5bbbaabbabbaab hw) (select vg5bbbaabbabbaab vw) = true := by decide +kernel
theorem g5bbbaabbabbaab : At table 5 64 (5/2048) (3/1024) r5bbbaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbaab hg5bbbaabbabbaab vg5bbbaabbabbaab cents5bbbaabbabbaab
theorem g5bbbaabbabbaa : At table 5 64 (5/2048) (3/1024) r5bbbaabbabbaa := cutX (region := r5bbbaabbabbaa) g5bbbaabbabbaaa g5bbbaabbabbaab
noncomputable def r5bbbaabbabbab : Panel := {r5bbbaabbabba with xl := r5bbbaabbabba.xl.mid r5bbbaabbabba.xr}
noncomputable def hg5bbbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbaabbabbab : SqPack.T5.Geo12.S68056d8e336769f3.fees.valid (5/2048) (3/1024) r5bbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68056d8e336769f3.valid
theorem cents5bbbaabbabbab : SqPack.T5.Geo12.S68056d8e336769f3.fees.pass 5 64 (select hg5bbbaabbabbab hw) (select vg5bbbaabbabbab vw) = true := by decide +kernel
theorem g5bbbaabbabbab : At table 5 64 (5/2048) (3/1024) r5bbbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbab hg5bbbaabbabbab vg5bbbaabbabbab cents5bbbaabbabbab
theorem g5bbbaabbabba : At table 5 64 (5/2048) (3/1024) r5bbbaabbabba := cutX (region := r5bbbaabbabba) g5bbbaabbabbaa g5bbbaabbabbab
noncomputable def r5bbbaabbabbb : Panel := {r5bbbaabbabb with yl := r5bbbaabbabb.yl.mid r5bbbaabbabb.yr}
noncomputable def hg5bbbaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabbb : SqPack.T5.Geo12.S3f3bcf0a7dd0131a.fees.valid (5/2048) (3/1024) r5bbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f3bcf0a7dd0131a.valid
theorem cents5bbbaabbabbb : SqPack.T5.Geo12.S3f3bcf0a7dd0131a.fees.pass 5 64 (select hg5bbbaabbabbb hw) (select vg5bbbaabbabbb vw) = true := by decide +kernel
theorem g5bbbaabbabbb : At table 5 64 (5/2048) (3/1024) r5bbbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbb hg5bbbaabbabbb vg5bbbaabbabbb cents5bbbaabbabbb
theorem g5bbbaabbabb : At table 5 64 (5/2048) (3/1024) r5bbbaabbabb := cutY (region := r5bbbaabbabb) g5bbbaabbabba g5bbbaabbabbb
theorem g5bbbaabbab : At table 5 64 (5/2048) (3/1024) r5bbbaabbab := cutY (region := r5bbbaabbab) g5bbbaabbaba g5bbbaabbabb
theorem g5bbbaabba : At table 5 64 (5/2048) (3/1024) r5bbbaabba := cutX (region := r5bbbaabba) g5bbbaabbaa g5bbbaabbab
noncomputable def r5bbbaabbb : Panel := {r5bbbaabb with yl := r5bbbaabb.yl.mid r5bbbaabb.yr}
noncomputable def r5bbbaabbba : Panel := {r5bbbaabbb with yr := r5bbbaabbb.yl.mid r5bbbaabbb.yr}
noncomputable def hg5bbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbba : SqPack.T5.Geo12.S1186dad4593033d9.fees.valid (5/2048) (3/1024) r5bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1186dad4593033d9.valid
theorem cents5bbbaabbba : SqPack.T5.Geo12.S1186dad4593033d9.fees.pass 5 64 (select hg5bbbaabbba hw) (select vg5bbbaabbba vw) = true := by decide +kernel
theorem g5bbbaabbba : At table 5 64 (5/2048) (3/1024) r5bbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbba hg5bbbaabbba vg5bbbaabbba cents5bbbaabbba
noncomputable def r5bbbaabbbb : Panel := {r5bbbaabbb with yl := r5bbbaabbb.yl.mid r5bbbaabbb.yr}
noncomputable def r5bbbaabbbba : Panel := {r5bbbaabbbb with yr := r5bbbaabbbb.yl.mid r5bbbaabbbb.yr}
noncomputable def hg5bbbaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbaabbbba : SqPack.T5.Geo12.S51009bf685eedb16.fees.valid (5/2048) (3/1024) r5bbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51009bf685eedb16.valid
theorem cents5bbbaabbbba : SqPack.T5.Geo12.S51009bf685eedb16.fees.pass 5 64 (select hg5bbbaabbbba hw) (select vg5bbbaabbbba vw) = true := by decide +kernel
theorem g5bbbaabbbba : At table 5 64 (5/2048) (3/1024) r5bbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbba hg5bbbaabbbba vg5bbbaabbbba cents5bbbaabbbba
noncomputable def r5bbbaabbbbb : Panel := {r5bbbaabbbb with yl := r5bbbaabbbb.yl.mid r5bbbaabbbb.yr}
noncomputable def r5bbbaabbbbba : Panel := {r5bbbaabbbbb with yr := r5bbbaabbbbb.yl.mid r5bbbaabbbbb.yr}
noncomputable def hg5bbbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbba : SqPack.T5.Geo12.S9cf4216f97d5b69d.fees.valid (5/2048) (3/1024) r5bbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cf4216f97d5b69d.valid
theorem cents5bbbaabbbbba : SqPack.T5.Geo12.S9cf4216f97d5b69d.fees.pass 5 64 (select hg5bbbaabbbbba hw) (select vg5bbbaabbbbba vw) = true := by decide +kernel
theorem g5bbbaabbbbba : At table 5 64 (5/2048) (3/1024) r5bbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbba hg5bbbaabbbbba vg5bbbaabbbbba cents5bbbaabbbbba
noncomputable def r5bbbaabbbbbb : Panel := {r5bbbaabbbbb with yl := r5bbbaabbbbb.yl.mid r5bbbaabbbbb.yr}
noncomputable def hg5bbbaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbb : SqPack.T5.Geo12.S8d9f2d3ad5fb87bc.fees.valid (5/2048) (3/1024) r5bbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d9f2d3ad5fb87bc.valid
theorem cents5bbbaabbbbbb : SqPack.T5.Geo12.S8d9f2d3ad5fb87bc.fees.pass 5 64 (select hg5bbbaabbbbbb hw) (select vg5bbbaabbbbbb vw) = true := by decide +kernel
theorem g5bbbaabbbbbb : At table 5 64 (5/2048) (3/1024) r5bbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbb hg5bbbaabbbbbb vg5bbbaabbbbbb cents5bbbaabbbbbb
theorem g5bbbaabbbbb : At table 5 64 (5/2048) (3/1024) r5bbbaabbbbb := cutY (region := r5bbbaabbbbb) g5bbbaabbbbba g5bbbaabbbbbb
theorem g5bbbaabbbb : At table 5 64 (5/2048) (3/1024) r5bbbaabbbb := cutY (region := r5bbbaabbbb) g5bbbaabbbba g5bbbaabbbbb
theorem g5bbbaabbb : At table 5 64 (5/2048) (3/1024) r5bbbaabbb := cutY (region := r5bbbaabbb) g5bbbaabbba g5bbbaabbbb
theorem g5bbbaabb : At table 5 64 (5/2048) (3/1024) r5bbbaabb := cutY (region := r5bbbaabb) g5bbbaabba g5bbbaabbb
#print axioms g5bbbaabb
end SqPack.T5.Cell20.Alt5N64B0
