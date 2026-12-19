import SqPack.T5.Geo12.P07671
import SqPack.T5.Geo12.P07672
import SqPack.T5.Geo12.P09131
import SqPack.T5.Geo12.P09240
import SqPack.T5.Geo12.P09245
import SqPack.T5.Geo12.P09388
import SqPack.T5.Geo12.P09391
import SqPack.T5.Geo12.P09615
import SqPack.T5.Geo12.P09616
import SqPack.T5.Geo12.P09617
import SqPack.T5.Geo12.P09940
import SqPack.T5.Geo12.P09941
import SqPack.T5.Geo12.P09942
import SqPack.T5.Geo12.P09946
import SqPack.T5.Geo12.P10153
import SqPack.T5.Geo12.P10659
import SqPack.T5.Geo12.P11017
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut25N85B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut25N85B1
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaaa : Panel := {r2aaaa with xr := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def hg2aaaaa : List (List ℕ) := [[],[9,0,1,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[7,4,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,2]]
noncomputable def vg2aaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2aaaaa : SqPack.T5.Geo12.S73eba7504e886d43.fees.valid (1/128) (5/512) r2aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73eba7504e886d43.valid
theorem cents2aaaaa : SqPack.T5.Geo12.S73eba7504e886d43.fees.pass 25 85 (select hg2aaaaa hw) (select vg2aaaaa vw) = true := by decide +kernel
theorem g2aaaaa : At table 25 85 (1/128) (5/512) r2aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaa hg2aaaaa vg2aaaaa cents2aaaaa
noncomputable def r2aaaab : Panel := {r2aaaa with xl := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def r2aaaaba : Panel := {r2aaaab with yr := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def r2aaaabaa : Panel := {r2aaaaba with yr := r2aaaaba.yl.mid r2aaaaba.yr}
noncomputable def hg2aaaabaa : List (List ℕ) := [[],[9,0,1,0,0,0],[12,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,2,1,0,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2aaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[],[8,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,3,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom2aaaabaa : SqPack.T5.Geo12.Seff93d12915408f4.fees.valid (1/128) (5/512) r2aaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seff93d12915408f4.valid
theorem cents2aaaabaa : SqPack.T5.Geo12.Seff93d12915408f4.fees.pass 25 85 (select hg2aaaabaa hw) (select vg2aaaabaa vw) = true := by decide +kernel
theorem g2aaaabaa : At table 25 85 (1/128) (5/512) r2aaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaa hg2aaaabaa vg2aaaabaa cents2aaaabaa
noncomputable def r2aaaabab : Panel := {r2aaaaba with yl := r2aaaaba.yl.mid r2aaaaba.yr}
noncomputable def hg2aaaabab : List (List ℕ) := [[],[9,0,1,0],[12,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,1,0,0],[12,0,0,0,0,0],[1,0,2,1,0,0,0,0,0,1,0,0],[12,0,0,0]]
noncomputable def vg2aaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[],[8,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,3,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom2aaaabab : SqPack.T5.Geo12.S4d1b20b2aa206983.fees.valid (1/128) (5/512) r2aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d1b20b2aa206983.valid
theorem cents2aaaabab : SqPack.T5.Geo12.S4d1b20b2aa206983.fees.pass 25 85 (select hg2aaaabab hw) (select vg2aaaabab vw) = true := by decide +kernel
theorem g2aaaabab : At table 25 85 (1/128) (5/512) r2aaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabab hg2aaaabab vg2aaaabab cents2aaaabab
theorem g2aaaaba : At table 25 85 (1/128) (5/512) r2aaaaba := cutY (region := r2aaaaba) g2aaaabaa g2aaaabab
noncomputable def r2aaaabb : Panel := {r2aaaab with yl := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def hg2aaaabb : List (List ℕ) := [[],[9,0,1],[3,8,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,2,1,0,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2aaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[],[8,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,3,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom2aaaabb : SqPack.T5.Geo12.Sbfa803aa729e97f0.fees.valid (1/128) (5/512) r2aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfa803aa729e97f0.valid
theorem cents2aaaabb : SqPack.T5.Geo12.Sbfa803aa729e97f0.fees.pass 25 85 (select hg2aaaabb hw) (select vg2aaaabb vw) = true := by decide +kernel
theorem g2aaaabb : At table 25 85 (1/128) (5/512) r2aaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabb hg2aaaabb vg2aaaabb cents2aaaabb
theorem g2aaaab : At table 25 85 (1/128) (5/512) r2aaaab := cutY (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 25 85 (1/128) (5/512) r2aaaa := cutX (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabaa : Panel := {r2aaaba with yr := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def hg2aaabaa : List (List ℕ) := [[],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2aaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[7,2],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2aaabaa : SqPack.T5.Geo12.Scbc29cc6c83fc090.fees.valid (1/128) (5/512) r2aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbc29cc6c83fc090.valid
theorem cents2aaabaa : SqPack.T5.Geo12.Scbc29cc6c83fc090.fees.pass 25 85 (select hg2aaabaa hw) (select vg2aaabaa vw) = true := by decide +kernel
theorem g2aaabaa : At table 25 85 (1/128) (5/512) r2aaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaa hg2aaabaa vg2aaabaa cents2aaabaa
noncomputable def r2aaabab : Panel := {r2aaaba with yl := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def hg2aaabab : List (List ℕ) := [[],[9,0,1,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2aaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[7,2],[6,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2aaabab : SqPack.T5.Geo12.Sf9c291660f06232f.fees.valid (1/128) (5/512) r2aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9c291660f06232f.valid
theorem cents2aaabab : SqPack.T5.Geo12.Sf9c291660f06232f.fees.pass 25 85 (select hg2aaabab hw) (select vg2aaabab vw) = true := by decide +kernel
theorem g2aaabab : At table 25 85 (1/128) (5/512) r2aaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2aaabab hg2aaabab vg2aaabab cents2aaabab
theorem g2aaaba : At table 25 85 (1/128) (5/512) r2aaaba := cutY (region := r2aaaba) g2aaabaa g2aaabab
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaabb : List (List ℕ) := [[],[9,0,1],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2aaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[7,0,1],[6,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabb : SqPack.T5.Geo12.Sfa2a9878fd1cc9ed.fees.valid (1/128) (5/512) r2aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa2a9878fd1cc9ed.valid
theorem cents2aaabb : SqPack.T5.Geo12.Sfa2a9878fd1cc9ed.fees.pass 25 85 (select hg2aaabb hw) (select vg2aaabb vw) = true := by decide +kernel
theorem g2aaabb : At table 25 85 (1/128) (5/512) r2aaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2aaabb hg2aaabb vg2aaabb cents2aaabb
theorem g2aaab : At table 25 85 (1/128) (5/512) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 25 85 (1/128) (5/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 21 25 85 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
noncomputable def r2aab : Panel := relative .left .right 0 0
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabaa : Panel := {r2aaba with xr := r2aaba.xl.mid r2aaba.xr}
noncomputable def hg2aabaa : List (List ℕ) := [[],[8,0,0,1,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,2]]
noncomputable def vg2aabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1],[3,2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaa : SqPack.T5.Geo12.Sfda2e5dd19c33fb3.fees.valid (5/512) (7/512) r2aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfda2e5dd19c33fb3.valid
theorem cents2aabaa : SqPack.T5.Geo12.Sfda2e5dd19c33fb3.fees.pass 25 85 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
theorem g2aabaa : At table 25 85 (5/512) (7/512) r2aabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
noncomputable def r2aabab : Panel := {r2aaba with xl := r2aaba.xl.mid r2aaba.xr}
noncomputable def r2aababa : Panel := {r2aabab with yr := r2aabab.yl.mid r2aabab.yr}
noncomputable def r2aababaa : Panel := {r2aababa with yr := r2aababa.yl.mid r2aababa.yr}
noncomputable def hg2aababaa : List (List ℕ) := [[],[9,0,1,0,0,0],[3,0,7,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[7,4,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2aababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[7],[8,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom2aababaa : SqPack.T5.Geo12.S8d80e4b43d5f9f50.fees.valid (5/512) (7/512) r2aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d80e4b43d5f9f50.valid
theorem cents2aababaa : SqPack.T5.Geo12.S8d80e4b43d5f9f50.fees.pass 25 85 (select hg2aababaa hw) (select vg2aababaa vw) = true := by decide +kernel
theorem g2aababaa : At table 25 85 (5/512) (7/512) r2aababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2aababaa hg2aababaa vg2aababaa cents2aababaa
noncomputable def r2aababab : Panel := {r2aababa with yl := r2aababa.yl.mid r2aababa.yr}
noncomputable def hg2aababab : List (List ℕ) := [[],[9,0,1,0],[3,8,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[7,4,0,0,0,0,0],[1,0,2,1,0,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2aababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[],[8,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,3,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom2aababab : SqPack.T5.Geo12.S7b1f4ae7b96c9935.fees.valid (5/512) (7/512) r2aababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b1f4ae7b96c9935.valid
theorem cents2aababab : SqPack.T5.Geo12.S7b1f4ae7b96c9935.fees.pass 25 85 (select hg2aababab hw) (select vg2aababab vw) = true := by decide +kernel
theorem g2aababab : At table 25 85 (5/512) (7/512) r2aababab := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2aababab hg2aababab vg2aababab cents2aababab
theorem g2aababa : At table 25 85 (5/512) (7/512) r2aababa := cutY (region := r2aababa) g2aababaa g2aababab
noncomputable def r2aababb : Panel := {r2aabab with yl := r2aabab.yl.mid r2aabab.yr}
noncomputable def hg2aababb : List (List ℕ) := [[],[9,0,1],[3,0,7,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,2,1,0,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2aababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[7],[8,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom2aababb : SqPack.T5.Geo12.S9ec782d11e43d2ff.fees.valid (5/512) (7/512) r2aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ec782d11e43d2ff.valid
theorem cents2aababb : SqPack.T5.Geo12.S9ec782d11e43d2ff.fees.pass 25 85 (select hg2aababb hw) (select vg2aababb vw) = true := by decide +kernel
theorem g2aababb : At table 25 85 (5/512) (7/512) r2aababb := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2aababb hg2aababb vg2aababb cents2aababb
theorem g2aabab : At table 25 85 (5/512) (7/512) r2aabab := cutY (region := r2aabab) g2aababa g2aababb
theorem g2aaba : At table 25 85 (5/512) (7/512) r2aaba := cutX (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
noncomputable def r2aabbaaa : Panel := {r2aabbaa with yr := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def hg2aabbaaa : List (List ℕ) := [[],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2aabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[7,2],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaa : SqPack.T5.Geo12.Sa2693e55c2433b41.fees.valid (5/512) (7/512) r2aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2693e55c2433b41.valid
theorem cents2aabbaaa : SqPack.T5.Geo12.Sa2693e55c2433b41.fees.pass 25 85 (select hg2aabbaaa hw) (select vg2aabbaaa vw) = true := by decide +kernel
theorem g2aabbaaa : At table 25 85 (5/512) (7/512) r2aabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaa hg2aabbaaa vg2aabbaaa cents2aabbaaa
noncomputable def r2aabbaab : Panel := {r2aabbaa with yl := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def hg2aabbaab : List (List ℕ) := [[],[9,0,1,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,2,1,0,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2aabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom2aabbaab : SqPack.T5.Geo12.S96048082d79ca124.fees.valid (5/512) (7/512) r2aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96048082d79ca124.valid
theorem cents2aabbaab : SqPack.T5.Geo12.S96048082d79ca124.fees.pass 25 85 (select hg2aabbaab hw) (select vg2aabbaab vw) = true := by decide +kernel
theorem g2aabbaab : At table 25 85 (5/512) (7/512) r2aabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaab hg2aabbaab vg2aabbaab cents2aabbaab
theorem g2aabbaa : At table 25 85 (5/512) (7/512) r2aabbaa := cutY (region := r2aabbaa) g2aabbaaa g2aabbaab
noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
noncomputable def hg2aabbab : List (List ℕ) := [[],[9,0,1],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2aabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[7,2],[6,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2aabbab : SqPack.T5.Geo12.S792f729674cace2f.fees.valid (5/512) (7/512) r2aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S792f729674cace2f.valid
theorem cents2aabbab : SqPack.T5.Geo12.S792f729674cace2f.fees.pass 25 85 (select hg2aabbab hw) (select vg2aabbab vw) = true := by decide +kernel
theorem g2aabbab : At table 25 85 (5/512) (7/512) r2aabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2aabbab hg2aabbab vg2aabbab cents2aabbab
theorem g2aabba : At table 25 85 (5/512) (7/512) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbba : Panel := {r2aabbb with yr := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with yr := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def hg2aabbbaa : List (List ℕ) := [[],[8,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,1,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1]]
noncomputable def vg2aabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[6,0,0,1],[3,2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaa : SqPack.T5.Geo12.Sba689478b0efb902.fees.valid (5/512) (7/512) r2aabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba689478b0efb902.valid
theorem cents2aabbbaa : SqPack.T5.Geo12.Sba689478b0efb902.fees.pass 25 85 (select hg2aabbbaa hw) (select vg2aabbbaa vw) = true := by decide +kernel
theorem g2aabbbaa : At table 25 85 (5/512) (7/512) r2aabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaa hg2aabbbaa vg2aabbbaa cents2aabbbaa
noncomputable def r2aabbbab : Panel := {r2aabbba with yl := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def hg2aabbbab : List (List ℕ) := [[],[9,0,1,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2aabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[7,2],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2aabbbab : SqPack.T5.Geo12.S400d75a2dc0bd2de.fees.valid (5/512) (7/512) r2aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S400d75a2dc0bd2de.valid
theorem cents2aabbbab : SqPack.T5.Geo12.S400d75a2dc0bd2de.fees.pass 25 85 (select hg2aabbbab hw) (select vg2aabbbab vw) = true := by decide +kernel
theorem g2aabbbab : At table 25 85 (5/512) (7/512) r2aabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbab hg2aabbbab vg2aabbbab cents2aabbbab
theorem g2aabbba : At table 25 85 (5/512) (7/512) r2aabbba := cutY (region := r2aabbba) g2aabbbaa g2aabbbab
noncomputable def r2aabbbb : Panel := {r2aabbb with yl := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def hg2aabbbb : List (List ℕ) := [[],[8,0,0,1],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2aabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[7,0,1],[3,2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbb : SqPack.T5.Geo12.S5ebcf1a6751c41f1.fees.valid (5/512) (7/512) r2aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ebcf1a6751c41f1.valid
theorem cents2aabbbb : SqPack.T5.Geo12.S5ebcf1a6751c41f1.fees.pass 25 85 (select hg2aabbbb hw) (select vg2aabbbb vw) = true := by decide +kernel
theorem g2aabbbb : At table 25 85 (5/512) (7/512) r2aabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbb hg2aabbbb vg2aabbbb cents2aabbbb
theorem g2aabbb : At table 25 85 (5/512) (7/512) r2aabbb := cutY (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 25 85 (5/512) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 25 85 (5/512) (7/512) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem f2aab : Paid table 21 25 85 .left .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aab
theorem f2aa : Paid table 21 25 85 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def r2abaaa : Panel := {r2abaa with xr := r2abaa.xl.mid r2abaa.xr}
noncomputable def hg2abaaa : List (List ℕ) := [[],[9,0,1,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[7,4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,2]]
noncomputable def vg2abaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom2abaaa : SqPack.T5.Geo12.S243e0aa95b7ff48d.fees.valid (7/512) (1/64) r2abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S243e0aa95b7ff48d.valid
theorem cents2abaaa : SqPack.T5.Geo12.S243e0aa95b7ff48d.fees.pass 25 85 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
theorem g2abaaa : At table 25 85 (7/512) (1/64) r2abaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
noncomputable def r2abaab : Panel := {r2abaa with xl := r2abaa.xl.mid r2abaa.xr}
noncomputable def r2abaaba : Panel := {r2abaab with yr := r2abaab.yl.mid r2abaab.yr}
noncomputable def r2abaabaa : Panel := {r2abaaba with yr := r2abaaba.yl.mid r2abaaba.yr}
noncomputable def hg2abaabaa : List (List ℕ) := [[],[9,0,1,0,0,0],[12,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,1,0,0],[12,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2abaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[],[8,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,3,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom2abaabaa : SqPack.T5.Geo12.Sfdec39b86201bf40.fees.valid (7/512) (1/64) r2abaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdec39b86201bf40.valid
theorem cents2abaabaa : SqPack.T5.Geo12.Sfdec39b86201bf40.fees.pass 25 85 (select hg2abaabaa hw) (select vg2abaabaa vw) = true := by decide +kernel
theorem g2abaabaa : At table 25 85 (7/512) (1/64) r2abaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaa hg2abaabaa vg2abaabaa cents2abaabaa
noncomputable def r2abaabab : Panel := {r2abaaba with yl := r2abaaba.yl.mid r2abaaba.yr}
noncomputable def hg2abaabab : List (List ℕ) := [[],[9,0,1,0],[12,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,1,0,0],[7,4,0,0,0,0,0],[1,0,2,1,0,0,0,0,0,1,0,0],[12,0,0,0]]
noncomputable def vg2abaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[],[8,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,3,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom2abaabab : SqPack.T5.Geo12.S8e39497db4d120e8.fees.valid (7/512) (1/64) r2abaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e39497db4d120e8.valid
theorem cents2abaabab : SqPack.T5.Geo12.S8e39497db4d120e8.fees.pass 25 85 (select hg2abaabab hw) (select vg2abaabab vw) = true := by decide +kernel
theorem g2abaabab : At table 25 85 (7/512) (1/64) r2abaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2abaabab hg2abaabab vg2abaabab cents2abaabab
theorem g2abaaba : At table 25 85 (7/512) (1/64) r2abaaba := cutY (region := r2abaaba) g2abaabaa g2abaabab
noncomputable def r2abaabb : Panel := {r2abaab with yl := r2abaab.yl.mid r2abaab.yr}
noncomputable def hg2abaabb : List (List ℕ) := [[],[9,0,1],[12,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[7,4,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2abaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[7],[8,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,3,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom2abaabb : SqPack.T5.Geo12.Sf7ee53adfd2908a7.fees.valid (7/512) (1/64) r2abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7ee53adfd2908a7.valid
theorem cents2abaabb : SqPack.T5.Geo12.Sf7ee53adfd2908a7.fees.pass 25 85 (select hg2abaabb hw) (select vg2abaabb vw) = true := by decide +kernel
theorem g2abaabb : At table 25 85 (7/512) (1/64) r2abaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2abaabb hg2abaabb vg2abaabb cents2abaabb
theorem g2abaab : At table 25 85 (7/512) (1/64) r2abaab := cutY (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 25 85 (7/512) (1/64) r2abaa := cutX (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababaa : Panel := {r2ababa with yr := r2ababa.yl.mid r2ababa.yr}
noncomputable def hg2ababaa : List (List ℕ) := [[],[8,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0],[12,0,1]]
noncomputable def vg2ababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[6,0,0,1],[3,2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaa : SqPack.T5.Geo12.S1bd6f18db996479d.fees.valid (7/512) (1/64) r2ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bd6f18db996479d.valid
theorem cents2ababaa : SqPack.T5.Geo12.S1bd6f18db996479d.fees.pass 25 85 (select hg2ababaa hw) (select vg2ababaa vw) = true := by decide +kernel
theorem g2ababaa : At table 25 85 (7/512) (1/64) r2ababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2ababaa hg2ababaa vg2ababaa cents2ababaa
noncomputable def r2ababab : Panel := {r2ababa with yl := r2ababa.yl.mid r2ababa.yr}
noncomputable def hg2ababab : List (List ℕ) := [[],[9,0,1,0],[3,7,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2ababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[7,2],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2ababab : SqPack.T5.Geo12.S7f83d6a350ca5c34.fees.valid (7/512) (1/64) r2ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f83d6a350ca5c34.valid
theorem cents2ababab : SqPack.T5.Geo12.S7f83d6a350ca5c34.fees.pass 25 85 (select hg2ababab hw) (select vg2ababab vw) = true := by decide +kernel
theorem g2ababab : At table 25 85 (7/512) (1/64) r2ababab := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2ababab hg2ababab vg2ababab cents2ababab
theorem g2ababa : At table 25 85 (7/512) (1/64) r2ababa := cutY (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def hg2ababb : List (List ℕ) := [[],[8,0,0,1],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2ababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[6,0,0,1],[3,2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2ababb : SqPack.T5.Geo12.S7045efcb424d1290.fees.valid (7/512) (1/64) r2ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7045efcb424d1290.valid
theorem cents2ababb : SqPack.T5.Geo12.S7045efcb424d1290.fees.pass 25 85 (select hg2ababb hw) (select vg2ababb vw) = true := by decide +kernel
theorem g2ababb : At table 25 85 (7/512) (1/64) r2ababb := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2ababb hg2ababb vg2ababb cents2ababb
theorem g2abab : At table 25 85 (7/512) (1/64) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 25 85 (7/512) (1/64) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 21 25 85 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbaa : Panel := {r2abba with xr := r2abba.xl.mid r2abba.xr}
noncomputable def hg2abbaa : List (List ℕ) := [[],[9,0,1,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,2]]
noncomputable def vg2abbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,1],[3,2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaa : SqPack.T5.Geo12.S71e3813e5d5331b0.fees.valid (1/64) (5/256) r2abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71e3813e5d5331b0.valid
theorem cents2abbaa : SqPack.T5.Geo12.S71e3813e5d5331b0.fees.pass 25 85 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
theorem g2abbaa : At table 25 85 (1/64) (5/256) r2abbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
noncomputable def r2abbaba : Panel := {r2abbab with yr := r2abbab.yl.mid r2abbab.yr}
noncomputable def r2abbabaa : Panel := {r2abbaba with yr := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def hg2abbabaa : List (List ℕ) := [[],[9,0,1,0,0,0],[3,0,7,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[7,4,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,1]]
noncomputable def vg2abbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[7],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,3,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom2abbabaa : SqPack.T5.Geo12.S70a4725f9e49d33e.fees.valid (1/64) (5/256) r2abbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70a4725f9e49d33e.valid
theorem cents2abbabaa : SqPack.T5.Geo12.S70a4725f9e49d33e.fees.pass 25 85 (select hg2abbabaa hw) (select vg2abbabaa vw) = true := by decide +kernel
theorem g2abbabaa : At table 25 85 (1/64) (5/256) r2abbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaa hg2abbabaa vg2abbabaa cents2abbabaa
noncomputable def r2abbabab : Panel := {r2abbaba with yl := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def hg2abbabab : List (List ℕ) := [[],[9,0,1,0],[12,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[7,4,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2abbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[7],[8,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,3,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom2abbabab : SqPack.T5.Geo12.S4dd7156a03a9a9bf.fees.valid (1/64) (5/256) r2abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dd7156a03a9a9bf.valid
theorem cents2abbabab : SqPack.T5.Geo12.S4dd7156a03a9a9bf.fees.pass 25 85 (select hg2abbabab hw) (select vg2abbabab vw) = true := by decide +kernel
theorem g2abbabab : At table 25 85 (1/64) (5/256) r2abbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2abbabab hg2abbabab vg2abbabab cents2abbabab
theorem g2abbaba : At table 25 85 (1/64) (5/256) r2abbaba := cutY (region := r2abbaba) g2abbabaa g2abbabab
noncomputable def r2abbabb : Panel := {r2abbab with yl := r2abbab.yl.mid r2abbab.yr}
noncomputable def hg2abbabb : List (List ℕ) := [[],[9,0,1],[3,0,7,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[7,4,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2abbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[7],[8,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom2abbabb : SqPack.T5.Geo12.Sc75e44e4448e0f15.fees.valid (1/64) (5/256) r2abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc75e44e4448e0f15.valid
theorem cents2abbabb : SqPack.T5.Geo12.Sc75e44e4448e0f15.fees.pass 25 85 (select hg2abbabb hw) (select vg2abbabb vw) = true := by decide +kernel
theorem g2abbabb : At table 25 85 (1/64) (5/256) r2abbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2abbabb hg2abbabb vg2abbabb cents2abbabb
theorem g2abbab : At table 25 85 (1/64) (5/256) r2abbab := cutY (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 25 85 (1/64) (5/256) r2abba := cutX (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbaa : Panel := {r2abbba with yr := r2abbba.yl.mid r2abbba.yr}
noncomputable def r2abbbaaa : Panel := {r2abbbaa with yr := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def hg2abbbaaa : List (List ℕ) := [[],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,1]]
noncomputable def vg2abbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[7,0,1],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaa : SqPack.T5.Geo12.Sa79ab9a3efa270d3.fees.valid (1/64) (5/256) r2abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa79ab9a3efa270d3.valid
theorem cents2abbbaaa : SqPack.T5.Geo12.Sa79ab9a3efa270d3.fees.pass 25 85 (select hg2abbbaaa hw) (select vg2abbbaaa vw) = true := by decide +kernel
theorem g2abbbaaa : At table 25 85 (1/64) (5/256) r2abbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaa hg2abbbaaa vg2abbbaaa cents2abbbaaa
noncomputable def r2abbbaab : Panel := {r2abbbaa with yl := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def hg2abbbaab : List (List ℕ) := [[],[9,0,1,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2abbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbbaab : SqPack.T5.Geo12.S0c86903a5b1eed48.fees.valid (1/64) (5/256) r2abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c86903a5b1eed48.valid
theorem cents2abbbaab : SqPack.T5.Geo12.S0c86903a5b1eed48.fees.pass 25 85 (select hg2abbbaab hw) (select vg2abbbaab vw) = true := by decide +kernel
theorem g2abbbaab : At table 25 85 (1/64) (5/256) r2abbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaab hg2abbbaab vg2abbbaab cents2abbbaab
theorem g2abbbaa : At table 25 85 (1/64) (5/256) r2abbbaa := cutY (region := r2abbbaa) g2abbbaaa g2abbbaab
noncomputable def r2abbbab : Panel := {r2abbba with yl := r2abbba.yl.mid r2abbba.yr}
noncomputable def hg2abbbab : List (List ℕ) := [[],[9,0,1],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2abbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[7,2],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbab : SqPack.T5.Geo12.S5b7d76d1ac0cb093.fees.valid (1/64) (5/256) r2abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b7d76d1ac0cb093.valid
theorem cents2abbbab : SqPack.T5.Geo12.S5b7d76d1ac0cb093.fees.pass 25 85 (select hg2abbbab hw) (select vg2abbbab vw) = true := by decide +kernel
theorem g2abbbab : At table 25 85 (1/64) (5/256) r2abbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2abbbab hg2abbbab vg2abbbab cents2abbbab
theorem g2abbba : At table 25 85 (1/64) (5/256) r2abbba := cutY (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbba : Panel := {r2abbbb with yr := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with yr := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def r2abbbbaaa : Panel := {r2abbbbaa with yr := r2abbbbaa.yl.mid r2abbbbaa.yr}
noncomputable def r2abbbbaaaa : Panel := {r2abbbbaaa with yr := r2abbbbaaa.yl.mid r2abbbbaaa.yr}
noncomputable def r2abbbbaaaaa : Panel := {r2abbbbaaaa with yr := r2abbbbaaaa.yl.mid r2abbbbaaaa.yr}
noncomputable def hg2abbbbaaaaa : List (List ℕ) := [[],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,1],[7,0,1],[3,2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaaaa : SqPack.T5.Geo12.S8f789bb11f6fe7b0.fees.valid (1/64) (5/256) r2abbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f789bb11f6fe7b0.valid
theorem cents2abbbbaaaaa : SqPack.T5.Geo12.S8f789bb11f6fe7b0.fees.pass 25 85 (select hg2abbbbaaaaa hw) (select vg2abbbbaaaaa vw) = true := by decide +kernel
theorem g2abbbbaaaaa : At table 25 85 (1/64) (5/256) r2abbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaaaa hg2abbbbaaaaa vg2abbbbaaaaa cents2abbbbaaaaa
noncomputable def r2abbbbaaaab : Panel := {r2abbbbaaaa with yl := r2abbbbaaaa.yl.mid r2abbbbaaaa.yr}
noncomputable def hg2abbbbaaaab : List (List ℕ) := [[],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,2]]
noncomputable def vg2abbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,1,1],[7,2],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaaab : SqPack.T5.Geo12.Sa283af628b01070f.fees.valid (1/64) (5/256) r2abbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa283af628b01070f.valid
theorem cents2abbbbaaaab : SqPack.T5.Geo12.Sa283af628b01070f.fees.pass 25 85 (select hg2abbbbaaaab hw) (select vg2abbbbaaaab vw) = true := by decide +kernel
theorem g2abbbbaaaab : At table 25 85 (1/64) (5/256) r2abbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaaab hg2abbbbaaaab vg2abbbbaaaab cents2abbbbaaaab
theorem g2abbbbaaaa : At table 25 85 (1/64) (5/256) r2abbbbaaaa := cutY (region := r2abbbbaaaa) g2abbbbaaaaa g2abbbbaaaab
noncomputable def r2abbbbaaab : Panel := {r2abbbbaaa with yl := r2abbbbaaa.yl.mid r2abbbbaaa.yr}
noncomputable def hg2abbbbaaab : List (List ℕ) := [[],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1]]
noncomputable def vg2abbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom2abbbbaaab : SqPack.T5.Geo12.S38fdbcd9c8c6abde.fees.valid (1/64) (5/256) r2abbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38fdbcd9c8c6abde.valid
theorem cents2abbbbaaab : SqPack.T5.Geo12.S38fdbcd9c8c6abde.fees.pass 25 85 (select hg2abbbbaaab hw) (select vg2abbbbaaab vw) = true := by decide +kernel
theorem g2abbbbaaab : At table 25 85 (1/64) (5/256) r2abbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaab hg2abbbbaaab vg2abbbbaaab cents2abbbbaaab
theorem g2abbbbaaa : At table 25 85 (1/64) (5/256) r2abbbbaaa := cutY (region := r2abbbbaaa) g2abbbbaaaa g2abbbbaaab
noncomputable def r2abbbbaab : Panel := {r2abbbbaa with yl := r2abbbbaa.yl.mid r2abbbbaa.yr}
noncomputable def hg2abbbbaab : List (List ℕ) := [[],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2abbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[7,2],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaab : SqPack.T5.Geo12.Se68fa32acbc514ae.fees.valid (1/64) (5/256) r2abbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se68fa32acbc514ae.valid
theorem cents2abbbbaab : SqPack.T5.Geo12.Se68fa32acbc514ae.fees.pass 25 85 (select hg2abbbbaab hw) (select vg2abbbbaab vw) = true := by decide +kernel
theorem g2abbbbaab : At table 25 85 (1/64) (5/256) r2abbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaab hg2abbbbaab vg2abbbbaab cents2abbbbaab
theorem g2abbbbaa : At table 25 85 (1/64) (5/256) r2abbbbaa := cutY (region := r2abbbbaa) g2abbbbaaa g2abbbbaab
noncomputable def r2abbbbab : Panel := {r2abbbba with yl := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def hg2abbbbab : List (List ℕ) := [[],[9,0,1,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2abbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[7,2],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbbbab : SqPack.T5.Geo12.Seb049ffd0d11d235.fees.valid (1/64) (5/256) r2abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb049ffd0d11d235.valid
theorem cents2abbbbab : SqPack.T5.Geo12.Seb049ffd0d11d235.fees.pass 25 85 (select hg2abbbbab hw) (select vg2abbbbab vw) = true := by decide +kernel
theorem g2abbbbab : At table 25 85 (1/64) (5/256) r2abbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbab hg2abbbbab vg2abbbbab cents2abbbbab
theorem g2abbbba : At table 25 85 (1/64) (5/256) r2abbbba := cutY (region := r2abbbba) g2abbbbaa g2abbbbab
noncomputable def r2abbbbb : Panel := {r2abbbb with yl := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def hg2abbbbb : List (List ℕ) := [[],[8,0,0,1],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,1,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2abbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0,0,0,1],[3,2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1],[3,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbb : SqPack.T5.Geo12.S6eed938eb8d8fe84.fees.valid (1/64) (5/256) r2abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eed938eb8d8fe84.valid
theorem cents2abbbbb : SqPack.T5.Geo12.S6eed938eb8d8fe84.fees.pass 25 85 (select hg2abbbbb hw) (select vg2abbbbb vw) = true := by decide +kernel
theorem g2abbbbb : At table 25 85 (1/64) (5/256) r2abbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbb hg2abbbbb vg2abbbbb cents2abbbbb
theorem g2abbbb : At table 25 85 (1/64) (5/256) r2abbbb := cutY (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 25 85 (1/64) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 25 85 (1/64) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 21 25 85 .left .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 21 25 85 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 21 25 85 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
#print axioms f2a
end SqPack.T5.Cell21.Cut25N85B1
