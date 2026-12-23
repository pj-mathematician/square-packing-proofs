import SqPack.T5.Geo22.P00013
import SqPack.T5.Geo22.P00014
import SqPack.T5.Geo22.P00030
import SqPack.T5.Geo22.P00205
import SqPack.T5.Geo22.P00244
import SqPack.T5.Geo22.P06905
import SqPack.T5.Geo22.P06906
import SqPack.T5.Geo22.P06907
import SqPack.T5.Geo22.P06917
import SqPack.T5.Geo22.P06918
import SqPack.T5.Geo22.P06919
import SqPack.T5.Geo22.P06922
import SqPack.T5.Geo22.P06940
import SqPack.T5.Geo22.P06951
import SqPack.T5.Geo22.P06957
import SqPack.T5.Geo22.P06958
import SqPack.T5.Geo22.P06959
import SqPack.T5.Geo22.P07015
import SqPack.T5.Geo22.P07017
import SqPack.T5.Geo22.P07020
import SqPack.T5.Geo22.P07050
import SqPack.T5.Geo22.P07116
import SqPack.T5.Geo22.P07211
import SqPack.T5.Geo22.P07301
import SqPack.T5.Geo22.P07302
import SqPack.T5.Geo22.P07334
import SqPack.T5.Geo22.P07337
import SqPack.T5.Geo22.P07342
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N106B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N106B1
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaaa : Panel := {r2aaaaa with xr := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def hg2aaaaaa : List (List ℕ) := [[],[6,1,5,1,0,0,0,0],[2,0,0,0,0,4,1,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,2,1,0,1,0,0,0,0,0,0],[7,4,0,1,0,0,0],[14,3,0,0,0]]
noncomputable def vg2aaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,7],[9],[10,0,2,0],[4,0,0,0,6,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0],[5,0,0,0,2,1],[5,1,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[]]
theorem geom2aaaaaa : SqPack.T5.Geo22.S7d7183b224b63ff9.fees.valid (1/128) (5/512) r2aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d7183b224b63ff9.valid
theorem cents2aaaaaa : SqPack.T5.Geo22.S7d7183b224b63ff9.fees.pass 25 106 (select hg2aaaaaa hw) (select vg2aaaaaa vw) = true := by decide +kernel
theorem g2aaaaaa : At table 25 106 (1/128) (5/512) r2aaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 106 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaa hg2aaaaaa vg2aaaaaa cents2aaaaaa
noncomputable def r2aaaaab : Panel := {r2aaaaa with xl := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def hg2aaaaab : List (List ℕ) := [[],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[12,0,1,0,0,0],[18,0,0,0]]
noncomputable def vg2aaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,8],[7,1],[10,0,2,0],[4,0,0,0,0,0,4,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0],[5,0,0,0,2,1],[5,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[]]
theorem geom2aaaaab : SqPack.T5.Geo22.Scbc29cc6c83fc090.fees.valid (1/128) (5/512) r2aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbc29cc6c83fc090.valid
theorem cents2aaaaab : SqPack.T5.Geo22.Scbc29cc6c83fc090.fees.pass 25 106 (select hg2aaaaab hw) (select vg2aaaaab vw) = true := by decide +kernel
theorem g2aaaaab : At table 25 106 (1/128) (5/512) r2aaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 106 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaab hg2aaaaab vg2aaaaab cents2aaaaab
theorem g2aaaaa : At table 25 106 (1/128) (5/512) r2aaaaa := cutX (region := r2aaaaa) g2aaaaaa g2aaaaab
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def hg2aaaab : List (List ℕ) := [[],[6,1,5,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[14,1,0,0,0,0,0]]
noncomputable def vg2aaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,8],[7,1],[10,0,2,0],[4,0,0,0,0,0,4,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaab : SqPack.T5.Geo22.Sd119305a1291489c.fees.valid (1/128) (5/512) r2aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd119305a1291489c.valid
theorem cents2aaaab : SqPack.T5.Geo22.Sd119305a1291489c.fees.pass 25 106 (select hg2aaaab hw) (select vg2aaaab vw) = true := by decide +kernel
theorem g2aaaab : At table 25 106 (1/128) (5/512) r2aaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 106 hx vy (by decide +kernel) (by decide +kernel) geom2aaaab hg2aaaab vg2aaaab cents2aaaab
theorem g2aaaa : At table 25 106 (1/128) (5/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaba : Panel := {r2aaab with xr := r2aaab.xl.mid r2aaab.xr}
noncomputable def hg2aaaba : List (List ℕ) := [[],[6,1,5,1],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,2,1,0,1,0,0,0,0,0,0],[7,4,0,1,0,0,0],[14,1,1,0,0,0]]
noncomputable def vg2aaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,7],[7,1],[10,0,2,0],[4,0,0,0,0,0,4,0,0,1,0],[5,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0],[5,0,0,0,2,1],[5,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom2aaaba : SqPack.T5.Geo22.S0ba4e549ed69b89f.fees.valid (1/128) (5/512) r2aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ba4e549ed69b89f.valid
theorem cents2aaaba : SqPack.T5.Geo22.S0ba4e549ed69b89f.fees.pass 25 106 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
theorem g2aaaba : At table 25 106 (1/128) (5/512) r2aaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 106 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
noncomputable def r2aaabb : Panel := {r2aaab with xl := r2aaab.xl.mid r2aaab.xr}
noncomputable def r2aaabba : Panel := {r2aaabb with xr := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def hg2aaabba : List (List ℕ) := [[],[6,1,5,1],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[7,4,0,1,0,0,0],[14,1,1,0,0,0]]
noncomputable def vg2aaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,8],[9],[10,0,2,0],[4,0,0,0,0,0,4,0,0,1,0],[5,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0],[5,0,0,0,2,1],[5,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom2aaabba : SqPack.T5.Geo22.S0b214c3276f5a143.fees.valid (1/128) (5/512) r2aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b214c3276f5a143.valid
theorem cents2aaabba : SqPack.T5.Geo22.S0b214c3276f5a143.fees.pass 25 106 (select hg2aaabba hw) (select vg2aaabba vw) = true := by decide +kernel
theorem g2aaabba : At table 25 106 (1/128) (5/512) r2aaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 106 hx vy (by decide +kernel) (by decide +kernel) geom2aaabba hg2aaabba vg2aaabba cents2aaabba
noncomputable def r2aaabbb : Panel := {r2aaabb with xl := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def r2aaabbba : Panel := {r2aaabbb with xr := r2aaabbb.xl.mid r2aaabbb.xr}
noncomputable def hg2aaabbba : List (List ℕ) := [[],[6,1,5,1],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[14,1,1,0,0,0]]
noncomputable def vg2aaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,8],[7,1],[10,0,2,0],[4,0,0,0,0,0,4,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,1],[5,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[]]
theorem geom2aaabbba : SqPack.T5.Geo22.S3c0e8bbced4fd178.fees.valid (1/128) (5/512) r2aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c0e8bbced4fd178.valid
theorem cents2aaabbba : SqPack.T5.Geo22.S3c0e8bbced4fd178.fees.pass 25 106 (select hg2aaabbba hw) (select vg2aaabbba vw) = true := by decide +kernel
theorem g2aaabbba : At table 25 106 (1/128) (5/512) r2aaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 106 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbba hg2aaabbba vg2aaabbba cents2aaabbba
noncomputable def r2aaabbbb : Panel := {r2aaabbb with xl := r2aaabbb.xl.mid r2aaabbb.xr}
noncomputable def r2aaabbbba : Panel := {r2aaabbbb with yr := r2aaabbbb.yl.mid r2aaabbbb.yr}
noncomputable def r2aaabbbbaa : Panel := {r2aaabbbba with yr := r2aaabbbba.yl.mid r2aaabbbba.yr}
noncomputable def hg2aaabbbbaa : List (List ℕ) := [[],[6,1,5,1,1],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[12,0,1,0,0,0],[14,1,1,0,0,0]]
noncomputable def vg2aaabbbbaa : List (List ℕ) := [[2,0,0,0,0,2,12],[9],[10,0,2,0],[4,0,0,0,0,5,0,0,1,0],[5,0,0,1,0,0,0,0,0,0],[3,0,0,0,1,1,0,0],[5,0,0,0,2,1],[5,1,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[]]
theorem geom2aaabbbbaa : SqPack.T5.Geo22.S621efa02b20e7931.fees.valid (1/128) (5/512) r2aaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S621efa02b20e7931.valid
theorem cents2aaabbbbaa : SqPack.T5.Geo22.S621efa02b20e7931.fees.pass 25 106 (select hg2aaabbbbaa hw) (select vg2aaabbbbaa vw) = true := by decide +kernel
theorem g2aaabbbbaa : At table 25 106 (1/128) (5/512) r2aaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 106 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaa hg2aaabbbbaa vg2aaabbbbaa cents2aaabbbbaa
noncomputable def r2aaabbbbab : Panel := {r2aaabbbba with yl := r2aaabbbba.yl.mid r2aaabbbba.yr}
noncomputable def hg2aaabbbbab : List (List ℕ) := [[],[6,1,5,1],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[12,0,1,0,0,0],[14,1,1,0,0,0]]
noncomputable def vg2aaabbbbab : List (List ℕ) := [[2,0,0,0,0,2,12],[9],[10,0,2,0],[4,0,0,0,0,5,0,0,1,0],[5,0,0,1,0,0,0,0,0,0],[3,0,0,0,1,1,0,0],[5,0,0,0,2,1],[5,1,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0],[]]
theorem geom2aaabbbbab : SqPack.T5.Geo22.Se4bef8bc06532292.fees.valid (1/128) (5/512) r2aaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4bef8bc06532292.valid
theorem cents2aaabbbbab : SqPack.T5.Geo22.Se4bef8bc06532292.fees.pass 25 106 (select hg2aaabbbbab hw) (select vg2aaabbbbab vw) = true := by decide +kernel
theorem g2aaabbbbab : At table 25 106 (1/128) (5/512) r2aaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 106 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbab hg2aaabbbbab vg2aaabbbbab cents2aaabbbbab
theorem g2aaabbbba : At table 25 106 (1/128) (5/512) r2aaabbbba := cutY (region := r2aaabbbba) g2aaabbbbaa g2aaabbbbab
noncomputable def r2aaabbbbb : Panel := {r2aaabbbb with yl := r2aaabbbb.yl.mid r2aaabbbb.yr}
noncomputable def hg2aaabbbbb : List (List ℕ) := [[],[6,1,5,1],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[12,0,1,0,0,0],[14,0,0,1,0,0,0]]
noncomputable def vg2aaabbbbb : List (List ℕ) := [[2,0,0,0,0,2,12],[9],[10,0,2,0],[4,0,0,0,0,0,4,0,0,1,0],[5,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0],[5,0,0,0,2,1],[5,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[]]
theorem geom2aaabbbbb : SqPack.T5.Geo22.S198fe6ec81fc2f00.fees.valid (1/128) (5/512) r2aaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S198fe6ec81fc2f00.valid
theorem cents2aaabbbbb : SqPack.T5.Geo22.S198fe6ec81fc2f00.fees.pass 25 106 (select hg2aaabbbbb hw) (select vg2aaabbbbb vw) = true := by decide +kernel
theorem g2aaabbbbb : At table 25 106 (1/128) (5/512) r2aaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 106 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbb hg2aaabbbbb vg2aaabbbbb cents2aaabbbbb
theorem g2aaabbbb : At table 25 106 (1/128) (5/512) r2aaabbbb := cutY (region := r2aaabbbb) g2aaabbbba g2aaabbbbb
theorem g2aaabbb : At table 25 106 (1/128) (5/512) r2aaabbb := cutX (region := r2aaabbb) g2aaabbba g2aaabbbb
theorem g2aaabb : At table 25 106 (1/128) (5/512) r2aaabb := cutX (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 25 106 (1/128) (5/512) r2aaab := cutX (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 25 106 (1/128) (5/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 22 25 106 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
noncomputable def r2aab : Panel := relative .left .right 0 0
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aabaaa : Panel := {r2aabaa with xr := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def hg2aabaaa : List (List ℕ) := [[],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,4,0,1,0,0,0,0,0,0],[7,4,0,1,0,0,0],[18,0,0,0]]
noncomputable def vg2aabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,7],[9],[10,0,2,0],[4,0,0,0,0,0,4,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0],[5,0,0,0,2,1],[5,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[]]
theorem geom2aabaaa : SqPack.T5.Geo22.Sc1e64799fda25afe.fees.valid (5/512) (7/512) r2aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1e64799fda25afe.valid
theorem cents2aabaaa : SqPack.T5.Geo22.Sc1e64799fda25afe.fees.pass 25 106 (select hg2aabaaa hw) (select vg2aabaaa vw) = true := by decide +kernel
theorem g2aabaaa : At table 25 106 (5/512) (7/512) r2aabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 106 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaa hg2aabaaa vg2aabaaa cents2aabaaa
noncomputable def r2aabaab : Panel := {r2aabaa with xl := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def r2aabaaba : Panel := {r2aabaab with xr := r2aabaab.xl.mid r2aabaab.xr}
noncomputable def hg2aabaaba : List (List ℕ) := [[],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[7,4,0,1,0,0,0],[18,0,0,0]]
noncomputable def vg2aabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,8],[9],[10,0,2,0],[4,0,0,0,0,0,4,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0],[5,0,0,0,2,1],[5,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[]]
theorem geom2aabaaba : SqPack.T5.Geo22.Sa2693e55c2433b41.fees.valid (5/512) (7/512) r2aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2693e55c2433b41.valid
theorem cents2aabaaba : SqPack.T5.Geo22.Sa2693e55c2433b41.fees.pass 25 106 (select hg2aabaaba hw) (select vg2aabaaba vw) = true := by decide +kernel
theorem g2aabaaba : At table 25 106 (5/512) (7/512) r2aabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 106 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaba hg2aabaaba vg2aabaaba cents2aabaaba
noncomputable def r2aabaabb : Panel := {r2aabaab with xl := r2aabaab.xl.mid r2aabaab.xr}
noncomputable def r2aabaabba : Panel := {r2aabaabb with yr := r2aabaabb.yl.mid r2aabaabb.yr}
noncomputable def r2aabaabbaa : Panel := {r2aabaabba with xr := r2aabaabba.xl.mid r2aabaabba.xr}
noncomputable def hg2aabaabbaa : List (List ℕ) := [[],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[19,1]]
noncomputable def vg2aabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,8],[7,1],[10,0,2,0],[4,0,0,0,0,0,4,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0],[5,0,0,0,2,1],[5,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1],[]]
theorem geom2aabaabbaa : SqPack.T5.Geo22.S332675f3d065b2c2.fees.valid (5/512) (7/512) r2aabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S332675f3d065b2c2.valid
theorem cents2aabaabbaa : SqPack.T5.Geo22.S332675f3d065b2c2.fees.pass 25 106 (select hg2aabaabbaa hw) (select vg2aabaabbaa vw) = true := by decide +kernel
theorem g2aabaabbaa : At table 25 106 (5/512) (7/512) r2aabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 106 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaa hg2aabaabbaa vg2aabaabbaa cents2aabaabbaa
noncomputable def r2aabaabbab : Panel := {r2aabaabba with xl := r2aabaabba.xl.mid r2aabaabba.xr}
noncomputable def r2aabaabbaba : Panel := {r2aabaabbab with xr := r2aabaabbab.xl.mid r2aabaabbab.xr}
noncomputable def hg2aabaabbaba : List (List ℕ) := [[],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[19,1]]
noncomputable def vg2aabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,10],[7,1],[10,0,2,0],[4,0,0,0,0,0,4,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2aabaabbaba : SqPack.T5.Geo22.Sbcf150fbc176f0bc.fees.valid (5/512) (7/512) r2aabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcf150fbc176f0bc.valid
theorem cents2aabaabbaba : SqPack.T5.Geo22.Sbcf150fbc176f0bc.fees.pass 25 106 (select hg2aabaabbaba hw) (select vg2aabaabbaba vw) = true := by decide +kernel
theorem g2aabaabbaba : At table 25 106 (5/512) (7/512) r2aabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 106 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaba hg2aabaabbaba vg2aabaabbaba cents2aabaabbaba
noncomputable def r2aabaabbabb : Panel := {r2aabaabbab with xl := r2aabaabbab.xl.mid r2aabaabbab.xr}
noncomputable def r2aabaabbabba : Panel := {r2aabaabbabb with xr := r2aabaabbabb.xl.mid r2aabaabbabb.xr}
noncomputable def hg2aabaabbabba : List (List ℕ) := [[],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[19,1]]
noncomputable def vg2aabaabbabba : List (List ℕ) := [[2,0,0,0,0,2,0,11],[7,0,0],[10,0,0,1,0],[4,0,0,0,0,0,4,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbabba : SqPack.T5.Geo22.Sc69238331ba33b87.fees.valid (5/512) (7/512) r2aabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc69238331ba33b87.valid
theorem cents2aabaabbabba : SqPack.T5.Geo22.Sc69238331ba33b87.fees.pass 25 106 (select hg2aabaabbabba hw) (select vg2aabaabbabba vw) = true := by decide +kernel
theorem g2aabaabbabba : At table 25 106 (5/512) (7/512) r2aabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 106 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbabba hg2aabaabbabba vg2aabaabbabba cents2aabaabbabba
noncomputable def r2aabaabbabbb : Panel := {r2aabaabbabb with xl := r2aabaabbabb.xl.mid r2aabaabbabb.xr}
noncomputable def r2aabaabbabbba : Panel := {r2aabaabbabbb with xr := r2aabaabbabbb.xl.mid r2aabaabbabbb.xr}
noncomputable def hg2aabaabbabbba : List (List ℕ) := [[],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[19,1]]
noncomputable def vg2aabaabbabbba : List (List ℕ) := [[2,2,0,15],[7,0,0],[10,0,0,1,0],[4,0,0,0,0,0,4,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbabbba : SqPack.T5.Geo22.S58a2adf9dc5151e6.fees.valid (5/512) (7/512) r2aabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58a2adf9dc5151e6.valid
theorem cents2aabaabbabbba : SqPack.T5.Geo22.S58a2adf9dc5151e6.fees.pass 25 106 (select hg2aabaabbabbba hw) (select vg2aabaabbabbba vw) = true := by decide +kernel
theorem g2aabaabbabbba : At table 25 106 (5/512) (7/512) r2aabaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 106 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbabbba hg2aabaabbabbba vg2aabaabbabbba cents2aabaabbabbba
noncomputable def r2aabaabbabbbb : Panel := {r2aabaabbabbb with xl := r2aabaabbabbb.xl.mid r2aabaabbabbb.xr}
noncomputable def hg2aabaabbabbbb : List (List ℕ) := [[],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[19,1]]
noncomputable def vg2aabaabbabbbb : List (List ℕ) := [[],[7,1],[10,0,2,0],[4,0,0,0,0,0,4,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2aabaabbabbbb : SqPack.T5.Geo22.Sd9dd86dbc54e3c2c.fees.valid (5/512) (7/512) r2aabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9dd86dbc54e3c2c.valid
theorem cents2aabaabbabbbb : SqPack.T5.Geo22.Sd9dd86dbc54e3c2c.fees.pass 25 106 (select hg2aabaabbabbbb hw) (select vg2aabaabbabbbb vw) = true := by decide +kernel
theorem g2aabaabbabbbb : At table 25 106 (5/512) (7/512) r2aabaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 106 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbabbbb hg2aabaabbabbbb vg2aabaabbabbbb cents2aabaabbabbbb
theorem g2aabaabbabbb : At table 25 106 (5/512) (7/512) r2aabaabbabbb := cutX (region := r2aabaabbabbb) g2aabaabbabbba g2aabaabbabbbb
theorem g2aabaabbabb : At table 25 106 (5/512) (7/512) r2aabaabbabb := cutX (region := r2aabaabbabb) g2aabaabbabba g2aabaabbabbb
theorem g2aabaabbab : At table 25 106 (5/512) (7/512) r2aabaabbab := cutX (region := r2aabaabbab) g2aabaabbaba g2aabaabbabb
theorem g2aabaabba : At table 25 106 (5/512) (7/512) r2aabaabba := cutX (region := r2aabaabba) g2aabaabbaa g2aabaabbab
noncomputable def r2aabaabbb : Panel := {r2aabaabb with yl := r2aabaabb.yl.mid r2aabaabb.yr}
noncomputable def hg2aabaabbb : List (List ℕ) := [[],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[14,1,1,0,0,0]]
noncomputable def vg2aabaabbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,11],[7,1],[10,0,2,0],[4,0,0,0,0,0,4,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0],[5,0,0,0,2,1],[5,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[]]
theorem geom2aabaabbb : SqPack.T5.Geo22.Sfa63bb372dcc7dd4.fees.valid (5/512) (7/512) r2aabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa63bb372dcc7dd4.valid
theorem cents2aabaabbb : SqPack.T5.Geo22.Sfa63bb372dcc7dd4.fees.pass 25 106 (select hg2aabaabbb hw) (select vg2aabaabbb vw) = true := by decide +kernel
theorem g2aabaabbb : At table 25 106 (5/512) (7/512) r2aabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 106 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbb hg2aabaabbb vg2aabaabbb cents2aabaabbb
theorem g2aabaabb : At table 25 106 (5/512) (7/512) r2aabaabb := cutY (region := r2aabaabb) g2aabaabba g2aabaabbb
theorem g2aabaab : At table 25 106 (5/512) (7/512) r2aabaab := cutX (region := r2aabaab) g2aabaaba g2aabaabb
theorem g2aabaa : At table 25 106 (5/512) (7/512) r2aabaa := cutX (region := r2aabaa) g2aabaaa g2aabaab
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aababa : Panel := {r2aabab with xr := r2aabab.xl.mid r2aabab.xr}
noncomputable def hg2aababa : List (List ℕ) := [[],[6,1,5,1,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,4,0,1,0,0,0,0,0,0],[7,4,0,1,0,0,0],[14,1,1,0,0,0]]
noncomputable def vg2aababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,7],[9],[10,0,2,0],[4,0,0,0,0,5,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0],[5,0,0,0,2,1],[5,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[]]
theorem geom2aababa : SqPack.T5.Geo22.S32eb04b56c97e2fe.fees.valid (5/512) (7/512) r2aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32eb04b56c97e2fe.valid
theorem cents2aababa : SqPack.T5.Geo22.S32eb04b56c97e2fe.fees.pass 25 106 (select hg2aababa hw) (select vg2aababa vw) = true := by decide +kernel
theorem g2aababa : At table 25 106 (5/512) (7/512) r2aababa := windowAt SqPack.T5.Cell22.Runs10.same 25 106 hx vy (by decide +kernel) (by decide +kernel) geom2aababa hg2aababa vg2aababa cents2aababa
noncomputable def r2aababb : Panel := {r2aabab with xl := r2aabab.xl.mid r2aabab.xr}
noncomputable def hg2aababb : List (List ℕ) := [[],[6,1,3,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[14,1,0,0,0,0,0]]
noncomputable def vg2aababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,8],[6,0,0,0],[10,0,0,1,0],[4,0,0,0,0,0,4,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababb : SqPack.T5.Geo22.S9141fb38bdb8b054.fees.valid (5/512) (7/512) r2aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9141fb38bdb8b054.valid
theorem cents2aababb : SqPack.T5.Geo22.S9141fb38bdb8b054.fees.pass 25 106 (select hg2aababb hw) (select vg2aababb vw) = true := by decide +kernel
theorem g2aababb : At table 25 106 (5/512) (7/512) r2aababb := windowAt SqPack.T5.Cell22.Runs10.same 25 106 hx vy (by decide +kernel) (by decide +kernel) geom2aababb hg2aababb vg2aababb cents2aababb
theorem g2aabab : At table 25 106 (5/512) (7/512) r2aabab := cutX (region := r2aabab) g2aababa g2aababb
theorem g2aaba : At table 25 106 (5/512) (7/512) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabba : List (List ℕ) := [[],[6,1,5,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,2,1,0,0,0,0,0,0,0,0,0],[5,1,4,0,1,0,0,0],[14,1,0,0,0,0,0]]
noncomputable def vg2aabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,7],[7,0,0],[10,0,0,1,0],[4,0,0,0,0,0,4,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabba : SqPack.T5.Geo22.S7a6fe71413a6e813.fees.valid (5/512) (7/512) r2aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a6fe71413a6e813.valid
theorem cents2aabba : SqPack.T5.Geo22.S7a6fe71413a6e813.fees.pass 25 106 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
theorem g2aabba : At table 25 106 (5/512) (7/512) r2aabba := windowAt SqPack.T5.Cell22.Runs10.same 25 106 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbba : Panel := {r2aabbb with yr := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with yr := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def hg2aabbbaa : List (List ℕ) := [[],[5,0,0,0,3,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,1,0,0,0,0,0]]
noncomputable def vg2aabbbaa : List (List ℕ) := [[2,0,0,0,0,2,0,11],[4,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaa : SqPack.T5.Geo22.Sd3e04c978cee63fd.fees.valid (5/512) (7/512) r2aabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3e04c978cee63fd.valid
theorem cents2aabbbaa : SqPack.T5.Geo22.Sd3e04c978cee63fd.fees.pass 25 106 (select hg2aabbbaa hw) (select vg2aabbbaa vw) = true := by decide +kernel
theorem g2aabbbaa : At table 25 106 (5/512) (7/512) r2aabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 106 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaa hg2aabbbaa vg2aabbbaa cents2aabbbaa
noncomputable def r2aabbbab : Panel := {r2aabbba with yl := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def hg2aabbbab : List (List ℕ) := [[],[6,1,5,1],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[14,1,1,0,0,0]]
noncomputable def vg2aabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,8],[7,1],[10,0,2,0],[4,0,0,0,0,0,4,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0],[5,0,0,0,2,1],[5,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom2aabbbab : SqPack.T5.Geo22.Sfb8761fceaeed3b4.fees.valid (5/512) (7/512) r2aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb8761fceaeed3b4.valid
theorem cents2aabbbab : SqPack.T5.Geo22.Sfb8761fceaeed3b4.fees.pass 25 106 (select hg2aabbbab hw) (select vg2aabbbab vw) = true := by decide +kernel
theorem g2aabbbab : At table 25 106 (5/512) (7/512) r2aabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 106 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbab hg2aabbbab vg2aabbbab cents2aabbbab
theorem g2aabbba : At table 25 106 (5/512) (7/512) r2aabbba := cutY (region := r2aabbba) g2aabbbaa g2aabbbab
noncomputable def r2aabbbb : Panel := {r2aabbb with yl := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def hg2aabbbb : List (List ℕ) := [[],[6,1,5,1],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[14,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,8],[7,1],[10,0,2,0],[4,0,0,0,0,0,4,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[]]
theorem geom2aabbbb : SqPack.T5.Geo22.Sff5010e1b1913a64.fees.valid (5/512) (7/512) r2aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff5010e1b1913a64.valid
theorem cents2aabbbb : SqPack.T5.Geo22.Sff5010e1b1913a64.fees.pass 25 106 (select hg2aabbbb hw) (select vg2aabbbb vw) = true := by decide +kernel
theorem g2aabbbb : At table 25 106 (5/512) (7/512) r2aabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 106 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbb hg2aabbbb vg2aabbbb cents2aabbbb
theorem g2aabbb : At table 25 106 (5/512) (7/512) r2aabbb := cutY (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 25 106 (5/512) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 25 106 (5/512) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem f2aab : Paid table 22 25 106 .left .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aab
theorem f2aa : Paid table 22 25 106 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaaa : Panel := {r2abaaa with xr := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def hg2abaaaa : List (List ℕ) := [[],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,1,0,1,0,1,0,0,0,0,0,0],[7,4,0,1,0,0,0],[18,0,0,0]]
noncomputable def vg2abaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,7],[9],[10,0,2,0],[4,0,0,0,0,5,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0],[5,0,0,0,2,1],[5,1,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[]]
theorem geom2abaaaa : SqPack.T5.Geo22.Sdf46b4d1e9d8e3d9.fees.valid (7/512) (1/64) r2abaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf46b4d1e9d8e3d9.valid
theorem cents2abaaaa : SqPack.T5.Geo22.Sdf46b4d1e9d8e3d9.fees.pass 25 106 (select hg2abaaaa hw) (select vg2abaaaa vw) = true := by decide +kernel
theorem g2abaaaa : At table 25 106 (7/512) (1/64) r2abaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 106 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaa hg2abaaaa vg2abaaaa cents2abaaaa
noncomputable def r2abaaab : Panel := {r2abaaa with xl := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def hg2abaaab : List (List ℕ) := [[],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[19,0,0]]
noncomputable def vg2abaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,8],[7,1],[10,0,0,1,0],[4,0,0,0,0,0,4,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2abaaab : SqPack.T5.Geo22.S1bd6f18db996479d.fees.valid (7/512) (1/64) r2abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bd6f18db996479d.valid
theorem cents2abaaab : SqPack.T5.Geo22.S1bd6f18db996479d.fees.pass 25 106 (select hg2abaaab hw) (select vg2abaaab vw) = true := by decide +kernel
theorem g2abaaab : At table 25 106 (7/512) (1/64) r2abaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 106 hx vy (by decide +kernel) (by decide +kernel) geom2abaaab hg2abaaab vg2abaaab cents2abaaab
theorem g2abaaa : At table 25 106 (7/512) (1/64) r2abaaa := cutX (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaba : Panel := {r2abaab with xr := r2abaab.xl.mid r2abaab.xr}
noncomputable def hg2abaaba : List (List ℕ) := [[],[6,1,5,1,0,0,0],[2,0,0,0,0,4,1,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,4,0,1,0,0,0,0,0,0],[7,4,0,1,0,0,0],[14,1,1,0,0,0]]
noncomputable def vg2abaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,7],[9],[10,0,2,0],[4,0,0,0,6,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0],[5,0,0,0,2,1],[5,1,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[]]
theorem geom2abaaba : SqPack.T5.Geo22.S917eb67612281119.fees.valid (7/512) (1/64) r2abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S917eb67612281119.valid
theorem cents2abaaba : SqPack.T5.Geo22.S917eb67612281119.fees.pass 25 106 (select hg2abaaba hw) (select vg2abaaba vw) = true := by decide +kernel
theorem g2abaaba : At table 25 106 (7/512) (1/64) r2abaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 106 hx vy (by decide +kernel) (by decide +kernel) geom2abaaba hg2abaaba vg2abaaba cents2abaaba
noncomputable def r2abaabb : Panel := {r2abaab with xl := r2abaab.xl.mid r2abaab.xr}
noncomputable def hg2abaabb : List (List ℕ) := [[],[6,1,5,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[14,1,0,0,0,0,0]]
noncomputable def vg2abaabb : List (List ℕ) := [[2,0,0,0,0,2,0,11],[7,1],[10,0,0,1,0],[4,0,0,0,0,0,4,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabb : SqPack.T5.Geo22.S7f83d6a350ca5c34.fees.valid (7/512) (1/64) r2abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f83d6a350ca5c34.valid
theorem cents2abaabb : SqPack.T5.Geo22.S7f83d6a350ca5c34.fees.pass 25 106 (select hg2abaabb hw) (select vg2abaabb vw) = true := by decide +kernel
theorem g2abaabb : At table 25 106 (7/512) (1/64) r2abaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 106 hx vy (by decide +kernel) (by decide +kernel) geom2abaabb hg2abaabb vg2abaabb cents2abaabb
theorem g2abaab : At table 25 106 (7/512) (1/64) r2abaab := cutX (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 25 106 (7/512) (1/64) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def r2ababa : Panel := {r2abab with xr := r2abab.xl.mid r2abab.xr}
noncomputable def hg2ababa : List (List ℕ) := [[],[6,1,5,1],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,1,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,1,0,0,0],[14,1,1,0,0,0]]
noncomputable def vg2ababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,7],[7,1],[10,0,2,0],[4,0,0,0,0,0,4,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2ababa : SqPack.T5.Geo22.Saaec059101fb9e06.fees.valid (7/512) (1/64) r2ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaec059101fb9e06.valid
theorem cents2ababa : SqPack.T5.Geo22.Saaec059101fb9e06.fees.pass 25 106 (select hg2ababa hw) (select vg2ababa vw) = true := by decide +kernel
theorem g2ababa : At table 25 106 (7/512) (1/64) r2ababa := windowAt SqPack.T5.Cell22.Runs10.same 25 106 hx vy (by decide +kernel) (by decide +kernel) geom2ababa hg2ababa vg2ababa cents2ababa
noncomputable def r2ababb : Panel := {r2abab with xl := r2abab.xl.mid r2abab.xr}
noncomputable def r2ababba : Panel := {r2ababb with xr := r2ababb.xl.mid r2ababb.xr}
noncomputable def hg2ababba : List (List ℕ) := [[],[6,1,5,1],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[7,4,0,1,0,0,0],[14,1,1,0,0,0]]
noncomputable def vg2ababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,8],[7,1],[10,0,2,0],[4,0,0,0,0,0,4,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2ababba : SqPack.T5.Geo22.Sfd38f18f79d2c863.fees.valid (7/512) (1/64) r2ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd38f18f79d2c863.valid
theorem cents2ababba : SqPack.T5.Geo22.Sfd38f18f79d2c863.fees.pass 25 106 (select hg2ababba hw) (select vg2ababba vw) = true := by decide +kernel
theorem g2ababba : At table 25 106 (7/512) (1/64) r2ababba := windowAt SqPack.T5.Cell22.Runs10.same 25 106 hx vy (by decide +kernel) (by decide +kernel) geom2ababba hg2ababba vg2ababba cents2ababba
noncomputable def r2ababbb : Panel := {r2ababb with xl := r2ababb.xl.mid r2ababb.xr}
noncomputable def r2ababbba : Panel := {r2ababbb with yr := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def r2ababbbaa : Panel := {r2ababbba with yr := r2ababbba.yl.mid r2ababbba.yr}
noncomputable def hg2ababbbaa : List (List ℕ) := [[],[6,1,5,1,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[12,0,1,0,0,0],[14,1,1,0,0,0]]
noncomputable def vg2ababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,11],[9],[10,0,2,0],[4,0,0,0,0,5,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0],[5,0,0,0,2,1],[5,1,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0],[]]
theorem geom2ababbbaa : SqPack.T5.Geo22.S5bfe17aeeb6ed0dd.fees.valid (7/512) (1/64) r2ababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bfe17aeeb6ed0dd.valid
theorem cents2ababbbaa : SqPack.T5.Geo22.S5bfe17aeeb6ed0dd.fees.pass 25 106 (select hg2ababbbaa hw) (select vg2ababbbaa vw) = true := by decide +kernel
theorem g2ababbbaa : At table 25 106 (7/512) (1/64) r2ababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 106 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaa hg2ababbbaa vg2ababbbaa cents2ababbbaa
noncomputable def r2ababbbab : Panel := {r2ababbba with yl := r2ababbba.yl.mid r2ababbba.yr}
noncomputable def hg2ababbbab : List (List ℕ) := [[],[6,1,5,1],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[12,0,1,0,0,0],[14,1,1,0,0,0]]
noncomputable def vg2ababbbab : List (List ℕ) := [[2,0,0,0,0,0,1,0,11],[9],[10,0,2,0],[4,0,0,0,0,5,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0],[5,0,0,0,2,1],[5,1,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[]]
theorem geom2ababbbab : SqPack.T5.Geo22.S638c0b6379d32c5b.fees.valid (7/512) (1/64) r2ababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S638c0b6379d32c5b.valid
theorem cents2ababbbab : SqPack.T5.Geo22.S638c0b6379d32c5b.fees.pass 25 106 (select hg2ababbbab hw) (select vg2ababbbab vw) = true := by decide +kernel
theorem g2ababbbab : At table 25 106 (7/512) (1/64) r2ababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 106 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbab hg2ababbbab vg2ababbbab cents2ababbbab
theorem g2ababbba : At table 25 106 (7/512) (1/64) r2ababbba := cutY (region := r2ababbba) g2ababbbaa g2ababbbab
noncomputable def r2ababbbb : Panel := {r2ababbb with yl := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def hg2ababbbb : List (List ℕ) := [[],[6,1,5,1],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[12,0,1,0,0,0],[14,0,0,1,0,0,0]]
noncomputable def vg2ababbbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,11],[7,1],[10,0,2,0],[4,0,0,0,0,0,4,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0],[5,0,0,0,2,1],[5,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[]]
theorem geom2ababbbb : SqPack.T5.Geo22.Sa03dcb1e3c06c08e.fees.valid (7/512) (1/64) r2ababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa03dcb1e3c06c08e.valid
theorem cents2ababbbb : SqPack.T5.Geo22.Sa03dcb1e3c06c08e.fees.pass 25 106 (select hg2ababbbb hw) (select vg2ababbbb vw) = true := by decide +kernel
theorem g2ababbbb : At table 25 106 (7/512) (1/64) r2ababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 106 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbb hg2ababbbb vg2ababbbb cents2ababbbb
theorem g2ababbb : At table 25 106 (7/512) (1/64) r2ababbb := cutY (region := r2ababbb) g2ababbba g2ababbbb
theorem g2ababb : At table 25 106 (7/512) (1/64) r2ababb := cutX (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 25 106 (7/512) (1/64) r2abab := cutX (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 25 106 (7/512) (1/64) r2aba := cutY (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 22 25 106 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaaa : Panel := {r2abbaa with xr := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def hg2abbaaa : List (List ℕ) := [[],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,1,0,1,0,1,0,0,0,0,0,0],[7,4,0,1,0,0,0],[19,0,0]]
noncomputable def vg2abbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,7],[7,1],[10,0,2,0],[4,0,0,0,0,0,4,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0],[5,0,0,0,2,1],[5,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom2abbaaa : SqPack.T5.Geo22.S34dda86a5b9cf17a.fees.valid (1/64) (5/256) r2abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34dda86a5b9cf17a.valid
theorem cents2abbaaa : SqPack.T5.Geo22.S34dda86a5b9cf17a.fees.pass 25 106 (select hg2abbaaa hw) (select vg2abbaaa vw) = true := by decide +kernel
theorem g2abbaaa : At table 25 106 (1/64) (5/256) r2abbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 106 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaa hg2abbaaa vg2abbaaa cents2abbaaa
noncomputable def r2abbaab : Panel := {r2abbaa with xl := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def r2abbaaba : Panel := {r2abbaab with xr := r2abbaab.xl.mid r2abbaab.xr}
noncomputable def hg2abbaaba : List (List ℕ) := [[],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[19,0,0]]
noncomputable def vg2abbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,8],[7,1],[10,0,2,0],[4,0,0,0,0,0,4,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2abbaaba : SqPack.T5.Geo22.Sa79ab9a3efa270d3.fees.valid (1/64) (5/256) r2abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa79ab9a3efa270d3.valid
theorem cents2abbaaba : SqPack.T5.Geo22.Sa79ab9a3efa270d3.fees.pass 25 106 (select hg2abbaaba hw) (select vg2abbaaba vw) = true := by decide +kernel
theorem g2abbaaba : At table 25 106 (1/64) (5/256) r2abbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 106 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaba hg2abbaaba vg2abbaaba cents2abbaaba
noncomputable def r2abbaabb : Panel := {r2abbaab with xl := r2abbaab.xl.mid r2abbaab.xr}
noncomputable def r2abbaabba : Panel := {r2abbaabb with yr := r2abbaabb.yl.mid r2abbaabb.yr}
noncomputable def r2abbaabbaa : Panel := {r2abbaabba with yr := r2abbaabba.yl.mid r2abbaabba.yr}
noncomputable def r2abbaabbaaa : Panel := {r2abbaabbaa with yr := r2abbaabbaa.yl.mid r2abbaabbaa.yr}
noncomputable def hg2abbaabbaaa : List (List ℕ) := [[],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
noncomputable def vg2abbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,11],[7,0,0],[10,0,0,1,0],[4,0,0,0,0,0,4,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbaaa : SqPack.T5.Geo22.S8f789bb11f6fe7b0.fees.valid (1/64) (5/256) r2abbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f789bb11f6fe7b0.valid
theorem cents2abbaabbaaa : SqPack.T5.Geo22.S8f789bb11f6fe7b0.fees.pass 25 106 (select hg2abbaabbaaa hw) (select vg2abbaabbaaa vw) = true := by decide +kernel
theorem g2abbaabbaaa : At table 25 106 (1/64) (5/256) r2abbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 106 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaaa hg2abbaabbaaa vg2abbaabbaaa cents2abbaabbaaa
noncomputable def r2abbaabbaab : Panel := {r2abbaabbaa with yl := r2abbaabbaa.yl.mid r2abbaabbaa.yr}
noncomputable def hg2abbaabbaab : List (List ℕ) := [[],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[18,0,0,0]]
noncomputable def vg2abbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,11],[7,1],[10,0,2,0],[4,0,0,0,0,0,4,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[]]
theorem geom2abbaabbaab : SqPack.T5.Geo22.Sa283af628b01070f.fees.valid (1/64) (5/256) r2abbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa283af628b01070f.valid
theorem cents2abbaabbaab : SqPack.T5.Geo22.Sa283af628b01070f.fees.pass 25 106 (select hg2abbaabbaab hw) (select vg2abbaabbaab vw) = true := by decide +kernel
theorem g2abbaabbaab : At table 25 106 (1/64) (5/256) r2abbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 106 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaab hg2abbaabbaab vg2abbaabbaab cents2abbaabbaab
theorem g2abbaabbaa : At table 25 106 (1/64) (5/256) r2abbaabbaa := cutY (region := r2abbaabbaa) g2abbaabbaaa g2abbaabbaab
noncomputable def r2abbaabbab : Panel := {r2abbaabba with yl := r2abbaabba.yl.mid r2abbaabba.yr}
noncomputable def hg2abbaabbab : List (List ℕ) := [[],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[12,0,1,0,0,0],[18,0,0,0]]
noncomputable def vg2abbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,11],[7,1],[10,0,2,0],[4,0,0,0,0,0,4,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0],[5,0,0,0,2,1],[5,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[]]
theorem geom2abbaabbab : SqPack.T5.Geo22.S38fdbcd9c8c6abde.fees.valid (1/64) (5/256) r2abbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38fdbcd9c8c6abde.valid
theorem cents2abbaabbab : SqPack.T5.Geo22.S38fdbcd9c8c6abde.fees.pass 25 106 (select hg2abbaabbab hw) (select vg2abbaabbab vw) = true := by decide +kernel
theorem g2abbaabbab : At table 25 106 (1/64) (5/256) r2abbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 106 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbab hg2abbaabbab vg2abbaabbab cents2abbaabbab
theorem g2abbaabba : At table 25 106 (1/64) (5/256) r2abbaabba := cutY (region := r2abbaabba) g2abbaabbaa g2abbaabbab
noncomputable def r2abbaabbb : Panel := {r2abbaabb with yl := r2abbaabb.yl.mid r2abbaabb.yr}
noncomputable def hg2abbaabbb : List (List ℕ) := [[],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[12,0,1,0,0,0],[14,1,1,0,0,0]]
noncomputable def vg2abbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,11],[7,1],[10,0,2,0],[4,0,0,0,0,0,4,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0],[5,0,0,0,2,1],[5,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[]]
theorem geom2abbaabbb : SqPack.T5.Geo22.Se68fa32acbc514ae.fees.valid (1/64) (5/256) r2abbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se68fa32acbc514ae.valid
theorem cents2abbaabbb : SqPack.T5.Geo22.Se68fa32acbc514ae.fees.pass 25 106 (select hg2abbaabbb hw) (select vg2abbaabbb vw) = true := by decide +kernel
theorem g2abbaabbb : At table 25 106 (1/64) (5/256) r2abbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 106 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbb hg2abbaabbb vg2abbaabbb cents2abbaabbb
theorem g2abbaabb : At table 25 106 (1/64) (5/256) r2abbaabb := cutY (region := r2abbaabb) g2abbaabba g2abbaabbb
theorem g2abbaab : At table 25 106 (1/64) (5/256) r2abbaab := cutX (region := r2abbaab) g2abbaaba g2abbaabb
theorem g2abbaa : At table 25 106 (1/64) (5/256) r2abbaa := cutX (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaba : Panel := {r2abbab with xr := r2abbab.xl.mid r2abbab.xr}
noncomputable def hg2abbaba : List (List ℕ) := [[],[6,1,5,1,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,2,1,0,1,0,0,0,0,0,0],[7,4,0,1,0,0,0],[14,1,1,0,0,0]]
noncomputable def vg2abbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,7],[9],[10,0,2,0],[4,0,0,0,0,0,4,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0],[5,0,0,0,2,1],[5,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[]]
theorem geom2abbaba : SqPack.T5.Geo22.Sec94d88260ec446b.fees.valid (1/64) (5/256) r2abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec94d88260ec446b.valid
theorem cents2abbaba : SqPack.T5.Geo22.Sec94d88260ec446b.fees.pass 25 106 (select hg2abbaba hw) (select vg2abbaba vw) = true := by decide +kernel
theorem g2abbaba : At table 25 106 (1/64) (5/256) r2abbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 106 hx vy (by decide +kernel) (by decide +kernel) geom2abbaba hg2abbaba vg2abbaba cents2abbaba
noncomputable def r2abbabb : Panel := {r2abbab with xl := r2abbab.xl.mid r2abbab.xr}
noncomputable def hg2abbabb : List (List ℕ) := [[],[6,1,3,1,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[14,1,0,0,0,0,0]]
noncomputable def vg2abbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,8],[7,0,0],[10,0,0,1,0],[4,0,0,0,0,0,4,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabb : SqPack.T5.Geo22.S858912aac89e1186.fees.valid (1/64) (5/256) r2abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S858912aac89e1186.valid
theorem cents2abbabb : SqPack.T5.Geo22.S858912aac89e1186.fees.pass 25 106 (select hg2abbabb hw) (select vg2abbabb vw) = true := by decide +kernel
theorem g2abbabb : At table 25 106 (1/64) (5/256) r2abbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 106 hx vy (by decide +kernel) (by decide +kernel) geom2abbabb hg2abbabb vg2abbabb cents2abbabb
theorem g2abbab : At table 25 106 (1/64) (5/256) r2abbab := cutX (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 25 106 (1/64) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbaa : Panel := {r2abbba with xr := r2abbba.xl.mid r2abbba.xr}
noncomputable def hg2abbbaa : List (List ℕ) := [[],[6,1,5,1],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[7,4,0,1,0,0,0],[1,0,1,0,1,0,1,0,0,0,0,0,0],[7,4,0,1,0,0,0],[14,1,1,0,0,0]]
noncomputable def vg2abbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,7],[9],[10,0,2,0],[4,0,0,0,6,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0],[5,0,0,0,2,1],[5,1,0,0,0,0,0,0,1],[7,0,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[]]
theorem geom2abbbaa : SqPack.T5.Geo22.Sd67beb33d8fe5248.fees.valid (1/64) (5/256) r2abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd67beb33d8fe5248.valid
theorem cents2abbbaa : SqPack.T5.Geo22.Sd67beb33d8fe5248.fees.pass 25 106 (select hg2abbbaa hw) (select vg2abbbaa vw) = true := by decide +kernel
theorem g2abbbaa : At table 25 106 (1/64) (5/256) r2abbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 106 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaa hg2abbbaa vg2abbbaa cents2abbbaa
noncomputable def r2abbbab : Panel := {r2abbba with xl := r2abbba.xl.mid r2abbba.xr}
noncomputable def hg2abbbab : List (List ℕ) := [[],[6,1,5,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,4,0,1,0,0,0],[14,1,0,0,0,0,0]]
noncomputable def vg2abbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,8],[7,0,0],[10,0,0,1,0],[4,0,0,0,0,0,4,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbab : SqPack.T5.Geo22.Sc75e44e4448e0f15.fees.valid (1/64) (5/256) r2abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc75e44e4448e0f15.valid
theorem cents2abbbab : SqPack.T5.Geo22.Sc75e44e4448e0f15.fees.pass 25 106 (select hg2abbbab hw) (select vg2abbbab vw) = true := by decide +kernel
theorem g2abbbab : At table 25 106 (1/64) (5/256) r2abbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 106 hx vy (by decide +kernel) (by decide +kernel) geom2abbbab hg2abbbab vg2abbbab cents2abbbab
theorem g2abbba : At table 25 106 (1/64) (5/256) r2abbba := cutX (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbba : Panel := {r2abbbb with xr := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def hg2abbbba : List (List ℕ) := [[],[5,0,0,0,3,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[12,0,0,1,0,0,0,0,0]]
noncomputable def vg2abbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,8,0],[4,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbba : SqPack.T5.Geo22.S5b7d76d1ac0cb093.fees.valid (1/64) (5/256) r2abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b7d76d1ac0cb093.valid
theorem cents2abbbba : SqPack.T5.Geo22.S5b7d76d1ac0cb093.fees.pass 25 106 (select hg2abbbba hw) (select vg2abbbba vw) = true := by decide +kernel
theorem g2abbbba : At table 25 106 (1/64) (5/256) r2abbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 106 hx vy (by decide +kernel) (by decide +kernel) geom2abbbba hg2abbbba vg2abbbba cents2abbbba
noncomputable def r2abbbbb : Panel := {r2abbbb with xl := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with yr := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def r2abbbbbaa : Panel := {r2abbbbba with yr := r2abbbbba.yl.mid r2abbbbba.yr}
noncomputable def hg2abbbbbaa : List (List ℕ) := [[],[6,1,5,1,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[12,0,1,0,0,0],[14,1,1,0,0,0]]
noncomputable def vg2abbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,11],[9],[10,0,2,0],[4,0,0,0,0,0,4,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0],[5,0,0,0,2,1],[5,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[]]
theorem geom2abbbbbaa : SqPack.T5.Geo22.S208b6585eafbb9ce.fees.valid (1/64) (5/256) r2abbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S208b6585eafbb9ce.valid
theorem cents2abbbbbaa : SqPack.T5.Geo22.S208b6585eafbb9ce.fees.pass 25 106 (select hg2abbbbbaa hw) (select vg2abbbbbaa vw) = true := by decide +kernel
theorem g2abbbbbaa : At table 25 106 (1/64) (5/256) r2abbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 106 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaa hg2abbbbbaa vg2abbbbbaa cents2abbbbbaa
noncomputable def r2abbbbbab : Panel := {r2abbbbba with yl := r2abbbbba.yl.mid r2abbbbba.yr}
noncomputable def hg2abbbbbab : List (List ℕ) := [[],[6,1,5,1],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[14,1,1,0,0,0]]
noncomputable def vg2abbbbbab : List (List ℕ) := [[2,0,0,0,0,0,1,0,11],[7,1],[10,0,2,0],[4,0,0,0,0,0,4,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0],[5,0,0,0,2,1],[5,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[]]
theorem geom2abbbbbab : SqPack.T5.Geo22.S7195a58a6f4722e1.fees.valid (1/64) (5/256) r2abbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7195a58a6f4722e1.valid
theorem cents2abbbbbab : SqPack.T5.Geo22.S7195a58a6f4722e1.fees.pass 25 106 (select hg2abbbbbab hw) (select vg2abbbbbab vw) = true := by decide +kernel
theorem g2abbbbbab : At table 25 106 (1/64) (5/256) r2abbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 106 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbab hg2abbbbbab vg2abbbbbab cents2abbbbbab
theorem g2abbbbba : At table 25 106 (1/64) (5/256) r2abbbbba := cutY (region := r2abbbbba) g2abbbbbaa g2abbbbbab
noncomputable def r2abbbbbb : Panel := {r2abbbbb with yl := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def hg2abbbbbb : List (List ℕ) := [[],[6,1,5,1],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[14,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,11],[7,1],[10,0,0,1,0],[4,0,0,0,0,0,4,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2abbbbbb : SqPack.T5.Geo22.S136d6523d325a389.fees.valid (1/64) (5/256) r2abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S136d6523d325a389.valid
theorem cents2abbbbbb : SqPack.T5.Geo22.S136d6523d325a389.fees.pass 25 106 (select hg2abbbbbb hw) (select vg2abbbbbb vw) = true := by decide +kernel
theorem g2abbbbbb : At table 25 106 (1/64) (5/256) r2abbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 106 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbb hg2abbbbbb vg2abbbbbb cents2abbbbbb
theorem g2abbbbb : At table 25 106 (1/64) (5/256) r2abbbbb := cutY (region := r2abbbbb) g2abbbbba g2abbbbbb
theorem g2abbbb : At table 25 106 (1/64) (5/256) r2abbbb := cutX (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 25 106 (1/64) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 25 106 (1/64) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 22 25 106 .left .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 22 25 106 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 22 25 106 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
#print axioms f2a
end SqPack.T5.Cell22.Cut25N106B1
