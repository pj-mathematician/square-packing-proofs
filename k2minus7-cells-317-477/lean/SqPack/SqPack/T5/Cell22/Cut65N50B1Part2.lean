import SqPack.T5.Geo22.P00010
import SqPack.T5.Geo22.P00073
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00210
import SqPack.T5.Geo22.P06821
import SqPack.T5.Geo22.P06825
import SqPack.T5.Geo22.P06889
import SqPack.T5.Geo22.P06891
import SqPack.T5.Geo22.P07015
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut65N50B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut65N50B1
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[11,0]]
noncomputable def vg2aaa : List (List ℕ) := [[0,0,0,0,9,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Geo22.S95cdab0c4a7f6b0c.fees.valid (1/128) (5/256) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95cdab0c4a7f6b0c.valid
theorem cents2aaa : SqPack.T5.Geo22.S95cdab0c4a7f6b0c.fees.pass 65 50 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 65 50 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Cell22.Runs10.same 65 50 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0]]
noncomputable def vg2aab : List (List ℕ) := [[0,0,0,0,9,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[3,0,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Geo22.S198c1d4ea29a7135.fees.valid (1/128) (5/256) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S198c1d4ea29a7135.valid
theorem cents2aab : SqPack.T5.Geo22.S198c1d4ea29a7135.fees.pass 65 50 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 65 50 (1/128) (5/256) r2aab := windowAt SqPack.T5.Cell22.Runs10.same 65 50 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 65 50 (1/128) (5/256) r2aa := cutX (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def hg2ab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[11,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[0,0,0,0,9,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Geo22.Saf3fcac960da5bdf.fees.valid (1/128) (5/256) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf3fcac960da5bdf.valid
theorem cents2ab : SqPack.T5.Geo22.Saf3fcac960da5bdf.fees.pass 65 50 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 65 50 (1/128) (5/256) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 65 50 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 65 50 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 65 50 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[11]]
noncomputable def vg2baaa : List (List ℕ) := [[0,0,0,0,9,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[]]
theorem geom2baaa : SqPack.T5.Geo22.S085d3e94b7db0cc8.fees.valid (5/256) (13/512) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S085d3e94b7db0cc8.valid
theorem cents2baaa : SqPack.T5.Geo22.S085d3e94b7db0cc8.fees.pass 65 50 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 65 50 (5/256) (13/512) r2baaa := windowAt SqPack.T5.Cell22.Runs10.same 65 50 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,1,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11]]
noncomputable def vg2baab : List (List ℕ) := [[1,0,0,9,0,0,0,0,0,0,0],[6,1,0,0,0,2,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1],[3,0,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom2baab : SqPack.T5.Geo22.S7eb5854af3f84f86.fees.valid (5/256) (13/512) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7eb5854af3f84f86.valid
theorem cents2baab : SqPack.T5.Geo22.S7eb5854af3f84f86.fees.pass 65 50 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 65 50 (5/256) (13/512) r2baab := windowAt SqPack.T5.Cell22.Runs10.same 65 50 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 65 50 (5/256) (13/512) r2baa := cutX (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1]]
noncomputable def vg2bab : List (List ℕ) := [[1,0,0,9,0,0,0,0,0,0,0],[6,1,1,0,2,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[3,0,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Geo22.S9334fc70bf8c957f.fees.valid (5/256) (13/512) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9334fc70bf8c957f.valid
theorem cents2bab : SqPack.T5.Geo22.S9334fc70bf8c957f.fees.pass 65 50 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 65 50 (5/256) (13/512) r2bab := windowAt SqPack.T5.Cell22.Runs10.same 65 50 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 65 50 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 22 65 50 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[11]]
noncomputable def vg2bbaaa : List (List ℕ) := [[0,0,0,0,9,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[3,0,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2bbaaa : SqPack.T5.Geo22.S0656cb7180c6e999.fees.valid (13/512) (1/32) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0656cb7180c6e999.valid
theorem cents2bbaaa : SqPack.T5.Geo22.S0656cb7180c6e999.fees.pass 65 50 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 65 50 (13/512) (1/32) r2bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 50 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[10,0,0,0,0,0,1,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,5,1,0,0,0,0,0,0],[4,0,0,0,0,2,3,0,0,0,1,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,1,1,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[11]]
noncomputable def vg2bbaab : List (List ℕ) := [[0,0,0,0,9,0,0,0,0,0,0,0],[6,1,0,0,0,2,1,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1],[3,0,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[]]
theorem geom2bbaab : SqPack.T5.Geo22.Sa3b41121dc9c1186.fees.valid (13/512) (1/32) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3b41121dc9c1186.valid
theorem cents2bbaab : SqPack.T5.Geo22.Sa3b41121dc9c1186.fees.pass 65 50 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 65 50 (13/512) (1/32) r2bbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 50 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 65 50 (13/512) (1/32) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbab : List (List ℕ) := [[0,0,0,0,9,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[3,0,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom2bbab : SqPack.T5.Geo22.S6472fea952b14235.fees.valid (13/512) (1/32) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6472fea952b14235.valid
theorem cents2bbab : SqPack.T5.Geo22.S6472fea952b14235.fees.pass 65 50 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 65 50 (13/512) (1/32) r2bbab := windowAt SqPack.T5.Cell22.Runs10.same 65 50 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 65 50 (13/512) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1]]
noncomputable def vg2bbb : List (List ℕ) := [[1,0,0,9,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Geo22.S3ed8237a5f6c701d.fees.valid (13/512) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ed8237a5f6c701d.valid
theorem cents2bbb : SqPack.T5.Geo22.S3ed8237a5f6c701d.fees.pass 65 50 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 65 50 (13/512) (1/32) r2bbb := windowAt SqPack.T5.Cell22.Runs10.same 65 50 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 65 50 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 22 65 50 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 22 65 50 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 65 50 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell22.Cut65N50B1
