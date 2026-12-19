import SqPack.T5.Geo12.P07420
import SqPack.T5.Geo12.P07429
import SqPack.T5.Geo12.P09933
import SqPack.T5.Geo12.P09998
import SqPack.T5.Geo12.P10291
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut65N16B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut65N16B1
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aaa : List (List ℕ) := [[],[7],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg2aaa : List (List ℕ) := [[1,0,0,0,0,0,3,1,0],[6,2,0],[5,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Geo12.S95cdab0c4a7f6b0c.fees.valid (1/128) (5/256) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95cdab0c4a7f6b0c.valid
theorem cents2aaa : SqPack.T5.Geo12.S95cdab0c4a7f6b0c.fees.pass 65 16 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 65 16 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aab : List (List ℕ) := [[],[],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg2aab : List (List ℕ) := [[1,0,1,0,0,3,1,0],[6,2,0],[5,0,0,0,0,0,0],[8,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Geo12.S198c1d4ea29a7135.fees.valid (1/128) (5/256) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S198c1d4ea29a7135.valid
theorem cents2aab : SqPack.T5.Geo12.S198c1d4ea29a7135.fees.pass 65 16 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 65 16 (1/128) (5/256) r2aab := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 65 16 (1/128) (5/256) r2aa := cutX (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abaa : List (List ℕ) := [[],[],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[13]]
noncomputable def vg2abaa : List (List ℕ) := [[1,0,2,0,3,2],[6,2,0],[5,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaa : SqPack.T5.Geo12.S1861cf8a8f184315.fees.valid (1/128) (5/256) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1861cf8a8f184315.valid
theorem cents2abaa : SqPack.T5.Geo12.S1861cf8a8f184315.fees.pass 65 16 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 65 16 (1/128) (5/256) r2abaa := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abab : List (List ℕ) := [[],[],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg2abab : List (List ℕ) := [[1,0,10],[6,2,0],[5,0,0,0,0,0,0],[8,0,0,0,1],[8,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abab : SqPack.T5.Geo12.S9ce8d165197090b6.fees.valid (1/128) (5/256) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ce8d165197090b6.valid
theorem cents2abab : SqPack.T5.Geo12.S9ce8d165197090b6.fees.pass 65 16 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 65 16 (1/128) (5/256) r2abab := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 65 16 (1/128) (5/256) r2aba := cutX (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def hg2abb : List (List ℕ) := [[],[7],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg2abb : List (List ℕ) := [[1,0,10],[6,2,0],[5,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Geo12.S6bfa7ae55afc4dce.fees.valid (1/128) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bfa7ae55afc4dce.valid
theorem cents2abb : SqPack.T5.Geo12.S6bfa7ae55afc4dce.fees.pass 65 16 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 65 16 (1/128) (5/256) r2abb := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 65 16 (1/128) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
theorem g2a : At table 65 16 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 21 65 16 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[7],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[]]
noncomputable def vg2ba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[5,0,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[5,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ba : SqPack.T5.Geo12.S121fb77f92006b39.fees.valid (5/256) (1/32) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S121fb77f92006b39.valid
theorem cents2ba : SqPack.T5.Geo12.S121fb77f92006b39.fees.pass 65 16 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 65 16 (5/256) (1/32) r2ba := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[13]]
noncomputable def vg2bbaa : List (List ℕ) := [[1,0,2,0,3,2],[6,2,0],[5,0,0,0,0,0,0],[8,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Geo12.S4489dfefa23c6e6a.fees.valid (5/256) (1/32) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4489dfefa23c6e6a.valid
theorem cents2bbaa : SqPack.T5.Geo12.S4489dfefa23c6e6a.fees.pass 65 16 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 65 16 (5/256) (1/32) r2bbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbab : List (List ℕ) := [[],[7],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg2bbab : List (List ℕ) := [[1,0,10],[6,2,0],[5,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Geo12.Sde8335fdc0fcd430.fees.valid (5/256) (1/32) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde8335fdc0fcd430.valid
theorem cents2bbab : SqPack.T5.Geo12.Sde8335fdc0fcd430.fees.pass 65 16 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 65 16 (5/256) (1/32) r2bbab := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 65 16 (5/256) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bbb : List (List ℕ) := [[],[7],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg2bbb : List (List ℕ) := [[0,0,0,10,0],[5,0,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Geo12.S9b4a439b9876a533.fees.valid (5/256) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b4a439b9876a533.valid
theorem cents2bbb : SqPack.T5.Geo12.S9b4a439b9876a533.fees.pass 65 16 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 65 16 (5/256) (1/32) r2bbb := windowAt SqPack.T5.Cell21.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 65 16 (5/256) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem g2b : At table 65 16 (5/256) (1/32) r2b := cutX (region := r2b) g2ba g2bb
theorem f2b : Paid table 21 65 16 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 21 65 16 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell21.Cut65N16B1
