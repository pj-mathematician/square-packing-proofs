import SqPack.T5.Geo12.P08598
import SqPack.T5.Geo12.P08599
import SqPack.T5.Geo12.P08600
import SqPack.T5.Geo12.P08601
import SqPack.T5.Geo12.P08602
import SqPack.T5.Geo12.P08604
import SqPack.T5.Geo12.P08605
import SqPack.T5.Geo12.P08606
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N25B0Frame0
import SqPack.T5.Cell20.Alt35N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N25B0
noncomputable def r0bbaaaa : Panel := {r0bbaaa with yr := r0bbaaa.yl.mid r0bbaaa.yr}
noncomputable def r0bbaaaaa : Panel := {r0bbaaaa with xr := r0bbaaaa.xl.mid r0bbaaaa.xr}
noncomputable def r0bbaaaaaa : Panel := {r0bbaaaaa with yr := r0bbaaaaa.yl.mid r0bbaaaaa.yr}
noncomputable def r0bbaaaaaaa : Panel := {r0bbaaaaaa with xr := r0bbaaaaaa.xl.mid r0bbaaaaaa.xr}
noncomputable def r0bbaaaaaaaa : Panel := {r0bbaaaaaaa with yr := r0bbaaaaaaa.yl.mid r0bbaaaaaaa.yr}
noncomputable def hg0bbaaaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,1],[]]
theorem geom0bbaaaaaaaa : SqPack.T5.Geo12.S3961b898e210b26b.fees.valid (1/1024) (3/2048) r0bbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3961b898e210b26b.valid
theorem cents0bbaaaaaaaa : SqPack.T5.Geo12.S3961b898e210b26b.fees.pass 35 25 (select hg0bbaaaaaaaa hw) (select vg0bbaaaaaaaa vw) = true := by decide +kernel
theorem g0bbaaaaaaaa : At table 35 25 (1/1024) (3/2048) r0bbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaaaaa hg0bbaaaaaaaa vg0bbaaaaaaaa cents0bbaaaaaaaa
noncomputable def r0bbaaaaaaab : Panel := {r0bbaaaaaaa with yl := r0bbaaaaaaa.yl.mid r0bbaaaaaaa.yr}
noncomputable def r0bbaaaaaaaba : Panel := {r0bbaaaaaaab with yr := r0bbaaaaaaab.yl.mid r0bbaaaaaaab.yr}
noncomputable def hg0bbaaaaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaaaaba : SqPack.T5.Geo12.S2ef4e8dd998073fd.fees.valid (1/1024) (3/2048) r0bbaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ef4e8dd998073fd.valid
theorem cents0bbaaaaaaaba : SqPack.T5.Geo12.S2ef4e8dd998073fd.fees.pass 35 25 (select hg0bbaaaaaaaba hw) (select vg0bbaaaaaaaba vw) = true := by decide +kernel
theorem g0bbaaaaaaaba : At table 35 25 (1/1024) (3/2048) r0bbaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaaaaba hg0bbaaaaaaaba vg0bbaaaaaaaba cents0bbaaaaaaaba
noncomputable def r0bbaaaaaaabb : Panel := {r0bbaaaaaaab with yl := r0bbaaaaaaab.yl.mid r0bbaaaaaaab.yr}
noncomputable def hg0bbaaaaaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaaaabb : SqPack.T5.Geo12.S6dc0f4d30dc859d7.fees.valid (1/1024) (3/2048) r0bbaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dc0f4d30dc859d7.valid
theorem cents0bbaaaaaaabb : SqPack.T5.Geo12.S6dc0f4d30dc859d7.fees.pass 35 25 (select hg0bbaaaaaaabb hw) (select vg0bbaaaaaaabb vw) = true := by decide +kernel
theorem g0bbaaaaaaabb : At table 35 25 (1/1024) (3/2048) r0bbaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaaaabb hg0bbaaaaaaabb vg0bbaaaaaaabb cents0bbaaaaaaabb
theorem g0bbaaaaaaab : At table 35 25 (1/1024) (3/2048) r0bbaaaaaaab := cutY (region := r0bbaaaaaaab) g0bbaaaaaaaba g0bbaaaaaaabb
theorem g0bbaaaaaaa : At table 35 25 (1/1024) (3/2048) r0bbaaaaaaa := cutY (region := r0bbaaaaaaa) g0bbaaaaaaaa g0bbaaaaaaab
noncomputable def r0bbaaaaaab : Panel := {r0bbaaaaaa with xl := r0bbaaaaaa.xl.mid r0bbaaaaaa.xr}
noncomputable def r0bbaaaaaaba : Panel := {r0bbaaaaaab with yr := r0bbaaaaaab.yl.mid r0bbaaaaaab.yr}
noncomputable def r0bbaaaaaabaa : Panel := {r0bbaaaaaaba with xr := r0bbaaaaaaba.xl.mid r0bbaaaaaaba.xr}
noncomputable def hg0bbaaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaaabaa : SqPack.T5.Geo12.S3af7ef1fe2c0958a.fees.valid (1/1024) (3/2048) r0bbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3af7ef1fe2c0958a.valid
theorem cents0bbaaaaaabaa : SqPack.T5.Geo12.S3af7ef1fe2c0958a.fees.pass 35 25 (select hg0bbaaaaaabaa hw) (select vg0bbaaaaaabaa vw) = true := by decide +kernel
theorem g0bbaaaaaabaa : At table 35 25 (1/1024) (3/2048) r0bbaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaaabaa hg0bbaaaaaabaa vg0bbaaaaaabaa cents0bbaaaaaabaa
noncomputable def r0bbaaaaaabab : Panel := {r0bbaaaaaaba with xl := r0bbaaaaaaba.xl.mid r0bbaaaaaaba.xr}
noncomputable def hg0bbaaaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaaabab : SqPack.T5.Geo12.Se2b64c5246a7847b.fees.valid (1/1024) (3/2048) r0bbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2b64c5246a7847b.valid
theorem cents0bbaaaaaabab : SqPack.T5.Geo12.Se2b64c5246a7847b.fees.pass 35 25 (select hg0bbaaaaaabab hw) (select vg0bbaaaaaabab vw) = true := by decide +kernel
theorem g0bbaaaaaabab : At table 35 25 (1/1024) (3/2048) r0bbaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaaabab hg0bbaaaaaabab vg0bbaaaaaabab cents0bbaaaaaabab
theorem g0bbaaaaaaba : At table 35 25 (1/1024) (3/2048) r0bbaaaaaaba := cutX (region := r0bbaaaaaaba) g0bbaaaaaabaa g0bbaaaaaabab
noncomputable def r0bbaaaaaabb : Panel := {r0bbaaaaaab with yl := r0bbaaaaaab.yl.mid r0bbaaaaaab.yr}
noncomputable def r0bbaaaaaabba : Panel := {r0bbaaaaaabb with xr := r0bbaaaaaabb.xl.mid r0bbaaaaaabb.xr}
noncomputable def r0bbaaaaaabbaa : Panel := {r0bbaaaaaabba with yr := r0bbaaaaaabba.yl.mid r0bbaaaaaabba.yr}
noncomputable def hg0bbaaaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaaabbaa : SqPack.T5.Geo12.Sf77708c10eef303e.fees.valid (1/1024) (3/2048) r0bbaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf77708c10eef303e.valid
theorem cents0bbaaaaaabbaa : SqPack.T5.Geo12.Sf77708c10eef303e.fees.pass 35 25 (select hg0bbaaaaaabbaa hw) (select vg0bbaaaaaabbaa vw) = true := by decide +kernel
theorem g0bbaaaaaabbaa : At table 35 25 (1/1024) (3/2048) r0bbaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaaabbaa hg0bbaaaaaabbaa vg0bbaaaaaabbaa cents0bbaaaaaabbaa
noncomputable def r0bbaaaaaabbab : Panel := {r0bbaaaaaabba with yl := r0bbaaaaaabba.yl.mid r0bbaaaaaabba.yr}
noncomputable def hg0bbaaaaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaaabbab : SqPack.T5.Geo12.S11496303028b137d.fees.valid (1/1024) (3/2048) r0bbaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11496303028b137d.valid
theorem cents0bbaaaaaabbab : SqPack.T5.Geo12.S11496303028b137d.fees.pass 35 25 (select hg0bbaaaaaabbab hw) (select vg0bbaaaaaabbab vw) = true := by decide +kernel
theorem g0bbaaaaaabbab : At table 35 25 (1/1024) (3/2048) r0bbaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaaabbab hg0bbaaaaaabbab vg0bbaaaaaabbab cents0bbaaaaaabbab
theorem g0bbaaaaaabba : At table 35 25 (1/1024) (3/2048) r0bbaaaaaabba := cutY (region := r0bbaaaaaabba) g0bbaaaaaabbaa g0bbaaaaaabbab
noncomputable def r0bbaaaaaabbb : Panel := {r0bbaaaaaabb with xl := r0bbaaaaaabb.xl.mid r0bbaaaaaabb.xr}
noncomputable def r0bbaaaaaabbba : Panel := {r0bbaaaaaabbb with yr := r0bbaaaaaabbb.yl.mid r0bbaaaaaabbb.yr}
noncomputable def hg0bbaaaaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,0,4,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaaabbba : SqPack.T5.Geo12.S21d672eee8276c55.fees.valid (1/1024) (3/2048) r0bbaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21d672eee8276c55.valid
theorem cents0bbaaaaaabbba : SqPack.T5.Geo12.S21d672eee8276c55.fees.pass 35 25 (select hg0bbaaaaaabbba hw) (select vg0bbaaaaaabbba vw) = true := by decide +kernel
theorem g0bbaaaaaabbba : At table 35 25 (1/1024) (3/2048) r0bbaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaaabbba hg0bbaaaaaabbba vg0bbaaaaaabbba cents0bbaaaaaabbba
noncomputable def r0bbaaaaaabbbb : Panel := {r0bbaaaaaabbb with yl := r0bbaaaaaabbb.yl.mid r0bbaaaaaabbb.yr}
noncomputable def r0bbaaaaaabbbba : Panel := {r0bbaaaaaabbbb with xr := r0bbaaaaaabbbb.xl.mid r0bbaaaaaabbbb.xr}
noncomputable def r0bbaaaaaabbbbaa : Panel := {r0bbaaaaaabbbba with xr := r0bbaaaaaabbbba.xl.mid r0bbaaaaaabbbba.xr}
noncomputable def hg0bbaaaaaabbbbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaaabbbbaa : SqPack.T5.Geo12.Sd3857d8b94bfbf23.fees.valid (1/1024) (3/2048) r0bbaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3857d8b94bfbf23.valid
theorem cents0bbaaaaaabbbbaa : SqPack.T5.Geo12.Sd3857d8b94bfbf23.fees.pass 35 25 (select hg0bbaaaaaabbbbaa hw) (select vg0bbaaaaaabbbbaa vw) = true := by decide +kernel
theorem g0bbaaaaaabbbbaa : At table 35 25 (1/1024) (3/2048) r0bbaaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaaabbbbaa hg0bbaaaaaabbbbaa vg0bbaaaaaabbbbaa cents0bbaaaaaabbbbaa
noncomputable def r0bbaaaaaabbbbab : Panel := {r0bbaaaaaabbbba with xl := r0bbaaaaaabbbba.xl.mid r0bbaaaaaabbbba.xr}
noncomputable def hg0bbaaaaaabbbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaaabbbbab : SqPack.T5.Geo12.S8cbfc426ba822ac3.fees.valid (1/1024) (3/2048) r0bbaaaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cbfc426ba822ac3.valid
theorem cents0bbaaaaaabbbbab : SqPack.T5.Geo12.S8cbfc426ba822ac3.fees.pass 35 25 (select hg0bbaaaaaabbbbab hw) (select vg0bbaaaaaabbbbab vw) = true := by decide +kernel
theorem g0bbaaaaaabbbbab : At table 35 25 (1/1024) (3/2048) r0bbaaaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaaabbbbab hg0bbaaaaaabbbbab vg0bbaaaaaabbbbab cents0bbaaaaaabbbbab
theorem g0bbaaaaaabbbba : At table 35 25 (1/1024) (3/2048) r0bbaaaaaabbbba := cutX (region := r0bbaaaaaabbbba) g0bbaaaaaabbbbaa g0bbaaaaaabbbbab
noncomputable def r0bbaaaaaabbbbb : Panel := {r0bbaaaaaabbbb with xl := r0bbaaaaaabbbb.xl.mid r0bbaaaaaabbbb.xr}
noncomputable def hg0bbaaaaaabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaaabbbbb : SqPack.T5.Geo12.Sc37b2e764d6d0622.fees.valid (1/1024) (3/2048) r0bbaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc37b2e764d6d0622.valid
theorem cents0bbaaaaaabbbbb : SqPack.T5.Geo12.Sc37b2e764d6d0622.fees.pass 35 25 (select hg0bbaaaaaabbbbb hw) (select vg0bbaaaaaabbbbb vw) = true := by decide +kernel
theorem g0bbaaaaaabbbbb : At table 35 25 (1/1024) (3/2048) r0bbaaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaaabbbbb hg0bbaaaaaabbbbb vg0bbaaaaaabbbbb cents0bbaaaaaabbbbb
theorem g0bbaaaaaabbbb : At table 35 25 (1/1024) (3/2048) r0bbaaaaaabbbb := cutX (region := r0bbaaaaaabbbb) g0bbaaaaaabbbba g0bbaaaaaabbbbb
theorem g0bbaaaaaabbb : At table 35 25 (1/1024) (3/2048) r0bbaaaaaabbb := cutY (region := r0bbaaaaaabbb) g0bbaaaaaabbba g0bbaaaaaabbbb
theorem g0bbaaaaaabb : At table 35 25 (1/1024) (3/2048) r0bbaaaaaabb := cutX (region := r0bbaaaaaabb) g0bbaaaaaabba g0bbaaaaaabbb
theorem g0bbaaaaaab : At table 35 25 (1/1024) (3/2048) r0bbaaaaaab := cutY (region := r0bbaaaaaab) g0bbaaaaaaba g0bbaaaaaabb
theorem g0bbaaaaaa : At table 35 25 (1/1024) (3/2048) r0bbaaaaaa := cutX (region := r0bbaaaaaa) g0bbaaaaaaa g0bbaaaaaab
noncomputable def r0bbaaaaab : Panel := {r0bbaaaaa with yl := r0bbaaaaa.yl.mid r0bbaaaaa.yr}
noncomputable def r0bbaaaaaba : Panel := {r0bbaaaaab with xr := r0bbaaaaab.xl.mid r0bbaaaaab.xr}
noncomputable def hg0bbaaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaaba : SqPack.T5.Geo12.S0acd148d0f303994.fees.valid (1/1024) (3/2048) r0bbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0acd148d0f303994.valid
theorem cents0bbaaaaaba : SqPack.T5.Geo12.S0acd148d0f303994.fees.pass 35 25 (select hg0bbaaaaaba hw) (select vg0bbaaaaaba vw) = true := by decide +kernel
theorem g0bbaaaaaba : At table 35 25 (1/1024) (3/2048) r0bbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaaba hg0bbaaaaaba vg0bbaaaaaba cents0bbaaaaaba
noncomputable def r0bbaaaaabb : Panel := {r0bbaaaaab with xl := r0bbaaaaab.xl.mid r0bbaaaaab.xr}
noncomputable def r0bbaaaaabba : Panel := {r0bbaaaaabb with xr := r0bbaaaaabb.xl.mid r0bbaaaaabb.xr}
noncomputable def hg0bbaaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaabba : SqPack.T5.Geo12.S36daa10f2165659f.fees.valid (1/1024) (3/2048) r0bbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36daa10f2165659f.valid
theorem cents0bbaaaaabba : SqPack.T5.Geo12.S36daa10f2165659f.fees.pass 35 25 (select hg0bbaaaaabba hw) (select vg0bbaaaaabba vw) = true := by decide +kernel
theorem g0bbaaaaabba : At table 35 25 (1/1024) (3/2048) r0bbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaabba hg0bbaaaaabba vg0bbaaaaabba cents0bbaaaaabba
noncomputable def r0bbaaaaabbb : Panel := {r0bbaaaaabb with xl := r0bbaaaaabb.xl.mid r0bbaaaaabb.xr}
noncomputable def hg0bbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaabbb : SqPack.T5.Geo12.Scf5f642e26677068.fees.valid (1/1024) (3/2048) r0bbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf5f642e26677068.valid
theorem cents0bbaaaaabbb : SqPack.T5.Geo12.Scf5f642e26677068.fees.pass 35 25 (select hg0bbaaaaabbb hw) (select vg0bbaaaaabbb vw) = true := by decide +kernel
theorem g0bbaaaaabbb : At table 35 25 (1/1024) (3/2048) r0bbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaabbb hg0bbaaaaabbb vg0bbaaaaabbb cents0bbaaaaabbb
theorem g0bbaaaaabb : At table 35 25 (1/1024) (3/2048) r0bbaaaaabb := cutX (region := r0bbaaaaabb) g0bbaaaaabba g0bbaaaaabbb
theorem g0bbaaaaab : At table 35 25 (1/1024) (3/2048) r0bbaaaaab := cutX (region := r0bbaaaaab) g0bbaaaaaba g0bbaaaaabb
theorem g0bbaaaaa : At table 35 25 (1/1024) (3/2048) r0bbaaaaa := cutY (region := r0bbaaaaa) g0bbaaaaaa g0bbaaaaab
noncomputable def r0bbaaaab : Panel := {r0bbaaaa with xl := r0bbaaaa.xl.mid r0bbaaaa.xr}
noncomputable def r0bbaaaaba : Panel := {r0bbaaaab with yr := r0bbaaaab.yl.mid r0bbaaaab.yr}
noncomputable def r0bbaaaabaa : Panel := {r0bbaaaaba with xr := r0bbaaaaba.xl.mid r0bbaaaaba.xr}
noncomputable def r0bbaaaabaaa : Panel := {r0bbaaaabaa with yr := r0bbaaaabaa.yl.mid r0bbaaaabaa.yr}
noncomputable def hg0bbaaaabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabaaa : SqPack.T5.Geo12.S2a87fbfd8373745d.fees.valid (1/1024) (3/2048) r0bbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a87fbfd8373745d.valid
theorem cents0bbaaaabaaa : SqPack.T5.Geo12.S2a87fbfd8373745d.fees.pass 35 25 (select hg0bbaaaabaaa hw) (select vg0bbaaaabaaa vw) = true := by decide +kernel
theorem g0bbaaaabaaa : At table 35 25 (1/1024) (3/2048) r0bbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabaaa hg0bbaaaabaaa vg0bbaaaabaaa cents0bbaaaabaaa
noncomputable def r0bbaaaabaab : Panel := {r0bbaaaabaa with yl := r0bbaaaabaa.yl.mid r0bbaaaabaa.yr}
noncomputable def r0bbaaaabaaba : Panel := {r0bbaaaabaab with yr := r0bbaaaabaab.yl.mid r0bbaaaabaab.yr}
noncomputable def hg0bbaaaabaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabaaba : SqPack.T5.Geo12.S1a46f3664cc060c4.fees.valid (1/1024) (3/2048) r0bbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a46f3664cc060c4.valid
theorem cents0bbaaaabaaba : SqPack.T5.Geo12.S1a46f3664cc060c4.fees.pass 35 25 (select hg0bbaaaabaaba hw) (select vg0bbaaaabaaba vw) = true := by decide +kernel
theorem g0bbaaaabaaba : At table 35 25 (1/1024) (3/2048) r0bbaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabaaba hg0bbaaaabaaba vg0bbaaaabaaba cents0bbaaaabaaba
noncomputable def r0bbaaaabaabb : Panel := {r0bbaaaabaab with yl := r0bbaaaabaab.yl.mid r0bbaaaabaab.yr}
noncomputable def hg0bbaaaabaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabaabb : SqPack.T5.Geo12.S0b35c5af860acb26.fees.valid (1/1024) (3/2048) r0bbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b35c5af860acb26.valid
theorem cents0bbaaaabaabb : SqPack.T5.Geo12.S0b35c5af860acb26.fees.pass 35 25 (select hg0bbaaaabaabb hw) (select vg0bbaaaabaabb vw) = true := by decide +kernel
theorem g0bbaaaabaabb : At table 35 25 (1/1024) (3/2048) r0bbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabaabb hg0bbaaaabaabb vg0bbaaaabaabb cents0bbaaaabaabb
theorem g0bbaaaabaab : At table 35 25 (1/1024) (3/2048) r0bbaaaabaab := cutY (region := r0bbaaaabaab) g0bbaaaabaaba g0bbaaaabaabb
theorem g0bbaaaabaa : At table 35 25 (1/1024) (3/2048) r0bbaaaabaa := cutY (region := r0bbaaaabaa) g0bbaaaabaaa g0bbaaaabaab
noncomputable def r0bbaaaabab : Panel := {r0bbaaaaba with xl := r0bbaaaaba.xl.mid r0bbaaaaba.xr}
noncomputable def r0bbaaaababa : Panel := {r0bbaaaabab with yr := r0bbaaaabab.yl.mid r0bbaaaabab.yr}
noncomputable def r0bbaaaababaa : Panel := {r0bbaaaababa with xr := r0bbaaaababa.xl.mid r0bbaaaababa.xr}
noncomputable def r0bbaaaababaaa : Panel := {r0bbaaaababaa with xr := r0bbaaaababaa.xl.mid r0bbaaaababaa.xr}
noncomputable def hg0bbaaaababaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaababaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaababaaa : SqPack.T5.Geo12.Sfcb96f21ad8a573e.fees.valid (1/1024) (3/2048) r0bbaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcb96f21ad8a573e.valid
theorem cents0bbaaaababaaa : SqPack.T5.Geo12.Sfcb96f21ad8a573e.fees.pass 35 25 (select hg0bbaaaababaaa hw) (select vg0bbaaaababaaa vw) = true := by decide +kernel
theorem g0bbaaaababaaa : At table 35 25 (1/1024) (3/2048) r0bbaaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaababaaa hg0bbaaaababaaa vg0bbaaaababaaa cents0bbaaaababaaa
noncomputable def r0bbaaaababaab : Panel := {r0bbaaaababaa with xl := r0bbaaaababaa.xl.mid r0bbaaaababaa.xr}
noncomputable def hg0bbaaaababaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaababaab : SqPack.T5.Geo12.S677ceecc0c085247.fees.valid (1/1024) (3/2048) r0bbaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S677ceecc0c085247.valid
theorem cents0bbaaaababaab : SqPack.T5.Geo12.S677ceecc0c085247.fees.pass 35 25 (select hg0bbaaaababaab hw) (select vg0bbaaaababaab vw) = true := by decide +kernel
theorem g0bbaaaababaab : At table 35 25 (1/1024) (3/2048) r0bbaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaababaab hg0bbaaaababaab vg0bbaaaababaab cents0bbaaaababaab
theorem g0bbaaaababaa : At table 35 25 (1/1024) (3/2048) r0bbaaaababaa := cutX (region := r0bbaaaababaa) g0bbaaaababaaa g0bbaaaababaab
noncomputable def r0bbaaaababab : Panel := {r0bbaaaababa with xl := r0bbaaaababa.xl.mid r0bbaaaababa.xr}
noncomputable def hg0bbaaaababab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaababab : SqPack.T5.Geo12.S5bbb7d93487917c8.fees.valid (1/1024) (3/2048) r0bbaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bbb7d93487917c8.valid
theorem cents0bbaaaababab : SqPack.T5.Geo12.S5bbb7d93487917c8.fees.pass 35 25 (select hg0bbaaaababab hw) (select vg0bbaaaababab vw) = true := by decide +kernel
theorem g0bbaaaababab : At table 35 25 (1/1024) (3/2048) r0bbaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaababab hg0bbaaaababab vg0bbaaaababab cents0bbaaaababab
theorem g0bbaaaababa : At table 35 25 (1/1024) (3/2048) r0bbaaaababa := cutX (region := r0bbaaaababa) g0bbaaaababaa g0bbaaaababab
noncomputable def r0bbaaaababb : Panel := {r0bbaaaabab with yl := r0bbaaaabab.yl.mid r0bbaaaabab.yr}
noncomputable def r0bbaaaababba : Panel := {r0bbaaaababb with xr := r0bbaaaababb.xl.mid r0bbaaaababb.xr}
noncomputable def r0bbaaaababbaa : Panel := {r0bbaaaababba with yr := r0bbaaaababba.yl.mid r0bbaaaababba.yr}
noncomputable def r0bbaaaababbaaa : Panel := {r0bbaaaababbaa with xr := r0bbaaaababbaa.xl.mid r0bbaaaababbaa.xr}
noncomputable def hg0bbaaaababbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaababbaaa : SqPack.T5.Geo12.S1af1e3f4a828d017.fees.valid (1/1024) (3/2048) r0bbaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1af1e3f4a828d017.valid
theorem cents0bbaaaababbaaa : SqPack.T5.Geo12.S1af1e3f4a828d017.fees.pass 35 25 (select hg0bbaaaababbaaa hw) (select vg0bbaaaababbaaa vw) = true := by decide +kernel
theorem g0bbaaaababbaaa : At table 35 25 (1/1024) (3/2048) r0bbaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaababbaaa hg0bbaaaababbaaa vg0bbaaaababbaaa cents0bbaaaababbaaa
noncomputable def r0bbaaaababbaab : Panel := {r0bbaaaababbaa with xl := r0bbaaaababbaa.xl.mid r0bbaaaababbaa.xr}
noncomputable def hg0bbaaaababbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaababbaab : SqPack.T5.Geo12.Sb7c27a90bb4c9821.fees.valid (1/1024) (3/2048) r0bbaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7c27a90bb4c9821.valid
theorem cents0bbaaaababbaab : SqPack.T5.Geo12.Sb7c27a90bb4c9821.fees.pass 35 25 (select hg0bbaaaababbaab hw) (select vg0bbaaaababbaab vw) = true := by decide +kernel
theorem g0bbaaaababbaab : At table 35 25 (1/1024) (3/2048) r0bbaaaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaababbaab hg0bbaaaababbaab vg0bbaaaababbaab cents0bbaaaababbaab
theorem g0bbaaaababbaa : At table 35 25 (1/1024) (3/2048) r0bbaaaababbaa := cutX (region := r0bbaaaababbaa) g0bbaaaababbaaa g0bbaaaababbaab
noncomputable def r0bbaaaababbab : Panel := {r0bbaaaababba with yl := r0bbaaaababba.yl.mid r0bbaaaababba.yr}
noncomputable def r0bbaaaababbaba : Panel := {r0bbaaaababbab with xr := r0bbaaaababbab.xl.mid r0bbaaaababbab.xr}
noncomputable def r0bbaaaababbabaa : Panel := {r0bbaaaababbaba with yr := r0bbaaaababbaba.yl.mid r0bbaaaababbaba.yr}
noncomputable def r0bbaaaababbabaaa : Panel := {r0bbaaaababbabaa with yr := r0bbaaaababbabaa.yl.mid r0bbaaaababbabaa.yr}
noncomputable def hg0bbaaaababbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaababbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[6,4,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaababbabaaa : SqPack.T5.Geo12.Sa4355ad59b9ee31e.fees.valid (1/1024) (3/2048) r0bbaaaababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4355ad59b9ee31e.valid
theorem cents0bbaaaababbabaaa : SqPack.T5.Geo12.Sa4355ad59b9ee31e.fees.pass 35 25 (select hg0bbaaaababbabaaa hw) (select vg0bbaaaababbabaaa vw) = true := by decide +kernel
theorem g0bbaaaababbabaaa : At table 35 25 (1/1024) (3/2048) r0bbaaaababbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaababbabaaa hg0bbaaaababbabaaa vg0bbaaaababbabaaa cents0bbaaaababbabaaa
noncomputable def r0bbaaaababbabaab : Panel := {r0bbaaaababbabaa with yl := r0bbaaaababbabaa.yl.mid r0bbaaaababbabaa.yr}
noncomputable def hg0bbaaaababbabaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaababbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaababbabaab : SqPack.T5.Geo12.S99d2bb9c7f3602ca.fees.valid (1/1024) (3/2048) r0bbaaaababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99d2bb9c7f3602ca.valid
theorem cents0bbaaaababbabaab : SqPack.T5.Geo12.S99d2bb9c7f3602ca.fees.pass 35 25 (select hg0bbaaaababbabaab hw) (select vg0bbaaaababbabaab vw) = true := by decide +kernel
theorem g0bbaaaababbabaab : At table 35 25 (1/1024) (3/2048) r0bbaaaababbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaababbabaab hg0bbaaaababbabaab vg0bbaaaababbabaab cents0bbaaaababbabaab
theorem g0bbaaaababbabaa : At table 35 25 (1/1024) (3/2048) r0bbaaaababbabaa := cutY (region := r0bbaaaababbabaa) g0bbaaaababbabaaa g0bbaaaababbabaab
noncomputable def r0bbaaaababbabab : Panel := {r0bbaaaababbaba with yl := r0bbaaaababbaba.yl.mid r0bbaaaababbaba.yr}
noncomputable def hg0bbaaaababbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaababbabab : SqPack.T5.Geo12.S471aab07f16825aa.fees.valid (1/1024) (3/2048) r0bbaaaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S471aab07f16825aa.valid
theorem cents0bbaaaababbabab : SqPack.T5.Geo12.S471aab07f16825aa.fees.pass 35 25 (select hg0bbaaaababbabab hw) (select vg0bbaaaababbabab vw) = true := by decide +kernel
theorem g0bbaaaababbabab : At table 35 25 (1/1024) (3/2048) r0bbaaaababbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaababbabab hg0bbaaaababbabab vg0bbaaaababbabab cents0bbaaaababbabab
theorem g0bbaaaababbaba : At table 35 25 (1/1024) (3/2048) r0bbaaaababbaba := cutY (region := r0bbaaaababbaba) g0bbaaaababbabaa g0bbaaaababbabab
noncomputable def r0bbaaaababbabb : Panel := {r0bbaaaababbab with xl := r0bbaaaababbab.xl.mid r0bbaaaababbab.xr}
noncomputable def hg0bbaaaababbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaababbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaababbabb : SqPack.T5.Geo12.S8c904b6b90a0671c.fees.valid (1/1024) (3/2048) r0bbaaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c904b6b90a0671c.valid
theorem cents0bbaaaababbabb : SqPack.T5.Geo12.S8c904b6b90a0671c.fees.pass 35 25 (select hg0bbaaaababbabb hw) (select vg0bbaaaababbabb vw) = true := by decide +kernel
theorem g0bbaaaababbabb : At table 35 25 (1/1024) (3/2048) r0bbaaaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaababbabb hg0bbaaaababbabb vg0bbaaaababbabb cents0bbaaaababbabb
theorem g0bbaaaababbab : At table 35 25 (1/1024) (3/2048) r0bbaaaababbab := cutX (region := r0bbaaaababbab) g0bbaaaababbaba g0bbaaaababbabb
theorem g0bbaaaababba : At table 35 25 (1/1024) (3/2048) r0bbaaaababba := cutY (region := r0bbaaaababba) g0bbaaaababbaa g0bbaaaababbab
noncomputable def r0bbaaaababbb : Panel := {r0bbaaaababb with xl := r0bbaaaababb.xl.mid r0bbaaaababb.xr}
noncomputable def r0bbaaaababbba : Panel := {r0bbaaaababbb with yr := r0bbaaaababbb.yl.mid r0bbaaaababbb.yr}
noncomputable def hg0bbaaaababbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaababbba : SqPack.T5.Geo12.S9b01f0652bb8f4b2.fees.valid (1/1024) (3/2048) r0bbaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b01f0652bb8f4b2.valid
theorem cents0bbaaaababbba : SqPack.T5.Geo12.S9b01f0652bb8f4b2.fees.pass 35 25 (select hg0bbaaaababbba hw) (select vg0bbaaaababbba vw) = true := by decide +kernel
theorem g0bbaaaababbba : At table 35 25 (1/1024) (3/2048) r0bbaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaababbba hg0bbaaaababbba vg0bbaaaababbba cents0bbaaaababbba
noncomputable def r0bbaaaababbbb : Panel := {r0bbaaaababbb with yl := r0bbaaaababbb.yl.mid r0bbaaaababbb.yr}
noncomputable def hg0bbaaaababbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaababbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaababbbb : SqPack.T5.Geo12.Se79469107d514f69.fees.valid (1/1024) (3/2048) r0bbaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se79469107d514f69.valid
theorem cents0bbaaaababbbb : SqPack.T5.Geo12.Se79469107d514f69.fees.pass 35 25 (select hg0bbaaaababbbb hw) (select vg0bbaaaababbbb vw) = true := by decide +kernel
theorem g0bbaaaababbbb : At table 35 25 (1/1024) (3/2048) r0bbaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaababbbb hg0bbaaaababbbb vg0bbaaaababbbb cents0bbaaaababbbb
theorem g0bbaaaababbb : At table 35 25 (1/1024) (3/2048) r0bbaaaababbb := cutY (region := r0bbaaaababbb) g0bbaaaababbba g0bbaaaababbbb
theorem g0bbaaaababb : At table 35 25 (1/1024) (3/2048) r0bbaaaababb := cutX (region := r0bbaaaababb) g0bbaaaababba g0bbaaaababbb
theorem g0bbaaaabab : At table 35 25 (1/1024) (3/2048) r0bbaaaabab := cutY (region := r0bbaaaabab) g0bbaaaababa g0bbaaaababb
theorem g0bbaaaaba : At table 35 25 (1/1024) (3/2048) r0bbaaaaba := cutX (region := r0bbaaaaba) g0bbaaaabaa g0bbaaaabab
noncomputable def r0bbaaaabb : Panel := {r0bbaaaab with yl := r0bbaaaab.yl.mid r0bbaaaab.yr}
noncomputable def r0bbaaaabba : Panel := {r0bbaaaabb with xr := r0bbaaaabb.xl.mid r0bbaaaabb.xr}
noncomputable def hg0bbaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabba : SqPack.T5.Geo12.S68c8982d427c8ad4.fees.valid (1/1024) (3/2048) r0bbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68c8982d427c8ad4.valid
theorem cents0bbaaaabba : SqPack.T5.Geo12.S68c8982d427c8ad4.fees.pass 35 25 (select hg0bbaaaabba hw) (select vg0bbaaaabba vw) = true := by decide +kernel
theorem g0bbaaaabba : At table 35 25 (1/1024) (3/2048) r0bbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabba hg0bbaaaabba vg0bbaaaabba cents0bbaaaabba
noncomputable def r0bbaaaabbb : Panel := {r0bbaaaabb with xl := r0bbaaaabb.xl.mid r0bbaaaabb.xr}
noncomputable def r0bbaaaabbba : Panel := {r0bbaaaabbb with xr := r0bbaaaabbb.xl.mid r0bbaaaabbb.xr}
noncomputable def r0bbaaaabbbaa : Panel := {r0bbaaaabbba with xr := r0bbaaaabbba.xl.mid r0bbaaaabbba.xr}
noncomputable def hg0bbaaaabbbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabbbaa : SqPack.T5.Geo12.Sc5011e0161c27b5c.fees.valid (1/1024) (3/2048) r0bbaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5011e0161c27b5c.valid
theorem cents0bbaaaabbbaa : SqPack.T5.Geo12.Sc5011e0161c27b5c.fees.pass 35 25 (select hg0bbaaaabbbaa hw) (select vg0bbaaaabbbaa vw) = true := by decide +kernel
theorem g0bbaaaabbbaa : At table 35 25 (1/1024) (3/2048) r0bbaaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabbbaa hg0bbaaaabbbaa vg0bbaaaabbbaa cents0bbaaaabbbaa
noncomputable def r0bbaaaabbbab : Panel := {r0bbaaaabbba with xl := r0bbaaaabbba.xl.mid r0bbaaaabbba.xr}
noncomputable def hg0bbaaaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabbbab : SqPack.T5.Geo12.S960a5021fa13e220.fees.valid (1/1024) (3/2048) r0bbaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S960a5021fa13e220.valid
theorem cents0bbaaaabbbab : SqPack.T5.Geo12.S960a5021fa13e220.fees.pass 35 25 (select hg0bbaaaabbbab hw) (select vg0bbaaaabbbab vw) = true := by decide +kernel
theorem g0bbaaaabbbab : At table 35 25 (1/1024) (3/2048) r0bbaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabbbab hg0bbaaaabbbab vg0bbaaaabbbab cents0bbaaaabbbab
theorem g0bbaaaabbba : At table 35 25 (1/1024) (3/2048) r0bbaaaabbba := cutX (region := r0bbaaaabbba) g0bbaaaabbbaa g0bbaaaabbbab
noncomputable def r0bbaaaabbbb : Panel := {r0bbaaaabbb with xl := r0bbaaaabbb.xl.mid r0bbaaaabbb.xr}
noncomputable def hg0bbaaaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabbbb : SqPack.T5.Geo12.Sd8693e03021467e6.fees.valid (1/1024) (3/2048) r0bbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8693e03021467e6.valid
theorem cents0bbaaaabbbb : SqPack.T5.Geo12.Sd8693e03021467e6.fees.pass 35 25 (select hg0bbaaaabbbb hw) (select vg0bbaaaabbbb vw) = true := by decide +kernel
theorem g0bbaaaabbbb : At table 35 25 (1/1024) (3/2048) r0bbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabbbb hg0bbaaaabbbb vg0bbaaaabbbb cents0bbaaaabbbb
theorem g0bbaaaabbb : At table 35 25 (1/1024) (3/2048) r0bbaaaabbb := cutX (region := r0bbaaaabbb) g0bbaaaabbba g0bbaaaabbbb
theorem g0bbaaaabb : At table 35 25 (1/1024) (3/2048) r0bbaaaabb := cutX (region := r0bbaaaabb) g0bbaaaabba g0bbaaaabbb
theorem g0bbaaaab : At table 35 25 (1/1024) (3/2048) r0bbaaaab := cutY (region := r0bbaaaab) g0bbaaaaba g0bbaaaabb
theorem g0bbaaaa : At table 35 25 (1/1024) (3/2048) r0bbaaaa := cutX (region := r0bbaaaa) g0bbaaaaa g0bbaaaab
#print axioms g0bbaaaa
end SqPack.T5.Cell20.Alt35N25B0
