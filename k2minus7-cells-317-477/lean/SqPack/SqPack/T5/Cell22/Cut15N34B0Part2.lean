import SqPack.T5.Geo22.P00020
import SqPack.T5.Geo22.P00024
import SqPack.T5.Geo22.P00028
import SqPack.T5.Geo22.P00047
import SqPack.T5.Geo22.P00064
import SqPack.T5.Geo22.P00067
import SqPack.T5.Geo22.P00085
import SqPack.T5.Geo22.P00090
import SqPack.T5.Geo22.P00154
import SqPack.T5.Geo22.P00158
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00193
import SqPack.T5.Geo22.P00203
import SqPack.T5.Geo22.P00204
import SqPack.T5.Geo22.P00264
import SqPack.T5.Geo22.P00269
import SqPack.T5.Geo22.P00270
import SqPack.T5.Geo22.P00272
import SqPack.T5.Geo22.P00279
import SqPack.T5.Geo22.P00297
import SqPack.T5.Geo22.P03670
import SqPack.T5.Geo22.P03679
import SqPack.T5.Geo22.P03684
import SqPack.T5.Geo22.P03732
import SqPack.T5.Geo22.P03733
import SqPack.T5.Geo22.P03734
import SqPack.T5.Geo22.P03735
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N34B0
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2aaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Geo22.S77540c6527bcc003.fees.valid 0 (1/4096) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77540c6527bcc003.valid
theorem cents2aaa : SqPack.T5.Geo22.S77540c6527bcc003.fees.pass 15 34 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 15 34 0 (1/4096) r2aaa := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def hg2aabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2aabaa : List (List ℕ) := [[2,0,0,0,4,0,1,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaa : SqPack.T5.Geo22.S14d75c06b8be23e2.fees.valid 0 (1/4096) r2aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14d75c06b8be23e2.valid
theorem cents2aabaa : SqPack.T5.Geo22.S14d75c06b8be23e2.fees.pass 15 34 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
theorem g2aabaa : At table 15 34 0 (1/4096) r2aabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def hg2aabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg2aabab : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabab : SqPack.T5.Geo22.S0c74df9271288473.fees.valid 0 (1/4096) r2aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c74df9271288473.valid
theorem cents2aabab : SqPack.T5.Geo22.S0c74df9271288473.fees.pass 15 34 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
theorem g2aabab : At table 15 34 0 (1/4096) r2aabab := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
theorem g2aaba : At table 15 34 0 (1/4096) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
noncomputable def hg2aabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2aabba : List (List ℕ) := [[2,0,0,0,4,0,1,0,0,0,0],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabba : SqPack.T5.Geo22.Sd3e2f0884d8a22a6.fees.valid 0 (1/4096) r2aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3e2f0884d8a22a6.valid
theorem cents2aabba : SqPack.T5.Geo22.Sd3e2f0884d8a22a6.fees.pass 15 34 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
theorem g2aabba : At table 15 34 0 (1/4096) r2aabba := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
noncomputable def hg2aabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg2aabbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbb : SqPack.T5.Geo22.S6e4033d2f7f85653.fees.valid 0 (1/4096) r2aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e4033d2f7f85653.valid
theorem cents2aabbb : SqPack.T5.Geo22.S6e4033d2f7f85653.fees.pass 15 34 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
theorem g2aabbb : At table 15 34 0 (1/4096) r2aabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
theorem g2aabb : At table 15 34 0 (1/4096) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 15 34 0 (1/4096) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 15 34 0 (1/4096) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[3,1,4,0,1],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Geo22.Sa66630652171ff56.fees.valid 0 (1/4096) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa66630652171ff56.valid
theorem cents2aba : SqPack.T5.Geo22.Sa66630652171ff56.fees.pass 15 34 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 15 34 0 (1/4096) r2aba := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def hg2abbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2abbaa : List (List ℕ) := [[2,0,0,0,4,0,1],[9],[10,0],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaa : SqPack.T5.Geo22.S8446bdf10a386fe4.fees.valid 0 (1/4096) r2abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8446bdf10a386fe4.valid
theorem cents2abbaa : SqPack.T5.Geo22.S8446bdf10a386fe4.fees.pass 15 34 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
theorem g2abbaa : At table 15 34 0 (1/4096) r2abbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def hg2abbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg2abbab : List (List ℕ) := [[2,0,0,0,4,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbab : SqPack.T5.Geo22.S4a48c4018810db62.fees.valid 0 (1/4096) r2abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a48c4018810db62.valid
theorem cents2abbab : SqPack.T5.Geo22.S4a48c4018810db62.fees.pass 15 34 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
theorem g2abbab : At table 15 34 0 (1/4096) r2abbab := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
theorem g2abba : At table 15 34 0 (1/4096) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
noncomputable def hg2abbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2abbba : List (List ℕ) := [[3,0,0,4,0],[9],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbba : SqPack.T5.Geo22.Sb472d120d4549e4b.fees.valid 0 (1/4096) r2abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb472d120d4549e4b.valid
theorem cents2abbba : SqPack.T5.Geo22.Sb472d120d4549e4b.fees.pass 15 34 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
theorem g2abbba : At table 15 34 0 (1/4096) r2abbba := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
noncomputable def hg2abbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg2abbbb : List (List ℕ) := [[2,0,0,0,4,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbb : SqPack.T5.Geo22.Scb1951ddc275451c.fees.valid 0 (1/4096) r2abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb1951ddc275451c.valid
theorem cents2abbbb : SqPack.T5.Geo22.Scb1951ddc275451c.fees.pass 15 34 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
theorem g2abbbb : At table 15 34 0 (1/4096) r2abbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
theorem g2abbb : At table 15 34 0 (1/4096) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 15 34 0 (1/4096) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem g2ab : At table 15 34 0 (1/4096) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 15 34 0 (1/4096) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 15 34 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2baaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Geo22.S546ca89434ab4ec0.fees.valid (1/4096) (1/1024) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S546ca89434ab4ec0.valid
theorem cents2baaa : SqPack.T5.Geo22.S546ca89434ab4ec0.fees.pass 15 34 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 15 34 (1/4096) (1/1024) r2baaa := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaba : Panel := {r2baab with xr := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabaa : Panel := {r2baaba with yr := r2baaba.yl.mid r2baaba.yr}
noncomputable def hg2baabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2baabaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaa : SqPack.T5.Geo22.S0bbe7296cb486041.fees.valid (1/4096) (1/1024) r2baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bbe7296cb486041.valid
theorem cents2baabaa : SqPack.T5.Geo22.S0bbe7296cb486041.fees.pass 15 34 (select hg2baabaa hw) (select vg2baabaa vw) = true := by decide +kernel
theorem g2baabaa : At table 15 34 (1/4096) (1/1024) r2baabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2baabaa hg2baabaa vg2baabaa cents2baabaa
noncomputable def r2baabab : Panel := {r2baaba with yl := r2baaba.yl.mid r2baaba.yr}
noncomputable def hg2baabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg2baabab : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabab : SqPack.T5.Geo22.Sbcaeb8faa9ca1ed9.fees.valid (1/4096) (1/1024) r2baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcaeb8faa9ca1ed9.valid
theorem cents2baabab : SqPack.T5.Geo22.Sbcaeb8faa9ca1ed9.fees.pass 15 34 (select hg2baabab hw) (select vg2baabab vw) = true := by decide +kernel
theorem g2baabab : At table 15 34 (1/4096) (1/1024) r2baabab := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2baabab hg2baabab vg2baabab cents2baabab
theorem g2baaba : At table 15 34 (1/4096) (1/1024) r2baaba := cutY (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with xl := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabba : Panel := {r2baabb with yr := r2baabb.yl.mid r2baabb.yr}
noncomputable def hg2baabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2baabba : List (List ℕ) := [[2,0,0,0,4,0,1,0,0,0,0],[9],[10,0],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabba : SqPack.T5.Geo22.Sccc26188399f71f7.fees.valid (1/4096) (1/1024) r2baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccc26188399f71f7.valid
theorem cents2baabba : SqPack.T5.Geo22.Sccc26188399f71f7.fees.pass 15 34 (select hg2baabba hw) (select vg2baabba vw) = true := by decide +kernel
theorem g2baabba : At table 15 34 (1/4096) (1/1024) r2baabba := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2baabba hg2baabba vg2baabba cents2baabba
noncomputable def r2baabbb : Panel := {r2baabb with yl := r2baabb.yl.mid r2baabb.yr}
noncomputable def hg2baabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg2baabbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[6,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbb : SqPack.T5.Geo22.Sd06a743a6e8628fd.fees.valid (1/4096) (1/1024) r2baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd06a743a6e8628fd.valid
theorem cents2baabbb : SqPack.T5.Geo22.Sd06a743a6e8628fd.fees.pass 15 34 (select hg2baabbb hw) (select vg2baabbb vw) = true := by decide +kernel
theorem g2baabbb : At table 15 34 (1/4096) (1/1024) r2baabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2baabbb hg2baabbb vg2baabbb cents2baabbb
theorem g2baabb : At table 15 34 (1/4096) (1/1024) r2baabb := cutY (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 15 34 (1/4096) (1/1024) r2baab := cutX (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 15 34 (1/4096) (1/1024) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def hg2baba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2baba : List (List ℕ) := [[3,1,4,0,1],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baba : SqPack.T5.Geo22.S073d0698ee449ad6.fees.valid (1/4096) (1/1024) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S073d0698ee449ad6.valid
theorem cents2baba : SqPack.T5.Geo22.S073d0698ee449ad6.fees.pass 15 34 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 15 34 (1/4096) (1/1024) r2baba := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def hg2babbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2babbaa : List (List ℕ) := [[2,0,0,0,4,0,1],[9],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaa : SqPack.T5.Geo22.Se8396d8386ea4122.fees.valid (1/4096) (1/1024) r2babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8396d8386ea4122.valid
theorem cents2babbaa : SqPack.T5.Geo22.Se8396d8386ea4122.fees.pass 15 34 (select hg2babbaa hw) (select vg2babbaa vw) = true := by decide +kernel
theorem g2babbaa : At table 15 34 (1/4096) (1/1024) r2babbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2babbaa hg2babbaa vg2babbaa cents2babbaa
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def hg2babbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg2babbab : List (List ℕ) := [[2,0,0,0,4,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbab : SqPack.T5.Geo22.Saaa71cabf5005297.fees.valid (1/4096) (1/1024) r2babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaa71cabf5005297.valid
theorem cents2babbab : SqPack.T5.Geo22.Saaa71cabf5005297.fees.pass 15 34 (select hg2babbab hw) (select vg2babbab vw) = true := by decide +kernel
theorem g2babbab : At table 15 34 (1/4096) (1/1024) r2babbab := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2babbab hg2babbab vg2babbab cents2babbab
theorem g2babba : At table 15 34 (1/4096) (1/1024) r2babba := cutY (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbba : Panel := {r2babbb with yr := r2babbb.yl.mid r2babbb.yr}
noncomputable def hg2babbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2babbba : List (List ℕ) := [[3,0,0,4,0],[6,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbba : SqPack.T5.Geo22.Sefaf002e5b9a5631.fees.valid (1/4096) (1/1024) r2babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefaf002e5b9a5631.valid
theorem cents2babbba : SqPack.T5.Geo22.Sefaf002e5b9a5631.fees.pass 15 34 (select hg2babbba hw) (select vg2babbba vw) = true := by decide +kernel
theorem g2babbba : At table 15 34 (1/4096) (1/1024) r2babbba := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2babbba hg2babbba vg2babbba cents2babbba
noncomputable def r2babbbb : Panel := {r2babbb with yl := r2babbb.yl.mid r2babbb.yr}
noncomputable def hg2babbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg2babbbb : List (List ℕ) := [[2,0,0,0,4,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbb : SqPack.T5.Geo22.S4d7cf46817d6cb9c.fees.valid (1/4096) (1/1024) r2babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d7cf46817d6cb9c.valid
theorem cents2babbbb : SqPack.T5.Geo22.S4d7cf46817d6cb9c.fees.pass 15 34 (select hg2babbbb hw) (select vg2babbbb vw) = true := by decide +kernel
theorem g2babbbb : At table 15 34 (1/4096) (1/1024) r2babbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2babbbb hg2babbbb vg2babbbb cents2babbbb
theorem g2babbb : At table 15 34 (1/4096) (1/1024) r2babbb := cutY (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 15 34 (1/4096) (1/1024) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem g2bab : At table 15 34 (1/4096) (1/1024) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 15 34 (1/4096) (1/1024) r2ba := cutX (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 22 15 34 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbaaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaa : SqPack.T5.Geo22.Sf737c124685cbf88.fees.valid (1/1024) (1/512) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf737c124685cbf88.valid
theorem cents2bbaaa : SqPack.T5.Geo22.Sf737c124685cbf88.fees.pass 15 34 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 15 34 (1/1024) (1/512) r2bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaba : Panel := {r2bbaab with xr := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def r2bbaabaa : Panel := {r2bbaaba with yr := r2bbaaba.yl.mid r2bbaaba.yr}
noncomputable def hg2bbaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbaabaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaa : SqPack.T5.Geo22.S05e6fe21654ea0b8.fees.valid (1/1024) (1/512) r2bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05e6fe21654ea0b8.valid
theorem cents2bbaabaa : SqPack.T5.Geo22.S05e6fe21654ea0b8.fees.pass 15 34 (select hg2bbaabaa hw) (select vg2bbaabaa vw) = true := by decide +kernel
theorem g2bbaabaa : At table 15 34 (1/1024) (1/512) r2bbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaa hg2bbaabaa vg2bbaabaa cents2bbaabaa
noncomputable def r2bbaabab : Panel := {r2bbaaba with yl := r2bbaaba.yl.mid r2bbaaba.yr}
noncomputable def hg2bbaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbaabab : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabab : SqPack.T5.Geo22.Sdee6dea243bb80cd.fees.valid (1/1024) (1/512) r2bbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdee6dea243bb80cd.valid
theorem cents2bbaabab : SqPack.T5.Geo22.Sdee6dea243bb80cd.fees.pass 15 34 (select hg2bbaabab hw) (select vg2bbaabab vw) = true := by decide +kernel
theorem g2bbaabab : At table 15 34 (1/1024) (1/512) r2bbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabab hg2bbaabab vg2bbaabab cents2bbaabab
theorem g2bbaaba : At table 15 34 (1/1024) (1/512) r2bbaaba := cutY (region := r2bbaaba) g2bbaabaa g2bbaabab
noncomputable def r2bbaabb : Panel := {r2bbaab with xl := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def r2bbaabba : Panel := {r2bbaabb with yr := r2bbaabb.yl.mid r2bbaabb.yr}
noncomputable def hg2bbaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbaabba : List (List ℕ) := [[2,0,0,0,4,0,1,0,0,0,0],[9],[10,0],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabba : SqPack.T5.Geo22.S1049cd80b141d714.fees.valid (1/1024) (1/512) r2bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1049cd80b141d714.valid
theorem cents2bbaabba : SqPack.T5.Geo22.S1049cd80b141d714.fees.pass 15 34 (select hg2bbaabba hw) (select vg2bbaabba vw) = true := by decide +kernel
theorem g2bbaabba : At table 15 34 (1/1024) (1/512) r2bbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabba hg2bbaabba vg2bbaabba cents2bbaabba
noncomputable def r2bbaabbb : Panel := {r2bbaabb with yl := r2bbaabb.yl.mid r2bbaabb.yr}
noncomputable def hg2bbaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbaabbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbb : SqPack.T5.Geo22.S1495a5bfa7f81b22.fees.valid (1/1024) (1/512) r2bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1495a5bfa7f81b22.valid
theorem cents2bbaabbb : SqPack.T5.Geo22.S1495a5bfa7f81b22.fees.pass 15 34 (select hg2bbaabbb hw) (select vg2bbaabbb vw) = true := by decide +kernel
theorem g2bbaabbb : At table 15 34 (1/1024) (1/512) r2bbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbb hg2bbaabbb vg2bbaabbb cents2bbaabbb
theorem g2bbaabb : At table 15 34 (1/1024) (1/512) r2bbaabb := cutY (region := r2bbaabb) g2bbaabba g2bbaabbb
theorem g2bbaab : At table 15 34 (1/1024) (1/512) r2bbaab := cutX (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 15 34 (1/1024) (1/512) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbaba : List (List ℕ) := [[3,1,4,0,1],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaba : SqPack.T5.Geo22.S289f8dbfefd1af8e.fees.valid (1/1024) (1/512) r2bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S289f8dbfefd1af8e.valid
theorem cents2bbaba : SqPack.T5.Geo22.S289f8dbfefd1af8e.fees.pass 15 34 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 15 34 (1/1024) (1/512) r2bbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with yr := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def hg2bbabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbabbaa : List (List ℕ) := [[2,0,0,0,4,0,1],[9],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaa : SqPack.T5.Geo22.Scc6c325940160264.fees.valid (1/1024) (1/512) r2bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc6c325940160264.valid
theorem cents2bbabbaa : SqPack.T5.Geo22.Scc6c325940160264.fees.pass 15 34 (select hg2bbabbaa hw) (select vg2bbabbaa vw) = true := by decide +kernel
theorem g2bbabbaa : At table 15 34 (1/1024) (1/512) r2bbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaa hg2bbabbaa vg2bbabbaa cents2bbabbaa
noncomputable def r2bbabbab : Panel := {r2bbabba with yl := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def hg2bbabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbabbab : List (List ℕ) := [[2,0,0,0,4,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbab : SqPack.T5.Geo22.S378c02de582f5087.fees.valid (1/1024) (1/512) r2bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S378c02de582f5087.valid
theorem cents2bbabbab : SqPack.T5.Geo22.S378c02de582f5087.fees.pass 15 34 (select hg2bbabbab hw) (select vg2bbabbab vw) = true := by decide +kernel
theorem g2bbabbab : At table 15 34 (1/1024) (1/512) r2bbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbab hg2bbabbab vg2bbabbab cents2bbabbab
theorem g2bbabba : At table 15 34 (1/1024) (1/512) r2bbabba := cutY (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with yr := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def hg2bbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbabbba : List (List ℕ) := [[3,0,0,4,0],[6,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbba : SqPack.T5.Geo22.S037c96f86355368e.fees.valid (1/1024) (1/512) r2bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S037c96f86355368e.valid
theorem cents2bbabbba : SqPack.T5.Geo22.S037c96f86355368e.fees.pass 15 34 (select hg2bbabbba hw) (select vg2bbabbba vw) = true := by decide +kernel
theorem g2bbabbba : At table 15 34 (1/1024) (1/512) r2bbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbba hg2bbabbba vg2bbabbba cents2bbabbba
noncomputable def r2bbabbbb : Panel := {r2bbabbb with yl := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def hg2bbabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbabbbb : List (List ℕ) := [[2,0,0,0,4,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbb : SqPack.T5.Geo22.Sdfec23bb2059a4f7.fees.valid (1/1024) (1/512) r2bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfec23bb2059a4f7.valid
theorem cents2bbabbbb : SqPack.T5.Geo22.Sdfec23bb2059a4f7.fees.pass 15 34 (select hg2bbabbbb hw) (select vg2bbabbbb vw) = true := by decide +kernel
theorem g2bbabbbb : At table 15 34 (1/1024) (1/512) r2bbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbb hg2bbabbbb vg2bbabbbb cents2bbabbbb
theorem g2bbabbb : At table 15 34 (1/1024) (1/512) r2bbabbb := cutY (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 15 34 (1/1024) (1/512) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 15 34 (1/1024) (1/512) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 15 34 (1/1024) (1/512) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 22 15 34 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg2bbbaaa : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[6,9],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaa : SqPack.T5.Geo22.Se7b2b76c6ccf3b5d.fees.valid (1/512) (1/256) r2bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7b2b76c6ccf3b5d.valid
theorem cents2bbbaaa : SqPack.T5.Geo22.Se7b2b76c6ccf3b5d.fees.pass 15 34 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
theorem g2bbbaaa : At table 15 34 (1/512) (1/256) r2bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with xr := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def r2bbbaabaa : Panel := {r2bbbaaba with yr := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def hg2bbbaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbaabaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaa : SqPack.T5.Geo22.S71f4ef7d573feb68.fees.valid (1/512) (1/256) r2bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71f4ef7d573feb68.valid
theorem cents2bbbaabaa : SqPack.T5.Geo22.S71f4ef7d573feb68.fees.pass 15 34 (select hg2bbbaabaa hw) (select vg2bbbaabaa vw) = true := by decide +kernel
theorem g2bbbaabaa : At table 15 34 (1/512) (1/256) r2bbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaa hg2bbbaabaa vg2bbbaabaa cents2bbbaabaa
noncomputable def r2bbbaabab : Panel := {r2bbbaaba with yl := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def hg2bbbaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbaabab : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabab : SqPack.T5.Geo22.Sa9f00d7d5c84aabd.fees.valid (1/512) (1/256) r2bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9f00d7d5c84aabd.valid
theorem cents2bbbaabab : SqPack.T5.Geo22.Sa9f00d7d5c84aabd.fees.pass 15 34 (select hg2bbbaabab hw) (select vg2bbbaabab vw) = true := by decide +kernel
theorem g2bbbaabab : At table 15 34 (1/512) (1/256) r2bbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabab hg2bbbaabab vg2bbbaabab cents2bbbaabab
theorem g2bbbaaba : At table 15 34 (1/512) (1/256) r2bbbaaba := cutY (region := r2bbbaaba) g2bbbaabaa g2bbbaabab
noncomputable def r2bbbaabb : Panel := {r2bbbaab with xl := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def r2bbbaabba : Panel := {r2bbbaabb with yr := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def hg2bbbaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbaabba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabba : SqPack.T5.Geo22.Sa5eaa12d965edb18.fees.valid (1/512) (1/256) r2bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5eaa12d965edb18.valid
theorem cents2bbbaabba : SqPack.T5.Geo22.Sa5eaa12d965edb18.fees.pass 15 34 (select hg2bbbaabba hw) (select vg2bbbaabba vw) = true := by decide +kernel
theorem g2bbbaabba : At table 15 34 (1/512) (1/256) r2bbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabba hg2bbbaabba vg2bbbaabba cents2bbbaabba
noncomputable def r2bbbaabbb : Panel := {r2bbbaabb with yl := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def hg2bbbaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbaabbb : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbb : SqPack.T5.Geo22.S9449720400f4f358.fees.valid (1/512) (1/256) r2bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9449720400f4f358.valid
theorem cents2bbbaabbb : SqPack.T5.Geo22.S9449720400f4f358.fees.pass 15 34 (select hg2bbbaabbb hw) (select vg2bbbaabbb vw) = true := by decide +kernel
theorem g2bbbaabbb : At table 15 34 (1/512) (1/256) r2bbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbb hg2bbbaabbb vg2bbbaabbb cents2bbbaabbb
theorem g2bbbaabb : At table 15 34 (1/512) (1/256) r2bbbaabb := cutY (region := r2bbbaabb) g2bbbaabba g2bbbaabbb
theorem g2bbbaab : At table 15 34 (1/512) (1/256) r2bbbaab := cutX (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 15 34 (1/512) (1/256) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def hg2bbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2bbbaba : List (List ℕ) := [[3,1,4,0,1],[2,2,0,2],[4,5,0],[2,4,0,0],[6,9],[5,4,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaba : SqPack.T5.Geo22.S294964fa099023de.fees.valid (1/512) (1/256) r2bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S294964fa099023de.valid
theorem cents2bbbaba : SqPack.T5.Geo22.S294964fa099023de.fees.pass 15 34 (select hg2bbbaba hw) (select vg2bbbaba vw) = true := by decide +kernel
theorem g2bbbaba : At table 15 34 (1/512) (1/256) r2bbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaba hg2bbbaba vg2bbbaba cents2bbbaba
noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with xr := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbaa : Panel := {r2bbbabba with yr := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def hg2bbbabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbabbaa : List (List ℕ) := [[2,0,0,0,4,0,1],[5,0,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaa : SqPack.T5.Geo22.S0f96e5e702e06e93.fees.valid (1/512) (1/256) r2bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f96e5e702e06e93.valid
theorem cents2bbbabbaa : SqPack.T5.Geo22.S0f96e5e702e06e93.fees.pass 15 34 (select hg2bbbabbaa hw) (select vg2bbbabbaa vw) = true := by decide +kernel
theorem g2bbbabbaa : At table 15 34 (1/512) (1/256) r2bbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaa hg2bbbabbaa vg2bbbabbaa cents2bbbabbaa
noncomputable def r2bbbabbab : Panel := {r2bbbabba with yl := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def hg2bbbabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbabbab : List (List ℕ) := [[1,0,0,0,0,4,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbab : SqPack.T5.Geo22.Sa0bb9a4bc90280e2.fees.valid (1/512) (1/256) r2bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0bb9a4bc90280e2.valid
theorem cents2bbbabbab : SqPack.T5.Geo22.Sa0bb9a4bc90280e2.fees.pass 15 34 (select hg2bbbabbab hw) (select vg2bbbabbab vw) = true := by decide +kernel
theorem g2bbbabbab : At table 15 34 (1/512) (1/256) r2bbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbab hg2bbbabbab vg2bbbabbab cents2bbbabbab
theorem g2bbbabba : At table 15 34 (1/512) (1/256) r2bbbabba := cutY (region := r2bbbabba) g2bbbabbaa g2bbbabbab
noncomputable def r2bbbabbb : Panel := {r2bbbabb with xl := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbba : Panel := {r2bbbabbb with yr := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def hg2bbbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbabbba : List (List ℕ) := [[3,0,0,4,0],[5,0,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbba : SqPack.T5.Geo22.S85197f23fa98c862.fees.valid (1/512) (1/256) r2bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85197f23fa98c862.valid
theorem cents2bbbabbba : SqPack.T5.Geo22.S85197f23fa98c862.fees.pass 15 34 (select hg2bbbabbba hw) (select vg2bbbabbba vw) = true := by decide +kernel
theorem g2bbbabbba : At table 15 34 (1/512) (1/256) r2bbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbba hg2bbbabbba vg2bbbabbba cents2bbbabbba
noncomputable def r2bbbabbbb : Panel := {r2bbbabbb with yl := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def hg2bbbabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbabbbb : List (List ℕ) := [[2,0,0,0,4,0],[5,0,2],[4,5,0],[2,4,0,0],[6,9],[10,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbb : SqPack.T5.Geo22.S83a5abc4e07fc60a.fees.valid (1/512) (1/256) r2bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83a5abc4e07fc60a.valid
theorem cents2bbbabbbb : SqPack.T5.Geo22.S83a5abc4e07fc60a.fees.pass 15 34 (select hg2bbbabbbb hw) (select vg2bbbabbbb vw) = true := by decide +kernel
theorem g2bbbabbbb : At table 15 34 (1/512) (1/256) r2bbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbb hg2bbbabbbb vg2bbbabbbb cents2bbbabbbb
theorem g2bbbabbb : At table 15 34 (1/512) (1/256) r2bbbabbb := cutY (region := r2bbbabbb) g2bbbabbba g2bbbabbbb
theorem g2bbbabb : At table 15 34 (1/512) (1/256) r2bbbabb := cutX (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 15 34 (1/512) (1/256) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 15 34 (1/512) (1/256) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 22 15 34 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
noncomputable def r2bbbba : Panel := relative .left .right 0 0
noncomputable def r2bbbbaa : Panel := {r2bbbba with xr := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with yr := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def hg2bbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[7,1,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2bbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,2],[10,0],[2,4,0,0],[6,9],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaa : SqPack.T5.Geo22.S959e8a90e2f4d225.fees.valid (1/256) (3/512) r2bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S959e8a90e2f4d225.valid
theorem cents2bbbbaaa : SqPack.T5.Geo22.S959e8a90e2f4d225.fees.pass 15 34 (select hg2bbbbaaa hw) (select vg2bbbbaaa vw) = true := by decide +kernel
theorem g2bbbbaaa : At table 15 34 (1/256) (3/512) r2bbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaa hg2bbbbaaa vg2bbbbaaa cents2bbbbaaa
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with xr := r2bbbbaab.xl.mid r2bbbbaab.xr}
noncomputable def r2bbbbaabaa : Panel := {r2bbbbaaba with yr := r2bbbbaaba.yl.mid r2bbbbaaba.yr}
noncomputable def hg2bbbbaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbbaabaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaa : SqPack.T5.Geo22.Sfc404f62784d3338.fees.valid (1/256) (3/512) r2bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc404f62784d3338.valid
theorem cents2bbbbaabaa : SqPack.T5.Geo22.Sfc404f62784d3338.fees.pass 15 34 (select hg2bbbbaabaa hw) (select vg2bbbbaabaa vw) = true := by decide +kernel
theorem g2bbbbaabaa : At table 15 34 (1/256) (3/512) r2bbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaa hg2bbbbaabaa vg2bbbbaabaa cents2bbbbaabaa
noncomputable def r2bbbbaabab : Panel := {r2bbbbaaba with yl := r2bbbbaaba.yl.mid r2bbbbaaba.yr}
noncomputable def hg2bbbbaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[7,1,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbaabab : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[6,9],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabab : SqPack.T5.Geo22.S48b91a681fd2a917.fees.valid (1/256) (3/512) r2bbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48b91a681fd2a917.valid
theorem cents2bbbbaabab : SqPack.T5.Geo22.S48b91a681fd2a917.fees.pass 15 34 (select hg2bbbbaabab hw) (select vg2bbbbaabab vw) = true := by decide +kernel
theorem g2bbbbaabab : At table 15 34 (1/256) (3/512) r2bbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabab hg2bbbbaabab vg2bbbbaabab cents2bbbbaabab
theorem g2bbbbaaba : At table 15 34 (1/256) (3/512) r2bbbbaaba := cutY (region := r2bbbbaaba) g2bbbbaabaa g2bbbbaabab
noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with xl := r2bbbbaab.xl.mid r2bbbbaab.xr}
noncomputable def r2bbbbaabba : Panel := {r2bbbbaabb with yr := r2bbbbaabb.yl.mid r2bbbbaabb.yr}
noncomputable def hg2bbbbaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbbaabba : List (List ℕ) := [[2,0,0,0,4,0,1,0,0,0,0],[9],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabba : SqPack.T5.Geo22.S672abd3754706739.fees.valid (1/256) (3/512) r2bbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S672abd3754706739.valid
theorem cents2bbbbaabba : SqPack.T5.Geo22.S672abd3754706739.fees.pass 15 34 (select hg2bbbbaabba hw) (select vg2bbbbaabba vw) = true := by decide +kernel
theorem g2bbbbaabba : At table 15 34 (1/256) (3/512) r2bbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabba hg2bbbbaabba vg2bbbbaabba cents2bbbbaabba
noncomputable def r2bbbbaabbb : Panel := {r2bbbbaabb with yl := r2bbbbaabb.yl.mid r2bbbbaabb.yr}
noncomputable def hg2bbbbaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbaabbb : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbb : SqPack.T5.Geo22.Se1900ba7d6931911.fees.valid (1/256) (3/512) r2bbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1900ba7d6931911.valid
theorem cents2bbbbaabbb : SqPack.T5.Geo22.Se1900ba7d6931911.fees.pass 15 34 (select hg2bbbbaabbb hw) (select vg2bbbbaabbb vw) = true := by decide +kernel
theorem g2bbbbaabbb : At table 15 34 (1/256) (3/512) r2bbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbb hg2bbbbaabbb vg2bbbbaabbb cents2bbbbaabbb
theorem g2bbbbaabb : At table 15 34 (1/256) (3/512) r2bbbbaabb := cutY (region := r2bbbbaabb) g2bbbbaabba g2bbbbaabbb
theorem g2bbbbaab : At table 15 34 (1/256) (3/512) r2bbbbaab := cutX (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
theorem g2bbbbaa : At table 15 34 (1/256) (3/512) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with xl := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with yr := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def r2bbbbabaa : Panel := {r2bbbbaba with xr := r2bbbbaba.xl.mid r2bbbbaba.xr}
noncomputable def hg2bbbbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2bbbbabaa : List (List ℕ) := [[2,0,0,0,4,0,1],[9],[10,0],[7,0,0],[6,9],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaa : SqPack.T5.Geo22.Sc4742603816ce1ff.fees.valid (1/256) (3/512) r2bbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4742603816ce1ff.valid
theorem cents2bbbbabaa : SqPack.T5.Geo22.Sc4742603816ce1ff.fees.pass 15 34 (select hg2bbbbabaa hw) (select vg2bbbbabaa vw) = true := by decide +kernel
theorem g2bbbbabaa : At table 15 34 (1/256) (3/512) r2bbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaa hg2bbbbabaa vg2bbbbabaa cents2bbbbabaa
noncomputable def r2bbbbabab : Panel := {r2bbbbaba with xl := r2bbbbaba.xl.mid r2bbbbaba.xr}
noncomputable def hg2bbbbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg2bbbbabab : List (List ℕ) := [[3,0,0,4,0],[9],[10,0],[7,0,0],[6,9],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabab : SqPack.T5.Geo22.S13743c2bc4fd7b73.fees.valid (1/256) (3/512) r2bbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13743c2bc4fd7b73.valid
theorem cents2bbbbabab : SqPack.T5.Geo22.S13743c2bc4fd7b73.fees.pass 15 34 (select hg2bbbbabab hw) (select vg2bbbbabab vw) = true := by decide +kernel
theorem g2bbbbabab : At table 15 34 (1/256) (3/512) r2bbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabab hg2bbbbabab vg2bbbbabab cents2bbbbabab
theorem g2bbbbaba : At table 15 34 (1/256) (3/512) r2bbbbaba := cutX (region := r2bbbbaba) g2bbbbabaa g2bbbbabab
noncomputable def r2bbbbabb : Panel := {r2bbbbab with yl := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def r2bbbbabba : Panel := {r2bbbbabb with xr := r2bbbbabb.xl.mid r2bbbbabb.xr}
noncomputable def r2bbbbabbaa : Panel := {r2bbbbabba with yr := r2bbbbabba.yl.mid r2bbbbabba.yr}
noncomputable def hg2bbbbabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbbabbaa : List (List ℕ) := [[2,0,0,0,4,0,1],[5,0,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaa : SqPack.T5.Geo22.S675a28fcd5aaaadf.fees.valid (1/256) (3/512) r2bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S675a28fcd5aaaadf.valid
theorem cents2bbbbabbaa : SqPack.T5.Geo22.S675a28fcd5aaaadf.fees.pass 15 34 (select hg2bbbbabbaa hw) (select vg2bbbbabbaa vw) = true := by decide +kernel
theorem g2bbbbabbaa : At table 15 34 (1/256) (3/512) r2bbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaa hg2bbbbabbaa vg2bbbbabbaa cents2bbbbabbaa
noncomputable def r2bbbbabbab : Panel := {r2bbbbabba with yl := r2bbbbabba.yl.mid r2bbbbabba.yr}
noncomputable def hg2bbbbabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbabbab : List (List ℕ) := [[1,0,0,0,0,4,0,0,0],[5,0,2],[10,0],[7,0,0],[6,9],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbab : SqPack.T5.Geo22.S805053f913a8e01a.fees.valid (1/256) (3/512) r2bbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S805053f913a8e01a.valid
theorem cents2bbbbabbab : SqPack.T5.Geo22.S805053f913a8e01a.fees.pass 15 34 (select hg2bbbbabbab hw) (select vg2bbbbabbab vw) = true := by decide +kernel
theorem g2bbbbabbab : At table 15 34 (1/256) (3/512) r2bbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbab hg2bbbbabbab vg2bbbbabbab cents2bbbbabbab
theorem g2bbbbabba : At table 15 34 (1/256) (3/512) r2bbbbabba := cutY (region := r2bbbbabba) g2bbbbabbaa g2bbbbabbab
noncomputable def r2bbbbabbb : Panel := {r2bbbbabb with xl := r2bbbbabb.xl.mid r2bbbbabb.xr}
noncomputable def r2bbbbabbba : Panel := {r2bbbbabbb with yr := r2bbbbabbb.yl.mid r2bbbbabbb.yr}
noncomputable def hg2bbbbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbbabbba : List (List ℕ) := [[3,0,0,4,0],[5,0,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbba : SqPack.T5.Geo22.S2feaeae7c765d58e.fees.valid (1/256) (3/512) r2bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2feaeae7c765d58e.valid
theorem cents2bbbbabbba : SqPack.T5.Geo22.S2feaeae7c765d58e.fees.pass 15 34 (select hg2bbbbabbba hw) (select vg2bbbbabbba vw) = true := by decide +kernel
theorem g2bbbbabbba : At table 15 34 (1/256) (3/512) r2bbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbba hg2bbbbabbba vg2bbbbabbba cents2bbbbabbba
noncomputable def r2bbbbabbbb : Panel := {r2bbbbabbb with yl := r2bbbbabbb.yl.mid r2bbbbabbb.yr}
noncomputable def hg2bbbbabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbabbbb : List (List ℕ) := [[2,0,0,0,4,0,0],[5,0,2],[4,5,0],[2,4,0,0],[6,9],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbb : SqPack.T5.Geo22.Sdb3614a008e1e7ed.fees.valid (1/256) (3/512) r2bbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb3614a008e1e7ed.valid
theorem cents2bbbbabbbb : SqPack.T5.Geo22.Sdb3614a008e1e7ed.fees.pass 15 34 (select hg2bbbbabbbb hw) (select vg2bbbbabbbb vw) = true := by decide +kernel
theorem g2bbbbabbbb : At table 15 34 (1/256) (3/512) r2bbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbb hg2bbbbabbbb vg2bbbbabbbb cents2bbbbabbbb
theorem g2bbbbabbb : At table 15 34 (1/256) (3/512) r2bbbbabbb := cutY (region := r2bbbbabbb) g2bbbbabbba g2bbbbabbbb
theorem g2bbbbabb : At table 15 34 (1/256) (3/512) r2bbbbabb := cutX (region := r2bbbbabb) g2bbbbabba g2bbbbabbb
theorem g2bbbbab : At table 15 34 (1/256) (3/512) r2bbbbab := cutY (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 15 34 (1/256) (3/512) r2bbbba := cutX (region := r2bbbba) g2bbbbaa g2bbbbab
theorem f2bbbba : Paid table 22 15 34 .left .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g2bbbba
noncomputable def r2bbbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def hg2bbbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[7,1,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2bbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,2,0,2],[4,5,0],[2,4,0,0],[6,9],[5,4,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaa : SqPack.T5.Geo22.Sf4891ecedd61e06a.fees.valid (3/512) (1/128) r2bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4891ecedd61e06a.valid
theorem cents2bbbbbaa : SqPack.T5.Geo22.Sf4891ecedd61e06a.fees.pass 15 34 (select hg2bbbbbaa hw) (select vg2bbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbaa : At table 15 34 (3/512) (1/128) r2bbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaa hg2bbbbbaa vg2bbbbbaa cents2bbbbbaa
noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def r2bbbbbaba : Panel := {r2bbbbbab with xr := r2bbbbbab.xl.mid r2bbbbbab.xr}
noncomputable def r2bbbbbabaa : Panel := {r2bbbbbaba with yr := r2bbbbbaba.yl.mid r2bbbbbaba.yr}
noncomputable def hg2bbbbbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[7,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbbbabaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[6,9],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaa : SqPack.T5.Geo22.S27e9377fb8d1d2fd.fees.valid (3/512) (1/128) r2bbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27e9377fb8d1d2fd.valid
theorem cents2bbbbbabaa : SqPack.T5.Geo22.S27e9377fb8d1d2fd.fees.pass 15 34 (select hg2bbbbbabaa hw) (select vg2bbbbbabaa vw) = true := by decide +kernel
theorem g2bbbbbabaa : At table 15 34 (3/512) (1/128) r2bbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaa hg2bbbbbabaa vg2bbbbbabaa cents2bbbbbabaa
noncomputable def r2bbbbbabab : Panel := {r2bbbbbaba with yl := r2bbbbbaba.yl.mid r2bbbbbaba.yr}
noncomputable def hg2bbbbbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbbabab : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[2,4,0,0],[6,9],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabab : SqPack.T5.Geo22.S114b49ccecc135d1.fees.valid (3/512) (1/128) r2bbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S114b49ccecc135d1.valid
theorem cents2bbbbbabab : SqPack.T5.Geo22.S114b49ccecc135d1.fees.pass 15 34 (select hg2bbbbbabab hw) (select vg2bbbbbabab vw) = true := by decide +kernel
theorem g2bbbbbabab : At table 15 34 (3/512) (1/128) r2bbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabab hg2bbbbbabab vg2bbbbbabab cents2bbbbbabab
theorem g2bbbbbaba : At table 15 34 (3/512) (1/128) r2bbbbbaba := cutY (region := r2bbbbbaba) g2bbbbbabaa g2bbbbbabab
noncomputable def r2bbbbbabb : Panel := {r2bbbbbab with xl := r2bbbbbab.xl.mid r2bbbbbab.xr}
noncomputable def r2bbbbbabba : Panel := {r2bbbbbabb with yr := r2bbbbbabb.yl.mid r2bbbbbabb.yr}
noncomputable def hg2bbbbbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbbbabba : List (List ℕ) := [[2,0,0,0,4,0,1,0,0,0,0],[9],[10,0],[7,0,0],[6,9],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabba : SqPack.T5.Geo22.Sbbafcbf4eb85de8e.fees.valid (3/512) (1/128) r2bbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbafcbf4eb85de8e.valid
theorem cents2bbbbbabba : SqPack.T5.Geo22.Sbbafcbf4eb85de8e.fees.pass 15 34 (select hg2bbbbbabba hw) (select vg2bbbbbabba vw) = true := by decide +kernel
theorem g2bbbbbabba : At table 15 34 (3/512) (1/128) r2bbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabba hg2bbbbbabba vg2bbbbbabba cents2bbbbbabba
noncomputable def r2bbbbbabbb : Panel := {r2bbbbbabb with yl := r2bbbbbabb.yl.mid r2bbbbbabb.yr}
noncomputable def hg2bbbbbabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbbabbb : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[6,9],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbb : SqPack.T5.Geo22.S39fa398ec79a32a6.fees.valid (3/512) (1/128) r2bbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39fa398ec79a32a6.valid
theorem cents2bbbbbabbb : SqPack.T5.Geo22.S39fa398ec79a32a6.fees.pass 15 34 (select hg2bbbbbabbb hw) (select vg2bbbbbabbb vw) = true := by decide +kernel
theorem g2bbbbbabbb : At table 15 34 (3/512) (1/128) r2bbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbb hg2bbbbbabbb vg2bbbbbabbb cents2bbbbbabbb
theorem g2bbbbbabb : At table 15 34 (3/512) (1/128) r2bbbbbabb := cutY (region := r2bbbbbabb) g2bbbbbabba g2bbbbbabbb
theorem g2bbbbbab : At table 15 34 (3/512) (1/128) r2bbbbbab := cutX (region := r2bbbbbab) g2bbbbbaba g2bbbbbabb
theorem g2bbbbba : At table 15 34 (3/512) (1/128) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with yr := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def hg2bbbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbbbba : List (List ℕ) := [[3,1,4,0,1],[2,2,0,2],[4,5,0],[2,4,0,0],[6,9],[5,4,1,0,3,0,0],[4,3,3,0,0],[8,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbba : SqPack.T5.Geo22.Sa8df197563cd6386.fees.valid (3/512) (1/128) r2bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8df197563cd6386.valid
theorem cents2bbbbbba : SqPack.T5.Geo22.Sa8df197563cd6386.fees.pass 15 34 (select hg2bbbbbba hw) (select vg2bbbbbba vw) = true := by decide +kernel
theorem g2bbbbbba : At table 15 34 (3/512) (1/128) r2bbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbba hg2bbbbbba vg2bbbbbba cents2bbbbbba
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with yl := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with xr := r2bbbbbbb.xl.mid r2bbbbbbb.xr}
noncomputable def r2bbbbbbbaa : Panel := {r2bbbbbbba with yr := r2bbbbbbba.yl.mid r2bbbbbbba.yr}
noncomputable def hg2bbbbbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbbbbbaa : List (List ℕ) := [[2,0,0,0,4,0,1],[9],[10,0],[7,0,0],[6,9],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaa : SqPack.T5.Geo22.S8e1a5ced258d2bc8.fees.valid (3/512) (1/128) r2bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e1a5ced258d2bc8.valid
theorem cents2bbbbbbbaa : SqPack.T5.Geo22.S8e1a5ced258d2bc8.fees.pass 15 34 (select hg2bbbbbbbaa hw) (select vg2bbbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbbaa : At table 15 34 (3/512) (1/128) r2bbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaa hg2bbbbbbbaa vg2bbbbbbbaa cents2bbbbbbbaa
noncomputable def r2bbbbbbbab : Panel := {r2bbbbbbba with yl := r2bbbbbbba.yl.mid r2bbbbbbba.yr}
noncomputable def hg2bbbbbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbbbbab : List (List ℕ) := [[2,0,0,0,4,0,0,0],[5,0,2],[10,0],[2,4,0,0],[6,9],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbab : SqPack.T5.Geo22.S18aacc9ee1d610ee.fees.valid (3/512) (1/128) r2bbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18aacc9ee1d610ee.valid
theorem cents2bbbbbbbab : SqPack.T5.Geo22.S18aacc9ee1d610ee.fees.pass 15 34 (select hg2bbbbbbbab hw) (select vg2bbbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbbab : At table 15 34 (3/512) (1/128) r2bbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbab hg2bbbbbbbab vg2bbbbbbbab cents2bbbbbbbab
theorem g2bbbbbbba : At table 15 34 (3/512) (1/128) r2bbbbbbba := cutY (region := r2bbbbbbba) g2bbbbbbbaa g2bbbbbbbab
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with xl := r2bbbbbbb.xl.mid r2bbbbbbb.xr}
noncomputable def r2bbbbbbbba : Panel := {r2bbbbbbbb with yr := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def hg2bbbbbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbbbbbba : List (List ℕ) := [[3,0,0,4,0],[6,2],[10,0],[7,0,0],[6,9],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbba : SqPack.T5.Geo22.S1887e031d71ecd1e.fees.valid (3/512) (1/128) r2bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1887e031d71ecd1e.valid
theorem cents2bbbbbbbba : SqPack.T5.Geo22.S1887e031d71ecd1e.fees.pass 15 34 (select hg2bbbbbbbba hw) (select vg2bbbbbbbba vw) = true := by decide +kernel
theorem g2bbbbbbbba : At table 15 34 (3/512) (1/128) r2bbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbba hg2bbbbbbbba vg2bbbbbbbba cents2bbbbbbbba
noncomputable def r2bbbbbbbbb : Panel := {r2bbbbbbbb with yl := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def hg2bbbbbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbbbbbb : List (List ℕ) := [[2,0,0,0,4,0,0],[5,0,2],[10,0],[2,4,0,0],[6,9],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbb : SqPack.T5.Geo22.Sf48f25d58434708d.fees.valid (3/512) (1/128) r2bbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf48f25d58434708d.valid
theorem cents2bbbbbbbbb : SqPack.T5.Geo22.Sf48f25d58434708d.fees.pass 15 34 (select hg2bbbbbbbbb hw) (select vg2bbbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbbb : At table 15 34 (3/512) (1/128) r2bbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbb hg2bbbbbbbbb vg2bbbbbbbbb cents2bbbbbbbbb
theorem g2bbbbbbbb : At table 15 34 (3/512) (1/128) r2bbbbbbbb := cutY (region := r2bbbbbbbb) g2bbbbbbbba g2bbbbbbbbb
theorem g2bbbbbbb : At table 15 34 (3/512) (1/128) r2bbbbbbb := cutX (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 15 34 (3/512) (1/128) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 15 34 (3/512) (1/128) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem f2bbbbb : Paid table 22 15 34 .left .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbbb
theorem f2bbbb : Paid table 22 15 34 .left .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f2bbbba f2bbbbb
theorem f2bbb : Paid table 22 15 34 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 22 15 34 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 22 15 34 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 15 34 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell22.Cut15N34B0
