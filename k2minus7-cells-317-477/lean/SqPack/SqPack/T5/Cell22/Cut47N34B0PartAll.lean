import SqPack.T5.Geo22.P00022
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00148
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00231
import SqPack.T5.Geo22.P00251
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P03357
import SqPack.T5.Geo22.P03398
import SqPack.T5.Geo22.P03728
import SqPack.T5.Geo22.P03758
import SqPack.T5.Geo22.P03760
import SqPack.T5.Geo22.P03797
import SqPack.T5.Geo22.P03800
import SqPack.T5.Geo22.P03819
import SqPack.T5.Geo22.P03869
import SqPack.T5.Geo22.P03933
import SqPack.T5.Geo22.P06201
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut47N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut47N34B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[11,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5],[7,0,1,1],[6,0,0,0,2,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,2],[6,0,2,0],[10,0,0,0,0,0,0,0],[6,0,1,0,1,1,0,1,0],[6,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,2,0,1],[]]
noncomputable def vg0 : List (List ℕ) := [[15],[3,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,1,1,0,0,0,0,0,0],[4,0,1,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,2,0],[8,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,1,1,0,1,0,0,1],[1,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,6,0],[5,0,4],[]]
theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 47 34 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 47 34 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 47 34 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,1],[]]
noncomputable def vg1aa : List (List ℕ) := [[10,1,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,2,0,2,0,0,0,0,0,0,0,0,0],[6,3,2,0,0,0],[5,0,1,0,1,0],[]]
theorem geom1aa : SqPack.T5.Geo22.Se4fd4677be7119b0.fees.valid 0 (1/128) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4fd4677be7119b0.valid
theorem cents1aa : SqPack.T5.Geo22.Se4fd4677be7119b0.fees.pass 47 34 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 47 34 0 (1/128) r1aa := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def hg1ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,1],[]]
noncomputable def vg1ab : List (List ℕ) := [[15,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,2,0,2,0,0,0,0,0,0,0,0,0],[6,3,2,0,0,0],[5,0,1,0,1,0],[]]
theorem geom1ab : SqPack.T5.Geo22.Sc01827176bc92f34.fees.valid 0 (1/128) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc01827176bc92f34.valid
theorem cents1ab : SqPack.T5.Geo22.Sc01827176bc92f34.fees.pass 47 34 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 47 34 0 (1/128) r1ab := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem g1a : At table 47 34 0 (1/128) r1a := cutX (region := r1a) g1aa g1ab
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,1],[]]
noncomputable def vg1b : List (List ℕ) := [[15,1],[3,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,2,0,2,0,0,0,0,0,0,0,0,0],[6,3,2,0,0,0],[5,0,1,0,0,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Geo22.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S677f362d835ed9e9.valid
theorem cents1b : SqPack.T5.Geo22.S677f362d835ed9e9.fees.pass 47 34 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 47 34 0 (1/128) r1b := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 47 34 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 22 47 34 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg2aaaa : List (List ℕ) := [[10,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[8,0,0,0,0],[]]
theorem geom2aaaa : SqPack.T5.Geo22.S928ebb1cdf0ee543.fees.valid 0 (1/128) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S928ebb1cdf0ee543.valid
theorem cents2aaaa : SqPack.T5.Geo22.S928ebb1cdf0ee543.fees.pass 47 34 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 47 34 0 (1/128) r2aaaa := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def hg2aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg2aaab : List (List ℕ) := [[10,4,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0],[]]
theorem geom2aaab : SqPack.T5.Geo22.Sa112c16e2ceed0af.fees.valid 0 (1/128) r2aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa112c16e2ceed0af.valid
theorem cents2aaab : SqPack.T5.Geo22.Sa112c16e2ceed0af.fees.pass 47 34 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 47 34 0 (1/128) r2aaab := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 47 34 0 (1/128) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[10,4,1],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Geo22.S12938370bb6ab03d.fees.valid 0 (1/128) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12938370bb6ab03d.valid
theorem cents2aab : SqPack.T5.Geo22.S12938370bb6ab03d.fees.pass 47 34 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 47 34 0 (1/128) r2aab := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 47 34 0 (1/128) r2aa := cutX (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def hg2abaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg2abaaa : List (List ℕ) := [[10,1,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,1,0],[]]
theorem geom2abaaa : SqPack.T5.Geo22.S5635f57284bf0d2c.fees.valid 0 (1/128) r2abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5635f57284bf0d2c.valid
theorem cents2abaaa : SqPack.T5.Geo22.S5635f57284bf0d2c.fees.pass 47 34 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
theorem g2abaaa : At table 47 34 0 (1/128) r2abaaa := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def hg2abaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0],[5,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,8,0,0]]
noncomputable def vg2abaab : List (List ℕ) := [[10,1,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,1,0],[]]
theorem geom2abaab : SqPack.T5.Geo22.Sf49ba8ad190f13a7.fees.valid 0 (1/128) r2abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf49ba8ad190f13a7.valid
theorem cents2abaab : SqPack.T5.Geo22.Sf49ba8ad190f13a7.fees.pass 47 34 (select hg2abaab hw) (select vg2abaab vw) = true := by decide +kernel
theorem g2abaab : At table 47 34 0 (1/128) r2abaab := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2abaab hg2abaab vg2abaab cents2abaab
theorem g2abaa : At table 47 34 0 (1/128) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg2abab : List (List ℕ) := [[10,4,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[8,0,0,0,0],[]]
theorem geom2abab : SqPack.T5.Geo22.S6e08e96f6924ae38.fees.valid 0 (1/128) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e08e96f6924ae38.valid
theorem cents2abab : SqPack.T5.Geo22.S6e08e96f6924ae38.fees.pass 47 34 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 47 34 0 (1/128) r2abab := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 47 34 0 (1/128) r2aba := cutX (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0],[7,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg2abba : List (List ℕ) := [[15,1],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0],[]]
theorem geom2abba : SqPack.T5.Geo22.S97e16319f7fa5ed9.fees.valid 0 (1/128) r2abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97e16319f7fa5ed9.valid
theorem cents2abba : SqPack.T5.Geo22.S97e16319f7fa5ed9.fees.pass 47 34 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 47 34 0 (1/128) r2abba := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,8,0,0]]
noncomputable def vg2abbb : List (List ℕ) := [[15,1],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Geo22.S61047127432308a2.fees.valid 0 (1/128) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61047127432308a2.valid
theorem cents2abbb : SqPack.T5.Geo22.S61047127432308a2.fees.pass 47 34 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 47 34 0 (1/128) r2abbb := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 47 34 0 (1/128) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem g2ab : At table 47 34 0 (1/128) r2ab := cutX (region := r2ab) g2aba g2abb
theorem g2a : At table 47 34 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,7,0,0]]
noncomputable def vg2baaa : List (List ℕ) := [[10,1,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Geo22.S187fc866a9bf99e9.fees.valid 0 (1/128) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S187fc866a9bf99e9.valid
theorem cents2baaa : SqPack.T5.Geo22.S187fc866a9bf99e9.fees.pass 47 34 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 47 34 0 (1/128) r2baaa := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,4,0,0]]
noncomputable def vg2baab : List (List ℕ) := [[10,1,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,1,0],[]]
theorem geom2baab : SqPack.T5.Geo22.Sab8366dc114d25b8.fees.valid 0 (1/128) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab8366dc114d25b8.valid
theorem cents2baab : SqPack.T5.Geo22.Sab8366dc114d25b8.fees.pass 47 34 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 47 34 0 (1/128) r2baab := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 47 34 0 (1/128) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def hg2bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[10,0,3,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[8,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Geo22.Sa92d03ab7b5ea5e6.fees.valid 0 (1/128) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa92d03ab7b5ea5e6.valid
theorem cents2bab : SqPack.T5.Geo22.Sa92d03ab7b5ea5e6.fees.pass 47 34 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 47 34 0 (1/128) r2bab := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 47 34 0 (1/128) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,7,0,0]]
noncomputable def vg2bba : List (List ℕ) := [[10,4,1],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Geo22.S5ac3e4d1ac65a8b9.fees.valid 0 (1/128) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ac3e4d1ac65a8b9.valid
theorem cents2bba : SqPack.T5.Geo22.S5ac3e4d1ac65a8b9.fees.pass 47 34 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 47 34 0 (1/128) r2bba := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,4,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[15,1],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Geo22.S5500532551964ee6.fees.valid 0 (1/128) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5500532551964ee6.valid
theorem cents2bbb : SqPack.T5.Geo22.S5500532551964ee6.fees.pass 47 34 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 47 34 0 (1/128) r2bbb := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 47 34 0 (1/128) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem g2b : At table 47 34 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 47 34 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 22 47 34 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[8,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[5],[7,0,1,1],[6,0,0,0,2,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,2,1],[6,0,2,0,5],[10,0,0,0,0,7],[6,0,1,0,1,1,0,1,0],[6,1,0,0,0,0,0,10],[4,0,0,0,0,0,1,2,0,1],[]]
noncomputable def vg3 : List (List ℕ) := [[],[3,0,0,1,0,0,0,0,0,0,0,1],[11,0,1,1,1,0,0,0,0,0,0],[4,2,6,0,0,1,0,0,0],[8,0,4,0,0,0,2,0],[8,1,2,0,1,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,1,1,0,1,0,0,1],[1,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,6,0],[5,0,4,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 47 34 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 47 34 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 47 34 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0],[7,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,1],[6,0,1,0,0,0,4],[10,0,0,0,0,0,0,0,3,0],[6,0,1,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,1,3],[4,0,0,0,0,0,0,0,0,1,0,1],[]]
noncomputable def vg4 : List (List ℕ) := [[],[3,3,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,1,0,0],[8,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,2,0,2,0,0,0,0,0,0,0,0,0],[6,6,0,1],[5,0,2,1,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 47 34 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 47 34 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 47 34 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with xr := r5a.xl.mid r5a.xr}
noncomputable def hg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,3,0,0],[8,1,0,0,0,0,0,0,0,3,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,10,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Geo22.S13adc87bb13d930a.fees.valid 0 (1/128) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13adc87bb13d930a.valid
theorem cents5aa : SqPack.T5.Geo22.S13adc87bb13d930a.fees.pass 47 34 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 47 34 0 (1/128) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with xl := r5a.xl.mid r5a.xr}
noncomputable def hg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0],[7,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[6,0,1,0,0,0,3,0,0],[10,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,0,0,0,1,0,1,0],[4,1,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1],[1,0,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[8,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[13,0,1],[8,0,1,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Geo22.Se5bd3129b39f6a7c.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5bd3129b39f6a7c.valid
theorem cents5ab : SqPack.T5.Geo22.Se5bd3129b39f6a7c.fees.pass 47 34 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 47 34 0 (1/128) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 47 34 0 (1/128) r5a := cutX (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3],[7,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[6,0,1,0,0,0,3,0,0],[10,0,0,0,0,0,0,0,3,0],[6,0,1,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[8,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,1],[8,0,1,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.pass 47 34 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 47 34 0 (1/128) r5b := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 47 34 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 47 34 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[8,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[5],[7,0,1,0,0],[6,0,0,0,2,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,2,0,0,0],[6,0,2,0,5,0],[10,0,0,0,0,0,0,0,3,0],[6,0,1,0,1,1,0,1,0],[6,0,0,0,0,0,1,1,5,0,0,0],[4,0,0,0,0,0,4,0,1],[]]
noncomputable def vg6 : List (List ℕ) := [[],[3,4,1,0,0,0,0,1],[10,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,1,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,2,0],[8,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,1,1,0,1,0,2],[1,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,6,0],[5,0,4,0,0],[4]]
theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 47 34 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 47 34 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 47 34 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[5,0],[7,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[6,0,1,0,0,0,3,0,0],[10,0,0,0,0,0,0,0,3,0],[6,0,1,0,0,0,1,0,1,0],[6,0,0,0,0,0,1,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,1],[]]
noncomputable def vg7 : List (List ℕ) := [[],[3,4,1,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,1,0,0],[8,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0],[4,0,3,0,1,0,0,1,0,0],[1,0,2,0,2,0,0,0,0,0,0,0,0,0],[6,6,0,1],[5,0,2,1,0,0,0,0],[4,4,0]]
theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 47 34 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 47 34 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 47 34 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def hg8a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3],[7,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[6,0,1,0,0,0,3,0,0],[10,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,2,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1],[2,1,0,0,9,0,0,0,0]]
noncomputable def vg8a : List (List ℕ) := [[],[3,4,1,0,0,0,0,1],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,1],[8,0,0,0,0,0,0,0],[4,4,0]]
theorem geom8a : SqPack.T5.Geo22.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ab80cb8d3e1e932.valid
theorem cents8a : SqPack.T5.Geo22.S7ab80cb8d3e1e932.fees.pass 47 34 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 47 34 0 (1/128) r8a := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0],[7,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[6,0,1,0,0,0,3,0,0],[10,0,0,0,0,0,0,0,3,0,1],[6,0,1,0,0,0,1,0,1,0],[4,1,0,0,0,0,0,1,0,0,2,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1],[1,0,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[3,4,1,0,0,0,0,1],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[8,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[13,0,1],[8,0,1,0,0,0,0],[4,4,0]]
theorem geom8b : SqPack.T5.Geo22.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd14988fe8554e87f.valid
theorem cents8b : SqPack.T5.Geo22.Sd14988fe8554e87f.fees.pass 47 34 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 47 34 0 (1/128) r8b := windowAt SqPack.T5.Cell22.Runs10.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 47 34 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 22 47 34 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut47N34B0
