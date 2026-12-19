import SqPack.T5.Geo12.P08663
import SqPack.T5.Geo12.P08665
import SqPack.T5.Geo12.P08666
import SqPack.T5.Geo12.P08667
import SqPack.T5.Geo12.P08669
import SqPack.T5.Geo12.P08671
import SqPack.T5.Geo12.P08672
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
noncomputable def r0aabbaa : Panel := {r0aabba with yr := r0aabba.yl.mid r0aabba.yr}
noncomputable def r0aabbaaa : Panel := {r0aabbaa with xr := r0aabbaa.xl.mid r0aabbaa.xr}
noncomputable def r0aabbaaaa : Panel := {r0aabbaaa with yr := r0aabbaaa.yl.mid r0aabbaaa.yr}
noncomputable def r0aabbaaaaa : Panel := {r0aabbaaaa with xr := r0aabbaaaa.xl.mid r0aabbaaaa.xr}
noncomputable def r0aabbaaaaaa : Panel := {r0aabbaaaaa with yr := r0aabbaaaaa.yl.mid r0aabbaaaaa.yr}
noncomputable def hg0aabbaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaaaa : SqPack.T5.Geo12.S3185faf0752b7335.fees.valid (3/65536) (1/16384) r0aabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3185faf0752b7335.valid
theorem cents0aabbaaaaaa : SqPack.T5.Geo12.S3185faf0752b7335.fees.pass 35 25 (select hg0aabbaaaaaa hw) (select vg0aabbaaaaaa vw) = true := by decide +kernel
theorem g0aabbaaaaaa : At table 35 25 (3/65536) (1/16384) r0aabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaaaa hg0aabbaaaaaa vg0aabbaaaaaa cents0aabbaaaaaa
noncomputable def r0aabbaaaaab : Panel := {r0aabbaaaaa with yl := r0aabbaaaaa.yl.mid r0aabbaaaaa.yr}
noncomputable def r0aabbaaaaaba : Panel := {r0aabbaaaaab with yr := r0aabbaaaaab.yl.mid r0aabbaaaaab.yr}
noncomputable def hg0aabbaaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaaaba : SqPack.T5.Geo12.S1160b3278433f638.fees.valid (3/65536) (1/16384) r0aabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1160b3278433f638.valid
theorem cents0aabbaaaaaba : SqPack.T5.Geo12.S1160b3278433f638.fees.pass 35 25 (select hg0aabbaaaaaba hw) (select vg0aabbaaaaaba vw) = true := by decide +kernel
theorem g0aabbaaaaaba : At table 35 25 (3/65536) (1/16384) r0aabbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaaaba hg0aabbaaaaaba vg0aabbaaaaaba cents0aabbaaaaaba
noncomputable def r0aabbaaaaabb : Panel := {r0aabbaaaaab with yl := r0aabbaaaaab.yl.mid r0aabbaaaaab.yr}
noncomputable def hg0aabbaaaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaaabb : SqPack.T5.Geo12.S8ef162bf2439d1de.fees.valid (3/65536) (1/16384) r0aabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ef162bf2439d1de.valid
theorem cents0aabbaaaaabb : SqPack.T5.Geo12.S8ef162bf2439d1de.fees.pass 35 25 (select hg0aabbaaaaabb hw) (select vg0aabbaaaaabb vw) = true := by decide +kernel
theorem g0aabbaaaaabb : At table 35 25 (3/65536) (1/16384) r0aabbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaaabb hg0aabbaaaaabb vg0aabbaaaaabb cents0aabbaaaaabb
theorem g0aabbaaaaab : At table 35 25 (3/65536) (1/16384) r0aabbaaaaab := cutY (region := r0aabbaaaaab) g0aabbaaaaaba g0aabbaaaaabb
theorem g0aabbaaaaa : At table 35 25 (3/65536) (1/16384) r0aabbaaaaa := cutY (region := r0aabbaaaaa) g0aabbaaaaaa g0aabbaaaaab
noncomputable def r0aabbaaaab : Panel := {r0aabbaaaa with xl := r0aabbaaaa.xl.mid r0aabbaaaa.xr}
noncomputable def r0aabbaaaaba : Panel := {r0aabbaaaab with yr := r0aabbaaaab.yl.mid r0aabbaaaab.yr}
noncomputable def r0aabbaaaabaa : Panel := {r0aabbaaaaba with xr := r0aabbaaaaba.xl.mid r0aabbaaaaba.xr}
noncomputable def hg0aabbaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaabaa : SqPack.T5.Geo12.Sf914df1b3bf727f0.fees.valid (3/65536) (1/16384) r0aabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf914df1b3bf727f0.valid
theorem cents0aabbaaaabaa : SqPack.T5.Geo12.Sf914df1b3bf727f0.fees.pass 35 25 (select hg0aabbaaaabaa hw) (select vg0aabbaaaabaa vw) = true := by decide +kernel
theorem g0aabbaaaabaa : At table 35 25 (3/65536) (1/16384) r0aabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaabaa hg0aabbaaaabaa vg0aabbaaaabaa cents0aabbaaaabaa
noncomputable def r0aabbaaaabab : Panel := {r0aabbaaaaba with xl := r0aabbaaaaba.xl.mid r0aabbaaaaba.xr}
noncomputable def hg0aabbaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaabab : SqPack.T5.Geo12.Se0ee422b4b47ee9c.fees.valid (3/65536) (1/16384) r0aabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0ee422b4b47ee9c.valid
theorem cents0aabbaaaabab : SqPack.T5.Geo12.Se0ee422b4b47ee9c.fees.pass 35 25 (select hg0aabbaaaabab hw) (select vg0aabbaaaabab vw) = true := by decide +kernel
theorem g0aabbaaaabab : At table 35 25 (3/65536) (1/16384) r0aabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaabab hg0aabbaaaabab vg0aabbaaaabab cents0aabbaaaabab
theorem g0aabbaaaaba : At table 35 25 (3/65536) (1/16384) r0aabbaaaaba := cutX (region := r0aabbaaaaba) g0aabbaaaabaa g0aabbaaaabab
noncomputable def r0aabbaaaabb : Panel := {r0aabbaaaab with yl := r0aabbaaaab.yl.mid r0aabbaaaab.yr}
noncomputable def r0aabbaaaabba : Panel := {r0aabbaaaabb with xr := r0aabbaaaabb.xl.mid r0aabbaaaabb.xr}
noncomputable def r0aabbaaaabbaa : Panel := {r0aabbaaaabba with yr := r0aabbaaaabba.yl.mid r0aabbaaaabba.yr}
noncomputable def hg0aabbaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaabbaa : SqPack.T5.Geo12.S7137ead209ac0c20.fees.valid (3/65536) (1/16384) r0aabbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7137ead209ac0c20.valid
theorem cents0aabbaaaabbaa : SqPack.T5.Geo12.S7137ead209ac0c20.fees.pass 35 25 (select hg0aabbaaaabbaa hw) (select vg0aabbaaaabbaa vw) = true := by decide +kernel
theorem g0aabbaaaabbaa : At table 35 25 (3/65536) (1/16384) r0aabbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaabbaa hg0aabbaaaabbaa vg0aabbaaaabbaa cents0aabbaaaabbaa
noncomputable def r0aabbaaaabbab : Panel := {r0aabbaaaabba with yl := r0aabbaaaabba.yl.mid r0aabbaaaabba.yr}
noncomputable def hg0aabbaaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaabbab : SqPack.T5.Geo12.Sb7470dd60902f85d.fees.valid (3/65536) (1/16384) r0aabbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7470dd60902f85d.valid
theorem cents0aabbaaaabbab : SqPack.T5.Geo12.Sb7470dd60902f85d.fees.pass 35 25 (select hg0aabbaaaabbab hw) (select vg0aabbaaaabbab vw) = true := by decide +kernel
theorem g0aabbaaaabbab : At table 35 25 (3/65536) (1/16384) r0aabbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaabbab hg0aabbaaaabbab vg0aabbaaaabbab cents0aabbaaaabbab
theorem g0aabbaaaabba : At table 35 25 (3/65536) (1/16384) r0aabbaaaabba := cutY (region := r0aabbaaaabba) g0aabbaaaabbaa g0aabbaaaabbab
noncomputable def r0aabbaaaabbb : Panel := {r0aabbaaaabb with xl := r0aabbaaaabb.xl.mid r0aabbaaaabb.xr}
noncomputable def r0aabbaaaabbba : Panel := {r0aabbaaaabbb with yr := r0aabbaaaabbb.yl.mid r0aabbaaaabbb.yr}
noncomputable def r0aabbaaaabbbaa : Panel := {r0aabbaaaabbba with xr := r0aabbaaaabbba.xl.mid r0aabbaaaabbba.xr}
noncomputable def r0aabbaaaabbbaaa : Panel := {r0aabbaaaabbbaa with xr := r0aabbaaaabbbaa.xl.mid r0aabbaaaabbbaa.xr}
noncomputable def hg0aabbaaaabbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaabbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaabbbaaa : SqPack.T5.Geo12.S5138a9662b677929.fees.valid (3/65536) (1/16384) r0aabbaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5138a9662b677929.valid
theorem cents0aabbaaaabbbaaa : SqPack.T5.Geo12.S5138a9662b677929.fees.pass 35 25 (select hg0aabbaaaabbbaaa hw) (select vg0aabbaaaabbbaaa vw) = true := by decide +kernel
theorem g0aabbaaaabbbaaa : At table 35 25 (3/65536) (1/16384) r0aabbaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaabbbaaa hg0aabbaaaabbbaaa vg0aabbaaaabbbaaa cents0aabbaaaabbbaaa
noncomputable def r0aabbaaaabbbaab : Panel := {r0aabbaaaabbbaa with xl := r0aabbaaaabbbaa.xl.mid r0aabbaaaabbbaa.xr}
noncomputable def hg0aabbaaaabbbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaabbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaabbbaab : SqPack.T5.Geo12.S411658df7dcfa526.fees.valid (3/65536) (1/16384) r0aabbaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S411658df7dcfa526.valid
theorem cents0aabbaaaabbbaab : SqPack.T5.Geo12.S411658df7dcfa526.fees.pass 35 25 (select hg0aabbaaaabbbaab hw) (select vg0aabbaaaabbbaab vw) = true := by decide +kernel
theorem g0aabbaaaabbbaab : At table 35 25 (3/65536) (1/16384) r0aabbaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaabbbaab hg0aabbaaaabbbaab vg0aabbaaaabbbaab cents0aabbaaaabbbaab
theorem g0aabbaaaabbbaa : At table 35 25 (3/65536) (1/16384) r0aabbaaaabbbaa := cutX (region := r0aabbaaaabbbaa) g0aabbaaaabbbaaa g0aabbaaaabbbaab
noncomputable def r0aabbaaaabbbab : Panel := {r0aabbaaaabbba with xl := r0aabbaaaabbba.xl.mid r0aabbaaaabbba.xr}
noncomputable def hg0aabbaaaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaabbbab : SqPack.T5.Geo12.S1a31246e4d148b7a.fees.valid (3/65536) (1/16384) r0aabbaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a31246e4d148b7a.valid
theorem cents0aabbaaaabbbab : SqPack.T5.Geo12.S1a31246e4d148b7a.fees.pass 35 25 (select hg0aabbaaaabbbab hw) (select vg0aabbaaaabbbab vw) = true := by decide +kernel
theorem g0aabbaaaabbbab : At table 35 25 (3/65536) (1/16384) r0aabbaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaabbbab hg0aabbaaaabbbab vg0aabbaaaabbbab cents0aabbaaaabbbab
theorem g0aabbaaaabbba : At table 35 25 (3/65536) (1/16384) r0aabbaaaabbba := cutX (region := r0aabbaaaabbba) g0aabbaaaabbbaa g0aabbaaaabbbab
noncomputable def r0aabbaaaabbbb : Panel := {r0aabbaaaabbb with yl := r0aabbaaaabbb.yl.mid r0aabbaaaabbb.yr}
noncomputable def r0aabbaaaabbbba : Panel := {r0aabbaaaabbbb with xr := r0aabbaaaabbbb.xl.mid r0aabbaaaabbbb.xr}
noncomputable def r0aabbaaaabbbbaa : Panel := {r0aabbaaaabbbba with xr := r0aabbaaaabbbba.xl.mid r0aabbaaaabbbba.xr}
noncomputable def hg0aabbaaaabbbbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaabbbbaa : SqPack.T5.Geo12.S46b6a57515fe939c.fees.valid (3/65536) (1/16384) r0aabbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46b6a57515fe939c.valid
theorem cents0aabbaaaabbbbaa : SqPack.T5.Geo12.S46b6a57515fe939c.fees.pass 35 25 (select hg0aabbaaaabbbbaa hw) (select vg0aabbaaaabbbbaa vw) = true := by decide +kernel
theorem g0aabbaaaabbbbaa : At table 35 25 (3/65536) (1/16384) r0aabbaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaabbbbaa hg0aabbaaaabbbbaa vg0aabbaaaabbbbaa cents0aabbaaaabbbbaa
noncomputable def r0aabbaaaabbbbab : Panel := {r0aabbaaaabbbba with xl := r0aabbaaaabbbba.xl.mid r0aabbaaaabbbba.xr}
noncomputable def hg0aabbaaaabbbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaabbbbab : SqPack.T5.Geo12.S0db1181bac5dcb96.fees.valid (3/65536) (1/16384) r0aabbaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0db1181bac5dcb96.valid
theorem cents0aabbaaaabbbbab : SqPack.T5.Geo12.S0db1181bac5dcb96.fees.pass 35 25 (select hg0aabbaaaabbbbab hw) (select vg0aabbaaaabbbbab vw) = true := by decide +kernel
theorem g0aabbaaaabbbbab : At table 35 25 (3/65536) (1/16384) r0aabbaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaabbbbab hg0aabbaaaabbbbab vg0aabbaaaabbbbab cents0aabbaaaabbbbab
theorem g0aabbaaaabbbba : At table 35 25 (3/65536) (1/16384) r0aabbaaaabbbba := cutX (region := r0aabbaaaabbbba) g0aabbaaaabbbbaa g0aabbaaaabbbbab
noncomputable def r0aabbaaaabbbbb : Panel := {r0aabbaaaabbbb with xl := r0aabbaaaabbbb.xl.mid r0aabbaaaabbbb.xr}
noncomputable def hg0aabbaaaabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaabbbbb : SqPack.T5.Geo12.S1bee7d22abae2088.fees.valid (3/65536) (1/16384) r0aabbaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bee7d22abae2088.valid
theorem cents0aabbaaaabbbbb : SqPack.T5.Geo12.S1bee7d22abae2088.fees.pass 35 25 (select hg0aabbaaaabbbbb hw) (select vg0aabbaaaabbbbb vw) = true := by decide +kernel
theorem g0aabbaaaabbbbb : At table 35 25 (3/65536) (1/16384) r0aabbaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaabbbbb hg0aabbaaaabbbbb vg0aabbaaaabbbbb cents0aabbaaaabbbbb
theorem g0aabbaaaabbbb : At table 35 25 (3/65536) (1/16384) r0aabbaaaabbbb := cutX (region := r0aabbaaaabbbb) g0aabbaaaabbbba g0aabbaaaabbbbb
theorem g0aabbaaaabbb : At table 35 25 (3/65536) (1/16384) r0aabbaaaabbb := cutY (region := r0aabbaaaabbb) g0aabbaaaabbba g0aabbaaaabbbb
theorem g0aabbaaaabb : At table 35 25 (3/65536) (1/16384) r0aabbaaaabb := cutX (region := r0aabbaaaabb) g0aabbaaaabba g0aabbaaaabbb
theorem g0aabbaaaab : At table 35 25 (3/65536) (1/16384) r0aabbaaaab := cutY (region := r0aabbaaaab) g0aabbaaaaba g0aabbaaaabb
theorem g0aabbaaaa : At table 35 25 (3/65536) (1/16384) r0aabbaaaa := cutX (region := r0aabbaaaa) g0aabbaaaaa g0aabbaaaab
noncomputable def r0aabbaaab : Panel := {r0aabbaaa with yl := r0aabbaaa.yl.mid r0aabbaaa.yr}
noncomputable def r0aabbaaaba : Panel := {r0aabbaaab with xr := r0aabbaaab.xl.mid r0aabbaaab.xr}
noncomputable def hg0aabbaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaba : SqPack.T5.Geo12.S0a319f323a4b8527.fees.valid (3/65536) (1/16384) r0aabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a319f323a4b8527.valid
theorem cents0aabbaaaba : SqPack.T5.Geo12.S0a319f323a4b8527.fees.pass 35 25 (select hg0aabbaaaba hw) (select vg0aabbaaaba vw) = true := by decide +kernel
theorem g0aabbaaaba : At table 35 25 (3/65536) (1/16384) r0aabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaba hg0aabbaaaba vg0aabbaaaba cents0aabbaaaba
noncomputable def r0aabbaaabb : Panel := {r0aabbaaab with xl := r0aabbaaab.xl.mid r0aabbaaab.xr}
noncomputable def r0aabbaaabba : Panel := {r0aabbaaabb with xr := r0aabbaaabb.xl.mid r0aabbaaabb.xr}
noncomputable def hg0aabbaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaabba : SqPack.T5.Geo12.Sa375efb279ba3a16.fees.valid (3/65536) (1/16384) r0aabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa375efb279ba3a16.valid
theorem cents0aabbaaabba : SqPack.T5.Geo12.Sa375efb279ba3a16.fees.pass 35 25 (select hg0aabbaaabba hw) (select vg0aabbaaabba vw) = true := by decide +kernel
theorem g0aabbaaabba : At table 35 25 (3/65536) (1/16384) r0aabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaabba hg0aabbaaabba vg0aabbaaabba cents0aabbaaabba
noncomputable def r0aabbaaabbb : Panel := {r0aabbaaabb with xl := r0aabbaaabb.xl.mid r0aabbaaabb.xr}
noncomputable def hg0aabbaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaabbb : SqPack.T5.Geo12.S13f482053a28d72e.fees.valid (3/65536) (1/16384) r0aabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13f482053a28d72e.valid
theorem cents0aabbaaabbb : SqPack.T5.Geo12.S13f482053a28d72e.fees.pass 35 25 (select hg0aabbaaabbb hw) (select vg0aabbaaabbb vw) = true := by decide +kernel
theorem g0aabbaaabbb : At table 35 25 (3/65536) (1/16384) r0aabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaabbb hg0aabbaaabbb vg0aabbaaabbb cents0aabbaaabbb
theorem g0aabbaaabb : At table 35 25 (3/65536) (1/16384) r0aabbaaabb := cutX (region := r0aabbaaabb) g0aabbaaabba g0aabbaaabbb
theorem g0aabbaaab : At table 35 25 (3/65536) (1/16384) r0aabbaaab := cutX (region := r0aabbaaab) g0aabbaaaba g0aabbaaabb
theorem g0aabbaaa : At table 35 25 (3/65536) (1/16384) r0aabbaaa := cutY (region := r0aabbaaa) g0aabbaaaa g0aabbaaab
noncomputable def r0aabbaab : Panel := {r0aabbaa with xl := r0aabbaa.xl.mid r0aabbaa.xr}
noncomputable def r0aabbaaba : Panel := {r0aabbaab with yr := r0aabbaab.yl.mid r0aabbaab.yr}
noncomputable def r0aabbaabaa : Panel := {r0aabbaaba with xr := r0aabbaaba.xl.mid r0aabbaaba.xr}
noncomputable def r0aabbaabaaa : Panel := {r0aabbaabaa with yr := r0aabbaabaa.yl.mid r0aabbaabaa.yr}
noncomputable def hg0aabbaabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabaaa : SqPack.T5.Geo12.Se3d5fe6c36f0177f.fees.valid (3/65536) (1/16384) r0aabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3d5fe6c36f0177f.valid
theorem cents0aabbaabaaa : SqPack.T5.Geo12.Se3d5fe6c36f0177f.fees.pass 35 25 (select hg0aabbaabaaa hw) (select vg0aabbaabaaa vw) = true := by decide +kernel
theorem g0aabbaabaaa : At table 35 25 (3/65536) (1/16384) r0aabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabaaa hg0aabbaabaaa vg0aabbaabaaa cents0aabbaabaaa
noncomputable def r0aabbaabaab : Panel := {r0aabbaabaa with yl := r0aabbaabaa.yl.mid r0aabbaabaa.yr}
noncomputable def r0aabbaabaaba : Panel := {r0aabbaabaab with yr := r0aabbaabaab.yl.mid r0aabbaabaab.yr}
noncomputable def hg0aabbaabaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabaaba : SqPack.T5.Geo12.S075df3fa7ead7dde.fees.valid (3/65536) (1/16384) r0aabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S075df3fa7ead7dde.valid
theorem cents0aabbaabaaba : SqPack.T5.Geo12.S075df3fa7ead7dde.fees.pass 35 25 (select hg0aabbaabaaba hw) (select vg0aabbaabaaba vw) = true := by decide +kernel
theorem g0aabbaabaaba : At table 35 25 (3/65536) (1/16384) r0aabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabaaba hg0aabbaabaaba vg0aabbaabaaba cents0aabbaabaaba
noncomputable def r0aabbaabaabb : Panel := {r0aabbaabaab with yl := r0aabbaabaab.yl.mid r0aabbaabaab.yr}
noncomputable def hg0aabbaabaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabaabb : SqPack.T5.Geo12.Sba3d0608a943af7b.fees.valid (3/65536) (1/16384) r0aabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba3d0608a943af7b.valid
theorem cents0aabbaabaabb : SqPack.T5.Geo12.Sba3d0608a943af7b.fees.pass 35 25 (select hg0aabbaabaabb hw) (select vg0aabbaabaabb vw) = true := by decide +kernel
theorem g0aabbaabaabb : At table 35 25 (3/65536) (1/16384) r0aabbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabaabb hg0aabbaabaabb vg0aabbaabaabb cents0aabbaabaabb
theorem g0aabbaabaab : At table 35 25 (3/65536) (1/16384) r0aabbaabaab := cutY (region := r0aabbaabaab) g0aabbaabaaba g0aabbaabaabb
theorem g0aabbaabaa : At table 35 25 (3/65536) (1/16384) r0aabbaabaa := cutY (region := r0aabbaabaa) g0aabbaabaaa g0aabbaabaab
noncomputable def r0aabbaabab : Panel := {r0aabbaaba with xl := r0aabbaaba.xl.mid r0aabbaaba.xr}
noncomputable def r0aabbaababa : Panel := {r0aabbaabab with yr := r0aabbaabab.yl.mid r0aabbaabab.yr}
noncomputable def r0aabbaababaa : Panel := {r0aabbaababa with xr := r0aabbaababa.xl.mid r0aabbaababa.xr}
noncomputable def r0aabbaababaaa : Panel := {r0aabbaababaa with xr := r0aabbaababaa.xl.mid r0aabbaababaa.xr}
noncomputable def hg0aabbaababaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaababaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaababaaa : SqPack.T5.Geo12.S3568f0aba491d394.fees.valid (3/65536) (1/16384) r0aabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3568f0aba491d394.valid
theorem cents0aabbaababaaa : SqPack.T5.Geo12.S3568f0aba491d394.fees.pass 35 25 (select hg0aabbaababaaa hw) (select vg0aabbaababaaa vw) = true := by decide +kernel
theorem g0aabbaababaaa : At table 35 25 (3/65536) (1/16384) r0aabbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaababaaa hg0aabbaababaaa vg0aabbaababaaa cents0aabbaababaaa
noncomputable def r0aabbaababaab : Panel := {r0aabbaababaa with xl := r0aabbaababaa.xl.mid r0aabbaababaa.xr}
noncomputable def hg0aabbaababaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaababaab : SqPack.T5.Geo12.S8f3f7ad346b477ff.fees.valid (3/65536) (1/16384) r0aabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f3f7ad346b477ff.valid
theorem cents0aabbaababaab : SqPack.T5.Geo12.S8f3f7ad346b477ff.fees.pass 35 25 (select hg0aabbaababaab hw) (select vg0aabbaababaab vw) = true := by decide +kernel
theorem g0aabbaababaab : At table 35 25 (3/65536) (1/16384) r0aabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaababaab hg0aabbaababaab vg0aabbaababaab cents0aabbaababaab
theorem g0aabbaababaa : At table 35 25 (3/65536) (1/16384) r0aabbaababaa := cutX (region := r0aabbaababaa) g0aabbaababaaa g0aabbaababaab
noncomputable def r0aabbaababab : Panel := {r0aabbaababa with xl := r0aabbaababa.xl.mid r0aabbaababa.xr}
noncomputable def hg0aabbaababab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaababab : SqPack.T5.Geo12.Scde84018caea8a71.fees.valid (3/65536) (1/16384) r0aabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scde84018caea8a71.valid
theorem cents0aabbaababab : SqPack.T5.Geo12.Scde84018caea8a71.fees.pass 35 25 (select hg0aabbaababab hw) (select vg0aabbaababab vw) = true := by decide +kernel
theorem g0aabbaababab : At table 35 25 (3/65536) (1/16384) r0aabbaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaababab hg0aabbaababab vg0aabbaababab cents0aabbaababab
theorem g0aabbaababa : At table 35 25 (3/65536) (1/16384) r0aabbaababa := cutX (region := r0aabbaababa) g0aabbaababaa g0aabbaababab
noncomputable def r0aabbaababb : Panel := {r0aabbaabab with yl := r0aabbaabab.yl.mid r0aabbaabab.yr}
noncomputable def r0aabbaababba : Panel := {r0aabbaababb with xr := r0aabbaababb.xl.mid r0aabbaababb.xr}
noncomputable def r0aabbaababbaa : Panel := {r0aabbaababba with yr := r0aabbaababba.yl.mid r0aabbaababba.yr}
noncomputable def r0aabbaababbaaa : Panel := {r0aabbaababbaa with xr := r0aabbaababbaa.xl.mid r0aabbaababbaa.xr}
noncomputable def hg0aabbaababbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaababbaaa : SqPack.T5.Geo12.S6097a247bccae976.fees.valid (3/65536) (1/16384) r0aabbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6097a247bccae976.valid
theorem cents0aabbaababbaaa : SqPack.T5.Geo12.S6097a247bccae976.fees.pass 35 25 (select hg0aabbaababbaaa hw) (select vg0aabbaababbaaa vw) = true := by decide +kernel
theorem g0aabbaababbaaa : At table 35 25 (3/65536) (1/16384) r0aabbaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaababbaaa hg0aabbaababbaaa vg0aabbaababbaaa cents0aabbaababbaaa
noncomputable def r0aabbaababbaab : Panel := {r0aabbaababbaa with xl := r0aabbaababbaa.xl.mid r0aabbaababbaa.xr}
noncomputable def hg0aabbaababbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaababbaab : SqPack.T5.Geo12.Sfcd8fa315df8d97f.fees.valid (3/65536) (1/16384) r0aabbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcd8fa315df8d97f.valid
theorem cents0aabbaababbaab : SqPack.T5.Geo12.Sfcd8fa315df8d97f.fees.pass 35 25 (select hg0aabbaababbaab hw) (select vg0aabbaababbaab vw) = true := by decide +kernel
theorem g0aabbaababbaab : At table 35 25 (3/65536) (1/16384) r0aabbaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaababbaab hg0aabbaababbaab vg0aabbaababbaab cents0aabbaababbaab
theorem g0aabbaababbaa : At table 35 25 (3/65536) (1/16384) r0aabbaababbaa := cutX (region := r0aabbaababbaa) g0aabbaababbaaa g0aabbaababbaab
noncomputable def r0aabbaababbab : Panel := {r0aabbaababba with yl := r0aabbaababba.yl.mid r0aabbaababba.yr}
noncomputable def r0aabbaababbaba : Panel := {r0aabbaababbab with xr := r0aabbaababbab.xl.mid r0aabbaababbab.xr}
noncomputable def r0aabbaababbabaa : Panel := {r0aabbaababbaba with xr := r0aabbaababbaba.xl.mid r0aabbaababbaba.xr}
noncomputable def hg0aabbaababbabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaababbabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaababbabaa : SqPack.T5.Geo12.S1173207256ca2ae5.fees.valid (3/65536) (1/16384) r0aabbaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1173207256ca2ae5.valid
theorem cents0aabbaababbabaa : SqPack.T5.Geo12.S1173207256ca2ae5.fees.pass 35 25 (select hg0aabbaababbabaa hw) (select vg0aabbaababbabaa vw) = true := by decide +kernel
theorem g0aabbaababbabaa : At table 35 25 (3/65536) (1/16384) r0aabbaababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaababbabaa hg0aabbaababbabaa vg0aabbaababbabaa cents0aabbaababbabaa
noncomputable def r0aabbaababbabab : Panel := {r0aabbaababbaba with xl := r0aabbaababbaba.xl.mid r0aabbaababbaba.xr}
noncomputable def r0aabbaababbababa : Panel := {r0aabbaababbabab with xr := r0aabbaababbabab.xl.mid r0aabbaababbabab.xr}
noncomputable def hg0aabbaababbababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaababbababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaababbababa : SqPack.T5.Geo12.S373b380111dd6366.fees.valid (3/65536) (1/16384) r0aabbaababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S373b380111dd6366.valid
theorem cents0aabbaababbababa : SqPack.T5.Geo12.S373b380111dd6366.fees.pass 35 25 (select hg0aabbaababbababa hw) (select vg0aabbaababbababa vw) = true := by decide +kernel
theorem g0aabbaababbababa : At table 35 25 (3/65536) (1/16384) r0aabbaababbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaababbababa hg0aabbaababbababa vg0aabbaababbababa cents0aabbaababbababa
noncomputable def r0aabbaababbababb : Panel := {r0aabbaababbabab with xl := r0aabbaababbabab.xl.mid r0aabbaababbabab.xr}
noncomputable def hg0aabbaababbababb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaababbababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaababbababb : SqPack.T5.Geo12.S1cd62b7f89d3006b.fees.valid (3/65536) (1/16384) r0aabbaababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cd62b7f89d3006b.valid
theorem cents0aabbaababbababb : SqPack.T5.Geo12.S1cd62b7f89d3006b.fees.pass 35 25 (select hg0aabbaababbababb hw) (select vg0aabbaababbababb vw) = true := by decide +kernel
theorem g0aabbaababbababb : At table 35 25 (3/65536) (1/16384) r0aabbaababbababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaababbababb hg0aabbaababbababb vg0aabbaababbababb cents0aabbaababbababb
theorem g0aabbaababbabab : At table 35 25 (3/65536) (1/16384) r0aabbaababbabab := cutX (region := r0aabbaababbabab) g0aabbaababbababa g0aabbaababbababb
theorem g0aabbaababbaba : At table 35 25 (3/65536) (1/16384) r0aabbaababbaba := cutX (region := r0aabbaababbaba) g0aabbaababbabaa g0aabbaababbabab
noncomputable def r0aabbaababbabb : Panel := {r0aabbaababbab with xl := r0aabbaababbab.xl.mid r0aabbaababbab.xr}
noncomputable def hg0aabbaababbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaababbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaababbabb : SqPack.T5.Geo12.S28bf41970dfd4437.fees.valid (3/65536) (1/16384) r0aabbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28bf41970dfd4437.valid
theorem cents0aabbaababbabb : SqPack.T5.Geo12.S28bf41970dfd4437.fees.pass 35 25 (select hg0aabbaababbabb hw) (select vg0aabbaababbabb vw) = true := by decide +kernel
theorem g0aabbaababbabb : At table 35 25 (3/65536) (1/16384) r0aabbaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaababbabb hg0aabbaababbabb vg0aabbaababbabb cents0aabbaababbabb
theorem g0aabbaababbab : At table 35 25 (3/65536) (1/16384) r0aabbaababbab := cutX (region := r0aabbaababbab) g0aabbaababbaba g0aabbaababbabb
theorem g0aabbaababba : At table 35 25 (3/65536) (1/16384) r0aabbaababba := cutY (region := r0aabbaababba) g0aabbaababbaa g0aabbaababbab
noncomputable def r0aabbaababbb : Panel := {r0aabbaababb with xl := r0aabbaababb.xl.mid r0aabbaababb.xr}
noncomputable def r0aabbaababbba : Panel := {r0aabbaababbb with yr := r0aabbaababbb.yl.mid r0aabbaababbb.yr}
noncomputable def hg0aabbaababbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaababbba : SqPack.T5.Geo12.S5307aa95d7d9de35.fees.valid (3/65536) (1/16384) r0aabbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5307aa95d7d9de35.valid
theorem cents0aabbaababbba : SqPack.T5.Geo12.S5307aa95d7d9de35.fees.pass 35 25 (select hg0aabbaababbba hw) (select vg0aabbaababbba vw) = true := by decide +kernel
theorem g0aabbaababbba : At table 35 25 (3/65536) (1/16384) r0aabbaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaababbba hg0aabbaababbba vg0aabbaababbba cents0aabbaababbba
noncomputable def r0aabbaababbbb : Panel := {r0aabbaababbb with yl := r0aabbaababbb.yl.mid r0aabbaababbb.yr}
noncomputable def hg0aabbaababbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaababbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaababbbb : SqPack.T5.Geo12.Sa7d5cc23d3e1ccc3.fees.valid (3/65536) (1/16384) r0aabbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7d5cc23d3e1ccc3.valid
theorem cents0aabbaababbbb : SqPack.T5.Geo12.Sa7d5cc23d3e1ccc3.fees.pass 35 25 (select hg0aabbaababbbb hw) (select vg0aabbaababbbb vw) = true := by decide +kernel
theorem g0aabbaababbbb : At table 35 25 (3/65536) (1/16384) r0aabbaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaababbbb hg0aabbaababbbb vg0aabbaababbbb cents0aabbaababbbb
theorem g0aabbaababbb : At table 35 25 (3/65536) (1/16384) r0aabbaababbb := cutY (region := r0aabbaababbb) g0aabbaababbba g0aabbaababbbb
theorem g0aabbaababb : At table 35 25 (3/65536) (1/16384) r0aabbaababb := cutX (region := r0aabbaababb) g0aabbaababba g0aabbaababbb
theorem g0aabbaabab : At table 35 25 (3/65536) (1/16384) r0aabbaabab := cutY (region := r0aabbaabab) g0aabbaababa g0aabbaababb
theorem g0aabbaaba : At table 35 25 (3/65536) (1/16384) r0aabbaaba := cutX (region := r0aabbaaba) g0aabbaabaa g0aabbaabab
noncomputable def r0aabbaabb : Panel := {r0aabbaab with yl := r0aabbaab.yl.mid r0aabbaab.yr}
noncomputable def r0aabbaabba : Panel := {r0aabbaabb with xr := r0aabbaabb.xl.mid r0aabbaabb.xr}
noncomputable def hg0aabbaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabba : SqPack.T5.Geo12.Sd48fa71611f6f3f1.fees.valid (3/65536) (1/16384) r0aabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd48fa71611f6f3f1.valid
theorem cents0aabbaabba : SqPack.T5.Geo12.Sd48fa71611f6f3f1.fees.pass 35 25 (select hg0aabbaabba hw) (select vg0aabbaabba vw) = true := by decide +kernel
theorem g0aabbaabba : At table 35 25 (3/65536) (1/16384) r0aabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabba hg0aabbaabba vg0aabbaabba cents0aabbaabba
noncomputable def r0aabbaabbb : Panel := {r0aabbaabb with xl := r0aabbaabb.xl.mid r0aabbaabb.xr}
noncomputable def r0aabbaabbba : Panel := {r0aabbaabbb with xr := r0aabbaabbb.xl.mid r0aabbaabbb.xr}
noncomputable def r0aabbaabbbaa : Panel := {r0aabbaabbba with xr := r0aabbaabbba.xl.mid r0aabbaabbba.xr}
noncomputable def hg0aabbaabbbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbbaa : SqPack.T5.Geo12.S296b159e49a19516.fees.valid (3/65536) (1/16384) r0aabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S296b159e49a19516.valid
theorem cents0aabbaabbbaa : SqPack.T5.Geo12.S296b159e49a19516.fees.pass 35 25 (select hg0aabbaabbbaa hw) (select vg0aabbaabbbaa vw) = true := by decide +kernel
theorem g0aabbaabbbaa : At table 35 25 (3/65536) (1/16384) r0aabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbbaa hg0aabbaabbbaa vg0aabbaabbbaa cents0aabbaabbbaa
noncomputable def r0aabbaabbbab : Panel := {r0aabbaabbba with xl := r0aabbaabbba.xl.mid r0aabbaabbba.xr}
noncomputable def hg0aabbaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbbab : SqPack.T5.Geo12.Sa276c80f7faf4017.fees.valid (3/65536) (1/16384) r0aabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa276c80f7faf4017.valid
theorem cents0aabbaabbbab : SqPack.T5.Geo12.Sa276c80f7faf4017.fees.pass 35 25 (select hg0aabbaabbbab hw) (select vg0aabbaabbbab vw) = true := by decide +kernel
theorem g0aabbaabbbab : At table 35 25 (3/65536) (1/16384) r0aabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbbab hg0aabbaabbbab vg0aabbaabbbab cents0aabbaabbbab
theorem g0aabbaabbba : At table 35 25 (3/65536) (1/16384) r0aabbaabbba := cutX (region := r0aabbaabbba) g0aabbaabbbaa g0aabbaabbbab
noncomputable def r0aabbaabbbb : Panel := {r0aabbaabbb with xl := r0aabbaabbb.xl.mid r0aabbaabbb.xr}
noncomputable def hg0aabbaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbbb : SqPack.T5.Geo12.S06e8cdd6b5235017.fees.valid (3/65536) (1/16384) r0aabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06e8cdd6b5235017.valid
theorem cents0aabbaabbbb : SqPack.T5.Geo12.S06e8cdd6b5235017.fees.pass 35 25 (select hg0aabbaabbbb hw) (select vg0aabbaabbbb vw) = true := by decide +kernel
theorem g0aabbaabbbb : At table 35 25 (3/65536) (1/16384) r0aabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbbb hg0aabbaabbbb vg0aabbaabbbb cents0aabbaabbbb
theorem g0aabbaabbb : At table 35 25 (3/65536) (1/16384) r0aabbaabbb := cutX (region := r0aabbaabbb) g0aabbaabbba g0aabbaabbbb
theorem g0aabbaabb : At table 35 25 (3/65536) (1/16384) r0aabbaabb := cutX (region := r0aabbaabb) g0aabbaabba g0aabbaabbb
theorem g0aabbaab : At table 35 25 (3/65536) (1/16384) r0aabbaab := cutY (region := r0aabbaab) g0aabbaaba g0aabbaabb
theorem g0aabbaa : At table 35 25 (3/65536) (1/16384) r0aabbaa := cutX (region := r0aabbaa) g0aabbaaa g0aabbaab
#print axioms g0aabbaa
end SqPack.T5.Cell20.Alt35N25B0
