import SqPack.T5.Geo22.P00244
import SqPack.T5.Geo22.P06891
import SqPack.T5.Geo22.P06892
import SqPack.T5.Geo22.P06905
import SqPack.T5.Geo22.P06907
import SqPack.T5.Geo22.P06917
import SqPack.T5.Geo22.P06922
import SqPack.T5.Geo22.P06923
import SqPack.T5.Geo22.P06957
import SqPack.T5.Geo22.P06958
import SqPack.T5.Geo22.P06959
import SqPack.T5.Geo22.P07015
import SqPack.T5.Geo22.P07016
import SqPack.T5.Geo22.P07017
import SqPack.T5.Geo22.P07020
import SqPack.T5.Geo22.P07021
import SqPack.T5.Geo22.P07047
import SqPack.T5.Geo22.P07048
import SqPack.T5.Geo22.P07092
import SqPack.T5.Geo22.P07116
import SqPack.T5.Geo22.P07198
import SqPack.T5.Geo22.P07199
import SqPack.T5.Geo22.P07211
import SqPack.T5.Geo22.P07212
import SqPack.T5.Geo22.P07213
import SqPack.T5.Geo22.P07302
import SqPack.T5.Geo22.P07491
import SqPack.T5.Geo22.P07553
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut46N54B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut46N54B1
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaaa : Panel := {r2aaaaa with xr := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def hg2aaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0],[0,0,0,0]]
noncomputable def vg2aaaaaa : List (List ℕ) := [[12,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,1,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
theorem geom2aaaaaa : SqPack.T5.Geo22.S7d7183b224b63ff9.fees.valid (1/128) (5/512) r2aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d7183b224b63ff9.valid
theorem cents2aaaaaa : SqPack.T5.Geo22.S7d7183b224b63ff9.fees.pass 46 54 (select hg2aaaaaa hw) (select vg2aaaaaa vw) = true := by decide +kernel
theorem g2aaaaaa : At table 46 54 (1/128) (5/512) r2aaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaa hg2aaaaaa vg2aaaaaa cents2aaaaaa
noncomputable def r2aaaaab : Panel := {r2aaaaa with xl := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def hg2aaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0],[0,0,0,0]]
noncomputable def vg2aaaaab : List (List ℕ) := [[12],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,1,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
theorem geom2aaaaab : SqPack.T5.Geo22.Scbc29cc6c83fc090.fees.valid (1/128) (5/512) r2aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbc29cc6c83fc090.valid
theorem cents2aaaaab : SqPack.T5.Geo22.Scbc29cc6c83fc090.fees.pass 46 54 (select hg2aaaaab hw) (select vg2aaaaab vw) = true := by decide +kernel
theorem g2aaaaab : At table 46 54 (1/128) (5/512) r2aaaaab := windowAt SqPack.T5.Cell22.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaab hg2aaaaab vg2aaaaab cents2aaaaab
theorem g2aaaaa : At table 46 54 (1/128) (5/512) r2aaaaa := cutX (region := r2aaaaa) g2aaaaaa g2aaaaab
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def hg2aaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0]]
noncomputable def vg2aaaab : List (List ℕ) := [[12],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,1,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
theorem geom2aaaab : SqPack.T5.Geo22.Sd119305a1291489c.fees.valid (1/128) (5/512) r2aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd119305a1291489c.valid
theorem cents2aaaab : SqPack.T5.Geo22.Sd119305a1291489c.fees.pass 46 54 (select hg2aaaab hw) (select vg2aaaab vw) = true := by decide +kernel
theorem g2aaaab : At table 46 54 (1/128) (5/512) r2aaaab := windowAt SqPack.T5.Cell22.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaab hg2aaaab vg2aaaab cents2aaaab
theorem g2aaaa : At table 46 54 (1/128) (5/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaba : Panel := {r2aaab with xr := r2aaab.xl.mid r2aaab.xr}
noncomputable def r2aaabaa : Panel := {r2aaaba with yr := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def r2aaabaaa : Panel := {r2aaabaa with yr := r2aaabaa.yl.mid r2aaabaa.yr}
noncomputable def hg2aaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0]]
noncomputable def vg2aaabaaa : List (List ℕ) := [[12,0,0,1],[4,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
theorem geom2aaabaaa : SqPack.T5.Geo22.S09ab7b1664de3f23.fees.valid (1/128) (5/512) r2aaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09ab7b1664de3f23.valid
theorem cents2aaabaaa : SqPack.T5.Geo22.S09ab7b1664de3f23.fees.pass 46 54 (select hg2aaabaaa hw) (select vg2aaabaaa vw) = true := by decide +kernel
theorem g2aaabaaa : At table 46 54 (1/128) (5/512) r2aaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaa hg2aaabaaa vg2aaabaaa cents2aaabaaa
noncomputable def r2aaabaab : Panel := {r2aaabaa with yl := r2aaabaa.yl.mid r2aaabaa.yr}
noncomputable def hg2aaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabaab : List (List ℕ) := [[12,0,2],[4,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0],[13,0,0,0],[]]
theorem geom2aaabaab : SqPack.T5.Geo22.S347bd4b9e5494f11.fees.valid (1/128) (5/512) r2aaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S347bd4b9e5494f11.valid
theorem cents2aaabaab : SqPack.T5.Geo22.S347bd4b9e5494f11.fees.pass 46 54 (select hg2aaabaab hw) (select vg2aaabaab vw) = true := by decide +kernel
theorem g2aaabaab : At table 46 54 (1/128) (5/512) r2aaabaab := windowAt SqPack.T5.Cell22.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaab hg2aaabaab vg2aaabaab cents2aaabaab
theorem g2aaabaa : At table 46 54 (1/128) (5/512) r2aaabaa := cutY (region := r2aaabaa) g2aaabaaa g2aaabaab
noncomputable def r2aaabab : Panel := {r2aaaba with yl := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def hg2aaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2aaabab : List (List ℕ) := [[12,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
theorem geom2aaabab : SqPack.T5.Geo22.S42b3f95a4eacd438.fees.valid (1/128) (5/512) r2aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42b3f95a4eacd438.valid
theorem cents2aaabab : SqPack.T5.Geo22.S42b3f95a4eacd438.fees.pass 46 54 (select hg2aaabab hw) (select vg2aaabab vw) = true := by decide +kernel
theorem g2aaabab : At table 46 54 (1/128) (5/512) r2aaabab := windowAt SqPack.T5.Cell22.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabab hg2aaabab vg2aaabab cents2aaabab
theorem g2aaaba : At table 46 54 (1/128) (5/512) r2aaaba := cutY (region := r2aaaba) g2aaabaa g2aaabab
noncomputable def r2aaabb : Panel := {r2aaab with xl := r2aaab.xl.mid r2aaab.xr}
noncomputable def r2aaabba : Panel := {r2aaabb with yr := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def r2aaabbaa : Panel := {r2aaabba with yr := r2aaabba.yl.mid r2aaabba.yr}
noncomputable def hg2aaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0]]
noncomputable def vg2aaabbaa : List (List ℕ) := [[12],[4,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
theorem geom2aaabbaa : SqPack.T5.Geo22.Sc131aae0172ae2d6.fees.valid (1/128) (5/512) r2aaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc131aae0172ae2d6.valid
theorem cents2aaabbaa : SqPack.T5.Geo22.Sc131aae0172ae2d6.fees.pass 46 54 (select hg2aaabbaa hw) (select vg2aaabbaa vw) = true := by decide +kernel
theorem g2aaabbaa : At table 46 54 (1/128) (5/512) r2aaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaa hg2aaabbaa vg2aaabbaa cents2aaabbaa
noncomputable def r2aaabbab : Panel := {r2aaabba with yl := r2aaabba.yl.mid r2aaabba.yr}
noncomputable def hg2aaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbab : List (List ℕ) := [[12],[4,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
theorem geom2aaabbab : SqPack.T5.Geo22.S4abf94bbdc878934.fees.valid (1/128) (5/512) r2aaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4abf94bbdc878934.valid
theorem cents2aaabbab : SqPack.T5.Geo22.S4abf94bbdc878934.fees.pass 46 54 (select hg2aaabbab hw) (select vg2aaabbab vw) = true := by decide +kernel
theorem g2aaabbab : At table 46 54 (1/128) (5/512) r2aaabbab := windowAt SqPack.T5.Cell22.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbab hg2aaabbab vg2aaabbab cents2aaabbab
theorem g2aaabba : At table 46 54 (1/128) (5/512) r2aaabba := cutY (region := r2aaabba) g2aaabbaa g2aaabbab
noncomputable def r2aaabbb : Panel := {r2aaabb with yl := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def hg2aaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2aaabbb : List (List ℕ) := [[12],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,4,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
theorem geom2aaabbb : SqPack.T5.Geo22.S42f1e193ffbad27c.fees.valid (1/128) (5/512) r2aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42f1e193ffbad27c.valid
theorem cents2aaabbb : SqPack.T5.Geo22.S42f1e193ffbad27c.fees.pass 46 54 (select hg2aaabbb hw) (select vg2aaabbb vw) = true := by decide +kernel
theorem g2aaabbb : At table 46 54 (1/128) (5/512) r2aaabbb := windowAt SqPack.T5.Cell22.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbb hg2aaabbb vg2aaabbb cents2aaabbb
theorem g2aaabb : At table 46 54 (1/128) (5/512) r2aaabb := cutY (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 46 54 (1/128) (5/512) r2aaab := cutX (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 46 54 (1/128) (5/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 22 46 54 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
noncomputable def r2aab : Panel := relative .left .right 0 0
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aabaaa : Panel := {r2aabaa with xr := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def hg2aabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0]]
noncomputable def vg2aabaaa : List (List ℕ) := [[12,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
theorem geom2aabaaa : SqPack.T5.Geo22.Sc1e64799fda25afe.fees.valid (5/512) (7/512) r2aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1e64799fda25afe.valid
theorem cents2aabaaa : SqPack.T5.Geo22.Sc1e64799fda25afe.fees.pass 46 54 (select hg2aabaaa hw) (select vg2aabaaa vw) = true := by decide +kernel
theorem g2aabaaa : At table 46 54 (5/512) (7/512) r2aabaaa := windowAt SqPack.T5.Cell22.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaa hg2aabaaa vg2aabaaa cents2aabaaa
noncomputable def r2aabaab : Panel := {r2aabaa with xl := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def r2aabaaba : Panel := {r2aabaab with xr := r2aabaab.xl.mid r2aabaab.xr}
noncomputable def hg2aabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0]]
noncomputable def vg2aabaaba : List (List ℕ) := [[12,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
theorem geom2aabaaba : SqPack.T5.Geo22.Sa2693e55c2433b41.fees.valid (5/512) (7/512) r2aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2693e55c2433b41.valid
theorem cents2aabaaba : SqPack.T5.Geo22.Sa2693e55c2433b41.fees.pass 46 54 (select hg2aabaaba hw) (select vg2aabaaba vw) = true := by decide +kernel
theorem g2aabaaba : At table 46 54 (5/512) (7/512) r2aabaaba := windowAt SqPack.T5.Cell22.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaba hg2aabaaba vg2aabaaba cents2aabaaba
noncomputable def r2aabaabb : Panel := {r2aabaab with xl := r2aabaab.xl.mid r2aabaab.xr}
noncomputable def hg2aabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0],[0,0,0,0]]
noncomputable def vg2aabaabb : List (List ℕ) := [[12,4],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,1],[]]
theorem geom2aabaabb : SqPack.T5.Geo22.Sba689478b0efb902.fees.valid (5/512) (7/512) r2aabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba689478b0efb902.valid
theorem cents2aabaabb : SqPack.T5.Geo22.Sba689478b0efb902.fees.pass 46 54 (select hg2aabaabb hw) (select vg2aabaabb vw) = true := by decide +kernel
theorem g2aabaabb : At table 46 54 (5/512) (7/512) r2aabaabb := windowAt SqPack.T5.Cell22.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabb hg2aabaabb vg2aabaabb cents2aabaabb
theorem g2aabaab : At table 46 54 (5/512) (7/512) r2aabaab := cutX (region := r2aabaab) g2aabaaba g2aabaabb
theorem g2aabaa : At table 46 54 (5/512) (7/512) r2aabaa := cutX (region := r2aabaa) g2aabaaa g2aabaab
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aababa : Panel := {r2aabab with xr := r2aabab.xl.mid r2aabab.xr}
noncomputable def hg2aababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0]]
noncomputable def vg2aababa : List (List ℕ) := [[12,0,2],[4,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,1,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
theorem geom2aababa : SqPack.T5.Geo22.S32eb04b56c97e2fe.fees.valid (5/512) (7/512) r2aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32eb04b56c97e2fe.valid
theorem cents2aababa : SqPack.T5.Geo22.S32eb04b56c97e2fe.fees.pass 46 54 (select hg2aababa hw) (select vg2aababa vw) = true := by decide +kernel
theorem g2aababa : At table 46 54 (5/512) (7/512) r2aababa := windowAt SqPack.T5.Cell22.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababa hg2aababa vg2aababa cents2aababa
noncomputable def r2aababb : Panel := {r2aabab with xl := r2aabab.xl.mid r2aabab.xr}
noncomputable def hg2aababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0]]
noncomputable def vg2aababb : List (List ℕ) := [[12],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,1,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
theorem geom2aababb : SqPack.T5.Geo22.S9141fb38bdb8b054.fees.valid (5/512) (7/512) r2aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9141fb38bdb8b054.valid
theorem cents2aababb : SqPack.T5.Geo22.S9141fb38bdb8b054.fees.pass 46 54 (select hg2aababb hw) (select vg2aababb vw) = true := by decide +kernel
theorem g2aababb : At table 46 54 (5/512) (7/512) r2aababb := windowAt SqPack.T5.Cell22.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababb hg2aababb vg2aababb cents2aababb
theorem g2aabab : At table 46 54 (5/512) (7/512) r2aabab := cutX (region := r2aabab) g2aababa g2aababb
theorem g2aaba : At table 46 54 (5/512) (7/512) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
noncomputable def r2aabbaaa : Panel := {r2aabbaa with yr := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def hg2aabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0]]
noncomputable def vg2aabbaaa : List (List ℕ) := [[12,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
theorem geom2aabbaaa : SqPack.T5.Geo22.S775902a565f006c0.fees.valid (5/512) (7/512) r2aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S775902a565f006c0.valid
theorem cents2aabbaaa : SqPack.T5.Geo22.S775902a565f006c0.fees.pass 46 54 (select hg2aabbaaa hw) (select vg2aabbaaa vw) = true := by decide +kernel
theorem g2aabbaaa : At table 46 54 (5/512) (7/512) r2aabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaa hg2aabbaaa vg2aabbaaa cents2aabbaaa
noncomputable def r2aabbaab : Panel := {r2aabbaa with yl := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def hg2aabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbaab : List (List ℕ) := [[12,0,2],[4,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
theorem geom2aabbaab : SqPack.T5.Geo22.S9911c032d912da0e.fees.valid (5/512) (7/512) r2aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9911c032d912da0e.valid
theorem cents2aabbaab : SqPack.T5.Geo22.S9911c032d912da0e.fees.pass 46 54 (select hg2aabbaab hw) (select vg2aabbaab vw) = true := by decide +kernel
theorem g2aabbaab : At table 46 54 (5/512) (7/512) r2aabbaab := windowAt SqPack.T5.Cell22.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaab hg2aabbaab vg2aabbaab cents2aabbaab
theorem g2aabbaa : At table 46 54 (5/512) (7/512) r2aabbaa := cutY (region := r2aabbaa) g2aabbaaa g2aabbaab
noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
noncomputable def hg2aabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2aabbab : List (List ℕ) := [[12,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
theorem geom2aabbab : SqPack.T5.Geo22.Sbbca7cde75269e58.fees.valid (5/512) (7/512) r2aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbca7cde75269e58.valid
theorem cents2aabbab : SqPack.T5.Geo22.Sbbca7cde75269e58.fees.pass 46 54 (select hg2aabbab hw) (select vg2aabbab vw) = true := by decide +kernel
theorem g2aabbab : At table 46 54 (5/512) (7/512) r2aabbab := windowAt SqPack.T5.Cell22.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbab hg2aabbab vg2aabbab cents2aabbab
theorem g2aabba : At table 46 54 (5/512) (7/512) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbba : Panel := {r2aabbb with yr := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with yr := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def hg2aabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0]]
noncomputable def vg2aabbbaa : List (List ℕ) := [[12],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
theorem geom2aabbbaa : SqPack.T5.Geo22.Sd3e04c978cee63fd.fees.valid (5/512) (7/512) r2aabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3e04c978cee63fd.valid
theorem cents2aabbbaa : SqPack.T5.Geo22.Sd3e04c978cee63fd.fees.pass 46 54 (select hg2aabbbaa hw) (select vg2aabbbaa vw) = true := by decide +kernel
theorem g2aabbbaa : At table 46 54 (5/512) (7/512) r2aabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaa hg2aabbbaa vg2aabbbaa cents2aabbbaa
noncomputable def r2aabbbab : Panel := {r2aabbba with yl := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def hg2aabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbab : List (List ℕ) := [[12],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[12,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
theorem geom2aabbbab : SqPack.T5.Geo22.Sfb8761fceaeed3b4.fees.valid (5/512) (7/512) r2aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb8761fceaeed3b4.valid
theorem cents2aabbbab : SqPack.T5.Geo22.Sfb8761fceaeed3b4.fees.pass 46 54 (select hg2aabbbab hw) (select vg2aabbbab vw) = true := by decide +kernel
theorem g2aabbbab : At table 46 54 (5/512) (7/512) r2aabbbab := windowAt SqPack.T5.Cell22.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbab hg2aabbbab vg2aabbbab cents2aabbbab
theorem g2aabbba : At table 46 54 (5/512) (7/512) r2aabbba := cutY (region := r2aabbba) g2aabbbaa g2aabbbab
noncomputable def r2aabbbb : Panel := {r2aabbb with yl := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbba : Panel := {r2aabbbb with xr := r2aabbbb.xl.mid r2aabbbb.xr}
noncomputable def hg2aabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2aabbbba : List (List ℕ) := [[12,4],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
theorem geom2aabbbba : SqPack.T5.Geo22.Sd92f1fd70adf121c.fees.valid (5/512) (7/512) r2aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd92f1fd70adf121c.valid
theorem cents2aabbbba : SqPack.T5.Geo22.Sd92f1fd70adf121c.fees.pass 46 54 (select hg2aabbbba hw) (select vg2aabbbba vw) = true := by decide +kernel
theorem g2aabbbba : At table 46 54 (5/512) (7/512) r2aabbbba := windowAt SqPack.T5.Cell22.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbba hg2aabbbba vg2aabbbba cents2aabbbba
noncomputable def r2aabbbbb : Panel := {r2aabbbb with xl := r2aabbbb.xl.mid r2aabbbb.xr}
noncomputable def hg2aabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2aabbbbb : List (List ℕ) := [[12,4],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,1],[]]
theorem geom2aabbbbb : SqPack.T5.Geo22.Sa1f40fa4e076224e.fees.valid (5/512) (7/512) r2aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1f40fa4e076224e.valid
theorem cents2aabbbbb : SqPack.T5.Geo22.Sa1f40fa4e076224e.fees.pass 46 54 (select hg2aabbbbb hw) (select vg2aabbbbb vw) = true := by decide +kernel
theorem g2aabbbbb : At table 46 54 (5/512) (7/512) r2aabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbb hg2aabbbbb vg2aabbbbb cents2aabbbbb
theorem g2aabbbb : At table 46 54 (5/512) (7/512) r2aabbbb := cutX (region := r2aabbbb) g2aabbbba g2aabbbbb
theorem g2aabbb : At table 46 54 (5/512) (7/512) r2aabbb := cutY (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 46 54 (5/512) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 46 54 (5/512) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem f2aab : Paid table 22 46 54 .left .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aab
theorem f2aa : Paid table 22 46 54 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaaa : Panel := {r2abaaa with xr := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def hg2abaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0],[0,0,0,0]]
noncomputable def vg2abaaaa : List (List ℕ) := [[12,0,2],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
theorem geom2abaaaa : SqPack.T5.Geo22.Sdf46b4d1e9d8e3d9.fees.valid (7/512) (1/64) r2abaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf46b4d1e9d8e3d9.valid
theorem cents2abaaaa : SqPack.T5.Geo22.Sdf46b4d1e9d8e3d9.fees.pass 46 54 (select hg2abaaaa hw) (select vg2abaaaa vw) = true := by decide +kernel
theorem g2abaaaa : At table 46 54 (7/512) (1/64) r2abaaaa := windowAt SqPack.T5.Cell22.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaa hg2abaaaa vg2abaaaa cents2abaaaa
noncomputable def r2abaaab : Panel := {r2abaaa with xl := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def hg2abaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0],[0,0,0,0]]
noncomputable def vg2abaaab : List (List ℕ) := [[12],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
theorem geom2abaaab : SqPack.T5.Geo22.S1bd6f18db996479d.fees.valid (7/512) (1/64) r2abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bd6f18db996479d.valid
theorem cents2abaaab : SqPack.T5.Geo22.S1bd6f18db996479d.fees.pass 46 54 (select hg2abaaab hw) (select vg2abaaab vw) = true := by decide +kernel
theorem g2abaaab : At table 46 54 (7/512) (1/64) r2abaaab := windowAt SqPack.T5.Cell22.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaaab hg2abaaab vg2abaaab cents2abaaab
theorem g2abaaa : At table 46 54 (7/512) (1/64) r2abaaa := cutX (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def hg2abaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0]]
noncomputable def vg2abaab : List (List ℕ) := [[12],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
theorem geom2abaab : SqPack.T5.Geo22.Sf41f48685e272e62.fees.valid (7/512) (1/64) r2abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf41f48685e272e62.valid
theorem cents2abaab : SqPack.T5.Geo22.Sf41f48685e272e62.fees.pass 46 54 (select hg2abaab hw) (select vg2abaab vw) = true := by decide +kernel
theorem g2abaab : At table 46 54 (7/512) (1/64) r2abaab := windowAt SqPack.T5.Cell22.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaab hg2abaab vg2abaab cents2abaab
theorem g2abaa : At table 46 54 (7/512) (1/64) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def r2ababa : Panel := {r2abab with xr := r2abab.xl.mid r2abab.xr}
noncomputable def r2ababaa : Panel := {r2ababa with yr := r2ababa.yl.mid r2ababa.yr}
noncomputable def r2ababaaa : Panel := {r2ababaa with yr := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def hg2ababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0]]
noncomputable def vg2ababaaa : List (List ℕ) := [[12,0,2],[4,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[12,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
theorem geom2ababaaa : SqPack.T5.Geo22.Sbbdf122ac5a2dd23.fees.valid (7/512) (1/64) r2ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbdf122ac5a2dd23.valid
theorem cents2ababaaa : SqPack.T5.Geo22.Sbbdf122ac5a2dd23.fees.pass 46 54 (select hg2ababaaa hw) (select vg2ababaaa vw) = true := by decide +kernel
theorem g2ababaaa : At table 46 54 (7/512) (1/64) r2ababaaa := windowAt SqPack.T5.Cell22.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaa hg2ababaaa vg2ababaaa cents2ababaaa
noncomputable def r2ababaab : Panel := {r2ababaa with yl := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def hg2ababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababaab : List (List ℕ) := [[12,0,2],[4,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
theorem geom2ababaab : SqPack.T5.Geo22.Se79bee4345121bbf.fees.valid (7/512) (1/64) r2ababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se79bee4345121bbf.valid
theorem cents2ababaab : SqPack.T5.Geo22.Se79bee4345121bbf.fees.pass 46 54 (select hg2ababaab hw) (select vg2ababaab vw) = true := by decide +kernel
theorem g2ababaab : At table 46 54 (7/512) (1/64) r2ababaab := windowAt SqPack.T5.Cell22.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababaab hg2ababaab vg2ababaab cents2ababaab
theorem g2ababaa : At table 46 54 (7/512) (1/64) r2ababaa := cutY (region := r2ababaa) g2ababaaa g2ababaab
noncomputable def r2ababab : Panel := {r2ababa with yl := r2ababa.yl.mid r2ababa.yr}
noncomputable def hg2ababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2ababab : List (List ℕ) := [[12,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
theorem geom2ababab : SqPack.T5.Geo22.Se7a22d15fae5359b.fees.valid (7/512) (1/64) r2ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7a22d15fae5359b.valid
theorem cents2ababab : SqPack.T5.Geo22.Se7a22d15fae5359b.fees.pass 46 54 (select hg2ababab hw) (select vg2ababab vw) = true := by decide +kernel
theorem g2ababab : At table 46 54 (7/512) (1/64) r2ababab := windowAt SqPack.T5.Cell22.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababab hg2ababab vg2ababab cents2ababab
theorem g2ababa : At table 46 54 (7/512) (1/64) r2ababa := cutY (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with xl := r2abab.xl.mid r2abab.xr}
noncomputable def r2ababba : Panel := {r2ababb with yr := r2ababb.yl.mid r2ababb.yr}
noncomputable def r2ababbaa : Panel := {r2ababba with yr := r2ababba.yl.mid r2ababba.yr}
noncomputable def hg2ababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0]]
noncomputable def vg2ababbaa : List (List ℕ) := [[12],[4,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
theorem geom2ababbaa : SqPack.T5.Geo22.S460c27fce3ffa5bf.fees.valid (7/512) (1/64) r2ababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S460c27fce3ffa5bf.valid
theorem cents2ababbaa : SqPack.T5.Geo22.S460c27fce3ffa5bf.fees.pass 46 54 (select hg2ababbaa hw) (select vg2ababbaa vw) = true := by decide +kernel
theorem g2ababbaa : At table 46 54 (7/512) (1/64) r2ababbaa := windowAt SqPack.T5.Cell22.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaa hg2ababbaa vg2ababbaa cents2ababbaa
noncomputable def r2ababbab : Panel := {r2ababba with yl := r2ababba.yl.mid r2ababba.yr}
noncomputable def hg2ababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbab : List (List ℕ) := [[12],[4,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
theorem geom2ababbab : SqPack.T5.Geo22.S7c34641fd8386ec2.fees.valid (7/512) (1/64) r2ababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c34641fd8386ec2.valid
theorem cents2ababbab : SqPack.T5.Geo22.S7c34641fd8386ec2.fees.pass 46 54 (select hg2ababbab hw) (select vg2ababbab vw) = true := by decide +kernel
theorem g2ababbab : At table 46 54 (7/512) (1/64) r2ababbab := windowAt SqPack.T5.Cell22.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbab hg2ababbab vg2ababbab cents2ababbab
theorem g2ababba : At table 46 54 (7/512) (1/64) r2ababba := cutY (region := r2ababba) g2ababbaa g2ababbab
noncomputable def r2ababbb : Panel := {r2ababb with yl := r2ababb.yl.mid r2ababb.yr}
noncomputable def hg2ababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2ababbb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,4,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
theorem geom2ababbb : SqPack.T5.Geo22.S7fe90de093780717.fees.valid (7/512) (1/64) r2ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fe90de093780717.valid
theorem cents2ababbb : SqPack.T5.Geo22.S7fe90de093780717.fees.pass 46 54 (select hg2ababbb hw) (select vg2ababbb vw) = true := by decide +kernel
theorem g2ababbb : At table 46 54 (7/512) (1/64) r2ababbb := windowAt SqPack.T5.Cell22.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbb hg2ababbb vg2ababbb cents2ababbb
theorem g2ababb : At table 46 54 (7/512) (1/64) r2ababb := cutY (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 46 54 (7/512) (1/64) r2abab := cutX (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 46 54 (7/512) (1/64) r2aba := cutY (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 22 46 54 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaaa : Panel := {r2abbaa with xr := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def hg2abbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0],[0,0,0,0]]
noncomputable def vg2abbaaa : List (List ℕ) := [[12,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
theorem geom2abbaaa : SqPack.T5.Geo22.S34dda86a5b9cf17a.fees.valid (1/64) (5/256) r2abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34dda86a5b9cf17a.valid
theorem cents2abbaaa : SqPack.T5.Geo22.S34dda86a5b9cf17a.fees.pass 46 54 (select hg2abbaaa hw) (select vg2abbaaa vw) = true := by decide +kernel
theorem g2abbaaa : At table 46 54 (1/64) (5/256) r2abbaaa := windowAt SqPack.T5.Cell22.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaa hg2abbaaa vg2abbaaa cents2abbaaa
noncomputable def r2abbaab : Panel := {r2abbaa with xl := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def r2abbaaba : Panel := {r2abbaab with xr := r2abbaab.xl.mid r2abbaab.xr}
noncomputable def hg2abbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0],[0,0,0,0]]
noncomputable def vg2abbaaba : List (List ℕ) := [[12,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
theorem geom2abbaaba : SqPack.T5.Geo22.Sa79ab9a3efa270d3.fees.valid (1/64) (5/256) r2abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa79ab9a3efa270d3.valid
theorem cents2abbaaba : SqPack.T5.Geo22.Sa79ab9a3efa270d3.fees.pass 46 54 (select hg2abbaaba hw) (select vg2abbaaba vw) = true := by decide +kernel
theorem g2abbaaba : At table 46 54 (1/64) (5/256) r2abbaaba := windowAt SqPack.T5.Cell22.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaba hg2abbaaba vg2abbaaba cents2abbaaba
noncomputable def r2abbaabb : Panel := {r2abbaab with xl := r2abbaab.xl.mid r2abbaab.xr}
noncomputable def hg2abbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0],[0,0,0,0]]
noncomputable def vg2abbaabb : List (List ℕ) := [[12,4],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,1],[]]
theorem geom2abbaabb : SqPack.T5.Geo22.S7d54426fea59d827.fees.valid (1/64) (5/256) r2abbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d54426fea59d827.valid
theorem cents2abbaabb : SqPack.T5.Geo22.S7d54426fea59d827.fees.pass 46 54 (select hg2abbaabb hw) (select vg2abbaabb vw) = true := by decide +kernel
theorem g2abbaabb : At table 46 54 (1/64) (5/256) r2abbaabb := windowAt SqPack.T5.Cell22.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabb hg2abbaabb vg2abbaabb cents2abbaabb
theorem g2abbaab : At table 46 54 (1/64) (5/256) r2abbaab := cutX (region := r2abbaab) g2abbaaba g2abbaabb
theorem g2abbaa : At table 46 54 (1/64) (5/256) r2abbaa := cutX (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaba : Panel := {r2abbab with xr := r2abbab.xl.mid r2abbab.xr}
noncomputable def hg2abbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0]]
noncomputable def vg2abbaba : List (List ℕ) := [[12,0,0,1],[4,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,1,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
theorem geom2abbaba : SqPack.T5.Geo22.Sec94d88260ec446b.fees.valid (1/64) (5/256) r2abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec94d88260ec446b.valid
theorem cents2abbaba : SqPack.T5.Geo22.Sec94d88260ec446b.fees.pass 46 54 (select hg2abbaba hw) (select vg2abbaba vw) = true := by decide +kernel
theorem g2abbaba : At table 46 54 (1/64) (5/256) r2abbaba := windowAt SqPack.T5.Cell22.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbaba hg2abbaba vg2abbaba cents2abbaba
noncomputable def r2abbabb : Panel := {r2abbab with xl := r2abbab.xl.mid r2abbab.xr}
noncomputable def hg2abbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0]]
noncomputable def vg2abbabb : List (List ℕ) := [[12],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
theorem geom2abbabb : SqPack.T5.Geo22.S858912aac89e1186.fees.valid (1/64) (5/256) r2abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S858912aac89e1186.valid
theorem cents2abbabb : SqPack.T5.Geo22.S858912aac89e1186.fees.pass 46 54 (select hg2abbabb hw) (select vg2abbabb vw) = true := by decide +kernel
theorem g2abbabb : At table 46 54 (1/64) (5/256) r2abbabb := windowAt SqPack.T5.Cell22.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbabb hg2abbabb vg2abbabb cents2abbabb
theorem g2abbab : At table 46 54 (1/64) (5/256) r2abbab := cutX (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 46 54 (1/64) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbaa : Panel := {r2abbba with yr := r2abbba.yl.mid r2abbba.yr}
noncomputable def r2abbbaaa : Panel := {r2abbbaa with yr := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def hg2abbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0]]
noncomputable def vg2abbbaaa : List (List ℕ) := [[12,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
theorem geom2abbbaaa : SqPack.T5.Geo22.S13b822863b1fe7c9.fees.valid (1/64) (5/256) r2abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13b822863b1fe7c9.valid
theorem cents2abbbaaa : SqPack.T5.Geo22.S13b822863b1fe7c9.fees.pass 46 54 (select hg2abbbaaa hw) (select vg2abbbaaa vw) = true := by decide +kernel
theorem g2abbbaaa : At table 46 54 (1/64) (5/256) r2abbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaa hg2abbbaaa vg2abbbaaa cents2abbbaaa
noncomputable def r2abbbaab : Panel := {r2abbbaa with yl := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def hg2abbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbaab : List (List ℕ) := [[12,0,2],[4,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[12,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
theorem geom2abbbaab : SqPack.T5.Geo22.S721f887eaa5ddbd0.fees.valid (1/64) (5/256) r2abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S721f887eaa5ddbd0.valid
theorem cents2abbbaab : SqPack.T5.Geo22.S721f887eaa5ddbd0.fees.pass 46 54 (select hg2abbbaab hw) (select vg2abbbaab vw) = true := by decide +kernel
theorem g2abbbaab : At table 46 54 (1/64) (5/256) r2abbbaab := windowAt SqPack.T5.Cell22.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaab hg2abbbaab vg2abbbaab cents2abbbaab
theorem g2abbbaa : At table 46 54 (1/64) (5/256) r2abbbaa := cutY (region := r2abbbaa) g2abbbaaa g2abbbaab
noncomputable def r2abbbab : Panel := {r2abbba with yl := r2abbba.yl.mid r2abbba.yr}
noncomputable def hg2abbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2abbbab : List (List ℕ) := [[12,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
theorem geom2abbbab : SqPack.T5.Geo22.Sd2674c7471e84d62.fees.valid (1/64) (5/256) r2abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2674c7471e84d62.valid
theorem cents2abbbab : SqPack.T5.Geo22.Sd2674c7471e84d62.fees.pass 46 54 (select hg2abbbab hw) (select vg2abbbab vw) = true := by decide +kernel
theorem g2abbbab : At table 46 54 (1/64) (5/256) r2abbbab := windowAt SqPack.T5.Cell22.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbab hg2abbbab vg2abbbab cents2abbbab
theorem g2abbba : At table 46 54 (1/64) (5/256) r2abbba := cutY (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbba : Panel := {r2abbbb with yr := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with yr := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def hg2abbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0]]
noncomputable def vg2abbbbaa : List (List ℕ) := [[12],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,1,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
theorem geom2abbbbaa : SqPack.T5.Geo22.S6c0c67318159af59.fees.valid (1/64) (5/256) r2abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c0c67318159af59.valid
theorem cents2abbbbaa : SqPack.T5.Geo22.S6c0c67318159af59.fees.pass 46 54 (select hg2abbbbaa hw) (select vg2abbbbaa vw) = true := by decide +kernel
theorem g2abbbbaa : At table 46 54 (1/64) (5/256) r2abbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaa hg2abbbbaa vg2abbbbaa cents2abbbbaa
noncomputable def r2abbbbab : Panel := {r2abbbba with yl := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def hg2abbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbab : List (List ℕ) := [[],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,1,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
theorem geom2abbbbab : SqPack.T5.Geo22.S55029bb3a9ed92fd.fees.valid (1/64) (5/256) r2abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55029bb3a9ed92fd.valid
theorem cents2abbbbab : SqPack.T5.Geo22.S55029bb3a9ed92fd.fees.pass 46 54 (select hg2abbbbab hw) (select vg2abbbbab vw) = true := by decide +kernel
theorem g2abbbbab : At table 46 54 (1/64) (5/256) r2abbbbab := windowAt SqPack.T5.Cell22.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbab hg2abbbbab vg2abbbbab cents2abbbbab
theorem g2abbbba : At table 46 54 (1/64) (5/256) r2abbbba := cutY (region := r2abbbba) g2abbbbaa g2abbbbab
noncomputable def r2abbbbb : Panel := {r2abbbb with yl := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with xr := r2abbbbb.xl.mid r2abbbbb.xr}
noncomputable def hg2abbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2abbbbba : List (List ℕ) := [[12,4],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
theorem geom2abbbbba : SqPack.T5.Geo22.Scedd1c8b9002e526.fees.valid (1/64) (5/256) r2abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scedd1c8b9002e526.valid
theorem cents2abbbbba : SqPack.T5.Geo22.Scedd1c8b9002e526.fees.pass 46 54 (select hg2abbbbba hw) (select vg2abbbbba vw) = true := by decide +kernel
theorem g2abbbbba : At table 46 54 (1/64) (5/256) r2abbbbba := windowAt SqPack.T5.Cell22.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbba hg2abbbbba vg2abbbbba cents2abbbbba
noncomputable def r2abbbbbb : Panel := {r2abbbbb with xl := r2abbbbb.xl.mid r2abbbbb.xr}
noncomputable def hg2abbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2abbbbbb : List (List ℕ) := [[12,4],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
theorem geom2abbbbbb : SqPack.T5.Geo22.S136d6523d325a389.fees.valid (1/64) (5/256) r2abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S136d6523d325a389.valid
theorem cents2abbbbbb : SqPack.T5.Geo22.S136d6523d325a389.fees.pass 46 54 (select hg2abbbbbb hw) (select vg2abbbbbb vw) = true := by decide +kernel
theorem g2abbbbbb : At table 46 54 (1/64) (5/256) r2abbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 46 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbb hg2abbbbbb vg2abbbbbb cents2abbbbbb
theorem g2abbbbb : At table 46 54 (1/64) (5/256) r2abbbbb := cutX (region := r2abbbbb) g2abbbbba g2abbbbbb
theorem g2abbbb : At table 46 54 (1/64) (5/256) r2abbbb := cutY (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 46 54 (1/64) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 46 54 (1/64) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 22 46 54 .left .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 22 46 54 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 22 46 54 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
#print axioms f2a
end SqPack.T5.Cell22.Cut46N54B1
