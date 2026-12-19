import SqPack.T5.Geo12.P06369
import SqPack.T5.Geo12.P06370
import SqPack.T5.Geo12.P06371
import SqPack.T5.Geo12.P06778
import SqPack.T5.Geo12.P08621
import SqPack.T5.Geo12.P08625
import SqPack.T5.Geo12.P08626
import SqPack.T5.Geo12.P10154
import SqPack.T5.Geo12.P10727
import SqPack.T5.Geo12.P11242
import SqPack.T5.Geo12.P11814
import SqPack.T5.Geo12.P11845
import SqPack.T5.Geo12.P11846
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N45B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N45B0
noncomputable def r0bbbaa : Panel := relative .left .left 0 0
noncomputable def r0bbbaaa : Panel := {r0bbbaa with xr := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with yr := r0bbbaaa.yl.mid r0bbbaaa.yr}
noncomputable def r0bbbaaaaa : Panel := {r0bbbaaaa with yr := r0bbbaaaa.yl.mid r0bbbaaaa.yr}
noncomputable def r0bbbaaaaaa : Panel := {r0bbbaaaaa with xr := r0bbbaaaaa.xl.mid r0bbbaaaaa.xr}
noncomputable def hg0bbbaaaaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaaa : SqPack.T5.Geo12.S08bd4250b6328e7b.fees.valid (1/512) (3/1024) r0bbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08bd4250b6328e7b.valid
theorem cents0bbbaaaaaa : SqPack.T5.Geo12.S08bd4250b6328e7b.fees.pass 25 45 (select hg0bbbaaaaaa hw) (select vg0bbbaaaaaa vw) = true := by decide +kernel
theorem g0bbbaaaaaa : At table 25 45 (1/512) (3/1024) r0bbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaa hg0bbbaaaaaa vg0bbbaaaaaa cents0bbbaaaaaa
noncomputable def r0bbbaaaaab : Panel := {r0bbbaaaaa with xl := r0bbbaaaaa.xl.mid r0bbbaaaaa.xr}
noncomputable def r0bbbaaaaaba : Panel := {r0bbbaaaaab with xr := r0bbbaaaaab.xl.mid r0bbbaaaaab.xr}
noncomputable def hg0bbbaaaaaba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaaba : SqPack.T5.Geo12.Sd4e959c96e3dc967.fees.valid (1/512) (3/1024) r0bbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4e959c96e3dc967.valid
theorem cents0bbbaaaaaba : SqPack.T5.Geo12.Sd4e959c96e3dc967.fees.pass 25 45 (select hg0bbbaaaaaba hw) (select vg0bbbaaaaaba vw) = true := by decide +kernel
theorem g0bbbaaaaaba : At table 25 45 (1/512) (3/1024) r0bbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaba hg0bbbaaaaaba vg0bbbaaaaaba cents0bbbaaaaaba
noncomputable def r0bbbaaaaabb : Panel := {r0bbbaaaaab with xl := r0bbbaaaaab.xl.mid r0bbbaaaaab.xr}
noncomputable def hg0bbbaaaaabb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaabb : SqPack.T5.Geo12.Sd37c4967f69cc947.fees.valid (1/512) (3/1024) r0bbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd37c4967f69cc947.valid
theorem cents0bbbaaaaabb : SqPack.T5.Geo12.Sd37c4967f69cc947.fees.pass 25 45 (select hg0bbbaaaaabb hw) (select vg0bbbaaaaabb vw) = true := by decide +kernel
theorem g0bbbaaaaabb : At table 25 45 (1/512) (3/1024) r0bbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaabb hg0bbbaaaaabb vg0bbbaaaaabb cents0bbbaaaaabb
theorem g0bbbaaaaab : At table 25 45 (1/512) (3/1024) r0bbbaaaaab := cutX (region := r0bbbaaaaab) g0bbbaaaaaba g0bbbaaaaabb
theorem g0bbbaaaaa : At table 25 45 (1/512) (3/1024) r0bbbaaaaa := cutX (region := r0bbbaaaaa) g0bbbaaaaaa g0bbbaaaaab
noncomputable def r0bbbaaaab : Panel := {r0bbbaaaa with yl := r0bbbaaaa.yl.mid r0bbbaaaa.yr}
noncomputable def r0bbbaaaaba : Panel := {r0bbbaaaab with yr := r0bbbaaaab.yl.mid r0bbbaaaab.yr}
noncomputable def hg0bbbaaaaba : List (List ℕ) := [[0,0,0,6,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaba : SqPack.T5.Geo12.Sb3b1f1a838d07708.fees.valid (1/512) (3/1024) r0bbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3b1f1a838d07708.valid
theorem cents0bbbaaaaba : SqPack.T5.Geo12.Sb3b1f1a838d07708.fees.pass 25 45 (select hg0bbbaaaaba hw) (select vg0bbbaaaaba vw) = true := by decide +kernel
theorem g0bbbaaaaba : At table 25 45 (1/512) (3/1024) r0bbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaba hg0bbbaaaaba vg0bbbaaaaba cents0bbbaaaaba
noncomputable def r0bbbaaaabb : Panel := {r0bbbaaaab with yl := r0bbbaaaab.yl.mid r0bbbaaaab.yr}
noncomputable def hg0bbbaaaabb : List (List ℕ) := [[0,0,0,6,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabb : SqPack.T5.Geo12.S67e506ce43184b49.fees.valid (1/512) (3/1024) r0bbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67e506ce43184b49.valid
theorem cents0bbbaaaabb : SqPack.T5.Geo12.S67e506ce43184b49.fees.pass 25 45 (select hg0bbbaaaabb hw) (select vg0bbbaaaabb vw) = true := by decide +kernel
theorem g0bbbaaaabb : At table 25 45 (1/512) (3/1024) r0bbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabb hg0bbbaaaabb vg0bbbaaaabb cents0bbbaaaabb
theorem g0bbbaaaab : At table 25 45 (1/512) (3/1024) r0bbbaaaab := cutY (region := r0bbbaaaab) g0bbbaaaaba g0bbbaaaabb
theorem g0bbbaaaa : At table 25 45 (1/512) (3/1024) r0bbbaaaa := cutY (region := r0bbbaaaa) g0bbbaaaaa g0bbbaaaab
noncomputable def r0bbbaaab : Panel := {r0bbbaaa with yl := r0bbbaaa.yl.mid r0bbbaaa.yr}
noncomputable def r0bbbaaaba : Panel := {r0bbbaaab with xr := r0bbbaaab.xl.mid r0bbbaaab.xr}
noncomputable def r0bbbaaabaa : Panel := {r0bbbaaaba with yr := r0bbbaaaba.yl.mid r0bbbaaaba.yr}
noncomputable def hg0bbbaaabaa : List (List ℕ) := [[0,0,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaa : SqPack.T5.Geo12.S0ffdaf496f6c2679.fees.valid (1/512) (3/1024) r0bbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ffdaf496f6c2679.valid
theorem cents0bbbaaabaa : SqPack.T5.Geo12.S0ffdaf496f6c2679.fees.pass 25 45 (select hg0bbbaaabaa hw) (select vg0bbbaaabaa vw) = true := by decide +kernel
theorem g0bbbaaabaa : At table 25 45 (1/512) (3/1024) r0bbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaa hg0bbbaaabaa vg0bbbaaabaa cents0bbbaaabaa
noncomputable def r0bbbaaabab : Panel := {r0bbbaaaba with yl := r0bbbaaaba.yl.mid r0bbbaaaba.yr}
noncomputable def r0bbbaaababa : Panel := {r0bbbaaabab with yr := r0bbbaaabab.yl.mid r0bbbaaabab.yr}
noncomputable def r0bbbaaababaa : Panel := {r0bbbaaababa with yr := r0bbbaaababa.yl.mid r0bbbaaababa.yr}
noncomputable def hg0bbbaaababaa : List (List ℕ) := [[0,0,0,7],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababaa : SqPack.T5.Geo12.Sc3873fc9e8fa2090.fees.valid (1/512) (3/1024) r0bbbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3873fc9e8fa2090.valid
theorem cents0bbbaaababaa : SqPack.T5.Geo12.Sc3873fc9e8fa2090.fees.pass 25 45 (select hg0bbbaaababaa hw) (select vg0bbbaaababaa vw) = true := by decide +kernel
theorem g0bbbaaababaa : At table 25 45 (1/512) (3/1024) r0bbbaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaa hg0bbbaaababaa vg0bbbaaababaa cents0bbbaaababaa
noncomputable def r0bbbaaababab : Panel := {r0bbbaaababa with yl := r0bbbaaababa.yl.mid r0bbbaaababa.yr}
noncomputable def hg0bbbaaababab : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababab : SqPack.T5.Geo12.Sacbc687517d2d4c2.fees.valid (1/512) (3/1024) r0bbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacbc687517d2d4c2.valid
theorem cents0bbbaaababab : SqPack.T5.Geo12.Sacbc687517d2d4c2.fees.pass 25 45 (select hg0bbbaaababab hw) (select vg0bbbaaababab vw) = true := by decide +kernel
theorem g0bbbaaababab : At table 25 45 (1/512) (3/1024) r0bbbaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababab hg0bbbaaababab vg0bbbaaababab cents0bbbaaababab
theorem g0bbbaaababa : At table 25 45 (1/512) (3/1024) r0bbbaaababa := cutY (region := r0bbbaaababa) g0bbbaaababaa g0bbbaaababab
noncomputable def r0bbbaaababb : Panel := {r0bbbaaabab with yl := r0bbbaaabab.yl.mid r0bbbaaabab.yr}
noncomputable def hg0bbbaaababb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababb : SqPack.T5.Geo12.S50c8998c3d3b0286.fees.valid (1/512) (3/1024) r0bbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50c8998c3d3b0286.valid
theorem cents0bbbaaababb : SqPack.T5.Geo12.S50c8998c3d3b0286.fees.pass 25 45 (select hg0bbbaaababb hw) (select vg0bbbaaababb vw) = true := by decide +kernel
theorem g0bbbaaababb : At table 25 45 (1/512) (3/1024) r0bbbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababb hg0bbbaaababb vg0bbbaaababb cents0bbbaaababb
theorem g0bbbaaabab : At table 25 45 (1/512) (3/1024) r0bbbaaabab := cutY (region := r0bbbaaabab) g0bbbaaababa g0bbbaaababb
theorem g0bbbaaaba : At table 25 45 (1/512) (3/1024) r0bbbaaaba := cutY (region := r0bbbaaaba) g0bbbaaabaa g0bbbaaabab
noncomputable def r0bbbaaabb : Panel := {r0bbbaaab with xl := r0bbbaaab.xl.mid r0bbbaaab.xr}
noncomputable def r0bbbaaabba : Panel := {r0bbbaaabb with yr := r0bbbaaabb.yl.mid r0bbbaaabb.yr}
noncomputable def r0bbbaaabbaa : Panel := {r0bbbaaabba with xr := r0bbbaaabba.xl.mid r0bbbaaabba.xr}
noncomputable def hg0bbbaaabbaa : List (List ℕ) := [[0,0,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbaa : SqPack.T5.Geo12.Seb6021c1d591ed07.fees.valid (1/512) (3/1024) r0bbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb6021c1d591ed07.valid
theorem cents0bbbaaabbaa : SqPack.T5.Geo12.Seb6021c1d591ed07.fees.pass 25 45 (select hg0bbbaaabbaa hw) (select vg0bbbaaabbaa vw) = true := by decide +kernel
theorem g0bbbaaabbaa : At table 25 45 (1/512) (3/1024) r0bbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbaa hg0bbbaaabbaa vg0bbbaaabbaa cents0bbbaaabbaa
noncomputable def r0bbbaaabbab : Panel := {r0bbbaaabba with xl := r0bbbaaabba.xl.mid r0bbbaaabba.xr}
noncomputable def hg0bbbaaabbab : List (List ℕ) := [[0,0,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbab : SqPack.T5.Geo12.Sde0faa56326330f1.fees.valid (1/512) (3/1024) r0bbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde0faa56326330f1.valid
theorem cents0bbbaaabbab : SqPack.T5.Geo12.Sde0faa56326330f1.fees.pass 25 45 (select hg0bbbaaabbab hw) (select vg0bbbaaabbab vw) = true := by decide +kernel
theorem g0bbbaaabbab : At table 25 45 (1/512) (3/1024) r0bbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbab hg0bbbaaabbab vg0bbbaaabbab cents0bbbaaabbab
theorem g0bbbaaabba : At table 25 45 (1/512) (3/1024) r0bbbaaabba := cutX (region := r0bbbaaabba) g0bbbaaabbaa g0bbbaaabbab
noncomputable def r0bbbaaabbb : Panel := {r0bbbaaabb with yl := r0bbbaaabb.yl.mid r0bbbaaabb.yr}
noncomputable def r0bbbaaabbba : Panel := {r0bbbaaabbb with xr := r0bbbaaabbb.xl.mid r0bbbaaabbb.xr}
noncomputable def r0bbbaaabbbaa : Panel := {r0bbbaaabbba with yr := r0bbbaaabbba.yl.mid r0bbbaaabbba.yr}
noncomputable def r0bbbaaabbbaaa : Panel := {r0bbbaaabbbaa with yr := r0bbbaaabbbaa.yl.mid r0bbbaaabbbaa.yr}
noncomputable def hg0bbbaaabbbaaa : List (List ℕ) := [[0,0,0,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbaaa : SqPack.T5.Geo12.Sd8944d35b90e2ff3.fees.valid (1/512) (3/1024) r0bbbaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8944d35b90e2ff3.valid
theorem cents0bbbaaabbbaaa : SqPack.T5.Geo12.Sd8944d35b90e2ff3.fees.pass 25 45 (select hg0bbbaaabbbaaa hw) (select vg0bbbaaabbbaaa vw) = true := by decide +kernel
theorem g0bbbaaabbbaaa : At table 25 45 (1/512) (3/1024) r0bbbaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbaaa hg0bbbaaabbbaaa vg0bbbaaabbbaaa cents0bbbaaabbbaaa
noncomputable def r0bbbaaabbbaab : Panel := {r0bbbaaabbbaa with yl := r0bbbaaabbbaa.yl.mid r0bbbaaabbbaa.yr}
noncomputable def hg0bbbaaabbbaab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbaab : SqPack.T5.Geo12.S61eadfe9595f4d99.fees.valid (1/512) (3/1024) r0bbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61eadfe9595f4d99.valid
theorem cents0bbbaaabbbaab : SqPack.T5.Geo12.S61eadfe9595f4d99.fees.pass 25 45 (select hg0bbbaaabbbaab hw) (select vg0bbbaaabbbaab vw) = true := by decide +kernel
theorem g0bbbaaabbbaab : At table 25 45 (1/512) (3/1024) r0bbbaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbaab hg0bbbaaabbbaab vg0bbbaaabbbaab cents0bbbaaabbbaab
theorem g0bbbaaabbbaa : At table 25 45 (1/512) (3/1024) r0bbbaaabbbaa := cutY (region := r0bbbaaabbbaa) g0bbbaaabbbaaa g0bbbaaabbbaab
noncomputable def r0bbbaaabbbab : Panel := {r0bbbaaabbba with yl := r0bbbaaabbba.yl.mid r0bbbaaabbba.yr}
noncomputable def hg0bbbaaabbbab : List (List ℕ) := [[1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbab : SqPack.T5.Geo12.S11efd1f4af61e6e8.fees.valid (1/512) (3/1024) r0bbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11efd1f4af61e6e8.valid
theorem cents0bbbaaabbbab : SqPack.T5.Geo12.S11efd1f4af61e6e8.fees.pass 25 45 (select hg0bbbaaabbbab hw) (select vg0bbbaaabbbab vw) = true := by decide +kernel
theorem g0bbbaaabbbab : At table 25 45 (1/512) (3/1024) r0bbbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbab hg0bbbaaabbbab vg0bbbaaabbbab cents0bbbaaabbbab
theorem g0bbbaaabbba : At table 25 45 (1/512) (3/1024) r0bbbaaabbba := cutY (region := r0bbbaaabbba) g0bbbaaabbbaa g0bbbaaabbbab
noncomputable def r0bbbaaabbbb : Panel := {r0bbbaaabbb with xl := r0bbbaaabbb.xl.mid r0bbbaaabbb.xr}
noncomputable def r0bbbaaabbbba : Panel := {r0bbbaaabbbb with yr := r0bbbaaabbbb.yl.mid r0bbbaaabbbb.yr}
noncomputable def r0bbbaaabbbbaa : Panel := {r0bbbaaabbbba with yr := r0bbbaaabbbba.yl.mid r0bbbaaabbbba.yr}
noncomputable def hg0bbbaaabbbbaa : List (List ℕ) := [[1,0,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaa : SqPack.T5.Geo12.Sb38786f05a645e31.fees.valid (1/512) (3/1024) r0bbbaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb38786f05a645e31.valid
theorem cents0bbbaaabbbbaa : SqPack.T5.Geo12.Sb38786f05a645e31.fees.pass 25 45 (select hg0bbbaaabbbbaa hw) (select vg0bbbaaabbbbaa vw) = true := by decide +kernel
theorem g0bbbaaabbbbaa : At table 25 45 (1/512) (3/1024) r0bbbaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaa hg0bbbaaabbbbaa vg0bbbaaabbbbaa cents0bbbaaabbbbaa
noncomputable def r0bbbaaabbbbab : Panel := {r0bbbaaabbbba with yl := r0bbbaaabbbba.yl.mid r0bbbaaabbbba.yr}
noncomputable def hg0bbbaaabbbbab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbab : SqPack.T5.Geo12.S4276131deb18e2fd.fees.valid (1/512) (3/1024) r0bbbaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4276131deb18e2fd.valid
theorem cents0bbbaaabbbbab : SqPack.T5.Geo12.S4276131deb18e2fd.fees.pass 25 45 (select hg0bbbaaabbbbab hw) (select vg0bbbaaabbbbab vw) = true := by decide +kernel
theorem g0bbbaaabbbbab : At table 25 45 (1/512) (3/1024) r0bbbaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbab hg0bbbaaabbbbab vg0bbbaaabbbbab cents0bbbaaabbbbab
theorem g0bbbaaabbbba : At table 25 45 (1/512) (3/1024) r0bbbaaabbbba := cutY (region := r0bbbaaabbbba) g0bbbaaabbbbaa g0bbbaaabbbbab
noncomputable def r0bbbaaabbbbb : Panel := {r0bbbaaabbbb with yl := r0bbbaaabbbb.yl.mid r0bbbaaabbbb.yr}
noncomputable def hg0bbbaaabbbbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbb : SqPack.T5.Geo12.Sf5f5f2cec2b4f5ac.fees.valid (1/512) (3/1024) r0bbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5f5f2cec2b4f5ac.valid
theorem cents0bbbaaabbbbb : SqPack.T5.Geo12.Sf5f5f2cec2b4f5ac.fees.pass 25 45 (select hg0bbbaaabbbbb hw) (select vg0bbbaaabbbbb vw) = true := by decide +kernel
theorem g0bbbaaabbbbb : At table 25 45 (1/512) (3/1024) r0bbbaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbb hg0bbbaaabbbbb vg0bbbaaabbbbb cents0bbbaaabbbbb
theorem g0bbbaaabbbb : At table 25 45 (1/512) (3/1024) r0bbbaaabbbb := cutY (region := r0bbbaaabbbb) g0bbbaaabbbba g0bbbaaabbbbb
theorem g0bbbaaabbb : At table 25 45 (1/512) (3/1024) r0bbbaaabbb := cutX (region := r0bbbaaabbb) g0bbbaaabbba g0bbbaaabbbb
theorem g0bbbaaabb : At table 25 45 (1/512) (3/1024) r0bbbaaabb := cutY (region := r0bbbaaabb) g0bbbaaabba g0bbbaaabbb
theorem g0bbbaaab : At table 25 45 (1/512) (3/1024) r0bbbaaab := cutX (region := r0bbbaaab) g0bbbaaaba g0bbbaaabb
theorem g0bbbaaa : At table 25 45 (1/512) (3/1024) r0bbbaaa := cutY (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
noncomputable def r0bbbaab : Panel := {r0bbbaa with xl := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with yr := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def r0bbbaabaa : Panel := {r0bbbaaba with yr := r0bbbaaba.yl.mid r0bbbaaba.yr}
noncomputable def r0bbbaabaaa : Panel := {r0bbbaabaa with xr := r0bbbaabaa.xl.mid r0bbbaabaa.xr}
noncomputable def r0bbbaabaaaa : Panel := {r0bbbaabaaa with xr := r0bbbaabaaa.xl.mid r0bbbaabaaa.xr}
noncomputable def hg0bbbaabaaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaaaa : SqPack.T5.Geo12.Sae5449a0501515b4.fees.valid (1/512) (3/1024) r0bbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae5449a0501515b4.valid
theorem cents0bbbaabaaaa : SqPack.T5.Geo12.Sae5449a0501515b4.fees.pass 25 45 (select hg0bbbaabaaaa hw) (select vg0bbbaabaaaa vw) = true := by decide +kernel
theorem g0bbbaabaaaa : At table 25 45 (1/512) (3/1024) r0bbbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaaaa hg0bbbaabaaaa vg0bbbaabaaaa cents0bbbaabaaaa
noncomputable def r0bbbaabaaab : Panel := {r0bbbaabaaa with xl := r0bbbaabaaa.xl.mid r0bbbaabaaa.xr}
noncomputable def hg0bbbaabaaab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaaab : SqPack.T5.Geo12.Sc7aabe3f8241735b.fees.valid (1/512) (3/1024) r0bbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7aabe3f8241735b.valid
theorem cents0bbbaabaaab : SqPack.T5.Geo12.Sc7aabe3f8241735b.fees.pass 25 45 (select hg0bbbaabaaab hw) (select vg0bbbaabaaab vw) = true := by decide +kernel
theorem g0bbbaabaaab : At table 25 45 (1/512) (3/1024) r0bbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaaab hg0bbbaabaaab vg0bbbaabaaab cents0bbbaabaaab
theorem g0bbbaabaaa : At table 25 45 (1/512) (3/1024) r0bbbaabaaa := cutX (region := r0bbbaabaaa) g0bbbaabaaaa g0bbbaabaaab
noncomputable def r0bbbaabaab : Panel := {r0bbbaabaa with xl := r0bbbaabaa.xl.mid r0bbbaabaa.xr}
noncomputable def hg0bbbaabaab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaab : List (List ℕ) := [[2,0,0,0,0,1,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaab : SqPack.T5.Geo12.S9b38de890b047ea6.fees.valid (1/512) (3/1024) r0bbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b38de890b047ea6.valid
theorem cents0bbbaabaab : SqPack.T5.Geo12.S9b38de890b047ea6.fees.pass 25 45 (select hg0bbbaabaab hw) (select vg0bbbaabaab vw) = true := by decide +kernel
theorem g0bbbaabaab : At table 25 45 (1/512) (3/1024) r0bbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaab hg0bbbaabaab vg0bbbaabaab cents0bbbaabaab
theorem g0bbbaabaa : At table 25 45 (1/512) (3/1024) r0bbbaabaa := cutX (region := r0bbbaabaa) g0bbbaabaaa g0bbbaabaab
noncomputable def r0bbbaabab : Panel := {r0bbbaaba with yl := r0bbbaaba.yl.mid r0bbbaaba.yr}
noncomputable def r0bbbaababa : Panel := {r0bbbaabab with yr := r0bbbaabab.yl.mid r0bbbaabab.yr}
noncomputable def hg0bbbaababa : List (List ℕ) := [[0,0,0,6,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababa : SqPack.T5.Geo12.Sed8f295238400329.fees.valid (1/512) (3/1024) r0bbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed8f295238400329.valid
theorem cents0bbbaababa : SqPack.T5.Geo12.Sed8f295238400329.fees.pass 25 45 (select hg0bbbaababa hw) (select vg0bbbaababa vw) = true := by decide +kernel
theorem g0bbbaababa : At table 25 45 (1/512) (3/1024) r0bbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababa hg0bbbaababa vg0bbbaababa cents0bbbaababa
noncomputable def r0bbbaababb : Panel := {r0bbbaabab with yl := r0bbbaabab.yl.mid r0bbbaabab.yr}
noncomputable def r0bbbaababba : Panel := {r0bbbaababb with xr := r0bbbaababb.xl.mid r0bbbaababb.xr}
noncomputable def hg0bbbaababba : List (List ℕ) := [[0,0,0,6,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababba : SqPack.T5.Geo12.Saebbc3073175890b.fees.valid (1/512) (3/1024) r0bbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saebbc3073175890b.valid
theorem cents0bbbaababba : SqPack.T5.Geo12.Saebbc3073175890b.fees.pass 25 45 (select hg0bbbaababba hw) (select vg0bbbaababba vw) = true := by decide +kernel
theorem g0bbbaababba : At table 25 45 (1/512) (3/1024) r0bbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababba hg0bbbaababba vg0bbbaababba cents0bbbaababba
noncomputable def r0bbbaababbb : Panel := {r0bbbaababb with xl := r0bbbaababb.xl.mid r0bbbaababb.xr}
noncomputable def hg0bbbaababbb : List (List ℕ) := [[0,0,0,6,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbb : List (List ℕ) := [[2,0,0,0,0,1,0],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbb : SqPack.T5.Geo12.Sa14dfbc1aa55f75f.fees.valid (1/512) (3/1024) r0bbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa14dfbc1aa55f75f.valid
theorem cents0bbbaababbb : SqPack.T5.Geo12.Sa14dfbc1aa55f75f.fees.pass 25 45 (select hg0bbbaababbb hw) (select vg0bbbaababbb vw) = true := by decide +kernel
theorem g0bbbaababbb : At table 25 45 (1/512) (3/1024) r0bbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbb hg0bbbaababbb vg0bbbaababbb cents0bbbaababbb
theorem g0bbbaababb : At table 25 45 (1/512) (3/1024) r0bbbaababb := cutX (region := r0bbbaababb) g0bbbaababba g0bbbaababbb
theorem g0bbbaabab : At table 25 45 (1/512) (3/1024) r0bbbaabab := cutY (region := r0bbbaabab) g0bbbaababa g0bbbaababb
theorem g0bbbaaba : At table 25 45 (1/512) (3/1024) r0bbbaaba := cutY (region := r0bbbaaba) g0bbbaabaa g0bbbaabab
noncomputable def r0bbbaabb : Panel := {r0bbbaab with yl := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def r0bbbaabba : Panel := {r0bbbaabb with xr := r0bbbaabb.xl.mid r0bbbaabb.xr}
noncomputable def r0bbbaabbaa : Panel := {r0bbbaabba with yr := r0bbbaabba.yl.mid r0bbbaabba.yr}
noncomputable def r0bbbaabbaaa : Panel := {r0bbbaabbaa with xr := r0bbbaabbaa.xl.mid r0bbbaabbaa.xr}
noncomputable def hg0bbbaabbaaa : List (List ℕ) := [[0,0,0,6,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbaaa : SqPack.T5.Geo12.Sbd23756278d02022.fees.valid (1/512) (3/1024) r0bbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd23756278d02022.valid
theorem cents0bbbaabbaaa : SqPack.T5.Geo12.Sbd23756278d02022.fees.pass 25 45 (select hg0bbbaabbaaa hw) (select vg0bbbaabbaaa vw) = true := by decide +kernel
theorem g0bbbaabbaaa : At table 25 45 (1/512) (3/1024) r0bbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaaa hg0bbbaabbaaa vg0bbbaabbaaa cents0bbbaabbaaa
noncomputable def r0bbbaabbaab : Panel := {r0bbbaabbaa with xl := r0bbbaabbaa.xl.mid r0bbbaabbaa.xr}
noncomputable def hg0bbbaabbaab : List (List ℕ) := [[0,0,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbaab : SqPack.T5.Geo12.S51cff96c2f400c27.fees.valid (1/512) (3/1024) r0bbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51cff96c2f400c27.valid
theorem cents0bbbaabbaab : SqPack.T5.Geo12.S51cff96c2f400c27.fees.pass 25 45 (select hg0bbbaabbaab hw) (select vg0bbbaabbaab vw) = true := by decide +kernel
theorem g0bbbaabbaab : At table 25 45 (1/512) (3/1024) r0bbbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaab hg0bbbaabbaab vg0bbbaabbaab cents0bbbaabbaab
theorem g0bbbaabbaa : At table 25 45 (1/512) (3/1024) r0bbbaabbaa := cutX (region := r0bbbaabbaa) g0bbbaabbaaa g0bbbaabbaab
noncomputable def r0bbbaabbab : Panel := {r0bbbaabba with yl := r0bbbaabba.yl.mid r0bbbaabba.yr}
noncomputable def r0bbbaabbaba : Panel := {r0bbbaabbab with xr := r0bbbaabbab.xl.mid r0bbbaabbab.xr}
noncomputable def r0bbbaabbabaa : Panel := {r0bbbaabbaba with yr := r0bbbaabbaba.yl.mid r0bbbaabbaba.yr}
noncomputable def r0bbbaabbabaaa : Panel := {r0bbbaabbabaa with xr := r0bbbaabbabaa.xl.mid r0bbbaabbabaa.xr}
noncomputable def r0bbbaabbabaaaa : Panel := {r0bbbaabbabaaa with yr := r0bbbaabbabaaa.yl.mid r0bbbaabbabaaa.yr}
noncomputable def hg0bbbaabbabaaaa : List (List ℕ) := [[1,0,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabaaaa : SqPack.T5.Geo12.S81c75aa2581c6f55.fees.valid (1/512) (3/1024) r0bbbaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81c75aa2581c6f55.valid
theorem cents0bbbaabbabaaaa : SqPack.T5.Geo12.S81c75aa2581c6f55.fees.pass 25 45 (select hg0bbbaabbabaaaa hw) (select vg0bbbaabbabaaaa vw) = true := by decide +kernel
theorem g0bbbaabbabaaaa : At table 25 45 (1/512) (3/1024) r0bbbaabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabaaaa hg0bbbaabbabaaaa vg0bbbaabbabaaaa cents0bbbaabbabaaaa
noncomputable def r0bbbaabbabaaab : Panel := {r0bbbaabbabaaa with yl := r0bbbaabbabaaa.yl.mid r0bbbaabbabaaa.yr}
noncomputable def hg0bbbaabbabaaab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabaaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabaaab : SqPack.T5.Geo12.S5130b95e1ce10ce6.fees.valid (1/512) (3/1024) r0bbbaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5130b95e1ce10ce6.valid
theorem cents0bbbaabbabaaab : SqPack.T5.Geo12.S5130b95e1ce10ce6.fees.pass 25 45 (select hg0bbbaabbabaaab hw) (select vg0bbbaabbabaaab vw) = true := by decide +kernel
theorem g0bbbaabbabaaab : At table 25 45 (1/512) (3/1024) r0bbbaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabaaab hg0bbbaabbabaaab vg0bbbaabbabaaab cents0bbbaabbabaaab
theorem g0bbbaabbabaaa : At table 25 45 (1/512) (3/1024) r0bbbaabbabaaa := cutY (region := r0bbbaabbabaaa) g0bbbaabbabaaaa g0bbbaabbabaaab
noncomputable def r0bbbaabbabaab : Panel := {r0bbbaabbabaa with xl := r0bbbaabbabaa.xl.mid r0bbbaabbabaa.xr}
noncomputable def r0bbbaabbabaaba : Panel := {r0bbbaabbabaab with yr := r0bbbaabbabaab.yl.mid r0bbbaabbabaab.yr}
noncomputable def r0bbbaabbabaabaa : Panel := {r0bbbaabbabaaba with xr := r0bbbaabbabaaba.xl.mid r0bbbaabbabaaba.xr}
noncomputable def hg0bbbaabbabaabaa : List (List ℕ) := [[0,0,0,7],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabaabaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabaabaa : SqPack.T5.Geo12.Sb4642fea1208dad1.fees.valid (1/512) (3/1024) r0bbbaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4642fea1208dad1.valid
theorem cents0bbbaabbabaabaa : SqPack.T5.Geo12.Sb4642fea1208dad1.fees.pass 25 45 (select hg0bbbaabbabaabaa hw) (select vg0bbbaabbabaabaa vw) = true := by decide +kernel
theorem g0bbbaabbabaabaa : At table 25 45 (1/512) (3/1024) r0bbbaabbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabaabaa hg0bbbaabbabaabaa vg0bbbaabbabaabaa cents0bbbaabbabaabaa
noncomputable def r0bbbaabbabaabab : Panel := {r0bbbaabbabaaba with xl := r0bbbaabbabaaba.xl.mid r0bbbaabbabaaba.xr}
noncomputable def hg0bbbaabbabaabab : List (List ℕ) := [[0,0,0,7],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabaabab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabaabab : SqPack.T5.Geo12.Se172726169602c34.fees.valid (1/512) (3/1024) r0bbbaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se172726169602c34.valid
theorem cents0bbbaabbabaabab : SqPack.T5.Geo12.Se172726169602c34.fees.pass 25 45 (select hg0bbbaabbabaabab hw) (select vg0bbbaabbabaabab vw) = true := by decide +kernel
theorem g0bbbaabbabaabab : At table 25 45 (1/512) (3/1024) r0bbbaabbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabaabab hg0bbbaabbabaabab vg0bbbaabbabaabab cents0bbbaabbabaabab
theorem g0bbbaabbabaaba : At table 25 45 (1/512) (3/1024) r0bbbaabbabaaba := cutX (region := r0bbbaabbabaaba) g0bbbaabbabaabaa g0bbbaabbabaabab
noncomputable def r0bbbaabbabaabb : Panel := {r0bbbaabbabaab with yl := r0bbbaabbabaab.yl.mid r0bbbaabbabaab.yr}
noncomputable def hg0bbbaabbabaabb : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabaabb : SqPack.T5.Geo12.S36736672eb50af39.fees.valid (1/512) (3/1024) r0bbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36736672eb50af39.valid
theorem cents0bbbaabbabaabb : SqPack.T5.Geo12.S36736672eb50af39.fees.pass 25 45 (select hg0bbbaabbabaabb hw) (select vg0bbbaabbabaabb vw) = true := by decide +kernel
theorem g0bbbaabbabaabb : At table 25 45 (1/512) (3/1024) r0bbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabaabb hg0bbbaabbabaabb vg0bbbaabbabaabb cents0bbbaabbabaabb
theorem g0bbbaabbabaab : At table 25 45 (1/512) (3/1024) r0bbbaabbabaab := cutY (region := r0bbbaabbabaab) g0bbbaabbabaaba g0bbbaabbabaabb
theorem g0bbbaabbabaa : At table 25 45 (1/512) (3/1024) r0bbbaabbabaa := cutX (region := r0bbbaabbabaa) g0bbbaabbabaaa g0bbbaabbabaab
noncomputable def r0bbbaabbabab : Panel := {r0bbbaabbaba with yl := r0bbbaabbaba.yl.mid r0bbbaabbaba.yr}
noncomputable def r0bbbaabbababa : Panel := {r0bbbaabbabab with xr := r0bbbaabbabab.xl.mid r0bbbaabbabab.xr}
noncomputable def hg0bbbaabbababa : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbababa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbababa : SqPack.T5.Geo12.S68f4c3583168f584.fees.valid (1/512) (3/1024) r0bbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68f4c3583168f584.valid
theorem cents0bbbaabbababa : SqPack.T5.Geo12.S68f4c3583168f584.fees.pass 25 45 (select hg0bbbaabbababa hw) (select vg0bbbaabbababa vw) = true := by decide +kernel
theorem g0bbbaabbababa : At table 25 45 (1/512) (3/1024) r0bbbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbababa hg0bbbaabbababa vg0bbbaabbababa cents0bbbaabbababa
noncomputable def r0bbbaabbababb : Panel := {r0bbbaabbabab with xl := r0bbbaabbabab.xl.mid r0bbbaabbabab.xr}
noncomputable def r0bbbaabbababba : Panel := {r0bbbaabbababb with xr := r0bbbaabbababb.xl.mid r0bbbaabbababb.xr}
noncomputable def hg0bbbaabbababba : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbababba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbababba : SqPack.T5.Geo12.S3ec92a748cd4cbba.fees.valid (1/512) (3/1024) r0bbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ec92a748cd4cbba.valid
theorem cents0bbbaabbababba : SqPack.T5.Geo12.S3ec92a748cd4cbba.fees.pass 25 45 (select hg0bbbaabbababba hw) (select vg0bbbaabbababba vw) = true := by decide +kernel
theorem g0bbbaabbababba : At table 25 45 (1/512) (3/1024) r0bbbaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbababba hg0bbbaabbababba vg0bbbaabbababba cents0bbbaabbababba
noncomputable def r0bbbaabbababbb : Panel := {r0bbbaabbababb with xl := r0bbbaabbababb.xl.mid r0bbbaabbababb.xr}
noncomputable def hg0bbbaabbababbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbababbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbababbb : SqPack.T5.Geo12.Sfc16116bfa01e021.fees.valid (1/512) (3/1024) r0bbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc16116bfa01e021.valid
theorem cents0bbbaabbababbb : SqPack.T5.Geo12.Sfc16116bfa01e021.fees.pass 25 45 (select hg0bbbaabbababbb hw) (select vg0bbbaabbababbb vw) = true := by decide +kernel
theorem g0bbbaabbababbb : At table 25 45 (1/512) (3/1024) r0bbbaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbababbb hg0bbbaabbababbb vg0bbbaabbababbb cents0bbbaabbababbb
theorem g0bbbaabbababb : At table 25 45 (1/512) (3/1024) r0bbbaabbababb := cutX (region := r0bbbaabbababb) g0bbbaabbababba g0bbbaabbababbb
theorem g0bbbaabbabab : At table 25 45 (1/512) (3/1024) r0bbbaabbabab := cutX (region := r0bbbaabbabab) g0bbbaabbababa g0bbbaabbababb
theorem g0bbbaabbaba : At table 25 45 (1/512) (3/1024) r0bbbaabbaba := cutY (region := r0bbbaabbaba) g0bbbaabbabaa g0bbbaabbabab
noncomputable def r0bbbaabbabb : Panel := {r0bbbaabbab with xl := r0bbbaabbab.xl.mid r0bbbaabbab.xr}
noncomputable def r0bbbaabbabba : Panel := {r0bbbaabbabb with yr := r0bbbaabbabb.yl.mid r0bbbaabbabb.yr}
noncomputable def r0bbbaabbabbaa : Panel := {r0bbbaabbabba with yr := r0bbbaabbabba.yl.mid r0bbbaabbabba.yr}
noncomputable def hg0bbbaabbabbaa : List (List ℕ) := [[0,0,0,7],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabbaa : SqPack.T5.Geo12.S89385a9654ceca6d.fees.valid (1/512) (3/1024) r0bbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89385a9654ceca6d.valid
theorem cents0bbbaabbabbaa : SqPack.T5.Geo12.S89385a9654ceca6d.fees.pass 25 45 (select hg0bbbaabbabbaa hw) (select vg0bbbaabbabbaa vw) = true := by decide +kernel
theorem g0bbbaabbabbaa : At table 25 45 (1/512) (3/1024) r0bbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabbaa hg0bbbaabbabbaa vg0bbbaabbabbaa cents0bbbaabbabbaa
noncomputable def r0bbbaabbabbab : Panel := {r0bbbaabbabba with yl := r0bbbaabbabba.yl.mid r0bbbaabbabba.yr}
noncomputable def hg0bbbaabbabbab : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabbab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabbab : SqPack.T5.Geo12.S1953d06f24171563.fees.valid (1/512) (3/1024) r0bbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1953d06f24171563.valid
theorem cents0bbbaabbabbab : SqPack.T5.Geo12.S1953d06f24171563.fees.pass 25 45 (select hg0bbbaabbabbab hw) (select vg0bbbaabbabbab vw) = true := by decide +kernel
theorem g0bbbaabbabbab : At table 25 45 (1/512) (3/1024) r0bbbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabbab hg0bbbaabbabbab vg0bbbaabbabbab cents0bbbaabbabbab
theorem g0bbbaabbabba : At table 25 45 (1/512) (3/1024) r0bbbaabbabba := cutY (region := r0bbbaabbabba) g0bbbaabbabbaa g0bbbaabbabbab
noncomputable def r0bbbaabbabbb : Panel := {r0bbbaabbabb with yl := r0bbbaabbabb.yl.mid r0bbbaabbabb.yr}
noncomputable def hg0bbbaabbabbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabbb : SqPack.T5.Geo12.Sf62717638e1b94b8.fees.valid (1/512) (3/1024) r0bbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf62717638e1b94b8.valid
theorem cents0bbbaabbabbb : SqPack.T5.Geo12.Sf62717638e1b94b8.fees.pass 25 45 (select hg0bbbaabbabbb hw) (select vg0bbbaabbabbb vw) = true := by decide +kernel
theorem g0bbbaabbabbb : At table 25 45 (1/512) (3/1024) r0bbbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabbb hg0bbbaabbabbb vg0bbbaabbabbb cents0bbbaabbabbb
theorem g0bbbaabbabb : At table 25 45 (1/512) (3/1024) r0bbbaabbabb := cutY (region := r0bbbaabbabb) g0bbbaabbabba g0bbbaabbabbb
theorem g0bbbaabbab : At table 25 45 (1/512) (3/1024) r0bbbaabbab := cutX (region := r0bbbaabbab) g0bbbaabbaba g0bbbaabbabb
theorem g0bbbaabba : At table 25 45 (1/512) (3/1024) r0bbbaabba := cutY (region := r0bbbaabba) g0bbbaabbaa g0bbbaabbab
noncomputable def r0bbbaabbb : Panel := {r0bbbaabb with xl := r0bbbaabb.xl.mid r0bbbaabb.xr}
noncomputable def r0bbbaabbba : Panel := {r0bbbaabbb with yr := r0bbbaabbb.yl.mid r0bbbaabbb.yr}
noncomputable def hg0bbbaabbba : List (List ℕ) := [[0,0,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbba : List (List ℕ) := [[2,0,0,0,0,1,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbba : SqPack.T5.Geo12.S61643266f460084b.fees.valid (1/512) (3/1024) r0bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61643266f460084b.valid
theorem cents0bbbaabbba : SqPack.T5.Geo12.S61643266f460084b.fees.pass 25 45 (select hg0bbbaabbba hw) (select vg0bbbaabbba vw) = true := by decide +kernel
theorem g0bbbaabbba : At table 25 45 (1/512) (3/1024) r0bbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbba hg0bbbaabbba vg0bbbaabbba cents0bbbaabbba
noncomputable def r0bbbaabbbb : Panel := {r0bbbaabbb with yl := r0bbbaabbb.yl.mid r0bbbaabbb.yr}
noncomputable def r0bbbaabbbba : Panel := {r0bbbaabbbb with yr := r0bbbaabbbb.yl.mid r0bbbaabbbb.yr}
noncomputable def r0bbbaabbbbaa : Panel := {r0bbbaabbbba with yr := r0bbbaabbbba.yl.mid r0bbbaabbbba.yr}
noncomputable def hg0bbbaabbbbaa : List (List ℕ) := [[0,0,0,7],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,1,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbaa : SqPack.T5.Geo12.S2c983eba71334b2b.fees.valid (1/512) (3/1024) r0bbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c983eba71334b2b.valid
theorem cents0bbbaabbbbaa : SqPack.T5.Geo12.S2c983eba71334b2b.fees.pass 25 45 (select hg0bbbaabbbbaa hw) (select vg0bbbaabbbbaa vw) = true := by decide +kernel
theorem g0bbbaabbbbaa : At table 25 45 (1/512) (3/1024) r0bbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbaa hg0bbbaabbbbaa vg0bbbaabbbbaa cents0bbbaabbbbaa
noncomputable def r0bbbaabbbbab : Panel := {r0bbbaabbbba with yl := r0bbbaabbbba.yl.mid r0bbbaabbbba.yr}
noncomputable def hg0bbbaabbbbab : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,1,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbab : SqPack.T5.Geo12.Sfbe035e96f5ef31f.fees.valid (1/512) (3/1024) r0bbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbe035e96f5ef31f.valid
theorem cents0bbbaabbbbab : SqPack.T5.Geo12.Sfbe035e96f5ef31f.fees.pass 25 45 (select hg0bbbaabbbbab hw) (select vg0bbbaabbbbab vw) = true := by decide +kernel
theorem g0bbbaabbbbab : At table 25 45 (1/512) (3/1024) r0bbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbab hg0bbbaabbbbab vg0bbbaabbbbab cents0bbbaabbbbab
theorem g0bbbaabbbba : At table 25 45 (1/512) (3/1024) r0bbbaabbbba := cutY (region := r0bbbaabbbba) g0bbbaabbbbaa g0bbbaabbbbab
noncomputable def r0bbbaabbbbb : Panel := {r0bbbaabbbb with yl := r0bbbaabbbb.yl.mid r0bbbaabbbb.yr}
noncomputable def hg0bbbaabbbbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbb : List (List ℕ) := [[2,0,0,0,0,1,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbb : SqPack.T5.Geo12.S94b6b3580a45357d.fees.valid (1/512) (3/1024) r0bbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94b6b3580a45357d.valid
theorem cents0bbbaabbbbb : SqPack.T5.Geo12.S94b6b3580a45357d.fees.pass 25 45 (select hg0bbbaabbbbb hw) (select vg0bbbaabbbbb vw) = true := by decide +kernel
theorem g0bbbaabbbbb : At table 25 45 (1/512) (3/1024) r0bbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbb hg0bbbaabbbbb vg0bbbaabbbbb cents0bbbaabbbbb
theorem g0bbbaabbbb : At table 25 45 (1/512) (3/1024) r0bbbaabbbb := cutY (region := r0bbbaabbbb) g0bbbaabbbba g0bbbaabbbbb
theorem g0bbbaabbb : At table 25 45 (1/512) (3/1024) r0bbbaabbb := cutY (region := r0bbbaabbb) g0bbbaabbba g0bbbaabbbb
theorem g0bbbaabb : At table 25 45 (1/512) (3/1024) r0bbbaabb := cutX (region := r0bbbaabb) g0bbbaabba g0bbbaabbb
theorem g0bbbaab : At table 25 45 (1/512) (3/1024) r0bbbaab := cutY (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 25 45 (1/512) (3/1024) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
theorem f0bbbaa : Paid table 20 25 45 .left .left (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g0bbbaa
#print axioms f0bbbaa
end SqPack.T5.Cell20.Alt25N45B0
