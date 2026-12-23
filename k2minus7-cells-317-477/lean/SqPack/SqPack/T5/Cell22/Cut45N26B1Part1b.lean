import SqPack.T5.Geo22.P00210
import SqPack.T5.Geo22.P06902
import SqPack.T5.Geo22.P06927
import SqPack.T5.Geo22.P06930
import SqPack.T5.Geo22.P07047
import SqPack.T5.Geo22.P07062
import SqPack.T5.Geo22.P07200
import SqPack.T5.Geo22.P07202
import SqPack.T5.Geo22.P07204
import SqPack.T5.Geo22.P07207
import SqPack.T5.Geo22.P07242
import SqPack.T5.Geo22.P07248
import SqPack.T5.Geo22.P07290
import SqPack.T5.Geo22.P07335
import SqPack.T5.Geo22.P07487
import SqPack.T5.Geo22.P07488
import SqPack.T5.Geo22.P07489
import SqPack.T5.Geo22.P07490
import SqPack.T5.Geo22.P07498
import SqPack.T5.Geo22.P07676
import SqPack.T5.Geo22.P07677
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut45N26B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut45N26B1
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaaa : Panel := {r1baaa with xr := r1baaa.xl.mid r1baaa.xr}
noncomputable def r1baaaaa : Panel := {r1baaaa with yr := r1baaaa.yl.mid r1baaaa.yr}
noncomputable def hg1baaaaa : List (List ℕ) := [[],[10,0,1,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0],[]]
noncomputable def vg1baaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,0,0,0,0],[9,0,0,0],[7,1,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,2,0],[11,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaa : SqPack.T5.Geo22.Sbf0092717e8c37fa.fees.valid (5/256) (13/512) r1baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf0092717e8c37fa.valid
theorem cents1baaaaa : SqPack.T5.Geo22.Sbf0092717e8c37fa.fees.pass 45 26 (select hg1baaaaa hw) (select vg1baaaaa vw) = true := by decide +kernel
theorem g1baaaaa : At table 45 26 (5/256) (13/512) r1baaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaa hg1baaaaa vg1baaaaa cents1baaaaa
noncomputable def r1baaaab : Panel := {r1baaaa with yl := r1baaaa.yl.mid r1baaaa.yr}
noncomputable def r1baaaaba : Panel := {r1baaaab with yr := r1baaaab.yl.mid r1baaaab.yr}
noncomputable def hg1baaaaba : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0],[]]
noncomputable def vg1baaaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1,1,0],[5,0,0,0,0,0],[9,0,0,0],[7,1,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,2,0],[11,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom1baaaaba : SqPack.T5.Geo22.S41810dcaf6275ce3.fees.valid (5/256) (13/512) r1baaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41810dcaf6275ce3.valid
theorem cents1baaaaba : SqPack.T5.Geo22.S41810dcaf6275ce3.fees.pass 45 26 (select hg1baaaaba hw) (select vg1baaaaba vw) = true := by decide +kernel
theorem g1baaaaba : At table 45 26 (5/256) (13/512) r1baaaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaba hg1baaaaba vg1baaaaba cents1baaaaba
noncomputable def r1baaaabb : Panel := {r1baaaab with yl := r1baaaab.yl.mid r1baaaab.yr}
noncomputable def hg1baaaabb : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0],[]]
noncomputable def vg1baaaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,3,0,0],[5,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[11,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1baaaabb : SqPack.T5.Geo22.S5b3ebcf40958c211.fees.valid (5/256) (13/512) r1baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b3ebcf40958c211.valid
theorem cents1baaaabb : SqPack.T5.Geo22.S5b3ebcf40958c211.fees.pass 45 26 (select hg1baaaabb hw) (select vg1baaaabb vw) = true := by decide +kernel
theorem g1baaaabb : At table 45 26 (5/256) (13/512) r1baaaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabb hg1baaaabb vg1baaaabb cents1baaaabb
theorem g1baaaab : At table 45 26 (5/256) (13/512) r1baaaab := cutY (region := r1baaaab) g1baaaaba g1baaaabb
theorem g1baaaa : At table 45 26 (5/256) (13/512) r1baaaa := cutY (region := r1baaaa) g1baaaaa g1baaaab
noncomputable def r1baaab : Panel := {r1baaa with xl := r1baaa.xl.mid r1baaa.xr}
noncomputable def hg1baaab : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0],[]]
noncomputable def vg1baaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaab : SqPack.T5.Geo22.S8012ac8afd5a5a91.fees.valid (5/256) (13/512) r1baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8012ac8afd5a5a91.valid
theorem cents1baaab : SqPack.T5.Geo22.S8012ac8afd5a5a91.fees.pass 45 26 (select hg1baaab hw) (select vg1baaab vw) = true := by decide +kernel
theorem g1baaab : At table 45 26 (5/256) (13/512) r1baaab := windowAt SqPack.T5.Cell22.Runs10.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1baaab hg1baaab vg1baaab cents1baaab
theorem g1baaa : At table 45 26 (5/256) (13/512) r1baaa := cutX (region := r1baaa) g1baaaa g1baaab
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baab : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0],[]]
noncomputable def vg1baab : List (List ℕ) := [[1,0,0,0,0,1,0],[5,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baab : SqPack.T5.Geo22.Se821711236315c9a.fees.valid (5/256) (13/512) r1baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se821711236315c9a.valid
theorem cents1baab : SqPack.T5.Geo22.Se821711236315c9a.fees.pass 45 26 (select hg1baab hw) (select vg1baab vw) = true := by decide +kernel
theorem g1baab : At table 45 26 (5/256) (13/512) r1baab := windowAt SqPack.T5.Cell22.Runs10.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1baab hg1baab vg1baab cents1baab
theorem g1baa : At table 45 26 (5/256) (13/512) r1baa := cutX (region := r1baa) g1baaa g1baab
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def r1babaa : Panel := {r1baba with yr := r1baba.yl.mid r1baba.yr}
noncomputable def hg1babaa : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[]]
noncomputable def vg1babaa : List (List ℕ) := [[1,0,0,0,0,1,0,5,0,0],[5,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaa : SqPack.T5.Geo22.S4fab9dd819adf08c.fees.valid (5/256) (13/512) r1babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fab9dd819adf08c.valid
theorem cents1babaa : SqPack.T5.Geo22.S4fab9dd819adf08c.fees.pass 45 26 (select hg1babaa hw) (select vg1babaa vw) = true := by decide +kernel
theorem g1babaa : At table 45 26 (5/256) (13/512) r1babaa := windowAt SqPack.T5.Cell22.Runs10.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1babaa hg1babaa vg1babaa cents1babaa
noncomputable def r1babab : Panel := {r1baba with yl := r1baba.yl.mid r1baba.yr}
noncomputable def r1bababa : Panel := {r1babab with xr := r1babab.xl.mid r1babab.xr}
noncomputable def hg1bababa : List (List ℕ) := [[],[10,0,1,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,1,2,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0],[]]
noncomputable def vg1bababa : List (List ℕ) := [[2,0,0,0,1,0,5,0],[5,0,0,0,0,0],[9,0,0,0],[7,1,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,2,0],[11,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom1bababa : SqPack.T5.Geo22.S7cb53e625ae41f1b.fees.valid (5/256) (13/512) r1bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cb53e625ae41f1b.valid
theorem cents1bababa : SqPack.T5.Geo22.S7cb53e625ae41f1b.fees.pass 45 26 (select hg1bababa hw) (select vg1bababa vw) = true := by decide +kernel
theorem g1bababa : At table 45 26 (5/256) (13/512) r1bababa := windowAt SqPack.T5.Cell22.Runs10.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1bababa hg1bababa vg1bababa cents1bababa
noncomputable def r1bababb : Panel := {r1babab with xl := r1babab.xl.mid r1babab.xr}
noncomputable def r1bababba : Panel := {r1bababb with xr := r1bababb.xl.mid r1bababb.xr}
noncomputable def hg1bababba : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[]]
noncomputable def vg1bababba : List (List ℕ) := [[2,0,0,0,1,6,0,0],[5,0,0,0,0,0],[9,0,0,0],[7,1,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[11,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1bababba : SqPack.T5.Geo22.Scc29d4ee3091ad10.fees.valid (5/256) (13/512) r1bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc29d4ee3091ad10.valid
theorem cents1bababba : SqPack.T5.Geo22.Scc29d4ee3091ad10.fees.pass 45 26 (select hg1bababba hw) (select vg1bababba vw) = true := by decide +kernel
theorem g1bababba : At table 45 26 (5/256) (13/512) r1bababba := windowAt SqPack.T5.Cell22.Runs10.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1bababba hg1bababba vg1bababba cents1bababba
noncomputable def r1bababbb : Panel := {r1bababb with xl := r1bababb.xl.mid r1bababb.xr}
noncomputable def hg1bababbb : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[]]
noncomputable def vg1bababbb : List (List ℕ) := [[2,0,0,9,0,0],[5,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[11,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbb : SqPack.T5.Geo22.S035c76991f587910.fees.valid (5/256) (13/512) r1bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S035c76991f587910.valid
theorem cents1bababbb : SqPack.T5.Geo22.S035c76991f587910.fees.pass 45 26 (select hg1bababbb hw) (select vg1bababbb vw) = true := by decide +kernel
theorem g1bababbb : At table 45 26 (5/256) (13/512) r1bababbb := windowAt SqPack.T5.Cell22.Runs10.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1bababbb hg1bababbb vg1bababbb cents1bababbb
theorem g1bababb : At table 45 26 (5/256) (13/512) r1bababb := cutX (region := r1bababb) g1bababba g1bababbb
theorem g1babab : At table 45 26 (5/256) (13/512) r1babab := cutX (region := r1babab) g1bababa g1bababb
theorem g1baba : At table 45 26 (5/256) (13/512) r1baba := cutY (region := r1baba) g1babaa g1babab
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def r1babba : Panel := {r1babb with xr := r1babb.xl.mid r1babb.xr}
noncomputable def hg1babba : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[]]
noncomputable def vg1babba : List (List ℕ) := [[1,0,0,0,10],[5,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babba : SqPack.T5.Geo22.Se73b3d6abcc64591.fees.valid (5/256) (13/512) r1babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se73b3d6abcc64591.valid
theorem cents1babba : SqPack.T5.Geo22.Se73b3d6abcc64591.fees.pass 45 26 (select hg1babba hw) (select vg1babba vw) = true := by decide +kernel
theorem g1babba : At table 45 26 (5/256) (13/512) r1babba := windowAt SqPack.T5.Cell22.Runs10.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1babba hg1babba vg1babba cents1babba
noncomputable def r1babbb : Panel := {r1babb with xl := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbba : Panel := {r1babbb with xr := r1babbb.xl.mid r1babbb.xr}
noncomputable def r1babbbaa : Panel := {r1babbba with yr := r1babbba.yl.mid r1babbba.yr}
noncomputable def hg1babbbaa : List (List ℕ) := [[],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[]]
noncomputable def vg1babbbaa : List (List ℕ) := [[1,0,0,0,10],[3,1,0,0,0,0,0],[9,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaa : SqPack.T5.Geo22.S75e5503403ba3672.fees.valid (5/256) (13/512) r1babbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75e5503403ba3672.valid
theorem cents1babbbaa : SqPack.T5.Geo22.S75e5503403ba3672.fees.pass 45 26 (select hg1babbbaa hw) (select vg1babbbaa vw) = true := by decide +kernel
theorem g1babbbaa : At table 45 26 (5/256) (13/512) r1babbbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaa hg1babbbaa vg1babbbaa cents1babbbaa
noncomputable def r1babbbab : Panel := {r1babbba with yl := r1babbba.yl.mid r1babbba.yr}
noncomputable def hg1babbbab : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[]]
noncomputable def vg1babbbab : List (List ℕ) := [[2,1,9,0,0],[5,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[11,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1babbbab : SqPack.T5.Geo22.S4c8aa62711438505.fees.valid (5/256) (13/512) r1babbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c8aa62711438505.valid
theorem cents1babbbab : SqPack.T5.Geo22.S4c8aa62711438505.fees.pass 45 26 (select hg1babbbab hw) (select vg1babbbab vw) = true := by decide +kernel
theorem g1babbbab : At table 45 26 (5/256) (13/512) r1babbbab := windowAt SqPack.T5.Cell22.Runs10.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1babbbab hg1babbbab vg1babbbab cents1babbbab
theorem g1babbba : At table 45 26 (5/256) (13/512) r1babbba := cutY (region := r1babbba) g1babbbaa g1babbbab
noncomputable def r1babbbb : Panel := {r1babbb with xl := r1babbb.xl.mid r1babbb.xr}
noncomputable def hg1babbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbb : List (List ℕ) := [[1,0,0,0],[3,1,0,0,0,0,0],[8,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1babbbb : SqPack.T5.Geo22.Sba0785f04fe40b79.fees.valid (5/256) (13/512) r1babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba0785f04fe40b79.valid
theorem cents1babbbb : SqPack.T5.Geo22.Sba0785f04fe40b79.fees.pass 45 26 (select hg1babbbb hw) (select vg1babbbb vw) = true := by decide +kernel
theorem g1babbbb : At table 45 26 (5/256) (13/512) r1babbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1babbbb hg1babbbb vg1babbbb cents1babbbb
theorem g1babbb : At table 45 26 (5/256) (13/512) r1babbb := cutX (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 45 26 (5/256) (13/512) r1babb := cutX (region := r1babb) g1babba g1babbb
theorem g1bab : At table 45 26 (5/256) (13/512) r1bab := cutX (region := r1bab) g1baba g1babb
theorem g1ba : At table 45 26 (5/256) (13/512) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 22 45 26 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaaa : Panel := {r1bbaa with xr := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def r1bbaaaa : Panel := {r1bbaaa with xr := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def hg1bbaaaa : List (List ℕ) := [[],[10,0,1,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0],[]]
noncomputable def vg1bbaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1,1,0],[5,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,2,0],[11,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom1bbaaaa : SqPack.T5.Geo22.S2583e7713309e363.fees.valid (13/512) (7/256) r1bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2583e7713309e363.valid
theorem cents1bbaaaa : SqPack.T5.Geo22.S2583e7713309e363.fees.pass 45 26 (select hg1bbaaaa hw) (select vg1bbaaaa vw) = true := by decide +kernel
theorem g1bbaaaa : At table 45 26 (13/512) (7/256) r1bbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaa hg1bbaaaa vg1bbaaaa cents1bbaaaa
noncomputable def r1bbaaab : Panel := {r1bbaaa with xl := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def hg1bbaaab : List (List ℕ) := [[],[10,0,1,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,4],[5,0,0,0,0,0],[9,0,0,0],[7,1,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,2,0],[11,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaab : SqPack.T5.Geo22.S4a7a8c10a90d39be.fees.valid (13/512) (7/256) r1bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a7a8c10a90d39be.valid
theorem cents1bbaaab : SqPack.T5.Geo22.S4a7a8c10a90d39be.fees.pass 45 26 (select hg1bbaaab hw) (select vg1bbaaab vw) = true := by decide +kernel
theorem g1bbaaab : At table 45 26 (13/512) (7/256) r1bbaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaab hg1bbaaab vg1bbaaab cents1bbaaab
theorem g1bbaaa : At table 45 26 (13/512) (7/256) r1bbaaa := cutX (region := r1bbaaa) g1bbaaaa g1bbaaab
noncomputable def r1bbaab : Panel := {r1bbaa with xl := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def hg1bbaab : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0],[]]
noncomputable def vg1bbaab : List (List ℕ) := [[1,0,0,0,0,1,0],[5,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,2,0],[11,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaab : SqPack.T5.Geo22.S631de86b30f69774.fees.valid (13/512) (7/256) r1bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S631de86b30f69774.valid
theorem cents1bbaab : SqPack.T5.Geo22.S631de86b30f69774.fees.pass 45 26 (select hg1bbaab hw) (select vg1bbaab vw) = true := by decide +kernel
theorem g1bbaab : At table 45 26 (13/512) (7/256) r1bbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbaab hg1bbaab vg1bbaab cents1bbaab
theorem g1bbaa : At table 45 26 (13/512) (7/256) r1bbaa := cutX (region := r1bbaa) g1bbaaa g1bbaab
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabaa : Panel := {r1bbaba with yr := r1bbaba.yl.mid r1bbaba.yr}
noncomputable def hg1bbabaa : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0],[]]
noncomputable def vg1bbabaa : List (List ℕ) := [[1,0,0,0,0,1,6,0,0],[5,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaa : SqPack.T5.Geo22.Sbd1ce15c7a92e6bf.fees.valid (13/512) (7/256) r1bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd1ce15c7a92e6bf.valid
theorem cents1bbabaa : SqPack.T5.Geo22.Sbd1ce15c7a92e6bf.fees.pass 45 26 (select hg1bbabaa hw) (select vg1bbabaa vw) = true := by decide +kernel
theorem g1bbabaa : At table 45 26 (13/512) (7/256) r1bbabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaa hg1bbabaa vg1bbabaa cents1bbabaa
noncomputable def r1bbabab : Panel := {r1bbaba with yl := r1bbaba.yl.mid r1bbaba.yr}
noncomputable def r1bbababa : Panel := {r1bbabab with xr := r1bbabab.xl.mid r1bbabab.xr}
noncomputable def hg1bbababa : List (List ℕ) := [[],[10,0,1,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,1,2,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0],[]]
noncomputable def vg1bbababa : List (List ℕ) := [[2,1,0,1,0,5,0],[5,0,0,0,0,0],[9,0,0,0],[7,1,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,2,0],[11,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom1bbababa : SqPack.T5.Geo22.S431c592c320683b9.fees.valid (13/512) (7/256) r1bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S431c592c320683b9.valid
theorem cents1bbababa : SqPack.T5.Geo22.S431c592c320683b9.fees.pass 45 26 (select hg1bbababa hw) (select vg1bbababa vw) = true := by decide +kernel
theorem g1bbababa : At table 45 26 (13/512) (7/256) r1bbababa := windowAt SqPack.T5.Cell22.Runs10.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbababa hg1bbababa vg1bbababa cents1bbababa
noncomputable def r1bbababb : Panel := {r1bbabab with xl := r1bbabab.xl.mid r1bbabab.xr}
noncomputable def r1bbababba : Panel := {r1bbababb with yr := r1bbababb.yl.mid r1bbababb.yr}
noncomputable def hg1bbababba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[]]
noncomputable def vg1bbababba : List (List ℕ) := [[1,1,0,0,8,0,0],[3,1,0,0,0,0,0],[8,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababba : SqPack.T5.Geo22.S0ab377a38c105ec8.fees.valid (13/512) (7/256) r1bbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ab377a38c105ec8.valid
theorem cents1bbababba : SqPack.T5.Geo22.S0ab377a38c105ec8.fees.pass 45 26 (select hg1bbababba hw) (select vg1bbababba vw) = true := by decide +kernel
theorem g1bbababba : At table 45 26 (13/512) (7/256) r1bbababba := windowAt SqPack.T5.Cell22.Runs10.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbababba hg1bbababba vg1bbababba cents1bbababba
noncomputable def r1bbababbb : Panel := {r1bbababb with yl := r1bbababb.yl.mid r1bbababb.yr}
noncomputable def hg1bbababbb : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[]]
noncomputable def vg1bbababbb : List (List ℕ) := [[1,0,0,0,9,0,0],[5,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[11,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1bbababbb : SqPack.T5.Geo22.Sc7a2d9758d524569.fees.valid (13/512) (7/256) r1bbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7a2d9758d524569.valid
theorem cents1bbababbb : SqPack.T5.Geo22.Sc7a2d9758d524569.fees.pass 45 26 (select hg1bbababbb hw) (select vg1bbababbb vw) = true := by decide +kernel
theorem g1bbababbb : At table 45 26 (13/512) (7/256) r1bbababbb := windowAt SqPack.T5.Cell22.Runs10.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbb hg1bbababbb vg1bbababbb cents1bbababbb
theorem g1bbababb : At table 45 26 (13/512) (7/256) r1bbababb := cutY (region := r1bbababb) g1bbababba g1bbababbb
theorem g1bbabab : At table 45 26 (13/512) (7/256) r1bbabab := cutX (region := r1bbabab) g1bbababa g1bbababb
theorem g1bbaba : At table 45 26 (13/512) (7/256) r1bbaba := cutY (region := r1bbaba) g1bbabaa g1bbabab
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def hg1bbabba : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[]]
noncomputable def vg1bbabba : List (List ℕ) := [[2,0,0,10],[5,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabba : SqPack.T5.Geo22.Saf0cfca0adb6ad1e.fees.valid (13/512) (7/256) r1bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf0cfca0adb6ad1e.valid
theorem cents1bbabba : SqPack.T5.Geo22.Saf0cfca0adb6ad1e.fees.pass 45 26 (select hg1bbabba hw) (select vg1bbabba vw) = true := by decide +kernel
theorem g1bbabba : At table 45 26 (13/512) (7/256) r1bbabba := windowAt SqPack.T5.Cell22.Runs10.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbabba hg1bbabba vg1bbabba cents1bbabba
noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def r1bbabbba : Panel := {r1bbabbb with xr := r1bbabbb.xl.mid r1bbabbb.xr}
noncomputable def hg1bbabbba : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
noncomputable def vg1bbabbba : List (List ℕ) := [[2,1,9,0],[5,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbba : SqPack.T5.Geo22.S54efac75fe1bfa72.fees.valid (13/512) (7/256) r1bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54efac75fe1bfa72.valid
theorem cents1bbabbba : SqPack.T5.Geo22.S54efac75fe1bfa72.fees.pass 45 26 (select hg1bbabbba hw) (select vg1bbabbba vw) = true := by decide +kernel
theorem g1bbabbba : At table 45 26 (13/512) (7/256) r1bbabbba := windowAt SqPack.T5.Cell22.Runs10.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbba hg1bbabbba vg1bbabbba cents1bbabbba
noncomputable def r1bbabbbb : Panel := {r1bbabbb with xl := r1bbabbb.xl.mid r1bbabbb.xr}
noncomputable def hg1bbabbbb : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[]]
noncomputable def vg1bbabbbb : List (List ℕ) := [[2],[5,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1bbabbbb : SqPack.T5.Geo22.S8744eb4742a2b443.fees.valid (13/512) (7/256) r1bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8744eb4742a2b443.valid
theorem cents1bbabbbb : SqPack.T5.Geo22.S8744eb4742a2b443.fees.pass 45 26 (select hg1bbabbbb hw) (select vg1bbabbbb vw) = true := by decide +kernel
theorem g1bbabbbb : At table 45 26 (13/512) (7/256) r1bbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbb hg1bbabbbb vg1bbabbbb cents1bbabbbb
theorem g1bbabbb : At table 45 26 (13/512) (7/256) r1bbabbb := cutX (region := r1bbabbb) g1bbabbba g1bbabbbb
theorem g1bbabb : At table 45 26 (13/512) (7/256) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 45 26 (13/512) (7/256) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 45 26 (13/512) (7/256) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 22 45 26 .left .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbb : Panel := relative .left .middle 0 0
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaaa : Panel := {r1bbbaa with xr := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def hg1bbbaaa : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0],[]]
noncomputable def vg1bbbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1,1,0],[5,0,0,0,0,0],[9,0,0,0],[7,1,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,2,0],[11,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom1bbbaaa : SqPack.T5.Geo22.S60865d662c886bf4.fees.valid (7/256) (1/32) r1bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60865d662c886bf4.valid
theorem cents1bbbaaa : SqPack.T5.Geo22.S60865d662c886bf4.fees.pass 45 26 (select hg1bbbaaa hw) (select vg1bbbaaa vw) = true := by decide +kernel
theorem g1bbbaaa : At table 45 26 (7/256) (1/32) r1bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaa hg1bbbaaa vg1bbbaaa cents1bbbaaa
noncomputable def r1bbbaab : Panel := {r1bbbaa with xl := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def hg1bbbaab : List (List ℕ) := [[],[10,0,1,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0],[]]
noncomputable def vg1bbbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[7,1,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,2,0],[11,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom1bbbaab : SqPack.T5.Geo22.Sa9f0cbff8c99c1a5.fees.valid (7/256) (1/32) r1bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9f0cbff8c99c1a5.valid
theorem cents1bbbaab : SqPack.T5.Geo22.Sa9f0cbff8c99c1a5.fees.pass 45 26 (select hg1bbbaab hw) (select vg1bbbaab vw) = true := by decide +kernel
theorem g1bbbaab : At table 45 26 (7/256) (1/32) r1bbbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaab hg1bbbaab vg1bbbaab cents1bbbaab
theorem g1bbbaa : At table 45 26 (7/256) (1/32) r1bbbaa := cutX (region := r1bbbaa) g1bbbaaa g1bbbaab
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def hg1bbbab : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0],[]]
noncomputable def vg1bbbab : List (List ℕ) := [[1,0,0,0,0,1,0],[5,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,2,0],[11,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbab : SqPack.T5.Geo22.Sc66f362b2ac3fbc7.fees.valid (7/256) (1/32) r1bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc66f362b2ac3fbc7.valid
theorem cents1bbbab : SqPack.T5.Geo22.Sc66f362b2ac3fbc7.fees.pass 45 26 (select hg1bbbab hw) (select vg1bbbab vw) = true := by decide +kernel
theorem g1bbbab : At table 45 26 (7/256) (1/32) r1bbbab := windowAt SqPack.T5.Cell22.Runs10.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbab hg1bbbab vg1bbbab cents1bbbab
theorem g1bbba : At table 45 26 (7/256) (1/32) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbaa : Panel := {r1bbbba with yr := r1bbbba.yl.mid r1bbbba.yr}
noncomputable def hg1bbbbaa : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[]]
noncomputable def vg1bbbbaa : List (List ℕ) := [[1,0,0,0,0,1,6,0,0],[5,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaa : SqPack.T5.Geo22.S543fc2dfdc5bddd8.fees.valid (7/256) (1/32) r1bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S543fc2dfdc5bddd8.valid
theorem cents1bbbbaa : SqPack.T5.Geo22.S543fc2dfdc5bddd8.fees.pass 45 26 (select hg1bbbbaa hw) (select vg1bbbbaa vw) = true := by decide +kernel
theorem g1bbbbaa : At table 45 26 (7/256) (1/32) r1bbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaa hg1bbbbaa vg1bbbbaa cents1bbbbaa
noncomputable def r1bbbbab : Panel := {r1bbbba with yl := r1bbbba.yl.mid r1bbbba.yr}
noncomputable def r1bbbbaba : Panel := {r1bbbbab with xr := r1bbbbab.xl.mid r1bbbbab.xr}
noncomputable def hg1bbbbaba : List (List ℕ) := [[],[10,0,1,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,1,2,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0],[]]
noncomputable def vg1bbbbaba : List (List ℕ) := [[2,1,0,1,0,5,0],[5,0,0,0,0,0],[9,0,0,0],[7,1,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,2,0],[11,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom1bbbbaba : SqPack.T5.Geo22.Sc38e669beae65712.fees.valid (7/256) (1/32) r1bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc38e669beae65712.valid
theorem cents1bbbbaba : SqPack.T5.Geo22.Sc38e669beae65712.fees.pass 45 26 (select hg1bbbbaba hw) (select vg1bbbbaba vw) = true := by decide +kernel
theorem g1bbbbaba : At table 45 26 (7/256) (1/32) r1bbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaba hg1bbbbaba vg1bbbbaba cents1bbbbaba
noncomputable def r1bbbbabb : Panel := {r1bbbbab with xl := r1bbbbab.xl.mid r1bbbbab.xr}
noncomputable def r1bbbbabba : Panel := {r1bbbbabb with xr := r1bbbbabb.xl.mid r1bbbbabb.xr}
noncomputable def hg1bbbbabba : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[]]
noncomputable def vg1bbbbabba : List (List ℕ) := [[2,0,0,0,1,6,0,0],[5,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[11,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom1bbbbabba : SqPack.T5.Geo22.Sb18c167dd8cfa08a.fees.valid (7/256) (1/32) r1bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb18c167dd8cfa08a.valid
theorem cents1bbbbabba : SqPack.T5.Geo22.Sb18c167dd8cfa08a.fees.pass 45 26 (select hg1bbbbabba hw) (select vg1bbbbabba vw) = true := by decide +kernel
theorem g1bbbbabba : At table 45 26 (7/256) (1/32) r1bbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabba hg1bbbbabba vg1bbbbabba cents1bbbbabba
noncomputable def r1bbbbabbb : Panel := {r1bbbbabb with xl := r1bbbbabb.xl.mid r1bbbbabb.xr}
noncomputable def hg1bbbbabbb : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[]]
noncomputable def vg1bbbbabbb : List (List ℕ) := [[2,0,0,9,0,0],[5,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[11,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbb : SqPack.T5.Geo22.Sa9358e85ee716038.fees.valid (7/256) (1/32) r1bbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9358e85ee716038.valid
theorem cents1bbbbabbb : SqPack.T5.Geo22.Sa9358e85ee716038.fees.pass 45 26 (select hg1bbbbabbb hw) (select vg1bbbbabbb vw) = true := by decide +kernel
theorem g1bbbbabbb : At table 45 26 (7/256) (1/32) r1bbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbb hg1bbbbabbb vg1bbbbabbb cents1bbbbabbb
theorem g1bbbbabb : At table 45 26 (7/256) (1/32) r1bbbbabb := cutX (region := r1bbbbabb) g1bbbbabba g1bbbbabbb
theorem g1bbbbab : At table 45 26 (7/256) (1/32) r1bbbbab := cutX (region := r1bbbbab) g1bbbbaba g1bbbbabb
theorem g1bbbba : At table 45 26 (7/256) (1/32) r1bbbba := cutY (region := r1bbbba) g1bbbbaa g1bbbbab
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def hg1bbbbba : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[]]
noncomputable def vg1bbbbba : List (List ℕ) := [[1,0,0,0,10],[5,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbba : SqPack.T5.Geo22.S85ca9ad2f646694c.fees.valid (7/256) (1/32) r1bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85ca9ad2f646694c.valid
theorem cents1bbbbba : SqPack.T5.Geo22.S85ca9ad2f646694c.fees.pass 45 26 (select hg1bbbbba hw) (select vg1bbbbba vw) = true := by decide +kernel
theorem g1bbbbba : At table 45 26 (7/256) (1/32) r1bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbba hg1bbbbba vg1bbbbba cents1bbbbba
noncomputable def r1bbbbbb : Panel := {r1bbbbb with xl := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with xr := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def hg1bbbbbba : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[]]
noncomputable def vg1bbbbbba : List (List ℕ) := [[1,0,0,0,9,0,0],[5,0,0,0,0,0],[9,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbba : SqPack.T5.Geo22.S11d878b9141c7591.fees.valid (7/256) (1/32) r1bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11d878b9141c7591.valid
theorem cents1bbbbbba : SqPack.T5.Geo22.S11d878b9141c7591.fees.pass 45 26 (select hg1bbbbbba hw) (select vg1bbbbbba vw) = true := by decide +kernel
theorem g1bbbbbba : At table 45 26 (7/256) (1/32) r1bbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbba hg1bbbbbba vg1bbbbbba cents1bbbbbba
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with xl := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def hg1bbbbbbb : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
noncomputable def vg1bbbbbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbb : SqPack.T5.Geo22.Sce28ba71f54e0633.fees.valid (7/256) (1/32) r1bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce28ba71f54e0633.valid
theorem cents1bbbbbbb : SqPack.T5.Geo22.Sce28ba71f54e0633.fees.pass 45 26 (select hg1bbbbbbb hw) (select vg1bbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbb : At table 45 26 (7/256) (1/32) r1bbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbb hg1bbbbbbb vg1bbbbbbb cents1bbbbbbb
theorem g1bbbbbb : At table 45 26 (7/256) (1/32) r1bbbbbb := cutX (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 45 26 (7/256) (1/32) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 45 26 (7/256) (1/32) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem g1bbb : At table 45 26 (7/256) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem f1bbb : Paid table 22 45 26 .left .middle (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bbb
theorem f1bb : Paid table 22 45 26 .left .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 22 45 26 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
#print axioms f1b
end SqPack.T5.Cell22.Cut45N26B1
