import SqPack.T5.Geo22.P00064
import SqPack.T5.Geo22.P06804
import SqPack.T5.Geo22.P06817
import SqPack.T5.Geo22.P06823
import SqPack.T5.Geo22.P06825
import SqPack.T5.Geo22.P07182
import SqPack.T5.Geo22.P07183
import SqPack.T5.Geo22.P07190
import SqPack.T5.Geo22.P07191
import SqPack.T5.Geo22.P07192
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N6B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N6B1
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aaa : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg2aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Geo22.S95cdab0c4a7f6b0c.fees.valid (1/128) (5/256) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95cdab0c4a7f6b0c.valid
theorem cents2aaa : SqPack.T5.Geo22.S95cdab0c4a7f6b0c.fees.pass 25 6 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 25 6 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def hg2aaba : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg2aaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0],[]]
theorem geom2aaba : SqPack.T5.Geo22.S27a953156a8518fd.fees.valid (1/128) (5/256) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27a953156a8518fd.valid
theorem cents2aaba : SqPack.T5.Geo22.S27a953156a8518fd.fees.pass 25 6 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 25 6 (1/128) (5/256) r2aaba := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabba : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg2aabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom2aabba : SqPack.T5.Geo22.Sbf8a5394185b28a0.fees.valid (1/128) (5/256) r2aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf8a5394185b28a0.valid
theorem cents2aabba : SqPack.T5.Geo22.Sbf8a5394185b28a0.fees.pass 25 6 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
theorem g2aabba : At table 25 6 (1/128) (5/256) r2aabba := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabbb : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg2aabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbb : SqPack.T5.Geo22.Sf5938719db80be28.fees.valid (1/128) (5/256) r2aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5938719db80be28.valid
theorem cents2aabbb : SqPack.T5.Geo22.Sf5938719db80be28.fees.pass 25 6 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
theorem g2aabbb : At table 25 6 (1/128) (5/256) r2aabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
theorem g2aabb : At table 25 6 (1/128) (5/256) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 25 6 (1/128) (5/256) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 25 6 (1/128) (5/256) r2aa := cutX (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abaa : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0]]
noncomputable def vg2abaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2abaa : SqPack.T5.Geo22.S1861cf8a8f184315.fees.valid (1/128) (5/256) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1861cf8a8f184315.valid
theorem cents2abaa : SqPack.T5.Geo22.S1861cf8a8f184315.fees.pass 25 6 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 25 6 (1/128) (5/256) r2abaa := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abab : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg2abab : List (List ℕ) := [[2,8],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2abab : SqPack.T5.Geo22.S9ce8d165197090b6.fees.valid (1/128) (5/256) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ce8d165197090b6.valid
theorem cents2abab : SqPack.T5.Geo22.S9ce8d165197090b6.fees.pass 25 6 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 25 6 (1/128) (5/256) r2abab := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 25 6 (1/128) (5/256) r2aba := cutX (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def hg2abb : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg2abb : List (List ℕ) := [[2,8],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0,0,1],[]]
theorem geom2abb : SqPack.T5.Geo22.S6bfa7ae55afc4dce.fees.valid (1/128) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bfa7ae55afc4dce.valid
theorem cents2abb : SqPack.T5.Geo22.S6bfa7ae55afc4dce.fees.pass 25 6 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 25 6 (1/128) (5/256) r2abb := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 25 6 (1/128) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
theorem g2a : At table 25 6 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 25 6 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1,0],[],[]]
noncomputable def vg2baa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Geo22.S37a493f26f587b77.fees.valid (5/256) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37a493f26f587b77.valid
theorem cents2baa : SqPack.T5.Geo22.S37a493f26f587b77.fees.pass 25 6 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 25 6 (5/256) (1/32) r2baa := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def hg2baba : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,2],[],[]]
noncomputable def vg2baba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0],[]]
theorem geom2baba : SqPack.T5.Geo22.S6144f0aa5b536590.fees.valid (5/256) (1/32) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6144f0aa5b536590.valid
theorem cents2baba : SqPack.T5.Geo22.S6144f0aa5b536590.fees.pass 25 6 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 25 6 (5/256) (1/32) r2baba := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def hg2babb : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg2babb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2babb : SqPack.T5.Geo22.S6927df1a778e5b4e.fees.valid (5/256) (1/32) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6927df1a778e5b4e.valid
theorem cents2babb : SqPack.T5.Geo22.S6927df1a778e5b4e.fees.pass 25 6 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 25 6 (5/256) (1/32) r2babb := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 25 6 (5/256) (1/32) r2bab := cutX (region := r2bab) g2baba g2babb
theorem g2ba : At table 25 6 (5/256) (1/32) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[11]]
noncomputable def vg2bbaa : List (List ℕ) := [[2,2,0,1,0,1],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Geo22.S4489dfefa23c6e6a.fees.valid (5/256) (1/32) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4489dfefa23c6e6a.valid
theorem cents2bbaa : SqPack.T5.Geo22.S4489dfefa23c6e6a.fees.pass 25 6 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 25 6 (5/256) (1/32) r2bbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbab : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg2bbab : List (List ℕ) := [[1,0,7,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Geo22.Sde8335fdc0fcd430.fees.valid (5/256) (1/32) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde8335fdc0fcd430.valid
theorem cents2bbab : SqPack.T5.Geo22.Sde8335fdc0fcd430.fees.pass 25 6 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 25 6 (5/256) (1/32) r2bbab := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 25 6 (5/256) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bbb : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg2bbb : List (List ℕ) := [[2,8],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0,1],[]]
theorem geom2bbb : SqPack.T5.Geo22.S9b4a439b9876a533.fees.valid (5/256) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b4a439b9876a533.valid
theorem cents2bbb : SqPack.T5.Geo22.S9b4a439b9876a533.fees.pass 25 6 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 25 6 (5/256) (1/32) r2bbb := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 25 6 (5/256) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem g2b : At table 25 6 (5/256) (1/32) r2b := cutX (region := r2b) g2ba g2bb
theorem f2b : Paid table 22 25 6 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 25 6 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell22.Cut25N6B1
