import SqPack.T5.Geo12.P05899
import SqPack.T5.Geo12.P05900
import SqPack.T5.Geo12.P06047
import SqPack.T5.Geo12.P06275
import SqPack.T5.Geo12.P07160
import SqPack.T5.Geo12.P09871
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N84B0Frame2
import SqPack.T5.Cell21.Alt5N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N84B0
noncomputable def r5bbbaabb : Panel := {r5bbbaab with xl := r5bbbaab.xl.mid r5bbbaab.xr}
noncomputable def r5bbbaabba : Panel := {r5bbbaabb with yr := r5bbbaabb.yl.mid r5bbbaabb.yr}
noncomputable def r5bbbaabbaa : Panel := {r5bbbaabba with xr := r5bbbaabba.xl.mid r5bbbaabba.xr}
noncomputable def r5bbbaabbaaa : Panel := {r5bbbaabbaa with yr := r5bbbaabbaa.yl.mid r5bbbaabbaa.yr}
noncomputable def r5bbbaabbaaaa : Panel := {r5bbbaabbaaa with xr := r5bbbaabbaaa.xl.mid r5bbbaabbaaa.xr}
noncomputable def r5bbbaabbaaaaa : Panel := {r5bbbaabbaaaa with yr := r5bbbaabbaaaa.yl.mid r5bbbaabbaaaa.yr}
noncomputable def r5bbbaabbaaaaaa : Panel := {r5bbbaabbaaaaa with yr := r5bbbaabbaaaaa.yl.mid r5bbbaabbaaaaa.yr}
noncomputable def hg5bbbaabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaaaaa : SqPack.T5.Geo12.Se05baee7644b2b27.fees.valid (5/2048) (3/1024) r5bbbaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se05baee7644b2b27.valid
theorem cents5bbbaabbaaaaaa : SqPack.T5.Geo12.Se05baee7644b2b27.fees.pass 5 84 (select hg5bbbaabbaaaaaa hw) (select vg5bbbaabbaaaaaa vw) = true := by decide +kernel
theorem g5bbbaabbaaaaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaaaaa hg5bbbaabbaaaaaa vg5bbbaabbaaaaaa cents5bbbaabbaaaaaa
noncomputable def r5bbbaabbaaaaab : Panel := {r5bbbaabbaaaaa with yl := r5bbbaabbaaaaa.yl.mid r5bbbaabbaaaaa.yr}
noncomputable def r5bbbaabbaaaaaba : Panel := {r5bbbaabbaaaaab with yr := r5bbbaabbaaaaab.yl.mid r5bbbaabbaaaaab.yr}
noncomputable def hg5bbbaabbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaaaaba : SqPack.T5.Geo12.Sa4ef64d160a3acea.fees.valid (5/2048) (3/1024) r5bbbaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4ef64d160a3acea.valid
theorem cents5bbbaabbaaaaaba : SqPack.T5.Geo12.Sa4ef64d160a3acea.fees.pass 5 84 (select hg5bbbaabbaaaaaba hw) (select vg5bbbaabbaaaaaba vw) = true := by decide +kernel
theorem g5bbbaabbaaaaaba : At table 5 84 (5/2048) (3/1024) r5bbbaabbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaaaaba hg5bbbaabbaaaaaba vg5bbbaabbaaaaaba cents5bbbaabbaaaaaba
noncomputable def r5bbbaabbaaaaabb : Panel := {r5bbbaabbaaaaab with yl := r5bbbaabbaaaaab.yl.mid r5bbbaabbaaaaab.yr}
noncomputable def r5bbbaabbaaaaabba : Panel := {r5bbbaabbaaaaabb with yr := r5bbbaabbaaaaabb.yl.mid r5bbbaabbaaaaabb.yr}
noncomputable def hg5bbbaabbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0]]
noncomputable def vg5bbbaabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,1,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaaaabba : SqPack.T5.Geo12.Sd7ac4d21fedb50ea.fees.valid (5/2048) (3/1024) r5bbbaabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7ac4d21fedb50ea.valid
theorem cents5bbbaabbaaaaabba : SqPack.T5.Geo12.Sd7ac4d21fedb50ea.fees.pass 5 84 (select hg5bbbaabbaaaaabba hw) (select vg5bbbaabbaaaaabba vw) = true := by decide +kernel
theorem g5bbbaabbaaaaabba : At table 5 84 (5/2048) (3/1024) r5bbbaabbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaaaabba hg5bbbaabbaaaaabba vg5bbbaabbaaaaabba cents5bbbaabbaaaaabba
noncomputable def r5bbbaabbaaaaabbb : Panel := {r5bbbaabbaaaaabb with yl := r5bbbaabbaaaaabb.yl.mid r5bbbaabbaaaaabb.yr}
noncomputable def r5bbbaabbaaaaabbba : Panel := {r5bbbaabbaaaaabbb with xr := r5bbbaabbaaaaabbb.xl.mid r5bbbaabbaaaaabbb.xr}
noncomputable def hg5bbbaabbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5bbbaabbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaaaabbba : SqPack.T5.Geo12.S28241654c40d37dd.fees.valid (5/2048) (3/1024) r5bbbaabbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28241654c40d37dd.valid
theorem cents5bbbaabbaaaaabbba : SqPack.T5.Geo12.S28241654c40d37dd.fees.pass 5 84 (select hg5bbbaabbaaaaabbba hw) (select vg5bbbaabbaaaaabbba vw) = true := by decide +kernel
theorem g5bbbaabbaaaaabbba : At table 5 84 (5/2048) (3/1024) r5bbbaabbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaaaabbba hg5bbbaabbaaaaabbba vg5bbbaabbaaaaabbba cents5bbbaabbaaaaabbba
noncomputable def r5bbbaabbaaaaabbbb : Panel := {r5bbbaabbaaaaabbb with xl := r5bbbaabbaaaaabbb.xl.mid r5bbbaabbaaaaabbb.xr}
noncomputable def r5bbbaabbaaaaabbbba : Panel := {r5bbbaabbaaaaabbbb with xr := r5bbbaabbaaaaabbbb.xl.mid r5bbbaabbaaaaabbbb.xr}
noncomputable def hg5bbbaabbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,8]]
noncomputable def vg5bbbaabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaaaabbbba : SqPack.T5.Geo12.S5c9d519102f076bb.fees.valid (5/2048) (3/1024) r5bbbaabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c9d519102f076bb.valid
theorem cents5bbbaabbaaaaabbbba : SqPack.T5.Geo12.S5c9d519102f076bb.fees.pass 5 84 (select hg5bbbaabbaaaaabbbba hw) (select vg5bbbaabbaaaaabbbba vw) = true := by decide +kernel
theorem g5bbbaabbaaaaabbbba : At table 5 84 (5/2048) (3/1024) r5bbbaabbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaaaabbbba hg5bbbaabbaaaaabbbba vg5bbbaabbaaaaabbbba cents5bbbaabbaaaaabbbba
noncomputable def r5bbbaabbaaaaabbbbb : Panel := {r5bbbaabbaaaaabbbb with xl := r5bbbaabbaaaaabbbb.xl.mid r5bbbaabbaaaaabbbb.xr}
noncomputable def hg5bbbaabbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5bbbaabbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaaaabbbbb : SqPack.T5.Geo12.S9f6f15f66cbf4288.fees.valid (5/2048) (3/1024) r5bbbaabbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f6f15f66cbf4288.valid
theorem cents5bbbaabbaaaaabbbbb : SqPack.T5.Geo12.S9f6f15f66cbf4288.fees.pass 5 84 (select hg5bbbaabbaaaaabbbbb hw) (select vg5bbbaabbaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbaabbaaaaabbbbb : At table 5 84 (5/2048) (3/1024) r5bbbaabbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaaaabbbbb hg5bbbaabbaaaaabbbbb vg5bbbaabbaaaaabbbbb cents5bbbaabbaaaaabbbbb
theorem g5bbbaabbaaaaabbbb : At table 5 84 (5/2048) (3/1024) r5bbbaabbaaaaabbbb := cutX (region := r5bbbaabbaaaaabbbb) g5bbbaabbaaaaabbbba g5bbbaabbaaaaabbbbb
theorem g5bbbaabbaaaaabbb : At table 5 84 (5/2048) (3/1024) r5bbbaabbaaaaabbb := cutX (region := r5bbbaabbaaaaabbb) g5bbbaabbaaaaabbba g5bbbaabbaaaaabbbb
theorem g5bbbaabbaaaaabb : At table 5 84 (5/2048) (3/1024) r5bbbaabbaaaaabb := cutY (region := r5bbbaabbaaaaabb) g5bbbaabbaaaaabba g5bbbaabbaaaaabbb
theorem g5bbbaabbaaaaab : At table 5 84 (5/2048) (3/1024) r5bbbaabbaaaaab := cutY (region := r5bbbaabbaaaaab) g5bbbaabbaaaaaba g5bbbaabbaaaaabb
theorem g5bbbaabbaaaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabbaaaaa := cutY (region := r5bbbaabbaaaaa) g5bbbaabbaaaaaa g5bbbaabbaaaaab
noncomputable def r5bbbaabbaaaab : Panel := {r5bbbaabbaaaa with yl := r5bbbaabbaaaa.yl.mid r5bbbaabbaaaa.yr}
noncomputable def hg5bbbaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,1,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaaab : SqPack.T5.Geo12.Sb3a93115ee12496b.fees.valid (5/2048) (3/1024) r5bbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3a93115ee12496b.valid
theorem cents5bbbaabbaaaab : SqPack.T5.Geo12.Sb3a93115ee12496b.fees.pass 5 84 (select hg5bbbaabbaaaab hw) (select vg5bbbaabbaaaab vw) = true := by decide +kernel
theorem g5bbbaabbaaaab : At table 5 84 (5/2048) (3/1024) r5bbbaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaaab hg5bbbaabbaaaab vg5bbbaabbaaaab cents5bbbaabbaaaab
theorem g5bbbaabbaaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabbaaaa := cutY (region := r5bbbaabbaaaa) g5bbbaabbaaaaa g5bbbaabbaaaab
noncomputable def r5bbbaabbaaab : Panel := {r5bbbaabbaaa with xl := r5bbbaabbaaa.xl.mid r5bbbaabbaaa.xr}
noncomputable def r5bbbaabbaaaba : Panel := {r5bbbaabbaaab with yr := r5bbbaabbaaab.yl.mid r5bbbaabbaaab.yr}
noncomputable def hg5bbbaabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaaba : SqPack.T5.Geo12.Sf89e9198b5d6e870.fees.valid (5/2048) (3/1024) r5bbbaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf89e9198b5d6e870.valid
theorem cents5bbbaabbaaaba : SqPack.T5.Geo12.Sf89e9198b5d6e870.fees.pass 5 84 (select hg5bbbaabbaaaba hw) (select vg5bbbaabbaaaba vw) = true := by decide +kernel
theorem g5bbbaabbaaaba : At table 5 84 (5/2048) (3/1024) r5bbbaabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaaba hg5bbbaabbaaaba vg5bbbaabbaaaba cents5bbbaabbaaaba
noncomputable def r5bbbaabbaaabb : Panel := {r5bbbaabbaaab with yl := r5bbbaabbaaab.yl.mid r5bbbaabbaaab.yr}
noncomputable def r5bbbaabbaaabba : Panel := {r5bbbaabbaaabb with xr := r5bbbaabbaaabb.xl.mid r5bbbaabbaaabb.xr}
noncomputable def hg5bbbaabbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5bbbaabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaabba : SqPack.T5.Geo12.S1e37f2ccf26cd38e.fees.valid (5/2048) (3/1024) r5bbbaabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e37f2ccf26cd38e.valid
theorem cents5bbbaabbaaabba : SqPack.T5.Geo12.S1e37f2ccf26cd38e.fees.pass 5 84 (select hg5bbbaabbaaabba hw) (select vg5bbbaabbaaabba vw) = true := by decide +kernel
theorem g5bbbaabbaaabba : At table 5 84 (5/2048) (3/1024) r5bbbaabbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaabba hg5bbbaabbaaabba vg5bbbaabbaaabba cents5bbbaabbaaabba
noncomputable def r5bbbaabbaaabbb : Panel := {r5bbbaabbaaabb with xl := r5bbbaabbaaabb.xl.mid r5bbbaabbaaabb.xr}
noncomputable def r5bbbaabbaaabbba : Panel := {r5bbbaabbaaabbb with yr := r5bbbaabbaaabbb.yl.mid r5bbbaabbaaabbb.yr}
noncomputable def r5bbbaabbaaabbbaa : Panel := {r5bbbaabbaaabbba with yr := r5bbbaabbaaabbba.yl.mid r5bbbaabbaaabbba.yr}
noncomputable def r5bbbaabbaaabbbaaa : Panel := {r5bbbaabbaaabbbaa with yr := r5bbbaabbaaabbbaa.yl.mid r5bbbaabbaaabbbaa.yr}
noncomputable def hg5bbbaabbaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5bbbaabbaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaabbbaaa : SqPack.T5.Geo12.Sc4ed284d46ca5146.fees.valid (5/2048) (3/1024) r5bbbaabbaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4ed284d46ca5146.valid
theorem cents5bbbaabbaaabbbaaa : SqPack.T5.Geo12.Sc4ed284d46ca5146.fees.pass 5 84 (select hg5bbbaabbaaabbbaaa hw) (select vg5bbbaabbaaabbbaaa vw) = true := by decide +kernel
theorem g5bbbaabbaaabbbaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabbaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaabbbaaa hg5bbbaabbaaabbbaaa vg5bbbaabbaaabbbaaa cents5bbbaabbaaabbbaaa
noncomputable def r5bbbaabbaaabbbaab : Panel := {r5bbbaabbaaabbbaa with yl := r5bbbaabbaaabbbaa.yl.mid r5bbbaabbaaabbbaa.yr}
noncomputable def hg5bbbaabbaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5bbbaabbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaabbbaab : SqPack.T5.Geo12.S9603686e92ba8e1d.fees.valid (5/2048) (3/1024) r5bbbaabbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9603686e92ba8e1d.valid
theorem cents5bbbaabbaaabbbaab : SqPack.T5.Geo12.S9603686e92ba8e1d.fees.pass 5 84 (select hg5bbbaabbaaabbbaab hw) (select vg5bbbaabbaaabbbaab vw) = true := by decide +kernel
theorem g5bbbaabbaaabbbaab : At table 5 84 (5/2048) (3/1024) r5bbbaabbaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaabbbaab hg5bbbaabbaaabbbaab vg5bbbaabbaaabbbaab cents5bbbaabbaaabbbaab
theorem g5bbbaabbaaabbbaa : At table 5 84 (5/2048) (3/1024) r5bbbaabbaaabbbaa := cutY (region := r5bbbaabbaaabbbaa) g5bbbaabbaaabbbaaa g5bbbaabbaaabbbaab
noncomputable def r5bbbaabbaaabbbab : Panel := {r5bbbaabbaaabbba with yl := r5bbbaabbaaabbba.yl.mid r5bbbaabbaaabbba.yr}
noncomputable def hg5bbbaabbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,1,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[13,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaabbbab : SqPack.T5.Geo12.S9341f8b2a56b5464.fees.valid (5/2048) (3/1024) r5bbbaabbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9341f8b2a56b5464.valid
theorem cents5bbbaabbaaabbbab : SqPack.T5.Geo12.S9341f8b2a56b5464.fees.pass 5 84 (select hg5bbbaabbaaabbbab hw) (select vg5bbbaabbaaabbbab vw) = true := by decide +kernel
theorem g5bbbaabbaaabbbab : At table 5 84 (5/2048) (3/1024) r5bbbaabbaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaabbbab hg5bbbaabbaaabbbab vg5bbbaabbaaabbbab cents5bbbaabbaaabbbab
theorem g5bbbaabbaaabbba : At table 5 84 (5/2048) (3/1024) r5bbbaabbaaabbba := cutY (region := r5bbbaabbaaabbba) g5bbbaabbaaabbbaa g5bbbaabbaaabbbab
noncomputable def r5bbbaabbaaabbbb : Panel := {r5bbbaabbaaabbb with yl := r5bbbaabbaaabbb.yl.mid r5bbbaabbaaabbb.yr}
noncomputable def hg5bbbaabbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,1,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[5,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[13,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaabbbb : SqPack.T5.Geo12.Sb8964b23def4f6f9.fees.valid (5/2048) (3/1024) r5bbbaabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8964b23def4f6f9.valid
theorem cents5bbbaabbaaabbbb : SqPack.T5.Geo12.Sb8964b23def4f6f9.fees.pass 5 84 (select hg5bbbaabbaaabbbb hw) (select vg5bbbaabbaaabbbb vw) = true := by decide +kernel
theorem g5bbbaabbaaabbbb : At table 5 84 (5/2048) (3/1024) r5bbbaabbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaabbbb hg5bbbaabbaaabbbb vg5bbbaabbaaabbbb cents5bbbaabbaaabbbb
theorem g5bbbaabbaaabbb : At table 5 84 (5/2048) (3/1024) r5bbbaabbaaabbb := cutY (region := r5bbbaabbaaabbb) g5bbbaabbaaabbba g5bbbaabbaaabbbb
theorem g5bbbaabbaaabb : At table 5 84 (5/2048) (3/1024) r5bbbaabbaaabb := cutX (region := r5bbbaabbaaabb) g5bbbaabbaaabba g5bbbaabbaaabbb
theorem g5bbbaabbaaab : At table 5 84 (5/2048) (3/1024) r5bbbaabbaaab := cutY (region := r5bbbaabbaaab) g5bbbaabbaaaba g5bbbaabbaaabb
theorem g5bbbaabbaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabbaaa := cutX (region := r5bbbaabbaaa) g5bbbaabbaaaa g5bbbaabbaaab
noncomputable def r5bbbaabbaab : Panel := {r5bbbaabbaa with yl := r5bbbaabbaa.yl.mid r5bbbaabbaa.yr}
noncomputable def r5bbbaabbaaba : Panel := {r5bbbaabbaab with yr := r5bbbaabbaab.yl.mid r5bbbaabbaab.yr}
noncomputable def r5bbbaabbaabaa : Panel := {r5bbbaabbaaba with yr := r5bbbaabbaaba.yl.mid r5bbbaabbaaba.yr}
noncomputable def hg5bbbaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaabaa : SqPack.T5.Geo12.S415e4f1cc3f5b520.fees.valid (5/2048) (3/1024) r5bbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S415e4f1cc3f5b520.valid
theorem cents5bbbaabbaabaa : SqPack.T5.Geo12.S415e4f1cc3f5b520.fees.pass 5 84 (select hg5bbbaabbaabaa hw) (select vg5bbbaabbaabaa vw) = true := by decide +kernel
theorem g5bbbaabbaabaa : At table 5 84 (5/2048) (3/1024) r5bbbaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabaa hg5bbbaabbaabaa vg5bbbaabbaabaa cents5bbbaabbaabaa
noncomputable def r5bbbaabbaabab : Panel := {r5bbbaabbaaba with yl := r5bbbaabbaaba.yl.mid r5bbbaabbaaba.yr}
noncomputable def r5bbbaabbaababa : Panel := {r5bbbaabbaabab with yr := r5bbbaabbaabab.yl.mid r5bbbaabbaabab.yr}
noncomputable def r5bbbaabbaababaa : Panel := {r5bbbaabbaababa with xr := r5bbbaabbaababa.xl.mid r5bbbaabbaababa.xr}
noncomputable def hg5bbbaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaababaa : SqPack.T5.Geo12.S8ff4c227307062a0.fees.valid (5/2048) (3/1024) r5bbbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ff4c227307062a0.valid
theorem cents5bbbaabbaababaa : SqPack.T5.Geo12.S8ff4c227307062a0.fees.pass 5 84 (select hg5bbbaabbaababaa hw) (select vg5bbbaabbaababaa vw) = true := by decide +kernel
theorem g5bbbaabbaababaa : At table 5 84 (5/2048) (3/1024) r5bbbaabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaababaa hg5bbbaabbaababaa vg5bbbaabbaababaa cents5bbbaabbaababaa
noncomputable def r5bbbaabbaababab : Panel := {r5bbbaabbaababa with xl := r5bbbaabbaababa.xl.mid r5bbbaabbaababa.xr}
noncomputable def hg5bbbaabbaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaababab : SqPack.T5.Geo12.Sabdf7256a3ffb2f3.fees.valid (5/2048) (3/1024) r5bbbaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabdf7256a3ffb2f3.valid
theorem cents5bbbaabbaababab : SqPack.T5.Geo12.Sabdf7256a3ffb2f3.fees.pass 5 84 (select hg5bbbaabbaababab hw) (select vg5bbbaabbaababab vw) = true := by decide +kernel
theorem g5bbbaabbaababab : At table 5 84 (5/2048) (3/1024) r5bbbaabbaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaababab hg5bbbaabbaababab vg5bbbaabbaababab cents5bbbaabbaababab
theorem g5bbbaabbaababa : At table 5 84 (5/2048) (3/1024) r5bbbaabbaababa := cutX (region := r5bbbaabbaababa) g5bbbaabbaababaa g5bbbaabbaababab
noncomputable def r5bbbaabbaababb : Panel := {r5bbbaabbaabab with yl := r5bbbaabbaabab.yl.mid r5bbbaabbaabab.yr}
noncomputable def hg5bbbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaababb : SqPack.T5.Geo12.Sf0f191a283202411.fees.valid (5/2048) (3/1024) r5bbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0f191a283202411.valid
theorem cents5bbbaabbaababb : SqPack.T5.Geo12.Sf0f191a283202411.fees.pass 5 84 (select hg5bbbaabbaababb hw) (select vg5bbbaabbaababb vw) = true := by decide +kernel
theorem g5bbbaabbaababb : At table 5 84 (5/2048) (3/1024) r5bbbaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaababb hg5bbbaabbaababb vg5bbbaabbaababb cents5bbbaabbaababb
theorem g5bbbaabbaabab : At table 5 84 (5/2048) (3/1024) r5bbbaabbaabab := cutY (region := r5bbbaabbaabab) g5bbbaabbaababa g5bbbaabbaababb
theorem g5bbbaabbaaba : At table 5 84 (5/2048) (3/1024) r5bbbaabbaaba := cutY (region := r5bbbaabbaaba) g5bbbaabbaabaa g5bbbaabbaabab
noncomputable def r5bbbaabbaabb : Panel := {r5bbbaabbaab with yl := r5bbbaabbaab.yl.mid r5bbbaabbaab.yr}
noncomputable def hg5bbbaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaabb : SqPack.T5.Geo12.S45af38b669f1cb75.fees.valid (5/2048) (3/1024) r5bbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45af38b669f1cb75.valid
theorem cents5bbbaabbaabb : SqPack.T5.Geo12.S45af38b669f1cb75.fees.pass 5 84 (select hg5bbbaabbaabb hw) (select vg5bbbaabbaabb vw) = true := by decide +kernel
theorem g5bbbaabbaabb : At table 5 84 (5/2048) (3/1024) r5bbbaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabb hg5bbbaabbaabb vg5bbbaabbaabb cents5bbbaabbaabb
theorem g5bbbaabbaab : At table 5 84 (5/2048) (3/1024) r5bbbaabbaab := cutY (region := r5bbbaabbaab) g5bbbaabbaaba g5bbbaabbaabb
theorem g5bbbaabbaa : At table 5 84 (5/2048) (3/1024) r5bbbaabbaa := cutY (region := r5bbbaabbaa) g5bbbaabbaaa g5bbbaabbaab
noncomputable def r5bbbaabbab : Panel := {r5bbbaabba with xl := r5bbbaabba.xl.mid r5bbbaabba.xr}
noncomputable def r5bbbaabbaba : Panel := {r5bbbaabbab with yr := r5bbbaabbab.yl.mid r5bbbaabbab.yr}
noncomputable def r5bbbaabbabaa : Panel := {r5bbbaabbaba with yr := r5bbbaabbaba.yl.mid r5bbbaabbaba.yr}
noncomputable def hg5bbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabaa : SqPack.T5.Geo12.S1dfe2bee60247297.fees.valid (5/2048) (3/1024) r5bbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dfe2bee60247297.valid
theorem cents5bbbaabbabaa : SqPack.T5.Geo12.S1dfe2bee60247297.fees.pass 5 84 (select hg5bbbaabbabaa hw) (select vg5bbbaabbabaa vw) = true := by decide +kernel
theorem g5bbbaabbabaa : At table 5 84 (5/2048) (3/1024) r5bbbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabaa hg5bbbaabbabaa vg5bbbaabbabaa cents5bbbaabbabaa
noncomputable def r5bbbaabbabab : Panel := {r5bbbaabbaba with yl := r5bbbaabbaba.yl.mid r5bbbaabbaba.yr}
noncomputable def r5bbbaabbababa : Panel := {r5bbbaabbabab with yr := r5bbbaabbabab.yl.mid r5bbbaabbabab.yr}
noncomputable def r5bbbaabbababaa : Panel := {r5bbbaabbababa with yr := r5bbbaabbababa.yl.mid r5bbbaabbababa.yr}
noncomputable def hg5bbbaabbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5bbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbababaa : SqPack.T5.Geo12.S2ff62c4c89bc789d.fees.valid (5/2048) (3/1024) r5bbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ff62c4c89bc789d.valid
theorem cents5bbbaabbababaa : SqPack.T5.Geo12.S2ff62c4c89bc789d.fees.pass 5 84 (select hg5bbbaabbababaa hw) (select vg5bbbaabbababaa vw) = true := by decide +kernel
theorem g5bbbaabbababaa : At table 5 84 (5/2048) (3/1024) r5bbbaabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbababaa hg5bbbaabbababaa vg5bbbaabbababaa cents5bbbaabbababaa
noncomputable def r5bbbaabbababab : Panel := {r5bbbaabbababa with yl := r5bbbaabbababa.yl.mid r5bbbaabbababa.yr}
noncomputable def r5bbbaabbabababa : Panel := {r5bbbaabbababab with xr := r5bbbaabbababab.xl.mid r5bbbaabbababab.xr}
noncomputable def r5bbbaabbabababaa : Panel := {r5bbbaabbabababa with yr := r5bbbaabbabababa.yl.mid r5bbbaabbabababa.yr}
noncomputable def r5bbbaabbabababaaa : Panel := {r5bbbaabbabababaa with xr := r5bbbaabbabababaa.xl.mid r5bbbaabbabababaa.xr}
noncomputable def hg5bbbaabbabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5bbbaabbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabababaaa : SqPack.T5.Geo12.S3a21dc5f163a22d7.fees.valid (5/2048) (3/1024) r5bbbaabbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a21dc5f163a22d7.valid
theorem cents5bbbaabbabababaaa : SqPack.T5.Geo12.S3a21dc5f163a22d7.fees.pass 5 84 (select hg5bbbaabbabababaaa hw) (select vg5bbbaabbabababaaa vw) = true := by decide +kernel
theorem g5bbbaabbabababaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabbabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabababaaa hg5bbbaabbabababaaa vg5bbbaabbabababaaa cents5bbbaabbabababaaa
noncomputable def r5bbbaabbabababaab : Panel := {r5bbbaabbabababaa with xl := r5bbbaabbabababaa.xl.mid r5bbbaabbabababaa.xr}
noncomputable def hg5bbbaabbabababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0]]
noncomputable def vg5bbbaabbabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabababaab : SqPack.T5.Geo12.S0c3ed0d5273f3101.fees.valid (5/2048) (3/1024) r5bbbaabbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c3ed0d5273f3101.valid
theorem cents5bbbaabbabababaab : SqPack.T5.Geo12.S0c3ed0d5273f3101.fees.pass 5 84 (select hg5bbbaabbabababaab hw) (select vg5bbbaabbabababaab vw) = true := by decide +kernel
theorem g5bbbaabbabababaab : At table 5 84 (5/2048) (3/1024) r5bbbaabbabababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabababaab hg5bbbaabbabababaab vg5bbbaabbabababaab cents5bbbaabbabababaab
theorem g5bbbaabbabababaa : At table 5 84 (5/2048) (3/1024) r5bbbaabbabababaa := cutX (region := r5bbbaabbabababaa) g5bbbaabbabababaaa g5bbbaabbabababaab
noncomputable def r5bbbaabbabababab : Panel := {r5bbbaabbabababa with yl := r5bbbaabbabababa.yl.mid r5bbbaabbabababa.yr}
noncomputable def hg5bbbaabbabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,1,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5bbbaabbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[13,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabababab : SqPack.T5.Geo12.S8243d88642a22c40.fees.valid (5/2048) (3/1024) r5bbbaabbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8243d88642a22c40.valid
theorem cents5bbbaabbabababab : SqPack.T5.Geo12.S8243d88642a22c40.fees.pass 5 84 (select hg5bbbaabbabababab hw) (select vg5bbbaabbabababab vw) = true := by decide +kernel
theorem g5bbbaabbabababab : At table 5 84 (5/2048) (3/1024) r5bbbaabbabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabababab hg5bbbaabbabababab vg5bbbaabbabababab cents5bbbaabbabababab
theorem g5bbbaabbabababa : At table 5 84 (5/2048) (3/1024) r5bbbaabbabababa := cutY (region := r5bbbaabbabababa) g5bbbaabbabababaa g5bbbaabbabababab
noncomputable def r5bbbaabbabababb : Panel := {r5bbbaabbababab with xl := r5bbbaabbababab.xl.mid r5bbbaabbababab.xr}
noncomputable def r5bbbaabbabababba : Panel := {r5bbbaabbabababb with xr := r5bbbaabbabababb.xl.mid r5bbbaabbabababb.xr}
noncomputable def r5bbbaabbabababbaa : Panel := {r5bbbaabbabababba with yr := r5bbbaabbabababba.yl.mid r5bbbaabbabababba.yr}
noncomputable def hg5bbbaabbabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbaabbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabababbaa : SqPack.T5.Geo12.S5bf88111fe8ae4a5.fees.valid (5/2048) (3/1024) r5bbbaabbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bf88111fe8ae4a5.valid
theorem cents5bbbaabbabababbaa : SqPack.T5.Geo12.S5bf88111fe8ae4a5.fees.pass 5 84 (select hg5bbbaabbabababbaa hw) (select vg5bbbaabbabababbaa vw) = true := by decide +kernel
theorem g5bbbaabbabababbaa : At table 5 84 (5/2048) (3/1024) r5bbbaabbabababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabababbaa hg5bbbaabbabababbaa vg5bbbaabbabababbaa cents5bbbaabbabababbaa
noncomputable def r5bbbaabbabababbab : Panel := {r5bbbaabbabababba with yl := r5bbbaabbabababba.yl.mid r5bbbaabbabababba.yr}
noncomputable def hg5bbbaabbabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,1,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,7]]
noncomputable def vg5bbbaabbabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabababbab : SqPack.T5.Geo12.S3ddf62c58bc63dc9.fees.valid (5/2048) (3/1024) r5bbbaabbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ddf62c58bc63dc9.valid
theorem cents5bbbaabbabababbab : SqPack.T5.Geo12.S3ddf62c58bc63dc9.fees.pass 5 84 (select hg5bbbaabbabababbab hw) (select vg5bbbaabbabababbab vw) = true := by decide +kernel
theorem g5bbbaabbabababbab : At table 5 84 (5/2048) (3/1024) r5bbbaabbabababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabababbab hg5bbbaabbabababbab vg5bbbaabbabababbab cents5bbbaabbabababbab
theorem g5bbbaabbabababba : At table 5 84 (5/2048) (3/1024) r5bbbaabbabababba := cutY (region := r5bbbaabbabababba) g5bbbaabbabababbaa g5bbbaabbabababbab
noncomputable def r5bbbaabbabababbb : Panel := {r5bbbaabbabababb with xl := r5bbbaabbabababb.xl.mid r5bbbaabbabababb.xr}
noncomputable def hg5bbbaabbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabababbb : SqPack.T5.Geo12.S90d1861ac48532b6.fees.valid (5/2048) (3/1024) r5bbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90d1861ac48532b6.valid
theorem cents5bbbaabbabababbb : SqPack.T5.Geo12.S90d1861ac48532b6.fees.pass 5 84 (select hg5bbbaabbabababbb hw) (select vg5bbbaabbabababbb vw) = true := by decide +kernel
theorem g5bbbaabbabababbb : At table 5 84 (5/2048) (3/1024) r5bbbaabbabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabababbb hg5bbbaabbabababbb vg5bbbaabbabababbb cents5bbbaabbabababbb
theorem g5bbbaabbabababb : At table 5 84 (5/2048) (3/1024) r5bbbaabbabababb := cutX (region := r5bbbaabbabababb) g5bbbaabbabababba g5bbbaabbabababbb
theorem g5bbbaabbababab : At table 5 84 (5/2048) (3/1024) r5bbbaabbababab := cutX (region := r5bbbaabbababab) g5bbbaabbabababa g5bbbaabbabababb
theorem g5bbbaabbababa : At table 5 84 (5/2048) (3/1024) r5bbbaabbababa := cutY (region := r5bbbaabbababa) g5bbbaabbababaa g5bbbaabbababab
noncomputable def r5bbbaabbababb : Panel := {r5bbbaabbabab with yl := r5bbbaabbabab.yl.mid r5bbbaabbabab.yr}
noncomputable def hg5bbbaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,3,0,0,0,0,0]]
noncomputable def vg5bbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbababb : SqPack.T5.Geo12.S88e31f9fd4d2c3e1.fees.valid (5/2048) (3/1024) r5bbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88e31f9fd4d2c3e1.valid
theorem cents5bbbaabbababb : SqPack.T5.Geo12.S88e31f9fd4d2c3e1.fees.pass 5 84 (select hg5bbbaabbababb hw) (select vg5bbbaabbababb vw) = true := by decide +kernel
theorem g5bbbaabbababb : At table 5 84 (5/2048) (3/1024) r5bbbaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbababb hg5bbbaabbababb vg5bbbaabbababb cents5bbbaabbababb
theorem g5bbbaabbabab : At table 5 84 (5/2048) (3/1024) r5bbbaabbabab := cutY (region := r5bbbaabbabab) g5bbbaabbababa g5bbbaabbababb
theorem g5bbbaabbaba : At table 5 84 (5/2048) (3/1024) r5bbbaabbaba := cutY (region := r5bbbaabbaba) g5bbbaabbabaa g5bbbaabbabab
noncomputable def r5bbbaabbabb : Panel := {r5bbbaabbab with yl := r5bbbaabbab.yl.mid r5bbbaabbab.yr}
noncomputable def r5bbbaabbabba : Panel := {r5bbbaabbabb with yr := r5bbbaabbabb.yl.mid r5bbbaabbabb.yr}
noncomputable def hg5bbbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0,0,0],[8,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabba : SqPack.T5.Geo12.Sad13f127e4ac2fd0.fees.valid (5/2048) (3/1024) r5bbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad13f127e4ac2fd0.valid
theorem cents5bbbaabbabba : SqPack.T5.Geo12.Sad13f127e4ac2fd0.fees.pass 5 84 (select hg5bbbaabbabba hw) (select vg5bbbaabbabba vw) = true := by decide +kernel
theorem g5bbbaabbabba : At table 5 84 (5/2048) (3/1024) r5bbbaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabba hg5bbbaabbabba vg5bbbaabbabba cents5bbbaabbabba
noncomputable def r5bbbaabbabbb : Panel := {r5bbbaabbabb with yl := r5bbbaabbabb.yl.mid r5bbbaabbabb.yr}
noncomputable def hg5bbbaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabbb : SqPack.T5.Geo12.S3f3bcf0a7dd0131a.fees.valid (5/2048) (3/1024) r5bbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f3bcf0a7dd0131a.valid
theorem cents5bbbaabbabbb : SqPack.T5.Geo12.S3f3bcf0a7dd0131a.fees.pass 5 84 (select hg5bbbaabbabbb hw) (select vg5bbbaabbabbb vw) = true := by decide +kernel
theorem g5bbbaabbabbb : At table 5 84 (5/2048) (3/1024) r5bbbaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbb hg5bbbaabbabbb vg5bbbaabbabbb cents5bbbaabbabbb
theorem g5bbbaabbabb : At table 5 84 (5/2048) (3/1024) r5bbbaabbabb := cutY (region := r5bbbaabbabb) g5bbbaabbabba g5bbbaabbabbb
theorem g5bbbaabbab : At table 5 84 (5/2048) (3/1024) r5bbbaabbab := cutY (region := r5bbbaabbab) g5bbbaabbaba g5bbbaabbabb
theorem g5bbbaabba : At table 5 84 (5/2048) (3/1024) r5bbbaabba := cutX (region := r5bbbaabba) g5bbbaabbaa g5bbbaabbab
noncomputable def r5bbbaabbb : Panel := {r5bbbaabb with yl := r5bbbaabb.yl.mid r5bbbaabb.yr}
noncomputable def r5bbbaabbba : Panel := {r5bbbaabbb with yr := r5bbbaabbb.yl.mid r5bbbaabbb.yr}
noncomputable def r5bbbaabbbaa : Panel := {r5bbbaabbba with xr := r5bbbaabbba.xl.mid r5bbbaabbba.xr}
noncomputable def hg5bbbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbaa : SqPack.T5.Geo12.S7697f8c57230e34e.fees.valid (5/2048) (3/1024) r5bbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7697f8c57230e34e.valid
theorem cents5bbbaabbbaa : SqPack.T5.Geo12.S7697f8c57230e34e.fees.pass 5 84 (select hg5bbbaabbbaa hw) (select vg5bbbaabbbaa vw) = true := by decide +kernel
theorem g5bbbaabbbaa : At table 5 84 (5/2048) (3/1024) r5bbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbaa hg5bbbaabbbaa vg5bbbaabbbaa cents5bbbaabbbaa
noncomputable def r5bbbaabbbab : Panel := {r5bbbaabbba with xl := r5bbbaabbba.xl.mid r5bbbaabbba.xr}
noncomputable def r5bbbaabbbaba : Panel := {r5bbbaabbbab with yr := r5bbbaabbbab.yl.mid r5bbbaabbbab.yr}
noncomputable def r5bbbaabbbabaa : Panel := {r5bbbaabbbaba with yr := r5bbbaabbbaba.yl.mid r5bbbaabbbaba.yr}
noncomputable def hg5bbbaabbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbabaa : SqPack.T5.Geo12.S91212464c8d0b550.fees.valid (5/2048) (3/1024) r5bbbaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91212464c8d0b550.valid
theorem cents5bbbaabbbabaa : SqPack.T5.Geo12.S91212464c8d0b550.fees.pass 5 84 (select hg5bbbaabbbabaa hw) (select vg5bbbaabbbabaa vw) = true := by decide +kernel
theorem g5bbbaabbbabaa : At table 5 84 (5/2048) (3/1024) r5bbbaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbabaa hg5bbbaabbbabaa vg5bbbaabbbabaa cents5bbbaabbbabaa
noncomputable def r5bbbaabbbabab : Panel := {r5bbbaabbbaba with yl := r5bbbaabbbaba.yl.mid r5bbbaabbbaba.yr}
noncomputable def hg5bbbaabbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbabab : SqPack.T5.Geo12.S05c44bf0a4cd1a31.fees.valid (5/2048) (3/1024) r5bbbaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05c44bf0a4cd1a31.valid
theorem cents5bbbaabbbabab : SqPack.T5.Geo12.S05c44bf0a4cd1a31.fees.pass 5 84 (select hg5bbbaabbbabab hw) (select vg5bbbaabbbabab vw) = true := by decide +kernel
theorem g5bbbaabbbabab : At table 5 84 (5/2048) (3/1024) r5bbbaabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbabab hg5bbbaabbbabab vg5bbbaabbbabab cents5bbbaabbbabab
theorem g5bbbaabbbaba : At table 5 84 (5/2048) (3/1024) r5bbbaabbbaba := cutY (region := r5bbbaabbbaba) g5bbbaabbbabaa g5bbbaabbbabab
noncomputable def r5bbbaabbbabb : Panel := {r5bbbaabbbab with yl := r5bbbaabbbab.yl.mid r5bbbaabbbab.yr}
noncomputable def hg5bbbaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbabb : SqPack.T5.Geo12.S105131836733aef4.fees.valid (5/2048) (3/1024) r5bbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S105131836733aef4.valid
theorem cents5bbbaabbbabb : SqPack.T5.Geo12.S105131836733aef4.fees.pass 5 84 (select hg5bbbaabbbabb hw) (select vg5bbbaabbbabb vw) = true := by decide +kernel
theorem g5bbbaabbbabb : At table 5 84 (5/2048) (3/1024) r5bbbaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbabb hg5bbbaabbbabb vg5bbbaabbbabb cents5bbbaabbbabb
theorem g5bbbaabbbab : At table 5 84 (5/2048) (3/1024) r5bbbaabbbab := cutY (region := r5bbbaabbbab) g5bbbaabbbaba g5bbbaabbbabb
theorem g5bbbaabbba : At table 5 84 (5/2048) (3/1024) r5bbbaabbba := cutX (region := r5bbbaabbba) g5bbbaabbbaa g5bbbaabbbab
noncomputable def r5bbbaabbbb : Panel := {r5bbbaabbb with yl := r5bbbaabbb.yl.mid r5bbbaabbb.yr}
noncomputable def r5bbbaabbbba : Panel := {r5bbbaabbbb with yr := r5bbbaabbbb.yl.mid r5bbbaabbbb.yr}
noncomputable def hg5bbbaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbba : SqPack.T5.Geo12.S51009bf685eedb16.fees.valid (5/2048) (3/1024) r5bbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51009bf685eedb16.valid
theorem cents5bbbaabbbba : SqPack.T5.Geo12.S51009bf685eedb16.fees.pass 5 84 (select hg5bbbaabbbba hw) (select vg5bbbaabbbba vw) = true := by decide +kernel
theorem g5bbbaabbbba : At table 5 84 (5/2048) (3/1024) r5bbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbba hg5bbbaabbbba vg5bbbaabbbba cents5bbbaabbbba
noncomputable def r5bbbaabbbbb : Panel := {r5bbbaabbbb with yl := r5bbbaabbbb.yl.mid r5bbbaabbbb.yr}
noncomputable def hg5bbbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbb : SqPack.T5.Geo12.Seaf738433770d208.fees.valid (5/2048) (3/1024) r5bbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaf738433770d208.valid
theorem cents5bbbaabbbbb : SqPack.T5.Geo12.Seaf738433770d208.fees.pass 5 84 (select hg5bbbaabbbbb hw) (select vg5bbbaabbbbb vw) = true := by decide +kernel
theorem g5bbbaabbbbb : At table 5 84 (5/2048) (3/1024) r5bbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbb hg5bbbaabbbbb vg5bbbaabbbbb cents5bbbaabbbbb
theorem g5bbbaabbbb : At table 5 84 (5/2048) (3/1024) r5bbbaabbbb := cutY (region := r5bbbaabbbb) g5bbbaabbbba g5bbbaabbbbb
theorem g5bbbaabbb : At table 5 84 (5/2048) (3/1024) r5bbbaabbb := cutY (region := r5bbbaabbb) g5bbbaabbba g5bbbaabbbb
theorem g5bbbaabb : At table 5 84 (5/2048) (3/1024) r5bbbaabb := cutY (region := r5bbbaabb) g5bbbaabba g5bbbaabbb
#print axioms g5bbbaabb
end SqPack.T5.Cell21.Alt5N84B0
