import SqPack.T5.Geo22.P00014
import SqPack.T5.Geo22.P00070
import SqPack.T5.Geo22.P00098
import SqPack.T5.Geo22.P00141
import SqPack.T5.Geo22.P00155
import SqPack.T5.Geo22.P00206
import SqPack.T5.Geo22.P00230
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P00286
import SqPack.T5.Geo22.P06806
import SqPack.T5.Geo22.P06813
import SqPack.T5.Geo22.P06815
import SqPack.T5.Geo22.P06819
import SqPack.T5.Geo22.P06821
import SqPack.T5.Geo22.P07184
import SqPack.T5.Geo22.P07904
import SqPack.T5.Geo22.P08023
import SqPack.T5.Geo22.P08024
import SqPack.T5.Geo22.P08025
import SqPack.T5.Geo22.P08035
import SqPack.T5.Geo22.P08301
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut95N74B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut95N74B1
noncomputable def r1aaa : Panel := relative .left .middle 0 0
noncomputable def r1aaaa : Panel := {r1aaa with yr := r1aaa.yl.mid r1aaa.yr}
noncomputable def hg1aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaa : SqPack.T5.Geo22.S4edf53b308657311.fees.valid (1/128) (5/512) r1aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4edf53b308657311.valid
theorem cents1aaaa : SqPack.T5.Geo22.S4edf53b308657311.fees.pass 95 74 (select hg1aaaa hw) (select vg1aaaa vw) = true := by decide +kernel
theorem g1aaaa : At table 95 74 (1/128) (5/512) r1aaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 74 hx vy (by decide +kernel) (by decide +kernel) geom1aaaa hg1aaaa vg1aaaa cents1aaaa
noncomputable def r1aaab : Panel := {r1aaa with yl := r1aaa.yl.mid r1aaa.yr}
noncomputable def r1aaaba : Panel := {r1aaab with xr := r1aaab.xl.mid r1aaab.xr}
noncomputable def r1aaabaa : Panel := {r1aaaba with xr := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def hg1aaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaa : SqPack.T5.Geo22.S3c27f42f0bd3b41f.fees.valid (1/128) (5/512) r1aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c27f42f0bd3b41f.valid
theorem cents1aaabaa : SqPack.T5.Geo22.S3c27f42f0bd3b41f.fees.pass 95 74 (select hg1aaabaa hw) (select vg1aaabaa vw) = true := by decide +kernel
theorem g1aaabaa : At table 95 74 (1/128) (5/512) r1aaabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 74 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaa hg1aaabaa vg1aaabaa cents1aaabaa
noncomputable def r1aaabab : Panel := {r1aaaba with xl := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def hg1aaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabab : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabab : SqPack.T5.Geo22.S74f401c92d688b2c.fees.valid (1/128) (5/512) r1aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74f401c92d688b2c.valid
theorem cents1aaabab : SqPack.T5.Geo22.S74f401c92d688b2c.fees.pass 95 74 (select hg1aaabab hw) (select vg1aaabab vw) = true := by decide +kernel
theorem g1aaabab : At table 95 74 (1/128) (5/512) r1aaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 74 hx vy (by decide +kernel) (by decide +kernel) geom1aaabab hg1aaabab vg1aaabab cents1aaabab
theorem g1aaaba : At table 95 74 (1/128) (5/512) r1aaaba := cutX (region := r1aaaba) g1aaabaa g1aaabab
noncomputable def r1aaabb : Panel := {r1aaab with xl := r1aaab.xl.mid r1aaab.xr}
noncomputable def r1aaabba : Panel := {r1aaabb with yr := r1aaabb.yl.mid r1aaabb.yr}
noncomputable def hg1aaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabba : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabba : SqPack.T5.Geo22.Se4d5d78a48be221b.fees.valid (1/128) (5/512) r1aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4d5d78a48be221b.valid
theorem cents1aaabba : SqPack.T5.Geo22.Se4d5d78a48be221b.fees.pass 95 74 (select hg1aaabba hw) (select vg1aaabba vw) = true := by decide +kernel
theorem g1aaabba : At table 95 74 (1/128) (5/512) r1aaabba := windowAt SqPack.T5.Cell22.Runs10.same 95 74 hx vy (by decide +kernel) (by decide +kernel) geom1aaabba hg1aaabba vg1aaabba cents1aaabba
noncomputable def r1aaabbb : Panel := {r1aaabb with yl := r1aaabb.yl.mid r1aaabb.yr}
noncomputable def r1aaabbba : Panel := {r1aaabbb with xr := r1aaabbb.xl.mid r1aaabbb.xr}
noncomputable def r1aaabbbaa : Panel := {r1aaabbba with xr := r1aaabbba.xl.mid r1aaabbba.xr}
noncomputable def hg1aaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaa : SqPack.T5.Geo22.S20cff60a8591d7c8.fees.valid (1/128) (5/512) r1aaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20cff60a8591d7c8.valid
theorem cents1aaabbbaa : SqPack.T5.Geo22.S20cff60a8591d7c8.fees.pass 95 74 (select hg1aaabbbaa hw) (select vg1aaabbbaa vw) = true := by decide +kernel
theorem g1aaabbbaa : At table 95 74 (1/128) (5/512) r1aaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 74 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaa hg1aaabbbaa vg1aaabbbaa cents1aaabbbaa
noncomputable def r1aaabbbab : Panel := {r1aaabbba with xl := r1aaabbba.xl.mid r1aaabbba.xr}
noncomputable def hg1aaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbab : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbab : SqPack.T5.Geo22.S4824394a4ddf6db8.fees.valid (1/128) (5/512) r1aaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4824394a4ddf6db8.valid
theorem cents1aaabbbab : SqPack.T5.Geo22.S4824394a4ddf6db8.fees.pass 95 74 (select hg1aaabbbab hw) (select vg1aaabbbab vw) = true := by decide +kernel
theorem g1aaabbbab : At table 95 74 (1/128) (5/512) r1aaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 74 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbab hg1aaabbbab vg1aaabbbab cents1aaabbbab
theorem g1aaabbba : At table 95 74 (1/128) (5/512) r1aaabbba := cutX (region := r1aaabbba) g1aaabbbaa g1aaabbbab
noncomputable def r1aaabbbb : Panel := {r1aaabbb with xl := r1aaabbb.xl.mid r1aaabbb.xr}
noncomputable def r1aaabbbba : Panel := {r1aaabbbb with xr := r1aaabbbb.xl.mid r1aaabbbb.xr}
noncomputable def r1aaabbbbaa : Panel := {r1aaabbbba with xr := r1aaabbbba.xl.mid r1aaabbbba.xr}
noncomputable def hg1aaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaa : SqPack.T5.Geo22.Sb15810578126e0b7.fees.valid (1/128) (5/512) r1aaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb15810578126e0b7.valid
theorem cents1aaabbbbaa : SqPack.T5.Geo22.Sb15810578126e0b7.fees.pass 95 74 (select hg1aaabbbbaa hw) (select vg1aaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbaa : At table 95 74 (1/128) (5/512) r1aaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 74 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaa hg1aaabbbbaa vg1aaabbbbaa cents1aaabbbbaa
noncomputable def r1aaabbbbab : Panel := {r1aaabbbba with xl := r1aaabbbba.xl.mid r1aaabbbba.xr}
noncomputable def hg1aaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbab : List (List ℕ) := [[1,0,0,0,0,4,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbab : SqPack.T5.Geo22.S9f14b7c1228f6ecf.fees.valid (1/128) (5/512) r1aaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f14b7c1228f6ecf.valid
theorem cents1aaabbbbab : SqPack.T5.Geo22.S9f14b7c1228f6ecf.fees.pass 95 74 (select hg1aaabbbbab hw) (select vg1aaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbbab : At table 95 74 (1/128) (5/512) r1aaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 74 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbab hg1aaabbbbab vg1aaabbbbab cents1aaabbbbab
theorem g1aaabbbba : At table 95 74 (1/128) (5/512) r1aaabbbba := cutX (region := r1aaabbbba) g1aaabbbbaa g1aaabbbbab
noncomputable def r1aaabbbbb : Panel := {r1aaabbbb with xl := r1aaabbbb.xl.mid r1aaabbbb.xr}
noncomputable def hg1aaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbb : List (List ℕ) := [[1,0,0,0,0,4,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbb : SqPack.T5.Geo22.S0baefafd4b88423b.fees.valid (1/128) (5/512) r1aaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0baefafd4b88423b.valid
theorem cents1aaabbbbb : SqPack.T5.Geo22.S0baefafd4b88423b.fees.pass 95 74 (select hg1aaabbbbb hw) (select vg1aaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbb : At table 95 74 (1/128) (5/512) r1aaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 74 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbb hg1aaabbbbb vg1aaabbbbb cents1aaabbbbb
theorem g1aaabbbb : At table 95 74 (1/128) (5/512) r1aaabbbb := cutX (region := r1aaabbbb) g1aaabbbba g1aaabbbbb
theorem g1aaabbb : At table 95 74 (1/128) (5/512) r1aaabbb := cutX (region := r1aaabbb) g1aaabbba g1aaabbbb
theorem g1aaabb : At table 95 74 (1/128) (5/512) r1aaabb := cutY (region := r1aaabb) g1aaabba g1aaabbb
theorem g1aaab : At table 95 74 (1/128) (5/512) r1aaab := cutX (region := r1aaab) g1aaaba g1aaabb
theorem g1aaa : At table 95 74 (1/128) (5/512) r1aaa := cutY (region := r1aaa) g1aaaa g1aaab
theorem f1aaa : Paid table 22 95 74 .left .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaa
noncomputable def r1aaba : Panel := relative .left .middle 0 0
noncomputable def r1aabaa : Panel := {r1aaba with yr := r1aaba.yl.mid r1aaba.yr}
noncomputable def hg1aabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaa : SqPack.T5.Geo22.Sab1e343a96ee23c7.fees.valid (5/512) (3/256) r1aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab1e343a96ee23c7.valid
theorem cents1aabaa : SqPack.T5.Geo22.Sab1e343a96ee23c7.fees.pass 95 74 (select hg1aabaa hw) (select vg1aabaa vw) = true := by decide +kernel
theorem g1aabaa : At table 95 74 (5/512) (3/256) r1aabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 74 hx vy (by decide +kernel) (by decide +kernel) geom1aabaa hg1aabaa vg1aabaa cents1aabaa
noncomputable def r1aabab : Panel := {r1aaba with yl := r1aaba.yl.mid r1aaba.yr}
noncomputable def r1aababa : Panel := {r1aabab with xr := r1aabab.xl.mid r1aabab.xr}
noncomputable def r1aababaa : Panel := {r1aababa with xr := r1aababa.xl.mid r1aababa.xr}
noncomputable def hg1aababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaa : SqPack.T5.Geo22.Sed4484ab77c1ff40.fees.valid (5/512) (3/256) r1aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed4484ab77c1ff40.valid
theorem cents1aababaa : SqPack.T5.Geo22.Sed4484ab77c1ff40.fees.pass 95 74 (select hg1aababaa hw) (select vg1aababaa vw) = true := by decide +kernel
theorem g1aababaa : At table 95 74 (5/512) (3/256) r1aababaa := windowAt SqPack.T5.Cell22.Runs10.same 95 74 hx vy (by decide +kernel) (by decide +kernel) geom1aababaa hg1aababaa vg1aababaa cents1aababaa
noncomputable def r1aababab : Panel := {r1aababa with xl := r1aababa.xl.mid r1aababa.xr}
noncomputable def hg1aababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababab : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1aababab : SqPack.T5.Geo22.S80bf598c033edcb0.fees.valid (5/512) (3/256) r1aababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80bf598c033edcb0.valid
theorem cents1aababab : SqPack.T5.Geo22.S80bf598c033edcb0.fees.pass 95 74 (select hg1aababab hw) (select vg1aababab vw) = true := by decide +kernel
theorem g1aababab : At table 95 74 (5/512) (3/256) r1aababab := windowAt SqPack.T5.Cell22.Runs10.same 95 74 hx vy (by decide +kernel) (by decide +kernel) geom1aababab hg1aababab vg1aababab cents1aababab
theorem g1aababa : At table 95 74 (5/512) (3/256) r1aababa := cutX (region := r1aababa) g1aababaa g1aababab
noncomputable def r1aababb : Panel := {r1aabab with xl := r1aabab.xl.mid r1aabab.xr}
noncomputable def r1aababba : Panel := {r1aababb with yr := r1aababb.yl.mid r1aababb.yr}
noncomputable def hg1aababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababba : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababba : SqPack.T5.Geo22.S685bd0a83b1122e1.fees.valid (5/512) (3/256) r1aababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S685bd0a83b1122e1.valid
theorem cents1aababba : SqPack.T5.Geo22.S685bd0a83b1122e1.fees.pass 95 74 (select hg1aababba hw) (select vg1aababba vw) = true := by decide +kernel
theorem g1aababba : At table 95 74 (5/512) (3/256) r1aababba := windowAt SqPack.T5.Cell22.Runs10.same 95 74 hx vy (by decide +kernel) (by decide +kernel) geom1aababba hg1aababba vg1aababba cents1aababba
noncomputable def r1aababbb : Panel := {r1aababb with yl := r1aababb.yl.mid r1aababb.yr}
noncomputable def r1aababbba : Panel := {r1aababbb with xr := r1aababbb.xl.mid r1aababbb.xr}
noncomputable def r1aababbbaa : Panel := {r1aababbba with xr := r1aababbba.xl.mid r1aababbba.xr}
noncomputable def hg1aababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaa : SqPack.T5.Geo22.Sce266e7670617b62.fees.valid (5/512) (3/256) r1aababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce266e7670617b62.valid
theorem cents1aababbbaa : SqPack.T5.Geo22.Sce266e7670617b62.fees.pass 95 74 (select hg1aababbbaa hw) (select vg1aababbbaa vw) = true := by decide +kernel
theorem g1aababbbaa : At table 95 74 (5/512) (3/256) r1aababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 74 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaa hg1aababbbaa vg1aababbbaa cents1aababbbaa
noncomputable def r1aababbbab : Panel := {r1aababbba with xl := r1aababbba.xl.mid r1aababbba.xr}
noncomputable def hg1aababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbab : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbab : SqPack.T5.Geo22.S60029ae0810a9e8c.fees.valid (5/512) (3/256) r1aababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60029ae0810a9e8c.valid
theorem cents1aababbbab : SqPack.T5.Geo22.S60029ae0810a9e8c.fees.pass 95 74 (select hg1aababbbab hw) (select vg1aababbbab vw) = true := by decide +kernel
theorem g1aababbbab : At table 95 74 (5/512) (3/256) r1aababbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 74 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbab hg1aababbbab vg1aababbbab cents1aababbbab
theorem g1aababbba : At table 95 74 (5/512) (3/256) r1aababbba := cutX (region := r1aababbba) g1aababbbaa g1aababbbab
noncomputable def r1aababbbb : Panel := {r1aababbb with xl := r1aababbb.xl.mid r1aababbb.xr}
noncomputable def r1aababbbba : Panel := {r1aababbbb with xr := r1aababbbb.xl.mid r1aababbbb.xr}
noncomputable def r1aababbbbaa : Panel := {r1aababbbba with xr := r1aababbbba.xl.mid r1aababbbba.xr}
noncomputable def hg1aababbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaa : SqPack.T5.Geo22.S47d71d20da2c318e.fees.valid (5/512) (3/256) r1aababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47d71d20da2c318e.valid
theorem cents1aababbbbaa : SqPack.T5.Geo22.S47d71d20da2c318e.fees.pass 95 74 (select hg1aababbbbaa hw) (select vg1aababbbbaa vw) = true := by decide +kernel
theorem g1aababbbbaa : At table 95 74 (5/512) (3/256) r1aababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 74 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaa hg1aababbbbaa vg1aababbbbaa cents1aababbbbaa
noncomputable def r1aababbbbab : Panel := {r1aababbbba with xl := r1aababbbba.xl.mid r1aababbbba.xr}
noncomputable def hg1aababbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbab : List (List ℕ) := [[1,0,0,0,0,4,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbab : SqPack.T5.Geo22.S428230261b6895c9.fees.valid (5/512) (3/256) r1aababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S428230261b6895c9.valid
theorem cents1aababbbbab : SqPack.T5.Geo22.S428230261b6895c9.fees.pass 95 74 (select hg1aababbbbab hw) (select vg1aababbbbab vw) = true := by decide +kernel
theorem g1aababbbbab : At table 95 74 (5/512) (3/256) r1aababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 74 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbab hg1aababbbbab vg1aababbbbab cents1aababbbbab
theorem g1aababbbba : At table 95 74 (5/512) (3/256) r1aababbbba := cutX (region := r1aababbbba) g1aababbbbaa g1aababbbbab
noncomputable def r1aababbbbb : Panel := {r1aababbbb with xl := r1aababbbb.xl.mid r1aababbbb.xr}
noncomputable def hg1aababbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbb : List (List ℕ) := [[1,0,0,0,0,4,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbb : SqPack.T5.Geo22.Sabcf65d5b75923a0.fees.valid (5/512) (3/256) r1aababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabcf65d5b75923a0.valid
theorem cents1aababbbbb : SqPack.T5.Geo22.Sabcf65d5b75923a0.fees.pass 95 74 (select hg1aababbbbb hw) (select vg1aababbbbb vw) = true := by decide +kernel
theorem g1aababbbbb : At table 95 74 (5/512) (3/256) r1aababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 74 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbb hg1aababbbbb vg1aababbbbb cents1aababbbbb
theorem g1aababbbb : At table 95 74 (5/512) (3/256) r1aababbbb := cutX (region := r1aababbbb) g1aababbbba g1aababbbbb
theorem g1aababbb : At table 95 74 (5/512) (3/256) r1aababbb := cutX (region := r1aababbb) g1aababbba g1aababbbb
theorem g1aababb : At table 95 74 (5/512) (3/256) r1aababb := cutY (region := r1aababb) g1aababba g1aababbb
theorem g1aabab : At table 95 74 (5/512) (3/256) r1aabab := cutX (region := r1aabab) g1aababa g1aababb
theorem g1aaba : At table 95 74 (5/512) (3/256) r1aaba := cutY (region := r1aaba) g1aabaa g1aabab
theorem f1aaba : Paid table 22 95 74 .left .middle (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g1aaba
noncomputable def r1aabb : Panel := relative .left .middle 0 0
noncomputable def r1aabba : Panel := {r1aabb with yr := r1aabb.yl.mid r1aabb.yr}
noncomputable def hg1aabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabba : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabba : SqPack.T5.Geo22.Sbef58dc0c4d8ba84.fees.valid (3/256) (7/512) r1aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbef58dc0c4d8ba84.valid
theorem cents1aabba : SqPack.T5.Geo22.Sbef58dc0c4d8ba84.fees.pass 95 74 (select hg1aabba hw) (select vg1aabba vw) = true := by decide +kernel
theorem g1aabba : At table 95 74 (3/256) (7/512) r1aabba := windowAt SqPack.T5.Cell22.Runs10.same 95 74 hx vy (by decide +kernel) (by decide +kernel) geom1aabba hg1aabba vg1aabba cents1aabba
noncomputable def r1aabbb : Panel := {r1aabb with yl := r1aabb.yl.mid r1aabb.yr}
noncomputable def r1aabbba : Panel := {r1aabbb with xr := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def r1aabbbaa : Panel := {r1aabbba with xr := r1aabbba.xl.mid r1aabbba.xr}
noncomputable def hg1aabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[7,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaa : SqPack.T5.Geo22.S5412f8c1fae6961c.fees.valid (3/256) (7/512) r1aabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5412f8c1fae6961c.valid
theorem cents1aabbbaa : SqPack.T5.Geo22.S5412f8c1fae6961c.fees.pass 95 74 (select hg1aabbbaa hw) (select vg1aabbbaa vw) = true := by decide +kernel
theorem g1aabbbaa : At table 95 74 (3/256) (7/512) r1aabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 74 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaa hg1aabbbaa vg1aabbbaa cents1aabbbaa
noncomputable def r1aabbbab : Panel := {r1aabbba with xl := r1aabbba.xl.mid r1aabbba.xr}
noncomputable def hg1aabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbab : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbab : SqPack.T5.Geo22.Sebb8ee6e8699b7f0.fees.valid (3/256) (7/512) r1aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebb8ee6e8699b7f0.valid
theorem cents1aabbbab : SqPack.T5.Geo22.Sebb8ee6e8699b7f0.fees.pass 95 74 (select hg1aabbbab hw) (select vg1aabbbab vw) = true := by decide +kernel
theorem g1aabbbab : At table 95 74 (3/256) (7/512) r1aabbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 74 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbab hg1aabbbab vg1aabbbab cents1aabbbab
theorem g1aabbba : At table 95 74 (3/256) (7/512) r1aabbba := cutX (region := r1aabbba) g1aabbbaa g1aabbbab
noncomputable def r1aabbbb : Panel := {r1aabbb with xl := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def r1aabbbba : Panel := {r1aabbbb with yr := r1aabbbb.yl.mid r1aabbbb.yr}
noncomputable def hg1aabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[7,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbba : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbba : SqPack.T5.Geo22.S62fafcd49d317bdc.fees.valid (3/256) (7/512) r1aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62fafcd49d317bdc.valid
theorem cents1aabbbba : SqPack.T5.Geo22.S62fafcd49d317bdc.fees.pass 95 74 (select hg1aabbbba hw) (select vg1aabbbba vw) = true := by decide +kernel
theorem g1aabbbba : At table 95 74 (3/256) (7/512) r1aabbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 74 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbba hg1aabbbba vg1aabbbba cents1aabbbba
noncomputable def r1aabbbbb : Panel := {r1aabbbb with yl := r1aabbbb.yl.mid r1aabbbb.yr}
noncomputable def r1aabbbbba : Panel := {r1aabbbbb with xr := r1aabbbbb.xl.mid r1aabbbbb.xr}
noncomputable def r1aabbbbbaa : Panel := {r1aabbbbba with xr := r1aabbbbba.xl.mid r1aabbbbba.xr}
noncomputable def hg1aabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaa : SqPack.T5.Geo22.Sb0a8a41b9a0a5838.fees.valid (3/256) (7/512) r1aabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a8a41b9a0a5838.valid
theorem cents1aabbbbbaa : SqPack.T5.Geo22.Sb0a8a41b9a0a5838.fees.pass 95 74 (select hg1aabbbbbaa hw) (select vg1aabbbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbaa : At table 95 74 (3/256) (7/512) r1aabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 74 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaa hg1aabbbbbaa vg1aabbbbbaa cents1aabbbbbaa
noncomputable def r1aabbbbbab : Panel := {r1aabbbbba with xl := r1aabbbbba.xl.mid r1aabbbbba.xr}
noncomputable def hg1aabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbab : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbab : SqPack.T5.Geo22.Sadd6a26e314e097b.fees.valid (3/256) (7/512) r1aabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadd6a26e314e097b.valid
theorem cents1aabbbbbab : SqPack.T5.Geo22.Sadd6a26e314e097b.fees.pass 95 74 (select hg1aabbbbbab hw) (select vg1aabbbbbab vw) = true := by decide +kernel
theorem g1aabbbbbab : At table 95 74 (3/256) (7/512) r1aabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 74 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbab hg1aabbbbbab vg1aabbbbbab cents1aabbbbbab
theorem g1aabbbbba : At table 95 74 (3/256) (7/512) r1aabbbbba := cutX (region := r1aabbbbba) g1aabbbbbaa g1aabbbbbab
noncomputable def r1aabbbbbb : Panel := {r1aabbbbb with xl := r1aabbbbb.xl.mid r1aabbbbb.xr}
noncomputable def r1aabbbbbba : Panel := {r1aabbbbbb with xr := r1aabbbbbb.xl.mid r1aabbbbbb.xr}
noncomputable def r1aabbbbbbaa : Panel := {r1aabbbbbba with xr := r1aabbbbbba.xl.mid r1aabbbbbba.xr}
noncomputable def hg1aabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaa : SqPack.T5.Geo22.S78073c0af7861ed7.fees.valid (3/256) (7/512) r1aabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78073c0af7861ed7.valid
theorem cents1aabbbbbbaa : SqPack.T5.Geo22.S78073c0af7861ed7.fees.pass 95 74 (select hg1aabbbbbbaa hw) (select vg1aabbbbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbaa : At table 95 74 (3/256) (7/512) r1aabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 74 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaa hg1aabbbbbbaa vg1aabbbbbbaa cents1aabbbbbbaa
noncomputable def r1aabbbbbbab : Panel := {r1aabbbbbba with xl := r1aabbbbbba.xl.mid r1aabbbbbba.xr}
noncomputable def hg1aabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbab : List (List ℕ) := [[1,0,0,0,0,4,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbab : SqPack.T5.Geo22.S92eae5be080ef495.fees.valid (3/256) (7/512) r1aabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92eae5be080ef495.valid
theorem cents1aabbbbbbab : SqPack.T5.Geo22.S92eae5be080ef495.fees.pass 95 74 (select hg1aabbbbbbab hw) (select vg1aabbbbbbab vw) = true := by decide +kernel
theorem g1aabbbbbbab : At table 95 74 (3/256) (7/512) r1aabbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 74 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbab hg1aabbbbbbab vg1aabbbbbbab cents1aabbbbbbab
theorem g1aabbbbbba : At table 95 74 (3/256) (7/512) r1aabbbbbba := cutX (region := r1aabbbbbba) g1aabbbbbbaa g1aabbbbbbab
noncomputable def r1aabbbbbbb : Panel := {r1aabbbbbb with xl := r1aabbbbbb.xl.mid r1aabbbbbb.xr}
noncomputable def hg1aabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbb : List (List ℕ) := [[1,0,0,0,0,4,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbb : SqPack.T5.Geo22.Sf5d47c37ac633bd1.fees.valid (3/256) (7/512) r1aabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5d47c37ac633bd1.valid
theorem cents1aabbbbbbb : SqPack.T5.Geo22.Sf5d47c37ac633bd1.fees.pass 95 74 (select hg1aabbbbbbb hw) (select vg1aabbbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbb : At table 95 74 (3/256) (7/512) r1aabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 74 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbb hg1aabbbbbbb vg1aabbbbbbb cents1aabbbbbbb
theorem g1aabbbbbb : At table 95 74 (3/256) (7/512) r1aabbbbbb := cutX (region := r1aabbbbbb) g1aabbbbbba g1aabbbbbbb
theorem g1aabbbbb : At table 95 74 (3/256) (7/512) r1aabbbbb := cutX (region := r1aabbbbb) g1aabbbbba g1aabbbbbb
theorem g1aabbbb : At table 95 74 (3/256) (7/512) r1aabbbb := cutY (region := r1aabbbb) g1aabbbba g1aabbbbb
theorem g1aabbb : At table 95 74 (3/256) (7/512) r1aabbb := cutX (region := r1aabbb) g1aabbba g1aabbbb
theorem g1aabb : At table 95 74 (3/256) (7/512) r1aabb := cutY (region := r1aabb) g1aabba g1aabbb
theorem f1aabb : Paid table 22 95 74 .left .middle (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aabb
theorem f1aab : Paid table 22 95 74 .left .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f1aaba f1aabb
theorem f1aa : Paid table 22 95 74 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
#print axioms f1aa
end SqPack.T5.Cell22.Cut95N74B1
