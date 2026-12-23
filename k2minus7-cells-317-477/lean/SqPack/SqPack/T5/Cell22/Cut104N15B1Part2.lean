import SqPack.T5.Geo22.P00021
import SqPack.T5.Geo22.P00091
import SqPack.T5.Geo22.P06823
import SqPack.T5.Geo22.P06825
import SqPack.T5.Geo22.P06903
import SqPack.T5.Geo22.P06909
import SqPack.T5.Geo22.P07182
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut104N15B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut104N15B1
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[12,0],[7,0,0],[6,0,1,2,0],[6,0,2,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aa : List (List ℕ) := [[16,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,9,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0],[10,0,2],[]]
theorem geom2aa : SqPack.T5.Geo22.S4ec83642baa7043c.fees.valid (1/128) (5/256) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ec83642baa7043c.valid
theorem cents2aa : SqPack.T5.Geo22.S4ec83642baa7043c.fees.pass 104 15 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 104 15 (1/128) (5/256) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abaa : List (List ℕ) := [[],[12,0],[8,0],[6,0,1,2,0],[6,0,2,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abaa : List (List ℕ) := [[16,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,9,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0],[11,2,0],[]]
theorem geom2abaa : SqPack.T5.Geo22.S1861cf8a8f184315.fees.valid (1/128) (5/256) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1861cf8a8f184315.valid
theorem cents2abaa : SqPack.T5.Geo22.S1861cf8a8f184315.fees.pass 104 15 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 104 15 (1/128) (5/256) r2abaa := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abab : List (List ℕ) := [[],[12,0],[8,0],[6,0,1,2,0],[6,0,2,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abab : List (List ℕ) := [[16,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,9,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0],[11,2,0,0],[]]
theorem geom2abab : SqPack.T5.Geo22.S9ce8d165197090b6.fees.valid (1/128) (5/256) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ce8d165197090b6.valid
theorem cents2abab : SqPack.T5.Geo22.S9ce8d165197090b6.fees.pass 104 15 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 104 15 (1/128) (5/256) r2abab := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 104 15 (1/128) (5/256) r2aba := cutX (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def hg2abb : List (List ℕ) := [[],[7,4,0],[7,0,0,3,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,2,5,0,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,5,0,2,0,0],[]]
theorem geom2abb : SqPack.T5.Geo22.S6bfa7ae55afc4dce.fees.valid (1/128) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bfa7ae55afc4dce.valid
theorem cents2abb : SqPack.T5.Geo22.S6bfa7ae55afc4dce.fees.pass 104 15 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 104 15 (1/128) (5/256) r2abb := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 104 15 (1/128) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
theorem g2a : At table 104 15 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 104 15 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[12,0],[7,0,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2ba : List (List ℕ) := [[16,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,9,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,4,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0],[10,0],[]]
theorem geom2ba : SqPack.T5.Geo22.S121fb77f92006b39.fees.valid (5/256) (1/32) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S121fb77f92006b39.valid
theorem cents2ba : SqPack.T5.Geo22.S121fb77f92006b39.fees.pass 104 15 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 104 15 (5/256) (1/32) r2ba := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[7,4,0,1],[7,0,0,3,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbaa : List (List ℕ) := [[14,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,5,0,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,5,0,2,0],[]]
theorem geom2bbaa : SqPack.T5.Geo22.S4819afc4b702f5e1.fees.valid (5/256) (1/32) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4819afc4b702f5e1.valid
theorem cents2bbaa : SqPack.T5.Geo22.S4819afc4b702f5e1.fees.pass 104 15 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 104 15 (5/256) (1/32) r2bbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[7,4,0],[7,0,0,3,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbab : List (List ℕ) := [[16,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,9,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0],[10,0,2,0,0],[]]
theorem geom2bbab : SqPack.T5.Geo22.S5c5c3db95250f3f4.fees.valid (5/256) (1/32) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c5c3db95250f3f4.valid
theorem cents2bbab : SqPack.T5.Geo22.S5c5c3db95250f3f4.fees.pass 104 15 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 104 15 (5/256) (1/32) r2bbab := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 104 15 (5/256) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bbb : List (List ℕ) := [[],[5,1,2,0,0,0,0,0,0],[5,1,0,0,2,0,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[4,5,0,2,0,0],[]]
theorem geom2bbb : SqPack.T5.Geo22.S9b4a439b9876a533.fees.valid (5/256) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b4a439b9876a533.valid
theorem cents2bbb : SqPack.T5.Geo22.S9b4a439b9876a533.fees.pass 104 15 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 104 15 (5/256) (1/32) r2bbb := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 104 15 (5/256) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem g2b : At table 104 15 (5/256) (1/32) r2b := cutX (region := r2b) g2ba g2bb
theorem f2b : Paid table 22 104 15 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 104 15 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell22.Cut104N15B1
