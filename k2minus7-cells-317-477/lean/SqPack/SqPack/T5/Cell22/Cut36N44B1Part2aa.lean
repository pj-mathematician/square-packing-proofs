import SqPack.T5.Geo22.P00030
import SqPack.T5.Geo22.P00054
import SqPack.T5.Geo22.P00244
import SqPack.T5.Geo22.P00303
import SqPack.T5.Geo22.P06917
import SqPack.T5.Geo22.P06918
import SqPack.T5.Geo22.P06922
import SqPack.T5.Geo22.P07198
import SqPack.T5.Geo22.P07199
import SqPack.T5.Geo22.P07287
import SqPack.T5.Geo22.P07288
import SqPack.T5.Geo22.P07289
import SqPack.T5.Geo22.P07345
import SqPack.T5.Geo22.P07491
import SqPack.T5.Geo22.P07492
import SqPack.T5.Geo22.P07553
import SqPack.T5.Geo22.P07554
import SqPack.T5.Geo22.P07569
import SqPack.T5.Geo22.P07570
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut36N44B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut36N44B1
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaaa : Panel := {r2aaaaa with xr := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def hg2aaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg2aaaaaa : List (List ℕ) := [[8,0,0,2],[8,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2aaaaaa : SqPack.T5.Geo22.S7d7183b224b63ff9.fees.valid (1/128) (5/512) r2aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d7183b224b63ff9.valid
theorem cents2aaaaaa : SqPack.T5.Geo22.S7d7183b224b63ff9.fees.pass 36 44 (select hg2aaaaaa hw) (select vg2aaaaaa vw) = true := by decide +kernel
theorem g2aaaaaa : At table 36 44 (1/128) (5/512) r2aaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaa hg2aaaaaa vg2aaaaaa cents2aaaaaa
noncomputable def r2aaaaab : Panel := {r2aaaaa with xl := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def hg2aaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg2aaaaab : List (List ℕ) := [[13],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
theorem geom2aaaaab : SqPack.T5.Geo22.Scbc29cc6c83fc090.fees.valid (1/128) (5/512) r2aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbc29cc6c83fc090.valid
theorem cents2aaaaab : SqPack.T5.Geo22.Scbc29cc6c83fc090.fees.pass 36 44 (select hg2aaaaab hw) (select vg2aaaaab vw) = true := by decide +kernel
theorem g2aaaaab : At table 36 44 (1/128) (5/512) r2aaaaab := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaab hg2aaaaab vg2aaaaab cents2aaaaab
theorem g2aaaaa : At table 36 44 (1/128) (5/512) r2aaaaa := cutX (region := r2aaaaa) g2aaaaaa g2aaaaab
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaba : Panel := {r2aaaab with xr := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def hg2aaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2],[10,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0]]
noncomputable def vg2aaaaba : List (List ℕ) := [[9],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2aaaaba : SqPack.T5.Geo22.Sd6a554b96491daf5.fees.valid (1/128) (5/512) r2aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6a554b96491daf5.valid
theorem cents2aaaaba : SqPack.T5.Geo22.Sd6a554b96491daf5.fees.pass 36 44 (select hg2aaaaba hw) (select vg2aaaaba vw) = true := by decide +kernel
theorem g2aaaaba : At table 36 44 (1/128) (5/512) r2aaaaba := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaba hg2aaaaba vg2aaaaba cents2aaaaba
noncomputable def r2aaaabb : Panel := {r2aaaab with xl := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def hg2aaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,2],[10,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0]]
noncomputable def vg2aaaabb : List (List ℕ) := [[],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom2aaaabb : SqPack.T5.Geo22.Sf9c291660f06232f.fees.valid (1/128) (5/512) r2aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9c291660f06232f.valid
theorem cents2aaaabb : SqPack.T5.Geo22.Sf9c291660f06232f.fees.pass 36 44 (select hg2aaaabb hw) (select vg2aaaabb vw) = true := by decide +kernel
theorem g2aaaabb : At table 36 44 (1/128) (5/512) r2aaaabb := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabb hg2aaaabb vg2aaaabb cents2aaaabb
theorem g2aaaab : At table 36 44 (1/128) (5/512) r2aaaab := cutX (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 36 44 (1/128) (5/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabaa : Panel := {r2aaaba with yr := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def r2aaabaaa : Panel := {r2aaabaa with xr := r2aaabaa.xl.mid r2aaabaa.xr}
noncomputable def hg2aaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,2],[8,1,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0]]
noncomputable def vg2aaabaaa : List (List ℕ) := [[9],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2aaabaaa : SqPack.T5.Geo22.S09ab7b1664de3f23.fees.valid (1/128) (5/512) r2aaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09ab7b1664de3f23.valid
theorem cents2aaabaaa : SqPack.T5.Geo22.S09ab7b1664de3f23.fees.pass 36 44 (select hg2aaabaaa hw) (select vg2aaabaaa vw) = true := by decide +kernel
theorem g2aaabaaa : At table 36 44 (1/128) (5/512) r2aaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaa hg2aaabaaa vg2aaabaaa cents2aaabaaa
noncomputable def r2aaabaab : Panel := {r2aaabaa with xl := r2aaabaa.xl.mid r2aaabaa.xr}
noncomputable def hg2aaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,1,0],[8,1,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0]]
noncomputable def vg2aaabaab : List (List ℕ) := [[],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,2,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom2aaabaab : SqPack.T5.Geo22.Sc131aae0172ae2d6.fees.valid (1/128) (5/512) r2aaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc131aae0172ae2d6.valid
theorem cents2aaabaab : SqPack.T5.Geo22.Sc131aae0172ae2d6.fees.pass 36 44 (select hg2aaabaab hw) (select vg2aaabaab vw) = true := by decide +kernel
theorem g2aaabaab : At table 36 44 (1/128) (5/512) r2aaabaab := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaab hg2aaabaab vg2aaabaab cents2aaabaab
theorem g2aaabaa : At table 36 44 (1/128) (5/512) r2aaabaa := cutX (region := r2aaabaa) g2aaabaaa g2aaabaab
noncomputable def r2aaabab : Panel := {r2aaaba with yl := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def r2aaababa : Panel := {r2aaabab with xr := r2aaabab.xl.mid r2aaabab.xr}
noncomputable def hg2aaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2],[10,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg2aaababa : List (List ℕ) := [[9],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2aaababa : SqPack.T5.Geo22.S347bd4b9e5494f11.fees.valid (1/128) (5/512) r2aaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S347bd4b9e5494f11.valid
theorem cents2aaababa : SqPack.T5.Geo22.S347bd4b9e5494f11.fees.pass 36 44 (select hg2aaababa hw) (select vg2aaababa vw) = true := by decide +kernel
theorem g2aaababa : At table 36 44 (1/128) (5/512) r2aaababa := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababa hg2aaababa vg2aaababa cents2aaababa
noncomputable def r2aaababb : Panel := {r2aaabab with xl := r2aaabab.xl.mid r2aaabab.xr}
noncomputable def hg2aaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,2],[10,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg2aaababb : List (List ℕ) := [[],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom2aaababb : SqPack.T5.Geo22.S4abf94bbdc878934.fees.valid (1/128) (5/512) r2aaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4abf94bbdc878934.valid
theorem cents2aaababb : SqPack.T5.Geo22.S4abf94bbdc878934.fees.pass 36 44 (select hg2aaababb hw) (select vg2aaababb vw) = true := by decide +kernel
theorem g2aaababb : At table 36 44 (1/128) (5/512) r2aaababb := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababb hg2aaababb vg2aaababb cents2aaababb
theorem g2aaabab : At table 36 44 (1/128) (5/512) r2aaabab := cutX (region := r2aaabab) g2aaababa g2aaababb
theorem g2aaaba : At table 36 44 (1/128) (5/512) r2aaaba := cutY (region := r2aaaba) g2aaabaa g2aaabab
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabba : Panel := {r2aaabb with yr := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def r2aaabbaa : Panel := {r2aaabba with yr := r2aaabba.yl.mid r2aaabba.yr}
noncomputable def r2aaabbaaa : Panel := {r2aaabbaa with xr := r2aaabbaa.xl.mid r2aaabbaa.xr}
noncomputable def hg2aaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2],[10,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbaaa : List (List ℕ) := [[9,0],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2aaabbaaa : SqPack.T5.Geo22.Sb8d3d86265d83616.fees.valid (1/128) (5/512) r2aaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8d3d86265d83616.valid
theorem cents2aaabbaaa : SqPack.T5.Geo22.Sb8d3d86265d83616.fees.pass 36 44 (select hg2aaabbaaa hw) (select vg2aaabbaaa vw) = true := by decide +kernel
theorem g2aaabbaaa : At table 36 44 (1/128) (5/512) r2aaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaa hg2aaabbaaa vg2aaabbaaa cents2aaabbaaa
noncomputable def r2aaabbaab : Panel := {r2aaabbaa with xl := r2aaabbaa.xl.mid r2aaabbaa.xr}
noncomputable def hg2aaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2],[10,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbaab : List (List ℕ) := [[],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom2aaabbaab : SqPack.T5.Geo22.S3d47b96cf5d7d62d.fees.valid (1/128) (5/512) r2aaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d47b96cf5d7d62d.valid
theorem cents2aaabbaab : SqPack.T5.Geo22.S3d47b96cf5d7d62d.fees.pass 36 44 (select hg2aaabbaab hw) (select vg2aaabbaab vw) = true := by decide +kernel
theorem g2aaabbaab : At table 36 44 (1/128) (5/512) r2aaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaab hg2aaabbaab vg2aaabbaab cents2aaabbaab
theorem g2aaabbaa : At table 36 44 (1/128) (5/512) r2aaabbaa := cutX (region := r2aaabbaa) g2aaabbaaa g2aaabbaab
noncomputable def r2aaabbab : Panel := {r2aaabba with yl := r2aaabba.yl.mid r2aaabba.yr}
noncomputable def r2aaabbaba : Panel := {r2aaabbab with xr := r2aaabbab.xl.mid r2aaabbab.xr}
noncomputable def hg2aaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbaba : List (List ℕ) := [[9,0],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2aaabbaba : SqPack.T5.Geo22.S3ca817ed32591d31.fees.valid (1/128) (5/512) r2aaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ca817ed32591d31.valid
theorem cents2aaabbaba : SqPack.T5.Geo22.S3ca817ed32591d31.fees.pass 36 44 (select hg2aaabbaba hw) (select vg2aaabbaba vw) = true := by decide +kernel
theorem g2aaabbaba : At table 36 44 (1/128) (5/512) r2aaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaba hg2aaabbaba vg2aaabbaba cents2aaabbaba
noncomputable def r2aaabbabb : Panel := {r2aaabbab with xl := r2aaabbab.xl.mid r2aaabbab.xr}
noncomputable def hg2aaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2],[10,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbabb : List (List ℕ) := [[],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom2aaabbabb : SqPack.T5.Geo22.S2f9a0894491ee6a6.fees.valid (1/128) (5/512) r2aaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f9a0894491ee6a6.valid
theorem cents2aaabbabb : SqPack.T5.Geo22.S2f9a0894491ee6a6.fees.pass 36 44 (select hg2aaabbabb hw) (select vg2aaabbabb vw) = true := by decide +kernel
theorem g2aaabbabb : At table 36 44 (1/128) (5/512) r2aaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabb hg2aaabbabb vg2aaabbabb cents2aaabbabb
theorem g2aaabbab : At table 36 44 (1/128) (5/512) r2aaabbab := cutX (region := r2aaabbab) g2aaabbaba g2aaabbabb
theorem g2aaabba : At table 36 44 (1/128) (5/512) r2aaabba := cutY (region := r2aaabba) g2aaabbaa g2aaabbab
noncomputable def r2aaabbb : Panel := {r2aaabb with yl := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def hg2aaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbb : List (List ℕ) := [[],[9,1,1,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
theorem geom2aaabbb : SqPack.T5.Geo22.S0efe9ec6c01a7c1b.fees.valid (1/128) (5/512) r2aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0efe9ec6c01a7c1b.valid
theorem cents2aaabbb : SqPack.T5.Geo22.S0efe9ec6c01a7c1b.fees.pass 36 44 (select hg2aaabbb hw) (select vg2aaabbb vw) = true := by decide +kernel
theorem g2aaabbb : At table 36 44 (1/128) (5/512) r2aaabbb := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbb hg2aaabbb vg2aaabbb cents2aaabbb
theorem g2aaabb : At table 36 44 (1/128) (5/512) r2aaabb := cutY (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 36 44 (1/128) (5/512) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 36 44 (1/128) (5/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 22 36 44 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
noncomputable def r2aaba : Panel := relative .left .right 0 0
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aabaaa : Panel := {r2aabaa with yr := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def r2aabaaaa : Panel := {r2aabaaa with xr := r2aabaaa.xl.mid r2aabaaa.xr}
noncomputable def hg2aabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,1,0],[6,1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg2aabaaaa : List (List ℕ) := [[8,0,0,2],[8,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2aabaaaa : SqPack.T5.Geo22.S979f7f9a61482fd0.fees.valid (5/512) (3/256) r2aabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S979f7f9a61482fd0.valid
theorem cents2aabaaaa : SqPack.T5.Geo22.S979f7f9a61482fd0.fees.pass 36 44 (select hg2aabaaaa hw) (select vg2aabaaaa vw) = true := by decide +kernel
theorem g2aabaaaa : At table 36 44 (5/512) (3/256) r2aabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaa hg2aabaaaa vg2aabaaaa cents2aabaaaa
noncomputable def r2aabaaab : Panel := {r2aabaaa with xl := r2aabaaa.xl.mid r2aabaaa.xr}
noncomputable def hg2aabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg2aabaaab : List (List ℕ) := [[13],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
theorem geom2aabaaab : SqPack.T5.Geo22.S1a6585d7163a8a3f.fees.valid (5/512) (3/256) r2aabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a6585d7163a8a3f.valid
theorem cents2aabaaab : SqPack.T5.Geo22.S1a6585d7163a8a3f.fees.pass 36 44 (select hg2aabaaab hw) (select vg2aabaaab vw) = true := by decide +kernel
theorem g2aabaaab : At table 36 44 (5/512) (3/256) r2aabaaab := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaab hg2aabaaab vg2aabaaab cents2aabaaab
theorem g2aabaaa : At table 36 44 (5/512) (3/256) r2aabaaa := cutX (region := r2aabaaa) g2aabaaaa g2aabaaab
noncomputable def r2aabaab : Panel := {r2aabaa with yl := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def r2aabaaba : Panel := {r2aabaab with yr := r2aabaab.yl.mid r2aabaab.yr}
noncomputable def hg2aabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
noncomputable def vg2aabaaba : List (List ℕ) := [[9],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
theorem geom2aabaaba : SqPack.T5.Geo22.S4345f35c6da49c99.fees.valid (5/512) (3/256) r2aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4345f35c6da49c99.valid
theorem cents2aabaaba : SqPack.T5.Geo22.S4345f35c6da49c99.fees.pass 36 44 (select hg2aabaaba hw) (select vg2aabaaba vw) = true := by decide +kernel
theorem g2aabaaba : At table 36 44 (5/512) (3/256) r2aabaaba := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaba hg2aabaaba vg2aabaaba cents2aabaaba
noncomputable def r2aabaabb : Panel := {r2aabaab with yl := r2aabaab.yl.mid r2aabaab.yr}
noncomputable def hg2aabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
noncomputable def vg2aabaabb : List (List ℕ) := [[9],[9,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
theorem geom2aabaabb : SqPack.T5.Geo22.S16e84b38876e83a6.fees.valid (5/512) (3/256) r2aabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e84b38876e83a6.valid
theorem cents2aabaabb : SqPack.T5.Geo22.S16e84b38876e83a6.fees.pass 36 44 (select hg2aabaabb hw) (select vg2aabaabb vw) = true := by decide +kernel
theorem g2aabaabb : At table 36 44 (5/512) (3/256) r2aabaabb := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabb hg2aabaabb vg2aabaabb cents2aabaabb
theorem g2aabaab : At table 36 44 (5/512) (3/256) r2aabaab := cutY (region := r2aabaab) g2aabaaba g2aabaabb
theorem g2aabaa : At table 36 44 (5/512) (3/256) r2aabaa := cutY (region := r2aabaa) g2aabaaa g2aabaab
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aababa : Panel := {r2aabab with yr := r2aabab.yl.mid r2aabab.yr}
noncomputable def r2aababaa : Panel := {r2aababa with yr := r2aababa.yl.mid r2aababa.yr}
noncomputable def r2aababaaa : Panel := {r2aababaa with xr := r2aababaa.xl.mid r2aababaa.xr}
noncomputable def hg2aababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,2],[8,1,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0]]
noncomputable def vg2aababaaa : List (List ℕ) := [[9,0],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2aababaaa : SqPack.T5.Geo22.S4143e73d131650c3.fees.valid (5/512) (3/256) r2aababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4143e73d131650c3.valid
theorem cents2aababaaa : SqPack.T5.Geo22.S4143e73d131650c3.fees.pass 36 44 (select hg2aababaaa hw) (select vg2aababaaa vw) = true := by decide +kernel
theorem g2aababaaa : At table 36 44 (5/512) (3/256) r2aababaaa := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaa hg2aababaaa vg2aababaaa cents2aababaaa
noncomputable def r2aababaab : Panel := {r2aababaa with xl := r2aababaa.xl.mid r2aababaa.xr}
noncomputable def hg2aababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,1,0],[8,1,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0]]
noncomputable def vg2aababaab : List (List ℕ) := [[],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,2,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom2aababaab : SqPack.T5.Geo22.Seb3c687caf36ab20.fees.valid (5/512) (3/256) r2aababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb3c687caf36ab20.valid
theorem cents2aababaab : SqPack.T5.Geo22.Seb3c687caf36ab20.fees.pass 36 44 (select hg2aababaab hw) (select vg2aababaab vw) = true := by decide +kernel
theorem g2aababaab : At table 36 44 (5/512) (3/256) r2aababaab := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaab hg2aababaab vg2aababaab cents2aababaab
theorem g2aababaa : At table 36 44 (5/512) (3/256) r2aababaa := cutX (region := r2aababaa) g2aababaaa g2aababaab
noncomputable def r2aababab : Panel := {r2aababa with yl := r2aababa.yl.mid r2aababa.yr}
noncomputable def r2aabababa : Panel := {r2aababab with xr := r2aababab.xl.mid r2aababab.xr}
noncomputable def hg2aabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2],[10,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg2aabababa : List (List ℕ) := [[9,0],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2aabababa : SqPack.T5.Geo22.S41237dc7ab2e4f57.fees.valid (5/512) (3/256) r2aabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41237dc7ab2e4f57.valid
theorem cents2aabababa : SqPack.T5.Geo22.S41237dc7ab2e4f57.fees.pass 36 44 (select hg2aabababa hw) (select vg2aabababa vw) = true := by decide +kernel
theorem g2aabababa : At table 36 44 (5/512) (3/256) r2aabababa := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabababa hg2aabababa vg2aabababa cents2aabababa
noncomputable def r2aabababb : Panel := {r2aababab with xl := r2aababab.xl.mid r2aababab.xr}
noncomputable def hg2aabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2],[10,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg2aabababb : List (List ℕ) := [[],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom2aabababb : SqPack.T5.Geo22.Sc1436d79ff82405e.fees.valid (5/512) (3/256) r2aabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1436d79ff82405e.valid
theorem cents2aabababb : SqPack.T5.Geo22.Sc1436d79ff82405e.fees.pass 36 44 (select hg2aabababb hw) (select vg2aabababb vw) = true := by decide +kernel
theorem g2aabababb : At table 36 44 (5/512) (3/256) r2aabababb := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabababb hg2aabababb vg2aabababb cents2aabababb
theorem g2aababab : At table 36 44 (5/512) (3/256) r2aababab := cutX (region := r2aababab) g2aabababa g2aabababb
theorem g2aababa : At table 36 44 (5/512) (3/256) r2aababa := cutY (region := r2aababa) g2aababaa g2aababab
noncomputable def r2aababb : Panel := {r2aabab with yl := r2aabab.yl.mid r2aabab.yr}
noncomputable def r2aababba : Panel := {r2aababb with yr := r2aababb.yl.mid r2aababb.yr}
noncomputable def r2aababbaa : Panel := {r2aababba with yr := r2aababba.yl.mid r2aababba.yr}
noncomputable def r2aababbaaa : Panel := {r2aababbaa with xr := r2aababbaa.xl.mid r2aababbaa.xr}
noncomputable def hg2aababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2],[10,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg2aababbaaa : List (List ℕ) := [[9,0],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2aababbaaa : SqPack.T5.Geo22.S958f7b60883938ba.fees.valid (5/512) (3/256) r2aababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S958f7b60883938ba.valid
theorem cents2aababbaaa : SqPack.T5.Geo22.S958f7b60883938ba.fees.pass 36 44 (select hg2aababbaaa hw) (select vg2aababbaaa vw) = true := by decide +kernel
theorem g2aababbaaa : At table 36 44 (5/512) (3/256) r2aababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaa hg2aababbaaa vg2aababbaaa cents2aababbaaa
noncomputable def r2aababbaab : Panel := {r2aababbaa with xl := r2aababbaa.xl.mid r2aababbaa.xr}
noncomputable def hg2aababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,2],[10,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg2aababbaab : List (List ℕ) := [[],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom2aababbaab : SqPack.T5.Geo22.Se418dfc39417be4d.fees.valid (5/512) (3/256) r2aababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se418dfc39417be4d.valid
theorem cents2aababbaab : SqPack.T5.Geo22.Se418dfc39417be4d.fees.pass 36 44 (select hg2aababbaab hw) (select vg2aababbaab vw) = true := by decide +kernel
theorem g2aababbaab : At table 36 44 (5/512) (3/256) r2aababbaab := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaab hg2aababbaab vg2aababbaab cents2aababbaab
theorem g2aababbaa : At table 36 44 (5/512) (3/256) r2aababbaa := cutX (region := r2aababbaa) g2aababbaaa g2aababbaab
noncomputable def r2aababbab : Panel := {r2aababba with yl := r2aababba.yl.mid r2aababba.yr}
noncomputable def r2aababbaba : Panel := {r2aababbab with xr := r2aababbab.xl.mid r2aababbab.xr}
noncomputable def hg2aababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,3],[10,0,0,0,0,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababbaba : List (List ℕ) := [[9,0],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2aababbaba : SqPack.T5.Geo22.S55f5792f37d50140.fees.valid (5/512) (3/256) r2aababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55f5792f37d50140.valid
theorem cents2aababbaba : SqPack.T5.Geo22.S55f5792f37d50140.fees.pass 36 44 (select hg2aababbaba hw) (select vg2aababbaba vw) = true := by decide +kernel
theorem g2aababbaba : At table 36 44 (5/512) (3/256) r2aababbaba := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaba hg2aababbaba vg2aababbaba cents2aababbaba
noncomputable def r2aababbabb : Panel := {r2aababbab with xl := r2aababbab.xl.mid r2aababbab.xr}
noncomputable def hg2aababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,2],[10,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababbabb : List (List ℕ) := [[],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom2aababbabb : SqPack.T5.Geo22.Sc4d7bc568d2afef7.fees.valid (5/512) (3/256) r2aababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4d7bc568d2afef7.valid
theorem cents2aababbabb : SqPack.T5.Geo22.Sc4d7bc568d2afef7.fees.pass 36 44 (select hg2aababbabb hw) (select vg2aababbabb vw) = true := by decide +kernel
theorem g2aababbabb : At table 36 44 (5/512) (3/256) r2aababbabb := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabb hg2aababbabb vg2aababbabb cents2aababbabb
theorem g2aababbab : At table 36 44 (5/512) (3/256) r2aababbab := cutX (region := r2aababbab) g2aababbaba g2aababbabb
theorem g2aababba : At table 36 44 (5/512) (3/256) r2aababba := cutY (region := r2aababba) g2aababbaa g2aababbab
noncomputable def r2aababbb : Panel := {r2aababb with yl := r2aababb.yl.mid r2aababb.yr}
noncomputable def hg2aababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababbb : List (List ℕ) := [[],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
theorem geom2aababbb : SqPack.T5.Geo22.Sdfd53fb8b716452d.fees.valid (5/512) (3/256) r2aababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfd53fb8b716452d.valid
theorem cents2aababbb : SqPack.T5.Geo22.Sdfd53fb8b716452d.fees.pass 36 44 (select hg2aababbb hw) (select vg2aababbb vw) = true := by decide +kernel
theorem g2aababbb : At table 36 44 (5/512) (3/256) r2aababbb := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbb hg2aababbb vg2aababbb cents2aababbb
theorem g2aababb : At table 36 44 (5/512) (3/256) r2aababb := cutY (region := r2aababb) g2aababba g2aababbb
theorem g2aabab : At table 36 44 (5/512) (3/256) r2aabab := cutY (region := r2aabab) g2aababa g2aababb
theorem g2aaba : At table 36 44 (5/512) (3/256) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
theorem f2aaba : Paid table 22 36 44 .left .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g2aaba
noncomputable def r2aabb : Panel := relative .left .right 0 0
noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
noncomputable def r2aabbaaa : Panel := {r2aabbaa with xr := r2aabbaa.xl.mid r2aabbaa.xr}
noncomputable def hg2aabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,1,0],[6,1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg2aabbaaa : List (List ℕ) := [[8,0,0,2],[8,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2aabbaaa : SqPack.T5.Geo22.S96a510640ba62673.fees.valid (3/256) (7/512) r2aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96a510640ba62673.valid
theorem cents2aabbaaa : SqPack.T5.Geo22.S96a510640ba62673.fees.pass 36 44 (select hg2aabbaaa hw) (select vg2aabbaaa vw) = true := by decide +kernel
theorem g2aabbaaa : At table 36 44 (3/256) (7/512) r2aabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaa hg2aabbaaa vg2aabbaaa cents2aabbaaa
noncomputable def r2aabbaab : Panel := {r2aabbaa with xl := r2aabbaa.xl.mid r2aabbaa.xr}
noncomputable def hg2aabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg2aabbaab : List (List ℕ) := [[13],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
theorem geom2aabbaab : SqPack.T5.Geo22.S2ebf57048165d765.fees.valid (3/256) (7/512) r2aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ebf57048165d765.valid
theorem cents2aabbaab : SqPack.T5.Geo22.S2ebf57048165d765.fees.pass 36 44 (select hg2aabbaab hw) (select vg2aabbaab vw) = true := by decide +kernel
theorem g2aabbaab : At table 36 44 (3/256) (7/512) r2aabbaab := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaab hg2aabbaab vg2aabbaab cents2aabbaab
theorem g2aabbaa : At table 36 44 (3/256) (7/512) r2aabbaa := cutX (region := r2aabbaa) g2aabbaaa g2aabbaab
noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
noncomputable def r2aabbaba : Panel := {r2aabbab with yr := r2aabbab.yl.mid r2aabbab.yr}
noncomputable def hg2aabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
noncomputable def vg2aabbaba : List (List ℕ) := [[9],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
theorem geom2aabbaba : SqPack.T5.Geo22.S899c550b9ed457f8.fees.valid (3/256) (7/512) r2aabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S899c550b9ed457f8.valid
theorem cents2aabbaba : SqPack.T5.Geo22.S899c550b9ed457f8.fees.pass 36 44 (select hg2aabbaba hw) (select vg2aabbaba vw) = true := by decide +kernel
theorem g2aabbaba : At table 36 44 (3/256) (7/512) r2aabbaba := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaba hg2aabbaba vg2aabbaba cents2aabbaba
noncomputable def r2aabbabb : Panel := {r2aabbab with yl := r2aabbab.yl.mid r2aabbab.yr}
noncomputable def hg2aabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
noncomputable def vg2aabbabb : List (List ℕ) := [[9],[9,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
theorem geom2aabbabb : SqPack.T5.Geo22.S241850f9f2f869b9.fees.valid (3/256) (7/512) r2aabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S241850f9f2f869b9.valid
theorem cents2aabbabb : SqPack.T5.Geo22.S241850f9f2f869b9.fees.pass 36 44 (select hg2aabbabb hw) (select vg2aabbabb vw) = true := by decide +kernel
theorem g2aabbabb : At table 36 44 (3/256) (7/512) r2aabbabb := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabb hg2aabbabb vg2aabbabb cents2aabbabb
theorem g2aabbab : At table 36 44 (3/256) (7/512) r2aabbab := cutY (region := r2aabbab) g2aabbaba g2aabbabb
theorem g2aabba : At table 36 44 (3/256) (7/512) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbba : Panel := {r2aabbb with yr := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with yr := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def r2aabbbaaa : Panel := {r2aabbbaa with xr := r2aabbbaa.xl.mid r2aabbbaa.xr}
noncomputable def hg2aabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,2],[10,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0]]
noncomputable def vg2aabbbaaa : List (List ℕ) := [[9],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2aabbbaaa : SqPack.T5.Geo22.S3c017a23710fd089.fees.valid (3/256) (7/512) r2aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c017a23710fd089.valid
theorem cents2aabbbaaa : SqPack.T5.Geo22.S3c017a23710fd089.fees.pass 36 44 (select hg2aabbbaaa hw) (select vg2aabbbaaa vw) = true := by decide +kernel
theorem g2aabbbaaa : At table 36 44 (3/256) (7/512) r2aabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaa hg2aabbbaaa vg2aabbbaaa cents2aabbbaaa
noncomputable def r2aabbbaab : Panel := {r2aabbbaa with xl := r2aabbbaa.xl.mid r2aabbbaa.xr}
noncomputable def hg2aabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,1,0],[8,1,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0]]
noncomputable def vg2aabbbaab : List (List ℕ) := [[],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom2aabbbaab : SqPack.T5.Geo22.S88e99239a1fd2437.fees.valid (3/256) (7/512) r2aabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88e99239a1fd2437.valid
theorem cents2aabbbaab : SqPack.T5.Geo22.S88e99239a1fd2437.fees.pass 36 44 (select hg2aabbbaab hw) (select vg2aabbbaab vw) = true := by decide +kernel
theorem g2aabbbaab : At table 36 44 (3/256) (7/512) r2aabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaab hg2aabbbaab vg2aabbbaab cents2aabbbaab
theorem g2aabbbaa : At table 36 44 (3/256) (7/512) r2aabbbaa := cutX (region := r2aabbbaa) g2aabbbaaa g2aabbbaab
noncomputable def r2aabbbab : Panel := {r2aabbba with yl := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def r2aabbbaba : Panel := {r2aabbbab with xr := r2aabbbab.xl.mid r2aabbbab.xr}
noncomputable def hg2aabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,2],[10,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbaba : List (List ℕ) := [[9,0],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2aabbbaba : SqPack.T5.Geo22.S3e9f47dd3b2f034a.fees.valid (3/256) (7/512) r2aabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e9f47dd3b2f034a.valid
theorem cents2aabbbaba : SqPack.T5.Geo22.S3e9f47dd3b2f034a.fees.pass 36 44 (select hg2aabbbaba hw) (select vg2aabbbaba vw) = true := by decide +kernel
theorem g2aabbbaba : At table 36 44 (3/256) (7/512) r2aabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaba hg2aabbbaba vg2aabbbaba cents2aabbbaba
noncomputable def r2aabbbabb : Panel := {r2aabbbab with xl := r2aabbbab.xl.mid r2aabbbab.xr}
noncomputable def hg2aabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbabb : List (List ℕ) := [[],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom2aabbbabb : SqPack.T5.Geo22.S95224c11db86bb03.fees.valid (3/256) (7/512) r2aabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95224c11db86bb03.valid
theorem cents2aabbbabb : SqPack.T5.Geo22.S95224c11db86bb03.fees.pass 36 44 (select hg2aabbbabb hw) (select vg2aabbbabb vw) = true := by decide +kernel
theorem g2aabbbabb : At table 36 44 (3/256) (7/512) r2aabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabb hg2aabbbabb vg2aabbbabb cents2aabbbabb
theorem g2aabbbab : At table 36 44 (3/256) (7/512) r2aabbbab := cutX (region := r2aabbbab) g2aabbbaba g2aabbbabb
theorem g2aabbba : At table 36 44 (3/256) (7/512) r2aabbba := cutY (region := r2aabbba) g2aabbbaa g2aabbbab
noncomputable def r2aabbbb : Panel := {r2aabbb with yl := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbba : Panel := {r2aabbbb with yr := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def r2aabbbbaa : Panel := {r2aabbbba with yr := r2aabbbba.yl.mid r2aabbbba.yr}
noncomputable def r2aabbbbaaa : Panel := {r2aabbbbaa with xr := r2aabbbbaa.xl.mid r2aabbbbaa.xr}
noncomputable def hg2aabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,2],[10,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbaaa : List (List ℕ) := [[9],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2aabbbbaaa : SqPack.T5.Geo22.S85bef122ac3fb456.fees.valid (3/256) (7/512) r2aabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85bef122ac3fb456.valid
theorem cents2aabbbbaaa : SqPack.T5.Geo22.S85bef122ac3fb456.fees.pass 36 44 (select hg2aabbbbaaa hw) (select vg2aabbbbaaa vw) = true := by decide +kernel
theorem g2aabbbbaaa : At table 36 44 (3/256) (7/512) r2aabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaa hg2aabbbbaaa vg2aabbbbaaa cents2aabbbbaaa
noncomputable def r2aabbbbaab : Panel := {r2aabbbbaa with xl := r2aabbbbaa.xl.mid r2aabbbbaa.xr}
noncomputable def hg2aabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbaab : List (List ℕ) := [[],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom2aabbbbaab : SqPack.T5.Geo22.S542cbf1462358955.fees.valid (3/256) (7/512) r2aabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S542cbf1462358955.valid
theorem cents2aabbbbaab : SqPack.T5.Geo22.S542cbf1462358955.fees.pass 36 44 (select hg2aabbbbaab hw) (select vg2aabbbbaab vw) = true := by decide +kernel
theorem g2aabbbbaab : At table 36 44 (3/256) (7/512) r2aabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaab hg2aabbbbaab vg2aabbbbaab cents2aabbbbaab
theorem g2aabbbbaa : At table 36 44 (3/256) (7/512) r2aabbbbaa := cutX (region := r2aabbbbaa) g2aabbbbaaa g2aabbbbaab
noncomputable def r2aabbbbab : Panel := {r2aabbbba with yl := r2aabbbba.yl.mid r2aabbbba.yr}
noncomputable def hg2aabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbab : List (List ℕ) := [[13],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
theorem geom2aabbbbab : SqPack.T5.Geo22.S0670cc2f937083cb.fees.valid (3/256) (7/512) r2aabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0670cc2f937083cb.valid
theorem cents2aabbbbab : SqPack.T5.Geo22.S0670cc2f937083cb.fees.pass 36 44 (select hg2aabbbbab hw) (select vg2aabbbbab vw) = true := by decide +kernel
theorem g2aabbbbab : At table 36 44 (3/256) (7/512) r2aabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbab hg2aabbbbab vg2aabbbbab cents2aabbbbab
theorem g2aabbbba : At table 36 44 (3/256) (7/512) r2aabbbba := cutY (region := r2aabbbba) g2aabbbbaa g2aabbbbab
noncomputable def r2aabbbbb : Panel := {r2aabbbb with yl := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def hg2aabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbb : List (List ℕ) := [[],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2aabbbbb : SqPack.T5.Geo22.S27e63b7163e06131.fees.valid (3/256) (7/512) r2aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27e63b7163e06131.valid
theorem cents2aabbbbb : SqPack.T5.Geo22.S27e63b7163e06131.fees.pass 36 44 (select hg2aabbbbb hw) (select vg2aabbbbb vw) = true := by decide +kernel
theorem g2aabbbbb : At table 36 44 (3/256) (7/512) r2aabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbb hg2aabbbbb vg2aabbbbb cents2aabbbbb
theorem g2aabbbb : At table 36 44 (3/256) (7/512) r2aabbbb := cutY (region := r2aabbbb) g2aabbbba g2aabbbbb
theorem g2aabbb : At table 36 44 (3/256) (7/512) r2aabbb := cutY (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 36 44 (3/256) (7/512) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
theorem f2aabb : Paid table 22 36 44 .left .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aabb
theorem f2aab : Paid table 22 36 44 .left .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f2aaba f2aabb
theorem f2aa : Paid table 22 36 44 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
#print axioms f2aa
end SqPack.T5.Cell22.Cut36N44B1
