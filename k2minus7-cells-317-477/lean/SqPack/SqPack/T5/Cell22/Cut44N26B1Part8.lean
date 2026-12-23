import SqPack.T5.Geo22.P00065
import SqPack.T5.Geo22.P00076
import SqPack.T5.Geo22.P00081
import SqPack.T5.Geo22.P00082
import SqPack.T5.Geo22.P00224
import SqPack.T5.Geo22.P00253
import SqPack.T5.Geo22.P06758
import SqPack.T5.Geo22.P07145
import SqPack.T5.Geo22.P07172
import SqPack.T5.Geo22.P07400
import SqPack.T5.Geo22.P07406
import SqPack.T5.Geo22.P07410
import SqPack.T5.Geo22.P07629
import SqPack.T5.Geo22.P07630
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut44N26B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut44N26B1
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[10,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[18]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,0,0],[9,0,0,0],[7,1,0,0,0,0,0,0,0,0],[8,1,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,1]]
theorem geom8aaaa : SqPack.T5.Geo22.S0f6472f38f46ae73.fees.valid (1/128) (5/256) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f6472f38f46ae73.valid
theorem cents8aaaa : SqPack.T5.Geo22.S0f6472f38f46ae73.fees.pass 44 26 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 44 26 (1/128) (5/256) r8aaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
noncomputable def hg8aaab : List (List ℕ) := [[],[10,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[11,1,2,0,0]]
noncomputable def vg8aaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,0,0],[9,0,0,0],[5,1,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,4],[7,0,0,0,0,0,0,0,0,0],[1,0,0,1]]
theorem geom8aaab : SqPack.T5.Geo22.S058348c6afc6dfd9.fees.valid (1/128) (5/256) r8aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S058348c6afc6dfd9.valid
theorem cents8aaab : SqPack.T5.Geo22.S058348c6afc6dfd9.fees.pass 44 26 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
theorem g8aaab : At table 44 26 (1/128) (5/256) r8aaab := windowAt SqPack.T5.Cell22.Runs10.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
theorem g8aaa : At table 44 26 (1/128) (5/256) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
noncomputable def r8aabaa : Panel := {r8aaba with xr := r8aaba.xl.mid r8aaba.xr}
noncomputable def hg8aabaa : List (List ℕ) := [[],[10,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0],[]]
noncomputable def vg8aabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,0,0],[9,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[11,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,2,1]]
theorem geom8aabaa : SqPack.T5.Geo22.Sc2022932d1769713.fees.valid (1/128) (5/256) r8aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2022932d1769713.valid
theorem cents8aabaa : SqPack.T5.Geo22.Sc2022932d1769713.fees.pass 44 26 (select hg8aabaa hw) (select vg8aabaa vw) = true := by decide +kernel
theorem g8aabaa : At table 44 26 (1/128) (5/256) r8aabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom8aabaa hg8aabaa vg8aabaa cents8aabaa
noncomputable def r8aabab : Panel := {r8aaba with xl := r8aaba.xl.mid r8aaba.xr}
noncomputable def hg8aabab : List (List ℕ) := [[],[10,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[]]
noncomputable def vg8aabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,0,0],[9,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,2]]
theorem geom8aabab : SqPack.T5.Geo22.Sff3860a29bab1f24.fees.valid (1/128) (5/256) r8aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff3860a29bab1f24.valid
theorem cents8aabab : SqPack.T5.Geo22.Sff3860a29bab1f24.fees.pass 44 26 (select hg8aabab hw) (select vg8aabab vw) = true := by decide +kernel
theorem g8aabab : At table 44 26 (1/128) (5/256) r8aabab := windowAt SqPack.T5.Cell22.Runs10.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom8aabab hg8aabab vg8aabab cents8aabab
theorem g8aaba : At table 44 26 (1/128) (5/256) r8aaba := cutX (region := r8aaba) g8aabaa g8aabab
noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
noncomputable def r8aabba : Panel := {r8aabb with yr := r8aabb.yl.mid r8aabb.yr}
noncomputable def hg8aabba : List (List ℕ) := [[],[10,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,2,0,0]]
noncomputable def vg8aabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,0,0],[9,0,0,0],[5,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1]]
theorem geom8aabba : SqPack.T5.Geo22.Sdbc98b483c7dbe55.fees.valid (1/128) (5/256) r8aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbc98b483c7dbe55.valid
theorem cents8aabba : SqPack.T5.Geo22.Sdbc98b483c7dbe55.fees.pass 44 26 (select hg8aabba hw) (select vg8aabba vw) = true := by decide +kernel
theorem g8aabba : At table 44 26 (1/128) (5/256) r8aabba := windowAt SqPack.T5.Cell22.Runs10.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom8aabba hg8aabba vg8aabba cents8aabba
noncomputable def r8aabbb : Panel := {r8aabb with yl := r8aabb.yl.mid r8aabb.yr}
noncomputable def hg8aabbb : List (List ℕ) := [[],[10,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[13,0,1,0,0]]
noncomputable def vg8aabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,0,0],[9,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[11,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,1,1]]
theorem geom8aabbb : SqPack.T5.Geo22.S66e705fe8314f9de.fees.valid (1/128) (5/256) r8aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66e705fe8314f9de.valid
theorem cents8aabbb : SqPack.T5.Geo22.S66e705fe8314f9de.fees.pass 44 26 (select hg8aabbb hw) (select vg8aabbb vw) = true := by decide +kernel
theorem g8aabbb : At table 44 26 (1/128) (5/256) r8aabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom8aabbb hg8aabbb vg8aabbb cents8aabbb
theorem g8aabb : At table 44 26 (1/128) (5/256) r8aabb := cutY (region := r8aabb) g8aabba g8aabbb
theorem g8aab : At table 44 26 (1/128) (5/256) r8aab := cutY (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 44 26 (1/128) (5/256) r8aa := cutX (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abaa : List (List ℕ) := [[],[8,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0],[18]]
noncomputable def vg8abaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[8,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
theorem geom8abaa : SqPack.T5.Geo22.Sb8764566ed066e7e.fees.valid (1/128) (5/256) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8764566ed066e7e.valid
theorem cents8abaa : SqPack.T5.Geo22.Sb8764566ed066e7e.fees.pass 44 26 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 44 26 (1/128) (5/256) r8abaa := windowAt SqPack.T5.Cell22.Runs10.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abab : List (List ℕ) := [[],[8,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8abab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[8,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
theorem geom8abab : SqPack.T5.Geo22.S8f86587dccfcdd06.fees.valid (1/128) (5/256) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f86587dccfcdd06.valid
theorem cents8abab : SqPack.T5.Geo22.S8f86587dccfcdd06.fees.pass 44 26 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 44 26 (1/128) (5/256) r8abab := windowAt SqPack.T5.Cell22.Runs10.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 44 26 (1/128) (5/256) r8aba := cutX (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
noncomputable def r8abbaa : Panel := {r8abba with xr := r8abba.xl.mid r8abba.xr}
noncomputable def hg8abbaa : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[18]]
noncomputable def vg8abbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,0,0],[9,0,0,0],[7,1,0,0,0,0,0,0,0,0],[8,1,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0]]
theorem geom8abbaa : SqPack.T5.Geo22.S0ca3fbbac3134f45.fees.valid (1/128) (5/256) r8abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ca3fbbac3134f45.valid
theorem cents8abbaa : SqPack.T5.Geo22.S0ca3fbbac3134f45.fees.pass 44 26 (select hg8abbaa hw) (select vg8abbaa vw) = true := by decide +kernel
theorem g8abbaa : At table 44 26 (1/128) (5/256) r8abbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom8abbaa hg8abbaa vg8abbaa cents8abbaa
noncomputable def r8abbab : Panel := {r8abba with xl := r8abba.xl.mid r8abba.xr}
noncomputable def hg8abbab : List (List ℕ) := [[],[10,0,1,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,2,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0],[]]
noncomputable def vg8abbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,0,0],[9,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,2,0],[11,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,1,0,0,0,0,0,0]]
theorem geom8abbab : SqPack.T5.Geo22.S9cbf1a250c034f06.fees.valid (1/128) (5/256) r8abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cbf1a250c034f06.valid
theorem cents8abbab : SqPack.T5.Geo22.S9cbf1a250c034f06.fees.pass 44 26 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
theorem g8abbab : At table 44 26 (1/128) (5/256) r8abbab := windowAt SqPack.T5.Cell22.Runs10.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
theorem g8abba : At table 44 26 (1/128) (5/256) r8abba := cutX (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
noncomputable def hg8abbb : List (List ℕ) := [[],[10,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0],[13,2,0,0]]
noncomputable def vg8abbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,0,0],[9,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[11,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,1,0,0,0,0,0,0]]
theorem geom8abbb : SqPack.T5.Geo22.S03b9db364bb5e2c8.fees.valid (1/128) (5/256) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03b9db364bb5e2c8.valid
theorem cents8abbb : SqPack.T5.Geo22.S03b9db364bb5e2c8.fees.pass 44 26 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 44 26 (1/128) (5/256) r8abbb := windowAt SqPack.T5.Cell22.Runs10.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 44 26 (1/128) (5/256) r8abb := cutY (region := r8abb) g8abba g8abbb
theorem g8ab : At table 44 26 (1/128) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
theorem g8a : At table 44 26 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 22 44 26 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baaa : List (List ℕ) := [[],[10,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,1],[13,4]]
noncomputable def vg8baaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,0,0],[9,0,0,0],[7,1,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[11,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[2,0,1]]
theorem geom8baaa : SqPack.T5.Geo22.S4509e32e64819e61.fees.valid (5/256) (13/512) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4509e32e64819e61.valid
theorem cents8baaa : SqPack.T5.Geo22.S4509e32e64819e61.fees.pass 44 26 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 44 26 (5/256) (13/512) r8baaa := windowAt SqPack.T5.Cell22.Runs10.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baab : List (List ℕ) := [[],[10,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0],[13,4]]
noncomputable def vg8baab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[11,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,1,1]]
theorem geom8baab : SqPack.T5.Geo22.S38581d9774d60f28.fees.valid (5/256) (13/512) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38581d9774d60f28.valid
theorem cents8baab : SqPack.T5.Geo22.S38581d9774d60f28.fees.pass 44 26 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 44 26 (5/256) (13/512) r8baab := windowAt SqPack.T5.Cell22.Runs10.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 44 26 (5/256) (13/512) r8baa := cutX (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def hg8baba : List (List ℕ) := [[],[8,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,4]]
noncomputable def vg8baba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[9,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
theorem geom8baba : SqPack.T5.Geo22.Sd28b97b82edd2a2f.fees.valid (5/256) (13/512) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd28b97b82edd2a2f.valid
theorem cents8baba : SqPack.T5.Geo22.Sd28b97b82edd2a2f.fees.pass 44 26 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 44 26 (5/256) (13/512) r8baba := windowAt SqPack.T5.Cell22.Runs10.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def hg8babb : List (List ℕ) := [[],[10,0,2],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[17,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,0,0,0,0],[9,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,1,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,1,1,0,0,0,0,0,0]]
theorem geom8babb : SqPack.T5.Geo22.Sbaaff74745179bd0.fees.valid (5/256) (13/512) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaaff74745179bd0.valid
theorem cents8babb : SqPack.T5.Geo22.Sbaaff74745179bd0.fees.pass 44 26 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 44 26 (5/256) (13/512) r8babb := windowAt SqPack.T5.Cell22.Runs10.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 44 26 (5/256) (13/512) r8bab := cutX (region := r8bab) g8baba g8babb
theorem g8ba : At table 44 26 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 22 44 26 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[10,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,1],[13,4]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[11,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[2,0,1]]
theorem geom8bbaa : SqPack.T5.Geo22.Se9462b9f97a97331.fees.valid (13/512) (1/32) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9462b9f97a97331.valid
theorem cents8bbaa : SqPack.T5.Geo22.Se9462b9f97a97331.fees.pass 44 26 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 44 26 (13/512) (1/32) r8bbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbab : List (List ℕ) := [[],[10,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0],[13,4]]
noncomputable def vg8bbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[11,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,1,1]]
theorem geom8bbab : SqPack.T5.Geo22.Sb8146c0090877f32.fees.valid (13/512) (1/32) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8146c0090877f32.valid
theorem cents8bbab : SqPack.T5.Geo22.Sb8146c0090877f32.fees.pass 44 26 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 44 26 (13/512) (1/32) r8bbab := windowAt SqPack.T5.Cell22.Runs10.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 44 26 (13/512) (1/32) r8bba := cutX (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbba : List (List ℕ) := [[],[10,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[13,4]]
noncomputable def vg8bbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[11,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0]]
theorem geom8bbba : SqPack.T5.Geo22.S46722690e4a59fa2.fees.valid (13/512) (1/32) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46722690e4a59fa2.valid
theorem cents8bbba : SqPack.T5.Geo22.S46722690e4a59fa2.fees.pass 44 26 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 44 26 (13/512) (1/32) r8bbba := windowAt SqPack.T5.Cell22.Runs10.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[10,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0],[18]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,0,0],[9,0,0,0],[7,1,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[11,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,1,1,0,0,0,0,0,0]]
theorem geom8bbbb : SqPack.T5.Geo22.S419ebd8acb17c840.fees.valid (13/512) (1/32) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S419ebd8acb17c840.valid
theorem cents8bbbb : SqPack.T5.Geo22.S419ebd8acb17c840.fees.pass 44 26 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 44 26 (13/512) (1/32) r8bbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 26 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 44 26 (13/512) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 44 26 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 22 44 26 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 22 44 26 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 44 26 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell22.Cut44N26B1
