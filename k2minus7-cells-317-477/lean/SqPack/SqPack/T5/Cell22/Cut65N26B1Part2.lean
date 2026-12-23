import SqPack.T5.Geo22.P00064
import SqPack.T5.Geo22.P00184
import SqPack.T5.Geo22.P06820
import SqPack.T5.Geo22.P06821
import SqPack.T5.Geo22.P06864
import SqPack.T5.Geo22.P06872
import SqPack.T5.Geo22.P06878
import SqPack.T5.Geo22.P06882
import SqPack.T5.Geo22.P06885
import SqPack.T5.Geo22.P06895
import SqPack.T5.Geo22.P06901
import SqPack.T5.Geo22.P07046
import SqPack.T5.Geo22.P07209
import SqPack.T5.Geo22.P07210
import SqPack.T5.Geo22.P07219
import SqPack.T5.Geo22.P07220
import SqPack.T5.Geo22.P07221
import SqPack.T5.Geo22.P07244
import SqPack.T5.Geo22.P07487
import SqPack.T5.Geo22.P07489
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut65N26B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut65N26B1
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[4,0,3,0,0,1],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[]]
noncomputable def vg2aaaa : List (List ℕ) := [[0,0,0,0,1,0,0,0,2,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0,1],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0],[]]
theorem geom2aaaa : SqPack.T5.Geo22.Sdc2676d4441d8dc3.fees.valid (1/128) (5/256) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc2676d4441d8dc3.valid
theorem cents2aaaa : SqPack.T5.Geo22.Sdc2676d4441d8dc3.fees.pass 65 26 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 65 26 (1/128) (5/256) r2aaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaab : List (List ℕ) := [[],[4,0,3,0,0],[4,0,0,0,1,0,1,3,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,3],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[12,0,4]]
noncomputable def vg2aaab : List (List ℕ) := [[0,0,0,0,1,0,0,0,2,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,1,0,0,1],[7,0,3,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0],[]]
theorem geom2aaab : SqPack.T5.Geo22.S05a32727cb14563f.fees.valid (1/128) (5/256) r2aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05a32727cb14563f.valid
theorem cents2aaab : SqPack.T5.Geo22.S05a32727cb14563f.fees.pass 65 26 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 65 26 (1/128) (5/256) r2aaab := windowAt SqPack.T5.Cell22.Runs10.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 65 26 (1/128) (5/256) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aab : List (List ℕ) := [[],[4,0,2,0,0,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[18]]
noncomputable def vg2aab : List (List ℕ) := [[0,0,0,0,1,0,4,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Geo22.S198c1d4ea29a7135.fees.valid (1/128) (5/256) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S198c1d4ea29a7135.valid
theorem cents2aab : SqPack.T5.Geo22.S198c1d4ea29a7135.fees.pass 65 26 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 65 26 (1/128) (5/256) r2aab := windowAt SqPack.T5.Cell22.Runs10.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 65 26 (1/128) (5/256) r2aa := cutX (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def r2abaaa : Panel := {r2abaa with xr := r2abaa.xl.mid r2abaa.xr}
noncomputable def hg2abaaa : List (List ℕ) := [[],[4,0,3,0,0,1],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[18]]
noncomputable def vg2abaaa : List (List ℕ) := [[0,0,1,1,0,5,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0,1],[6,0,0,3,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abaaa : SqPack.T5.Geo22.S11f44b761f60338d.fees.valid (1/128) (5/256) r2abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11f44b761f60338d.valid
theorem cents2abaaa : SqPack.T5.Geo22.S11f44b761f60338d.fees.pass 65 26 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
theorem g2abaaa : At table 65 26 (1/128) (5/256) r2abaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
noncomputable def r2abaab : Panel := {r2abaa with xl := r2abaa.xl.mid r2abaa.xr}
noncomputable def hg2abaab : List (List ℕ) := [[],[4,0,3,0,0,1],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[]]
noncomputable def vg2abaab : List (List ℕ) := [[1,10,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0,1],[6,0,0,3,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abaab : SqPack.T5.Geo22.Sb70a6a068f1e24b2.fees.valid (1/128) (5/256) r2abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb70a6a068f1e24b2.valid
theorem cents2abaab : SqPack.T5.Geo22.Sb70a6a068f1e24b2.fees.pass 65 26 (select hg2abaab hw) (select vg2abaab vw) = true := by decide +kernel
theorem g2abaab : At table 65 26 (1/128) (5/256) r2abaab := windowAt SqPack.T5.Cell22.Runs10.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom2abaab hg2abaab vg2abaab cents2abaab
theorem g2abaa : At table 65 26 (1/128) (5/256) r2abaa := cutX (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def hg2ababa : List (List ℕ) := [[],[4,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[]]
noncomputable def vg2ababa : List (List ℕ) := [[0,0,10,0],[3,0,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom2ababa : SqPack.T5.Geo22.S4e651aed04edcc1d.fees.valid (1/128) (5/256) r2ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e651aed04edcc1d.valid
theorem cents2ababa : SqPack.T5.Geo22.S4e651aed04edcc1d.fees.pass 65 26 (select hg2ababa hw) (select vg2ababa vw) = true := by decide +kernel
theorem g2ababa : At table 65 26 (1/128) (5/256) r2ababa := windowAt SqPack.T5.Cell22.Runs10.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom2ababa hg2ababa vg2ababa cents2ababa
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def hg2ababb : List (List ℕ) := [[],[4,0,3,0,0,1],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[18]]
noncomputable def vg2ababb : List (List ℕ) := [[1,10,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom2ababb : SqPack.T5.Geo22.Sc71eaaaf35020e9c.fees.valid (1/128) (5/256) r2ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc71eaaaf35020e9c.valid
theorem cents2ababb : SqPack.T5.Geo22.Sc71eaaaf35020e9c.fees.pass 65 26 (select hg2ababb hw) (select vg2ababb vw) = true := by decide +kernel
theorem g2ababb : At table 65 26 (1/128) (5/256) r2ababb := windowAt SqPack.T5.Cell22.Runs10.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom2ababb hg2ababb vg2ababb cents2ababb
theorem g2abab : At table 65 26 (1/128) (5/256) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 65 26 (1/128) (5/256) r2aba := cutX (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbaa : Panel := {r2abba with xr := r2abba.xl.mid r2abba.xr}
noncomputable def hg2abbaa : List (List ℕ) := [[],[4,0,3,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[12,0,4]]
noncomputable def vg2abbaa : List (List ℕ) := [[1,1,1,6,0],[4,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,1,0,0,1],[6,0,0,3,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbaa : SqPack.T5.Geo22.S484f957710e856d3.fees.valid (1/128) (5/256) r2abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S484f957710e856d3.valid
theorem cents2abbaa : SqPack.T5.Geo22.S484f957710e856d3.fees.pass 65 26 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
theorem g2abbaa : At table 65 26 (1/128) (5/256) r2abbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
noncomputable def hg2abbab : List (List ℕ) := [[],[4,0,3,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[12,0,4]]
noncomputable def vg2abbab : List (List ℕ) := [[1,10,0],[4,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,1,0,0,1],[6,0,0,3,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbab : SqPack.T5.Geo22.Sb91b9f723f9014ea.fees.valid (1/128) (5/256) r2abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb91b9f723f9014ea.valid
theorem cents2abbab : SqPack.T5.Geo22.Sb91b9f723f9014ea.fees.pass 65 26 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
theorem g2abbab : At table 65 26 (1/128) (5/256) r2abbab := windowAt SqPack.T5.Cell22.Runs10.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
theorem g2abba : At table 65 26 (1/128) (5/256) r2abba := cutX (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abbb : List (List ℕ) := [[],[4,0,2,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[12,0,4]]
noncomputable def vg2abbb : List (List ℕ) := [[0,0,10,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom2abbb : SqPack.T5.Geo22.Se5df858f2939abcf.fees.valid (1/128) (5/256) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5df858f2939abcf.valid
theorem cents2abbb : SqPack.T5.Geo22.Se5df858f2939abcf.fees.pass 65 26 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 65 26 (1/128) (5/256) r2abbb := windowAt SqPack.T5.Cell22.Runs10.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 65 26 (1/128) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem g2ab : At table 65 26 (1/128) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 65 26 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 65 26 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[4,0,2,0,0,0,1],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[18]]
noncomputable def vg2baa : List (List ℕ) := [[0,0,0,0,1,0,0,0,2,0,0],[4,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Geo22.S37a493f26f587b77.fees.valid (5/256) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37a493f26f587b77.valid
theorem cents2baa : SqPack.T5.Geo22.S37a493f26f587b77.fees.pass 65 26 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 65 26 (5/256) (1/32) r2baa := windowAt SqPack.T5.Cell22.Runs10.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def hg2bab : List (List ℕ) := [[],[4,0,3,0,0,1],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[18]]
noncomputable def vg2bab : List (List ℕ) := [[0,0,0,0,1,0,4,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Geo22.S99f8ac90708cf815.fees.valid (5/256) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99f8ac90708cf815.valid
theorem cents2bab : SqPack.T5.Geo22.S99f8ac90708cf815.fees.pass 65 26 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 65 26 (5/256) (1/32) r2bab := windowAt SqPack.T5.Cell22.Runs10.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 65 26 (5/256) (1/32) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[4,0,3,0,0,1],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[]]
noncomputable def vg2bbaaa : List (List ℕ) := [[0,0,1,1,0,4,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0,1],[6,0,0,3,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbaaa : SqPack.T5.Geo22.S3528e88232d57db5.fees.valid (5/256) (1/32) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3528e88232d57db5.valid
theorem cents2bbaaa : SqPack.T5.Geo22.S3528e88232d57db5.fees.pass 65 26 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 65 26 (5/256) (1/32) r2bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[4,0,2,0,0,0,1],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[]]
noncomputable def vg2bbaab : List (List ℕ) := [[0,0,10,0],[3,0,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbaab : SqPack.T5.Geo22.S3d9c4d54f2945e3a.fees.valid (5/256) (1/32) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d9c4d54f2945e3a.valid
theorem cents2bbaab : SqPack.T5.Geo22.S3d9c4d54f2945e3a.fees.pass 65 26 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 65 26 (5/256) (1/32) r2bbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 65 26 (5/256) (1/32) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabaa : Panel := {r2bbaba with xr := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def hg2bbabaa : List (List ℕ) := [[],[4,0,2,0,0,0,1],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[]]
noncomputable def vg2bbabaa : List (List ℕ) := [[0,0,10,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbabaa : SqPack.T5.Geo22.S64912c23d91a5e53.fees.valid (5/256) (1/32) r2bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64912c23d91a5e53.valid
theorem cents2bbabaa : SqPack.T5.Geo22.S64912c23d91a5e53.fees.pass 65 26 (select hg2bbabaa hw) (select vg2bbabaa vw) = true := by decide +kernel
theorem g2bbabaa : At table 65 26 (5/256) (1/32) r2bbabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaa hg2bbabaa vg2bbabaa cents2bbabaa
noncomputable def r2bbabab : Panel := {r2bbaba with xl := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def hg2bbabab : List (List ℕ) := [[],[4,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[]]
noncomputable def vg2bbabab : List (List ℕ) := [[0,0,10,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom2bbabab : SqPack.T5.Geo22.S0309210528734701.fees.valid (5/256) (1/32) r2bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0309210528734701.valid
theorem cents2bbabab : SqPack.T5.Geo22.S0309210528734701.fees.pass 65 26 (select hg2bbabab hw) (select vg2bbabab vw) = true := by decide +kernel
theorem g2bbabab : At table 65 26 (5/256) (1/32) r2bbabab := windowAt SqPack.T5.Cell22.Runs10.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom2bbabab hg2bbabab vg2bbabab cents2bbabab
theorem g2bbaba : At table 65 26 (5/256) (1/32) r2bbaba := cutX (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with xl := r2bbab.xl.mid r2bbab.xr}
noncomputable def hg2bbabb : List (List ℕ) := [[],[5,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[18]]
noncomputable def vg2bbabb : List (List ℕ) := [[1,11],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabb : SqPack.T5.Geo22.Sce7fb05562d6c406.fees.valid (5/256) (1/32) r2bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce7fb05562d6c406.valid
theorem cents2bbabb : SqPack.T5.Geo22.Sce7fb05562d6c406.fees.pass 65 26 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
theorem g2bbabb : At table 65 26 (5/256) (1/32) r2bbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
theorem g2bbab : At table 65 26 (5/256) (1/32) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 65 26 (5/256) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def hg2bbbaa : List (List ℕ) := [[],[4,0,3,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[12,0,4]]
noncomputable def vg2bbbaa : List (List ℕ) := [[0,0,1,1,0,4,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0,1],[6,0,0,3,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbbaa : SqPack.T5.Geo22.S1259889f9a0cf744.fees.valid (5/256) (1/32) r2bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1259889f9a0cf744.valid
theorem cents2bbbaa : SqPack.T5.Geo22.S1259889f9a0cf744.fees.pass 65 26 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
theorem g2bbbaa : At table 65 26 (5/256) (1/32) r2bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[4,0,3,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[12,0,4]]
noncomputable def vg2bbbab : List (List ℕ) := [[1,10,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbbab : SqPack.T5.Geo22.Sde54a9310148b68d.fees.valid (5/256) (1/32) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde54a9310148b68d.valid
theorem cents2bbbab : SqPack.T5.Geo22.Sde54a9310148b68d.fees.pass 65 26 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 65 26 (5/256) (1/32) r2bbbab := windowAt SqPack.T5.Cell22.Runs10.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 65 26 (5/256) (1/32) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def hg2bbbba : List (List ℕ) := [[],[4,0,2,0,0,0,1],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0],[12,0,4]]
noncomputable def vg2bbbba : List (List ℕ) := [[0,0,10,0],[3,0,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom2bbbba : SqPack.T5.Geo22.Sb1c41e7399bdf8cf.fees.valid (5/256) (1/32) r2bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1c41e7399bdf8cf.valid
theorem cents2bbbba : SqPack.T5.Geo22.Sb1c41e7399bdf8cf.fees.pass 65 26 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
theorem g2bbbba : At table 65 26 (5/256) (1/32) r2bbbba := windowAt SqPack.T5.Cell22.Runs10.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def hg2bbbbb : List (List ℕ) := [[],[4,0,2,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[12,0,0,3]]
noncomputable def vg2bbbbb : List (List ℕ) := [[0,0,10,0],[3,0,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom2bbbbb : SqPack.T5.Geo22.Sa1385877a2680d41.fees.valid (5/256) (1/32) r2bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1385877a2680d41.valid
theorem cents2bbbbb : SqPack.T5.Geo22.Sa1385877a2680d41.fees.pass 65 26 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
theorem g2bbbbb : At table 65 26 (5/256) (1/32) r2bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
theorem g2bbbb : At table 65 26 (5/256) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 65 26 (5/256) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 65 26 (5/256) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem g2b : At table 65 26 (5/256) (1/32) r2b := cutX (region := r2b) g2ba g2bb
theorem f2b : Paid table 22 65 26 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 65 26 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell22.Cut65N26B1
