import SqPack.T5.Geo12.P10210
import SqPack.T5.Geo12.P10612
import SqPack.T5.Geo12.P11099
import SqPack.T5.Geo12.P11124
import SqPack.T5.Geo12.P11125
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut34N15B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut34N15B1
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aaa : List (List ℕ) := [[],[5],[8,0],[2,2,0,0,0],[6,10],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8aaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[1,8]]
theorem geom8aaa : SqPack.T5.Geo12.S2780bd4820e2e8d1.fees.valid (1/128) (5/256) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2780bd4820e2e8d1.valid
theorem cents8aaa : SqPack.T5.Geo12.S2780bd4820e2e8d1.fees.pass 34 15 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 34 15 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aaba : List (List ℕ) := [[],[5],[9],[6,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,1,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8aaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[10,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[1,7,0,0]]
theorem geom8aaba : SqPack.T5.Geo12.Sed1ea758966f094c.fees.valid (1/128) (5/256) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed1ea758966f094c.valid
theorem cents8aaba : SqPack.T5.Geo12.Sed1ea758966f094c.fees.pass 34 15 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 34 15 (1/128) (5/256) r8aaba := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aabb : List (List ℕ) := [[],[5],[8,0],[5,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[5,0,2,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8aabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0]]
theorem geom8aabb : SqPack.T5.Geo12.S0249561cab0b5347.fees.valid (1/128) (5/256) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0249561cab0b5347.valid
theorem cents8aabb : SqPack.T5.Geo12.S0249561cab0b5347.fees.pass 34 15 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 34 15 (1/128) (5/256) r8aabb := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 34 15 (1/128) (5/256) r8aab := cutX (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 34 15 (1/128) (5/256) r8aa := cutX (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abaa : List (List ℕ) := [[],[5],[5,1,0,0],[5,0,0,0],[17],[5,5,1,2,0],[4,2,4,0,0],[8,0,0,0,0],[5,0,2,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8abaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,1,0,0,0,0],[11,0,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0]]
theorem geom8abaa : SqPack.T5.Geo12.Sb8764566ed066e7e.fees.valid (1/128) (5/256) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8764566ed066e7e.valid
theorem cents8abaa : SqPack.T5.Geo12.Sb8764566ed066e7e.fees.pass 34 15 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 34 15 (1/128) (5/256) r8abaa := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abab : List (List ℕ) := [[],[5],[5,1,0,0],[5,0,0,0],[17],[5,5,1,2,0],[4,2,4,0,0],[8,0,0,0,0],[5,0,2,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8abab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0]]
theorem geom8abab : SqPack.T5.Geo12.S8f86587dccfcdd06.fees.valid (1/128) (5/256) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f86587dccfcdd06.valid
theorem cents8abab : SqPack.T5.Geo12.S8f86587dccfcdd06.fees.pass 34 15 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 34 15 (1/128) (5/256) r8abab := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 34 15 (1/128) (5/256) r8aba := cutX (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def hg8abb : List (List ℕ) := [[],[5],[8,0],[6,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,1,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8abb : List (List ℕ) := [[],[1,0,7,0,0,0,0,2,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0]]
theorem geom8abb : SqPack.T5.Geo12.S29bed20d2ffab1a7.fees.valid (1/128) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29bed20d2ffab1a7.valid
theorem cents8abb : SqPack.T5.Geo12.S29bed20d2ffab1a7.fees.pass 34 15 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 34 15 (1/128) (5/256) r8abb := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 34 15 (1/128) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
theorem g8a : At table 34 15 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 20 34 15 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[5],[9],[2,3,0,0],[6,10],[5,5,5],[4,2,4,0,0],[8,0,0,0,0],[5,0,2,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8baa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[1,8]]
theorem geom8baa : SqPack.T5.Geo12.Sf6b5fee2f6cc37c4.fees.valid (5/256) (1/32) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6b5fee2f6cc37c4.valid
theorem cents8baa : SqPack.T5.Geo12.Sf6b5fee2f6cc37c4.fees.pass 34 15 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 34 15 (5/256) (1/32) r8baa := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[5],[8,0],[5,0,0,0],[6,10],[5,5,4,0],[7,4,0,0],[8,0,0,0,0],[5,0,2,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,0,0],[12,2,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0]]
theorem geom8bab : SqPack.T5.Geo12.S044a6701a9ee2bfd.fees.valid (5/256) (1/32) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S044a6701a9ee2bfd.valid
theorem cents8bab : SqPack.T5.Geo12.S044a6701a9ee2bfd.fees.pass 34 15 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 34 15 (5/256) (1/32) r8bab := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 34 15 (5/256) (1/32) r8ba := cutX (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def hg8bb : List (List ℕ) := [[],[5],[8,0],[5,0,0,0],[17],[5,5,1,2,0],[4,2,4,0,0],[8,0,0,0,0],[5,0,2,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,1]]
theorem geom8bb : SqPack.T5.Geo12.S0a79009dd92b599a.fees.valid (5/256) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a79009dd92b599a.valid
theorem cents8bb : SqPack.T5.Geo12.S0a79009dd92b599a.fees.pass 34 15 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 34 15 (5/256) (1/32) r8bb := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 34 15 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
theorem f8b : Paid table 20 34 15 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 20 34 15 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell20.Cut34N15B1
