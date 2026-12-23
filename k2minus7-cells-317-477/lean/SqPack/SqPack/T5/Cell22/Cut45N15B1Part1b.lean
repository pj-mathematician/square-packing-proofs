import SqPack.T5.Geo22.P00001
import SqPack.T5.Geo22.P00030
import SqPack.T5.Geo22.P00044
import SqPack.T5.Geo22.P00097
import SqPack.T5.Geo22.P00142
import SqPack.T5.Geo22.P00146
import SqPack.T5.Geo22.P00163
import SqPack.T5.Geo22.P00208
import SqPack.T5.Geo22.P00237
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P00240
import SqPack.T5.Geo22.P00241
import SqPack.T5.Geo22.P00265
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut45N15B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut45N15B1
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[6,0,0,0,0,0],[13],[11,0,1],[11,0,1,0,0],[10,0,2,1,0],[6,0,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
theorem geom1baa : SqPack.T5.Geo22.Sadb2d888ac96c83b.fees.valid (5/256) (1/32) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadb2d888ac96c83b.valid
theorem cents1baa : SqPack.T5.Geo22.Sadb2d888ac96c83b.fees.pass 45 15 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 45 15 (5/256) (1/32) r1baa := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def r1babaa : Panel := {r1baba with yr := r1baba.yl.mid r1baba.yr}
noncomputable def hg1babaa : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
theorem geom1babaa : SqPack.T5.Geo22.Sc92216cc1922c8ea.fees.valid (5/256) (1/32) r1babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc92216cc1922c8ea.valid
theorem cents1babaa : SqPack.T5.Geo22.Sc92216cc1922c8ea.fees.pass 45 15 (select hg1babaa hw) (select vg1babaa vw) = true := by decide +kernel
theorem g1babaa : At table 45 15 (5/256) (1/32) r1babaa := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1babaa hg1babaa vg1babaa cents1babaa
noncomputable def r1babab : Panel := {r1baba with yl := r1baba.yl.mid r1baba.yr}
noncomputable def hg1babab : List (List ℕ) := [[],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babab : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[9,1],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0],[]]
theorem geom1babab : SqPack.T5.Geo22.S87fe17b4d2bce9b9.fees.valid (5/256) (1/32) r1babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87fe17b4d2bce9b9.valid
theorem cents1babab : SqPack.T5.Geo22.S87fe17b4d2bce9b9.fees.pass 45 15 (select hg1babab hw) (select vg1babab vw) = true := by decide +kernel
theorem g1babab : At table 45 15 (5/256) (1/32) r1babab := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1babab hg1babab vg1babab cents1babab
theorem g1baba : At table 45 15 (5/256) (1/32) r1baba := cutY (region := r1baba) g1babaa g1babab
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def hg1babb : List (List ℕ) := [[],[6,0,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babb : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[9,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0],[]]
theorem geom1babb : SqPack.T5.Geo22.Sdb6957be305c8ef3.fees.valid (5/256) (1/32) r1babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb6957be305c8ef3.valid
theorem cents1babb : SqPack.T5.Geo22.Sdb6957be305c8ef3.fees.pass 45 15 (select hg1babb hw) (select vg1babb vw) = true := by decide +kernel
theorem g1babb : At table 45 15 (5/256) (1/32) r1babb := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1babb hg1babb vg1babb cents1babb
theorem g1bab : At table 45 15 (5/256) (1/32) r1bab := cutX (region := r1bab) g1baba g1babb
theorem g1ba : At table 45 15 (5/256) (1/32) r1ba := cutX (region := r1ba) g1baa g1bab
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Geo22.Sc8b400744fb7079b.fees.valid (5/256) (1/32) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8b400744fb7079b.valid
theorem cents1bba : SqPack.T5.Geo22.Sc8b400744fb7079b.fees.pass 45 15 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 45 15 (5/256) (1/32) r1bba := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbba : List (List ℕ) := [[],[6,0,0,0,0,0,0],[12,0],[11,0,0,0],[11,0,1,0,0],[10,0,2,0,0,0],[6,0,0,0,0,0,0,0],[7,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[1,0,7,0,0,0,3],[6,1,0,0,0],[9,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbba : SqPack.T5.Geo22.Sc7ac72c1af7d35a3.fees.valid (5/256) (1/32) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7ac72c1af7d35a3.valid
theorem cents1bbba : SqPack.T5.Geo22.Sc7ac72c1af7d35a3.fees.pass 45 15 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 45 15 (5/256) (1/32) r1bbba := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbba : Panel := {r1bbbb with yr := r1bbbb.yl.mid r1bbbb.yr}
noncomputable def r1bbbbaa : Panel := {r1bbbba with xr := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def r1bbbbaaa : Panel := {r1bbbbaa with xr := r1bbbbaa.xl.mid r1bbbbaa.xr}
noncomputable def hg1bbbbaaa : List (List ℕ) := [[],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaa : List (List ℕ) := [[2,8,0,0,3,0],[9,1],[11,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaa : SqPack.T5.Geo22.S0172acb569d3da07.fees.valid (5/256) (1/32) r1bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0172acb569d3da07.valid
theorem cents1bbbbaaa : SqPack.T5.Geo22.S0172acb569d3da07.fees.pass 45 15 (select hg1bbbbaaa hw) (select vg1bbbbaaa vw) = true := by decide +kernel
theorem g1bbbbaaa : At table 45 15 (5/256) (1/32) r1bbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaa hg1bbbbaaa vg1bbbbaaa cents1bbbbaaa
noncomputable def r1bbbbaab : Panel := {r1bbbbaa with xl := r1bbbbaa.xl.mid r1bbbbaa.xr}
noncomputable def r1bbbbaaba : Panel := {r1bbbbaab with yr := r1bbbbaab.yl.mid r1bbbbaab.yr}
noncomputable def hg1bbbbaaba : List (List ℕ) := [[],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaba : List (List ℕ) := [[2,8,0,0,3,0],[9,1],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaba : SqPack.T5.Geo22.S78d83d46b98de37a.fees.valid (5/256) (1/32) r1bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78d83d46b98de37a.valid
theorem cents1bbbbaaba : SqPack.T5.Geo22.S78d83d46b98de37a.fees.pass 45 15 (select hg1bbbbaaba hw) (select vg1bbbbaaba vw) = true := by decide +kernel
theorem g1bbbbaaba : At table 45 15 (5/256) (1/32) r1bbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaba hg1bbbbaaba vg1bbbbaaba cents1bbbbaaba
noncomputable def r1bbbbaabb : Panel := {r1bbbbaab with yl := r1bbbbaab.yl.mid r1bbbbaab.yr}
noncomputable def hg1bbbbaabb : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabb : List (List ℕ) := [[2],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabb : SqPack.T5.Geo22.S5319a082315d6d6b.fees.valid (5/256) (1/32) r1bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5319a082315d6d6b.valid
theorem cents1bbbbaabb : SqPack.T5.Geo22.S5319a082315d6d6b.fees.pass 45 15 (select hg1bbbbaabb hw) (select vg1bbbbaabb vw) = true := by decide +kernel
theorem g1bbbbaabb : At table 45 15 (5/256) (1/32) r1bbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabb hg1bbbbaabb vg1bbbbaabb cents1bbbbaabb
theorem g1bbbbaab : At table 45 15 (5/256) (1/32) r1bbbbaab := cutY (region := r1bbbbaab) g1bbbbaaba g1bbbbaabb
theorem g1bbbbaa : At table 45 15 (5/256) (1/32) r1bbbbaa := cutX (region := r1bbbbaa) g1bbbbaaa g1bbbbaab
noncomputable def r1bbbbab : Panel := {r1bbbba with xl := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def r1bbbbaba : Panel := {r1bbbbab with yr := r1bbbbab.yl.mid r1bbbbab.yr}
noncomputable def r1bbbbabaa : Panel := {r1bbbbaba with xr := r1bbbbaba.xl.mid r1bbbbaba.xr}
noncomputable def r1bbbbabaaa : Panel := {r1bbbbabaa with yr := r1bbbbabaa.yl.mid r1bbbbabaa.yr}
noncomputable def hg1bbbbabaaa : List (List ℕ) := [[],[6,0,0,0,0,0],[13],[11,0,0,0],[11,0,1,0,0],[10,0,2,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaaa : List (List ℕ) := [[13],[8,0,0,0],[9,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaa : SqPack.T5.Geo22.S00bfb9a110ba1606.fees.valid (5/256) (1/32) r1bbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00bfb9a110ba1606.valid
theorem cents1bbbbabaaa : SqPack.T5.Geo22.S00bfb9a110ba1606.fees.pass 45 15 (select hg1bbbbabaaa hw) (select vg1bbbbabaaa vw) = true := by decide +kernel
theorem g1bbbbabaaa : At table 45 15 (5/256) (1/32) r1bbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaa hg1bbbbabaaa vg1bbbbabaaa cents1bbbbabaaa
noncomputable def r1bbbbabaab : Panel := {r1bbbbabaa with yl := r1bbbbabaa.yl.mid r1bbbbabaa.yr}
noncomputable def hg1bbbbabaab : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaab : List (List ℕ) := [[2],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaab : SqPack.T5.Geo22.S761a09290d926a8f.fees.valid (5/256) (1/32) r1bbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S761a09290d926a8f.valid
theorem cents1bbbbabaab : SqPack.T5.Geo22.S761a09290d926a8f.fees.pass 45 15 (select hg1bbbbabaab hw) (select vg1bbbbabaab vw) = true := by decide +kernel
theorem g1bbbbabaab : At table 45 15 (5/256) (1/32) r1bbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaab hg1bbbbabaab vg1bbbbabaab cents1bbbbabaab
theorem g1bbbbabaa : At table 45 15 (5/256) (1/32) r1bbbbabaa := cutY (region := r1bbbbabaa) g1bbbbabaaa g1bbbbabaab
noncomputable def r1bbbbabab : Panel := {r1bbbbaba with xl := r1bbbbaba.xl.mid r1bbbbaba.xr}
noncomputable def hg1bbbbabab : List (List ℕ) := [[],[6,0,0,0,0,0],[13],[11,0,1],[11,0,1,0,0],[10,0,2,1,0],[6,0,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabab : List (List ℕ) := [[],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabab : SqPack.T5.Geo22.S1a49a90fe144bbc6.fees.valid (5/256) (1/32) r1bbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a49a90fe144bbc6.valid
theorem cents1bbbbabab : SqPack.T5.Geo22.S1a49a90fe144bbc6.fees.pass 45 15 (select hg1bbbbabab hw) (select vg1bbbbabab vw) = true := by decide +kernel
theorem g1bbbbabab : At table 45 15 (5/256) (1/32) r1bbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabab hg1bbbbabab vg1bbbbabab cents1bbbbabab
theorem g1bbbbaba : At table 45 15 (5/256) (1/32) r1bbbbaba := cutX (region := r1bbbbaba) g1bbbbabaa g1bbbbabab
noncomputable def r1bbbbabb : Panel := {r1bbbbab with yl := r1bbbbab.yl.mid r1bbbbab.yr}
noncomputable def hg1bbbbabb : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabb : List (List ℕ) := [[],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabb : SqPack.T5.Geo22.Sc5b1c4ffd905a0ad.fees.valid (5/256) (1/32) r1bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5b1c4ffd905a0ad.valid
theorem cents1bbbbabb : SqPack.T5.Geo22.Sc5b1c4ffd905a0ad.fees.pass 45 15 (select hg1bbbbabb hw) (select vg1bbbbabb vw) = true := by decide +kernel
theorem g1bbbbabb : At table 45 15 (5/256) (1/32) r1bbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabb hg1bbbbabb vg1bbbbabb cents1bbbbabb
theorem g1bbbbab : At table 45 15 (5/256) (1/32) r1bbbbab := cutY (region := r1bbbbab) g1bbbbaba g1bbbbabb
theorem g1bbbba : At table 45 15 (5/256) (1/32) r1bbbba := cutX (region := r1bbbba) g1bbbbaa g1bbbbab
noncomputable def r1bbbbb : Panel := {r1bbbb with yl := r1bbbb.yl.mid r1bbbb.yr}
noncomputable def hg1bbbbb : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbb : List (List ℕ) := [[2],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbb : SqPack.T5.Geo22.S2709b53f16703533.fees.valid (5/256) (1/32) r1bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2709b53f16703533.valid
theorem cents1bbbbb : SqPack.T5.Geo22.S2709b53f16703533.fees.pass 45 15 (select hg1bbbbb hw) (select vg1bbbbb vw) = true := by decide +kernel
theorem g1bbbbb : At table 45 15 (5/256) (1/32) r1bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbb hg1bbbbb vg1bbbbb cents1bbbbb
theorem g1bbbb : At table 45 15 (5/256) (1/32) r1bbbb := cutY (region := r1bbbb) g1bbbba g1bbbbb
theorem g1bbb : At table 45 15 (5/256) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 45 15 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 45 15 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 22 45 15 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
#print axioms f1b
end SqPack.T5.Cell22.Cut45N15B1
