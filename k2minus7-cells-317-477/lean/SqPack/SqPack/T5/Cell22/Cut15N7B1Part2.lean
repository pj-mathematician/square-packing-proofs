import SqPack.T5.Geo22.P06829
import SqPack.T5.Geo22.P06830
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N7B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N7B1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,2,1,0,0,0,0,0,0,0,0,0,0],[2],[5],[]]
noncomputable def vg2aa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Geo22.S81d713169d693ef7.fees.valid (1/128) (1/32) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81d713169d693ef7.valid
theorem cents2aa : SqPack.T5.Geo22.S81d713169d693ef7.fees.pass 15 7 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 15 7 (1/128) (1/32) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def hg2aba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg2aba : List (List ℕ) := [[3,1,0,3,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Geo22.S90d1124ebd9475d3.fees.valid (1/128) (1/32) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90d1124ebd9475d3.valid
theorem cents2aba : SqPack.T5.Geo22.S90d1124ebd9475d3.fees.pass 15 7 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 15 7 (1/128) (1/32) r2aba := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaaa : Panel := {r2abbaa with yr := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def hg2abbaaa : List (List ℕ) := [[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,1,5,0,0,0,0,0,0,0,0,0],[2],[5],[6]]
noncomputable def vg2abbaaa : List (List ℕ) := [[3,6,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[7],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaa : SqPack.T5.Geo22.Sc2ec3e22cf17a124.fees.valid (1/128) (1/32) r2abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2ec3e22cf17a124.valid
theorem cents2abbaaa : SqPack.T5.Geo22.Sc2ec3e22cf17a124.fees.pass 15 7 (select hg2abbaaa hw) (select vg2abbaaa vw) = true := by decide +kernel
theorem g2abbaaa : At table 15 7 (1/128) (1/32) r2abbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaa hg2abbaaa vg2abbaaa cents2abbaaa
noncomputable def r2abbaab : Panel := {r2abbaa with yl := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def hg2abbaab : List (List ℕ) := [[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[5],[5,0]]
noncomputable def vg2abbaab : List (List ℕ) := [[0,0,0,0,6,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[7],[5],[0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbaab : SqPack.T5.Geo22.S64598cb86363ab13.fees.valid (1/128) (1/32) r2abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64598cb86363ab13.valid
theorem cents2abbaab : SqPack.T5.Geo22.S64598cb86363ab13.fees.pass 15 7 (select hg2abbaab hw) (select vg2abbaab vw) = true := by decide +kernel
theorem g2abbaab : At table 15 7 (1/128) (1/32) r2abbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom2abbaab hg2abbaab vg2abbaab cents2abbaab
theorem g2abbaa : At table 15 7 (1/128) (1/32) r2abbaa := cutY (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def hg2abbab : List (List ℕ) := [[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[5],[5,0]]
noncomputable def vg2abbab : List (List ℕ) := [[3,7,0,0],[],[],[1],[2],[1,0],[2,0],[],[7],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2abbab : SqPack.T5.Geo22.S9c74141897752afd.fees.valid (1/128) (1/32) r2abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c74141897752afd.valid
theorem cents2abbab : SqPack.T5.Geo22.S9c74141897752afd.fees.pass 15 7 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
theorem g2abbab : At table 15 7 (1/128) (1/32) r2abbab := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
theorem g2abba : At table 15 7 (1/128) (1/32) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abbb : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg2abbb : List (List ℕ) := [[3,8,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Geo22.Sc4a89e1880169424.fees.valid (1/128) (1/32) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4a89e1880169424.valid
theorem cents2abbb : SqPack.T5.Geo22.Sc4a89e1880169424.fees.pass 15 7 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 15 7 (1/128) (1/32) r2abbb := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 15 7 (1/128) (1/32) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem g2ab : At table 15 7 (1/128) (1/32) r2ab := cutX (region := r2ab) g2aba g2abb
theorem g2a : At table 15 7 (1/128) (1/32) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def hg2b : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg2b : List (List ℕ) := [[12,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0,1],[]]
theorem geom2b : SqPack.T5.Geo22.Sbbbf332bedd342ac.fees.valid (1/128) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbbf332bedd342ac.valid
theorem cents2b : SqPack.T5.Geo22.Sbbbf332bedd342ac.fees.pass 15 7 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 15 7 (1/128) (1/32) r2b := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 15 7 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 22 15 7 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
#print axioms f2
end SqPack.T5.Cell22.Cut15N7B1
