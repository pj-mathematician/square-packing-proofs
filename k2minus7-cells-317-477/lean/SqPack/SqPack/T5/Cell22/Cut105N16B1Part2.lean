import SqPack.T5.Geo22.P00064
import SqPack.T5.Geo22.P00184
import SqPack.T5.Geo22.P06804
import SqPack.T5.Geo22.P06817
import SqPack.T5.Geo22.P06821
import SqPack.T5.Geo22.P06823
import SqPack.T5.Geo22.P06825
import SqPack.T5.Geo22.P06882
import SqPack.T5.Geo22.P06902
import SqPack.T5.Geo22.P06909
import SqPack.T5.Geo22.P07182
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut105N16B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut105N16B1
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aaa : List (List ℕ) := [[],[7,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[]]
noncomputable def vg2aaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,0,1,0,0],[3,6,0,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Geo22.S95cdab0c4a7f6b0c.fees.valid (1/128) (5/256) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95cdab0c4a7f6b0c.valid
theorem cents2aaa : SqPack.T5.Geo22.S95cdab0c4a7f6b0c.fees.pass 105 16 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 105 16 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aab : List (List ℕ) := [[],[5,1,0,3],[6,2,2,0],[6,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[]]
noncomputable def vg2aab : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0],[5,0,1,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Geo22.S198c1d4ea29a7135.fees.valid (1/128) (5/256) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S198c1d4ea29a7135.valid
theorem cents2aab : SqPack.T5.Geo22.S198c1d4ea29a7135.fees.pass 105 16 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 105 16 (1/128) (5/256) r2aab := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 105 16 (1/128) (5/256) r2aa := cutX (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abaa : List (List ℕ) := [[],[8],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8],[15]]
noncomputable def vg2abaa : List (List ℕ) := [[1,0,2,4,2,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,3,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaa : SqPack.T5.Geo22.S1861cf8a8f184315.fees.valid (1/128) (5/256) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1861cf8a8f184315.valid
theorem cents2abaa : SqPack.T5.Geo22.S1861cf8a8f184315.fees.pass 105 16 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 105 16 (1/128) (5/256) r2abaa := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abab : List (List ℕ) := [[],[],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[15]]
noncomputable def vg2abab : List (List ℕ) := [[1,0,10],[5,0,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abab : SqPack.T5.Geo22.S9ce8d165197090b6.fees.valid (1/128) (5/256) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ce8d165197090b6.valid
theorem cents2abab : SqPack.T5.Geo22.S9ce8d165197090b6.fees.pass 105 16 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 105 16 (1/128) (5/256) r2abab := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 105 16 (1/128) (5/256) r2aba := cutX (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def hg2abb : List (List ℕ) := [[],[7,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[]]
noncomputable def vg2abb : List (List ℕ) := [[1,0,10,0],[5,0,1,0,0],[3,6,0,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Geo22.S6bfa7ae55afc4dce.fees.valid (1/128) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bfa7ae55afc4dce.valid
theorem cents2abb : SqPack.T5.Geo22.S6bfa7ae55afc4dce.fees.pass 105 16 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 105 16 (1/128) (5/256) r2abb := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 105 16 (1/128) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
theorem g2a : At table 105 16 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 105 16 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[5,0,0,0,3],[6,2,0,0,0,0],[6,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2baa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[2,2,0,0,0,0,0],[2,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Geo22.S37a493f26f587b77.fees.valid (5/256) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37a493f26f587b77.valid
theorem cents2baa : SqPack.T5.Geo22.S37a493f26f587b77.fees.pass 105 16 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 105 16 (5/256) (1/32) r2baa := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def hg2bab : List (List ℕ) := [[],[],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[],[15]]
noncomputable def vg2bab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Geo22.S99f8ac90708cf815.fees.valid (5/256) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99f8ac90708cf815.valid
theorem cents2bab : SqPack.T5.Geo22.S99f8ac90708cf815.fees.pass 105 16 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 105 16 (5/256) (1/32) r2bab := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 105 16 (5/256) (1/32) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[8],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[15]]
noncomputable def vg2bbaa : List (List ℕ) := [[1,0,2,4,2,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Geo22.S4489dfefa23c6e6a.fees.valid (5/256) (1/32) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4489dfefa23c6e6a.valid
theorem cents2bbaa : SqPack.T5.Geo22.S4489dfefa23c6e6a.fees.pass 105 16 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 105 16 (5/256) (1/32) r2bbaa := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbab : List (List ℕ) := [[],[8],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[15]]
noncomputable def vg2bbab : List (List ℕ) := [[1,0,10,0],[5,0,1,0,0],[3,7,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Geo22.Sde8335fdc0fcd430.fees.valid (5/256) (1/32) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde8335fdc0fcd430.valid
theorem cents2bbab : SqPack.T5.Geo22.Sde8335fdc0fcd430.fees.pass 105 16 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 105 16 (5/256) (1/32) r2bbab := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 105 16 (5/256) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def hg2bbbaa : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[15]]
noncomputable def vg2bbbaa : List (List ℕ) := [[1,0,10,0],[5,0,1,0,0],[3,7,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaa : SqPack.T5.Geo22.S811a314ef45fb5e8.fees.valid (5/256) (1/32) r2bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S811a314ef45fb5e8.valid
theorem cents2bbbaa : SqPack.T5.Geo22.S811a314ef45fb5e8.fees.pass 105 16 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
theorem g2bbbaa : At table 105 16 (5/256) (1/32) r2bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[13,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[15]]
noncomputable def vg2bbbab : List (List ℕ) := [[13],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbab : SqPack.T5.Geo22.Sce7fb05562d6c406.fees.valid (5/256) (1/32) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce7fb05562d6c406.valid
theorem cents2bbbab : SqPack.T5.Geo22.Sce7fb05562d6c406.fees.pass 105 16 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 105 16 (5/256) (1/32) r2bbbab := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 105 16 (5/256) (1/32) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[14,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[1,0,10,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Geo22.Se79effbf10fdc8aa.fees.valid (5/256) (1/32) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se79effbf10fdc8aa.valid
theorem cents2bbbb : SqPack.T5.Geo22.Se79effbf10fdc8aa.fees.pass 105 16 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 105 16 (5/256) (1/32) r2bbbb := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 105 16 (5/256) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 105 16 (5/256) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem g2b : At table 105 16 (5/256) (1/32) r2b := cutX (region := r2b) g2ba g2bb
theorem f2b : Paid table 22 105 16 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 105 16 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell22.Cut105N16B1
