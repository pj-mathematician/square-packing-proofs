import SqPack.T5.Geo12.P05549
import SqPack.T5.Geo12.P05550
import SqPack.T5.Geo12.P05857
import SqPack.T5.Geo12.P05858
import SqPack.T5.Geo12.P05859
import SqPack.T5.Geo12.P05860
import SqPack.T5.Geo12.P06039
import SqPack.T5.Geo12.P06271
import SqPack.T5.Geo12.P06320
import SqPack.T5.Geo12.P06993
import SqPack.T5.Geo12.P07071
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N44B0Frame1
import SqPack.T5.Cell20.Alt5N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N44B0
noncomputable def r5babbbaaa : Panel := {r5babbbaa with xr := r5babbbaa.xl.mid r5babbbaa.xr}
noncomputable def r5babbbaaaa : Panel := {r5babbbaaa with yr := r5babbbaaa.yl.mid r5babbbaaa.yr}
noncomputable def r5babbbaaaaa : Panel := {r5babbbaaaa with xr := r5babbbaaaa.xl.mid r5babbbaaaa.xr}
noncomputable def r5babbbaaaaaa : Panel := {r5babbbaaaaa with yr := r5babbbaaaaa.yl.mid r5babbbaaaaa.yr}
noncomputable def r5babbbaaaaaaa : Panel := {r5babbbaaaaaa with xr := r5babbbaaaaaa.xl.mid r5babbbaaaaaa.xr}
noncomputable def r5babbbaaaaaaaa : Panel := {r5babbbaaaaaaa with yr := r5babbbaaaaaaa.yl.mid r5babbbaaaaaaa.yr}
noncomputable def r5babbbaaaaaaaaa : Panel := {r5babbbaaaaaaaa with yr := r5babbbaaaaaaaa.yl.mid r5babbbaaaaaaaa.yr}
noncomputable def r5babbbaaaaaaaaaa : Panel := {r5babbbaaaaaaaaa with yr := r5babbbaaaaaaaaa.yl.mid r5babbbaaaaaaaaa.yr}
noncomputable def r5babbbaaaaaaaaaaa : Panel := {r5babbbaaaaaaaaaa with yr := r5babbbaaaaaaaaaa.yl.mid r5babbbaaaaaaaaaa.yr}
noncomputable def r5babbbaaaaaaaaaaaa : Panel := {r5babbbaaaaaaaaaaa with yr := r5babbbaaaaaaaaaaa.yl.mid r5babbbaaaaaaaaaaa.yr}
noncomputable def hg5babbbaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[]]
noncomputable def vg5babbbaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaaaaa : SqPack.T5.Geo12.Sbe7d47fec8c4cc99.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe7d47fec8c4cc99.valid
theorem cents5babbbaaaaaaaaaaaa : SqPack.T5.Geo12.Sbe7d47fec8c4cc99.fees.pass 5 44 (select hg5babbbaaaaaaaaaaaa hw) (select vg5babbbaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaaaaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaaaaa hg5babbbaaaaaaaaaaaa vg5babbbaaaaaaaaaaaa cents5babbbaaaaaaaaaaaa
noncomputable def r5babbbaaaaaaaaaaab : Panel := {r5babbbaaaaaaaaaaa with yl := r5babbbaaaaaaaaaaa.yl.mid r5babbbaaaaaaaaaaa.yr}
noncomputable def r5babbbaaaaaaaaaaaba : Panel := {r5babbbaaaaaaaaaaab with xr := r5babbbaaaaaaaaaaab.xl.mid r5babbbaaaaaaaaaaab.xr}
noncomputable def r5babbbaaaaaaaaaaabaa : Panel := {r5babbbaaaaaaaaaaaba with xr := r5babbbaaaaaaaaaaaba.xl.mid r5babbbaaaaaaaaaaaba.xr}
noncomputable def hg5babbbaaaaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[5,0,1]]
noncomputable def vg5babbbaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaaaabaa : SqPack.T5.Geo12.Sb279f3bcad4e5ecd.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb279f3bcad4e5ecd.valid
theorem cents5babbbaaaaaaaaaaabaa : SqPack.T5.Geo12.Sb279f3bcad4e5ecd.fees.pass 5 44 (select hg5babbbaaaaaaaaaaabaa hw) (select vg5babbbaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaaaabaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaaaabaa hg5babbbaaaaaaaaaaabaa vg5babbbaaaaaaaaaaabaa cents5babbbaaaaaaaaaaabaa
noncomputable def r5babbbaaaaaaaaaaabab : Panel := {r5babbbaaaaaaaaaaaba with xl := r5babbbaaaaaaaaaaaba.xl.mid r5babbbaaaaaaaaaaaba.xr}
noncomputable def r5babbbaaaaaaaaaaababa : Panel := {r5babbbaaaaaaaaaaabab with xr := r5babbbaaaaaaaaaaabab.xl.mid r5babbbaaaaaaaaaaabab.xr}
noncomputable def hg5babbbaaaaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[8]]
noncomputable def vg5babbbaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaaaababa : SqPack.T5.Geo12.S713d2a817229a92a.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S713d2a817229a92a.valid
theorem cents5babbbaaaaaaaaaaababa : SqPack.T5.Geo12.S713d2a817229a92a.fees.pass 5 44 (select hg5babbbaaaaaaaaaaababa hw) (select vg5babbbaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaaaababa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaaaababa hg5babbbaaaaaaaaaaababa vg5babbbaaaaaaaaaaababa cents5babbbaaaaaaaaaaababa
noncomputable def r5babbbaaaaaaaaaaababb : Panel := {r5babbbaaaaaaaaaaabab with xl := r5babbbaaaaaaaaaaabab.xl.mid r5babbbaaaaaaaaaaabab.xr}
noncomputable def hg5babbbaaaaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5babbbaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaaaababb : SqPack.T5.Geo12.S3ae588af3156ddd4.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ae588af3156ddd4.valid
theorem cents5babbbaaaaaaaaaaababb : SqPack.T5.Geo12.S3ae588af3156ddd4.fees.pass 5 44 (select hg5babbbaaaaaaaaaaababb hw) (select vg5babbbaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaaaababb : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaaaababb hg5babbbaaaaaaaaaaababb vg5babbbaaaaaaaaaaababb cents5babbbaaaaaaaaaaababb
theorem g5babbbaaaaaaaaaaabab : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaaaaabab := cutX (region := r5babbbaaaaaaaaaaabab) g5babbbaaaaaaaaaaababa g5babbbaaaaaaaaaaababb
theorem g5babbbaaaaaaaaaaaba : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaaaaaba := cutX (region := r5babbbaaaaaaaaaaaba) g5babbbaaaaaaaaaaabaa g5babbbaaaaaaaaaaabab
noncomputable def r5babbbaaaaaaaaaaabb : Panel := {r5babbbaaaaaaaaaaab with xl := r5babbbaaaaaaaaaaab.xl.mid r5babbbaaaaaaaaaaab.xr}
noncomputable def hg5babbbaaaaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5babbbaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaaaabb : SqPack.T5.Geo12.S1e4eb1f6fdf4aef0.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e4eb1f6fdf4aef0.valid
theorem cents5babbbaaaaaaaaaaabb : SqPack.T5.Geo12.S1e4eb1f6fdf4aef0.fees.pass 5 44 (select hg5babbbaaaaaaaaaaabb hw) (select vg5babbbaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaaaabb : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaaaabb hg5babbbaaaaaaaaaaabb vg5babbbaaaaaaaaaaabb cents5babbbaaaaaaaaaaabb
theorem g5babbbaaaaaaaaaaab : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaaaaab := cutX (region := r5babbbaaaaaaaaaaab) g5babbbaaaaaaaaaaaba g5babbbaaaaaaaaaaabb
theorem g5babbbaaaaaaaaaaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaaaaa := cutY (region := r5babbbaaaaaaaaaaa) g5babbbaaaaaaaaaaaa g5babbbaaaaaaaaaaab
noncomputable def r5babbbaaaaaaaaaab : Panel := {r5babbbaaaaaaaaaa with yl := r5babbbaaaaaaaaaa.yl.mid r5babbbaaaaaaaaaa.yr}
noncomputable def r5babbbaaaaaaaaaaba : Panel := {r5babbbaaaaaaaaaab with xr := r5babbbaaaaaaaaaab.xl.mid r5babbbaaaaaaaaaab.xr}
noncomputable def hg5babbbaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5babbbaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaaaba : SqPack.T5.Geo12.Sf91604285626df59.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf91604285626df59.valid
theorem cents5babbbaaaaaaaaaaba : SqPack.T5.Geo12.Sf91604285626df59.fees.pass 5 44 (select hg5babbbaaaaaaaaaaba hw) (select vg5babbbaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaaaba : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaaaba hg5babbbaaaaaaaaaaba vg5babbbaaaaaaaaaaba cents5babbbaaaaaaaaaaba
noncomputable def r5babbbaaaaaaaaaabb : Panel := {r5babbbaaaaaaaaaab with xl := r5babbbaaaaaaaaaab.xl.mid r5babbbaaaaaaaaaab.xr}
noncomputable def r5babbbaaaaaaaaaabba : Panel := {r5babbbaaaaaaaaaabb with yr := r5babbbaaaaaaaaaabb.yl.mid r5babbbaaaaaaaaaabb.yr}
noncomputable def r5babbbaaaaaaaaaabbaa : Panel := {r5babbbaaaaaaaaaabba with xr := r5babbbaaaaaaaaaabba.xl.mid r5babbbaaaaaaaaaabba.xr}
noncomputable def hg5babbbaaaaaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,1,0,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[1,6]]
noncomputable def vg5babbbaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[12],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaaabbaa : SqPack.T5.Geo12.S12a805a3283defe2.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12a805a3283defe2.valid
theorem cents5babbbaaaaaaaaaabbaa : SqPack.T5.Geo12.S12a805a3283defe2.fees.pass 5 44 (select hg5babbbaaaaaaaaaabbaa hw) (select vg5babbbaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaaabbaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaaabbaa hg5babbbaaaaaaaaaabbaa vg5babbbaaaaaaaaaabbaa cents5babbbaaaaaaaaaabbaa
noncomputable def r5babbbaaaaaaaaaabbab : Panel := {r5babbbaaaaaaaaaabba with xl := r5babbbaaaaaaaaaabba.xl.mid r5babbbaaaaaaaaaabba.xr}
noncomputable def hg5babbbaaaaaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5babbbaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaaabbab : SqPack.T5.Geo12.Sec1cd896a1cf6906.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec1cd896a1cf6906.valid
theorem cents5babbbaaaaaaaaaabbab : SqPack.T5.Geo12.Sec1cd896a1cf6906.fees.pass 5 44 (select hg5babbbaaaaaaaaaabbab hw) (select vg5babbbaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaaabbab : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaaabbab hg5babbbaaaaaaaaaabbab vg5babbbaaaaaaaaaabbab cents5babbbaaaaaaaaaabbab
theorem g5babbbaaaaaaaaaabba : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaaaabba := cutX (region := r5babbbaaaaaaaaaabba) g5babbbaaaaaaaaaabbaa g5babbbaaaaaaaaaabbab
noncomputable def r5babbbaaaaaaaaaabbb : Panel := {r5babbbaaaaaaaaaabb with yl := r5babbbaaaaaaaaaabb.yl.mid r5babbbaaaaaaaaaabb.yr}
noncomputable def hg5babbbaaaaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[5,0,1]]
noncomputable def vg5babbbaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaaabbb : SqPack.T5.Geo12.Sfa913e1ec00db95e.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa913e1ec00db95e.valid
theorem cents5babbbaaaaaaaaaabbb : SqPack.T5.Geo12.Sfa913e1ec00db95e.fees.pass 5 44 (select hg5babbbaaaaaaaaaabbb hw) (select vg5babbbaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaaabbb : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaaabbb hg5babbbaaaaaaaaaabbb vg5babbbaaaaaaaaaabbb cents5babbbaaaaaaaaaabbb
theorem g5babbbaaaaaaaaaabb : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaaaabb := cutY (region := r5babbbaaaaaaaaaabb) g5babbbaaaaaaaaaabba g5babbbaaaaaaaaaabbb
theorem g5babbbaaaaaaaaaab : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaaaab := cutX (region := r5babbbaaaaaaaaaab) g5babbbaaaaaaaaaaba g5babbbaaaaaaaaaabb
theorem g5babbbaaaaaaaaaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaaaa := cutY (region := r5babbbaaaaaaaaaa) g5babbbaaaaaaaaaaa g5babbbaaaaaaaaaab
noncomputable def r5babbbaaaaaaaaab : Panel := {r5babbbaaaaaaaaa with yl := r5babbbaaaaaaaaa.yl.mid r5babbbaaaaaaaaa.yr}
noncomputable def hg5babbbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaab : SqPack.T5.Geo12.S81bb4fa45ce0cd93.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81bb4fa45ce0cd93.valid
theorem cents5babbbaaaaaaaaab : SqPack.T5.Geo12.S81bb4fa45ce0cd93.fees.pass 5 44 (select hg5babbbaaaaaaaaab hw) (select vg5babbbaaaaaaaaab vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaab : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaab hg5babbbaaaaaaaaab vg5babbbaaaaaaaaab cents5babbbaaaaaaaaab
theorem g5babbbaaaaaaaaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaaa := cutY (region := r5babbbaaaaaaaaa) g5babbbaaaaaaaaaa g5babbbaaaaaaaaab
noncomputable def r5babbbaaaaaaaab : Panel := {r5babbbaaaaaaaa with yl := r5babbbaaaaaaaa.yl.mid r5babbbaaaaaaaa.yr}
noncomputable def hg5babbbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaab : SqPack.T5.Geo12.S1e6458e46516353d.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e6458e46516353d.valid
theorem cents5babbbaaaaaaaab : SqPack.T5.Geo12.S1e6458e46516353d.fees.pass 5 44 (select hg5babbbaaaaaaaab hw) (select vg5babbbaaaaaaaab vw) = true := by decide +kernel
theorem g5babbbaaaaaaaab : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaab hg5babbbaaaaaaaab vg5babbbaaaaaaaab cents5babbbaaaaaaaab
theorem g5babbbaaaaaaaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaaa := cutY (region := r5babbbaaaaaaaa) g5babbbaaaaaaaaa g5babbbaaaaaaaab
noncomputable def r5babbbaaaaaaab : Panel := {r5babbbaaaaaaa with yl := r5babbbaaaaaaa.yl.mid r5babbbaaaaaaa.yr}
noncomputable def hg5babbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaab : SqPack.T5.Geo12.Sd271b60269beb76e.fees.valid (7/8192) (1/1024) r5babbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd271b60269beb76e.valid
theorem cents5babbbaaaaaaab : SqPack.T5.Geo12.Sd271b60269beb76e.fees.pass 5 44 (select hg5babbbaaaaaaab hw) (select vg5babbbaaaaaaab vw) = true := by decide +kernel
theorem g5babbbaaaaaaab : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaab hg5babbbaaaaaaab vg5babbbaaaaaaab cents5babbbaaaaaaab
theorem g5babbbaaaaaaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaa := cutY (region := r5babbbaaaaaaa) g5babbbaaaaaaaa g5babbbaaaaaaab
noncomputable def r5babbbaaaaaab : Panel := {r5babbbaaaaaa with xl := r5babbbaaaaaa.xl.mid r5babbbaaaaaa.xr}
noncomputable def r5babbbaaaaaaba : Panel := {r5babbbaaaaaab with yr := r5babbbaaaaaab.yl.mid r5babbbaaaaaab.yr}
noncomputable def r5babbbaaaaaabaa : Panel := {r5babbbaaaaaaba with yr := r5babbbaaaaaaba.yl.mid r5babbbaaaaaaba.yr}
noncomputable def r5babbbaaaaaabaaa : Panel := {r5babbbaaaaaabaa with yr := r5babbbaaaaaabaa.yl.mid r5babbbaaaaaabaa.yr}
noncomputable def hg5babbbaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5babbbaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabaaa : SqPack.T5.Geo12.S47c17b0b408d4e5a.fees.valid (7/8192) (1/1024) r5babbbaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47c17b0b408d4e5a.valid
theorem cents5babbbaaaaaabaaa : SqPack.T5.Geo12.S47c17b0b408d4e5a.fees.pass 5 44 (select hg5babbbaaaaaabaaa hw) (select vg5babbbaaaaaabaaa vw) = true := by decide +kernel
theorem g5babbbaaaaaabaaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabaaa hg5babbbaaaaaabaaa vg5babbbaaaaaabaaa cents5babbbaaaaaabaaa
noncomputable def r5babbbaaaaaabaab : Panel := {r5babbbaaaaaabaa with yl := r5babbbaaaaaabaa.yl.mid r5babbbaaaaaabaa.yr}
noncomputable def r5babbbaaaaaabaaba : Panel := {r5babbbaaaaaabaab with yr := r5babbbaaaaaabaab.yl.mid r5babbbaaaaaabaab.yr}
noncomputable def r5babbbaaaaaabaabaa : Panel := {r5babbbaaaaaabaaba with xr := r5babbbaaaaaabaaba.xl.mid r5babbbaaaaaabaaba.xr}
noncomputable def r5babbbaaaaaabaabaaa : Panel := {r5babbbaaaaaabaabaa with xr := r5babbbaaaaaabaabaa.xl.mid r5babbbaaaaaabaabaa.xr}
noncomputable def hg5babbbaaaaaabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[5,0,0,0]]
noncomputable def vg5babbbaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabaabaaa : SqPack.T5.Geo12.Sa3841bf9f846cd4b.fees.valid (7/8192) (1/1024) r5babbbaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3841bf9f846cd4b.valid
theorem cents5babbbaaaaaabaabaaa : SqPack.T5.Geo12.Sa3841bf9f846cd4b.fees.pass 5 44 (select hg5babbbaaaaaabaabaaa hw) (select vg5babbbaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5babbbaaaaaabaabaaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabaabaaa hg5babbbaaaaaabaabaaa vg5babbbaaaaaabaabaaa cents5babbbaaaaaabaabaaa
noncomputable def r5babbbaaaaaabaabaab : Panel := {r5babbbaaaaaabaabaa with xl := r5babbbaaaaaabaabaa.xl.mid r5babbbaaaaaabaabaa.xr}
noncomputable def r5babbbaaaaaabaabaaba : Panel := {r5babbbaaaaaabaabaab with yr := r5babbbaaaaaabaabaab.yl.mid r5babbbaaaaaabaabaab.yr}
noncomputable def hg5babbbaaaaaabaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5babbbaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabaabaaba : SqPack.T5.Geo12.Sdb63f0d572d559a7.fees.valid (7/8192) (1/1024) r5babbbaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb63f0d572d559a7.valid
theorem cents5babbbaaaaaabaabaaba : SqPack.T5.Geo12.Sdb63f0d572d559a7.fees.pass 5 44 (select hg5babbbaaaaaabaabaaba hw) (select vg5babbbaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5babbbaaaaaabaabaaba : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabaabaaba hg5babbbaaaaaabaabaaba vg5babbbaaaaaabaabaaba cents5babbbaaaaaabaabaaba
noncomputable def r5babbbaaaaaabaabaabb : Panel := {r5babbbaaaaaabaabaab with yl := r5babbbaaaaaabaabaab.yl.mid r5babbbaaaaaabaabaab.yr}
noncomputable def hg5babbbaaaaaabaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[5,0,0,0]]
noncomputable def vg5babbbaaaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabaabaabb : SqPack.T5.Geo12.S7df26469762eb2df.fees.valid (7/8192) (1/1024) r5babbbaaaaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7df26469762eb2df.valid
theorem cents5babbbaaaaaabaabaabb : SqPack.T5.Geo12.S7df26469762eb2df.fees.pass 5 44 (select hg5babbbaaaaaabaabaabb hw) (select vg5babbbaaaaaabaabaabb vw) = true := by decide +kernel
theorem g5babbbaaaaaabaabaabb : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabaabaabb hg5babbbaaaaaabaabaabb vg5babbbaaaaaabaabaabb cents5babbbaaaaaabaabaabb
theorem g5babbbaaaaaabaabaab : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaabaabaab := cutY (region := r5babbbaaaaaabaabaab) g5babbbaaaaaabaabaaba g5babbbaaaaaabaabaabb
theorem g5babbbaaaaaabaabaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaabaabaa := cutX (region := r5babbbaaaaaabaabaa) g5babbbaaaaaabaabaaa g5babbbaaaaaabaabaab
noncomputable def r5babbbaaaaaabaabab : Panel := {r5babbbaaaaaabaaba with xl := r5babbbaaaaaabaaba.xl.mid r5babbbaaaaaabaaba.xr}
noncomputable def hg5babbbaaaaaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[1]]
noncomputable def vg5babbbaaaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabaabab : SqPack.T5.Geo12.Sb62e26f0dff026f2.fees.valid (7/8192) (1/1024) r5babbbaaaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb62e26f0dff026f2.valid
theorem cents5babbbaaaaaabaabab : SqPack.T5.Geo12.Sb62e26f0dff026f2.fees.pass 5 44 (select hg5babbbaaaaaabaabab hw) (select vg5babbbaaaaaabaabab vw) = true := by decide +kernel
theorem g5babbbaaaaaabaabab : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabaabab hg5babbbaaaaaabaabab vg5babbbaaaaaabaabab cents5babbbaaaaaabaabab
theorem g5babbbaaaaaabaaba : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaabaaba := cutX (region := r5babbbaaaaaabaaba) g5babbbaaaaaabaabaa g5babbbaaaaaabaabab
noncomputable def r5babbbaaaaaabaabb : Panel := {r5babbbaaaaaabaab with yl := r5babbbaaaaaabaab.yl.mid r5babbbaaaaaabaab.yr}
noncomputable def hg5babbbaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,3,0,0,0]]
noncomputable def vg5babbbaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabaabb : SqPack.T5.Geo12.S13e0db9656c45d2a.fees.valid (7/8192) (1/1024) r5babbbaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13e0db9656c45d2a.valid
theorem cents5babbbaaaaaabaabb : SqPack.T5.Geo12.S13e0db9656c45d2a.fees.pass 5 44 (select hg5babbbaaaaaabaabb hw) (select vg5babbbaaaaaabaabb vw) = true := by decide +kernel
theorem g5babbbaaaaaabaabb : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabaabb hg5babbbaaaaaabaabb vg5babbbaaaaaabaabb cents5babbbaaaaaabaabb
theorem g5babbbaaaaaabaab : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaabaab := cutY (region := r5babbbaaaaaabaab) g5babbbaaaaaabaaba g5babbbaaaaaabaabb
theorem g5babbbaaaaaabaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaabaa := cutY (region := r5babbbaaaaaabaa) g5babbbaaaaaabaaa g5babbbaaaaaabaab
noncomputable def r5babbbaaaaaabab : Panel := {r5babbbaaaaaaba with yl := r5babbbaaaaaaba.yl.mid r5babbbaaaaaaba.yr}
noncomputable def hg5babbbaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabab : SqPack.T5.Geo12.Sea5457b62a680846.fees.valid (7/8192) (1/1024) r5babbbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea5457b62a680846.valid
theorem cents5babbbaaaaaabab : SqPack.T5.Geo12.Sea5457b62a680846.fees.pass 5 44 (select hg5babbbaaaaaabab hw) (select vg5babbbaaaaaabab vw) = true := by decide +kernel
theorem g5babbbaaaaaabab : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabab hg5babbbaaaaaabab vg5babbbaaaaaabab cents5babbbaaaaaabab
theorem g5babbbaaaaaaba : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaaba := cutY (region := r5babbbaaaaaaba) g5babbbaaaaaabaa g5babbbaaaaaabab
noncomputable def r5babbbaaaaaabb : Panel := {r5babbbaaaaaab with yl := r5babbbaaaaaab.yl.mid r5babbbaaaaaab.yr}
noncomputable def hg5babbbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabb : SqPack.T5.Geo12.S96be85f6b3d5315d.fees.valid (7/8192) (1/1024) r5babbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96be85f6b3d5315d.valid
theorem cents5babbbaaaaaabb : SqPack.T5.Geo12.S96be85f6b3d5315d.fees.pass 5 44 (select hg5babbbaaaaaabb hw) (select vg5babbbaaaaaabb vw) = true := by decide +kernel
theorem g5babbbaaaaaabb : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabb hg5babbbaaaaaabb vg5babbbaaaaaabb cents5babbbaaaaaabb
theorem g5babbbaaaaaab : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaab := cutY (region := r5babbbaaaaaab) g5babbbaaaaaaba g5babbbaaaaaabb
theorem g5babbbaaaaaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaa := cutX (region := r5babbbaaaaaa) g5babbbaaaaaaa g5babbbaaaaaab
noncomputable def r5babbbaaaaab : Panel := {r5babbbaaaaa with yl := r5babbbaaaaa.yl.mid r5babbbaaaaa.yr}
noncomputable def r5babbbaaaaaba : Panel := {r5babbbaaaaab with yr := r5babbbaaaaab.yl.mid r5babbbaaaaab.yr}
noncomputable def hg5babbbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaba : SqPack.T5.Geo12.Sc6ba9ee741b3ea13.fees.valid (7/8192) (1/1024) r5babbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6ba9ee741b3ea13.valid
theorem cents5babbbaaaaaba : SqPack.T5.Geo12.Sc6ba9ee741b3ea13.fees.pass 5 44 (select hg5babbbaaaaaba hw) (select vg5babbbaaaaaba vw) = true := by decide +kernel
theorem g5babbbaaaaaba : At table 5 44 (7/8192) (1/1024) r5babbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaba hg5babbbaaaaaba vg5babbbaaaaaba cents5babbbaaaaaba
noncomputable def r5babbbaaaaabb : Panel := {r5babbbaaaaab with yl := r5babbbaaaaab.yl.mid r5babbbaaaaab.yr}
noncomputable def r5babbbaaaaabba : Panel := {r5babbbaaaaabb with yr := r5babbbaaaaabb.yl.mid r5babbbaaaaabb.yr}
noncomputable def r5babbbaaaaabbaa : Panel := {r5babbbaaaaabba with xr := r5babbbaaaaabba.xl.mid r5babbbaaaaabba.xr}
noncomputable def r5babbbaaaaabbaaa : Panel := {r5babbbaaaaabbaa with yr := r5babbbaaaaabbaa.yl.mid r5babbbaaaaabbaa.yr}
noncomputable def hg5babbbaaaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbaaa : SqPack.T5.Geo12.S397d85f7f2febeba.fees.valid (7/8192) (1/1024) r5babbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S397d85f7f2febeba.valid
theorem cents5babbbaaaaabbaaa : SqPack.T5.Geo12.S397d85f7f2febeba.fees.pass 5 44 (select hg5babbbaaaaabbaaa hw) (select vg5babbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5babbbaaaaabbaaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbaaa hg5babbbaaaaabbaaa vg5babbbaaaaabbaaa cents5babbbaaaaabbaaa
noncomputable def r5babbbaaaaabbaab : Panel := {r5babbbaaaaabbaa with yl := r5babbbaaaaabbaa.yl.mid r5babbbaaaaabbaa.yr}
noncomputable def r5babbbaaaaabbaaba : Panel := {r5babbbaaaaabbaab with yr := r5babbbaaaaabbaab.yl.mid r5babbbaaaaabbaab.yr}
noncomputable def r5babbbaaaaabbaabaa : Panel := {r5babbbaaaaabbaaba with xr := r5babbbaaaaabbaaba.xl.mid r5babbbaaaaabbaaba.xr}
noncomputable def hg5babbbaaaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbaabaa : SqPack.T5.Geo12.S11275258445465c9.fees.valid (7/8192) (1/1024) r5babbbaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11275258445465c9.valid
theorem cents5babbbaaaaabbaabaa : SqPack.T5.Geo12.S11275258445465c9.fees.pass 5 44 (select hg5babbbaaaaabbaabaa hw) (select vg5babbbaaaaabbaabaa vw) = true := by decide +kernel
theorem g5babbbaaaaabbaabaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbaabaa hg5babbbaaaaabbaabaa vg5babbbaaaaabbaabaa cents5babbbaaaaabbaabaa
noncomputable def r5babbbaaaaabbaabab : Panel := {r5babbbaaaaabbaaba with xl := r5babbbaaaaabbaaba.xl.mid r5babbbaaaaabbaaba.xr}
noncomputable def hg5babbbaaaaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbaabab : SqPack.T5.Geo12.S4d85264ce6961fc7.fees.valid (7/8192) (1/1024) r5babbbaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d85264ce6961fc7.valid
theorem cents5babbbaaaaabbaabab : SqPack.T5.Geo12.S4d85264ce6961fc7.fees.pass 5 44 (select hg5babbbaaaaabbaabab hw) (select vg5babbbaaaaabbaabab vw) = true := by decide +kernel
theorem g5babbbaaaaabbaabab : At table 5 44 (7/8192) (1/1024) r5babbbaaaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbaabab hg5babbbaaaaabbaabab vg5babbbaaaaabbaabab cents5babbbaaaaabbaabab
theorem g5babbbaaaaabbaaba : At table 5 44 (7/8192) (1/1024) r5babbbaaaaabbaaba := cutX (region := r5babbbaaaaabbaaba) g5babbbaaaaabbaabaa g5babbbaaaaabbaabab
noncomputable def r5babbbaaaaabbaabb : Panel := {r5babbbaaaaabbaab with yl := r5babbbaaaaabbaab.yl.mid r5babbbaaaaabbaab.yr}
noncomputable def hg5babbbaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbaabb : SqPack.T5.Geo12.S54e5557d547ab4a5.fees.valid (7/8192) (1/1024) r5babbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54e5557d547ab4a5.valid
theorem cents5babbbaaaaabbaabb : SqPack.T5.Geo12.S54e5557d547ab4a5.fees.pass 5 44 (select hg5babbbaaaaabbaabb hw) (select vg5babbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5babbbaaaaabbaabb : At table 5 44 (7/8192) (1/1024) r5babbbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbaabb hg5babbbaaaaabbaabb vg5babbbaaaaabbaabb cents5babbbaaaaabbaabb
theorem g5babbbaaaaabbaab : At table 5 44 (7/8192) (1/1024) r5babbbaaaaabbaab := cutY (region := r5babbbaaaaabbaab) g5babbbaaaaabbaaba g5babbbaaaaabbaabb
theorem g5babbbaaaaabbaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaabbaa := cutY (region := r5babbbaaaaabbaa) g5babbbaaaaabbaaa g5babbbaaaaabbaab
noncomputable def r5babbbaaaaabbab : Panel := {r5babbbaaaaabba with xl := r5babbbaaaaabba.xl.mid r5babbbaaaaabba.xr}
noncomputable def hg5babbbaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbab : SqPack.T5.Geo12.S3c0f31ed6131dc99.fees.valid (7/8192) (1/1024) r5babbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c0f31ed6131dc99.valid
theorem cents5babbbaaaaabbab : SqPack.T5.Geo12.S3c0f31ed6131dc99.fees.pass 5 44 (select hg5babbbaaaaabbab hw) (select vg5babbbaaaaabbab vw) = true := by decide +kernel
theorem g5babbbaaaaabbab : At table 5 44 (7/8192) (1/1024) r5babbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbab hg5babbbaaaaabbab vg5babbbaaaaabbab cents5babbbaaaaabbab
theorem g5babbbaaaaabba : At table 5 44 (7/8192) (1/1024) r5babbbaaaaabba := cutX (region := r5babbbaaaaabba) g5babbbaaaaabbaa g5babbbaaaaabbab
noncomputable def r5babbbaaaaabbb : Panel := {r5babbbaaaaabb with yl := r5babbbaaaaabb.yl.mid r5babbbaaaaabb.yr}
noncomputable def hg5babbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbb : SqPack.T5.Geo12.S675eb0840dbe31ac.fees.valid (7/8192) (1/1024) r5babbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S675eb0840dbe31ac.valid
theorem cents5babbbaaaaabbb : SqPack.T5.Geo12.S675eb0840dbe31ac.fees.pass 5 44 (select hg5babbbaaaaabbb hw) (select vg5babbbaaaaabbb vw) = true := by decide +kernel
theorem g5babbbaaaaabbb : At table 5 44 (7/8192) (1/1024) r5babbbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbb hg5babbbaaaaabbb vg5babbbaaaaabbb cents5babbbaaaaabbb
theorem g5babbbaaaaabb : At table 5 44 (7/8192) (1/1024) r5babbbaaaaabb := cutY (region := r5babbbaaaaabb) g5babbbaaaaabba g5babbbaaaaabbb
theorem g5babbbaaaaab : At table 5 44 (7/8192) (1/1024) r5babbbaaaaab := cutY (region := r5babbbaaaaab) g5babbbaaaaaba g5babbbaaaaabb
theorem g5babbbaaaaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaaa := cutY (region := r5babbbaaaaa) g5babbbaaaaaa g5babbbaaaaab
noncomputable def r5babbbaaaab : Panel := {r5babbbaaaa with xl := r5babbbaaaa.xl.mid r5babbbaaaa.xr}
noncomputable def r5babbbaaaaba : Panel := {r5babbbaaaab with yr := r5babbbaaaab.yl.mid r5babbbaaaab.yr}
noncomputable def r5babbbaaaabaa : Panel := {r5babbbaaaaba with xr := r5babbbaaaaba.xl.mid r5babbbaaaaba.xr}
noncomputable def r5babbbaaaabaaa : Panel := {r5babbbaaaabaa with yr := r5babbbaaaabaa.yl.mid r5babbbaaaabaa.yr}
noncomputable def r5babbbaaaabaaaa : Panel := {r5babbbaaaabaaa with xr := r5babbbaaaabaaa.xl.mid r5babbbaaaabaaa.xr}
noncomputable def r5babbbaaaabaaaaa : Panel := {r5babbbaaaabaaaa with yr := r5babbbaaaabaaaa.yl.mid r5babbbaaaabaaaa.yr}
noncomputable def r5babbbaaaabaaaaaa : Panel := {r5babbbaaaabaaaaa with xr := r5babbbaaaabaaaaa.xl.mid r5babbbaaaabaaaaa.xr}
noncomputable def r5babbbaaaabaaaaaaa : Panel := {r5babbbaaaabaaaaaa with yr := r5babbbaaaabaaaaaa.yl.mid r5babbbaaaabaaaaaa.yr}
noncomputable def hg5babbbaaaabaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5babbbaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabaaaaaaa : SqPack.T5.Geo12.S16c0bc2856f9ea0f.fees.valid (7/8192) (1/1024) r5babbbaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16c0bc2856f9ea0f.valid
theorem cents5babbbaaaabaaaaaaa : SqPack.T5.Geo12.S16c0bc2856f9ea0f.fees.pass 5 44 (select hg5babbbaaaabaaaaaaa hw) (select vg5babbbaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5babbbaaaabaaaaaaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabaaaaaaa hg5babbbaaaabaaaaaaa vg5babbbaaaabaaaaaaa cents5babbbaaaabaaaaaaa
noncomputable def r5babbbaaaabaaaaaab : Panel := {r5babbbaaaabaaaaaa with yl := r5babbbaaaabaaaaaa.yl.mid r5babbbaaaabaaaaaa.yr}
noncomputable def r5babbbaaaabaaaaaaba : Panel := {r5babbbaaaabaaaaaab with yr := r5babbbaaaabaaaaaab.yl.mid r5babbbaaaabaaaaaab.yr}
noncomputable def hg5babbbaaaabaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5babbbaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabaaaaaaba : SqPack.T5.Geo12.S0ea31a09696aff14.fees.valid (7/8192) (1/1024) r5babbbaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ea31a09696aff14.valid
theorem cents5babbbaaaabaaaaaaba : SqPack.T5.Geo12.S0ea31a09696aff14.fees.pass 5 44 (select hg5babbbaaaabaaaaaaba hw) (select vg5babbbaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5babbbaaaabaaaaaaba : At table 5 44 (7/8192) (1/1024) r5babbbaaaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabaaaaaaba hg5babbbaaaabaaaaaaba vg5babbbaaaabaaaaaaba cents5babbbaaaabaaaaaaba
noncomputable def r5babbbaaaabaaaaaabb : Panel := {r5babbbaaaabaaaaaab with yl := r5babbbaaaabaaaaaab.yl.mid r5babbbaaaabaaaaaab.yr}
noncomputable def r5babbbaaaabaaaaaabba : Panel := {r5babbbaaaabaaaaaabb with yr := r5babbbaaaabaaaaaabb.yl.mid r5babbbaaaabaaaaaabb.yr}
noncomputable def hg5babbbaaaabaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5babbbaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabaaaaaabba : SqPack.T5.Geo12.S73f01210d6fa8c50.fees.valid (7/8192) (1/1024) r5babbbaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73f01210d6fa8c50.valid
theorem cents5babbbaaaabaaaaaabba : SqPack.T5.Geo12.S73f01210d6fa8c50.fees.pass 5 44 (select hg5babbbaaaabaaaaaabba hw) (select vg5babbbaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5babbbaaaabaaaaaabba : At table 5 44 (7/8192) (1/1024) r5babbbaaaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabaaaaaabba hg5babbbaaaabaaaaaabba vg5babbbaaaabaaaaaabba cents5babbbaaaabaaaaaabba
noncomputable def r5babbbaaaabaaaaaabbb : Panel := {r5babbbaaaabaaaaaabb with yl := r5babbbaaaabaaaaaabb.yl.mid r5babbbaaaabaaaaaabb.yr}
noncomputable def hg5babbbaaaabaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[8]]
noncomputable def vg5babbbaaaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabaaaaaabbb : SqPack.T5.Geo12.S0943dad8dcf3d3ad.fees.valid (7/8192) (1/1024) r5babbbaaaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0943dad8dcf3d3ad.valid
theorem cents5babbbaaaabaaaaaabbb : SqPack.T5.Geo12.S0943dad8dcf3d3ad.fees.pass 5 44 (select hg5babbbaaaabaaaaaabbb hw) (select vg5babbbaaaabaaaaaabbb vw) = true := by decide +kernel
theorem g5babbbaaaabaaaaaabbb : At table 5 44 (7/8192) (1/1024) r5babbbaaaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabaaaaaabbb hg5babbbaaaabaaaaaabbb vg5babbbaaaabaaaaaabbb cents5babbbaaaabaaaaaabbb
theorem g5babbbaaaabaaaaaabb : At table 5 44 (7/8192) (1/1024) r5babbbaaaabaaaaaabb := cutY (region := r5babbbaaaabaaaaaabb) g5babbbaaaabaaaaaabba g5babbbaaaabaaaaaabbb
theorem g5babbbaaaabaaaaaab : At table 5 44 (7/8192) (1/1024) r5babbbaaaabaaaaaab := cutY (region := r5babbbaaaabaaaaaab) g5babbbaaaabaaaaaaba g5babbbaaaabaaaaaabb
theorem g5babbbaaaabaaaaaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaabaaaaaa := cutY (region := r5babbbaaaabaaaaaa) g5babbbaaaabaaaaaaa g5babbbaaaabaaaaaab
noncomputable def r5babbbaaaabaaaaab : Panel := {r5babbbaaaabaaaaa with xl := r5babbbaaaabaaaaa.xl.mid r5babbbaaaabaaaaa.xr}
noncomputable def hg5babbbaaaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5babbbaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabaaaaab : SqPack.T5.Geo12.Se6a6c32dd8f0e89d.fees.valid (7/8192) (1/1024) r5babbbaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6a6c32dd8f0e89d.valid
theorem cents5babbbaaaabaaaaab : SqPack.T5.Geo12.Se6a6c32dd8f0e89d.fees.pass 5 44 (select hg5babbbaaaabaaaaab hw) (select vg5babbbaaaabaaaaab vw) = true := by decide +kernel
theorem g5babbbaaaabaaaaab : At table 5 44 (7/8192) (1/1024) r5babbbaaaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabaaaaab hg5babbbaaaabaaaaab vg5babbbaaaabaaaaab cents5babbbaaaabaaaaab
theorem g5babbbaaaabaaaaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaabaaaaa := cutX (region := r5babbbaaaabaaaaa) g5babbbaaaabaaaaaa g5babbbaaaabaaaaab
noncomputable def r5babbbaaaabaaaab : Panel := {r5babbbaaaabaaaa with yl := r5babbbaaaabaaaa.yl.mid r5babbbaaaabaaaa.yr}
noncomputable def hg5babbbaaaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,1,0,0,0,0,0]]
noncomputable def vg5babbbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabaaaab : SqPack.T5.Geo12.S2cb9b31fc9a328eb.fees.valid (7/8192) (1/1024) r5babbbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cb9b31fc9a328eb.valid
theorem cents5babbbaaaabaaaab : SqPack.T5.Geo12.S2cb9b31fc9a328eb.fees.pass 5 44 (select hg5babbbaaaabaaaab hw) (select vg5babbbaaaabaaaab vw) = true := by decide +kernel
theorem g5babbbaaaabaaaab : At table 5 44 (7/8192) (1/1024) r5babbbaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabaaaab hg5babbbaaaabaaaab vg5babbbaaaabaaaab cents5babbbaaaabaaaab
theorem g5babbbaaaabaaaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaabaaaa := cutY (region := r5babbbaaaabaaaa) g5babbbaaaabaaaaa g5babbbaaaabaaaab
noncomputable def r5babbbaaaabaaab : Panel := {r5babbbaaaabaaa with xl := r5babbbaaaabaaa.xl.mid r5babbbaaaabaaa.xr}
noncomputable def r5babbbaaaabaaaba : Panel := {r5babbbaaaabaaab with yr := r5babbbaaaabaaab.yl.mid r5babbbaaaabaaab.yr}
noncomputable def hg5babbbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5babbbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabaaaba : SqPack.T5.Geo12.S170bbaf8ef3709ea.fees.valid (7/8192) (1/1024) r5babbbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S170bbaf8ef3709ea.valid
theorem cents5babbbaaaabaaaba : SqPack.T5.Geo12.S170bbaf8ef3709ea.fees.pass 5 44 (select hg5babbbaaaabaaaba hw) (select vg5babbbaaaabaaaba vw) = true := by decide +kernel
theorem g5babbbaaaabaaaba : At table 5 44 (7/8192) (1/1024) r5babbbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabaaaba hg5babbbaaaabaaaba vg5babbbaaaabaaaba cents5babbbaaaabaaaba
noncomputable def r5babbbaaaabaaabb : Panel := {r5babbbaaaabaaab with yl := r5babbbaaaabaaab.yl.mid r5babbbaaaabaaab.yr}
noncomputable def r5babbbaaaabaaabba : Panel := {r5babbbaaaabaaabb with xr := r5babbbaaaabaaabb.xl.mid r5babbbaaaabaaabb.xr}
noncomputable def hg5babbbaaaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[1,3,0,0,0]]
noncomputable def vg5babbbaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabaaabba : SqPack.T5.Geo12.S2633223f2c75778f.fees.valid (7/8192) (1/1024) r5babbbaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2633223f2c75778f.valid
theorem cents5babbbaaaabaaabba : SqPack.T5.Geo12.S2633223f2c75778f.fees.pass 5 44 (select hg5babbbaaaabaaabba hw) (select vg5babbbaaaabaaabba vw) = true := by decide +kernel
theorem g5babbbaaaabaaabba : At table 5 44 (7/8192) (1/1024) r5babbbaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabaaabba hg5babbbaaaabaaabba vg5babbbaaaabaaabba cents5babbbaaaabaaabba
noncomputable def r5babbbaaaabaaabbb : Panel := {r5babbbaaaabaaabb with xl := r5babbbaaaabaaabb.xl.mid r5babbbaaaabaaabb.xr}
noncomputable def r5babbbaaaabaaabbba : Panel := {r5babbbaaaabaaabbb with yr := r5babbbaaaabaaabbb.yl.mid r5babbbaaaabaaabbb.yr}
noncomputable def r5babbbaaaabaaabbbaa : Panel := {r5babbbaaaabaaabbba with yr := r5babbbaaaabaaabbba.yl.mid r5babbbaaaabaaabbba.yr}
noncomputable def hg5babbbaaaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1]]
noncomputable def vg5babbbaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabaaabbbaa : SqPack.T5.Geo12.S3cb8135b55d91ff7.fees.valid (7/8192) (1/1024) r5babbbaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cb8135b55d91ff7.valid
theorem cents5babbbaaaabaaabbbaa : SqPack.T5.Geo12.S3cb8135b55d91ff7.fees.pass 5 44 (select hg5babbbaaaabaaabbbaa hw) (select vg5babbbaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5babbbaaaabaaabbbaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabaaabbbaa hg5babbbaaaabaaabbbaa vg5babbbaaaabaaabbbaa cents5babbbaaaabaaabbbaa
noncomputable def r5babbbaaaabaaabbbab : Panel := {r5babbbaaaabaaabbba with yl := r5babbbaaaabaaabbba.yl.mid r5babbbaaaabaaabbba.yr}
noncomputable def hg5babbbaaaabaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[4,0,0,0,0]]
noncomputable def vg5babbbaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabaaabbbab : SqPack.T5.Geo12.Se9e2facccf08dde0.fees.valid (7/8192) (1/1024) r5babbbaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9e2facccf08dde0.valid
theorem cents5babbbaaaabaaabbbab : SqPack.T5.Geo12.Se9e2facccf08dde0.fees.pass 5 44 (select hg5babbbaaaabaaabbbab hw) (select vg5babbbaaaabaaabbbab vw) = true := by decide +kernel
theorem g5babbbaaaabaaabbbab : At table 5 44 (7/8192) (1/1024) r5babbbaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabaaabbbab hg5babbbaaaabaaabbbab vg5babbbaaaabaaabbbab cents5babbbaaaabaaabbbab
theorem g5babbbaaaabaaabbba : At table 5 44 (7/8192) (1/1024) r5babbbaaaabaaabbba := cutY (region := r5babbbaaaabaaabbba) g5babbbaaaabaaabbbaa g5babbbaaaabaaabbbab
noncomputable def r5babbbaaaabaaabbbb : Panel := {r5babbbaaaabaaabbb with yl := r5babbbaaaabaaabbb.yl.mid r5babbbaaaabaaabbb.yr}
noncomputable def hg5babbbaaaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[2,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabaaabbbb : SqPack.T5.Geo12.S7ecba70064740374.fees.valid (7/8192) (1/1024) r5babbbaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ecba70064740374.valid
theorem cents5babbbaaaabaaabbbb : SqPack.T5.Geo12.S7ecba70064740374.fees.pass 5 44 (select hg5babbbaaaabaaabbbb hw) (select vg5babbbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5babbbaaaabaaabbbb : At table 5 44 (7/8192) (1/1024) r5babbbaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabaaabbbb hg5babbbaaaabaaabbbb vg5babbbaaaabaaabbbb cents5babbbaaaabaaabbbb
theorem g5babbbaaaabaaabbb : At table 5 44 (7/8192) (1/1024) r5babbbaaaabaaabbb := cutY (region := r5babbbaaaabaaabbb) g5babbbaaaabaaabbba g5babbbaaaabaaabbbb
theorem g5babbbaaaabaaabb : At table 5 44 (7/8192) (1/1024) r5babbbaaaabaaabb := cutX (region := r5babbbaaaabaaabb) g5babbbaaaabaaabba g5babbbaaaabaaabbb
theorem g5babbbaaaabaaab : At table 5 44 (7/8192) (1/1024) r5babbbaaaabaaab := cutY (region := r5babbbaaaabaaab) g5babbbaaaabaaaba g5babbbaaaabaaabb
theorem g5babbbaaaabaaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaabaaa := cutX (region := r5babbbaaaabaaa) g5babbbaaaabaaaa g5babbbaaaabaaab
noncomputable def r5babbbaaaabaab : Panel := {r5babbbaaaabaa with yl := r5babbbaaaabaa.yl.mid r5babbbaaaabaa.yr}
noncomputable def hg5babbbaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabaab : SqPack.T5.Geo12.Sb20bc8bc707b779b.fees.valid (7/8192) (1/1024) r5babbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb20bc8bc707b779b.valid
theorem cents5babbbaaaabaab : SqPack.T5.Geo12.Sb20bc8bc707b779b.fees.pass 5 44 (select hg5babbbaaaabaab hw) (select vg5babbbaaaabaab vw) = true := by decide +kernel
theorem g5babbbaaaabaab : At table 5 44 (7/8192) (1/1024) r5babbbaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabaab hg5babbbaaaabaab vg5babbbaaaabaab cents5babbbaaaabaab
theorem g5babbbaaaabaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaabaa := cutY (region := r5babbbaaaabaa) g5babbbaaaabaaa g5babbbaaaabaab
noncomputable def r5babbbaaaabab : Panel := {r5babbbaaaaba with xl := r5babbbaaaaba.xl.mid r5babbbaaaaba.xr}
noncomputable def r5babbbaaaababa : Panel := {r5babbbaaaabab with yr := r5babbbaaaabab.yl.mid r5babbbaaaabab.yr}
noncomputable def r5babbbaaaababaa : Panel := {r5babbbaaaababa with yr := r5babbbaaaababa.yl.mid r5babbbaaaababa.yr}
noncomputable def hg5babbbaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5babbbaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaababaa : SqPack.T5.Geo12.S6d93700b91a335c1.fees.valid (7/8192) (1/1024) r5babbbaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d93700b91a335c1.valid
theorem cents5babbbaaaababaa : SqPack.T5.Geo12.S6d93700b91a335c1.fees.pass 5 44 (select hg5babbbaaaababaa hw) (select vg5babbbaaaababaa vw) = true := by decide +kernel
theorem g5babbbaaaababaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaababaa hg5babbbaaaababaa vg5babbbaaaababaa cents5babbbaaaababaa
noncomputable def r5babbbaaaababab : Panel := {r5babbbaaaababa with yl := r5babbbaaaababa.yl.mid r5babbbaaaababa.yr}
noncomputable def r5babbbaaaabababa : Panel := {r5babbbaaaababab with yr := r5babbbaaaababab.yl.mid r5babbbaaaababab.yr}
noncomputable def r5babbbaaaabababaa : Panel := {r5babbbaaaabababa with yr := r5babbbaaaabababa.yl.mid r5babbbaaaabababa.yr}
noncomputable def hg5babbbaaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5babbbaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabababaa : SqPack.T5.Geo12.S93785b026565531c.fees.valid (7/8192) (1/1024) r5babbbaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93785b026565531c.valid
theorem cents5babbbaaaabababaa : SqPack.T5.Geo12.S93785b026565531c.fees.pass 5 44 (select hg5babbbaaaabababaa hw) (select vg5babbbaaaabababaa vw) = true := by decide +kernel
theorem g5babbbaaaabababaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabababaa hg5babbbaaaabababaa vg5babbbaaaabababaa cents5babbbaaaabababaa
noncomputable def r5babbbaaaabababab : Panel := {r5babbbaaaabababa with yl := r5babbbaaaabababa.yl.mid r5babbbaaaabababa.yr}
noncomputable def r5babbbaaaababababa : Panel := {r5babbbaaaabababab with xr := r5babbbaaaabababab.xl.mid r5babbbaaaabababab.xr}
noncomputable def r5babbbaaaababababaa : Panel := {r5babbbaaaababababa with yr := r5babbbaaaababababa.yl.mid r5babbbaaaababababa.yr}
noncomputable def hg5babbbaaaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[1]]
noncomputable def vg5babbbaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaababababaa : SqPack.T5.Geo12.Sc20bc7feb4c7ac42.fees.valid (7/8192) (1/1024) r5babbbaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc20bc7feb4c7ac42.valid
theorem cents5babbbaaaababababaa : SqPack.T5.Geo12.Sc20bc7feb4c7ac42.fees.pass 5 44 (select hg5babbbaaaababababaa hw) (select vg5babbbaaaababababaa vw) = true := by decide +kernel
theorem g5babbbaaaababababaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaababababaa hg5babbbaaaababababaa vg5babbbaaaababababaa cents5babbbaaaababababaa
noncomputable def r5babbbaaaababababab : Panel := {r5babbbaaaababababa with yl := r5babbbaaaababababa.yl.mid r5babbbaaaababababa.yr}
noncomputable def hg5babbbaaaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,3,0,1]]
noncomputable def vg5babbbaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaababababab : SqPack.T5.Geo12.S0f498715241d992e.fees.valid (7/8192) (1/1024) r5babbbaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f498715241d992e.valid
theorem cents5babbbaaaababababab : SqPack.T5.Geo12.S0f498715241d992e.fees.pass 5 44 (select hg5babbbaaaababababab hw) (select vg5babbbaaaababababab vw) = true := by decide +kernel
theorem g5babbbaaaababababab : At table 5 44 (7/8192) (1/1024) r5babbbaaaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaababababab hg5babbbaaaababababab vg5babbbaaaababababab cents5babbbaaaababababab
theorem g5babbbaaaababababa : At table 5 44 (7/8192) (1/1024) r5babbbaaaababababa := cutY (region := r5babbbaaaababababa) g5babbbaaaababababaa g5babbbaaaababababab
noncomputable def r5babbbaaaababababb : Panel := {r5babbbaaaabababab with xl := r5babbbaaaabababab.xl.mid r5babbbaaaabababab.xr}
noncomputable def hg5babbbaaaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1]]
noncomputable def vg5babbbaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaababababb : SqPack.T5.Geo12.Saeb28298708e5296.fees.valid (7/8192) (1/1024) r5babbbaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeb28298708e5296.valid
theorem cents5babbbaaaababababb : SqPack.T5.Geo12.Saeb28298708e5296.fees.pass 5 44 (select hg5babbbaaaababababb hw) (select vg5babbbaaaababababb vw) = true := by decide +kernel
theorem g5babbbaaaababababb : At table 5 44 (7/8192) (1/1024) r5babbbaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaababababb hg5babbbaaaababababb vg5babbbaaaababababb cents5babbbaaaababababb
theorem g5babbbaaaabababab : At table 5 44 (7/8192) (1/1024) r5babbbaaaabababab := cutX (region := r5babbbaaaabababab) g5babbbaaaababababa g5babbbaaaababababb
theorem g5babbbaaaabababa : At table 5 44 (7/8192) (1/1024) r5babbbaaaabababa := cutY (region := r5babbbaaaabababa) g5babbbaaaabababaa g5babbbaaaabababab
noncomputable def r5babbbaaaabababb : Panel := {r5babbbaaaababab with yl := r5babbbaaaababab.yl.mid r5babbbaaaababab.yr}
noncomputable def hg5babbbaaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,3,0,0,0]]
noncomputable def vg5babbbaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabababb : SqPack.T5.Geo12.S12563e8d465d93a2.fees.valid (7/8192) (1/1024) r5babbbaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12563e8d465d93a2.valid
theorem cents5babbbaaaabababb : SqPack.T5.Geo12.S12563e8d465d93a2.fees.pass 5 44 (select hg5babbbaaaabababb hw) (select vg5babbbaaaabababb vw) = true := by decide +kernel
theorem g5babbbaaaabababb : At table 5 44 (7/8192) (1/1024) r5babbbaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabababb hg5babbbaaaabababb vg5babbbaaaabababb cents5babbbaaaabababb
theorem g5babbbaaaababab : At table 5 44 (7/8192) (1/1024) r5babbbaaaababab := cutY (region := r5babbbaaaababab) g5babbbaaaabababa g5babbbaaaabababb
theorem g5babbbaaaababa : At table 5 44 (7/8192) (1/1024) r5babbbaaaababa := cutY (region := r5babbbaaaababa) g5babbbaaaababaa g5babbbaaaababab
noncomputable def r5babbbaaaababb : Panel := {r5babbbaaaabab with yl := r5babbbaaaabab.yl.mid r5babbbaaaabab.yr}
noncomputable def hg5babbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaababb : SqPack.T5.Geo12.Se9342f5105ef623b.fees.valid (7/8192) (1/1024) r5babbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9342f5105ef623b.valid
theorem cents5babbbaaaababb : SqPack.T5.Geo12.Se9342f5105ef623b.fees.pass 5 44 (select hg5babbbaaaababb hw) (select vg5babbbaaaababb vw) = true := by decide +kernel
theorem g5babbbaaaababb : At table 5 44 (7/8192) (1/1024) r5babbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaababb hg5babbbaaaababb vg5babbbaaaababb cents5babbbaaaababb
theorem g5babbbaaaabab : At table 5 44 (7/8192) (1/1024) r5babbbaaaabab := cutY (region := r5babbbaaaabab) g5babbbaaaababa g5babbbaaaababb
theorem g5babbbaaaaba : At table 5 44 (7/8192) (1/1024) r5babbbaaaaba := cutX (region := r5babbbaaaaba) g5babbbaaaabaa g5babbbaaaabab
noncomputable def r5babbbaaaabb : Panel := {r5babbbaaaab with yl := r5babbbaaaab.yl.mid r5babbbaaaab.yr}
noncomputable def r5babbbaaaabba : Panel := {r5babbbaaaabb with yr := r5babbbaaaabb.yl.mid r5babbbaaaabb.yr}
noncomputable def hg5babbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabba : SqPack.T5.Geo12.Sc97ff40f567a2c09.fees.valid (7/8192) (1/1024) r5babbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc97ff40f567a2c09.valid
theorem cents5babbbaaaabba : SqPack.T5.Geo12.Sc97ff40f567a2c09.fees.pass 5 44 (select hg5babbbaaaabba hw) (select vg5babbbaaaabba vw) = true := by decide +kernel
theorem g5babbbaaaabba : At table 5 44 (7/8192) (1/1024) r5babbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabba hg5babbbaaaabba vg5babbbaaaabba cents5babbbaaaabba
noncomputable def r5babbbaaaabbb : Panel := {r5babbbaaaabb with yl := r5babbbaaaabb.yl.mid r5babbbaaaabb.yr}
noncomputable def r5babbbaaaabbba : Panel := {r5babbbaaaabbb with yr := r5babbbaaaabbb.yl.mid r5babbbaaaabbb.yr}
noncomputable def hg5babbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbba : SqPack.T5.Geo12.Sc9e03ec530f81db0.fees.valid (7/8192) (1/1024) r5babbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9e03ec530f81db0.valid
theorem cents5babbbaaaabbba : SqPack.T5.Geo12.Sc9e03ec530f81db0.fees.pass 5 44 (select hg5babbbaaaabbba hw) (select vg5babbbaaaabbba vw) = true := by decide +kernel
theorem g5babbbaaaabbba : At table 5 44 (7/8192) (1/1024) r5babbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbba hg5babbbaaaabbba vg5babbbaaaabbba cents5babbbaaaabbba
noncomputable def r5babbbaaaabbbb : Panel := {r5babbbaaaabbb with yl := r5babbbaaaabbb.yl.mid r5babbbaaaabbb.yr}
noncomputable def r5babbbaaaabbbba : Panel := {r5babbbaaaabbbb with yr := r5babbbaaaabbbb.yl.mid r5babbbaaaabbbb.yr}
noncomputable def hg5babbbaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbbba : SqPack.T5.Geo12.Sd85916c0ad2fdabb.fees.valid (7/8192) (1/1024) r5babbbaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd85916c0ad2fdabb.valid
theorem cents5babbbaaaabbbba : SqPack.T5.Geo12.Sd85916c0ad2fdabb.fees.pass 5 44 (select hg5babbbaaaabbbba hw) (select vg5babbbaaaabbbba vw) = true := by decide +kernel
theorem g5babbbaaaabbbba : At table 5 44 (7/8192) (1/1024) r5babbbaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbbba hg5babbbaaaabbbba vg5babbbaaaabbbba cents5babbbaaaabbbba
noncomputable def r5babbbaaaabbbbb : Panel := {r5babbbaaaabbbb with yl := r5babbbaaaabbbb.yl.mid r5babbbaaaabbbb.yr}
noncomputable def r5babbbaaaabbbbba : Panel := {r5babbbaaaabbbbb with xr := r5babbbaaaabbbbb.xl.mid r5babbbaaaabbbbb.xr}
noncomputable def hg5babbbaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbbbba : SqPack.T5.Geo12.Sc16b0f32d1be9693.fees.valid (7/8192) (1/1024) r5babbbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc16b0f32d1be9693.valid
theorem cents5babbbaaaabbbbba : SqPack.T5.Geo12.Sc16b0f32d1be9693.fees.pass 5 44 (select hg5babbbaaaabbbbba hw) (select vg5babbbaaaabbbbba vw) = true := by decide +kernel
theorem g5babbbaaaabbbbba : At table 5 44 (7/8192) (1/1024) r5babbbaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbbbba hg5babbbaaaabbbbba vg5babbbaaaabbbbba cents5babbbaaaabbbbba
noncomputable def r5babbbaaaabbbbbb : Panel := {r5babbbaaaabbbbb with xl := r5babbbaaaabbbbb.xl.mid r5babbbaaaabbbbb.xr}
noncomputable def r5babbbaaaabbbbbba : Panel := {r5babbbaaaabbbbbb with yr := r5babbbaaaabbbbbb.yl.mid r5babbbaaaabbbbbb.yr}
noncomputable def hg5babbbaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbbbbba : SqPack.T5.Geo12.S5f566695650fbfe6.fees.valid (7/8192) (1/1024) r5babbbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f566695650fbfe6.valid
theorem cents5babbbaaaabbbbbba : SqPack.T5.Geo12.S5f566695650fbfe6.fees.pass 5 44 (select hg5babbbaaaabbbbbba hw) (select vg5babbbaaaabbbbbba vw) = true := by decide +kernel
theorem g5babbbaaaabbbbbba : At table 5 44 (7/8192) (1/1024) r5babbbaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbbbbba hg5babbbaaaabbbbbba vg5babbbaaaabbbbbba cents5babbbaaaabbbbbba
noncomputable def r5babbbaaaabbbbbbb : Panel := {r5babbbaaaabbbbbb with yl := r5babbbaaaabbbbbb.yl.mid r5babbbaaaabbbbbb.yr}
noncomputable def hg5babbbaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbbbbbb : SqPack.T5.Geo12.S301a9c481b670fc1.fees.valid (7/8192) (1/1024) r5babbbaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S301a9c481b670fc1.valid
theorem cents5babbbaaaabbbbbbb : SqPack.T5.Geo12.S301a9c481b670fc1.fees.pass 5 44 (select hg5babbbaaaabbbbbbb hw) (select vg5babbbaaaabbbbbbb vw) = true := by decide +kernel
theorem g5babbbaaaabbbbbbb : At table 5 44 (7/8192) (1/1024) r5babbbaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbbbbbb hg5babbbaaaabbbbbbb vg5babbbaaaabbbbbbb cents5babbbaaaabbbbbbb
theorem g5babbbaaaabbbbbb : At table 5 44 (7/8192) (1/1024) r5babbbaaaabbbbbb := cutY (region := r5babbbaaaabbbbbb) g5babbbaaaabbbbbba g5babbbaaaabbbbbbb
theorem g5babbbaaaabbbbb : At table 5 44 (7/8192) (1/1024) r5babbbaaaabbbbb := cutX (region := r5babbbaaaabbbbb) g5babbbaaaabbbbba g5babbbaaaabbbbbb
theorem g5babbbaaaabbbb : At table 5 44 (7/8192) (1/1024) r5babbbaaaabbbb := cutY (region := r5babbbaaaabbbb) g5babbbaaaabbbba g5babbbaaaabbbbb
theorem g5babbbaaaabbb : At table 5 44 (7/8192) (1/1024) r5babbbaaaabbb := cutY (region := r5babbbaaaabbb) g5babbbaaaabbba g5babbbaaaabbbb
theorem g5babbbaaaabb : At table 5 44 (7/8192) (1/1024) r5babbbaaaabb := cutY (region := r5babbbaaaabb) g5babbbaaaabba g5babbbaaaabbb
theorem g5babbbaaaab : At table 5 44 (7/8192) (1/1024) r5babbbaaaab := cutY (region := r5babbbaaaab) g5babbbaaaaba g5babbbaaaabb
theorem g5babbbaaaa : At table 5 44 (7/8192) (1/1024) r5babbbaaaa := cutX (region := r5babbbaaaa) g5babbbaaaaa g5babbbaaaab
noncomputable def r5babbbaaab : Panel := {r5babbbaaa with yl := r5babbbaaa.yl.mid r5babbbaaa.yr}
noncomputable def r5babbbaaaba : Panel := {r5babbbaaab with yr := r5babbbaaab.yl.mid r5babbbaaab.yr}
noncomputable def hg5babbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaba : SqPack.T5.Geo12.S164e26c74fa61182.fees.valid (7/8192) (1/1024) r5babbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S164e26c74fa61182.valid
theorem cents5babbbaaaba : SqPack.T5.Geo12.S164e26c74fa61182.fees.pass 5 44 (select hg5babbbaaaba hw) (select vg5babbbaaaba vw) = true := by decide +kernel
theorem g5babbbaaaba : At table 5 44 (7/8192) (1/1024) r5babbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaba hg5babbbaaaba vg5babbbaaaba cents5babbbaaaba
noncomputable def r5babbbaaabb : Panel := {r5babbbaaab with yl := r5babbbaaab.yl.mid r5babbbaaab.yr}
noncomputable def r5babbbaaabba : Panel := {r5babbbaaabb with yr := r5babbbaaabb.yl.mid r5babbbaaabb.yr}
noncomputable def r5babbbaaabbaa : Panel := {r5babbbaaabba with yr := r5babbbaaabba.yl.mid r5babbbaaabba.yr}
noncomputable def hg5babbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaabbaa : SqPack.T5.Geo12.Sd890ad485442d1ca.fees.valid (7/8192) (1/1024) r5babbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd890ad485442d1ca.valid
theorem cents5babbbaaabbaa : SqPack.T5.Geo12.Sd890ad485442d1ca.fees.pass 5 44 (select hg5babbbaaabbaa hw) (select vg5babbbaaabbaa vw) = true := by decide +kernel
theorem g5babbbaaabbaa : At table 5 44 (7/8192) (1/1024) r5babbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbaa hg5babbbaaabbaa vg5babbbaaabbaa cents5babbbaaabbaa
noncomputable def r5babbbaaabbab : Panel := {r5babbbaaabba with yl := r5babbbaaabba.yl.mid r5babbbaaabba.yr}
noncomputable def hg5babbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaabbab : SqPack.T5.Geo12.S85b364ee446a37df.fees.valid (7/8192) (1/1024) r5babbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85b364ee446a37df.valid
theorem cents5babbbaaabbab : SqPack.T5.Geo12.S85b364ee446a37df.fees.pass 5 44 (select hg5babbbaaabbab hw) (select vg5babbbaaabbab vw) = true := by decide +kernel
theorem g5babbbaaabbab : At table 5 44 (7/8192) (1/1024) r5babbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbab hg5babbbaaabbab vg5babbbaaabbab cents5babbbaaabbab
theorem g5babbbaaabba : At table 5 44 (7/8192) (1/1024) r5babbbaaabba := cutY (region := r5babbbaaabba) g5babbbaaabbaa g5babbbaaabbab
noncomputable def r5babbbaaabbb : Panel := {r5babbbaaabb with yl := r5babbbaaabb.yl.mid r5babbbaaabb.yr}
noncomputable def hg5babbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaabbb : SqPack.T5.Geo12.Sd2f6e15d513190f7.fees.valid (7/8192) (1/1024) r5babbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2f6e15d513190f7.valid
theorem cents5babbbaaabbb : SqPack.T5.Geo12.Sd2f6e15d513190f7.fees.pass 5 44 (select hg5babbbaaabbb hw) (select vg5babbbaaabbb vw) = true := by decide +kernel
theorem g5babbbaaabbb : At table 5 44 (7/8192) (1/1024) r5babbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbb hg5babbbaaabbb vg5babbbaaabbb cents5babbbaaabbb
theorem g5babbbaaabb : At table 5 44 (7/8192) (1/1024) r5babbbaaabb := cutY (region := r5babbbaaabb) g5babbbaaabba g5babbbaaabbb
theorem g5babbbaaab : At table 5 44 (7/8192) (1/1024) r5babbbaaab := cutY (region := r5babbbaaab) g5babbbaaaba g5babbbaaabb
theorem g5babbbaaa : At table 5 44 (7/8192) (1/1024) r5babbbaaa := cutY (region := r5babbbaaa) g5babbbaaaa g5babbbaaab
#print axioms g5babbbaaa
end SqPack.T5.Cell20.Alt5N44B0
