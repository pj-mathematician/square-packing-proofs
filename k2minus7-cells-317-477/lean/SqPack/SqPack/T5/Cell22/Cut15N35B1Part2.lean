import SqPack.T5.Geo22.P00021
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P06885
import SqPack.T5.Geo22.P06888
import SqPack.T5.Geo22.P06889
import SqPack.T5.Geo22.P06893
import SqPack.T5.Geo22.P06894
import SqPack.T5.Geo22.P06895
import SqPack.T5.Geo22.P06899
import SqPack.T5.Geo22.P06901
import SqPack.T5.Geo22.P06902
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N35B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N35B1
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1]]
noncomputable def vg2aaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Geo22.Seee51422f3c92abe.fees.valid (1/128) (5/256) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seee51422f3c92abe.valid
theorem cents2aaa : SqPack.T5.Geo22.Seee51422f3c92abe.fees.pass 15 35 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 15 35 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11]]
noncomputable def vg2aab : List (List ℕ) := [[2,0,0,0,3,0,1,0,0],[9],[11],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Geo22.S3f945a12161a459e.fees.valid (1/128) (5/256) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f945a12161a459e.valid
theorem cents2aab : SqPack.T5.Geo22.S3f945a12161a459e.fees.pass 15 35 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 15 35 (1/128) (5/256) r2aab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 15 35 (1/128) (5/256) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def hg2abaaa : List (List ℕ) := [[],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[11]]
noncomputable def vg2abaaa : List (List ℕ) := [[2,0,0,0,3,0],[9],[11],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaa : SqPack.T5.Geo22.S1a4e941f31fbe15a.fees.valid (1/128) (5/256) r2abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a4e941f31fbe15a.valid
theorem cents2abaaa : SqPack.T5.Geo22.S1a4e941f31fbe15a.fees.pass 15 35 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
theorem g2abaaa : At table 15 35 (1/128) (5/256) r2abaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def hg2abaab : List (List ℕ) := [[],[6,0],[9,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[11]]
noncomputable def vg2abaab : List (List ℕ) := [[3,0,0,3,0],[9],[11],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaab : SqPack.T5.Geo22.S0d096f9ae8611219.fees.valid (1/128) (5/256) r2abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d096f9ae8611219.valid
theorem cents2abaab : SqPack.T5.Geo22.S0d096f9ae8611219.fees.pass 15 35 (select hg2abaab hw) (select vg2abaab vw) = true := by decide +kernel
theorem g2abaab : At table 15 35 (1/128) (5/256) r2abaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom2abaab hg2abaab vg2abaab cents2abaab
theorem g2abaa : At table 15 35 (1/128) (5/256) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abab : List (List ℕ) := [[],[7],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[11]]
noncomputable def vg2abab : List (List ℕ) := [[2,0,0,0,3,0],[9],[11],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abab : SqPack.T5.Geo22.Sda54a113bd3ca136.fees.valid (1/128) (5/256) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda54a113bd3ca136.valid
theorem cents2abab : SqPack.T5.Geo22.Sda54a113bd3ca136.fees.pass 15 35 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 15 35 (1/128) (5/256) r2abab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 15 35 (1/128) (5/256) r2aba := cutY (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def hg2abbaa : List (List ℕ) := [[],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[11]]
noncomputable def vg2abbaa : List (List ℕ) := [[3,0,0,3],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaa : SqPack.T5.Geo22.S4e651aed04edcc1d.fees.valid (1/128) (5/256) r2abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e651aed04edcc1d.valid
theorem cents2abbaa : SqPack.T5.Geo22.S4e651aed04edcc1d.fees.pass 15 35 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
theorem g2abbaa : At table 15 35 (1/128) (5/256) r2abbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def hg2abbab : List (List ℕ) := [[],[6,0],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[11]]
noncomputable def vg2abbab : List (List ℕ) := [[3,1,3],[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbab : SqPack.T5.Geo22.Sc71eaaaf35020e9c.fees.valid (1/128) (5/256) r2abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc71eaaaf35020e9c.valid
theorem cents2abbab : SqPack.T5.Geo22.Sc71eaaaf35020e9c.fees.pass 15 35 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
theorem g2abbab : At table 15 35 (1/128) (5/256) r2abbab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
theorem g2abba : At table 15 35 (1/128) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abbb : List (List ℕ) := [[],[],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0]]
noncomputable def vg2abbb : List (List ℕ) := [[3,1,3],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Geo22.Se5df858f2939abcf.fees.valid (1/128) (5/256) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5df858f2939abcf.valid
theorem cents2abbb : SqPack.T5.Geo22.Se5df858f2939abcf.fees.pass 15 35 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 15 35 (1/128) (5/256) r2abbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 15 35 (1/128) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem g2ab : At table 15 35 (1/128) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
theorem g2a : At table 15 35 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 15 35 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[7],[9,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11]]
noncomputable def vg2ba : List (List ℕ) := [[2,0,0,0,3,0,1,1],[],[11],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ba : SqPack.T5.Geo22.S121fb77f92006b39.fees.valid (5/256) (1/32) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S121fb77f92006b39.valid
theorem cents2ba : SqPack.T5.Geo22.S121fb77f92006b39.fees.pass 15 35 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 15 35 (5/256) (1/32) r2ba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bba : List (List ℕ) := [[],[5,0,0],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11]]
noncomputable def vg2bba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Geo22.Sdb6c4a7d7094a945.fees.valid (5/256) (1/32) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb6c4a7d7094a945.valid
theorem cents2bba : SqPack.T5.Geo22.Sdb6c4a7d7094a945.fees.pass 15 35 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 15 35 (5/256) (1/32) r2bba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with xr := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def hg2bbbaaa : List (List ℕ) := [[],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[11]]
noncomputable def vg2bbbaaa : List (List ℕ) := [[3,1,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaa : SqPack.T5.Geo22.Sd989e8bbf16cd357.fees.valid (5/256) (1/32) r2bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd989e8bbf16cd357.valid
theorem cents2bbbaaa : SqPack.T5.Geo22.Sd989e8bbf16cd357.fees.pass 15 35 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
theorem g2bbbaaa : At table 15 35 (5/256) (1/32) r2bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
noncomputable def r2bbbaab : Panel := {r2bbbaa with xl := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with xr := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def hg2bbbaaba : List (List ℕ) := [[],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[11]]
noncomputable def vg2bbbaaba : List (List ℕ) := [[5,3],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaba : SqPack.T5.Geo22.S221070b4a730a22b.fees.valid (5/256) (1/32) r2bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S221070b4a730a22b.valid
theorem cents2bbbaaba : SqPack.T5.Geo22.S221070b4a730a22b.fees.pass 15 35 (select hg2bbbaaba hw) (select vg2bbbaaba vw) = true := by decide +kernel
theorem g2bbbaaba : At table 15 35 (5/256) (1/32) r2bbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaba hg2bbbaaba vg2bbbaaba cents2bbbaaba
noncomputable def r2bbbaabb : Panel := {r2bbbaab with xl := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def hg2bbbaabb : List (List ℕ) := [[],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[11]]
noncomputable def vg2bbbaabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabb : SqPack.T5.Geo22.S271ae7d4a96b040e.fees.valid (5/256) (1/32) r2bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S271ae7d4a96b040e.valid
theorem cents2bbbaabb : SqPack.T5.Geo22.S271ae7d4a96b040e.fees.pass 15 35 (select hg2bbbaabb hw) (select vg2bbbaabb vw) = true := by decide +kernel
theorem g2bbbaabb : At table 15 35 (5/256) (1/32) r2bbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabb hg2bbbaabb vg2bbbaabb cents2bbbaabb
theorem g2bbbaab : At table 15 35 (5/256) (1/32) r2bbbaab := cutX (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 15 35 (5/256) (1/32) r2bbbaa := cutX (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[6,0],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1]]
noncomputable def vg2bbbab : List (List ℕ) := [[3,0,0,3],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbab : SqPack.T5.Geo22.Sae2d2bdf166515e0.fees.valid (5/256) (1/32) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae2d2bdf166515e0.valid
theorem cents2bbbab : SqPack.T5.Geo22.Sae2d2bdf166515e0.fees.pass 15 35 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 15 35 (5/256) (1/32) r2bbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 15 35 (5/256) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[5,0,0],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[3,1,3],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0,2,0,0],[3,2,0,0,0,0,0,0,0,0,1,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Geo22.Se79effbf10fdc8aa.fees.valid (5/256) (1/32) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se79effbf10fdc8aa.valid
theorem cents2bbbb : SqPack.T5.Geo22.Se79effbf10fdc8aa.fees.pass 15 35 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 15 35 (5/256) (1/32) r2bbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 15 35 (5/256) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 15 35 (5/256) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem g2b : At table 15 35 (5/256) (1/32) r2b := cutX (region := r2b) g2ba g2bb
theorem f2b : Paid table 22 15 35 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 15 35 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell22.Cut15N35B1
