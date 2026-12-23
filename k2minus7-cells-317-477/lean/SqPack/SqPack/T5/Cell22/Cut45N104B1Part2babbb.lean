import SqPack.T5.Geo22.P06937
import SqPack.T5.Geo22.P06941
import SqPack.T5.Geo22.P06943
import SqPack.T5.Geo22.P06950
import SqPack.T5.Geo22.P07069
import SqPack.T5.Geo22.P07070
import SqPack.T5.Geo22.P07071
import SqPack.T5.Geo22.P07072
import SqPack.T5.Geo22.P07073
import SqPack.T5.Geo22.P07075
import SqPack.T5.Geo22.P07076
import SqPack.T5.Geo22.P07077
import SqPack.T5.Geo22.P07078
import SqPack.T5.Geo22.P07081
import SqPack.T5.Geo22.P07082
import SqPack.T5.Geo22.P07249
import SqPack.T5.Geo22.P07250
import SqPack.T5.Geo22.P07251
import SqPack.T5.Geo22.P07253
import SqPack.T5.Geo22.P07254
import SqPack.T5.Geo22.P07504
import SqPack.T5.Geo22.P07505
import SqPack.T5.Geo22.P07506
import SqPack.T5.Geo22.P07694
import SqPack.T5.Geo22.P07696
import SqPack.T5.Geo22.P07697
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut45N104B1Frame0
import SqPack.T5.Cell22.Cut45N104B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut45N104B1
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbba : Panel := {r2babbb with yr := r2babbb.yl.mid r2babbb.yr}
noncomputable def r2babbbaa : Panel := {r2babbba with xr := r2babbba.xl.mid r2babbba.xr}
noncomputable def r2babbbaaa : Panel := {r2babbbaa with yr := r2babbbaa.yl.mid r2babbbaa.yr}
noncomputable def r2babbbaaaa : Panel := {r2babbbaaa with xr := r2babbbaaa.xl.mid r2babbbaaa.xr}
noncomputable def r2babbbaaaaa : Panel := {r2babbbaaaa with yr := r2babbbaaaa.yl.mid r2babbbaaaa.yr}
noncomputable def r2babbbaaaaaa : Panel := {r2babbbaaaaa with xr := r2babbbaaaaa.xl.mid r2babbbaaaaa.xr}
noncomputable def r2babbbaaaaaaa : Panel := {r2babbbaaaaaa with yr := r2babbbaaaaaa.yl.mid r2babbbaaaaaa.yr}
noncomputable def r2babbbaaaaaaaa : Panel := {r2babbbaaaaaaa with xr := r2babbbaaaaaaa.xl.mid r2babbbaaaaaaa.xr}
noncomputable def r2babbbaaaaaaaaa : Panel := {r2babbbaaaaaaaa with yr := r2babbbaaaaaaaa.yl.mid r2babbbaaaaaaaa.yr}
noncomputable def hg2babbbaaaaaaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[]]
noncomputable def vg2babbbaaaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,0,4,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaaaaaaaa : SqPack.T5.Geo22.S2a192cf5cd9f2edd.fees.valid (3/128) (13/512) r2babbbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a192cf5cd9f2edd.valid
theorem cents2babbbaaaaaaaaa : SqPack.T5.Geo22.S2a192cf5cd9f2edd.fees.pass 45 104 (select hg2babbbaaaaaaaaa hw) (select vg2babbbaaaaaaaaa vw) = true := by decide +kernel
theorem g2babbbaaaaaaaaa : At table 45 104 (3/128) (13/512) r2babbbaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaaaaaaaa hg2babbbaaaaaaaaa vg2babbbaaaaaaaaa cents2babbbaaaaaaaaa
noncomputable def r2babbbaaaaaaaab : Panel := {r2babbbaaaaaaaa with yl := r2babbbaaaaaaaa.yl.mid r2babbbaaaaaaaa.yr}
noncomputable def hg2babbbaaaaaaaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2babbbaaaaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,0,4,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaaaaaaab : SqPack.T5.Geo22.S464f25c30f2c25c2.fees.valid (3/128) (13/512) r2babbbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S464f25c30f2c25c2.valid
theorem cents2babbbaaaaaaaab : SqPack.T5.Geo22.S464f25c30f2c25c2.fees.pass 45 104 (select hg2babbbaaaaaaaab hw) (select vg2babbbaaaaaaaab vw) = true := by decide +kernel
theorem g2babbbaaaaaaaab : At table 45 104 (3/128) (13/512) r2babbbaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaaaaaaab hg2babbbaaaaaaaab vg2babbbaaaaaaaab cents2babbbaaaaaaaab
theorem g2babbbaaaaaaaa : At table 45 104 (3/128) (13/512) r2babbbaaaaaaaa := cutY (region := r2babbbaaaaaaaa) g2babbbaaaaaaaaa g2babbbaaaaaaaab
noncomputable def r2babbbaaaaaaab : Panel := {r2babbbaaaaaaa with xl := r2babbbaaaaaaa.xl.mid r2babbbaaaaaaa.xr}
noncomputable def hg2babbbaaaaaaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbaaaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaaaaaab : SqPack.T5.Geo22.S7e15caf9d8b99894.fees.valid (3/128) (13/512) r2babbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e15caf9d8b99894.valid
theorem cents2babbbaaaaaaab : SqPack.T5.Geo22.S7e15caf9d8b99894.fees.pass 45 104 (select hg2babbbaaaaaaab hw) (select vg2babbbaaaaaaab vw) = true := by decide +kernel
theorem g2babbbaaaaaaab : At table 45 104 (3/128) (13/512) r2babbbaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaaaaaab hg2babbbaaaaaaab vg2babbbaaaaaaab cents2babbbaaaaaaab
theorem g2babbbaaaaaaa : At table 45 104 (3/128) (13/512) r2babbbaaaaaaa := cutX (region := r2babbbaaaaaaa) g2babbbaaaaaaaa g2babbbaaaaaaab
noncomputable def r2babbbaaaaaab : Panel := {r2babbbaaaaaa with yl := r2babbbaaaaaa.yl.mid r2babbbaaaaaa.yr}
noncomputable def hg2babbbaaaaaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2babbbaaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,1,0,0,2],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,1,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaaaaab : SqPack.T5.Geo22.S2b69ed4807dac035.fees.valid (3/128) (13/512) r2babbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b69ed4807dac035.valid
theorem cents2babbbaaaaaab : SqPack.T5.Geo22.S2b69ed4807dac035.fees.pass 45 104 (select hg2babbbaaaaaab hw) (select vg2babbbaaaaaab vw) = true := by decide +kernel
theorem g2babbbaaaaaab : At table 45 104 (3/128) (13/512) r2babbbaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaaaaab hg2babbbaaaaaab vg2babbbaaaaaab cents2babbbaaaaaab
theorem g2babbbaaaaaa : At table 45 104 (3/128) (13/512) r2babbbaaaaaa := cutY (region := r2babbbaaaaaa) g2babbbaaaaaaa g2babbbaaaaaab
noncomputable def r2babbbaaaaab : Panel := {r2babbbaaaaa with xl := r2babbbaaaaa.xl.mid r2babbbaaaaa.xr}
noncomputable def r2babbbaaaaaba : Panel := {r2babbbaaaaab with yr := r2babbbaaaaab.yl.mid r2babbbaaaaab.yr}
noncomputable def hg2babbbaaaaaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaaaaba : SqPack.T5.Geo22.Sb1663012b01ca0b2.fees.valid (3/128) (13/512) r2babbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1663012b01ca0b2.valid
theorem cents2babbbaaaaaba : SqPack.T5.Geo22.Sb1663012b01ca0b2.fees.pass 45 104 (select hg2babbbaaaaaba hw) (select vg2babbbaaaaaba vw) = true := by decide +kernel
theorem g2babbbaaaaaba : At table 45 104 (3/128) (13/512) r2babbbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaaaaba hg2babbbaaaaaba vg2babbbaaaaaba cents2babbbaaaaaba
noncomputable def r2babbbaaaaabb : Panel := {r2babbbaaaaab with yl := r2babbbaaaaab.yl.mid r2babbbaaaaab.yr}
noncomputable def hg2babbbaaaaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2babbbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,1,0,0,2],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,1,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaaaabb : SqPack.T5.Geo22.S44270e74af7a17e4.fees.valid (3/128) (13/512) r2babbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44270e74af7a17e4.valid
theorem cents2babbbaaaaabb : SqPack.T5.Geo22.S44270e74af7a17e4.fees.pass 45 104 (select hg2babbbaaaaabb hw) (select vg2babbbaaaaabb vw) = true := by decide +kernel
theorem g2babbbaaaaabb : At table 45 104 (3/128) (13/512) r2babbbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaaaabb hg2babbbaaaaabb vg2babbbaaaaabb cents2babbbaaaaabb
theorem g2babbbaaaaab : At table 45 104 (3/128) (13/512) r2babbbaaaaab := cutY (region := r2babbbaaaaab) g2babbbaaaaaba g2babbbaaaaabb
theorem g2babbbaaaaa : At table 45 104 (3/128) (13/512) r2babbbaaaaa := cutX (region := r2babbbaaaaa) g2babbbaaaaaa g2babbbaaaaab
noncomputable def r2babbbaaaab : Panel := {r2babbbaaaa with yl := r2babbbaaaa.yl.mid r2babbbaaaa.yr}
noncomputable def hg2babbbaaaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2babbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,1,0,0,2],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,1,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaaab : SqPack.T5.Geo22.S61afd8e3cf176ee6.fees.valid (3/128) (13/512) r2babbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61afd8e3cf176ee6.valid
theorem cents2babbbaaaab : SqPack.T5.Geo22.S61afd8e3cf176ee6.fees.pass 45 104 (select hg2babbbaaaab hw) (select vg2babbbaaaab vw) = true := by decide +kernel
theorem g2babbbaaaab : At table 45 104 (3/128) (13/512) r2babbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaaab hg2babbbaaaab vg2babbbaaaab cents2babbbaaaab
theorem g2babbbaaaa : At table 45 104 (3/128) (13/512) r2babbbaaaa := cutY (region := r2babbbaaaa) g2babbbaaaaa g2babbbaaaab
noncomputable def r2babbbaaab : Panel := {r2babbbaaa with xl := r2babbbaaa.xl.mid r2babbbaaa.xr}
noncomputable def r2babbbaaaba : Panel := {r2babbbaaab with yr := r2babbbaaab.yl.mid r2babbbaaab.yr}
noncomputable def r2babbbaaabaa : Panel := {r2babbbaaaba with xr := r2babbbaaaba.xl.mid r2babbbaaaba.xr}
noncomputable def r2babbbaaabaaa : Panel := {r2babbbaaabaa with yr := r2babbbaaabaa.yl.mid r2babbbaaabaa.yr}
noncomputable def r2babbbaaabaaaa : Panel := {r2babbbaaabaaa with xr := r2babbbaaabaaa.xl.mid r2babbbaaabaaa.xr}
noncomputable def hg2babbbaaabaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbaaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaabaaaa : SqPack.T5.Geo22.Seaaed076bca16b59.fees.valid (3/128) (13/512) r2babbbaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaaed076bca16b59.valid
theorem cents2babbbaaabaaaa : SqPack.T5.Geo22.Seaaed076bca16b59.fees.pass 45 104 (select hg2babbbaaabaaaa hw) (select vg2babbbaaabaaaa vw) = true := by decide +kernel
theorem g2babbbaaabaaaa : At table 45 104 (3/128) (13/512) r2babbbaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaabaaaa hg2babbbaaabaaaa vg2babbbaaabaaaa cents2babbbaaabaaaa
noncomputable def r2babbbaaabaaab : Panel := {r2babbbaaabaaa with xl := r2babbbaaabaaa.xl.mid r2babbbaaabaaa.xr}
noncomputable def r2babbbaaabaaaba : Panel := {r2babbbaaabaaab with yr := r2babbbaaabaaab.yl.mid r2babbbaaabaaab.yr}
noncomputable def hg2babbbaaabaaaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[]]
noncomputable def vg2babbbaaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,0,4,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaabaaaba : SqPack.T5.Geo22.S8b5ea86b0935d7b2.fees.valid (3/128) (13/512) r2babbbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b5ea86b0935d7b2.valid
theorem cents2babbbaaabaaaba : SqPack.T5.Geo22.S8b5ea86b0935d7b2.fees.pass 45 104 (select hg2babbbaaabaaaba hw) (select vg2babbbaaabaaaba vw) = true := by decide +kernel
theorem g2babbbaaabaaaba : At table 45 104 (3/128) (13/512) r2babbbaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaabaaaba hg2babbbaaabaaaba vg2babbbaaabaaaba cents2babbbaaabaaaba
noncomputable def r2babbbaaabaaabb : Panel := {r2babbbaaabaaab with yl := r2babbbaaabaaab.yl.mid r2babbbaaabaaab.yr}
noncomputable def hg2babbbaaabaaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[6,0,0]]
noncomputable def vg2babbbaaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,0,4,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaabaaabb : SqPack.T5.Geo22.Sd3f7fd0ad29aab96.fees.valid (3/128) (13/512) r2babbbaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3f7fd0ad29aab96.valid
theorem cents2babbbaaabaaabb : SqPack.T5.Geo22.Sd3f7fd0ad29aab96.fees.pass 45 104 (select hg2babbbaaabaaabb hw) (select vg2babbbaaabaaabb vw) = true := by decide +kernel
theorem g2babbbaaabaaabb : At table 45 104 (3/128) (13/512) r2babbbaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaabaaabb hg2babbbaaabaaabb vg2babbbaaabaaabb cents2babbbaaabaaabb
theorem g2babbbaaabaaab : At table 45 104 (3/128) (13/512) r2babbbaaabaaab := cutY (region := r2babbbaaabaaab) g2babbbaaabaaaba g2babbbaaabaaabb
theorem g2babbbaaabaaa : At table 45 104 (3/128) (13/512) r2babbbaaabaaa := cutX (region := r2babbbaaabaaa) g2babbbaaabaaaa g2babbbaaabaaab
noncomputable def r2babbbaaabaab : Panel := {r2babbbaaabaa with yl := r2babbbaaabaa.yl.mid r2babbbaaabaa.yr}
noncomputable def hg2babbbaaabaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2babbbaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[5,0,1,0,0,2],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,1,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaabaab : SqPack.T5.Geo22.Sb43c1e6dda0dd27f.fees.valid (3/128) (13/512) r2babbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb43c1e6dda0dd27f.valid
theorem cents2babbbaaabaab : SqPack.T5.Geo22.Sb43c1e6dda0dd27f.fees.pass 45 104 (select hg2babbbaaabaab hw) (select vg2babbbaaabaab vw) = true := by decide +kernel
theorem g2babbbaaabaab : At table 45 104 (3/128) (13/512) r2babbbaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaabaab hg2babbbaaabaab vg2babbbaaabaab cents2babbbaaabaab
theorem g2babbbaaabaa : At table 45 104 (3/128) (13/512) r2babbbaaabaa := cutY (region := r2babbbaaabaa) g2babbbaaabaaa g2babbbaaabaab
noncomputable def r2babbbaaabab : Panel := {r2babbbaaaba with xl := r2babbbaaaba.xl.mid r2babbbaaaba.xr}
noncomputable def r2babbbaaababa : Panel := {r2babbbaaabab with yr := r2babbbaaabab.yl.mid r2babbbaaabab.yr}
noncomputable def hg2babbbaaababa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaababa : SqPack.T5.Geo22.S28ccc936e4ecf7e8.fees.valid (3/128) (13/512) r2babbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28ccc936e4ecf7e8.valid
theorem cents2babbbaaababa : SqPack.T5.Geo22.S28ccc936e4ecf7e8.fees.pass 45 104 (select hg2babbbaaababa hw) (select vg2babbbaaababa vw) = true := by decide +kernel
theorem g2babbbaaababa : At table 45 104 (3/128) (13/512) r2babbbaaababa := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaababa hg2babbbaaababa vg2babbbaaababa cents2babbbaaababa
noncomputable def r2babbbaaababb : Panel := {r2babbbaaabab with yl := r2babbbaaabab.yl.mid r2babbbaaabab.yr}
noncomputable def hg2babbbaaababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2babbbaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,1,0,0,2],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,1,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaababb : SqPack.T5.Geo22.S1e18968d55cfd15f.fees.valid (3/128) (13/512) r2babbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e18968d55cfd15f.valid
theorem cents2babbbaaababb : SqPack.T5.Geo22.S1e18968d55cfd15f.fees.pass 45 104 (select hg2babbbaaababb hw) (select vg2babbbaaababb vw) = true := by decide +kernel
theorem g2babbbaaababb : At table 45 104 (3/128) (13/512) r2babbbaaababb := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaababb hg2babbbaaababb vg2babbbaaababb cents2babbbaaababb
theorem g2babbbaaabab : At table 45 104 (3/128) (13/512) r2babbbaaabab := cutY (region := r2babbbaaabab) g2babbbaaababa g2babbbaaababb
theorem g2babbbaaaba : At table 45 104 (3/128) (13/512) r2babbbaaaba := cutX (region := r2babbbaaaba) g2babbbaaabaa g2babbbaaabab
noncomputable def r2babbbaaabb : Panel := {r2babbbaaab with yl := r2babbbaaab.yl.mid r2babbbaaab.yr}
noncomputable def hg2babbbaaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2babbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,1,0,0,2],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,1,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaabb : SqPack.T5.Geo22.S2b12abd919495177.fees.valid (3/128) (13/512) r2babbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b12abd919495177.valid
theorem cents2babbbaaabb : SqPack.T5.Geo22.S2b12abd919495177.fees.pass 45 104 (select hg2babbbaaabb hw) (select vg2babbbaaabb vw) = true := by decide +kernel
theorem g2babbbaaabb : At table 45 104 (3/128) (13/512) r2babbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaabb hg2babbbaaabb vg2babbbaaabb cents2babbbaaabb
theorem g2babbbaaab : At table 45 104 (3/128) (13/512) r2babbbaaab := cutY (region := r2babbbaaab) g2babbbaaaba g2babbbaaabb
theorem g2babbbaaa : At table 45 104 (3/128) (13/512) r2babbbaaa := cutX (region := r2babbbaaa) g2babbbaaaa g2babbbaaab
noncomputable def r2babbbaab : Panel := {r2babbbaa with yl := r2babbbaa.yl.mid r2babbbaa.yr}
noncomputable def hg2babbbaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2babbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,0,4,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaab : SqPack.T5.Geo22.Sd9457cd9fb174318.fees.valid (3/128) (13/512) r2babbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9457cd9fb174318.valid
theorem cents2babbbaab : SqPack.T5.Geo22.Sd9457cd9fb174318.fees.pass 45 104 (select hg2babbbaab hw) (select vg2babbbaab vw) = true := by decide +kernel
theorem g2babbbaab : At table 45 104 (3/128) (13/512) r2babbbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaab hg2babbbaab vg2babbbaab cents2babbbaab
theorem g2babbbaa : At table 45 104 (3/128) (13/512) r2babbbaa := cutY (region := r2babbbaa) g2babbbaaa g2babbbaab
noncomputable def r2babbbab : Panel := {r2babbba with xl := r2babbba.xl.mid r2babbba.xr}
noncomputable def r2babbbaba : Panel := {r2babbbab with yr := r2babbbab.yl.mid r2babbbab.yr}
noncomputable def r2babbbabaa : Panel := {r2babbbaba with xr := r2babbbaba.xl.mid r2babbbaba.xr}
noncomputable def r2babbbabaaa : Panel := {r2babbbabaa with yr := r2babbbabaa.yl.mid r2babbbabaa.yr}
noncomputable def r2babbbabaaaa : Panel := {r2babbbabaaa with xr := r2babbbabaaa.xl.mid r2babbbabaaa.xr}
noncomputable def r2babbbabaaaaa : Panel := {r2babbbabaaaa with yr := r2babbbabaaaa.yl.mid r2babbbabaaaa.yr}
noncomputable def hg2babbbabaaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaaaaa : SqPack.T5.Geo22.S31912904b1e12b7f.fees.valid (3/128) (13/512) r2babbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31912904b1e12b7f.valid
theorem cents2babbbabaaaaa : SqPack.T5.Geo22.S31912904b1e12b7f.fees.pass 45 104 (select hg2babbbabaaaaa hw) (select vg2babbbabaaaaa vw) = true := by decide +kernel
theorem g2babbbabaaaaa : At table 45 104 (3/128) (13/512) r2babbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaaaaa hg2babbbabaaaaa vg2babbbabaaaaa cents2babbbabaaaaa
noncomputable def r2babbbabaaaab : Panel := {r2babbbabaaaa with yl := r2babbbabaaaa.yl.mid r2babbbabaaaa.yr}
noncomputable def hg2babbbabaaaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2babbbabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,2,0,2],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,1,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaaaab : SqPack.T5.Geo22.Sc7139a09c756f72a.fees.valid (3/128) (13/512) r2babbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7139a09c756f72a.valid
theorem cents2babbbabaaaab : SqPack.T5.Geo22.Sc7139a09c756f72a.fees.pass 45 104 (select hg2babbbabaaaab hw) (select vg2babbbabaaaab vw) = true := by decide +kernel
theorem g2babbbabaaaab : At table 45 104 (3/128) (13/512) r2babbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaaaab hg2babbbabaaaab vg2babbbabaaaab cents2babbbabaaaab
theorem g2babbbabaaaa : At table 45 104 (3/128) (13/512) r2babbbabaaaa := cutY (region := r2babbbabaaaa) g2babbbabaaaaa g2babbbabaaaab
noncomputable def r2babbbabaaab : Panel := {r2babbbabaaa with xl := r2babbbabaaa.xl.mid r2babbbabaaa.xr}
noncomputable def r2babbbabaaaba : Panel := {r2babbbabaaab with yr := r2babbbabaaab.yl.mid r2babbbabaaab.yr}
noncomputable def r2babbbabaaabaa : Panel := {r2babbbabaaaba with xr := r2babbbabaaaba.xl.mid r2babbbabaaaba.xr}
noncomputable def hg2babbbabaaabaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaaabaa : SqPack.T5.Geo22.S1216c6fbb91eb8fc.fees.valid (3/128) (13/512) r2babbbabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1216c6fbb91eb8fc.valid
theorem cents2babbbabaaabaa : SqPack.T5.Geo22.S1216c6fbb91eb8fc.fees.pass 45 104 (select hg2babbbabaaabaa hw) (select vg2babbbabaaabaa vw) = true := by decide +kernel
theorem g2babbbabaaabaa : At table 45 104 (3/128) (13/512) r2babbbabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaaabaa hg2babbbabaaabaa vg2babbbabaaabaa cents2babbbabaaabaa
noncomputable def r2babbbabaaabab : Panel := {r2babbbabaaaba with xl := r2babbbabaaaba.xl.mid r2babbbabaaaba.xr}
noncomputable def r2babbbabaaababa : Panel := {r2babbbabaaabab with yr := r2babbbabaaabab.yl.mid r2babbbabaaabab.yr}
noncomputable def hg2babbbabaaababa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbabaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaaababa : SqPack.T5.Geo22.S6dd0f1d9d702c28a.fees.valid (3/128) (13/512) r2babbbabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dd0f1d9d702c28a.valid
theorem cents2babbbabaaababa : SqPack.T5.Geo22.S6dd0f1d9d702c28a.fees.pass 45 104 (select hg2babbbabaaababa hw) (select vg2babbbabaaababa vw) = true := by decide +kernel
theorem g2babbbabaaababa : At table 45 104 (3/128) (13/512) r2babbbabaaababa := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaaababa hg2babbbabaaababa vg2babbbabaaababa cents2babbbabaaababa
noncomputable def r2babbbabaaababb : Panel := {r2babbbabaaabab with yl := r2babbbabaaabab.yl.mid r2babbbabaaabab.yr}
noncomputable def hg2babbbabaaababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[6,0,7]]
noncomputable def vg2babbbabaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,0,4,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaaababb : SqPack.T5.Geo22.Sb6b25fbc7f8d1bb7.fees.valid (3/128) (13/512) r2babbbabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6b25fbc7f8d1bb7.valid
theorem cents2babbbabaaababb : SqPack.T5.Geo22.Sb6b25fbc7f8d1bb7.fees.pass 45 104 (select hg2babbbabaaababb hw) (select vg2babbbabaaababb vw) = true := by decide +kernel
theorem g2babbbabaaababb : At table 45 104 (3/128) (13/512) r2babbbabaaababb := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaaababb hg2babbbabaaababb vg2babbbabaaababb cents2babbbabaaababb
theorem g2babbbabaaabab : At table 45 104 (3/128) (13/512) r2babbbabaaabab := cutY (region := r2babbbabaaabab) g2babbbabaaababa g2babbbabaaababb
theorem g2babbbabaaaba : At table 45 104 (3/128) (13/512) r2babbbabaaaba := cutX (region := r2babbbabaaaba) g2babbbabaaabaa g2babbbabaaabab
noncomputable def r2babbbabaaabb : Panel := {r2babbbabaaab with yl := r2babbbabaaab.yl.mid r2babbbabaaab.yr}
noncomputable def hg2babbbabaaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2babbbabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4],[5,0,1,0,0,2],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,1,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaaabb : SqPack.T5.Geo22.See65f464ddf73825.fees.valid (3/128) (13/512) r2babbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See65f464ddf73825.valid
theorem cents2babbbabaaabb : SqPack.T5.Geo22.See65f464ddf73825.fees.pass 45 104 (select hg2babbbabaaabb hw) (select vg2babbbabaaabb vw) = true := by decide +kernel
theorem g2babbbabaaabb : At table 45 104 (3/128) (13/512) r2babbbabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaaabb hg2babbbabaaabb vg2babbbabaaabb cents2babbbabaaabb
theorem g2babbbabaaab : At table 45 104 (3/128) (13/512) r2babbbabaaab := cutY (region := r2babbbabaaab) g2babbbabaaaba g2babbbabaaabb
theorem g2babbbabaaa : At table 45 104 (3/128) (13/512) r2babbbabaaa := cutX (region := r2babbbabaaa) g2babbbabaaaa g2babbbabaaab
noncomputable def r2babbbabaab : Panel := {r2babbbabaa with yl := r2babbbabaa.yl.mid r2babbbabaa.yr}
noncomputable def hg2babbbabaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2babbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0],[5,0,1,0,0,2],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,1,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaab : SqPack.T5.Geo22.S43f5265ea1580e1e.fees.valid (3/128) (13/512) r2babbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43f5265ea1580e1e.valid
theorem cents2babbbabaab : SqPack.T5.Geo22.S43f5265ea1580e1e.fees.pass 45 104 (select hg2babbbabaab hw) (select vg2babbbabaab vw) = true := by decide +kernel
theorem g2babbbabaab : At table 45 104 (3/128) (13/512) r2babbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaab hg2babbbabaab vg2babbbabaab cents2babbbabaab
theorem g2babbbabaa : At table 45 104 (3/128) (13/512) r2babbbabaa := cutY (region := r2babbbabaa) g2babbbabaaa g2babbbabaab
noncomputable def r2babbbabab : Panel := {r2babbbaba with xl := r2babbbaba.xl.mid r2babbbaba.xr}
noncomputable def r2babbbababa : Panel := {r2babbbabab with yr := r2babbbabab.yl.mid r2babbbabab.yr}
noncomputable def r2babbbababaa : Panel := {r2babbbababa with xr := r2babbbababa.xl.mid r2babbbababa.xr}
noncomputable def r2babbbababaaa : Panel := {r2babbbababaa with yr := r2babbbababaa.yl.mid r2babbbababaa.yr}
noncomputable def r2babbbababaaaa : Panel := {r2babbbababaaa with xr := r2babbbababaaa.xl.mid r2babbbababaaa.xr}
noncomputable def r2babbbababaaaaa : Panel := {r2babbbababaaaa with yr := r2babbbababaaaa.yl.mid r2babbbababaaaa.yr}
noncomputable def hg2babbbababaaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbababaaaaa : SqPack.T5.Geo22.S37f652a9ad590506.fees.valid (3/128) (13/512) r2babbbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37f652a9ad590506.valid
theorem cents2babbbababaaaaa : SqPack.T5.Geo22.S37f652a9ad590506.fees.pass 45 104 (select hg2babbbababaaaaa hw) (select vg2babbbababaaaaa vw) = true := by decide +kernel
theorem g2babbbababaaaaa : At table 45 104 (3/128) (13/512) r2babbbababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbbababaaaaa hg2babbbababaaaaa vg2babbbababaaaaa cents2babbbababaaaaa
noncomputable def r2babbbababaaaab : Panel := {r2babbbababaaaa with yl := r2babbbababaaaa.yl.mid r2babbbababaaaa.yr}
noncomputable def hg2babbbababaaaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2babbbababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,0,4,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbababaaaab : SqPack.T5.Geo22.Sd22f081b81dc075d.fees.valid (3/128) (13/512) r2babbbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd22f081b81dc075d.valid
theorem cents2babbbababaaaab : SqPack.T5.Geo22.Sd22f081b81dc075d.fees.pass 45 104 (select hg2babbbababaaaab hw) (select vg2babbbababaaaab vw) = true := by decide +kernel
theorem g2babbbababaaaab : At table 45 104 (3/128) (13/512) r2babbbababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbbababaaaab hg2babbbababaaaab vg2babbbababaaaab cents2babbbababaaaab
theorem g2babbbababaaaa : At table 45 104 (3/128) (13/512) r2babbbababaaaa := cutY (region := r2babbbababaaaa) g2babbbababaaaaa g2babbbababaaaab
noncomputable def r2babbbababaaab : Panel := {r2babbbababaaa with xl := r2babbbababaaa.xl.mid r2babbbababaaa.xr}
noncomputable def r2babbbababaaaba : Panel := {r2babbbababaaab with yr := r2babbbababaaab.yl.mid r2babbbababaaab.yr}
noncomputable def hg2babbbababaaaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbababaaaba : SqPack.T5.Geo22.S803670b4c12d04d1.fees.valid (3/128) (13/512) r2babbbababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S803670b4c12d04d1.valid
theorem cents2babbbababaaaba : SqPack.T5.Geo22.S803670b4c12d04d1.fees.pass 45 104 (select hg2babbbababaaaba hw) (select vg2babbbababaaaba vw) = true := by decide +kernel
theorem g2babbbababaaaba : At table 45 104 (3/128) (13/512) r2babbbababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbbababaaaba hg2babbbababaaaba vg2babbbababaaaba cents2babbbababaaaba
noncomputable def r2babbbababaaabb : Panel := {r2babbbababaaab with yl := r2babbbababaaab.yl.mid r2babbbababaaab.yr}
noncomputable def hg2babbbababaaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2babbbababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,0,4,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbababaaabb : SqPack.T5.Geo22.S5e560ef266f4ef4b.fees.valid (3/128) (13/512) r2babbbababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e560ef266f4ef4b.valid
theorem cents2babbbababaaabb : SqPack.T5.Geo22.S5e560ef266f4ef4b.fees.pass 45 104 (select hg2babbbababaaabb hw) (select vg2babbbababaaabb vw) = true := by decide +kernel
theorem g2babbbababaaabb : At table 45 104 (3/128) (13/512) r2babbbababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbbababaaabb hg2babbbababaaabb vg2babbbababaaabb cents2babbbababaaabb
theorem g2babbbababaaab : At table 45 104 (3/128) (13/512) r2babbbababaaab := cutY (region := r2babbbababaaab) g2babbbababaaaba g2babbbababaaabb
theorem g2babbbababaaa : At table 45 104 (3/128) (13/512) r2babbbababaaa := cutX (region := r2babbbababaaa) g2babbbababaaaa g2babbbababaaab
noncomputable def r2babbbababaab : Panel := {r2babbbababaa with yl := r2babbbababaa.yl.mid r2babbbababaa.yr}
noncomputable def hg2babbbababaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2babbbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[5,0,1,0,0,2],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbababaab : SqPack.T5.Geo22.Sebc82d83af062682.fees.valid (3/128) (13/512) r2babbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebc82d83af062682.valid
theorem cents2babbbababaab : SqPack.T5.Geo22.Sebc82d83af062682.fees.pass 45 104 (select hg2babbbababaab hw) (select vg2babbbababaab vw) = true := by decide +kernel
theorem g2babbbababaab : At table 45 104 (3/128) (13/512) r2babbbababaab := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbbababaab hg2babbbababaab vg2babbbababaab cents2babbbababaab
theorem g2babbbababaa : At table 45 104 (3/128) (13/512) r2babbbababaa := cutY (region := r2babbbababaa) g2babbbababaaa g2babbbababaab
noncomputable def r2babbbababab : Panel := {r2babbbababa with xl := r2babbbababa.xl.mid r2babbbababa.xr}
noncomputable def r2babbbabababa : Panel := {r2babbbababab with yr := r2babbbababab.yl.mid r2babbbababab.yr}
noncomputable def r2babbbabababaa : Panel := {r2babbbabababa with xr := r2babbbabababa.xl.mid r2babbbabababa.xr}
noncomputable def r2babbbabababaaa : Panel := {r2babbbabababaa with yr := r2babbbabababaa.yl.mid r2babbbabababaa.yr}
noncomputable def hg2babbbabababaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabababaaa : SqPack.T5.Geo22.Sfd3cb32277ac36f5.fees.valid (3/128) (13/512) r2babbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd3cb32277ac36f5.valid
theorem cents2babbbabababaaa : SqPack.T5.Geo22.Sfd3cb32277ac36f5.fees.pass 45 104 (select hg2babbbabababaaa hw) (select vg2babbbabababaaa vw) = true := by decide +kernel
theorem g2babbbabababaaa : At table 45 104 (3/128) (13/512) r2babbbabababaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabababaaa hg2babbbabababaaa vg2babbbabababaaa cents2babbbabababaaa
noncomputable def r2babbbabababaab : Panel := {r2babbbabababaa with yl := r2babbbabababaa.yl.mid r2babbbabababaa.yr}
noncomputable def hg2babbbabababaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,4,0,0,6]]
noncomputable def vg2babbbabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,0,4,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabababaab : SqPack.T5.Geo22.S7df41430b89d7a72.fees.valid (3/128) (13/512) r2babbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7df41430b89d7a72.valid
theorem cents2babbbabababaab : SqPack.T5.Geo22.S7df41430b89d7a72.fees.pass 45 104 (select hg2babbbabababaab hw) (select vg2babbbabababaab vw) = true := by decide +kernel
theorem g2babbbabababaab : At table 45 104 (3/128) (13/512) r2babbbabababaab := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabababaab hg2babbbabababaab vg2babbbabababaab cents2babbbabababaab
theorem g2babbbabababaa : At table 45 104 (3/128) (13/512) r2babbbabababaa := cutY (region := r2babbbabababaa) g2babbbabababaaa g2babbbabababaab
noncomputable def r2babbbabababab : Panel := {r2babbbabababa with xl := r2babbbabababa.xl.mid r2babbbabababa.xr}
noncomputable def r2babbbababababa : Panel := {r2babbbabababab with yr := r2babbbabababab.yl.mid r2babbbabababab.yr}
noncomputable def hg2babbbababababa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbababababa : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbababababa : SqPack.T5.Geo22.S34fa3131ec4f5edf.fees.valid (3/128) (13/512) r2babbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34fa3131ec4f5edf.valid
theorem cents2babbbababababa : SqPack.T5.Geo22.S34fa3131ec4f5edf.fees.pass 45 104 (select hg2babbbababababa hw) (select vg2babbbababababa vw) = true := by decide +kernel
theorem g2babbbababababa : At table 45 104 (3/128) (13/512) r2babbbababababa := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbbababababa hg2babbbababababa vg2babbbababababa cents2babbbababababa
noncomputable def r2babbbababababb : Panel := {r2babbbabababab with yl := r2babbbabababab.yl.mid r2babbbabababab.yr}
noncomputable def hg2babbbababababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2babbbababababb : List (List ℕ) := [[],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,0,4,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbababababb : SqPack.T5.Geo22.S894c0876179f4bf8.fees.valid (3/128) (13/512) r2babbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S894c0876179f4bf8.valid
theorem cents2babbbababababb : SqPack.T5.Geo22.S894c0876179f4bf8.fees.pass 45 104 (select hg2babbbababababb hw) (select vg2babbbababababb vw) = true := by decide +kernel
theorem g2babbbababababb : At table 45 104 (3/128) (13/512) r2babbbababababb := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbbababababb hg2babbbababababb vg2babbbababababb cents2babbbababababb
theorem g2babbbabababab : At table 45 104 (3/128) (13/512) r2babbbabababab := cutY (region := r2babbbabababab) g2babbbababababa g2babbbababababb
theorem g2babbbabababa : At table 45 104 (3/128) (13/512) r2babbbabababa := cutX (region := r2babbbabababa) g2babbbabababaa g2babbbabababab
noncomputable def r2babbbabababb : Panel := {r2babbbababab with yl := r2babbbababab.yl.mid r2babbbababab.yr}
noncomputable def hg2babbbabababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2babbbabababb : List (List ℕ) := [[],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,0,4,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabababb : SqPack.T5.Geo22.Sd770cd6c8d6b0c0f.fees.valid (3/128) (13/512) r2babbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd770cd6c8d6b0c0f.valid
theorem cents2babbbabababb : SqPack.T5.Geo22.Sd770cd6c8d6b0c0f.fees.pass 45 104 (select hg2babbbabababb hw) (select vg2babbbabababb vw) = true := by decide +kernel
theorem g2babbbabababb : At table 45 104 (3/128) (13/512) r2babbbabababb := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabababb hg2babbbabababb vg2babbbabababb cents2babbbabababb
theorem g2babbbababab : At table 45 104 (3/128) (13/512) r2babbbababab := cutY (region := r2babbbababab) g2babbbabababa g2babbbabababb
theorem g2babbbababa : At table 45 104 (3/128) (13/512) r2babbbababa := cutX (region := r2babbbababa) g2babbbababaa g2babbbababab
noncomputable def r2babbbababb : Panel := {r2babbbabab with yl := r2babbbabab.yl.mid r2babbbabab.yr}
noncomputable def hg2babbbababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2babbbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[5,0,1,0,0,2],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbababb : SqPack.T5.Geo22.Se6ebbf47ea35f43b.fees.valid (3/128) (13/512) r2babbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6ebbf47ea35f43b.valid
theorem cents2babbbababb : SqPack.T5.Geo22.Se6ebbf47ea35f43b.fees.pass 45 104 (select hg2babbbababb hw) (select vg2babbbababb vw) = true := by decide +kernel
theorem g2babbbababb : At table 45 104 (3/128) (13/512) r2babbbababb := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbbababb hg2babbbababb vg2babbbababb cents2babbbababb
theorem g2babbbabab : At table 45 104 (3/128) (13/512) r2babbbabab := cutY (region := r2babbbabab) g2babbbababa g2babbbababb
theorem g2babbbaba : At table 45 104 (3/128) (13/512) r2babbbaba := cutX (region := r2babbbaba) g2babbbabaa g2babbbabab
noncomputable def r2babbbabb : Panel := {r2babbbab with yl := r2babbbab.yl.mid r2babbbab.yr}
noncomputable def hg2babbbabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2babbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabb : SqPack.T5.Geo22.S6424124a0876566e.fees.valid (3/128) (13/512) r2babbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6424124a0876566e.valid
theorem cents2babbbabb : SqPack.T5.Geo22.S6424124a0876566e.fees.pass 45 104 (select hg2babbbabb hw) (select vg2babbbabb vw) = true := by decide +kernel
theorem g2babbbabb : At table 45 104 (3/128) (13/512) r2babbbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabb hg2babbbabb vg2babbbabb cents2babbbabb
theorem g2babbbab : At table 45 104 (3/128) (13/512) r2babbbab := cutY (region := r2babbbab) g2babbbaba g2babbbabb
theorem g2babbba : At table 45 104 (3/128) (13/512) r2babbba := cutX (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with yl := r2babbb.yl.mid r2babbb.yr}
noncomputable def r2babbbba : Panel := {r2babbbb with xr := r2babbbb.xl.mid r2babbbb.xr}
noncomputable def r2babbbbaa : Panel := {r2babbbba with yr := r2babbbba.yl.mid r2babbbba.yr}
noncomputable def r2babbbbaaa : Panel := {r2babbbbaa with xr := r2babbbbaa.xl.mid r2babbbbaa.xr}
noncomputable def r2babbbbaaaa : Panel := {r2babbbbaaa with yr := r2babbbbaaa.yl.mid r2babbbbaaa.yr}
noncomputable def hg2babbbbaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,1,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,3]]
noncomputable def vg2babbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,3,0,2],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,6,1,0,2,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[]]
theorem geom2babbbbaaaa : SqPack.T5.Geo22.S84bd5655f85d28ba.fees.valid (3/128) (13/512) r2babbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84bd5655f85d28ba.valid
theorem cents2babbbbaaaa : SqPack.T5.Geo22.S84bd5655f85d28ba.fees.pass 45 104 (select hg2babbbbaaaa hw) (select vg2babbbbaaaa vw) = true := by decide +kernel
theorem g2babbbbaaaa : At table 45 104 (3/128) (13/512) r2babbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaa hg2babbbbaaaa vg2babbbbaaaa cents2babbbbaaaa
noncomputable def r2babbbbaaab : Panel := {r2babbbbaaa with yl := r2babbbbaaa.yl.mid r2babbbbaaa.yr}
noncomputable def hg2babbbbaaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,1,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg2babbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,3,3],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,6,1,0,2,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,2],[]]
theorem geom2babbbbaaab : SqPack.T5.Geo22.Sdc1125c764df0195.fees.valid (3/128) (13/512) r2babbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc1125c764df0195.valid
theorem cents2babbbbaaab : SqPack.T5.Geo22.Sdc1125c764df0195.fees.pass 45 104 (select hg2babbbbaaab hw) (select vg2babbbbaaab vw) = true := by decide +kernel
theorem g2babbbbaaab : At table 45 104 (3/128) (13/512) r2babbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaab hg2babbbbaaab vg2babbbbaaab cents2babbbbaaab
theorem g2babbbbaaa : At table 45 104 (3/128) (13/512) r2babbbbaaa := cutY (region := r2babbbbaaa) g2babbbbaaaa g2babbbbaaab
noncomputable def r2babbbbaab : Panel := {r2babbbbaa with xl := r2babbbbaa.xl.mid r2babbbbaa.xr}
noncomputable def hg2babbbbaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,3]]
noncomputable def vg2babbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaab : SqPack.T5.Geo22.S9aa66247298ddbfc.fees.valid (3/128) (13/512) r2babbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aa66247298ddbfc.valid
theorem cents2babbbbaab : SqPack.T5.Geo22.S9aa66247298ddbfc.fees.pass 45 104 (select hg2babbbbaab hw) (select vg2babbbbaab vw) = true := by decide +kernel
theorem g2babbbbaab : At table 45 104 (3/128) (13/512) r2babbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaab hg2babbbbaab vg2babbbbaab cents2babbbbaab
theorem g2babbbbaa : At table 45 104 (3/128) (13/512) r2babbbbaa := cutX (region := r2babbbbaa) g2babbbbaaa g2babbbbaab
noncomputable def r2babbbbab : Panel := {r2babbbba with yl := r2babbbba.yl.mid r2babbbba.yr}
noncomputable def hg2babbbbab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,1,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg2babbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[5,3,3],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,6,1,0,2,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,2],[]]
theorem geom2babbbbab : SqPack.T5.Geo22.S58e202ec678e6d67.fees.valid (3/128) (13/512) r2babbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58e202ec678e6d67.valid
theorem cents2babbbbab : SqPack.T5.Geo22.S58e202ec678e6d67.fees.pass 45 104 (select hg2babbbbab hw) (select vg2babbbbab vw) = true := by decide +kernel
theorem g2babbbbab : At table 45 104 (3/128) (13/512) r2babbbbab := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbab hg2babbbbab vg2babbbbab cents2babbbbab
theorem g2babbbba : At table 45 104 (3/128) (13/512) r2babbbba := cutY (region := r2babbbba) g2babbbbaa g2babbbbab
noncomputable def r2babbbbb : Panel := {r2babbbb with xl := r2babbbb.xl.mid r2babbbb.xr}
noncomputable def r2babbbbba : Panel := {r2babbbbb with yr := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def r2babbbbbaa : Panel := {r2babbbbba with xr := r2babbbbba.xl.mid r2babbbbba.xr}
noncomputable def r2babbbbbaaa : Panel := {r2babbbbbaa with yr := r2babbbbbaa.yl.mid r2babbbbbaa.yr}
noncomputable def hg2babbbbbaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,1,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,3]]
noncomputable def vg2babbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4],[5,3,0,2],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,6,1,0,2,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[]]
theorem geom2babbbbbaaa : SqPack.T5.Geo22.S833e24b7f2acd121.fees.valid (3/128) (13/512) r2babbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S833e24b7f2acd121.valid
theorem cents2babbbbbaaa : SqPack.T5.Geo22.S833e24b7f2acd121.fees.pass 45 104 (select hg2babbbbbaaa hw) (select vg2babbbbbaaa vw) = true := by decide +kernel
theorem g2babbbbbaaa : At table 45 104 (3/128) (13/512) r2babbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaa hg2babbbbbaaa vg2babbbbbaaa cents2babbbbbaaa
noncomputable def r2babbbbbaab : Panel := {r2babbbbbaa with yl := r2babbbbbaa.yl.mid r2babbbbbaa.yr}
noncomputable def hg2babbbbbaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,1,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg2babbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4],[5,3,0,2],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,6,1,0,2,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,2],[]]
theorem geom2babbbbbaab : SqPack.T5.Geo22.S38ea036a9a7da82b.fees.valid (3/128) (13/512) r2babbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38ea036a9a7da82b.valid
theorem cents2babbbbbaab : SqPack.T5.Geo22.S38ea036a9a7da82b.fees.pass 45 104 (select hg2babbbbbaab hw) (select vg2babbbbbaab vw) = true := by decide +kernel
theorem g2babbbbbaab : At table 45 104 (3/128) (13/512) r2babbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaab hg2babbbbbaab vg2babbbbbaab cents2babbbbbaab
theorem g2babbbbbaa : At table 45 104 (3/128) (13/512) r2babbbbbaa := cutY (region := r2babbbbbaa) g2babbbbbaaa g2babbbbbaab
noncomputable def r2babbbbbab : Panel := {r2babbbbba with xl := r2babbbbba.xl.mid r2babbbbba.xr}
noncomputable def hg2babbbbbab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,3]]
noncomputable def vg2babbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbab : SqPack.T5.Geo22.S12a490e750c44497.fees.valid (3/128) (13/512) r2babbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12a490e750c44497.valid
theorem cents2babbbbbab : SqPack.T5.Geo22.S12a490e750c44497.fees.pass 45 104 (select hg2babbbbbab hw) (select vg2babbbbbab vw) = true := by decide +kernel
theorem g2babbbbbab : At table 45 104 (3/128) (13/512) r2babbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbab hg2babbbbbab vg2babbbbbab cents2babbbbbab
theorem g2babbbbba : At table 45 104 (3/128) (13/512) r2babbbbba := cutX (region := r2babbbbba) g2babbbbbaa g2babbbbbab
noncomputable def r2babbbbbb : Panel := {r2babbbbb with yl := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def hg2babbbbbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,1,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg2babbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,3,0,2],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,6,1,0,2,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[]]
theorem geom2babbbbbb : SqPack.T5.Geo22.S92bf27f601458f7f.fees.valid (3/128) (13/512) r2babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92bf27f601458f7f.valid
theorem cents2babbbbbb : SqPack.T5.Geo22.S92bf27f601458f7f.fees.pass 45 104 (select hg2babbbbbb hw) (select vg2babbbbbb vw) = true := by decide +kernel
theorem g2babbbbbb : At table 45 104 (3/128) (13/512) r2babbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbb hg2babbbbbb vg2babbbbbb cents2babbbbbb
theorem g2babbbbb : At table 45 104 (3/128) (13/512) r2babbbbb := cutY (region := r2babbbbb) g2babbbbba g2babbbbbb
theorem g2babbbb : At table 45 104 (3/128) (13/512) r2babbbb := cutX (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 45 104 (3/128) (13/512) r2babbb := cutY (region := r2babbb) g2babbba g2babbbb
#print axioms g2babbb
end SqPack.T5.Cell22.Cut45N104B1
