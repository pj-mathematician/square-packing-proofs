import SqPack.T5.Geo22.P00323
import SqPack.T5.Geo22.P00335
import SqPack.T5.Geo22.P00337
import SqPack.T5.Geo22.P00361
import SqPack.T5.Geo22.P00379
import SqPack.T5.Geo22.P00411
import SqPack.T5.Geo22.P00416
import SqPack.T5.Geo22.P00480
import SqPack.T5.Geo22.P00481
import SqPack.T5.Geo22.P00522
import SqPack.T5.Geo22.P00535
import SqPack.T5.Geo22.P00536
import SqPack.T5.Geo22.P00545
import SqPack.T5.Geo22.P00570
import SqPack.T5.Geo22.P00593
import SqPack.T5.Geo22.P00617
import SqPack.T5.Geo22.P00619
import SqPack.T5.Geo22.P00621
import SqPack.T5.Geo22.P00650
import SqPack.T5.Geo22.P00655
import SqPack.T5.Geo22.P00693
import SqPack.T5.Geo22.P00747
import SqPack.T5.Geo22.P00764
import SqPack.T5.Geo22.P00774
import SqPack.T5.Geo22.P00791
import SqPack.T5.Geo22.P00794
import SqPack.T5.Geo22.P00803
import SqPack.T5.Geo22.P00836
import SqPack.T5.Geo22.P00844
import SqPack.T5.Geo22.P00849
import SqPack.T5.Geo22.P00902
import SqPack.T5.Geo22.P00921
import SqPack.T5.Geo22.P00948
import SqPack.T5.Geo22.P00957
import SqPack.T5.Geo22.P00968
import SqPack.T5.Geo22.P00970
import SqPack.T5.Geo22.P01042
import SqPack.T5.Geo22.P01115
import SqPack.T5.Geo22.P01118
import SqPack.T5.Geo22.P01120
import SqPack.T5.Geo22.P01124
import SqPack.T5.Geo22.P01131
import SqPack.T5.Geo22.P01138
import SqPack.T5.Geo22.P01161
import SqPack.T5.Geo22.P01169
import SqPack.T5.Geo22.P01256
import SqPack.T5.Geo22.P01276
import SqPack.T5.Geo22.P01315
import SqPack.T5.Geo22.P01317
import SqPack.T5.Geo22.P01325
import SqPack.T5.Geo22.P01406
import SqPack.T5.Geo22.P01437
import SqPack.T5.Geo22.P01444
import SqPack.T5.Geo22.P01471
import SqPack.T5.Geo22.P01475
import SqPack.T5.Geo22.P04186
import SqPack.T5.Geo22.P04350
import SqPack.T5.Geo22.P04414
import SqPack.T5.Geo22.P04500
import SqPack.T5.Geo22.P04502
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame8
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1babaaabababa : Panel := {r1babaaababab with yr := r1babaaababab.yl.mid r1babaaababab.yr}
noncomputable def r1babaaabababaa : Panel := {r1babaaabababa with xr := r1babaaabababa.xl.mid r1babaaabababa.xr}
noncomputable def hg1babaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababaa : SqPack.T5.Geo22.S691ae3afe237c733.fees.valid (1/2048) (9/16384) r1babaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S691ae3afe237c733.valid
theorem cents1babaaabababaa : SqPack.T5.Geo22.S691ae3afe237c733.fees.pass 25 5 (select hg1babaaabababaa hw) (select vg1babaaabababaa vw) = true := by decide +kernel
theorem g1babaaabababaa : At table 25 5 (1/2048) (9/16384) r1babaaabababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababaa hg1babaaabababaa vg1babaaabababaa cents1babaaabababaa
noncomputable def r1babaaabababab : Panel := {r1babaaabababa with xl := r1babaaabababa.xl.mid r1babaaabababa.xr}
noncomputable def r1babaaababababa : Panel := {r1babaaabababab with yr := r1babaaabababab.yl.mid r1babaaabababab.yr}
noncomputable def r1babaaababababaa : Panel := {r1babaaababababa with xr := r1babaaababababa.xl.mid r1babaaababababa.xr}
noncomputable def hg1babaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababaa : SqPack.T5.Geo22.Sb142b0e27d69ed24.fees.valid (1/2048) (9/16384) r1babaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb142b0e27d69ed24.valid
theorem cents1babaaababababaa : SqPack.T5.Geo22.Sb142b0e27d69ed24.fees.pass 25 5 (select hg1babaaababababaa hw) (select vg1babaaababababaa vw) = true := by decide +kernel
theorem g1babaaababababaa : At table 25 5 (1/2048) (9/16384) r1babaaababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababaa hg1babaaababababaa vg1babaaababababaa cents1babaaababababaa
noncomputable def r1babaaababababab : Panel := {r1babaaababababa with xl := r1babaaababababa.xl.mid r1babaaababababa.xr}
noncomputable def r1babaaabababababa : Panel := {r1babaaababababab with yr := r1babaaababababab.yl.mid r1babaaababababab.yr}
noncomputable def r1babaaabababababaa : Panel := {r1babaaabababababa with xr := r1babaaabababababa.xl.mid r1babaaabababababa.xr}
noncomputable def hg1babaaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababababaa : SqPack.T5.Geo22.S440e8aebe4fbb5f4.fees.valid (1/2048) (9/16384) r1babaaabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S440e8aebe4fbb5f4.valid
theorem cents1babaaabababababaa : SqPack.T5.Geo22.S440e8aebe4fbb5f4.fees.pass 25 5 (select hg1babaaabababababaa hw) (select vg1babaaabababababaa vw) = true := by decide +kernel
theorem g1babaaabababababaa : At table 25 5 (1/2048) (9/16384) r1babaaabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababababaa hg1babaaabababababaa vg1babaaabababababaa cents1babaaabababababaa
noncomputable def r1babaaabababababab : Panel := {r1babaaabababababa with xl := r1babaaabababababa.xl.mid r1babaaabababababa.xr}
noncomputable def r1babaaababababababa : Panel := {r1babaaabababababab with yr := r1babaaabababababab.yl.mid r1babaaabababababab.yr}
noncomputable def r1babaaababababababaa : Panel := {r1babaaababababababa with xr := r1babaaababababababa.xl.mid r1babaaababababababa.xr}
noncomputable def hg1babaaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababababaa : SqPack.T5.Geo22.S2f1fc0efb1a3f399.fees.valid (1/2048) (9/16384) r1babaaababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f1fc0efb1a3f399.valid
theorem cents1babaaababababababaa : SqPack.T5.Geo22.S2f1fc0efb1a3f399.fees.pass 25 5 (select hg1babaaababababababaa hw) (select vg1babaaababababababaa vw) = true := by decide +kernel
theorem g1babaaababababababaa : At table 25 5 (1/2048) (9/16384) r1babaaababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababababaa hg1babaaababababababaa vg1babaaababababababaa cents1babaaababababababaa
noncomputable def r1babaaababababababab : Panel := {r1babaaababababababa with xl := r1babaaababababababa.xl.mid r1babaaababababababa.xr}
noncomputable def r1babaaabababababababa : Panel := {r1babaaababababababab with yr := r1babaaababababababab.yl.mid r1babaaababababababab.yr}
noncomputable def r1babaaabababababababaa : Panel := {r1babaaabababababababa with xr := r1babaaabababababababa.xl.mid r1babaaabababababababa.xr}
noncomputable def hg1babaaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababababababaa : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababababababaa : SqPack.T5.Geo22.S542935dc840f7c5a.fees.valid (1/2048) (9/16384) r1babaaabababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S542935dc840f7c5a.valid
theorem cents1babaaabababababababaa : SqPack.T5.Geo22.S542935dc840f7c5a.fees.pass 25 5 (select hg1babaaabababababababaa hw) (select vg1babaaabababababababaa vw) = true := by decide +kernel
theorem g1babaaabababababababaa : At table 25 5 (1/2048) (9/16384) r1babaaabababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababababababaa hg1babaaabababababababaa vg1babaaabababababababaa cents1babaaabababababababaa
noncomputable def r1babaaabababababababab : Panel := {r1babaaabababababababa with xl := r1babaaabababababababa.xl.mid r1babaaabababababababa.xr}
noncomputable def r1babaaababababababababa : Panel := {r1babaaabababababababab with yr := r1babaaabababababababab.yl.mid r1babaaabababababababab.yr}
noncomputable def r1babaaababababababababaa : Panel := {r1babaaababababababababa with xr := r1babaaababababababababa.xl.mid r1babaaababababababababa.xr}
noncomputable def hg1babaaababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababababababaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababababababaa : SqPack.T5.Geo22.Sb5ac99212fd34d79.fees.valid (1/2048) (9/16384) r1babaaababababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5ac99212fd34d79.valid
theorem cents1babaaababababababababaa : SqPack.T5.Geo22.Sb5ac99212fd34d79.fees.pass 25 5 (select hg1babaaababababababababaa hw) (select vg1babaaababababababababaa vw) = true := by decide +kernel
theorem g1babaaababababababababaa : At table 25 5 (1/2048) (9/16384) r1babaaababababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababababababaa hg1babaaababababababababaa vg1babaaababababababababaa cents1babaaababababababababaa
noncomputable def r1babaaababababababababab : Panel := {r1babaaababababababababa with xl := r1babaaababababababababa.xl.mid r1babaaababababababababa.xr}
noncomputable def hg1babaaababababababababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababababababab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababababababab : SqPack.T5.Geo22.Sba9796bafc6857f2.fees.valid (1/2048) (9/16384) r1babaaababababababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba9796bafc6857f2.valid
theorem cents1babaaababababababababab : SqPack.T5.Geo22.Sba9796bafc6857f2.fees.pass 25 5 (select hg1babaaababababababababab hw) (select vg1babaaababababababababab vw) = true := by decide +kernel
theorem g1babaaababababababababab : At table 25 5 (1/2048) (9/16384) r1babaaababababababababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababababababab hg1babaaababababababababab vg1babaaababababababababab cents1babaaababababababababab
theorem g1babaaababababababababa : At table 25 5 (1/2048) (9/16384) r1babaaababababababababa := cutX (region := r1babaaababababababababa) g1babaaababababababababaa g1babaaababababababababab
noncomputable def r1babaaababababababababb : Panel := {r1babaaabababababababab with yl := r1babaaabababababababab.yl.mid r1babaaabababababababab.yr}
noncomputable def r1babaaababababababababba : Panel := {r1babaaababababababababb with xr := r1babaaababababababababb.xl.mid r1babaaababababababababb.xr}
noncomputable def hg1babaaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababababababba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababababababba : SqPack.T5.Geo22.S8b177a93b8947414.fees.valid (1/2048) (9/16384) r1babaaababababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b177a93b8947414.valid
theorem cents1babaaababababababababba : SqPack.T5.Geo22.S8b177a93b8947414.fees.pass 25 5 (select hg1babaaababababababababba hw) (select vg1babaaababababababababba vw) = true := by decide +kernel
theorem g1babaaababababababababba : At table 25 5 (1/2048) (9/16384) r1babaaababababababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababababababba hg1babaaababababababababba vg1babaaababababababababba cents1babaaababababababababba
noncomputable def r1babaaababababababababbb : Panel := {r1babaaababababababababb with xl := r1babaaababababababababb.xl.mid r1babaaababababababababb.xr}
noncomputable def hg1babaaababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababababababbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababababababbb : SqPack.T5.Geo22.Sb2aeb85d1ac475b9.fees.valid (1/2048) (9/16384) r1babaaababababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2aeb85d1ac475b9.valid
theorem cents1babaaababababababababbb : SqPack.T5.Geo22.Sb2aeb85d1ac475b9.fees.pass 25 5 (select hg1babaaababababababababbb hw) (select vg1babaaababababababababbb vw) = true := by decide +kernel
theorem g1babaaababababababababbb : At table 25 5 (1/2048) (9/16384) r1babaaababababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababababababbb hg1babaaababababababababbb vg1babaaababababababababbb cents1babaaababababababababbb
theorem g1babaaababababababababb : At table 25 5 (1/2048) (9/16384) r1babaaababababababababb := cutX (region := r1babaaababababababababb) g1babaaababababababababba g1babaaababababababababbb
theorem g1babaaabababababababab : At table 25 5 (1/2048) (9/16384) r1babaaabababababababab := cutY (region := r1babaaabababababababab) g1babaaababababababababa g1babaaababababababababb
theorem g1babaaabababababababa : At table 25 5 (1/2048) (9/16384) r1babaaabababababababa := cutX (region := r1babaaabababababababa) g1babaaabababababababaa g1babaaabababababababab
noncomputable def r1babaaabababababababb : Panel := {r1babaaababababababab with yl := r1babaaababababababab.yl.mid r1babaaababababababab.yr}
noncomputable def r1babaaabababababababba : Panel := {r1babaaabababababababb with xr := r1babaaabababababababb.xl.mid r1babaaabababababababb.xr}
noncomputable def hg1babaaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababababababba : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababababababba : SqPack.T5.Geo22.S72b0c70d8b969dbb.fees.valid (1/2048) (9/16384) r1babaaabababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72b0c70d8b969dbb.valid
theorem cents1babaaabababababababba : SqPack.T5.Geo22.S72b0c70d8b969dbb.fees.pass 25 5 (select hg1babaaabababababababba hw) (select vg1babaaabababababababba vw) = true := by decide +kernel
theorem g1babaaabababababababba : At table 25 5 (1/2048) (9/16384) r1babaaabababababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababababababba hg1babaaabababababababba vg1babaaabababababababba cents1babaaabababababababba
noncomputable def r1babaaabababababababbb : Panel := {r1babaaabababababababb with xl := r1babaaabababababababb.xl.mid r1babaaabababababababb.xr}
noncomputable def hg1babaaabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababababababbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababababababbb : SqPack.T5.Geo22.Sde978a77ff739586.fees.valid (1/2048) (9/16384) r1babaaabababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde978a77ff739586.valid
theorem cents1babaaabababababababbb : SqPack.T5.Geo22.Sde978a77ff739586.fees.pass 25 5 (select hg1babaaabababababababbb hw) (select vg1babaaabababababababbb vw) = true := by decide +kernel
theorem g1babaaabababababababbb : At table 25 5 (1/2048) (9/16384) r1babaaabababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababababababbb hg1babaaabababababababbb vg1babaaabababababababbb cents1babaaabababababababbb
theorem g1babaaabababababababb : At table 25 5 (1/2048) (9/16384) r1babaaabababababababb := cutX (region := r1babaaabababababababb) g1babaaabababababababba g1babaaabababababababbb
theorem g1babaaababababababab : At table 25 5 (1/2048) (9/16384) r1babaaababababababab := cutY (region := r1babaaababababababab) g1babaaabababababababa g1babaaabababababababb
theorem g1babaaababababababa : At table 25 5 (1/2048) (9/16384) r1babaaababababababa := cutX (region := r1babaaababababababa) g1babaaababababababaa g1babaaababababababab
noncomputable def r1babaaababababababb : Panel := {r1babaaabababababab with yl := r1babaaabababababab.yl.mid r1babaaabababababab.yr}
noncomputable def r1babaaababababababba : Panel := {r1babaaababababababb with xr := r1babaaababababababb.xl.mid r1babaaababababababb.xr}
noncomputable def hg1babaaababababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababababba : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababababba : SqPack.T5.Geo22.S633261c7124267b2.fees.valid (1/2048) (9/16384) r1babaaababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S633261c7124267b2.valid
theorem cents1babaaababababababba : SqPack.T5.Geo22.S633261c7124267b2.fees.pass 25 5 (select hg1babaaababababababba hw) (select vg1babaaababababababba vw) = true := by decide +kernel
theorem g1babaaababababababba : At table 25 5 (1/2048) (9/16384) r1babaaababababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababababba hg1babaaababababababba vg1babaaababababababba cents1babaaababababababba
noncomputable def r1babaaababababababbb : Panel := {r1babaaababababababb with xl := r1babaaababababababb.xl.mid r1babaaababababababb.xr}
noncomputable def r1babaaababababababbba : Panel := {r1babaaababababababbb with yr := r1babaaababababababbb.yl.mid r1babaaababababababbb.yr}
noncomputable def r1babaaababababababbbaa : Panel := {r1babaaababababababbba with xr := r1babaaababababababbba.xl.mid r1babaaababababababbba.xr}
noncomputable def hg1babaaababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababababbbaa : List (List ℕ) := [[2,5,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababababbbaa : SqPack.T5.Geo22.S9d87e580c17236dc.fees.valid (1/2048) (9/16384) r1babaaababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d87e580c17236dc.valid
theorem cents1babaaababababababbbaa : SqPack.T5.Geo22.S9d87e580c17236dc.fees.pass 25 5 (select hg1babaaababababababbbaa hw) (select vg1babaaababababababbbaa vw) = true := by decide +kernel
theorem g1babaaababababababbbaa : At table 25 5 (1/2048) (9/16384) r1babaaababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababababbbaa hg1babaaababababababbbaa vg1babaaababababababbbaa cents1babaaababababababbbaa
noncomputable def r1babaaababababababbbab : Panel := {r1babaaababababababbba with xl := r1babaaababababababbba.xl.mid r1babaaababababababbba.xr}
noncomputable def hg1babaaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababababbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababababbbab : SqPack.T5.Geo22.Sb177311b27425114.fees.valid (1/2048) (9/16384) r1babaaababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb177311b27425114.valid
theorem cents1babaaababababababbbab : SqPack.T5.Geo22.Sb177311b27425114.fees.pass 25 5 (select hg1babaaababababababbbab hw) (select vg1babaaababababababbbab vw) = true := by decide +kernel
theorem g1babaaababababababbbab : At table 25 5 (1/2048) (9/16384) r1babaaababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababababbbab hg1babaaababababababbbab vg1babaaababababababbbab cents1babaaababababababbbab
theorem g1babaaababababababbba : At table 25 5 (1/2048) (9/16384) r1babaaababababababbba := cutX (region := r1babaaababababababbba) g1babaaababababababbbaa g1babaaababababababbbab
noncomputable def r1babaaababababababbbb : Panel := {r1babaaababababababbb with yl := r1babaaababababababbb.yl.mid r1babaaababababababbb.yr}
noncomputable def r1babaaababababababbbba : Panel := {r1babaaababababababbbb with xr := r1babaaababababababbbb.xl.mid r1babaaababababababbbb.xr}
noncomputable def r1babaaababababababbbbaa : Panel := {r1babaaababababababbbba with yr := r1babaaababababababbbba.yl.mid r1babaaababababababbbba.yr}
noncomputable def r1babaaababababababbbbaaa : Panel := {r1babaaababababababbbbaa with xr := r1babaaababababababbbbaa.xl.mid r1babaaababababababbbbaa.xr}
noncomputable def hg1babaaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababababbbbaaa : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababababbbbaaa : SqPack.T5.Geo22.Sdce663de92bf0fad.fees.valid (1/2048) (9/16384) r1babaaababababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdce663de92bf0fad.valid
theorem cents1babaaababababababbbbaaa : SqPack.T5.Geo22.Sdce663de92bf0fad.fees.pass 25 5 (select hg1babaaababababababbbbaaa hw) (select vg1babaaababababababbbbaaa vw) = true := by decide +kernel
theorem g1babaaababababababbbbaaa : At table 25 5 (1/2048) (9/16384) r1babaaababababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababababbbbaaa hg1babaaababababababbbbaaa vg1babaaababababababbbbaaa cents1babaaababababababbbbaaa
noncomputable def r1babaaababababababbbbaab : Panel := {r1babaaababababababbbbaa with xl := r1babaaababababababbbbaa.xl.mid r1babaaababababababbbbaa.xr}
noncomputable def hg1babaaababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababababbbbaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababababbbbaab : SqPack.T5.Geo22.Sf01af701fa85f6e9.fees.valid (1/2048) (9/16384) r1babaaababababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf01af701fa85f6e9.valid
theorem cents1babaaababababababbbbaab : SqPack.T5.Geo22.Sf01af701fa85f6e9.fees.pass 25 5 (select hg1babaaababababababbbbaab hw) (select vg1babaaababababababbbbaab vw) = true := by decide +kernel
theorem g1babaaababababababbbbaab : At table 25 5 (1/2048) (9/16384) r1babaaababababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababababbbbaab hg1babaaababababababbbbaab vg1babaaababababababbbbaab cents1babaaababababababbbbaab
theorem g1babaaababababababbbbaa : At table 25 5 (1/2048) (9/16384) r1babaaababababababbbbaa := cutX (region := r1babaaababababababbbbaa) g1babaaababababababbbbaaa g1babaaababababababbbbaab
noncomputable def r1babaaababababababbbbab : Panel := {r1babaaababababababbbba with yl := r1babaaababababababbbba.yl.mid r1babaaababababababbbba.yr}
noncomputable def hg1babaaababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababababbbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababababbbbab : SqPack.T5.Geo22.S3423e9d0e296d394.fees.valid (1/2048) (9/16384) r1babaaababababababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3423e9d0e296d394.valid
theorem cents1babaaababababababbbbab : SqPack.T5.Geo22.S3423e9d0e296d394.fees.pass 25 5 (select hg1babaaababababababbbbab hw) (select vg1babaaababababababbbbab vw) = true := by decide +kernel
theorem g1babaaababababababbbbab : At table 25 5 (1/2048) (9/16384) r1babaaababababababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababababbbbab hg1babaaababababababbbbab vg1babaaababababababbbbab cents1babaaababababababbbbab
theorem g1babaaababababababbbba : At table 25 5 (1/2048) (9/16384) r1babaaababababababbbba := cutY (region := r1babaaababababababbbba) g1babaaababababababbbbaa g1babaaababababababbbbab
noncomputable def r1babaaababababababbbbb : Panel := {r1babaaababababababbbb with xl := r1babaaababababababbbb.xl.mid r1babaaababababababbbb.xr}
noncomputable def hg1babaaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababababbbbb : SqPack.T5.Geo22.S3996378dbf5438dc.fees.valid (1/2048) (9/16384) r1babaaababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3996378dbf5438dc.valid
theorem cents1babaaababababababbbbb : SqPack.T5.Geo22.S3996378dbf5438dc.fees.pass 25 5 (select hg1babaaababababababbbbb hw) (select vg1babaaababababababbbbb vw) = true := by decide +kernel
theorem g1babaaababababababbbbb : At table 25 5 (1/2048) (9/16384) r1babaaababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababababbbbb hg1babaaababababababbbbb vg1babaaababababababbbbb cents1babaaababababababbbbb
theorem g1babaaababababababbbb : At table 25 5 (1/2048) (9/16384) r1babaaababababababbbb := cutX (region := r1babaaababababababbbb) g1babaaababababababbbba g1babaaababababababbbbb
theorem g1babaaababababababbb : At table 25 5 (1/2048) (9/16384) r1babaaababababababbb := cutY (region := r1babaaababababababbb) g1babaaababababababbba g1babaaababababababbbb
theorem g1babaaababababababb : At table 25 5 (1/2048) (9/16384) r1babaaababababababb := cutX (region := r1babaaababababababb) g1babaaababababababba g1babaaababababababbb
theorem g1babaaabababababab : At table 25 5 (1/2048) (9/16384) r1babaaabababababab := cutY (region := r1babaaabababababab) g1babaaababababababa g1babaaababababababb
theorem g1babaaabababababa : At table 25 5 (1/2048) (9/16384) r1babaaabababababa := cutX (region := r1babaaabababababa) g1babaaabababababaa g1babaaabababababab
noncomputable def r1babaaabababababb : Panel := {r1babaaababababab with yl := r1babaaababababab.yl.mid r1babaaababababab.yr}
noncomputable def r1babaaabababababba : Panel := {r1babaaabababababb with xr := r1babaaabababababb.xl.mid r1babaaabababababb.xr}
noncomputable def hg1babaaabababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababababba : SqPack.T5.Geo22.S657001924314dd1b.fees.valid (1/2048) (9/16384) r1babaaabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S657001924314dd1b.valid
theorem cents1babaaabababababba : SqPack.T5.Geo22.S657001924314dd1b.fees.pass 25 5 (select hg1babaaabababababba hw) (select vg1babaaabababababba vw) = true := by decide +kernel
theorem g1babaaabababababba : At table 25 5 (1/2048) (9/16384) r1babaaabababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababababba hg1babaaabababababba vg1babaaabababababba cents1babaaabababababba
noncomputable def r1babaaabababababbb : Panel := {r1babaaabababababb with xl := r1babaaabababababb.xl.mid r1babaaabababababb.xr}
noncomputable def r1babaaabababababbba : Panel := {r1babaaabababababbb with yr := r1babaaabababababbb.yl.mid r1babaaabababababbb.yr}
noncomputable def r1babaaabababababbbaa : Panel := {r1babaaabababababbba with xr := r1babaaabababababbba.xl.mid r1babaaabababababbba.xr}
noncomputable def r1babaaabababababbbaaa : Panel := {r1babaaabababababbbaa with yr := r1babaaabababababbbaa.yl.mid r1babaaabababababbbaa.yr}
noncomputable def hg1babaaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababababbbaaa : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababababbbaaa : SqPack.T5.Geo22.S758828ca6ab335cb.fees.valid (1/2048) (9/16384) r1babaaabababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S758828ca6ab335cb.valid
theorem cents1babaaabababababbbaaa : SqPack.T5.Geo22.S758828ca6ab335cb.fees.pass 25 5 (select hg1babaaabababababbbaaa hw) (select vg1babaaabababababbbaaa vw) = true := by decide +kernel
theorem g1babaaabababababbbaaa : At table 25 5 (1/2048) (9/16384) r1babaaabababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababababbbaaa hg1babaaabababababbbaaa vg1babaaabababababbbaaa cents1babaaabababababbbaaa
noncomputable def r1babaaabababababbbaab : Panel := {r1babaaabababababbbaa with yl := r1babaaabababababbbaa.yl.mid r1babaaabababababbbaa.yr}
noncomputable def r1babaaabababababbbaaba : Panel := {r1babaaabababababbbaab with xr := r1babaaabababababbbaab.xl.mid r1babaaabababababbbaab.xr}
noncomputable def hg1babaaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababababbbaaba : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababababbbaaba : SqPack.T5.Geo22.S8ce42066a6576fed.fees.valid (1/2048) (9/16384) r1babaaabababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ce42066a6576fed.valid
theorem cents1babaaabababababbbaaba : SqPack.T5.Geo22.S8ce42066a6576fed.fees.pass 25 5 (select hg1babaaabababababbbaaba hw) (select vg1babaaabababababbbaaba vw) = true := by decide +kernel
theorem g1babaaabababababbbaaba : At table 25 5 (1/2048) (9/16384) r1babaaabababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababababbbaaba hg1babaaabababababbbaaba vg1babaaabababababbbaaba cents1babaaabababababbbaaba
noncomputable def r1babaaabababababbbaabb : Panel := {r1babaaabababababbbaab with xl := r1babaaabababababbbaab.xl.mid r1babaaabababababbbaab.xr}
noncomputable def r1babaaabababababbbaabba : Panel := {r1babaaabababababbbaabb with yr := r1babaaabababababbbaabb.yl.mid r1babaaabababababbbaabb.yr}
noncomputable def hg1babaaabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababababbbaabba : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababababbbaabba : SqPack.T5.Geo22.Sefa7018a3e928790.fees.valid (1/2048) (9/16384) r1babaaabababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefa7018a3e928790.valid
theorem cents1babaaabababababbbaabba : SqPack.T5.Geo22.Sefa7018a3e928790.fees.pass 25 5 (select hg1babaaabababababbbaabba hw) (select vg1babaaabababababbbaabba vw) = true := by decide +kernel
theorem g1babaaabababababbbaabba : At table 25 5 (1/2048) (9/16384) r1babaaabababababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababababbbaabba hg1babaaabababababbbaabba vg1babaaabababababbbaabba cents1babaaabababababbbaabba
noncomputable def r1babaaabababababbbaabbb : Panel := {r1babaaabababababbbaabb with yl := r1babaaabababababbbaabb.yl.mid r1babaaabababababbbaabb.yr}
noncomputable def r1babaaabababababbbaabbba : Panel := {r1babaaabababababbbaabbb with xr := r1babaaabababababbbaabbb.xl.mid r1babaaabababababbbaabbb.xr}
noncomputable def hg1babaaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababababbbaabbba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababababbbaabbba : SqPack.T5.Geo22.S43b69550b5cfa098.fees.valid (1/2048) (9/16384) r1babaaabababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43b69550b5cfa098.valid
theorem cents1babaaabababababbbaabbba : SqPack.T5.Geo22.S43b69550b5cfa098.fees.pass 25 5 (select hg1babaaabababababbbaabbba hw) (select vg1babaaabababababbbaabbba vw) = true := by decide +kernel
theorem g1babaaabababababbbaabbba : At table 25 5 (1/2048) (9/16384) r1babaaabababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababababbbaabbba hg1babaaabababababbbaabbba vg1babaaabababababbbaabbba cents1babaaabababababbbaabbba
noncomputable def r1babaaabababababbbaabbbb : Panel := {r1babaaabababababbbaabbb with xl := r1babaaabababababbbaabbb.xl.mid r1babaaabababababbbaabbb.xr}
noncomputable def hg1babaaabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababababbbaabbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababababbbaabbbb : SqPack.T5.Geo22.Sa05ad963e21b9151.fees.valid (1/2048) (9/16384) r1babaaabababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa05ad963e21b9151.valid
theorem cents1babaaabababababbbaabbbb : SqPack.T5.Geo22.Sa05ad963e21b9151.fees.pass 25 5 (select hg1babaaabababababbbaabbbb hw) (select vg1babaaabababababbbaabbbb vw) = true := by decide +kernel
theorem g1babaaabababababbbaabbbb : At table 25 5 (1/2048) (9/16384) r1babaaabababababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababababbbaabbbb hg1babaaabababababbbaabbbb vg1babaaabababababbbaabbbb cents1babaaabababababbbaabbbb
theorem g1babaaabababababbbaabbb : At table 25 5 (1/2048) (9/16384) r1babaaabababababbbaabbb := cutX (region := r1babaaabababababbbaabbb) g1babaaabababababbbaabbba g1babaaabababababbbaabbbb
theorem g1babaaabababababbbaabb : At table 25 5 (1/2048) (9/16384) r1babaaabababababbbaabb := cutY (region := r1babaaabababababbbaabb) g1babaaabababababbbaabba g1babaaabababababbbaabbb
theorem g1babaaabababababbbaab : At table 25 5 (1/2048) (9/16384) r1babaaabababababbbaab := cutX (region := r1babaaabababababbbaab) g1babaaabababababbbaaba g1babaaabababababbbaabb
theorem g1babaaabababababbbaa : At table 25 5 (1/2048) (9/16384) r1babaaabababababbbaa := cutY (region := r1babaaabababababbbaa) g1babaaabababababbbaaa g1babaaabababababbbaab
noncomputable def r1babaaabababababbbab : Panel := {r1babaaabababababbba with xl := r1babaaabababababbba.xl.mid r1babaaabababababbba.xr}
noncomputable def hg1babaaabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababababbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababababbbab : SqPack.T5.Geo22.Sf6c28cd05e4e1f5a.fees.valid (1/2048) (9/16384) r1babaaabababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6c28cd05e4e1f5a.valid
theorem cents1babaaabababababbbab : SqPack.T5.Geo22.Sf6c28cd05e4e1f5a.fees.pass 25 5 (select hg1babaaabababababbbab hw) (select vg1babaaabababababbbab vw) = true := by decide +kernel
theorem g1babaaabababababbbab : At table 25 5 (1/2048) (9/16384) r1babaaabababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababababbbab hg1babaaabababababbbab vg1babaaabababababbbab cents1babaaabababababbbab
theorem g1babaaabababababbba : At table 25 5 (1/2048) (9/16384) r1babaaabababababbba := cutX (region := r1babaaabababababbba) g1babaaabababababbbaa g1babaaabababababbbab
noncomputable def r1babaaabababababbbb : Panel := {r1babaaabababababbb with yl := r1babaaabababababbb.yl.mid r1babaaabababababbb.yr}
noncomputable def r1babaaabababababbbba : Panel := {r1babaaabababababbbb with xr := r1babaaabababababbbb.xl.mid r1babaaabababababbbb.xr}
noncomputable def r1babaaabababababbbbaa : Panel := {r1babaaabababababbbba with yr := r1babaaabababababbbba.yl.mid r1babaaabababababbbba.yr}
noncomputable def r1babaaabababababbbbaaa : Panel := {r1babaaabababababbbbaa with xr := r1babaaabababababbbbaa.xl.mid r1babaaabababababbbbaa.xr}
noncomputable def hg1babaaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababababbbbaaa : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababababbbbaaa : SqPack.T5.Geo22.S0ec8f8a98ce058bf.fees.valid (1/2048) (9/16384) r1babaaabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ec8f8a98ce058bf.valid
theorem cents1babaaabababababbbbaaa : SqPack.T5.Geo22.S0ec8f8a98ce058bf.fees.pass 25 5 (select hg1babaaabababababbbbaaa hw) (select vg1babaaabababababbbbaaa vw) = true := by decide +kernel
theorem g1babaaabababababbbbaaa : At table 25 5 (1/2048) (9/16384) r1babaaabababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababababbbbaaa hg1babaaabababababbbbaaa vg1babaaabababababbbbaaa cents1babaaabababababbbbaaa
noncomputable def r1babaaabababababbbbaab : Panel := {r1babaaabababababbbbaa with xl := r1babaaabababababbbbaa.xl.mid r1babaaabababababbbbaa.xr}
noncomputable def hg1babaaabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababababbbbaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababababbbbaab : SqPack.T5.Geo22.S3eb27bf0819116a5.fees.valid (1/2048) (9/16384) r1babaaabababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3eb27bf0819116a5.valid
theorem cents1babaaabababababbbbaab : SqPack.T5.Geo22.S3eb27bf0819116a5.fees.pass 25 5 (select hg1babaaabababababbbbaab hw) (select vg1babaaabababababbbbaab vw) = true := by decide +kernel
theorem g1babaaabababababbbbaab : At table 25 5 (1/2048) (9/16384) r1babaaabababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababababbbbaab hg1babaaabababababbbbaab vg1babaaabababababbbbaab cents1babaaabababababbbbaab
theorem g1babaaabababababbbbaa : At table 25 5 (1/2048) (9/16384) r1babaaabababababbbbaa := cutX (region := r1babaaabababababbbbaa) g1babaaabababababbbbaaa g1babaaabababababbbbaab
noncomputable def r1babaaabababababbbbab : Panel := {r1babaaabababababbbba with yl := r1babaaabababababbbba.yl.mid r1babaaabababababbbba.yr}
noncomputable def r1babaaabababababbbbaba : Panel := {r1babaaabababababbbbab with xr := r1babaaabababababbbbab.xl.mid r1babaaabababababbbbab.xr}
noncomputable def hg1babaaabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababababbbbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababababbbbaba : SqPack.T5.Geo22.Sbfc03e6fd5022353.fees.valid (1/2048) (9/16384) r1babaaabababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfc03e6fd5022353.valid
theorem cents1babaaabababababbbbaba : SqPack.T5.Geo22.Sbfc03e6fd5022353.fees.pass 25 5 (select hg1babaaabababababbbbaba hw) (select vg1babaaabababababbbbaba vw) = true := by decide +kernel
theorem g1babaaabababababbbbaba : At table 25 5 (1/2048) (9/16384) r1babaaabababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababababbbbaba hg1babaaabababababbbbaba vg1babaaabababababbbbaba cents1babaaabababababbbbaba
noncomputable def r1babaaabababababbbbabb : Panel := {r1babaaabababababbbbab with xl := r1babaaabababababbbbab.xl.mid r1babaaabababababbbbab.xr}
noncomputable def hg1babaaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababababbbbabb : SqPack.T5.Geo22.S5f708bd3ac65115b.fees.valid (1/2048) (9/16384) r1babaaabababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f708bd3ac65115b.valid
theorem cents1babaaabababababbbbabb : SqPack.T5.Geo22.S5f708bd3ac65115b.fees.pass 25 5 (select hg1babaaabababababbbbabb hw) (select vg1babaaabababababbbbabb vw) = true := by decide +kernel
theorem g1babaaabababababbbbabb : At table 25 5 (1/2048) (9/16384) r1babaaabababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababababbbbabb hg1babaaabababababbbbabb vg1babaaabababababbbbabb cents1babaaabababababbbbabb
theorem g1babaaabababababbbbab : At table 25 5 (1/2048) (9/16384) r1babaaabababababbbbab := cutX (region := r1babaaabababababbbbab) g1babaaabababababbbbaba g1babaaabababababbbbabb
theorem g1babaaabababababbbba : At table 25 5 (1/2048) (9/16384) r1babaaabababababbbba := cutY (region := r1babaaabababababbbba) g1babaaabababababbbbaa g1babaaabababababbbbab
noncomputable def r1babaaabababababbbbb : Panel := {r1babaaabababababbbb with xl := r1babaaabababababbbb.xl.mid r1babaaabababababbbb.xr}
noncomputable def hg1babaaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababababbbbb : SqPack.T5.Geo22.Sbca388dbf0005876.fees.valid (1/2048) (9/16384) r1babaaabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbca388dbf0005876.valid
theorem cents1babaaabababababbbbb : SqPack.T5.Geo22.Sbca388dbf0005876.fees.pass 25 5 (select hg1babaaabababababbbbb hw) (select vg1babaaabababababbbbb vw) = true := by decide +kernel
theorem g1babaaabababababbbbb : At table 25 5 (1/2048) (9/16384) r1babaaabababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababababbbbb hg1babaaabababababbbbb vg1babaaabababababbbbb cents1babaaabababababbbbb
theorem g1babaaabababababbbb : At table 25 5 (1/2048) (9/16384) r1babaaabababababbbb := cutX (region := r1babaaabababababbbb) g1babaaabababababbbba g1babaaabababababbbbb
theorem g1babaaabababababbb : At table 25 5 (1/2048) (9/16384) r1babaaabababababbb := cutY (region := r1babaaabababababbb) g1babaaabababababbba g1babaaabababababbbb
theorem g1babaaabababababb : At table 25 5 (1/2048) (9/16384) r1babaaabababababb := cutX (region := r1babaaabababababb) g1babaaabababababba g1babaaabababababbb
theorem g1babaaababababab : At table 25 5 (1/2048) (9/16384) r1babaaababababab := cutY (region := r1babaaababababab) g1babaaabababababa g1babaaabababababb
theorem g1babaaababababa : At table 25 5 (1/2048) (9/16384) r1babaaababababa := cutX (region := r1babaaababababa) g1babaaababababaa g1babaaababababab
noncomputable def r1babaaababababb : Panel := {r1babaaabababab with yl := r1babaaabababab.yl.mid r1babaaabababab.yr}
noncomputable def r1babaaababababba : Panel := {r1babaaababababb with xr := r1babaaababababb.xl.mid r1babaaababababb.xr}
noncomputable def hg1babaaababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababba : SqPack.T5.Geo22.S027e2654b6eab06f.fees.valid (1/2048) (9/16384) r1babaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S027e2654b6eab06f.valid
theorem cents1babaaababababba : SqPack.T5.Geo22.S027e2654b6eab06f.fees.pass 25 5 (select hg1babaaababababba hw) (select vg1babaaababababba vw) = true := by decide +kernel
theorem g1babaaababababba : At table 25 5 (1/2048) (9/16384) r1babaaababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababba hg1babaaababababba vg1babaaababababba cents1babaaababababba
noncomputable def r1babaaababababbb : Panel := {r1babaaababababb with xl := r1babaaababababb.xl.mid r1babaaababababb.xr}
noncomputable def r1babaaababababbba : Panel := {r1babaaababababbb with yr := r1babaaababababbb.yl.mid r1babaaababababbb.yr}
noncomputable def r1babaaababababbbaa : Panel := {r1babaaababababbba with xr := r1babaaababababbba.xl.mid r1babaaababababbba.xr}
noncomputable def r1babaaababababbbaaa : Panel := {r1babaaababababbbaa with yr := r1babaaababababbbaa.yl.mid r1babaaababababbbaa.yr}
noncomputable def hg1babaaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbaaa : SqPack.T5.Geo22.S6c119507d21b8e67.fees.valid (1/2048) (9/16384) r1babaaababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c119507d21b8e67.valid
theorem cents1babaaababababbbaaa : SqPack.T5.Geo22.S6c119507d21b8e67.fees.pass 25 5 (select hg1babaaababababbbaaa hw) (select vg1babaaababababbbaaa vw) = true := by decide +kernel
theorem g1babaaababababbbaaa : At table 25 5 (1/2048) (9/16384) r1babaaababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbaaa hg1babaaababababbbaaa vg1babaaababababbbaaa cents1babaaababababbbaaa
noncomputable def r1babaaababababbbaab : Panel := {r1babaaababababbbaa with yl := r1babaaababababbbaa.yl.mid r1babaaababababbbaa.yr}
noncomputable def r1babaaababababbbaaba : Panel := {r1babaaababababbbaab with xr := r1babaaababababbbaab.xl.mid r1babaaababababbbaab.xr}
noncomputable def hg1babaaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbaaba : SqPack.T5.Geo22.Sdc6d53c44c4c6ab9.fees.valid (1/2048) (9/16384) r1babaaababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc6d53c44c4c6ab9.valid
theorem cents1babaaababababbbaaba : SqPack.T5.Geo22.Sdc6d53c44c4c6ab9.fees.pass 25 5 (select hg1babaaababababbbaaba hw) (select vg1babaaababababbbaaba vw) = true := by decide +kernel
theorem g1babaaababababbbaaba : At table 25 5 (1/2048) (9/16384) r1babaaababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbaaba hg1babaaababababbbaaba vg1babaaababababbbaaba cents1babaaababababbbaaba
noncomputable def r1babaaababababbbaabb : Panel := {r1babaaababababbbaab with xl := r1babaaababababbbaab.xl.mid r1babaaababababbbaab.xr}
noncomputable def r1babaaababababbbaabba : Panel := {r1babaaababababbbaabb with yr := r1babaaababababbbaabb.yl.mid r1babaaababababbbaabb.yr}
noncomputable def r1babaaababababbbaabbaa : Panel := {r1babaaababababbbaabba with xr := r1babaaababababbbaabba.xl.mid r1babaaababababbbaabba.xr}
noncomputable def hg1babaaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbaabbaa : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbaabbaa : SqPack.T5.Geo22.S815d8a3e3e51223b.fees.valid (1/2048) (9/16384) r1babaaababababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S815d8a3e3e51223b.valid
theorem cents1babaaababababbbaabbaa : SqPack.T5.Geo22.S815d8a3e3e51223b.fees.pass 25 5 (select hg1babaaababababbbaabbaa hw) (select vg1babaaababababbbaabbaa vw) = true := by decide +kernel
theorem g1babaaababababbbaabbaa : At table 25 5 (1/2048) (9/16384) r1babaaababababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbaabbaa hg1babaaababababbbaabbaa vg1babaaababababbbaabbaa cents1babaaababababbbaabbaa
noncomputable def r1babaaababababbbaabbab : Panel := {r1babaaababababbbaabba with xl := r1babaaababababbbaabba.xl.mid r1babaaababababbbaabba.xr}
noncomputable def r1babaaababababbbaabbaba : Panel := {r1babaaababababbbaabbab with yr := r1babaaababababbbaabbab.yl.mid r1babaaababababbbaabbab.yr}
noncomputable def hg1babaaababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbaabbaba : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbaabbaba : SqPack.T5.Geo22.Sedfc99a95ecec6e5.fees.valid (1/2048) (9/16384) r1babaaababababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedfc99a95ecec6e5.valid
theorem cents1babaaababababbbaabbaba : SqPack.T5.Geo22.Sedfc99a95ecec6e5.fees.pass 25 5 (select hg1babaaababababbbaabbaba hw) (select vg1babaaababababbbaabbaba vw) = true := by decide +kernel
theorem g1babaaababababbbaabbaba : At table 25 5 (1/2048) (9/16384) r1babaaababababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbaabbaba hg1babaaababababbbaabbaba vg1babaaababababbbaabbaba cents1babaaababababbbaabbaba
noncomputable def r1babaaababababbbaabbabb : Panel := {r1babaaababababbbaabbab with yl := r1babaaababababbbaabbab.yl.mid r1babaaababababbbaabbab.yr}
noncomputable def r1babaaababababbbaabbabba : Panel := {r1babaaababababbbaabbabb with xr := r1babaaababababbbaabbabb.xl.mid r1babaaababababbbaabbabb.xr}
noncomputable def hg1babaaababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbaabbabba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbaabbabba : SqPack.T5.Geo22.Scf323bc98576d9c7.fees.valid (1/2048) (9/16384) r1babaaababababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf323bc98576d9c7.valid
theorem cents1babaaababababbbaabbabba : SqPack.T5.Geo22.Scf323bc98576d9c7.fees.pass 25 5 (select hg1babaaababababbbaabbabba hw) (select vg1babaaababababbbaabbabba vw) = true := by decide +kernel
theorem g1babaaababababbbaabbabba : At table 25 5 (1/2048) (9/16384) r1babaaababababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbaabbabba hg1babaaababababbbaabbabba vg1babaaababababbbaabbabba cents1babaaababababbbaabbabba
noncomputable def r1babaaababababbbaabbabbb : Panel := {r1babaaababababbbaabbabb with xl := r1babaaababababbbaabbabb.xl.mid r1babaaababababbbaabbabb.xr}
noncomputable def hg1babaaababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbaabbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbaabbabbb : SqPack.T5.Geo22.Sb429fd7d76bb7526.fees.valid (1/2048) (9/16384) r1babaaababababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb429fd7d76bb7526.valid
theorem cents1babaaababababbbaabbabbb : SqPack.T5.Geo22.Sb429fd7d76bb7526.fees.pass 25 5 (select hg1babaaababababbbaabbabbb hw) (select vg1babaaababababbbaabbabbb vw) = true := by decide +kernel
theorem g1babaaababababbbaabbabbb : At table 25 5 (1/2048) (9/16384) r1babaaababababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbaabbabbb hg1babaaababababbbaabbabbb vg1babaaababababbbaabbabbb cents1babaaababababbbaabbabbb
theorem g1babaaababababbbaabbabb : At table 25 5 (1/2048) (9/16384) r1babaaababababbbaabbabb := cutX (region := r1babaaababababbbaabbabb) g1babaaababababbbaabbabba g1babaaababababbbaabbabbb
theorem g1babaaababababbbaabbab : At table 25 5 (1/2048) (9/16384) r1babaaababababbbaabbab := cutY (region := r1babaaababababbbaabbab) g1babaaababababbbaabbaba g1babaaababababbbaabbabb
theorem g1babaaababababbbaabba : At table 25 5 (1/2048) (9/16384) r1babaaababababbbaabba := cutX (region := r1babaaababababbbaabba) g1babaaababababbbaabbaa g1babaaababababbbaabbab
noncomputable def r1babaaababababbbaabbb : Panel := {r1babaaababababbbaabb with yl := r1babaaababababbbaabb.yl.mid r1babaaababababbbaabb.yr}
noncomputable def r1babaaababababbbaabbba : Panel := {r1babaaababababbbaabbb with xr := r1babaaababababbbaabbb.xl.mid r1babaaababababbbaabbb.xr}
noncomputable def hg1babaaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbaabbba : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbaabbba : SqPack.T5.Geo22.S161cf595b6dd81df.fees.valid (1/2048) (9/16384) r1babaaababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S161cf595b6dd81df.valid
theorem cents1babaaababababbbaabbba : SqPack.T5.Geo22.S161cf595b6dd81df.fees.pass 25 5 (select hg1babaaababababbbaabbba hw) (select vg1babaaababababbbaabbba vw) = true := by decide +kernel
theorem g1babaaababababbbaabbba : At table 25 5 (1/2048) (9/16384) r1babaaababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbaabbba hg1babaaababababbbaabbba vg1babaaababababbbaabbba cents1babaaababababbbaabbba
noncomputable def r1babaaababababbbaabbbb : Panel := {r1babaaababababbbaabbb with xl := r1babaaababababbbaabbb.xl.mid r1babaaababababbbaabbb.xr}
noncomputable def hg1babaaababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbaabbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbaabbbb : SqPack.T5.Geo22.Sb0a7bc8b5f252663.fees.valid (1/2048) (9/16384) r1babaaababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a7bc8b5f252663.valid
theorem cents1babaaababababbbaabbbb : SqPack.T5.Geo22.Sb0a7bc8b5f252663.fees.pass 25 5 (select hg1babaaababababbbaabbbb hw) (select vg1babaaababababbbaabbbb vw) = true := by decide +kernel
theorem g1babaaababababbbaabbbb : At table 25 5 (1/2048) (9/16384) r1babaaababababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbaabbbb hg1babaaababababbbaabbbb vg1babaaababababbbaabbbb cents1babaaababababbbaabbbb
theorem g1babaaababababbbaabbb : At table 25 5 (1/2048) (9/16384) r1babaaababababbbaabbb := cutX (region := r1babaaababababbbaabbb) g1babaaababababbbaabbba g1babaaababababbbaabbbb
theorem g1babaaababababbbaabb : At table 25 5 (1/2048) (9/16384) r1babaaababababbbaabb := cutY (region := r1babaaababababbbaabb) g1babaaababababbbaabba g1babaaababababbbaabbb
theorem g1babaaababababbbaab : At table 25 5 (1/2048) (9/16384) r1babaaababababbbaab := cutX (region := r1babaaababababbbaab) g1babaaababababbbaaba g1babaaababababbbaabb
theorem g1babaaababababbbaa : At table 25 5 (1/2048) (9/16384) r1babaaababababbbaa := cutY (region := r1babaaababababbbaa) g1babaaababababbbaaa g1babaaababababbbaab
noncomputable def r1babaaababababbbab : Panel := {r1babaaababababbba with xl := r1babaaababababbba.xl.mid r1babaaababababbba.xr}
noncomputable def r1babaaababababbbaba : Panel := {r1babaaababababbbab with yr := r1babaaababababbbab.yl.mid r1babaaababababbbab.yr}
noncomputable def r1babaaababababbbabaa : Panel := {r1babaaababababbbaba with xr := r1babaaababababbbaba.xl.mid r1babaaababababbbaba.xr}
noncomputable def r1babaaababababbbabaaa : Panel := {r1babaaababababbbabaa with yr := r1babaaababababbbabaa.yl.mid r1babaaababababbbabaa.yr}
noncomputable def r1babaaababababbbabaaaa : Panel := {r1babaaababababbbabaaa with xr := r1babaaababababbbabaaa.xl.mid r1babaaababababbbabaaa.xr}
noncomputable def r1babaaababababbbabaaaaa : Panel := {r1babaaababababbbabaaaa with yr := r1babaaababababbbabaaaa.yl.mid r1babaaababababbbabaaaa.yr}
noncomputable def r1babaaababababbbabaaaaaa : Panel := {r1babaaababababbbabaaaaa with xr := r1babaaababababbbabaaaaa.xl.mid r1babaaababababbbabaaaaa.xr}
noncomputable def hg1babaaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbabaaaaaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbabaaaaaa : SqPack.T5.Geo22.S4bf2e5ac6190e81f.fees.valid (1/2048) (9/16384) r1babaaababababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bf2e5ac6190e81f.valid
theorem cents1babaaababababbbabaaaaaa : SqPack.T5.Geo22.S4bf2e5ac6190e81f.fees.pass 25 5 (select hg1babaaababababbbabaaaaaa hw) (select vg1babaaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1babaaababababbbabaaaaaa : At table 25 5 (1/2048) (9/16384) r1babaaababababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbabaaaaaa hg1babaaababababbbabaaaaaa vg1babaaababababbbabaaaaaa cents1babaaababababbbabaaaaaa
noncomputable def r1babaaababababbbabaaaaab : Panel := {r1babaaababababbbabaaaaa with xl := r1babaaababababbbabaaaaa.xl.mid r1babaaababababbbabaaaaa.xr}
noncomputable def hg1babaaababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbabaaaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbabaaaaab : SqPack.T5.Geo22.S857550280a441c88.fees.valid (1/2048) (9/16384) r1babaaababababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S857550280a441c88.valid
theorem cents1babaaababababbbabaaaaab : SqPack.T5.Geo22.S857550280a441c88.fees.pass 25 5 (select hg1babaaababababbbabaaaaab hw) (select vg1babaaababababbbabaaaaab vw) = true := by decide +kernel
theorem g1babaaababababbbabaaaaab : At table 25 5 (1/2048) (9/16384) r1babaaababababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbabaaaaab hg1babaaababababbbabaaaaab vg1babaaababababbbabaaaaab cents1babaaababababbbabaaaaab
theorem g1babaaababababbbabaaaaa : At table 25 5 (1/2048) (9/16384) r1babaaababababbbabaaaaa := cutX (region := r1babaaababababbbabaaaaa) g1babaaababababbbabaaaaaa g1babaaababababbbabaaaaab
noncomputable def r1babaaababababbbabaaaab : Panel := {r1babaaababababbbabaaaa with yl := r1babaaababababbbabaaaa.yl.mid r1babaaababababbbabaaaa.yr}
noncomputable def hg1babaaababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbabaaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbabaaaab : SqPack.T5.Geo22.Sf84b3fa9adf3ed2b.fees.valid (1/2048) (9/16384) r1babaaababababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84b3fa9adf3ed2b.valid
theorem cents1babaaababababbbabaaaab : SqPack.T5.Geo22.Sf84b3fa9adf3ed2b.fees.pass 25 5 (select hg1babaaababababbbabaaaab hw) (select vg1babaaababababbbabaaaab vw) = true := by decide +kernel
theorem g1babaaababababbbabaaaab : At table 25 5 (1/2048) (9/16384) r1babaaababababbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbabaaaab hg1babaaababababbbabaaaab vg1babaaababababbbabaaaab cents1babaaababababbbabaaaab
theorem g1babaaababababbbabaaaa : At table 25 5 (1/2048) (9/16384) r1babaaababababbbabaaaa := cutY (region := r1babaaababababbbabaaaa) g1babaaababababbbabaaaaa g1babaaababababbbabaaaab
noncomputable def r1babaaababababbbabaaab : Panel := {r1babaaababababbbabaaa with xl := r1babaaababababbbabaaa.xl.mid r1babaaababababbbabaaa.xr}
noncomputable def hg1babaaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbabaaab : SqPack.T5.Geo22.S69e09fc8376d3212.fees.valid (1/2048) (9/16384) r1babaaababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69e09fc8376d3212.valid
theorem cents1babaaababababbbabaaab : SqPack.T5.Geo22.S69e09fc8376d3212.fees.pass 25 5 (select hg1babaaababababbbabaaab hw) (select vg1babaaababababbbabaaab vw) = true := by decide +kernel
theorem g1babaaababababbbabaaab : At table 25 5 (1/2048) (9/16384) r1babaaababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbabaaab hg1babaaababababbbabaaab vg1babaaababababbbabaaab cents1babaaababababbbabaaab
theorem g1babaaababababbbabaaa : At table 25 5 (1/2048) (9/16384) r1babaaababababbbabaaa := cutX (region := r1babaaababababbbabaaa) g1babaaababababbbabaaaa g1babaaababababbbabaaab
noncomputable def r1babaaababababbbabaab : Panel := {r1babaaababababbbabaa with yl := r1babaaababababbbabaa.yl.mid r1babaaababababbbabaa.yr}
noncomputable def hg1babaaababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbabaab : SqPack.T5.Geo22.S25ef1bd3e2cddb2a.fees.valid (1/2048) (9/16384) r1babaaababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25ef1bd3e2cddb2a.valid
theorem cents1babaaababababbbabaab : SqPack.T5.Geo22.S25ef1bd3e2cddb2a.fees.pass 25 5 (select hg1babaaababababbbabaab hw) (select vg1babaaababababbbabaab vw) = true := by decide +kernel
theorem g1babaaababababbbabaab : At table 25 5 (1/2048) (9/16384) r1babaaababababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbabaab hg1babaaababababbbabaab vg1babaaababababbbabaab cents1babaaababababbbabaab
theorem g1babaaababababbbabaa : At table 25 5 (1/2048) (9/16384) r1babaaababababbbabaa := cutY (region := r1babaaababababbbabaa) g1babaaababababbbabaaa g1babaaababababbbabaab
noncomputable def r1babaaababababbbabab : Panel := {r1babaaababababbbaba with xl := r1babaaababababbbaba.xl.mid r1babaaababababbbaba.xr}
noncomputable def hg1babaaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbabab : SqPack.T5.Geo22.S8fe8ad8b4ed2d373.fees.valid (1/2048) (9/16384) r1babaaababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fe8ad8b4ed2d373.valid
theorem cents1babaaababababbbabab : SqPack.T5.Geo22.S8fe8ad8b4ed2d373.fees.pass 25 5 (select hg1babaaababababbbabab hw) (select vg1babaaababababbbabab vw) = true := by decide +kernel
theorem g1babaaababababbbabab : At table 25 5 (1/2048) (9/16384) r1babaaababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbabab hg1babaaababababbbabab vg1babaaababababbbabab cents1babaaababababbbabab
theorem g1babaaababababbbaba : At table 25 5 (1/2048) (9/16384) r1babaaababababbbaba := cutX (region := r1babaaababababbbaba) g1babaaababababbbabaa g1babaaababababbbabab
noncomputable def r1babaaababababbbabb : Panel := {r1babaaababababbbab with yl := r1babaaababababbbab.yl.mid r1babaaababababbbab.yr}
noncomputable def hg1babaaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbabb : SqPack.T5.Geo22.S4ac219529937f10f.fees.valid (1/2048) (9/16384) r1babaaababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ac219529937f10f.valid
theorem cents1babaaababababbbabb : SqPack.T5.Geo22.S4ac219529937f10f.fees.pass 25 5 (select hg1babaaababababbbabb hw) (select vg1babaaababababbbabb vw) = true := by decide +kernel
theorem g1babaaababababbbabb : At table 25 5 (1/2048) (9/16384) r1babaaababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbabb hg1babaaababababbbabb vg1babaaababababbbabb cents1babaaababababbbabb
theorem g1babaaababababbbab : At table 25 5 (1/2048) (9/16384) r1babaaababababbbab := cutY (region := r1babaaababababbbab) g1babaaababababbbaba g1babaaababababbbabb
theorem g1babaaababababbba : At table 25 5 (1/2048) (9/16384) r1babaaababababbba := cutX (region := r1babaaababababbba) g1babaaababababbbaa g1babaaababababbbab
noncomputable def r1babaaababababbbb : Panel := {r1babaaababababbb with yl := r1babaaababababbb.yl.mid r1babaaababababbb.yr}
noncomputable def r1babaaababababbbba : Panel := {r1babaaababababbbb with xr := r1babaaababababbbb.xl.mid r1babaaababababbbb.xr}
noncomputable def r1babaaababababbbbaa : Panel := {r1babaaababababbbba with yr := r1babaaababababbbba.yl.mid r1babaaababababbbba.yr}
noncomputable def r1babaaababababbbbaaa : Panel := {r1babaaababababbbbaa with xr := r1babaaababababbbbaa.xl.mid r1babaaababababbbbaa.xr}
noncomputable def hg1babaaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbbaaa : SqPack.T5.Geo22.Sfe2bcd5d987dcc84.fees.valid (1/2048) (9/16384) r1babaaababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe2bcd5d987dcc84.valid
theorem cents1babaaababababbbbaaa : SqPack.T5.Geo22.Sfe2bcd5d987dcc84.fees.pass 25 5 (select hg1babaaababababbbbaaa hw) (select vg1babaaababababbbbaaa vw) = true := by decide +kernel
theorem g1babaaababababbbbaaa : At table 25 5 (1/2048) (9/16384) r1babaaababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbbaaa hg1babaaababababbbbaaa vg1babaaababababbbbaaa cents1babaaababababbbbaaa
noncomputable def r1babaaababababbbbaab : Panel := {r1babaaababababbbbaa with xl := r1babaaababababbbbaa.xl.mid r1babaaababababbbbaa.xr}
noncomputable def r1babaaababababbbbaaba : Panel := {r1babaaababababbbbaab with yr := r1babaaababababbbbaab.yl.mid r1babaaababababbbbaab.yr}
noncomputable def r1babaaababababbbbaabaa : Panel := {r1babaaababababbbbaaba with xr := r1babaaababababbbbaaba.xl.mid r1babaaababababbbbaaba.xr}
noncomputable def hg1babaaababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbbaabaa : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbbaabaa : SqPack.T5.Geo22.S469a7b303501483c.fees.valid (1/2048) (9/16384) r1babaaababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S469a7b303501483c.valid
theorem cents1babaaababababbbbaabaa : SqPack.T5.Geo22.S469a7b303501483c.fees.pass 25 5 (select hg1babaaababababbbbaabaa hw) (select vg1babaaababababbbbaabaa vw) = true := by decide +kernel
theorem g1babaaababababbbbaabaa : At table 25 5 (1/2048) (9/16384) r1babaaababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbbaabaa hg1babaaababababbbbaabaa vg1babaaababababbbbaabaa cents1babaaababababbbbaabaa
noncomputable def r1babaaababababbbbaabab : Panel := {r1babaaababababbbbaaba with xl := r1babaaababababbbbaaba.xl.mid r1babaaababababbbbaaba.xr}
noncomputable def hg1babaaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbbaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbbaabab : SqPack.T5.Geo22.S05be905f8720aefa.fees.valid (1/2048) (9/16384) r1babaaababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05be905f8720aefa.valid
theorem cents1babaaababababbbbaabab : SqPack.T5.Geo22.S05be905f8720aefa.fees.pass 25 5 (select hg1babaaababababbbbaabab hw) (select vg1babaaababababbbbaabab vw) = true := by decide +kernel
theorem g1babaaababababbbbaabab : At table 25 5 (1/2048) (9/16384) r1babaaababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbbaabab hg1babaaababababbbbaabab vg1babaaababababbbbaabab cents1babaaababababbbbaabab
theorem g1babaaababababbbbaaba : At table 25 5 (1/2048) (9/16384) r1babaaababababbbbaaba := cutX (region := r1babaaababababbbbaaba) g1babaaababababbbbaabaa g1babaaababababbbbaabab
noncomputable def r1babaaababababbbbaabb : Panel := {r1babaaababababbbbaab with yl := r1babaaababababbbbaab.yl.mid r1babaaababababbbbaab.yr}
noncomputable def r1babaaababababbbbaabba : Panel := {r1babaaababababbbbaabb with xr := r1babaaababababbbbaabb.xl.mid r1babaaababababbbbaabb.xr}
noncomputable def r1babaaababababbbbaabbaa : Panel := {r1babaaababababbbbaabba with yr := r1babaaababababbbbaabba.yl.mid r1babaaababababbbbaabba.yr}
noncomputable def r1babaaababababbbbaabbaaa : Panel := {r1babaaababababbbbaabbaa with xr := r1babaaababababbbbaabbaa.xl.mid r1babaaababababbbbaabbaa.xr}
noncomputable def hg1babaaababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbbaabbaaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbbaabbaaa : SqPack.T5.Geo22.S905a4244be20906a.fees.valid (1/2048) (9/16384) r1babaaababababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S905a4244be20906a.valid
theorem cents1babaaababababbbbaabbaaa : SqPack.T5.Geo22.S905a4244be20906a.fees.pass 25 5 (select hg1babaaababababbbbaabbaaa hw) (select vg1babaaababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1babaaababababbbbaabbaaa : At table 25 5 (1/2048) (9/16384) r1babaaababababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbbaabbaaa hg1babaaababababbbbaabbaaa vg1babaaababababbbbaabbaaa cents1babaaababababbbbaabbaaa
noncomputable def r1babaaababababbbbaabbaab : Panel := {r1babaaababababbbbaabbaa with xl := r1babaaababababbbbaabbaa.xl.mid r1babaaababababbbbaabbaa.xr}
noncomputable def hg1babaaababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbbaabbaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbbaabbaab : SqPack.T5.Geo22.S44add638d77354d2.fees.valid (1/2048) (9/16384) r1babaaababababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44add638d77354d2.valid
theorem cents1babaaababababbbbaabbaab : SqPack.T5.Geo22.S44add638d77354d2.fees.pass 25 5 (select hg1babaaababababbbbaabbaab hw) (select vg1babaaababababbbbaabbaab vw) = true := by decide +kernel
theorem g1babaaababababbbbaabbaab : At table 25 5 (1/2048) (9/16384) r1babaaababababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbbaabbaab hg1babaaababababbbbaabbaab vg1babaaababababbbbaabbaab cents1babaaababababbbbaabbaab
theorem g1babaaababababbbbaabbaa : At table 25 5 (1/2048) (9/16384) r1babaaababababbbbaabbaa := cutX (region := r1babaaababababbbbaabbaa) g1babaaababababbbbaabbaaa g1babaaababababbbbaabbaab
noncomputable def r1babaaababababbbbaabbab : Panel := {r1babaaababababbbbaabba with yl := r1babaaababababbbbaabba.yl.mid r1babaaababababbbbaabba.yr}
noncomputable def hg1babaaababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbbaabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbbaabbab : SqPack.T5.Geo22.Sd3be3b9600930d45.fees.valid (1/2048) (9/16384) r1babaaababababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3be3b9600930d45.valid
theorem cents1babaaababababbbbaabbab : SqPack.T5.Geo22.Sd3be3b9600930d45.fees.pass 25 5 (select hg1babaaababababbbbaabbab hw) (select vg1babaaababababbbbaabbab vw) = true := by decide +kernel
theorem g1babaaababababbbbaabbab : At table 25 5 (1/2048) (9/16384) r1babaaababababbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbbaabbab hg1babaaababababbbbaabbab vg1babaaababababbbbaabbab cents1babaaababababbbbaabbab
theorem g1babaaababababbbbaabba : At table 25 5 (1/2048) (9/16384) r1babaaababababbbbaabba := cutY (region := r1babaaababababbbbaabba) g1babaaababababbbbaabbaa g1babaaababababbbbaabbab
noncomputable def r1babaaababababbbbaabbb : Panel := {r1babaaababababbbbaabb with xl := r1babaaababababbbbaabb.xl.mid r1babaaababababbbbaabb.xr}
noncomputable def hg1babaaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbbaabbb : SqPack.T5.Geo22.Sfeef7ffed49f707c.fees.valid (1/2048) (9/16384) r1babaaababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfeef7ffed49f707c.valid
theorem cents1babaaababababbbbaabbb : SqPack.T5.Geo22.Sfeef7ffed49f707c.fees.pass 25 5 (select hg1babaaababababbbbaabbb hw) (select vg1babaaababababbbbaabbb vw) = true := by decide +kernel
theorem g1babaaababababbbbaabbb : At table 25 5 (1/2048) (9/16384) r1babaaababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbbaabbb hg1babaaababababbbbaabbb vg1babaaababababbbbaabbb cents1babaaababababbbbaabbb
theorem g1babaaababababbbbaabb : At table 25 5 (1/2048) (9/16384) r1babaaababababbbbaabb := cutX (region := r1babaaababababbbbaabb) g1babaaababababbbbaabba g1babaaababababbbbaabbb
theorem g1babaaababababbbbaab : At table 25 5 (1/2048) (9/16384) r1babaaababababbbbaab := cutY (region := r1babaaababababbbbaab) g1babaaababababbbbaaba g1babaaababababbbbaabb
theorem g1babaaababababbbbaa : At table 25 5 (1/2048) (9/16384) r1babaaababababbbbaa := cutX (region := r1babaaababababbbbaa) g1babaaababababbbbaaa g1babaaababababbbbaab
noncomputable def r1babaaababababbbbab : Panel := {r1babaaababababbbba with yl := r1babaaababababbbba.yl.mid r1babaaababababbbba.yr}
noncomputable def r1babaaababababbbbaba : Panel := {r1babaaababababbbbab with xr := r1babaaababababbbbab.xl.mid r1babaaababababbbbab.xr}
noncomputable def r1babaaababababbbbabaa : Panel := {r1babaaababababbbbaba with yr := r1babaaababababbbbaba.yl.mid r1babaaababababbbbaba.yr}
noncomputable def hg1babaaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbbabaa : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbbabaa : SqPack.T5.Geo22.S320510a20e759e1b.fees.valid (1/2048) (9/16384) r1babaaababababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S320510a20e759e1b.valid
theorem cents1babaaababababbbbabaa : SqPack.T5.Geo22.S320510a20e759e1b.fees.pass 25 5 (select hg1babaaababababbbbabaa hw) (select vg1babaaababababbbbabaa vw) = true := by decide +kernel
theorem g1babaaababababbbbabaa : At table 25 5 (1/2048) (9/16384) r1babaaababababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbbabaa hg1babaaababababbbbabaa vg1babaaababababbbbabaa cents1babaaababababbbbabaa
noncomputable def r1babaaababababbbbabab : Panel := {r1babaaababababbbbaba with yl := r1babaaababababbbbaba.yl.mid r1babaaababababbbbaba.yr}
noncomputable def r1babaaababababbbbababa : Panel := {r1babaaababababbbbabab with xr := r1babaaababababbbbabab.xl.mid r1babaaababababbbbabab.xr}
noncomputable def hg1babaaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbbababa : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbbababa : SqPack.T5.Geo22.S7499f0d457f259ef.fees.valid (1/2048) (9/16384) r1babaaababababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7499f0d457f259ef.valid
theorem cents1babaaababababbbbababa : SqPack.T5.Geo22.S7499f0d457f259ef.fees.pass 25 5 (select hg1babaaababababbbbababa hw) (select vg1babaaababababbbbababa vw) = true := by decide +kernel
theorem g1babaaababababbbbababa : At table 25 5 (1/2048) (9/16384) r1babaaababababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbbababa hg1babaaababababbbbababa vg1babaaababababbbbababa cents1babaaababababbbbababa
noncomputable def r1babaaababababbbbababb : Panel := {r1babaaababababbbbabab with xl := r1babaaababababbbbabab.xl.mid r1babaaababababbbbabab.xr}
noncomputable def r1babaaababababbbbababba : Panel := {r1babaaababababbbbababb with yr := r1babaaababababbbbababb.yl.mid r1babaaababababbbbababb.yr}
noncomputable def hg1babaaababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbbababba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbbababba : SqPack.T5.Geo22.S32183ecf70f83d95.fees.valid (1/2048) (9/16384) r1babaaababababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32183ecf70f83d95.valid
theorem cents1babaaababababbbbababba : SqPack.T5.Geo22.S32183ecf70f83d95.fees.pass 25 5 (select hg1babaaababababbbbababba hw) (select vg1babaaababababbbbababba vw) = true := by decide +kernel
theorem g1babaaababababbbbababba : At table 25 5 (1/2048) (9/16384) r1babaaababababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbbababba hg1babaaababababbbbababba vg1babaaababababbbbababba cents1babaaababababbbbababba
noncomputable def r1babaaababababbbbababbb : Panel := {r1babaaababababbbbababb with yl := r1babaaababababbbbababb.yl.mid r1babaaababababbbbababb.yr}
noncomputable def r1babaaababababbbbababbba : Panel := {r1babaaababababbbbababbb with xr := r1babaaababababbbbababbb.xl.mid r1babaaababababbbbababbb.xr}
noncomputable def hg1babaaababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbbababbba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbbababbba : SqPack.T5.Geo22.S054d62192709394c.fees.valid (1/2048) (9/16384) r1babaaababababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S054d62192709394c.valid
theorem cents1babaaababababbbbababbba : SqPack.T5.Geo22.S054d62192709394c.fees.pass 25 5 (select hg1babaaababababbbbababbba hw) (select vg1babaaababababbbbababbba vw) = true := by decide +kernel
theorem g1babaaababababbbbababbba : At table 25 5 (1/2048) (9/16384) r1babaaababababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbbababbba hg1babaaababababbbbababbba vg1babaaababababbbbababbba cents1babaaababababbbbababbba
noncomputable def r1babaaababababbbbababbbb : Panel := {r1babaaababababbbbababbb with xl := r1babaaababababbbbababbb.xl.mid r1babaaababababbbbababbb.xr}
noncomputable def hg1babaaababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbbababbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbbababbbb : SqPack.T5.Geo22.S0ac9df810d9adaf0.fees.valid (1/2048) (9/16384) r1babaaababababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ac9df810d9adaf0.valid
theorem cents1babaaababababbbbababbbb : SqPack.T5.Geo22.S0ac9df810d9adaf0.fees.pass 25 5 (select hg1babaaababababbbbababbbb hw) (select vg1babaaababababbbbababbbb vw) = true := by decide +kernel
theorem g1babaaababababbbbababbbb : At table 25 5 (1/2048) (9/16384) r1babaaababababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbbababbbb hg1babaaababababbbbababbbb vg1babaaababababbbbababbbb cents1babaaababababbbbababbbb
theorem g1babaaababababbbbababbb : At table 25 5 (1/2048) (9/16384) r1babaaababababbbbababbb := cutX (region := r1babaaababababbbbababbb) g1babaaababababbbbababbba g1babaaababababbbbababbbb
theorem g1babaaababababbbbababb : At table 25 5 (1/2048) (9/16384) r1babaaababababbbbababb := cutY (region := r1babaaababababbbbababb) g1babaaababababbbbababba g1babaaababababbbbababbb
theorem g1babaaababababbbbabab : At table 25 5 (1/2048) (9/16384) r1babaaababababbbbabab := cutX (region := r1babaaababababbbbabab) g1babaaababababbbbababa g1babaaababababbbbababb
theorem g1babaaababababbbbaba : At table 25 5 (1/2048) (9/16384) r1babaaababababbbbaba := cutY (region := r1babaaababababbbbaba) g1babaaababababbbbabaa g1babaaababababbbbabab
noncomputable def r1babaaababababbbbabb : Panel := {r1babaaababababbbbab with xl := r1babaaababababbbbab.xl.mid r1babaaababababbbbab.xr}
noncomputable def hg1babaaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbbabb : SqPack.T5.Geo22.S265ffa550a40ad4d.fees.valid (1/2048) (9/16384) r1babaaababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S265ffa550a40ad4d.valid
theorem cents1babaaababababbbbabb : SqPack.T5.Geo22.S265ffa550a40ad4d.fees.pass 25 5 (select hg1babaaababababbbbabb hw) (select vg1babaaababababbbbabb vw) = true := by decide +kernel
theorem g1babaaababababbbbabb : At table 25 5 (1/2048) (9/16384) r1babaaababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbbabb hg1babaaababababbbbabb vg1babaaababababbbbabb cents1babaaababababbbbabb
theorem g1babaaababababbbbab : At table 25 5 (1/2048) (9/16384) r1babaaababababbbbab := cutX (region := r1babaaababababbbbab) g1babaaababababbbbaba g1babaaababababbbbabb
theorem g1babaaababababbbba : At table 25 5 (1/2048) (9/16384) r1babaaababababbbba := cutY (region := r1babaaababababbbba) g1babaaababababbbbaa g1babaaababababbbbab
noncomputable def r1babaaababababbbbb : Panel := {r1babaaababababbbb with xl := r1babaaababababbbb.xl.mid r1babaaababababbbb.xr}
noncomputable def hg1babaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbbb : SqPack.T5.Geo22.S175ffe622f0141c4.fees.valid (1/2048) (9/16384) r1babaaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S175ffe622f0141c4.valid
theorem cents1babaaababababbbbb : SqPack.T5.Geo22.S175ffe622f0141c4.fees.pass 25 5 (select hg1babaaababababbbbb hw) (select vg1babaaababababbbbb vw) = true := by decide +kernel
theorem g1babaaababababbbbb : At table 25 5 (1/2048) (9/16384) r1babaaababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbbb hg1babaaababababbbbb vg1babaaababababbbbb cents1babaaababababbbbb
theorem g1babaaababababbbb : At table 25 5 (1/2048) (9/16384) r1babaaababababbbb := cutX (region := r1babaaababababbbb) g1babaaababababbbba g1babaaababababbbbb
theorem g1babaaababababbb : At table 25 5 (1/2048) (9/16384) r1babaaababababbb := cutY (region := r1babaaababababbb) g1babaaababababbba g1babaaababababbbb
theorem g1babaaababababb : At table 25 5 (1/2048) (9/16384) r1babaaababababb := cutX (region := r1babaaababababb) g1babaaababababba g1babaaababababbb
theorem g1babaaabababab : At table 25 5 (1/2048) (9/16384) r1babaaabababab := cutY (region := r1babaaabababab) g1babaaababababa g1babaaababababb
theorem g1babaaabababa : At table 25 5 (1/2048) (9/16384) r1babaaabababa := cutX (region := r1babaaabababa) g1babaaabababaa g1babaaabababab
#print axioms g1babaaabababa
end SqPack.T5.Cell22.Cut25N5B0
