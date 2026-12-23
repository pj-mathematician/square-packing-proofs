import SqPack.T5.Geo22.P00308
import SqPack.T5.Geo22.P03666
import SqPack.T5.Geo22.P03760
import SqPack.T5.Geo22.P04609
import SqPack.T5.Geo22.P04614
import SqPack.T5.Geo22.P04914
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut65N65B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut65N65B0
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baaa : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaa : SqPack.T5.Geo22.S9c73014581684fb7.fees.valid (1/4096) (1/1024) r1baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c73014581684fb7.valid
theorem cents1baaa : SqPack.T5.Geo22.S9c73014581684fb7.fees.pass 65 65 (select hg1baaa hw) (select vg1baaa vw) = true := by decide +kernel
theorem g1baaa : At table 65 65 (1/4096) (1/1024) r1baaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom1baaa hg1baaa vg1baaa cents1baaa
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaba : Panel := {r1baab with xr := r1baab.xl.mid r1baab.xr}
noncomputable def hg1baaba : List (List ℕ) := [[],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaba : SqPack.T5.Geo22.Sc6091ba5066600b2.fees.valid (1/4096) (1/1024) r1baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6091ba5066600b2.valid
theorem cents1baaba : SqPack.T5.Geo22.Sc6091ba5066600b2.fees.pass 65 65 (select hg1baaba hw) (select vg1baaba vw) = true := by decide +kernel
theorem g1baaba : At table 65 65 (1/4096) (1/1024) r1baaba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom1baaba hg1baaba vg1baaba cents1baaba
noncomputable def r1baabb : Panel := {r1baab with xl := r1baab.xl.mid r1baab.xr}
noncomputable def hg1baabb : List (List ℕ) := [[],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabb : SqPack.T5.Geo22.S9c8f868427eb13d5.fees.valid (1/4096) (1/1024) r1baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c8f868427eb13d5.valid
theorem cents1baabb : SqPack.T5.Geo22.S9c8f868427eb13d5.fees.pass 65 65 (select hg1baabb hw) (select vg1baabb vw) = true := by decide +kernel
theorem g1baabb : At table 65 65 (1/4096) (1/1024) r1baabb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom1baabb hg1baabb vg1baabb cents1baabb
theorem g1baab : At table 65 65 (1/4096) (1/1024) r1baab := cutX (region := r1baab) g1baaba g1baabb
theorem g1baa : At table 65 65 (1/4096) (1/1024) r1baa := cutX (region := r1baa) g1baaa g1baab
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def r1babaa : Panel := {r1baba with xr := r1baba.xl.mid r1baba.xr}
noncomputable def hg1babaa : List (List ℕ) := [[],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaa : SqPack.T5.Geo22.S6c376292bb3e6237.fees.valid (1/4096) (1/1024) r1babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c376292bb3e6237.valid
theorem cents1babaa : SqPack.T5.Geo22.S6c376292bb3e6237.fees.pass 65 65 (select hg1babaa hw) (select vg1babaa vw) = true := by decide +kernel
theorem g1babaa : At table 65 65 (1/4096) (1/1024) r1babaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom1babaa hg1babaa vg1babaa cents1babaa
noncomputable def r1babab : Panel := {r1baba with xl := r1baba.xl.mid r1baba.xr}
noncomputable def hg1babab : List (List ℕ) := [[],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babab : SqPack.T5.Geo22.S49662655de770f81.fees.valid (1/4096) (1/1024) r1babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49662655de770f81.valid
theorem cents1babab : SqPack.T5.Geo22.S49662655de770f81.fees.pass 65 65 (select hg1babab hw) (select vg1babab vw) = true := by decide +kernel
theorem g1babab : At table 65 65 (1/4096) (1/1024) r1babab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom1babab hg1babab vg1babab cents1babab
theorem g1baba : At table 65 65 (1/4096) (1/1024) r1baba := cutX (region := r1baba) g1babaa g1babab
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def hg1babb : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babb : List (List ℕ) := [[0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babb : SqPack.T5.Geo22.Sfe21b7530a5534ab.fees.valid (1/4096) (1/1024) r1babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe21b7530a5534ab.valid
theorem cents1babb : SqPack.T5.Geo22.Sfe21b7530a5534ab.fees.pass 65 65 (select hg1babb hw) (select vg1babb vw) = true := by decide +kernel
theorem g1babb : At table 65 65 (1/4096) (1/1024) r1babb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom1babb hg1babb vg1babb cents1babb
theorem g1bab : At table 65 65 (1/4096) (1/1024) r1bab := cutX (region := r1bab) g1baba g1babb
theorem g1ba : At table 65 65 (1/4096) (1/1024) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 22 65 65 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
#print axioms f1ba
end SqPack.T5.Cell22.Cut65N65B0
