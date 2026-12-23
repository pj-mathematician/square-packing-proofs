import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00099
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P06829
import SqPack.T5.Geo22.P06830
import SqPack.T5.Geo22.P06831
import SqPack.T5.Geo22.P06888
import SqPack.T5.Geo22.P06909
import SqPack.T5.Geo22.P06910
import SqPack.T5.Geo22.P06930
import SqPack.T5.Geo22.P07015
import SqPack.T5.Geo22.P07192
import SqPack.T5.Geo22.P07193
import SqPack.T5.Geo22.P07219
import SqPack.T5.Geo22.P07220
import SqPack.T5.Geo22.P07711
import SqPack.T5.Geo22.P07890
import SqPack.T5.Geo22.P08158
import SqPack.T5.Geo22.P08159
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut85N17B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut85N17B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2],[12,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,0,1,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,4,0,0,1,0,0],[6,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Geo22.Sa76e63c1505a3e73.fees.valid (1/128) (1/32) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa76e63c1505a3e73.valid
theorem cents0aa : SqPack.T5.Geo22.Sa76e63c1505a3e73.fees.pass 85 17 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 85 17 (1/128) (1/32) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[12,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,0,1,0,0],[4,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,4,0,0,1,0,0],[6,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aba : SqPack.T5.Geo22.Sec599678cc1e30b8.fees.valid (1/128) (1/32) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec599678cc1e30b8.valid
theorem cents0aba : SqPack.T5.Geo22.Sec599678cc1e30b8.fees.pass 85 17 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 85 17 (1/128) (1/32) r0aba := windowAt SqPack.T5.Cell22.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def hg0abb : List (List ℕ) := [[],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[12,0,0,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[1,0,1,0,0,3,2],[5,0,1,0,0],[4,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,4,0,0,1,0,0],[6,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abb : SqPack.T5.Geo22.Sef069653246e8334.fees.valid (1/128) (1/32) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef069653246e8334.valid
theorem cents0abb : SqPack.T5.Geo22.Sef069653246e8334.fees.pass 85 17 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 85 17 (1/128) (1/32) r0abb := windowAt SqPack.T5.Cell22.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 85 17 (1/128) (1/32) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 85 17 (1/128) (1/32) r0a := cutX (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baaa : List (List ℕ) := [[],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[12,0,0,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[1,0,1,0,0,3,2],[5,0,1,0,0],[4,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,4,0,0,1,0,0],[6,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaa : SqPack.T5.Geo22.S60b3c07c169195a4.fees.valid (1/128) (1/32) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60b3c07c169195a4.valid
theorem cents0baaa : SqPack.T5.Geo22.S60b3c07c169195a4.fees.pass 85 17 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 85 17 (1/128) (1/32) r0baaa := windowAt SqPack.T5.Cell22.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def hg0baaba : List (List ℕ) := [[],[7,5,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,1,0],[]]
noncomputable def vg0baaba : List (List ℕ) := [[1,0,7,2],[5,0,1,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[6,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaba : SqPack.T5.Geo22.S67e59e2fd37024b8.fees.valid (1/128) (1/32) r0baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67e59e2fd37024b8.valid
theorem cents0baaba : SqPack.T5.Geo22.S67e59e2fd37024b8.fees.pass 85 17 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
theorem g0baaba : At table 85 17 (1/128) (1/32) r0baaba := windowAt SqPack.T5.Cell22.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def hg0baabb : List (List ℕ) := [[],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2],[12,0,0,0,0],[]]
noncomputable def vg0baabb : List (List ℕ) := [[1,0,10],[5,0,1,0,0],[4,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,4,0,0,1,0,0],[6,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabb : SqPack.T5.Geo22.S49b14623a49b14be.fees.valid (1/128) (1/32) r0baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49b14623a49b14be.valid
theorem cents0baabb : SqPack.T5.Geo22.S49b14623a49b14be.fees.pass 85 17 (select hg0baabb hw) (select vg0baabb vw) = true := by decide +kernel
theorem g0baabb : At table 85 17 (1/128) (1/32) r0baabb := windowAt SqPack.T5.Cell22.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom0baabb hg0baabb vg0baabb cents0baabb
theorem g0baab : At table 85 17 (1/128) (1/32) r0baab := cutY (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 85 17 (1/128) (1/32) r0baa := cutX (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def hg0bab : List (List ℕ) := [[],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12],[12,0,1,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[1,0,10],[5,0,1,0,0],[4,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,4,0,0,1,0,0],[6,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Geo22.S1aae7970b9dca922.fees.valid (1/128) (1/32) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1aae7970b9dca922.valid
theorem cents0bab : SqPack.T5.Geo22.S1aae7970b9dca922.fees.pass 85 17 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 85 17 (1/128) (1/32) r0bab := windowAt SqPack.T5.Cell22.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 85 17 (1/128) (1/32) r0ba := cutX (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def hg0bb : List (List ℕ) := [[],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2],[12,0,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[1,0,10],[5,0,1,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,3,0,0,1,0,0],[6,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bb : SqPack.T5.Geo22.S262ff9a5fde62a04.fees.valid (1/128) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S262ff9a5fde62a04.valid
theorem cents0bb : SqPack.T5.Geo22.S262ff9a5fde62a04.fees.pass 85 17 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 85 17 (1/128) (1/32) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 85 17 (1/128) (1/32) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 85 17 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 22 85 17 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aaa : List (List ℕ) := [[],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2],[5,6,0,0,0,0],[]]
noncomputable def vg1aaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,0,1,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,4,0,0,1,0,0],[6,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaa : SqPack.T5.Geo22.Sb6b4fe999d3351fa.fees.valid (1/128) (1/32) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6b4fe999d3351fa.valid
theorem cents1aaa : SqPack.T5.Geo22.Sb6b4fe999d3351fa.fees.pass 85 17 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
theorem g1aaa : At table 85 17 (1/128) (1/32) r1aaa := windowAt SqPack.T5.Cell22.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aab : List (List ℕ) := [[],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[5,6,0,0,0,0],[]]
noncomputable def vg1aab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,0,1,0,0],[4,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,4,0,0,1,0,0],[6,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aab : SqPack.T5.Geo22.S032c8c179f0b2aab.fees.valid (1/128) (1/32) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S032c8c179f0b2aab.valid
theorem cents1aab : SqPack.T5.Geo22.S032c8c179f0b2aab.fees.pass 85 17 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
theorem g1aab : At table 85 17 (1/128) (1/32) r1aab := windowAt SqPack.T5.Cell22.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
theorem g1aa : At table 85 17 (1/128) (1/32) r1aa := cutX (region := r1aa) g1aaa g1aab
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def r1abaa : Panel := {r1aba with yr := r1aba.yl.mid r1aba.yr}
noncomputable def hg1abaa : List (List ℕ) := [[],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[5,6,0,0,0,0],[]]
noncomputable def vg1abaa : List (List ℕ) := [[1,0,1,0,0,3,0,0,0],[5,0,1,0,0],[4,0,0,0,0,0,0],[6,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,4,0,0,1,0,0],[6,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaa : SqPack.T5.Geo22.S6ce575a526bc9136.fees.valid (1/128) (1/32) r1abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ce575a526bc9136.valid
theorem cents1abaa : SqPack.T5.Geo22.S6ce575a526bc9136.fees.pass 85 17 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
theorem g1abaa : At table 85 17 (1/128) (1/32) r1abaa := windowAt SqPack.T5.Cell22.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
noncomputable def r1abab : Panel := {r1aba with yl := r1aba.yl.mid r1aba.yr}
noncomputable def hg1abab : List (List ℕ) := [[],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[5,6,0,0,0,0],[]]
noncomputable def vg1abab : List (List ℕ) := [[1,0,1,0,0,3,2],[5,0,1,0,0],[4,0,0,0,0,0,0],[6,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,4,0,0,1,0,0],[6,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abab : SqPack.T5.Geo22.S7cd7bd7a1589cd08.fees.valid (1/128) (1/32) r1abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cd7bd7a1589cd08.valid
theorem cents1abab : SqPack.T5.Geo22.S7cd7bd7a1589cd08.fees.pass 85 17 (select hg1abab hw) (select vg1abab vw) = true := by decide +kernel
theorem g1abab : At table 85 17 (1/128) (1/32) r1abab := windowAt SqPack.T5.Cell22.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom1abab hg1abab vg1abab cents1abab
theorem g1aba : At table 85 17 (1/128) (1/32) r1aba := cutY (region := r1aba) g1abaa g1abab
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def hg1abba : List (List ℕ) := [[],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[5,6,0,0,0,0],[]]
noncomputable def vg1abba : List (List ℕ) := [[1,0,2,0,3,2,0],[5,0,1,0,0],[4,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,4,0,0,1,0,0],[6,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abba : SqPack.T5.Geo22.S78ccadbf482fa288.fees.valid (1/128) (1/32) r1abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78ccadbf482fa288.valid
theorem cents1abba : SqPack.T5.Geo22.S78ccadbf482fa288.fees.pass 85 17 (select hg1abba hw) (select vg1abba vw) = true := by decide +kernel
theorem g1abba : At table 85 17 (1/128) (1/32) r1abba := windowAt SqPack.T5.Cell22.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom1abba hg1abba vg1abba cents1abba
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbba : Panel := {r1abbb with yr := r1abbb.yl.mid r1abbb.yr}
noncomputable def hg1abbba : List (List ℕ) := [[],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[5,6,0,0,0,0],[]]
noncomputable def vg1abbba : List (List ℕ) := [[1,0,1,0,0,3,2],[5,0,1,0,0],[4,0,0,0,0,0,0],[6,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,4,0,0,1,0,0],[6,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbba : SqPack.T5.Geo22.S21464d593b1c9c85.fees.valid (1/128) (1/32) r1abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21464d593b1c9c85.valid
theorem cents1abbba : SqPack.T5.Geo22.S21464d593b1c9c85.fees.pass 85 17 (select hg1abbba hw) (select vg1abbba vw) = true := by decide +kernel
theorem g1abbba : At table 85 17 (1/128) (1/32) r1abbba := windowAt SqPack.T5.Cell22.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom1abbba hg1abbba vg1abbba cents1abbba
noncomputable def r1abbbb : Panel := {r1abbb with yl := r1abbb.yl.mid r1abbb.yr}
noncomputable def r1abbbba : Panel := {r1abbbb with yr := r1abbbb.yl.mid r1abbbb.yr}
noncomputable def hg1abbbba : List (List ℕ) := [[],[7,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[5,4,0,0,0,0,0,0],[]]
noncomputable def vg1abbbba : List (List ℕ) := [[0,0,0,7,2,0],[5,0,1,0,0,2],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbba : SqPack.T5.Geo22.S8be99a654e1ea7f5.fees.valid (1/128) (1/32) r1abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8be99a654e1ea7f5.valid
theorem cents1abbbba : SqPack.T5.Geo22.S8be99a654e1ea7f5.fees.pass 85 17 (select hg1abbbba hw) (select vg1abbbba vw) = true := by decide +kernel
theorem g1abbbba : At table 85 17 (1/128) (1/32) r1abbbba := windowAt SqPack.T5.Cell22.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom1abbbba hg1abbbba vg1abbbba cents1abbbba
noncomputable def r1abbbbb : Panel := {r1abbbb with yl := r1abbbb.yl.mid r1abbbb.yr}
noncomputable def hg1abbbbb : List (List ℕ) := [[],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[5,6,0,0,0,0],[]]
noncomputable def vg1abbbbb : List (List ℕ) := [[1,0,10],[5,0,1,0,0],[4,0,0,0,0,0,0],[6,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,4,0,0,1,0,0],[6,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbb : SqPack.T5.Geo22.Sa2dbd4d0f01d399e.fees.valid (1/128) (1/32) r1abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2dbd4d0f01d399e.valid
theorem cents1abbbbb : SqPack.T5.Geo22.Sa2dbd4d0f01d399e.fees.pass 85 17 (select hg1abbbbb hw) (select vg1abbbbb vw) = true := by decide +kernel
theorem g1abbbbb : At table 85 17 (1/128) (1/32) r1abbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbb hg1abbbbb vg1abbbbb cents1abbbbb
theorem g1abbbb : At table 85 17 (1/128) (1/32) r1abbbb := cutY (region := r1abbbb) g1abbbba g1abbbbb
theorem g1abbb : At table 85 17 (1/128) (1/32) r1abbb := cutY (region := r1abbb) g1abbba g1abbbb
theorem g1abb : At table 85 17 (1/128) (1/32) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem g1ab : At table 85 17 (1/128) (1/32) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 85 17 (1/128) (1/32) r1a := cutX (region := r1a) g1aa g1ab
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def r1baaa : Panel := {r1baa with yr := r1baa.yl.mid r1baa.yr}
noncomputable def r1baaaa : Panel := {r1baaa with xr := r1baaa.xl.mid r1baaa.xr}
noncomputable def r1baaaaa : Panel := {r1baaaa with yr := r1baaaa.yl.mid r1baaaa.yr}
noncomputable def hg1baaaaa : List (List ℕ) := [[],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[5,6,0,0,0,0],[]]
noncomputable def vg1baaaaa : List (List ℕ) := [[1,0,2,0,3,2],[5,0,1,0,0],[4,0,0,0,0,0,0],[6,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,4,0,0,1,0,0],[6,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaa : SqPack.T5.Geo22.S742e8270880b3c99.fees.valid (1/128) (1/32) r1baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S742e8270880b3c99.valid
theorem cents1baaaaa : SqPack.T5.Geo22.S742e8270880b3c99.fees.pass 85 17 (select hg1baaaaa hw) (select vg1baaaaa vw) = true := by decide +kernel
theorem g1baaaaa : At table 85 17 (1/128) (1/32) r1baaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaa hg1baaaaa vg1baaaaa cents1baaaaa
noncomputable def r1baaaab : Panel := {r1baaaa with yl := r1baaaa.yl.mid r1baaaa.yr}
noncomputable def hg1baaaab : List (List ℕ) := [[],[7,5,0,0,0],[6,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[5,6,0,0,0,0],[]]
noncomputable def vg1baaaab : List (List ℕ) := [[0,0,0,10,0],[5,0,1,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[6,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaab : SqPack.T5.Geo22.Se572c46c80a56b68.fees.valid (1/128) (1/32) r1baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se572c46c80a56b68.valid
theorem cents1baaaab : SqPack.T5.Geo22.Se572c46c80a56b68.fees.pass 85 17 (select hg1baaaab hw) (select vg1baaaab vw) = true := by decide +kernel
theorem g1baaaab : At table 85 17 (1/128) (1/32) r1baaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom1baaaab hg1baaaab vg1baaaab cents1baaaab
theorem g1baaaa : At table 85 17 (1/128) (1/32) r1baaaa := cutY (region := r1baaaa) g1baaaaa g1baaaab
noncomputable def r1baaab : Panel := {r1baaa with xl := r1baaa.xl.mid r1baaa.xr}
noncomputable def hg1baaab : List (List ℕ) := [[],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[5,6,0,0,0,0],[]]
noncomputable def vg1baaab : List (List ℕ) := [[1,0,10],[5,0,1,0,0],[4,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,4,0,0,1,0,0],[6,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaab : SqPack.T5.Geo22.S2e3a00d5bb394d70.fees.valid (1/128) (1/32) r1baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e3a00d5bb394d70.valid
theorem cents1baaab : SqPack.T5.Geo22.S2e3a00d5bb394d70.fees.pass 85 17 (select hg1baaab hw) (select vg1baaab vw) = true := by decide +kernel
theorem g1baaab : At table 85 17 (1/128) (1/32) r1baaab := windowAt SqPack.T5.Cell22.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom1baaab hg1baaab vg1baaab cents1baaab
theorem g1baaa : At table 85 17 (1/128) (1/32) r1baaa := cutX (region := r1baaa) g1baaaa g1baaab
noncomputable def r1baab : Panel := {r1baa with yl := r1baa.yl.mid r1baa.yr}
noncomputable def hg1baab : List (List ℕ) := [[],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[5,6,0,0,0,0],[]]
noncomputable def vg1baab : List (List ℕ) := [[1,0,10],[5,0,1,0,0],[4,0,0,0,0,0,0],[6,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,4,0,0,1,0,0],[6,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baab : SqPack.T5.Geo22.S08ba7a029a546d42.fees.valid (1/128) (1/32) r1baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08ba7a029a546d42.valid
theorem cents1baab : SqPack.T5.Geo22.S08ba7a029a546d42.fees.pass 85 17 (select hg1baab hw) (select vg1baab vw) = true := by decide +kernel
theorem g1baab : At table 85 17 (1/128) (1/32) r1baab := windowAt SqPack.T5.Cell22.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom1baab hg1baab vg1baab cents1baab
theorem g1baa : At table 85 17 (1/128) (1/32) r1baa := cutY (region := r1baa) g1baaa g1baab
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def r1baba : Panel := {r1bab with yr := r1bab.yl.mid r1bab.yr}
noncomputable def hg1baba : List (List ℕ) := [[],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[5,6,0,0,0,0],[]]
noncomputable def vg1baba : List (List ℕ) := [[1,0,10],[5,0,1,0,0],[4,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,4,0,0,1,0,0],[6,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baba : SqPack.T5.Geo22.Sc5f49e06d1db56db.fees.valid (1/128) (1/32) r1baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5f49e06d1db56db.valid
theorem cents1baba : SqPack.T5.Geo22.Sc5f49e06d1db56db.fees.pass 85 17 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
theorem g1baba : At table 85 17 (1/128) (1/32) r1baba := windowAt SqPack.T5.Cell22.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
noncomputable def r1babb : Panel := {r1bab with yl := r1bab.yl.mid r1bab.yr}
noncomputable def hg1babb : List (List ℕ) := [[],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[5,6,0,0,0,0],[]]
noncomputable def vg1babb : List (List ℕ) := [[1,0,10,0],[5,0,1,0,0],[4,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,4,0,0,1,0,0],[6,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babb : SqPack.T5.Geo22.S431d9d6b88fa0d6d.fees.valid (1/128) (1/32) r1babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S431d9d6b88fa0d6d.valid
theorem cents1babb : SqPack.T5.Geo22.S431d9d6b88fa0d6d.fees.pass 85 17 (select hg1babb hw) (select vg1babb vw) = true := by decide +kernel
theorem g1babb : At table 85 17 (1/128) (1/32) r1babb := windowAt SqPack.T5.Cell22.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom1babb hg1babb vg1babb cents1babb
theorem g1bab : At table 85 17 (1/128) (1/32) r1bab := cutY (region := r1bab) g1baba g1babb
theorem g1ba : At table 85 17 (1/128) (1/32) r1ba := cutX (region := r1ba) g1baa g1bab
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def hg1bb : List (List ℕ) := [[],[7,5,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[5,6,0,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[13],[5,0,1,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[6,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Geo22.S201cef30b0cb2d65.fees.valid (1/128) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S201cef30b0cb2d65.valid
theorem cents1bb : SqPack.T5.Geo22.S201cef30b0cb2d65.fees.pass 85 17 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 85 17 (1/128) (1/32) r1bb := windowAt SqPack.T5.Cell22.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem g1b : At table 85 17 (1/128) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 85 17 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 22 85 17 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[],[5,6,0,1,0],[7,17,0]]
noncomputable def vg2aaaa : List (List ℕ) := [[1,0,1,0,0,3,0,0,0,0],[5,0,1,0,0],[4,0,0,0,0,0,0],[7,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[9,0,0,1,0,0],[6,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaa : SqPack.T5.Geo22.Sdc2676d4441d8dc3.fees.valid (1/128) (5/256) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc2676d4441d8dc3.valid
theorem cents2aaaa : SqPack.T5.Geo22.Sdc2676d4441d8dc3.fees.pass 85 17 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 85 17 (1/128) (5/256) r2aaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaba : Panel := {r2aaab with xr := r2aaab.xl.mid r2aaab.xr}
noncomputable def hg2aaaba : List (List ℕ) := [[],[7,5,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2],[5,6,0,0,0,0],[]]
noncomputable def vg2aaaba : List (List ℕ) := [[1,0,1,0,0,3,2,0],[5,0,1,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[6,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaba : SqPack.T5.Geo22.Sb841c15a3ff804b8.fees.valid (1/128) (5/256) r2aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb841c15a3ff804b8.valid
theorem cents2aaaba : SqPack.T5.Geo22.Sb841c15a3ff804b8.fees.pass 85 17 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
theorem g2aaaba : At table 85 17 (1/128) (5/256) r2aaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
noncomputable def r2aaabb : Panel := {r2aaab with xl := r2aaab.xl.mid r2aaab.xr}
noncomputable def r2aaabba : Panel := {r2aaabb with xr := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def hg2aaabba : List (List ℕ) := [[],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[5,6,0,0,0,0],[5,1,16,0,0]]
noncomputable def vg2aaabba : List (List ℕ) := [[1,0,2,4,2,0],[5,0,1,0,0],[4,0,0,0,0,0,0],[6,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,4,0,0,1,0,0],[6,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabba : SqPack.T5.Geo22.S2cb4b3e4bf74a7e9.fees.valid (1/128) (5/256) r2aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cb4b3e4bf74a7e9.valid
theorem cents2aaabba : SqPack.T5.Geo22.S2cb4b3e4bf74a7e9.fees.pass 85 17 (select hg2aaabba hw) (select vg2aaabba vw) = true := by decide +kernel
theorem g2aaabba : At table 85 17 (1/128) (5/256) r2aaabba := windowAt SqPack.T5.Cell22.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom2aaabba hg2aaabba vg2aaabba cents2aaabba
noncomputable def r2aaabbb : Panel := {r2aaabb with xl := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def hg2aaabbb : List (List ℕ) := [[],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[],[5,6,0,1,0],[7,16,0,0]]
noncomputable def vg2aaabbb : List (List ℕ) := [[1,0,10,0],[6,2,0],[4,0,0,0,0,0,0],[7,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[9,0,0,1,0,0],[6,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbb : SqPack.T5.Geo22.S21a8bf4ce75d637f.fees.valid (1/128) (5/256) r2aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21a8bf4ce75d637f.valid
theorem cents2aaabbb : SqPack.T5.Geo22.S21a8bf4ce75d637f.fees.pass 85 17 (select hg2aaabbb hw) (select vg2aaabbb vw) = true := by decide +kernel
theorem g2aaabbb : At table 85 17 (1/128) (5/256) r2aaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbb hg2aaabbb vg2aaabbb cents2aaabbb
theorem g2aaabb : At table 85 17 (1/128) (5/256) r2aaabb := cutX (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 85 17 (1/128) (5/256) r2aaab := cutX (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 85 17 (1/128) (5/256) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[7],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[5,6,0,0,0,0],[4,0,0,0,2,1,10,0,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[1,0,2,0,3,2,0],[5,0,1,0,0],[4,0,0,0,0,0,0],[6,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,4,0,0,1,0,0],[6,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Geo22.S3f945a12161a459e.fees.valid (1/128) (5/256) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f945a12161a459e.valid
theorem cents2aab : SqPack.T5.Geo22.S3f945a12161a459e.fees.pass 85 17 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 85 17 (1/128) (5/256) r2aab := windowAt SqPack.T5.Cell22.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 85 17 (1/128) (5/256) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[5,6,0,0,0,0],[7,16,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[1,0,10,0],[5,0,1,0,0],[4,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,4,0,0,1,0,0],[6,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Geo22.S5cbe1f08e67065fa.fees.valid (1/128) (5/256) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cbe1f08e67065fa.valid
theorem cents2aba : SqPack.T5.Geo22.S5cbe1f08e67065fa.fees.pass 85 17 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 85 17 (1/128) (5/256) r2aba := windowAt SqPack.T5.Cell22.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[7],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[],[5,6,0,1,0],[5,1,15,0,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[1,11],[9,0],[5,1,0,0,0],[7,1,0,0,2,0],[5,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Geo22.S8d0d50b3fe0e0542.fees.valid (1/128) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d0d50b3fe0e0542.valid
theorem cents2abb : SqPack.T5.Geo22.S8d0d50b3fe0e0542.fees.pass 85 17 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 85 17 (1/128) (5/256) r2abb := windowAt SqPack.T5.Cell22.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 85 17 (1/128) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 85 17 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 85 17 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaaa : Panel := {r2baaaa with yr := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def r2baaaaaa : Panel := {r2baaaaa with yr := r2baaaaa.yl.mid r2baaaaa.yr}
noncomputable def hg2baaaaaa : List (List ℕ) := [[],[7,1,2,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg2baaaaaa : List (List ℕ) := [[0,0,0,1,0,0,3,2,0],[4,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaa : SqPack.T5.Geo22.Sdbb23085a4f7249e.fees.valid (5/256) (13/512) r2baaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbb23085a4f7249e.valid
theorem cents2baaaaaa : SqPack.T5.Geo22.Sdbb23085a4f7249e.fees.pass 85 17 (select hg2baaaaaa hw) (select vg2baaaaaa vw) = true := by decide +kernel
theorem g2baaaaaa : At table 85 17 (5/256) (13/512) r2baaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaa hg2baaaaaa vg2baaaaaa cents2baaaaaa
noncomputable def r2baaaaab : Panel := {r2baaaaa with yl := r2baaaaa.yl.mid r2baaaaa.yr}
noncomputable def hg2baaaaab : List (List ℕ) := [[],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[5,6,0,0,0,0],[7,17,0]]
noncomputable def vg2baaaaab : List (List ℕ) := [[1,0,1,0,0,3,2,0],[5,0,1,0,0],[4,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,4,0,0,1,0,0],[6,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaab : SqPack.T5.Geo22.S16452fa63e7d95d0.fees.valid (5/256) (13/512) r2baaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16452fa63e7d95d0.valid
theorem cents2baaaaab : SqPack.T5.Geo22.S16452fa63e7d95d0.fees.pass 85 17 (select hg2baaaaab hw) (select vg2baaaaab vw) = true := by decide +kernel
theorem g2baaaaab : At table 85 17 (5/256) (13/512) r2baaaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaab hg2baaaaab vg2baaaaab cents2baaaaab
theorem g2baaaaa : At table 85 17 (5/256) (13/512) r2baaaaa := cutY (region := r2baaaaa) g2baaaaaa g2baaaaab
noncomputable def r2baaaab : Panel := {r2baaaa with yl := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def hg2baaaab : List (List ℕ) := [[],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2],[5,6,0,0,0,0],[5,1,2,1,10,0,0,0]]
noncomputable def vg2baaaab : List (List ℕ) := [[2,1,0,0,3,2,0],[5,0,1,0,0],[4,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,4,0,0,1,0,0],[6,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaab : SqPack.T5.Geo22.Sea65a02cf2e6c880.fees.valid (5/256) (13/512) r2baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea65a02cf2e6c880.valid
theorem cents2baaaab : SqPack.T5.Geo22.Sea65a02cf2e6c880.fees.pass 85 17 (select hg2baaaab hw) (select vg2baaaab vw) = true := by decide +kernel
theorem g2baaaab : At table 85 17 (5/256) (13/512) r2baaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom2baaaab hg2baaaab vg2baaaab cents2baaaab
theorem g2baaaa : At table 85 17 (5/256) (13/512) r2baaaa := cutY (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaab : List (List ℕ) := [[],[7,6],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[],[5,6,0,1,0],[5,1,15,0,0,0]]
noncomputable def vg2baaab : List (List ℕ) := [[1,0,1,0,0,3,2,0],[6,1,0,0],[4,0,0,0,0,0,0],[7,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[9,0,0,1,0,0],[6,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaab : SqPack.T5.Geo22.Sd3b167215564cfb8.fees.valid (5/256) (13/512) r2baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3b167215564cfb8.valid
theorem cents2baaab : SqPack.T5.Geo22.Sd3b167215564cfb8.fees.pass 85 17 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 85 17 (5/256) (13/512) r2baaab := windowAt SqPack.T5.Cell22.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 85 17 (5/256) (13/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[7],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[],[5,6,0,1,0],[4,0,1,2,1,10,0,0,0]]
noncomputable def vg2baab : List (List ℕ) := [[1,0,2,0,3,2,0],[5,0,1,0,0],[4,0,0,0,0,0,0],[7,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[9,0,0,1,0,0],[6,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Geo22.Scb743fc0df721972.fees.valid (5/256) (13/512) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb743fc0df721972.valid
theorem cents2baab : SqPack.T5.Geo22.Scb743fc0df721972.fees.pass 85 17 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 85 17 (5/256) (13/512) r2baab := windowAt SqPack.T5.Cell22.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 85 17 (5/256) (13/512) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def hg2baba : List (List ℕ) := [[],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12],[5,6,0,0,0,0],[7,16,0,0]]
noncomputable def vg2baba : List (List ℕ) := [[1,0,10,0],[5,0,1,0,0],[4,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,4,0,0,1,0,0],[6,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baba : SqPack.T5.Geo22.S7eb5854af3f84f86.fees.valid (5/256) (13/512) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7eb5854af3f84f86.valid
theorem cents2baba : SqPack.T5.Geo22.S7eb5854af3f84f86.fees.pass 85 17 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 85 17 (5/256) (13/512) r2baba := windowAt SqPack.T5.Cell22.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def hg2babb : List (List ℕ) := [[],[7],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[],[5,6,0,1,0],[5,1,2,12,0,0,0]]
noncomputable def vg2babb : List (List ℕ) := [[1,11],[9,0],[5,1,0,0,0],[7,1,0,0,2,0],[5,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babb : SqPack.T5.Geo22.S8c504e161a32bec7.fees.valid (5/256) (13/512) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c504e161a32bec7.valid
theorem cents2babb : SqPack.T5.Geo22.S8c504e161a32bec7.fees.pass 85 17 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 85 17 (5/256) (13/512) r2babb := windowAt SqPack.T5.Cell22.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 85 17 (5/256) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 85 17 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 22 85 17 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[7,5,0,0,0],[6,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,10,0,0,0]]
noncomputable def vg2bbaa : List (List ℕ) := [[0,0,0,1,0,0,3,2,0],[5,0,1,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0],[6,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Geo22.S256d08269df7f49c.fees.valid (13/512) (1/32) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S256d08269df7f49c.valid
theorem cents2bbaa : SqPack.T5.Geo22.S256d08269df7f49c.fees.pass 85 17 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 85 17 (13/512) (1/32) r2bbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[7],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[],[5,6,0,1,0],[4,0,0,0,2,1,10,0,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[1,0,2,0,3,2,0],[5,0,1,0,0],[4,0,0,0,0,0,0],[7,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[9,0,0,1,0,0],[6,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Geo22.S5ea83f237f47555e.fees.valid (13/512) (1/32) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ea83f237f47555e.valid
theorem cents2bbab : SqPack.T5.Geo22.S5ea83f237f47555e.fees.pass 85 17 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 85 17 (13/512) (1/32) r2bbab := windowAt SqPack.T5.Cell22.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 85 17 (13/512) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbba : List (List ℕ) := [[],[7,5,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2],[5,6,0,0,0,0],[7,16,0,0]]
noncomputable def vg2bbba : List (List ℕ) := [[1,0,10,0],[5,0,1,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[6,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbba : SqPack.T5.Geo22.S6472fea952b14235.fees.valid (13/512) (1/32) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6472fea952b14235.valid
theorem cents2bbba : SqPack.T5.Geo22.S6472fea952b14235.fees.pass 85 17 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 85 17 (13/512) (1/32) r2bbba := windowAt SqPack.T5.Cell22.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[7],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[],[5,6,0,1,0],[5,1,2,12,0,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[1,0,10],[9,0],[5,1,0,0,0],[7,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[9,0,0,1,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Geo22.S9fa73a49adbcb974.fees.valid (13/512) (1/32) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fa73a49adbcb974.valid
theorem cents2bbbb : SqPack.T5.Geo22.S9fa73a49adbcb974.fees.pass 85 17 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 85 17 (13/512) (1/32) r2bbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 85 17 (13/512) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 85 17 (13/512) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 22 85 17 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 22 85 17 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 85 17 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12],[12,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[5,0,1,0,0],[4,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,4,0,0,1,0,0],[6,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 85 17 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 85 17 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 85 17 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[5,6,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[5,0,1,0,0],[4,0,0,0,0,0,0],[6,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,4,0,0,1,0,0],[6,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 85 17 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 85 17 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 85 17 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[7,6,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[5,6,0,0,0,0],[5,1,15,0,0]]
noncomputable def vg5a : List (List ℕ) := [[],[5,0,1,0,0],[4,0,0,0,0,0,0],[6,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,4,0,0,1,0,0],[6,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.pass 85 17 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 85 17 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell22.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 22 85 17 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[7,6,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[5,6,0,0,0,0],[5,1,2,1,10,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[5,0,1,0,0],[4,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,4,0,0,1,0,0],[6,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.pass 85 17 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 85 17 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 22 85 17 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 85 17 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[13,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[9,2],[12,0,1,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[8,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,4,0,0,1,0,0],[6,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 85 17 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 85 17 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 85 17 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[14,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[12,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[8,0,0],[4,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,4,0,0,1,0,0],[6,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 85 17 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 85 17 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 85 17 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[14,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[12,0,0,0,0],[7,17]]
noncomputable def vg8a : List (List ℕ) := [[],[5,2,0,0],[4,0,0,0,0,0,0],[6,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,4,0,0,1,0,0],[6,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8a : SqPack.T5.Geo22.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6795e8a12ffe2f44.valid
theorem cents8a : SqPack.T5.Geo22.S6795e8a12ffe2f44.fees.pass 85 17 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 85 17 (1/128) (5/256) r8a := windowAt SqPack.T5.Cell22.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 22 85 17 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def hg8b : List (List ℕ) := [[],[14,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12],[5,6,0,0,0,0],[7,17]]
noncomputable def vg8b : List (List ℕ) := [[],[5,2,0,0],[4,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,4,0,0,1,0,0],[6,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8b : SqPack.T5.Geo22.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5503835f6231c9e7.valid
theorem cents8b : SqPack.T5.Geo22.S5503835f6231c9e7.fees.pass 85 17 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 85 17 (5/256) (1/32) r8b := windowAt SqPack.T5.Cell22.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem f8b : Paid table 22 85 17 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 85 17 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut85N17B1
