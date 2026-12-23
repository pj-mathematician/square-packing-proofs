import SqPack.T5.Geo22.P00171
import SqPack.T5.Geo22.P05596
import SqPack.T5.Geo22.P05597
import SqPack.T5.Geo22.P05598
import SqPack.T5.Geo22.P05599
import SqPack.T5.Geo22.P05602
import SqPack.T5.Geo22.P05603
import SqPack.T5.Geo22.P05606
import SqPack.T5.Geo22.P05607
import SqPack.T5.Geo22.P05611
import SqPack.T5.Geo22.P05612
import SqPack.T5.Geo22.P05613
import SqPack.T5.Geo22.P05615
import SqPack.T5.Geo22.P05616
import SqPack.T5.Geo22.P05619
import SqPack.T5.Geo22.P05623
import SqPack.T5.Geo22.P05624
import SqPack.T5.Geo22.P05625
import SqPack.T5.Geo22.P05626
import SqPack.T5.Geo22.P05629
import SqPack.T5.Geo22.P05630
import SqPack.T5.Geo22.P05631
import SqPack.T5.Geo22.P05637
import SqPack.T5.Geo22.P05638
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N24B0Frame0
import SqPack.T5.Cell22.Cut35N24B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N24B0
noncomputable def r2aaaaba : Panel := {r2aaaab with xr := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def r2aaaabaa : Panel := {r2aaaaba with yr := r2aaaaba.yl.mid r2aaaaba.yr}
noncomputable def r2aaaabaaa : Panel := {r2aaaabaa with xr := r2aaaabaa.xl.mid r2aaaabaa.xr}
noncomputable def r2aaaabaaaa : Panel := {r2aaaabaaa with yr := r2aaaabaaa.yl.mid r2aaaabaaa.yr}
noncomputable def r2aaaabaaaaa : Panel := {r2aaaabaaaa with xr := r2aaaabaaaa.xl.mid r2aaaabaaaa.xr}
noncomputable def r2aaaabaaaaaa : Panel := {r2aaaabaaaaa with yr := r2aaaabaaaaa.yl.mid r2aaaabaaaaa.yr}
noncomputable def hg2aaaabaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaaabaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aaaabaaaaaa : SqPack.T5.Geo22.Sca77395cbe1b886f.fees.valid 0 (1/32768) r2aaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca77395cbe1b886f.valid
theorem cents2aaaabaaaaaa : SqPack.T5.Geo22.Sca77395cbe1b886f.fees.pass 35 24 (select hg2aaaabaaaaaa hw) (select vg2aaaabaaaaaa vw) = true := by decide +kernel
theorem g2aaaabaaaaaa : At table 35 24 0 (1/32768) r2aaaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaaaaa hg2aaaabaaaaaa vg2aaaabaaaaaa cents2aaaabaaaaaa
noncomputable def r2aaaabaaaaab : Panel := {r2aaaabaaaaa with yl := r2aaaabaaaaa.yl.mid r2aaaabaaaaa.yr}
noncomputable def r2aaaabaaaaaba : Panel := {r2aaaabaaaaab with xr := r2aaaabaaaaab.xl.mid r2aaaabaaaaab.xr}
noncomputable def r2aaaabaaaaabaa : Panel := {r2aaaabaaaaaba with yr := r2aaaabaaaaaba.yl.mid r2aaaabaaaaaba.yr}
noncomputable def hg2aaaabaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaaabaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aaaabaaaaabaa : SqPack.T5.Geo22.Sb08a78cdf39eb5ec.fees.valid 0 (1/32768) r2aaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb08a78cdf39eb5ec.valid
theorem cents2aaaabaaaaabaa : SqPack.T5.Geo22.Sb08a78cdf39eb5ec.fees.pass 35 24 (select hg2aaaabaaaaabaa hw) (select vg2aaaabaaaaabaa vw) = true := by decide +kernel
theorem g2aaaabaaaaabaa : At table 35 24 0 (1/32768) r2aaaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaaaabaa hg2aaaabaaaaabaa vg2aaaabaaaaabaa cents2aaaabaaaaabaa
noncomputable def r2aaaabaaaaabab : Panel := {r2aaaabaaaaaba with yl := r2aaaabaaaaaba.yl.mid r2aaaabaaaaaba.yr}
noncomputable def hg2aaaabaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aaaabaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aaaabaaaaabab : SqPack.T5.Geo22.S7a965e304128697d.fees.valid 0 (1/32768) r2aaaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a965e304128697d.valid
theorem cents2aaaabaaaaabab : SqPack.T5.Geo22.S7a965e304128697d.fees.pass 35 24 (select hg2aaaabaaaaabab hw) (select vg2aaaabaaaaabab vw) = true := by decide +kernel
theorem g2aaaabaaaaabab : At table 35 24 0 (1/32768) r2aaaabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaaaabab hg2aaaabaaaaabab vg2aaaabaaaaabab cents2aaaabaaaaabab
theorem g2aaaabaaaaaba : At table 35 24 0 (1/32768) r2aaaabaaaaaba := cutY (region := r2aaaabaaaaaba) g2aaaabaaaaabaa g2aaaabaaaaabab
noncomputable def r2aaaabaaaaabb : Panel := {r2aaaabaaaaab with xl := r2aaaabaaaaab.xl.mid r2aaaabaaaaab.xr}
noncomputable def r2aaaabaaaaabba : Panel := {r2aaaabaaaaabb with yr := r2aaaabaaaaabb.yl.mid r2aaaabaaaaabb.yr}
noncomputable def hg2aaaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaaabaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aaaabaaaaabba : SqPack.T5.Geo22.S61576275c1180a83.fees.valid 0 (1/32768) r2aaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61576275c1180a83.valid
theorem cents2aaaabaaaaabba : SqPack.T5.Geo22.S61576275c1180a83.fees.pass 35 24 (select hg2aaaabaaaaabba hw) (select vg2aaaabaaaaabba vw) = true := by decide +kernel
theorem g2aaaabaaaaabba : At table 35 24 0 (1/32768) r2aaaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaaaabba hg2aaaabaaaaabba vg2aaaabaaaaabba cents2aaaabaaaaabba
noncomputable def r2aaaabaaaaabbb : Panel := {r2aaaabaaaaabb with yl := r2aaaabaaaaabb.yl.mid r2aaaabaaaaabb.yr}
noncomputable def hg2aaaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aaaabaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aaaabaaaaabbb : SqPack.T5.Geo22.Saed0750993f9c953.fees.valid 0 (1/32768) r2aaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saed0750993f9c953.valid
theorem cents2aaaabaaaaabbb : SqPack.T5.Geo22.Saed0750993f9c953.fees.pass 35 24 (select hg2aaaabaaaaabbb hw) (select vg2aaaabaaaaabbb vw) = true := by decide +kernel
theorem g2aaaabaaaaabbb : At table 35 24 0 (1/32768) r2aaaabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaaaabbb hg2aaaabaaaaabbb vg2aaaabaaaaabbb cents2aaaabaaaaabbb
theorem g2aaaabaaaaabb : At table 35 24 0 (1/32768) r2aaaabaaaaabb := cutY (region := r2aaaabaaaaabb) g2aaaabaaaaabba g2aaaabaaaaabbb
theorem g2aaaabaaaaab : At table 35 24 0 (1/32768) r2aaaabaaaaab := cutX (region := r2aaaabaaaaab) g2aaaabaaaaaba g2aaaabaaaaabb
theorem g2aaaabaaaaa : At table 35 24 0 (1/32768) r2aaaabaaaaa := cutY (region := r2aaaabaaaaa) g2aaaabaaaaaa g2aaaabaaaaab
noncomputable def r2aaaabaaaab : Panel := {r2aaaabaaaa with xl := r2aaaabaaaa.xl.mid r2aaaabaaaa.xr}
noncomputable def r2aaaabaaaaba : Panel := {r2aaaabaaaab with yr := r2aaaabaaaab.yl.mid r2aaaabaaaab.yr}
noncomputable def hg2aaaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaaabaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aaaabaaaaba : SqPack.T5.Geo22.S0e6118e335e64c9d.fees.valid 0 (1/32768) r2aaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e6118e335e64c9d.valid
theorem cents2aaaabaaaaba : SqPack.T5.Geo22.S0e6118e335e64c9d.fees.pass 35 24 (select hg2aaaabaaaaba hw) (select vg2aaaabaaaaba vw) = true := by decide +kernel
theorem g2aaaabaaaaba : At table 35 24 0 (1/32768) r2aaaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaaaba hg2aaaabaaaaba vg2aaaabaaaaba cents2aaaabaaaaba
noncomputable def r2aaaabaaaabb : Panel := {r2aaaabaaaab with yl := r2aaaabaaaab.yl.mid r2aaaabaaaab.yr}
noncomputable def r2aaaabaaaabba : Panel := {r2aaaabaaaabb with xr := r2aaaabaaaabb.xl.mid r2aaaabaaaabb.xr}
noncomputable def r2aaaabaaaabbaa : Panel := {r2aaaabaaaabba with yr := r2aaaabaaaabba.yl.mid r2aaaabaaaabba.yr}
noncomputable def hg2aaaabaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaaabaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aaaabaaaabbaa : SqPack.T5.Geo22.Sb732ca460eec4b05.fees.valid 0 (1/32768) r2aaaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb732ca460eec4b05.valid
theorem cents2aaaabaaaabbaa : SqPack.T5.Geo22.Sb732ca460eec4b05.fees.pass 35 24 (select hg2aaaabaaaabbaa hw) (select vg2aaaabaaaabbaa vw) = true := by decide +kernel
theorem g2aaaabaaaabbaa : At table 35 24 0 (1/32768) r2aaaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaaabbaa hg2aaaabaaaabbaa vg2aaaabaaaabbaa cents2aaaabaaaabbaa
noncomputable def r2aaaabaaaabbab : Panel := {r2aaaabaaaabba with yl := r2aaaabaaaabba.yl.mid r2aaaabaaaabba.yr}
noncomputable def hg2aaaabaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aaaabaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aaaabaaaabbab : SqPack.T5.Geo22.S28a4fd3f4565fb14.fees.valid 0 (1/32768) r2aaaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28a4fd3f4565fb14.valid
theorem cents2aaaabaaaabbab : SqPack.T5.Geo22.S28a4fd3f4565fb14.fees.pass 35 24 (select hg2aaaabaaaabbab hw) (select vg2aaaabaaaabbab vw) = true := by decide +kernel
theorem g2aaaabaaaabbab : At table 35 24 0 (1/32768) r2aaaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaaabbab hg2aaaabaaaabbab vg2aaaabaaaabbab cents2aaaabaaaabbab
theorem g2aaaabaaaabba : At table 35 24 0 (1/32768) r2aaaabaaaabba := cutY (region := r2aaaabaaaabba) g2aaaabaaaabbaa g2aaaabaaaabbab
noncomputable def r2aaaabaaaabbb : Panel := {r2aaaabaaaabb with xl := r2aaaabaaaabb.xl.mid r2aaaabaaaabb.xr}
noncomputable def r2aaaabaaaabbba : Panel := {r2aaaabaaaabbb with yr := r2aaaabaaaabbb.yl.mid r2aaaabaaaabbb.yr}
noncomputable def hg2aaaabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaaabaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aaaabaaaabbba : SqPack.T5.Geo22.S8fe1562aad73e347.fees.valid 0 (1/32768) r2aaaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fe1562aad73e347.valid
theorem cents2aaaabaaaabbba : SqPack.T5.Geo22.S8fe1562aad73e347.fees.pass 35 24 (select hg2aaaabaaaabbba hw) (select vg2aaaabaaaabbba vw) = true := by decide +kernel
theorem g2aaaabaaaabbba : At table 35 24 0 (1/32768) r2aaaabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaaabbba hg2aaaabaaaabbba vg2aaaabaaaabbba cents2aaaabaaaabbba
noncomputable def r2aaaabaaaabbbb : Panel := {r2aaaabaaaabbb with yl := r2aaaabaaaabbb.yl.mid r2aaaabaaaabbb.yr}
noncomputable def hg2aaaabaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aaaabaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aaaabaaaabbbb : SqPack.T5.Geo22.Sf7b77fd110faebf3.fees.valid 0 (1/32768) r2aaaabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7b77fd110faebf3.valid
theorem cents2aaaabaaaabbbb : SqPack.T5.Geo22.Sf7b77fd110faebf3.fees.pass 35 24 (select hg2aaaabaaaabbbb hw) (select vg2aaaabaaaabbbb vw) = true := by decide +kernel
theorem g2aaaabaaaabbbb : At table 35 24 0 (1/32768) r2aaaabaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaaabbbb hg2aaaabaaaabbbb vg2aaaabaaaabbbb cents2aaaabaaaabbbb
theorem g2aaaabaaaabbb : At table 35 24 0 (1/32768) r2aaaabaaaabbb := cutY (region := r2aaaabaaaabbb) g2aaaabaaaabbba g2aaaabaaaabbbb
theorem g2aaaabaaaabb : At table 35 24 0 (1/32768) r2aaaabaaaabb := cutX (region := r2aaaabaaaabb) g2aaaabaaaabba g2aaaabaaaabbb
theorem g2aaaabaaaab : At table 35 24 0 (1/32768) r2aaaabaaaab := cutY (region := r2aaaabaaaab) g2aaaabaaaaba g2aaaabaaaabb
theorem g2aaaabaaaa : At table 35 24 0 (1/32768) r2aaaabaaaa := cutX (region := r2aaaabaaaa) g2aaaabaaaaa g2aaaabaaaab
noncomputable def r2aaaabaaab : Panel := {r2aaaabaaa with yl := r2aaaabaaa.yl.mid r2aaaabaaa.yr}
noncomputable def hg2aaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aaaabaaab : SqPack.T5.Geo22.S8f0e4035eaaafe5f.fees.valid 0 (1/32768) r2aaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f0e4035eaaafe5f.valid
theorem cents2aaaabaaab : SqPack.T5.Geo22.S8f0e4035eaaafe5f.fees.pass 35 24 (select hg2aaaabaaab hw) (select vg2aaaabaaab vw) = true := by decide +kernel
theorem g2aaaabaaab : At table 35 24 0 (1/32768) r2aaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaab hg2aaaabaaab vg2aaaabaaab cents2aaaabaaab
theorem g2aaaabaaa : At table 35 24 0 (1/32768) r2aaaabaaa := cutY (region := r2aaaabaaa) g2aaaabaaaa g2aaaabaaab
noncomputable def r2aaaabaab : Panel := {r2aaaabaa with xl := r2aaaabaa.xl.mid r2aaaabaa.xr}
noncomputable def r2aaaabaaba : Panel := {r2aaaabaab with yr := r2aaaabaab.yl.mid r2aaaabaab.yr}
noncomputable def r2aaaabaabaa : Panel := {r2aaaabaaba with xr := r2aaaabaaba.xl.mid r2aaaabaaba.xr}
noncomputable def r2aaaabaabaaa : Panel := {r2aaaabaabaa with yr := r2aaaabaabaa.yl.mid r2aaaabaabaa.yr}
noncomputable def hg2aaaabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaaabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aaaabaabaaa : SqPack.T5.Geo22.S058dd8966c53937f.fees.valid 0 (1/32768) r2aaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S058dd8966c53937f.valid
theorem cents2aaaabaabaaa : SqPack.T5.Geo22.S058dd8966c53937f.fees.pass 35 24 (select hg2aaaabaabaaa hw) (select vg2aaaabaabaaa vw) = true := by decide +kernel
theorem g2aaaabaabaaa : At table 35 24 0 (1/32768) r2aaaabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabaaa hg2aaaabaabaaa vg2aaaabaabaaa cents2aaaabaabaaa
noncomputable def r2aaaabaabaab : Panel := {r2aaaabaabaa with yl := r2aaaabaabaa.yl.mid r2aaaabaabaa.yr}
noncomputable def r2aaaabaabaaba : Panel := {r2aaaabaabaab with xr := r2aaaabaabaab.xl.mid r2aaaabaabaab.xr}
noncomputable def r2aaaabaabaabaa : Panel := {r2aaaabaabaaba with yr := r2aaaabaabaaba.yl.mid r2aaaabaabaaba.yr}
noncomputable def hg2aaaabaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaaabaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aaaabaabaabaa : SqPack.T5.Geo22.S5abdb47307e2cb18.fees.valid 0 (1/32768) r2aaaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5abdb47307e2cb18.valid
theorem cents2aaaabaabaabaa : SqPack.T5.Geo22.S5abdb47307e2cb18.fees.pass 35 24 (select hg2aaaabaabaabaa hw) (select vg2aaaabaabaabaa vw) = true := by decide +kernel
theorem g2aaaabaabaabaa : At table 35 24 0 (1/32768) r2aaaabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabaabaa hg2aaaabaabaabaa vg2aaaabaabaabaa cents2aaaabaabaabaa
noncomputable def r2aaaabaabaabab : Panel := {r2aaaabaabaaba with yl := r2aaaabaabaaba.yl.mid r2aaaabaabaaba.yr}
noncomputable def hg2aaaabaabaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aaaabaabaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aaaabaabaabab : SqPack.T5.Geo22.S40c42190934d6c7a.fees.valid 0 (1/32768) r2aaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40c42190934d6c7a.valid
theorem cents2aaaabaabaabab : SqPack.T5.Geo22.S40c42190934d6c7a.fees.pass 35 24 (select hg2aaaabaabaabab hw) (select vg2aaaabaabaabab vw) = true := by decide +kernel
theorem g2aaaabaabaabab : At table 35 24 0 (1/32768) r2aaaabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabaabab hg2aaaabaabaabab vg2aaaabaabaabab cents2aaaabaabaabab
theorem g2aaaabaabaaba : At table 35 24 0 (1/32768) r2aaaabaabaaba := cutY (region := r2aaaabaabaaba) g2aaaabaabaabaa g2aaaabaabaabab
noncomputable def r2aaaabaabaabb : Panel := {r2aaaabaabaab with xl := r2aaaabaabaab.xl.mid r2aaaabaabaab.xr}
noncomputable def r2aaaabaabaabba : Panel := {r2aaaabaabaabb with yr := r2aaaabaabaabb.yl.mid r2aaaabaabaabb.yr}
noncomputable def hg2aaaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaaabaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aaaabaabaabba : SqPack.T5.Geo22.Sf0799ec09721de2e.fees.valid 0 (1/32768) r2aaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0799ec09721de2e.valid
theorem cents2aaaabaabaabba : SqPack.T5.Geo22.Sf0799ec09721de2e.fees.pass 35 24 (select hg2aaaabaabaabba hw) (select vg2aaaabaabaabba vw) = true := by decide +kernel
theorem g2aaaabaabaabba : At table 35 24 0 (1/32768) r2aaaabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabaabba hg2aaaabaabaabba vg2aaaabaabaabba cents2aaaabaabaabba
noncomputable def r2aaaabaabaabbb : Panel := {r2aaaabaabaabb with yl := r2aaaabaabaabb.yl.mid r2aaaabaabaabb.yr}
noncomputable def hg2aaaabaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aaaabaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aaaabaabaabbb : SqPack.T5.Geo22.Sf0dc0f9dd605c64a.fees.valid 0 (1/32768) r2aaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0dc0f9dd605c64a.valid
theorem cents2aaaabaabaabbb : SqPack.T5.Geo22.Sf0dc0f9dd605c64a.fees.pass 35 24 (select hg2aaaabaabaabbb hw) (select vg2aaaabaabaabbb vw) = true := by decide +kernel
theorem g2aaaabaabaabbb : At table 35 24 0 (1/32768) r2aaaabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabaabbb hg2aaaabaabaabbb vg2aaaabaabaabbb cents2aaaabaabaabbb
theorem g2aaaabaabaabb : At table 35 24 0 (1/32768) r2aaaabaabaabb := cutY (region := r2aaaabaabaabb) g2aaaabaabaabba g2aaaabaabaabbb
theorem g2aaaabaabaab : At table 35 24 0 (1/32768) r2aaaabaabaab := cutX (region := r2aaaabaabaab) g2aaaabaabaaba g2aaaabaabaabb
theorem g2aaaabaabaa : At table 35 24 0 (1/32768) r2aaaabaabaa := cutY (region := r2aaaabaabaa) g2aaaabaabaaa g2aaaabaabaab
noncomputable def r2aaaabaabab : Panel := {r2aaaabaaba with xl := r2aaaabaaba.xl.mid r2aaaabaaba.xr}
noncomputable def r2aaaabaababa : Panel := {r2aaaabaabab with yr := r2aaaabaabab.yl.mid r2aaaabaabab.yr}
noncomputable def r2aaaabaababaa : Panel := {r2aaaabaababa with xr := r2aaaabaababa.xl.mid r2aaaabaababa.xr}
noncomputable def r2aaaabaababaaa : Panel := {r2aaaabaababaa with yr := r2aaaabaababaa.yl.mid r2aaaabaababaa.yr}
noncomputable def hg2aaaabaababaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaaabaababaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaababaaa : SqPack.T5.Geo22.Sd09fc052b8b46f67.fees.valid 0 (1/32768) r2aaaabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd09fc052b8b46f67.valid
theorem cents2aaaabaababaaa : SqPack.T5.Geo22.Sd09fc052b8b46f67.fees.pass 35 24 (select hg2aaaabaababaaa hw) (select vg2aaaabaababaaa vw) = true := by decide +kernel
theorem g2aaaabaababaaa : At table 35 24 0 (1/32768) r2aaaabaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaababaaa hg2aaaabaababaaa vg2aaaabaababaaa cents2aaaabaababaaa
noncomputable def r2aaaabaababaab : Panel := {r2aaaabaababaa with yl := r2aaaabaababaa.yl.mid r2aaaabaababaa.yr}
noncomputable def r2aaaabaababaaba : Panel := {r2aaaabaababaab with xr := r2aaaabaababaab.xl.mid r2aaaabaababaab.xr}
noncomputable def hg2aaaabaababaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaaabaababaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aaaabaababaaba : SqPack.T5.Geo22.Sc8e499b1a24e631e.fees.valid 0 (1/32768) r2aaaabaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8e499b1a24e631e.valid
theorem cents2aaaabaababaaba : SqPack.T5.Geo22.Sc8e499b1a24e631e.fees.pass 35 24 (select hg2aaaabaababaaba hw) (select vg2aaaabaababaaba vw) = true := by decide +kernel
theorem g2aaaabaababaaba : At table 35 24 0 (1/32768) r2aaaabaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaababaaba hg2aaaabaababaaba vg2aaaabaababaaba cents2aaaabaababaaba
noncomputable def r2aaaabaababaabb : Panel := {r2aaaabaababaab with xl := r2aaaabaababaab.xl.mid r2aaaabaababaab.xr}
noncomputable def hg2aaaabaababaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaaabaababaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaabaababaabb : SqPack.T5.Geo22.Sc8c240e94415684e.fees.valid 0 (1/32768) r2aaaabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8c240e94415684e.valid
theorem cents2aaaabaababaabb : SqPack.T5.Geo22.Sc8c240e94415684e.fees.pass 35 24 (select hg2aaaabaababaabb hw) (select vg2aaaabaababaabb vw) = true := by decide +kernel
theorem g2aaaabaababaabb : At table 35 24 0 (1/32768) r2aaaabaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaababaabb hg2aaaabaababaabb vg2aaaabaababaabb cents2aaaabaababaabb
theorem g2aaaabaababaab : At table 35 24 0 (1/32768) r2aaaabaababaab := cutX (region := r2aaaabaababaab) g2aaaabaababaaba g2aaaabaababaabb
theorem g2aaaabaababaa : At table 35 24 0 (1/32768) r2aaaabaababaa := cutY (region := r2aaaabaababaa) g2aaaabaababaaa g2aaaabaababaab
noncomputable def r2aaaabaababab : Panel := {r2aaaabaababa with xl := r2aaaabaababa.xl.mid r2aaaabaababa.xr}
noncomputable def hg2aaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaaabaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaabaababab : SqPack.T5.Geo22.S48a3a104ab1d043e.fees.valid 0 (1/32768) r2aaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48a3a104ab1d043e.valid
theorem cents2aaaabaababab : SqPack.T5.Geo22.S48a3a104ab1d043e.fees.pass 35 24 (select hg2aaaabaababab hw) (select vg2aaaabaababab vw) = true := by decide +kernel
theorem g2aaaabaababab : At table 35 24 0 (1/32768) r2aaaabaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaababab hg2aaaabaababab vg2aaaabaababab cents2aaaabaababab
theorem g2aaaabaababa : At table 35 24 0 (1/32768) r2aaaabaababa := cutX (region := r2aaaabaababa) g2aaaabaababaa g2aaaabaababab
noncomputable def r2aaaabaababb : Panel := {r2aaaabaabab with yl := r2aaaabaabab.yl.mid r2aaaabaabab.yr}
noncomputable def r2aaaabaababba : Panel := {r2aaaabaababb with xr := r2aaaabaababb.xl.mid r2aaaabaababb.xr}
noncomputable def r2aaaabaababbaa : Panel := {r2aaaabaababba with yr := r2aaaabaababba.yl.mid r2aaaabaababba.yr}
noncomputable def r2aaaabaababbaaa : Panel := {r2aaaabaababbaa with xr := r2aaaabaababbaa.xl.mid r2aaaabaababbaa.xr}
noncomputable def hg2aaaabaababbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaaabaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaababbaaa : SqPack.T5.Geo22.Sb3bc6170d0ee00af.fees.valid 0 (1/32768) r2aaaabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3bc6170d0ee00af.valid
theorem cents2aaaabaababbaaa : SqPack.T5.Geo22.Sb3bc6170d0ee00af.fees.pass 35 24 (select hg2aaaabaababbaaa hw) (select vg2aaaabaababbaaa vw) = true := by decide +kernel
theorem g2aaaabaababbaaa : At table 35 24 0 (1/32768) r2aaaabaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaababbaaa hg2aaaabaababbaaa vg2aaaabaababbaaa cents2aaaabaababbaaa
noncomputable def r2aaaabaababbaab : Panel := {r2aaaabaababbaa with xl := r2aaaabaababbaa.xl.mid r2aaaabaababbaa.xr}
noncomputable def hg2aaaabaababbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaaabaababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaabaababbaab : SqPack.T5.Geo22.Sb986d9366fa879d6.fees.valid 0 (1/32768) r2aaaabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb986d9366fa879d6.valid
theorem cents2aaaabaababbaab : SqPack.T5.Geo22.Sb986d9366fa879d6.fees.pass 35 24 (select hg2aaaabaababbaab hw) (select vg2aaaabaababbaab vw) = true := by decide +kernel
theorem g2aaaabaababbaab : At table 35 24 0 (1/32768) r2aaaabaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaababbaab hg2aaaabaababbaab vg2aaaabaababbaab cents2aaaabaababbaab
theorem g2aaaabaababbaa : At table 35 24 0 (1/32768) r2aaaabaababbaa := cutX (region := r2aaaabaababbaa) g2aaaabaababbaaa g2aaaabaababbaab
noncomputable def r2aaaabaababbab : Panel := {r2aaaabaababba with yl := r2aaaabaababba.yl.mid r2aaaabaababba.yr}
noncomputable def r2aaaabaababbaba : Panel := {r2aaaabaababbab with xr := r2aaaabaababbab.xl.mid r2aaaabaababbab.xr}
noncomputable def hg2aaaabaababbaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aaaabaababbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaababbaba : SqPack.T5.Geo22.S0f7a311e149eac5c.fees.valid 0 (1/32768) r2aaaabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f7a311e149eac5c.valid
theorem cents2aaaabaababbaba : SqPack.T5.Geo22.S0f7a311e149eac5c.fees.pass 35 24 (select hg2aaaabaababbaba hw) (select vg2aaaabaababbaba vw) = true := by decide +kernel
theorem g2aaaabaababbaba : At table 35 24 0 (1/32768) r2aaaabaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaababbaba hg2aaaabaababbaba vg2aaaabaababbaba cents2aaaabaababbaba
noncomputable def r2aaaabaababbabb : Panel := {r2aaaabaababbab with xl := r2aaaabaababbab.xl.mid r2aaaabaababbab.xr}
noncomputable def hg2aaaabaababbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aaaabaababbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaabaababbabb : SqPack.T5.Geo22.S25555166df3d7c50.fees.valid 0 (1/32768) r2aaaabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25555166df3d7c50.valid
theorem cents2aaaabaababbabb : SqPack.T5.Geo22.S25555166df3d7c50.fees.pass 35 24 (select hg2aaaabaababbabb hw) (select vg2aaaabaababbabb vw) = true := by decide +kernel
theorem g2aaaabaababbabb : At table 35 24 0 (1/32768) r2aaaabaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaababbabb hg2aaaabaababbabb vg2aaaabaababbabb cents2aaaabaababbabb
theorem g2aaaabaababbab : At table 35 24 0 (1/32768) r2aaaabaababbab := cutX (region := r2aaaabaababbab) g2aaaabaababbaba g2aaaabaababbabb
theorem g2aaaabaababba : At table 35 24 0 (1/32768) r2aaaabaababba := cutY (region := r2aaaabaababba) g2aaaabaababbaa g2aaaabaababbab
noncomputable def r2aaaabaababbb : Panel := {r2aaaabaababb with xl := r2aaaabaababb.xl.mid r2aaaabaababb.xr}
noncomputable def r2aaaabaababbba : Panel := {r2aaaabaababbb with yr := r2aaaabaababbb.yl.mid r2aaaabaababbb.yr}
noncomputable def hg2aaaabaababbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaaabaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaabaababbba : SqPack.T5.Geo22.S6a5cb13991571097.fees.valid 0 (1/32768) r2aaaabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a5cb13991571097.valid
theorem cents2aaaabaababbba : SqPack.T5.Geo22.S6a5cb13991571097.fees.pass 35 24 (select hg2aaaabaababbba hw) (select vg2aaaabaababbba vw) = true := by decide +kernel
theorem g2aaaabaababbba : At table 35 24 0 (1/32768) r2aaaabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaababbba hg2aaaabaababbba vg2aaaabaababbba cents2aaaabaababbba
noncomputable def r2aaaabaababbbb : Panel := {r2aaaabaababbb with yl := r2aaaabaababbb.yl.mid r2aaaabaababbb.yr}
noncomputable def hg2aaaabaababbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aaaabaababbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaabaababbbb : SqPack.T5.Geo22.S76cea34a172553fe.fees.valid 0 (1/32768) r2aaaabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76cea34a172553fe.valid
theorem cents2aaaabaababbbb : SqPack.T5.Geo22.S76cea34a172553fe.fees.pass 35 24 (select hg2aaaabaababbbb hw) (select vg2aaaabaababbbb vw) = true := by decide +kernel
theorem g2aaaabaababbbb : At table 35 24 0 (1/32768) r2aaaabaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaababbbb hg2aaaabaababbbb vg2aaaabaababbbb cents2aaaabaababbbb
theorem g2aaaabaababbb : At table 35 24 0 (1/32768) r2aaaabaababbb := cutY (region := r2aaaabaababbb) g2aaaabaababbba g2aaaabaababbbb
theorem g2aaaabaababb : At table 35 24 0 (1/32768) r2aaaabaababb := cutX (region := r2aaaabaababb) g2aaaabaababba g2aaaabaababbb
theorem g2aaaabaabab : At table 35 24 0 (1/32768) r2aaaabaabab := cutY (region := r2aaaabaabab) g2aaaabaababa g2aaaabaababb
theorem g2aaaabaaba : At table 35 24 0 (1/32768) r2aaaabaaba := cutX (region := r2aaaabaaba) g2aaaabaabaa g2aaaabaabab
noncomputable def r2aaaabaabb : Panel := {r2aaaabaab with yl := r2aaaabaab.yl.mid r2aaaabaab.yr}
noncomputable def r2aaaabaabba : Panel := {r2aaaabaabb with xr := r2aaaabaabb.xl.mid r2aaaabaabb.xr}
noncomputable def hg2aaaabaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aaaabaabba : SqPack.T5.Geo22.S64e758f72ef89d86.fees.valid 0 (1/32768) r2aaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64e758f72ef89d86.valid
theorem cents2aaaabaabba : SqPack.T5.Geo22.S64e758f72ef89d86.fees.pass 35 24 (select hg2aaaabaabba hw) (select vg2aaaabaabba vw) = true := by decide +kernel
theorem g2aaaabaabba : At table 35 24 0 (1/32768) r2aaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabba hg2aaaabaabba vg2aaaabaabba cents2aaaabaabba
noncomputable def r2aaaabaabbb : Panel := {r2aaaabaabb with xl := r2aaaabaabb.xl.mid r2aaaabaabb.xr}
noncomputable def r2aaaabaabbba : Panel := {r2aaaabaabbb with yr := r2aaaabaabbb.yl.mid r2aaaabaabbb.yr}
noncomputable def r2aaaabaabbbaa : Panel := {r2aaaabaabbba with xr := r2aaaabaabbba.xl.mid r2aaaabaabbba.xr}
noncomputable def r2aaaabaabbbaaa : Panel := {r2aaaabaabbbaa with yr := r2aaaabaabbbaa.yl.mid r2aaaabaabbbaa.yr}
noncomputable def r2aaaabaabbbaaaa : Panel := {r2aaaabaabbbaaa with xr := r2aaaabaabbbaaa.xl.mid r2aaaabaabbbaaa.xr}
noncomputable def hg2aaaabaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aaaabaabbbaaaa : SqPack.T5.Geo22.S5bb78cde32d8bd4f.fees.valid 0 (1/32768) r2aaaabaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bb78cde32d8bd4f.valid
theorem cents2aaaabaabbbaaaa : SqPack.T5.Geo22.S5bb78cde32d8bd4f.fees.pass 35 24 (select hg2aaaabaabbbaaaa hw) (select vg2aaaabaabbbaaaa vw) = true := by decide +kernel
theorem g2aaaabaabbbaaaa : At table 35 24 0 (1/32768) r2aaaabaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabbbaaaa hg2aaaabaabbbaaaa vg2aaaabaabbbaaaa cents2aaaabaabbbaaaa
noncomputable def r2aaaabaabbbaaab : Panel := {r2aaaabaabbbaaa with xl := r2aaaabaabbbaaa.xl.mid r2aaaabaabbbaaa.xr}
noncomputable def hg2aaaabaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaabaabbbaaab : SqPack.T5.Geo22.S43e342e194d60289.fees.valid 0 (1/32768) r2aaaabaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43e342e194d60289.valid
theorem cents2aaaabaabbbaaab : SqPack.T5.Geo22.S43e342e194d60289.fees.pass 35 24 (select hg2aaaabaabbbaaab hw) (select vg2aaaabaabbbaaab vw) = true := by decide +kernel
theorem g2aaaabaabbbaaab : At table 35 24 0 (1/32768) r2aaaabaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabbbaaab hg2aaaabaabbbaaab vg2aaaabaabbbaaab cents2aaaabaabbbaaab
theorem g2aaaabaabbbaaa : At table 35 24 0 (1/32768) r2aaaabaabbbaaa := cutX (region := r2aaaabaabbbaaa) g2aaaabaabbbaaaa g2aaaabaabbbaaab
noncomputable def r2aaaabaabbbaab : Panel := {r2aaaabaabbbaa with yl := r2aaaabaabbbaa.yl.mid r2aaaabaabbbaa.yr}
noncomputable def r2aaaabaabbbaaba : Panel := {r2aaaabaabbbaab with xr := r2aaaabaabbbaab.xl.mid r2aaaabaabbbaab.xr}
noncomputable def hg2aaaabaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aaaabaabbbaaba : SqPack.T5.Geo22.S04f3ddb5b5f80ecb.fees.valid 0 (1/32768) r2aaaabaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04f3ddb5b5f80ecb.valid
theorem cents2aaaabaabbbaaba : SqPack.T5.Geo22.S04f3ddb5b5f80ecb.fees.pass 35 24 (select hg2aaaabaabbbaaba hw) (select vg2aaaabaabbbaaba vw) = true := by decide +kernel
theorem g2aaaabaabbbaaba : At table 35 24 0 (1/32768) r2aaaabaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabbbaaba hg2aaaabaabbbaaba vg2aaaabaabbbaaba cents2aaaabaabbbaaba
noncomputable def r2aaaabaabbbaabb : Panel := {r2aaaabaabbbaab with xl := r2aaaabaabbbaab.xl.mid r2aaaabaabbbaab.xr}
noncomputable def hg2aaaabaabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaabaabbbaabb : SqPack.T5.Geo22.S02213b2a6aeadc0b.fees.valid 0 (1/32768) r2aaaabaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02213b2a6aeadc0b.valid
theorem cents2aaaabaabbbaabb : SqPack.T5.Geo22.S02213b2a6aeadc0b.fees.pass 35 24 (select hg2aaaabaabbbaabb hw) (select vg2aaaabaabbbaabb vw) = true := by decide +kernel
theorem g2aaaabaabbbaabb : At table 35 24 0 (1/32768) r2aaaabaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabbbaabb hg2aaaabaabbbaabb vg2aaaabaabbbaabb cents2aaaabaabbbaabb
theorem g2aaaabaabbbaab : At table 35 24 0 (1/32768) r2aaaabaabbbaab := cutX (region := r2aaaabaabbbaab) g2aaaabaabbbaaba g2aaaabaabbbaabb
theorem g2aaaabaabbbaa : At table 35 24 0 (1/32768) r2aaaabaabbbaa := cutY (region := r2aaaabaabbbaa) g2aaaabaabbbaaa g2aaaabaabbbaab
noncomputable def r2aaaabaabbbab : Panel := {r2aaaabaabbba with xl := r2aaaabaabbba.xl.mid r2aaaabaabbba.xr}
noncomputable def hg2aaaabaabbbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaabaabbbab : SqPack.T5.Geo22.S7d9943710c032eb9.fees.valid 0 (1/32768) r2aaaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d9943710c032eb9.valid
theorem cents2aaaabaabbbab : SqPack.T5.Geo22.S7d9943710c032eb9.fees.pass 35 24 (select hg2aaaabaabbbab hw) (select vg2aaaabaabbbab vw) = true := by decide +kernel
theorem g2aaaabaabbbab : At table 35 24 0 (1/32768) r2aaaabaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabbbab hg2aaaabaabbbab vg2aaaabaabbbab cents2aaaabaabbbab
theorem g2aaaabaabbba : At table 35 24 0 (1/32768) r2aaaabaabbba := cutX (region := r2aaaabaabbba) g2aaaabaabbbaa g2aaaabaabbbab
noncomputable def r2aaaabaabbbb : Panel := {r2aaaabaabbb with yl := r2aaaabaabbb.yl.mid r2aaaabaabbb.yr}
noncomputable def hg2aaaabaabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaabbbb : SqPack.T5.Geo22.S5b85ad1f0412d45b.fees.valid 0 (1/32768) r2aaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b85ad1f0412d45b.valid
theorem cents2aaaabaabbbb : SqPack.T5.Geo22.S5b85ad1f0412d45b.fees.pass 35 24 (select hg2aaaabaabbbb hw) (select vg2aaaabaabbbb vw) = true := by decide +kernel
theorem g2aaaabaabbbb : At table 35 24 0 (1/32768) r2aaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabbbb hg2aaaabaabbbb vg2aaaabaabbbb cents2aaaabaabbbb
theorem g2aaaabaabbb : At table 35 24 0 (1/32768) r2aaaabaabbb := cutY (region := r2aaaabaabbb) g2aaaabaabbba g2aaaabaabbbb
theorem g2aaaabaabb : At table 35 24 0 (1/32768) r2aaaabaabb := cutX (region := r2aaaabaabb) g2aaaabaabba g2aaaabaabbb
theorem g2aaaabaab : At table 35 24 0 (1/32768) r2aaaabaab := cutY (region := r2aaaabaab) g2aaaabaaba g2aaaabaabb
theorem g2aaaabaa : At table 35 24 0 (1/32768) r2aaaabaa := cutX (region := r2aaaabaa) g2aaaabaaa g2aaaabaab
noncomputable def r2aaaabab : Panel := {r2aaaaba with yl := r2aaaaba.yl.mid r2aaaaba.yr}
noncomputable def r2aaaababa : Panel := {r2aaaabab with xr := r2aaaabab.xl.mid r2aaaabab.xr}
noncomputable def hg2aaaababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aaaababa : SqPack.T5.Geo22.S7c3108486c0dfe51.fees.valid 0 (1/32768) r2aaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c3108486c0dfe51.valid
theorem cents2aaaababa : SqPack.T5.Geo22.S7c3108486c0dfe51.fees.pass 35 24 (select hg2aaaababa hw) (select vg2aaaababa vw) = true := by decide +kernel
theorem g2aaaababa : At table 35 24 0 (1/32768) r2aaaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababa hg2aaaababa vg2aaaababa cents2aaaababa
noncomputable def r2aaaababb : Panel := {r2aaaabab with xl := r2aaaabab.xl.mid r2aaaabab.xr}
noncomputable def r2aaaababba : Panel := {r2aaaababb with yr := r2aaaababb.yl.mid r2aaaababb.yr}
noncomputable def r2aaaababbaa : Panel := {r2aaaababba with xr := r2aaaababba.xl.mid r2aaaababba.xr}
noncomputable def hg2aaaababbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aaaababbaa : SqPack.T5.Geo22.S64472e27a14d23ee.fees.valid 0 (1/32768) r2aaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64472e27a14d23ee.valid
theorem cents2aaaababbaa : SqPack.T5.Geo22.S64472e27a14d23ee.fees.pass 35 24 (select hg2aaaababbaa hw) (select vg2aaaababbaa vw) = true := by decide +kernel
theorem g2aaaababbaa : At table 35 24 0 (1/32768) r2aaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababbaa hg2aaaababbaa vg2aaaababbaa cents2aaaababbaa
noncomputable def r2aaaababbab : Panel := {r2aaaababba with xl := r2aaaababba.xl.mid r2aaaababba.xr}
noncomputable def hg2aaaababbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaababbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaababbab : SqPack.T5.Geo22.Sc7a00c6369933ab4.fees.valid 0 (1/32768) r2aaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7a00c6369933ab4.valid
theorem cents2aaaababbab : SqPack.T5.Geo22.Sc7a00c6369933ab4.fees.pass 35 24 (select hg2aaaababbab hw) (select vg2aaaababbab vw) = true := by decide +kernel
theorem g2aaaababbab : At table 35 24 0 (1/32768) r2aaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababbab hg2aaaababbab vg2aaaababbab cents2aaaababbab
theorem g2aaaababba : At table 35 24 0 (1/32768) r2aaaababba := cutX (region := r2aaaababba) g2aaaababbaa g2aaaababbab
noncomputable def r2aaaababbb : Panel := {r2aaaababb with yl := r2aaaababb.yl.mid r2aaaababb.yr}
noncomputable def r2aaaababbba : Panel := {r2aaaababbb with xr := r2aaaababbb.xl.mid r2aaaababbb.xr}
noncomputable def hg2aaaababbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aaaababbba : SqPack.T5.Geo22.S1165f53c6adf7308.fees.valid 0 (1/32768) r2aaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1165f53c6adf7308.valid
theorem cents2aaaababbba : SqPack.T5.Geo22.S1165f53c6adf7308.fees.pass 35 24 (select hg2aaaababbba hw) (select vg2aaaababbba vw) = true := by decide +kernel
theorem g2aaaababbba : At table 35 24 0 (1/32768) r2aaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababbba hg2aaaababbba vg2aaaababbba cents2aaaababbba
noncomputable def r2aaaababbbb : Panel := {r2aaaababbb with xl := r2aaaababbb.xl.mid r2aaaababbb.xr}
noncomputable def hg2aaaababbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaababbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaababbbb : SqPack.T5.Geo22.Saa79b3e906891f8a.fees.valid 0 (1/32768) r2aaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa79b3e906891f8a.valid
theorem cents2aaaababbbb : SqPack.T5.Geo22.Saa79b3e906891f8a.fees.pass 35 24 (select hg2aaaababbbb hw) (select vg2aaaababbbb vw) = true := by decide +kernel
theorem g2aaaababbbb : At table 35 24 0 (1/32768) r2aaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababbbb hg2aaaababbbb vg2aaaababbbb cents2aaaababbbb
theorem g2aaaababbb : At table 35 24 0 (1/32768) r2aaaababbb := cutX (region := r2aaaababbb) g2aaaababbba g2aaaababbbb
theorem g2aaaababb : At table 35 24 0 (1/32768) r2aaaababb := cutY (region := r2aaaababb) g2aaaababba g2aaaababbb
theorem g2aaaabab : At table 35 24 0 (1/32768) r2aaaabab := cutX (region := r2aaaabab) g2aaaababa g2aaaababb
theorem g2aaaaba : At table 35 24 0 (1/32768) r2aaaaba := cutY (region := r2aaaaba) g2aaaabaa g2aaaabab
#print axioms g2aaaaba
end SqPack.T5.Cell22.Cut35N24B0
