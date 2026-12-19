import SqPack.T5.Geo12.P07338
import SqPack.T5.Geo12.P08519
import SqPack.T5.Geo12.P08960
import SqPack.T5.Geo12.P09149
import SqPack.T5.Geo12.P09399
import SqPack.T5.Geo12.P10013
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut45N94B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut45N94B1
noncomputable def r2bbab : Panel := relative .left .right 0 0
noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabaa : Panel := {r2bbaba with yr := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def r2bbabaaa : Panel := {r2bbabaa with xr := r2bbabaa.xl.mid r2bbabaa.xr}
noncomputable def hg2bbabaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2bbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbabaaa : SqPack.T5.Geo12.S77aa44208e4212ec.fees.valid (27/1024) (7/256) r2bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77aa44208e4212ec.valid
theorem cents2bbabaaa : SqPack.T5.Geo12.S77aa44208e4212ec.fees.pass 45 94 (select hg2bbabaaa hw) (select vg2bbabaaa vw) = true := by decide +kernel
theorem g2bbabaaa : At table 45 94 (27/1024) (7/256) r2bbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaa hg2bbabaaa vg2bbabaaa cents2bbabaaa
noncomputable def r2bbabaab : Panel := {r2bbabaa with xl := r2bbabaa.xl.mid r2bbabaa.xr}
noncomputable def hg2bbabaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2bbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2bbabaab : SqPack.T5.Geo12.S7f48599d57e8fc08.fees.valid (27/1024) (7/256) r2bbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f48599d57e8fc08.valid
theorem cents2bbabaab : SqPack.T5.Geo12.S7f48599d57e8fc08.fees.pass 45 94 (select hg2bbabaab hw) (select vg2bbabaab vw) = true := by decide +kernel
theorem g2bbabaab : At table 45 94 (27/1024) (7/256) r2bbabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaab hg2bbabaab vg2bbabaab cents2bbabaab
theorem g2bbabaa : At table 45 94 (27/1024) (7/256) r2bbabaa := cutX (region := r2bbabaa) g2bbabaaa g2bbabaab
noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def hg2bbabab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,1,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbabab : SqPack.T5.Geo12.Sc2ad505fd245b740.fees.valid (27/1024) (7/256) r2bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2ad505fd245b740.valid
theorem cents2bbabab : SqPack.T5.Geo12.Sc2ad505fd245b740.fees.pass 45 94 (select hg2bbabab hw) (select vg2bbabab vw) = true := by decide +kernel
theorem g2bbabab : At table 45 94 (27/1024) (7/256) r2bbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabab hg2bbabab vg2bbabab cents2bbabab
theorem g2bbaba : At table 45 94 (27/1024) (7/256) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with xl := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabba : Panel := {r2bbabb with yr := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with xr := r2bbabba.xl.mid r2bbabba.xr}
noncomputable def r2bbabbaaa : Panel := {r2bbabbaa with yr := r2bbabbaa.yl.mid r2bbabbaa.yr}
noncomputable def r2bbabbaaaa : Panel := {r2bbabbaaa with xr := r2bbabbaaa.xl.mid r2bbabbaaa.xr}
noncomputable def hg2bbabbaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0]]
noncomputable def vg2bbabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaaa : SqPack.T5.Geo12.Sa307e7105a309644.fees.valid (27/1024) (7/256) r2bbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa307e7105a309644.valid
theorem cents2bbabbaaaa : SqPack.T5.Geo12.Sa307e7105a309644.fees.pass 45 94 (select hg2bbabbaaaa hw) (select vg2bbabbaaaa vw) = true := by decide +kernel
theorem g2bbabbaaaa : At table 45 94 (27/1024) (7/256) r2bbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaaa hg2bbabbaaaa vg2bbabbaaaa cents2bbabbaaaa
noncomputable def r2bbabbaaab : Panel := {r2bbabbaaa with xl := r2bbabbaaa.xl.mid r2bbabbaaa.xr}
noncomputable def r2bbabbaaaba : Panel := {r2bbabbaaab with yr := r2bbabbaaab.yl.mid r2bbabbaaab.yr}
noncomputable def r2bbabbaaabaa : Panel := {r2bbabbaaaba with xr := r2bbabbaaaba.xl.mid r2bbabbaaaba.xr}
noncomputable def r2bbabbaaabaaa : Panel := {r2bbabbaaabaa with yr := r2bbabbaaabaa.yl.mid r2bbabbaaabaa.yr}
noncomputable def hg2bbabbaaabaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbabbaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbabbaaabaaa : SqPack.T5.Geo12.S84014269d52d0293.fees.valid (27/1024) (7/256) r2bbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84014269d52d0293.valid
theorem cents2bbabbaaabaaa : SqPack.T5.Geo12.S84014269d52d0293.fees.pass 45 94 (select hg2bbabbaaabaaa hw) (select vg2bbabbaaabaaa vw) = true := by decide +kernel
theorem g2bbabbaaabaaa : At table 45 94 (27/1024) (7/256) r2bbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaabaaa hg2bbabbaaabaaa vg2bbabbaaabaaa cents2bbabbaaabaaa
noncomputable def r2bbabbaaabaab : Panel := {r2bbabbaaabaa with yl := r2bbabbaaabaa.yl.mid r2bbabbaaabaa.yr}
noncomputable def hg2bbabbaaabaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2bbabbaaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0],[5,3,1,1],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2bbabbaaabaab : SqPack.T5.Geo12.S0c12bf455576b9e9.fees.valid (27/1024) (7/256) r2bbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c12bf455576b9e9.valid
theorem cents2bbabbaaabaab : SqPack.T5.Geo12.S0c12bf455576b9e9.fees.pass 45 94 (select hg2bbabbaaabaab hw) (select vg2bbabbaaabaab vw) = true := by decide +kernel
theorem g2bbabbaaabaab : At table 45 94 (27/1024) (7/256) r2bbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaabaab hg2bbabbaaabaab vg2bbabbaaabaab cents2bbabbaaabaab
theorem g2bbabbaaabaa : At table 45 94 (27/1024) (7/256) r2bbabbaaabaa := cutY (region := r2bbabbaaabaa) g2bbabbaaabaaa g2bbabbaaabaab
noncomputable def r2bbabbaaabab : Panel := {r2bbabbaaaba with xl := r2bbabbaaaba.xl.mid r2bbabbaaaba.xr}
noncomputable def r2bbabbaaababa : Panel := {r2bbabbaaabab with yr := r2bbabbaaabab.yl.mid r2bbabbaaabab.yr}
noncomputable def hg2bbabbaaababa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[]]
noncomputable def vg2bbabbaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbabbaaababa : SqPack.T5.Geo12.S1106c0dff6b8e26e.fees.valid (27/1024) (7/256) r2bbabbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1106c0dff6b8e26e.valid
theorem cents2bbabbaaababa : SqPack.T5.Geo12.S1106c0dff6b8e26e.fees.pass 45 94 (select hg2bbabbaaababa hw) (select vg2bbabbaaababa vw) = true := by decide +kernel
theorem g2bbabbaaababa : At table 45 94 (27/1024) (7/256) r2bbabbaaababa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaababa hg2bbabbaaababa vg2bbabbaaababa cents2bbabbaaababa
noncomputable def r2bbabbaaababb : Panel := {r2bbabbaaabab with yl := r2bbabbaaabab.yl.mid r2bbabbaaabab.yr}
noncomputable def hg2bbabbaaababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2bbabbaaababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0],[5,3,1,1],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2bbabbaaababb : SqPack.T5.Geo12.S27dd1c74f7fdbb3e.fees.valid (27/1024) (7/256) r2bbabbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27dd1c74f7fdbb3e.valid
theorem cents2bbabbaaababb : SqPack.T5.Geo12.S27dd1c74f7fdbb3e.fees.pass 45 94 (select hg2bbabbaaababb hw) (select vg2bbabbaaababb vw) = true := by decide +kernel
theorem g2bbabbaaababb : At table 45 94 (27/1024) (7/256) r2bbabbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaababb hg2bbabbaaababb vg2bbabbaaababb cents2bbabbaaababb
theorem g2bbabbaaabab : At table 45 94 (27/1024) (7/256) r2bbabbaaabab := cutY (region := r2bbabbaaabab) g2bbabbaaababa g2bbabbaaababb
theorem g2bbabbaaaba : At table 45 94 (27/1024) (7/256) r2bbabbaaaba := cutX (region := r2bbabbaaaba) g2bbabbaaabaa g2bbabbaaabab
noncomputable def r2bbabbaaabb : Panel := {r2bbabbaaab with yl := r2bbabbaaab.yl.mid r2bbabbaaab.yr}
noncomputable def hg2bbabbaaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2bbabbaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbabbaaabb : SqPack.T5.Geo12.Sf6d546cfa4d43c2c.fees.valid (27/1024) (7/256) r2bbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6d546cfa4d43c2c.valid
theorem cents2bbabbaaabb : SqPack.T5.Geo12.Sf6d546cfa4d43c2c.fees.pass 45 94 (select hg2bbabbaaabb hw) (select vg2bbabbaaabb vw) = true := by decide +kernel
theorem g2bbabbaaabb : At table 45 94 (27/1024) (7/256) r2bbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaabb hg2bbabbaaabb vg2bbabbaaabb cents2bbabbaaabb
theorem g2bbabbaaab : At table 45 94 (27/1024) (7/256) r2bbabbaaab := cutY (region := r2bbabbaaab) g2bbabbaaaba g2bbabbaaabb
theorem g2bbabbaaa : At table 45 94 (27/1024) (7/256) r2bbabbaaa := cutX (region := r2bbabbaaa) g2bbabbaaaa g2bbabbaaab
noncomputable def r2bbabbaab : Panel := {r2bbabbaa with yl := r2bbabbaa.yl.mid r2bbabbaa.yr}
noncomputable def hg2bbabbaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0],[1,0,3,0,0,0]]
noncomputable def vg2bbabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,1,0,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbabbaab : SqPack.T5.Geo12.Sbdfcee68e80195c9.fees.valid (27/1024) (7/256) r2bbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdfcee68e80195c9.valid
theorem cents2bbabbaab : SqPack.T5.Geo12.Sbdfcee68e80195c9.fees.pass 45 94 (select hg2bbabbaab hw) (select vg2bbabbaab vw) = true := by decide +kernel
theorem g2bbabbaab : At table 45 94 (27/1024) (7/256) r2bbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaab hg2bbabbaab vg2bbabbaab cents2bbabbaab
theorem g2bbabbaa : At table 45 94 (27/1024) (7/256) r2bbabbaa := cutY (region := r2bbabbaa) g2bbabbaaa g2bbabbaab
noncomputable def r2bbabbab : Panel := {r2bbabba with xl := r2bbabba.xl.mid r2bbabba.xr}
noncomputable def r2bbabbaba : Panel := {r2bbabbab with yr := r2bbabbab.yl.mid r2bbabbab.yr}
noncomputable def r2bbabbabaa : Panel := {r2bbabbaba with xr := r2bbabbaba.xl.mid r2bbabbaba.xr}
noncomputable def r2bbabbabaaa : Panel := {r2bbabbabaa with yr := r2bbabbabaa.yl.mid r2bbabbabaa.yr}
noncomputable def r2bbabbabaaaa : Panel := {r2bbabbabaaa with xr := r2bbabbabaaa.xl.mid r2bbabbabaaa.xr}
noncomputable def r2bbabbabaaaaa : Panel := {r2bbabbabaaaa with yr := r2bbabbabaaaa.yl.mid r2bbabbabaaaa.yr}
noncomputable def hg2bbabbabaaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[]]
noncomputable def vg2bbabbabaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbabbabaaaaa : SqPack.T5.Geo12.Sd226b9f91be9fc93.fees.valid (27/1024) (7/256) r2bbabbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd226b9f91be9fc93.valid
theorem cents2bbabbabaaaaa : SqPack.T5.Geo12.Sd226b9f91be9fc93.fees.pass 45 94 (select hg2bbabbabaaaaa hw) (select vg2bbabbabaaaaa vw) = true := by decide +kernel
theorem g2bbabbabaaaaa : At table 45 94 (27/1024) (7/256) r2bbabbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaaaaa hg2bbabbabaaaaa vg2bbabbabaaaaa cents2bbabbabaaaaa
noncomputable def r2bbabbabaaaab : Panel := {r2bbabbabaaaa with yl := r2bbabbabaaaa.yl.mid r2bbabbabaaaa.yr}
noncomputable def hg2bbabbabaaaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2bbabbabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0],[5,3,1,1],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbabbabaaaab : SqPack.T5.Geo12.S64c0dfb855c5e3f2.fees.valid (27/1024) (7/256) r2bbabbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64c0dfb855c5e3f2.valid
theorem cents2bbabbabaaaab : SqPack.T5.Geo12.S64c0dfb855c5e3f2.fees.pass 45 94 (select hg2bbabbabaaaab hw) (select vg2bbabbabaaaab vw) = true := by decide +kernel
theorem g2bbabbabaaaab : At table 45 94 (27/1024) (7/256) r2bbabbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaaaab hg2bbabbabaaaab vg2bbabbabaaaab cents2bbabbabaaaab
theorem g2bbabbabaaaa : At table 45 94 (27/1024) (7/256) r2bbabbabaaaa := cutY (region := r2bbabbabaaaa) g2bbabbabaaaaa g2bbabbabaaaab
noncomputable def r2bbabbabaaab : Panel := {r2bbabbabaaa with xl := r2bbabbabaaa.xl.mid r2bbabbabaaa.xr}
noncomputable def r2bbabbabaaaba : Panel := {r2bbabbabaaab with yr := r2bbabbabaaab.yl.mid r2bbabbabaaab.yr}
noncomputable def r2bbabbabaaabaa : Panel := {r2bbabbabaaaba with xr := r2bbabbabaaaba.xl.mid r2bbabbabaaaba.xr}
noncomputable def hg2bbabbabaaabaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[]]
noncomputable def vg2bbabbabaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbabbabaaabaa : SqPack.T5.Geo12.S10e237d21bae6da4.fees.valid (27/1024) (7/256) r2bbabbabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10e237d21bae6da4.valid
theorem cents2bbabbabaaabaa : SqPack.T5.Geo12.S10e237d21bae6da4.fees.pass 45 94 (select hg2bbabbabaaabaa hw) (select vg2bbabbabaaabaa vw) = true := by decide +kernel
theorem g2bbabbabaaabaa : At table 45 94 (27/1024) (7/256) r2bbabbabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaaabaa hg2bbabbabaaabaa vg2bbabbabaaabaa cents2bbabbabaaabaa
noncomputable def r2bbabbabaaabab : Panel := {r2bbabbabaaaba with xl := r2bbabbabaaaba.xl.mid r2bbabbabaaaba.xr}
noncomputable def r2bbabbabaaababa : Panel := {r2bbabbabaaabab with yr := r2bbabbabaaabab.yl.mid r2bbabbabaaabab.yr}
noncomputable def hg2bbabbabaaababa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[]]
noncomputable def vg2bbabbabaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbabbabaaababa : SqPack.T5.Geo12.Saceb75cc494d2b39.fees.valid (27/1024) (7/256) r2bbabbabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saceb75cc494d2b39.valid
theorem cents2bbabbabaaababa : SqPack.T5.Geo12.Saceb75cc494d2b39.fees.pass 45 94 (select hg2bbabbabaaababa hw) (select vg2bbabbabaaababa vw) = true := by decide +kernel
theorem g2bbabbabaaababa : At table 45 94 (27/1024) (7/256) r2bbabbabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaaababa hg2bbabbabaaababa vg2bbabbabaaababa cents2bbabbabaaababa
noncomputable def r2bbabbabaaababb : Panel := {r2bbabbabaaabab with yl := r2bbabbabaaabab.yl.mid r2bbabbabaaabab.yr}
noncomputable def hg2bbabbabaaababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[6,0,0]]
noncomputable def vg2bbabbabaaababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbabbabaaababb : SqPack.T5.Geo12.S524f07e12701d002.fees.valid (27/1024) (7/256) r2bbabbabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S524f07e12701d002.valid
theorem cents2bbabbabaaababb : SqPack.T5.Geo12.S524f07e12701d002.fees.pass 45 94 (select hg2bbabbabaaababb hw) (select vg2bbabbabaaababb vw) = true := by decide +kernel
theorem g2bbabbabaaababb : At table 45 94 (27/1024) (7/256) r2bbabbabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaaababb hg2bbabbabaaababb vg2bbabbabaaababb cents2bbabbabaaababb
theorem g2bbabbabaaabab : At table 45 94 (27/1024) (7/256) r2bbabbabaaabab := cutY (region := r2bbabbabaaabab) g2bbabbabaaababa g2bbabbabaaababb
theorem g2bbabbabaaaba : At table 45 94 (27/1024) (7/256) r2bbabbabaaaba := cutX (region := r2bbabbabaaaba) g2bbabbabaaabaa g2bbabbabaaabab
noncomputable def r2bbabbabaaabb : Panel := {r2bbabbabaaab with yl := r2bbabbabaaab.yl.mid r2bbabbabaaab.yr}
noncomputable def hg2bbabbabaaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2bbabbabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,5],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbabbabaaabb : SqPack.T5.Geo12.S1e8a6e2c45efd6a2.fees.valid (27/1024) (7/256) r2bbabbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e8a6e2c45efd6a2.valid
theorem cents2bbabbabaaabb : SqPack.T5.Geo12.S1e8a6e2c45efd6a2.fees.pass 45 94 (select hg2bbabbabaaabb hw) (select vg2bbabbabaaabb vw) = true := by decide +kernel
theorem g2bbabbabaaabb : At table 45 94 (27/1024) (7/256) r2bbabbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaaabb hg2bbabbabaaabb vg2bbabbabaaabb cents2bbabbabaaabb
theorem g2bbabbabaaab : At table 45 94 (27/1024) (7/256) r2bbabbabaaab := cutY (region := r2bbabbabaaab) g2bbabbabaaaba g2bbabbabaaabb
theorem g2bbabbabaaa : At table 45 94 (27/1024) (7/256) r2bbabbabaaa := cutX (region := r2bbabbabaaa) g2bbabbabaaaa g2bbabbabaaab
noncomputable def r2bbabbabaab : Panel := {r2bbabbabaa with yl := r2bbabbabaa.yl.mid r2bbabbabaa.yr}
noncomputable def hg2bbabbabaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2bbabbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4],[5,3,1,1],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbabbabaab : SqPack.T5.Geo12.S08c4a8f34c969f7e.fees.valid (27/1024) (7/256) r2bbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08c4a8f34c969f7e.valid
theorem cents2bbabbabaab : SqPack.T5.Geo12.S08c4a8f34c969f7e.fees.pass 45 94 (select hg2bbabbabaab hw) (select vg2bbabbabaab vw) = true := by decide +kernel
theorem g2bbabbabaab : At table 45 94 (27/1024) (7/256) r2bbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaab hg2bbabbabaab vg2bbabbabaab cents2bbabbabaab
theorem g2bbabbabaa : At table 45 94 (27/1024) (7/256) r2bbabbabaa := cutY (region := r2bbabbabaa) g2bbabbabaaa g2bbabbabaab
noncomputable def r2bbabbabab : Panel := {r2bbabbaba with xl := r2bbabbaba.xl.mid r2bbabbaba.xr}
noncomputable def r2bbabbababa : Panel := {r2bbabbabab with yr := r2bbabbabab.yl.mid r2bbabbabab.yr}
noncomputable def r2bbabbababaa : Panel := {r2bbabbababa with xr := r2bbabbababa.xl.mid r2bbabbababa.xr}
noncomputable def r2bbabbababaaa : Panel := {r2bbabbababaa with yr := r2bbabbababaa.yl.mid r2bbabbababaa.yr}
noncomputable def r2bbabbababaaaa : Panel := {r2bbabbababaaa with xr := r2bbabbababaaa.xl.mid r2bbabbababaaa.xr}
noncomputable def r2bbabbababaaaaa : Panel := {r2bbabbababaaaa with yr := r2bbabbababaaaa.yl.mid r2bbabbababaaaa.yr}
noncomputable def hg2bbabbababaaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbabbababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbabbababaaaaa : SqPack.T5.Geo12.S4f27b368dab896cd.fees.valid (27/1024) (7/256) r2bbabbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f27b368dab896cd.valid
theorem cents2bbabbababaaaaa : SqPack.T5.Geo12.S4f27b368dab896cd.fees.pass 45 94 (select hg2bbabbababaaaaa hw) (select vg2bbabbababaaaaa vw) = true := by decide +kernel
theorem g2bbabbababaaaaa : At table 45 94 (27/1024) (7/256) r2bbabbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbababaaaaa hg2bbabbababaaaaa vg2bbabbababaaaaa cents2bbabbababaaaaa
noncomputable def r2bbabbababaaaab : Panel := {r2bbabbababaaaa with yl := r2bbabbababaaaa.yl.mid r2bbabbababaaaa.yr}
noncomputable def hg2bbabbababaaaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[6,0,0]]
noncomputable def vg2bbabbababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbabbababaaaab : SqPack.T5.Geo12.S2bdf7ee62eeccdf1.fees.valid (27/1024) (7/256) r2bbabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bdf7ee62eeccdf1.valid
theorem cents2bbabbababaaaab : SqPack.T5.Geo12.S2bdf7ee62eeccdf1.fees.pass 45 94 (select hg2bbabbababaaaab hw) (select vg2bbabbababaaaab vw) = true := by decide +kernel
theorem g2bbabbababaaaab : At table 45 94 (27/1024) (7/256) r2bbabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbababaaaab hg2bbabbababaaaab vg2bbabbababaaaab cents2bbabbababaaaab
theorem g2bbabbababaaaa : At table 45 94 (27/1024) (7/256) r2bbabbababaaaa := cutY (region := r2bbabbababaaaa) g2bbabbababaaaaa g2bbabbababaaaab
noncomputable def r2bbabbababaaab : Panel := {r2bbabbababaaa with xl := r2bbabbababaaa.xl.mid r2bbabbababaaa.xr}
noncomputable def r2bbabbababaaaba : Panel := {r2bbabbababaaab with yr := r2bbabbababaaab.yl.mid r2bbabbababaaab.yr}
noncomputable def hg2bbabbababaaaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbabbababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2bbabbababaaaba : SqPack.T5.Geo12.Sb91b496988ffe129.fees.valid (27/1024) (7/256) r2bbabbababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb91b496988ffe129.valid
theorem cents2bbabbababaaaba : SqPack.T5.Geo12.Sb91b496988ffe129.fees.pass 45 94 (select hg2bbabbababaaaba hw) (select vg2bbabbababaaaba vw) = true := by decide +kernel
theorem g2bbabbababaaaba : At table 45 94 (27/1024) (7/256) r2bbabbababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbababaaaba hg2bbabbababaaaba vg2bbabbababaaaba cents2bbabbababaaaba
noncomputable def r2bbabbababaaabb : Panel := {r2bbabbababaaab with yl := r2bbabbababaaab.yl.mid r2bbabbababaaab.yr}
noncomputable def hg2bbabbababaaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,4,0,0]]
noncomputable def vg2bbabbababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbabbababaaabb : SqPack.T5.Geo12.S35ed8ed0bacf4573.fees.valid (27/1024) (7/256) r2bbabbababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35ed8ed0bacf4573.valid
theorem cents2bbabbababaaabb : SqPack.T5.Geo12.S35ed8ed0bacf4573.fees.pass 45 94 (select hg2bbabbababaaabb hw) (select vg2bbabbababaaabb vw) = true := by decide +kernel
theorem g2bbabbababaaabb : At table 45 94 (27/1024) (7/256) r2bbabbababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbababaaabb hg2bbabbababaaabb vg2bbabbababaaabb cents2bbabbababaaabb
theorem g2bbabbababaaab : At table 45 94 (27/1024) (7/256) r2bbabbababaaab := cutY (region := r2bbabbababaaab) g2bbabbababaaaba g2bbabbababaaabb
theorem g2bbabbababaaa : At table 45 94 (27/1024) (7/256) r2bbabbababaaa := cutX (region := r2bbabbababaaa) g2bbabbababaaaa g2bbabbababaaab
noncomputable def r2bbabbababaab : Panel := {r2bbabbababaa with yl := r2bbabbababaa.yl.mid r2bbabbababaa.yr}
noncomputable def hg2bbabbababaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2bbabbababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,3,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbabbababaab : SqPack.T5.Geo12.S2755c12987dac807.fees.valid (27/1024) (7/256) r2bbabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2755c12987dac807.valid
theorem cents2bbabbababaab : SqPack.T5.Geo12.S2755c12987dac807.fees.pass 45 94 (select hg2bbabbababaab hw) (select vg2bbabbababaab vw) = true := by decide +kernel
theorem g2bbabbababaab : At table 45 94 (27/1024) (7/256) r2bbabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbababaab hg2bbabbababaab vg2bbabbababaab cents2bbabbababaab
theorem g2bbabbababaa : At table 45 94 (27/1024) (7/256) r2bbabbababaa := cutY (region := r2bbabbababaa) g2bbabbababaaa g2bbabbababaab
noncomputable def r2bbabbababab : Panel := {r2bbabbababa with xl := r2bbabbababa.xl.mid r2bbabbababa.xr}
noncomputable def r2bbabbabababa : Panel := {r2bbabbababab with yr := r2bbabbababab.yl.mid r2bbabbababab.yr}
noncomputable def r2bbabbabababaa : Panel := {r2bbabbabababa with xr := r2bbabbabababa.xl.mid r2bbabbabababa.xr}
noncomputable def r2bbabbabababaaa : Panel := {r2bbabbabababaa with yr := r2bbabbabababaa.yl.mid r2bbabbabababaa.yr}
noncomputable def hg2bbabbabababaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbabbabababaaa : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabababaaa : SqPack.T5.Geo12.S280996e0ec0d113d.fees.valid (27/1024) (7/256) r2bbabbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S280996e0ec0d113d.valid
theorem cents2bbabbabababaaa : SqPack.T5.Geo12.S280996e0ec0d113d.fees.pass 45 94 (select hg2bbabbabababaaa hw) (select vg2bbabbabababaaa vw) = true := by decide +kernel
theorem g2bbabbabababaaa : At table 45 94 (27/1024) (7/256) r2bbabbabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabababaaa hg2bbabbabababaaa vg2bbabbabababaaa cents2bbabbabababaaa
noncomputable def r2bbabbabababaab : Panel := {r2bbabbabababaa with yl := r2bbabbabababaa.yl.mid r2bbabbabababaa.yr}
noncomputable def hg2bbabbabababaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,4,0,0]]
noncomputable def vg2bbabbabababaab : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbabbabababaab : SqPack.T5.Geo12.S6fb7307ee68c709b.fees.valid (27/1024) (7/256) r2bbabbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fb7307ee68c709b.valid
theorem cents2bbabbabababaab : SqPack.T5.Geo12.S6fb7307ee68c709b.fees.pass 45 94 (select hg2bbabbabababaab hw) (select vg2bbabbabababaab vw) = true := by decide +kernel
theorem g2bbabbabababaab : At table 45 94 (27/1024) (7/256) r2bbabbabababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabababaab hg2bbabbabababaab vg2bbabbabababaab cents2bbabbabababaab
theorem g2bbabbabababaa : At table 45 94 (27/1024) (7/256) r2bbabbabababaa := cutY (region := r2bbabbabababaa) g2bbabbabababaaa g2bbabbabababaab
noncomputable def r2bbabbabababab : Panel := {r2bbabbabababa with xl := r2bbabbabababa.xl.mid r2bbabbabababa.xr}
noncomputable def r2bbabbababababa : Panel := {r2bbabbabababab with yr := r2bbabbabababab.yl.mid r2bbabbabababab.yr}
noncomputable def hg2bbabbababababa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbabbababababa : List (List ℕ) := [[],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2bbabbababababa : SqPack.T5.Geo12.Sff2dfa218da5ebe1.fees.valid (27/1024) (7/256) r2bbabbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff2dfa218da5ebe1.valid
theorem cents2bbabbababababa : SqPack.T5.Geo12.Sff2dfa218da5ebe1.fees.pass 45 94 (select hg2bbabbababababa hw) (select vg2bbabbababababa vw) = true := by decide +kernel
theorem g2bbabbababababa : At table 45 94 (27/1024) (7/256) r2bbabbababababa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbababababa hg2bbabbababababa vg2bbabbababababa cents2bbabbababababa
noncomputable def r2bbabbababababb : Panel := {r2bbabbabababab with yl := r2bbabbabababab.yl.mid r2bbabbabababab.yr}
noncomputable def hg2bbabbababababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[6,0,0]]
noncomputable def vg2bbabbababababb : List (List ℕ) := [[],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbabbababababb : SqPack.T5.Geo12.S72dd9578be7ca949.fees.valid (27/1024) (7/256) r2bbabbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72dd9578be7ca949.valid
theorem cents2bbabbababababb : SqPack.T5.Geo12.S72dd9578be7ca949.fees.pass 45 94 (select hg2bbabbababababb hw) (select vg2bbabbababababb vw) = true := by decide +kernel
theorem g2bbabbababababb : At table 45 94 (27/1024) (7/256) r2bbabbababababb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbababababb hg2bbabbababababb vg2bbabbababababb cents2bbabbababababb
theorem g2bbabbabababab : At table 45 94 (27/1024) (7/256) r2bbabbabababab := cutY (region := r2bbabbabababab) g2bbabbababababa g2bbabbababababb
theorem g2bbabbabababa : At table 45 94 (27/1024) (7/256) r2bbabbabababa := cutX (region := r2bbabbabababa) g2bbabbabababaa g2bbabbabababab
noncomputable def r2bbabbabababb : Panel := {r2bbabbababab with yl := r2bbabbababab.yl.mid r2bbabbababab.yr}
noncomputable def hg2bbabbabababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2bbabbabababb : List (List ℕ) := [[1,2,0,0],[5,2,0,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbabbabababb : SqPack.T5.Geo12.Sf920a7a9836215ea.fees.valid (27/1024) (7/256) r2bbabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf920a7a9836215ea.valid
theorem cents2bbabbabababb : SqPack.T5.Geo12.Sf920a7a9836215ea.fees.pass 45 94 (select hg2bbabbabababb hw) (select vg2bbabbabababb vw) = true := by decide +kernel
theorem g2bbabbabababb : At table 45 94 (27/1024) (7/256) r2bbabbabababb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabababb hg2bbabbabababb vg2bbabbabababb cents2bbabbabababb
theorem g2bbabbababab : At table 45 94 (27/1024) (7/256) r2bbabbababab := cutY (region := r2bbabbababab) g2bbabbabababa g2bbabbabababb
theorem g2bbabbababa : At table 45 94 (27/1024) (7/256) r2bbabbababa := cutX (region := r2bbabbababa) g2bbabbababaa g2bbabbababab
noncomputable def r2bbabbababb : Panel := {r2bbabbabab with yl := r2bbabbabab.yl.mid r2bbabbabab.yr}
noncomputable def hg2bbabbababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2bbabbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,3,1,1],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbabbababb : SqPack.T5.Geo12.S7692e42806dfd6ea.fees.valid (27/1024) (7/256) r2bbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7692e42806dfd6ea.valid
theorem cents2bbabbababb : SqPack.T5.Geo12.S7692e42806dfd6ea.fees.pass 45 94 (select hg2bbabbababb hw) (select vg2bbabbababb vw) = true := by decide +kernel
theorem g2bbabbababb : At table 45 94 (27/1024) (7/256) r2bbabbababb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbababb hg2bbabbababb vg2bbabbababb cents2bbabbababb
theorem g2bbabbabab : At table 45 94 (27/1024) (7/256) r2bbabbabab := cutY (region := r2bbabbabab) g2bbabbababa g2bbabbababb
theorem g2bbabbaba : At table 45 94 (27/1024) (7/256) r2bbabbaba := cutX (region := r2bbabbaba) g2bbabbabaa g2bbabbabab
noncomputable def r2bbabbabb : Panel := {r2bbabbab with yl := r2bbabbab.yl.mid r2bbabbab.yr}
noncomputable def hg2bbabbabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0]]
noncomputable def vg2bbabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbabbabb : SqPack.T5.Geo12.S22fe90840cc69b98.fees.valid (27/1024) (7/256) r2bbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22fe90840cc69b98.valid
theorem cents2bbabbabb : SqPack.T5.Geo12.S22fe90840cc69b98.fees.pass 45 94 (select hg2bbabbabb hw) (select vg2bbabbabb vw) = true := by decide +kernel
theorem g2bbabbabb : At table 45 94 (27/1024) (7/256) r2bbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabb hg2bbabbabb vg2bbabbabb cents2bbabbabb
theorem g2bbabbab : At table 45 94 (27/1024) (7/256) r2bbabbab := cutY (region := r2bbabbab) g2bbabbaba g2bbabbabb
theorem g2bbabba : At table 45 94 (27/1024) (7/256) r2bbabba := cutX (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with yl := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with xr := r2bbabbb.xl.mid r2bbabbb.xr}
noncomputable def hg2bbabbba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2bbabbba : SqPack.T5.Geo12.S47e7b0e6945b0eac.fees.valid (27/1024) (7/256) r2bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47e7b0e6945b0eac.valid
theorem cents2bbabbba : SqPack.T5.Geo12.S47e7b0e6945b0eac.fees.pass 45 94 (select hg2bbabbba hw) (select vg2bbabbba vw) = true := by decide +kernel
theorem g2bbabbba : At table 45 94 (27/1024) (7/256) r2bbabbba := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbba hg2bbabbba vg2bbabbba cents2bbabbba
noncomputable def r2bbabbbb : Panel := {r2bbabbb with xl := r2bbabbb.xl.mid r2bbabbb.xr}
noncomputable def r2bbabbbba : Panel := {r2bbabbbb with yr := r2bbabbbb.yl.mid r2bbabbbb.yr}
noncomputable def hg2bbabbbba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbba : SqPack.T5.Geo12.S9d0cc489758b7c72.fees.valid (27/1024) (7/256) r2bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d0cc489758b7c72.valid
theorem cents2bbabbbba : SqPack.T5.Geo12.S9d0cc489758b7c72.fees.pass 45 94 (select hg2bbabbbba hw) (select vg2bbabbbba vw) = true := by decide +kernel
theorem g2bbabbbba : At table 45 94 (27/1024) (7/256) r2bbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbba hg2bbabbbba vg2bbabbbba cents2bbabbbba
noncomputable def r2bbabbbbb : Panel := {r2bbabbbb with yl := r2bbabbbb.yl.mid r2bbabbbb.yr}
noncomputable def hg2bbabbbbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,5,1],[10,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2bbabbbbb : SqPack.T5.Geo12.S6c4619d70881e765.fees.valid (27/1024) (7/256) r2bbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c4619d70881e765.valid
theorem cents2bbabbbbb : SqPack.T5.Geo12.S6c4619d70881e765.fees.pass 45 94 (select hg2bbabbbbb hw) (select vg2bbabbbbb vw) = true := by decide +kernel
theorem g2bbabbbbb : At table 45 94 (27/1024) (7/256) r2bbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbb hg2bbabbbbb vg2bbabbbbb cents2bbabbbbb
theorem g2bbabbbb : At table 45 94 (27/1024) (7/256) r2bbabbbb := cutY (region := r2bbabbbb) g2bbabbbba g2bbabbbbb
theorem g2bbabbb : At table 45 94 (27/1024) (7/256) r2bbabbb := cutX (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 45 94 (27/1024) (7/256) r2bbabb := cutY (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 45 94 (27/1024) (7/256) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
theorem f2bbab : Paid table 20 45 94 .left .right (27/1024) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bbab
#print axioms f2bbab
end SqPack.T5.Cell20.Cut45N94B1
