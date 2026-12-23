import SqPack.T5.Geo22.P00043
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00178
import SqPack.T5.Geo22.P00202
import SqPack.T5.Geo22.P00272
import SqPack.T5.Geo22.P03424
import SqPack.T5.Geo22.P03466
import SqPack.T5.Geo22.P03468
import SqPack.T5.Geo22.P03478
import SqPack.T5.Geo22.P04014
import SqPack.T5.Geo22.P05092
import SqPack.T5.Geo22.P05093
import SqPack.T5.Geo22.P05094
import SqPack.T5.Geo22.P05095
import SqPack.T5.Geo22.P05096
import SqPack.T5.Geo22.P05097
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N15B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N15B0
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aaa : List (List ℕ) := [[],[],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8aaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,1],[9,3],[13,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,8]]
theorem geom8aaa : SqPack.T5.Geo22.S95673f7452580480.fees.valid 0 (1/4096) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95673f7452580480.valid
theorem cents8aaa : SqPack.T5.Geo22.S95673f7452580480.fees.pass 34 15 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 34 15 0 (1/4096) r8aaa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aaba : List (List ℕ) := [[],[],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8aaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,1,0],[7,1],[9,3],[13,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,8,0]]
theorem geom8aaba : SqPack.T5.Geo22.S7f8857fa811ea30a.fees.valid 0 (1/4096) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f8857fa811ea30a.valid
theorem cents8aaba : SqPack.T5.Geo22.S7f8857fa811ea30a.fees.pass 34 15 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 34 15 0 (1/4096) r8aaba := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aabb : List (List ℕ) := [[],[],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8aabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[9,3],[13,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,7,0,0,0,0]]
theorem geom8aabb : SqPack.T5.Geo22.Se1df6cedc133d4dd.fees.valid 0 (1/4096) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1df6cedc133d4dd.valid
theorem cents8aabb : SqPack.T5.Geo22.Se1df6cedc133d4dd.fees.pass 34 15 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 34 15 0 (1/4096) r8aabb := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 34 15 0 (1/4096) r8aab := cutX (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 34 15 0 (1/4096) r8aa := cutX (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def r8abaaa : Panel := {r8abaa with xr := r8abaa.xl.mid r8abaa.xr}
noncomputable def hg8abaaa : List (List ℕ) := [[],[5,0],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8abaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8abaaa : SqPack.T5.Geo22.S6859f2697f9e319a.fees.valid 0 (1/4096) r8abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6859f2697f9e319a.valid
theorem cents8abaaa : SqPack.T5.Geo22.S6859f2697f9e319a.fees.pass 34 15 (select hg8abaaa hw) (select vg8abaaa vw) = true := by decide +kernel
theorem g8abaaa : At table 34 15 0 (1/4096) r8abaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom8abaaa hg8abaaa vg8abaaa cents8abaaa
noncomputable def r8abaab : Panel := {r8abaa with xl := r8abaa.xl.mid r8abaa.xr}
noncomputable def hg8abaab : List (List ℕ) := [[],[],[10,0],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8abaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8abaab : SqPack.T5.Geo22.S05cc85a65c336b3a.fees.valid 0 (1/4096) r8abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05cc85a65c336b3a.valid
theorem cents8abaab : SqPack.T5.Geo22.S05cc85a65c336b3a.fees.pass 34 15 (select hg8abaab hw) (select vg8abaab vw) = true := by decide +kernel
theorem g8abaab : At table 34 15 0 (1/4096) r8abaab := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom8abaab hg8abaab vg8abaab cents8abaab
theorem g8abaa : At table 34 15 0 (1/4096) r8abaa := cutX (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abab : List (List ℕ) := [[],[],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8abab : List (List ℕ) := [[],[1,0,7,0,0,0,0,2,0,0],[6,0,1],[9,3],[13,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,7,0,0,0,0,0,0]]
theorem geom8abab : SqPack.T5.Geo22.S541660eefc3032d9.fees.valid 0 (1/4096) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S541660eefc3032d9.valid
theorem cents8abab : SqPack.T5.Geo22.S541660eefc3032d9.fees.pass 34 15 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 34 15 0 (1/4096) r8abab := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 34 15 0 (1/4096) r8aba := cutX (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[5,0],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[12]]
noncomputable def vg8abb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,3,0,0,0],[15,0,0,0],[13,0,0,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8abb : SqPack.T5.Geo22.S588facea1159efdb.fees.valid 0 (1/4096) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S588facea1159efdb.valid
theorem cents8abb : SqPack.T5.Geo22.S588facea1159efdb.fees.pass 34 15 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 34 15 0 (1/4096) r8abb := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 34 15 0 (1/4096) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 34 15 0 (1/4096) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 22 34 15 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baaa : List (List ℕ) := [[],[],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8baaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,1],[9,3],[13,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,8]]
theorem geom8baaa : SqPack.T5.Geo22.S25abaffce29b447a.fees.valid (1/4096) (1/1024) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25abaffce29b447a.valid
theorem cents8baaa : SqPack.T5.Geo22.S25abaffce29b447a.fees.pass 34 15 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 34 15 (1/4096) (1/1024) r8baaa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaba : Panel := {r8baab with xr := r8baab.xl.mid r8baab.xr}
noncomputable def hg8baaba : List (List ℕ) := [[],[],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8baaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,1,0],[7,1],[9,3],[13,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,8,0]]
theorem geom8baaba : SqPack.T5.Geo22.S72fd62031debcb62.fees.valid (1/4096) (1/1024) r8baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72fd62031debcb62.valid
theorem cents8baaba : SqPack.T5.Geo22.S72fd62031debcb62.fees.pass 34 15 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
theorem g8baaba : At table 34 15 (1/4096) (1/1024) r8baaba := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
noncomputable def r8baabb : Panel := {r8baab with xl := r8baab.xl.mid r8baab.xr}
noncomputable def hg8baabb : List (List ℕ) := [[],[],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8baabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[13,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,8,0,0,0]]
theorem geom8baabb : SqPack.T5.Geo22.Sa8683555b972d199.fees.valid (1/4096) (1/1024) r8baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8683555b972d199.valid
theorem cents8baabb : SqPack.T5.Geo22.Sa8683555b972d199.fees.pass 34 15 (select hg8baabb hw) (select vg8baabb vw) = true := by decide +kernel
theorem g8baabb : At table 34 15 (1/4096) (1/1024) r8baabb := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom8baabb hg8baabb vg8baabb cents8baabb
theorem g8baab : At table 34 15 (1/4096) (1/1024) r8baab := cutX (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 34 15 (1/4096) (1/1024) r8baa := cutX (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def r8babaa : Panel := {r8baba with xr := r8baba.xl.mid r8baba.xr}
noncomputable def r8babaaa : Panel := {r8babaa with xr := r8babaa.xl.mid r8babaa.xr}
noncomputable def hg8babaaa : List (List ℕ) := [[],[5,0],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8babaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8babaaa : SqPack.T5.Geo22.Sfe67a332f865a76d.fees.valid (1/4096) (1/1024) r8babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe67a332f865a76d.valid
theorem cents8babaaa : SqPack.T5.Geo22.Sfe67a332f865a76d.fees.pass 34 15 (select hg8babaaa hw) (select vg8babaaa vw) = true := by decide +kernel
theorem g8babaaa : At table 34 15 (1/4096) (1/1024) r8babaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom8babaaa hg8babaaa vg8babaaa cents8babaaa
noncomputable def r8babaab : Panel := {r8babaa with xl := r8babaa.xl.mid r8babaa.xr}
noncomputable def hg8babaab : List (List ℕ) := [[],[],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8babaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8babaab : SqPack.T5.Geo22.S13a62c166a774ddd.fees.valid (1/4096) (1/1024) r8babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13a62c166a774ddd.valid
theorem cents8babaab : SqPack.T5.Geo22.S13a62c166a774ddd.fees.pass 34 15 (select hg8babaab hw) (select vg8babaab vw) = true := by decide +kernel
theorem g8babaab : At table 34 15 (1/4096) (1/1024) r8babaab := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom8babaab hg8babaab vg8babaab cents8babaab
theorem g8babaa : At table 34 15 (1/4096) (1/1024) r8babaa := cutX (region := r8babaa) g8babaaa g8babaab
noncomputable def r8babab : Panel := {r8baba with xl := r8baba.xl.mid r8baba.xr}
noncomputable def hg8babab : List (List ℕ) := [[],[],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8babab : List (List ℕ) := [[],[1,0,7,0,0,0,0,2,0,0],[6,0,1],[9,3],[13,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,7,0,0,0,0,0,0]]
theorem geom8babab : SqPack.T5.Geo22.Sb9d56e02ab4531a6.fees.valid (1/4096) (1/1024) r8babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9d56e02ab4531a6.valid
theorem cents8babab : SqPack.T5.Geo22.Sb9d56e02ab4531a6.fees.pass 34 15 (select hg8babab hw) (select vg8babab vw) = true := by decide +kernel
theorem g8babab : At table 34 15 (1/4096) (1/1024) r8babab := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom8babab hg8babab vg8babab cents8babab
theorem g8baba : At table 34 15 (1/4096) (1/1024) r8baba := cutX (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def hg8babb : List (List ℕ) := [[],[5,0],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2]]
noncomputable def vg8babb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,9,0,0,0],[10,3,0,0,0],[15,0,0,0],[13,0,0,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8babb : SqPack.T5.Geo22.Sfebab2a101a9f41d.fees.valid (1/4096) (1/1024) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfebab2a101a9f41d.valid
theorem cents8babb : SqPack.T5.Geo22.Sfebab2a101a9f41d.fees.pass 34 15 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 34 15 (1/4096) (1/1024) r8babb := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 34 15 (1/4096) (1/1024) r8bab := cutY (region := r8bab) g8baba g8babb
theorem g8ba : At table 34 15 (1/4096) (1/1024) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 22 34 15 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[6],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,8]]
theorem geom8bbaa : SqPack.T5.Geo22.S8c2140e60485ddaa.fees.valid (1/1024) (1/128) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c2140e60485ddaa.valid
theorem cents8bbaa : SqPack.T5.Geo22.S8c2140e60485ddaa.fees.pass 34 15 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 34 15 (1/1024) (1/128) r8bbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaba : Panel := {r8bbab with xr := r8bbab.xl.mid r8bbab.xr}
noncomputable def hg8bbaba : List (List ℕ) := [[],[],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,7,0,0]]
theorem geom8bbaba : SqPack.T5.Geo22.S23664cac13da9440.fees.valid (1/1024) (1/128) r8bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23664cac13da9440.valid
theorem cents8bbaba : SqPack.T5.Geo22.S23664cac13da9440.fees.pass 34 15 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
theorem g8bbaba : At table 34 15 (1/1024) (1/128) r8bbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
noncomputable def r8bbabb : Panel := {r8bbab with xl := r8bbab.xl.mid r8bbab.xr}
noncomputable def hg8bbabb : List (List ℕ) := [[],[5,0],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbabb : SqPack.T5.Geo22.S581a7e55ab1526e0.fees.valid (1/1024) (1/128) r8bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S581a7e55ab1526e0.valid
theorem cents8bbabb : SqPack.T5.Geo22.S581a7e55ab1526e0.fees.pass 34 15 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
theorem g8bbabb : At table 34 15 (1/1024) (1/128) r8bbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
theorem g8bbab : At table 34 15 (1/1024) (1/128) r8bbab := cutX (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 34 15 (1/1024) (1/128) r8bba := cutX (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with yr := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def r8bbbaaaa : Panel := {r8bbbaaa with xr := r8bbbaaa.xl.mid r8bbbaaa.xr}
noncomputable def hg8bbbaaaa : List (List ℕ) := [[],[5,0],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,9,0,0,0],[10,3,0,0,0],[15,0,0,0],[13,0,0,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbaaaa : SqPack.T5.Geo22.S64197b41b17daaaf.fees.valid (1/1024) (1/128) r8bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64197b41b17daaaf.valid
theorem cents8bbbaaaa : SqPack.T5.Geo22.S64197b41b17daaaf.fees.pass 34 15 (select hg8bbbaaaa hw) (select vg8bbbaaaa vw) = true := by decide +kernel
theorem g8bbbaaaa : At table 34 15 (1/1024) (1/128) r8bbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaa hg8bbbaaaa vg8bbbaaaa cents8bbbaaaa
noncomputable def r8bbbaaab : Panel := {r8bbbaaa with xl := r8bbbaaa.xl.mid r8bbbaaa.xr}
noncomputable def r8bbbaaaba : Panel := {r8bbbaaab with xr := r8bbbaaab.xl.mid r8bbbaaab.xr}
noncomputable def hg8bbbaaaba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12]]
noncomputable def vg8bbbaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,9,0,0,0],[10,3,0,0,0],[15,0,0,0],[13,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbaaaba : SqPack.T5.Geo22.Sc718ab9056b899ce.fees.valid (1/1024) (1/128) r8bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc718ab9056b899ce.valid
theorem cents8bbbaaaba : SqPack.T5.Geo22.Sc718ab9056b899ce.fees.pass 34 15 (select hg8bbbaaaba hw) (select vg8bbbaaaba vw) = true := by decide +kernel
theorem g8bbbaaaba : At table 34 15 (1/1024) (1/128) r8bbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaba hg8bbbaaaba vg8bbbaaaba cents8bbbaaaba
noncomputable def r8bbbaaabb : Panel := {r8bbbaaab with xl := r8bbbaaab.xl.mid r8bbbaaab.xr}
noncomputable def r8bbbaaabba : Panel := {r8bbbaaabb with xr := r8bbbaaabb.xl.mid r8bbbaaabb.xr}
noncomputable def hg8bbbaaabba : List (List ℕ) := [[],[5,0,2],[7,2,0],[7,0,0],[14,0,0],[10,1,0,3,0,0],[4,3,3,0,0],[8,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12]]
noncomputable def vg8bbbaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,6,0,0,0,0,0],[3,0,5,2,0,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbaaabba : SqPack.T5.Geo22.S7592853f5639e193.fees.valid (1/1024) (1/128) r8bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7592853f5639e193.valid
theorem cents8bbbaaabba : SqPack.T5.Geo22.S7592853f5639e193.fees.pass 34 15 (select hg8bbbaaabba hw) (select vg8bbbaaabba vw) = true := by decide +kernel
theorem g8bbbaaabba : At table 34 15 (1/1024) (1/128) r8bbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabba hg8bbbaaabba vg8bbbaaabba cents8bbbaaabba
noncomputable def r8bbbaaabbb : Panel := {r8bbbaaabb with xl := r8bbbaaabb.xl.mid r8bbbaaabb.xr}
noncomputable def hg8bbbaaabbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[14,0,0],[10,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12]]
noncomputable def vg8bbbaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,8,0,0,0,0],[10,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8bbbaaabbb : SqPack.T5.Geo22.S4bf322f29ceffabb.fees.valid (1/1024) (1/128) r8bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bf322f29ceffabb.valid
theorem cents8bbbaaabbb : SqPack.T5.Geo22.S4bf322f29ceffabb.fees.pass 34 15 (select hg8bbbaaabbb hw) (select vg8bbbaaabbb vw) = true := by decide +kernel
theorem g8bbbaaabbb : At table 34 15 (1/1024) (1/128) r8bbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbb hg8bbbaaabbb vg8bbbaaabbb cents8bbbaaabbb
theorem g8bbbaaabb : At table 34 15 (1/1024) (1/128) r8bbbaaabb := cutX (region := r8bbbaaabb) g8bbbaaabba g8bbbaaabbb
theorem g8bbbaaab : At table 34 15 (1/1024) (1/128) r8bbbaaab := cutX (region := r8bbbaaab) g8bbbaaaba g8bbbaaabb
theorem g8bbbaaa : At table 34 15 (1/1024) (1/128) r8bbbaaa := cutX (region := r8bbbaaa) g8bbbaaaa g8bbbaaab
noncomputable def r8bbbaab : Panel := {r8bbbaa with yl := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def hg8bbbaab : List (List ℕ) := [[],[5,0],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2]]
noncomputable def vg8bbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbaab : SqPack.T5.Geo22.S017b9bf59b0853db.fees.valid (1/1024) (1/128) r8bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S017b9bf59b0853db.valid
theorem cents8bbbaab : SqPack.T5.Geo22.S017b9bf59b0853db.fees.pass 34 15 (select hg8bbbaab hw) (select vg8bbbaab vw) = true := by decide +kernel
theorem g8bbbaab : At table 34 15 (1/1024) (1/128) r8bbbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaab hg8bbbaab vg8bbbaab cents8bbbaab
theorem g8bbbaa : At table 34 15 (1/1024) (1/128) r8bbbaa := cutY (region := r8bbbaa) g8bbbaaa g8bbbaab
noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
noncomputable def hg8bbbab : List (List ℕ) := [[],[5,3],[10,0],[7,0,0],[15,0],[10,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12]]
noncomputable def vg8bbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,8,0,0,0,0],[10,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8bbbab : SqPack.T5.Geo22.S4d1f121bd5dcaa69.fees.valid (1/1024) (1/128) r8bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d1f121bd5dcaa69.valid
theorem cents8bbbab : SqPack.T5.Geo22.S4d1f121bd5dcaa69.fees.pass 34 15 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
theorem g8bbbab : At table 34 15 (1/1024) (1/128) r8bbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
theorem g8bbba : At table 34 15 (1/1024) (1/128) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[6],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,2,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8bbbb : SqPack.T5.Geo22.S9a92ee6ca3b34393.fees.valid (1/1024) (1/128) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a92ee6ca3b34393.valid
theorem cents8bbbb : SqPack.T5.Geo22.S9a92ee6ca3b34393.fees.pass 34 15 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 34 15 (1/1024) (1/128) r8bbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 34 15 (1/1024) (1/128) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 34 15 (1/1024) (1/128) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 22 34 15 .right .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 22 34 15 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 34 15 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell22.Cut34N15B0
