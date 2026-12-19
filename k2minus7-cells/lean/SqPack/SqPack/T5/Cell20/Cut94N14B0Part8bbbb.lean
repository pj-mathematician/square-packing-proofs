import SqPack.T5.Geo12.P06763
import SqPack.T5.Geo12.P06765
import SqPack.T5.Geo12.P06766
import SqPack.T5.Geo12.P06767
import SqPack.T5.Geo12.P06768
import SqPack.T5.Geo12.P09016
import SqPack.T5.Geo12.P10029
import SqPack.T5.Geo12.P10144
import SqPack.T5.Geo12.P10145
import SqPack.T5.Geo12.P10147
import SqPack.T5.Geo12.P10149
import SqPack.T5.Geo12.P10242
import SqPack.T5.Geo12.P10243
import SqPack.T5.Geo12.P10244
import SqPack.T5.Geo12.P10245
import SqPack.T5.Geo12.P10471
import SqPack.T5.Geo12.P10492
import SqPack.T5.Geo12.P10493
import SqPack.T5.Geo12.P10494
import SqPack.T5.Geo12.P10500
import SqPack.T5.Geo12.P10501
import SqPack.T5.Geo12.P10524
import SqPack.T5.Geo12.P10554
import SqPack.T5.Geo12.P10565
import SqPack.T5.Geo12.P10647
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut94N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut94N14B0
noncomputable def r8bbbba : Panel := relative .right .right 0 0
noncomputable def r8bbbbaa : Panel := {r8bbbba with xr := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with yr := r8bbbbaa.yl.mid r8bbbbaa.yr}
noncomputable def r8bbbbaaaa : Panel := {r8bbbbaaa with xr := r8bbbbaaa.xl.mid r8bbbbaaa.xr}
noncomputable def hg8bbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5]]
noncomputable def vg8bbbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0]]
theorem geom8bbbbaaaa : SqPack.T5.Geo12.Se2c8ddc213b0b906.fees.valid (1/256) (3/512) r8bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2c8ddc213b0b906.valid
theorem cents8bbbbaaaa : SqPack.T5.Geo12.Se2c8ddc213b0b906.fees.pass 94 14 (select hg8bbbbaaaa hw) (select vg8bbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbaaaa : At table 94 14 (1/256) (3/512) r8bbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaa hg8bbbbaaaa vg8bbbbaaaa cents8bbbbaaaa
noncomputable def r8bbbbaaab : Panel := {r8bbbbaaa with xl := r8bbbbaaa.xl.mid r8bbbbaaa.xr}
noncomputable def r8bbbbaaaba : Panel := {r8bbbbaaab with yr := r8bbbbaaab.yl.mid r8bbbbaaab.yr}
noncomputable def r8bbbbaaabaa : Panel := {r8bbbbaaaba with xr := r8bbbbaaaba.xl.mid r8bbbbaaaba.xr}
noncomputable def hg8bbbbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,1,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7]]
theorem geom8bbbbaaabaa : SqPack.T5.Geo12.S4edbc6f67b61b1bd.fees.valid (1/256) (3/512) r8bbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4edbc6f67b61b1bd.valid
theorem cents8bbbbaaabaa : SqPack.T5.Geo12.S4edbc6f67b61b1bd.fees.pass 94 14 (select hg8bbbbaaabaa hw) (select vg8bbbbaaabaa vw) = true := by decide +kernel
theorem g8bbbbaaabaa : At table 94 14 (1/256) (3/512) r8bbbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabaa hg8bbbbaaabaa vg8bbbbaaabaa cents8bbbbaaabaa
noncomputable def r8bbbbaaabab : Panel := {r8bbbbaaaba with xl := r8bbbbaaaba.xl.mid r8bbbbaaaba.xr}
noncomputable def hg8bbbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbaaabab : SqPack.T5.Geo12.S5e9ab81c00bead5f.fees.valid (1/256) (3/512) r8bbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e9ab81c00bead5f.valid
theorem cents8bbbbaaabab : SqPack.T5.Geo12.S5e9ab81c00bead5f.fees.pass 94 14 (select hg8bbbbaaabab hw) (select vg8bbbbaaabab vw) = true := by decide +kernel
theorem g8bbbbaaabab : At table 94 14 (1/256) (3/512) r8bbbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabab hg8bbbbaaabab vg8bbbbaaabab cents8bbbbaaabab
theorem g8bbbbaaaba : At table 94 14 (1/256) (3/512) r8bbbbaaaba := cutX (region := r8bbbbaaaba) g8bbbbaaabaa g8bbbbaaabab
noncomputable def r8bbbbaaabb : Panel := {r8bbbbaaab with yl := r8bbbbaaab.yl.mid r8bbbbaaab.yr}
noncomputable def r8bbbbaaabba : Panel := {r8bbbbaaabb with xr := r8bbbbaaabb.xl.mid r8bbbbaaabb.xr}
noncomputable def hg8bbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,1,0]]
noncomputable def vg8bbbbaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7]]
theorem geom8bbbbaaabba : SqPack.T5.Geo12.Sff7f2a7c5c6a6edd.fees.valid (1/256) (3/512) r8bbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff7f2a7c5c6a6edd.valid
theorem cents8bbbbaaabba : SqPack.T5.Geo12.Sff7f2a7c5c6a6edd.fees.pass 94 14 (select hg8bbbbaaabba hw) (select vg8bbbbaaabba vw) = true := by decide +kernel
theorem g8bbbbaaabba : At table 94 14 (1/256) (3/512) r8bbbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabba hg8bbbbaaabba vg8bbbbaaabba cents8bbbbaaabba
noncomputable def r8bbbbaaabbb : Panel := {r8bbbbaaabb with xl := r8bbbbaaabb.xl.mid r8bbbbaaabb.xr}
noncomputable def hg8bbbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbaaabbb : SqPack.T5.Geo12.S08b6835c49be4562.fees.valid (1/256) (3/512) r8bbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08b6835c49be4562.valid
theorem cents8bbbbaaabbb : SqPack.T5.Geo12.S08b6835c49be4562.fees.pass 94 14 (select hg8bbbbaaabbb hw) (select vg8bbbbaaabbb vw) = true := by decide +kernel
theorem g8bbbbaaabbb : At table 94 14 (1/256) (3/512) r8bbbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbb hg8bbbbaaabbb vg8bbbbaaabbb cents8bbbbaaabbb
theorem g8bbbbaaabb : At table 94 14 (1/256) (3/512) r8bbbbaaabb := cutX (region := r8bbbbaaabb) g8bbbbaaabba g8bbbbaaabbb
theorem g8bbbbaaab : At table 94 14 (1/256) (3/512) r8bbbbaaab := cutY (region := r8bbbbaaab) g8bbbbaaaba g8bbbbaaabb
theorem g8bbbbaaa : At table 94 14 (1/256) (3/512) r8bbbbaaa := cutX (region := r8bbbbaaa) g8bbbbaaaa g8bbbbaaab
noncomputable def r8bbbbaab : Panel := {r8bbbbaa with yl := r8bbbbaa.yl.mid r8bbbbaa.yr}
noncomputable def r8bbbbaaba : Panel := {r8bbbbaab with xr := r8bbbbaab.xl.mid r8bbbbaab.xr}
noncomputable def r8bbbbaabaa : Panel := {r8bbbbaaba with yr := r8bbbbaaba.yl.mid r8bbbbaaba.yr}
noncomputable def hg8bbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbbaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0]]
theorem geom8bbbbaabaa : SqPack.T5.Geo12.Sf8820edf9afa51ca.fees.valid (1/256) (3/512) r8bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8820edf9afa51ca.valid
theorem cents8bbbbaabaa : SqPack.T5.Geo12.Sf8820edf9afa51ca.fees.pass 94 14 (select hg8bbbbaabaa hw) (select vg8bbbbaabaa vw) = true := by decide +kernel
theorem g8bbbbaabaa : At table 94 14 (1/256) (3/512) r8bbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaa hg8bbbbaabaa vg8bbbbaabaa cents8bbbbaabaa
noncomputable def r8bbbbaabab : Panel := {r8bbbbaaba with yl := r8bbbbaaba.yl.mid r8bbbbaaba.yr}
noncomputable def hg8bbbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0]]
theorem geom8bbbbaabab : SqPack.T5.Geo12.S4cafcd5228dd6afb.fees.valid (1/256) (3/512) r8bbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cafcd5228dd6afb.valid
theorem cents8bbbbaabab : SqPack.T5.Geo12.S4cafcd5228dd6afb.fees.pass 94 14 (select hg8bbbbaabab hw) (select vg8bbbbaabab vw) = true := by decide +kernel
theorem g8bbbbaabab : At table 94 14 (1/256) (3/512) r8bbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabab hg8bbbbaabab vg8bbbbaabab cents8bbbbaabab
theorem g8bbbbaaba : At table 94 14 (1/256) (3/512) r8bbbbaaba := cutY (region := r8bbbbaaba) g8bbbbaabaa g8bbbbaabab
noncomputable def r8bbbbaabb : Panel := {r8bbbbaab with xl := r8bbbbaab.xl.mid r8bbbbaab.xr}
noncomputable def r8bbbbaabba : Panel := {r8bbbbaabb with yr := r8bbbbaabb.yl.mid r8bbbbaabb.yr}
noncomputable def r8bbbbaabbaa : Panel := {r8bbbbaabba with xr := r8bbbbaabba.xl.mid r8bbbbaabba.xr}
noncomputable def hg8bbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbbaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7]]
theorem geom8bbbbaabbaa : SqPack.T5.Geo12.S5989640e67aa6230.fees.valid (1/256) (3/512) r8bbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5989640e67aa6230.valid
theorem cents8bbbbaabbaa : SqPack.T5.Geo12.S5989640e67aa6230.fees.pass 94 14 (select hg8bbbbaabbaa hw) (select vg8bbbbaabbaa vw) = true := by decide +kernel
theorem g8bbbbaabbaa : At table 94 14 (1/256) (3/512) r8bbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaa hg8bbbbaabbaa vg8bbbbaabbaa cents8bbbbaabbaa
noncomputable def r8bbbbaabbab : Panel := {r8bbbbaabba with xl := r8bbbbaabba.xl.mid r8bbbbaabba.xr}
noncomputable def r8bbbbaabbaba : Panel := {r8bbbbaabbab with yr := r8bbbbaabbab.yl.mid r8bbbbaabbab.yr}
noncomputable def r8bbbbaabbabaa : Panel := {r8bbbbaabbaba with xr := r8bbbbaabbaba.xl.mid r8bbbbaabbaba.xr}
noncomputable def r8bbbbaabbabaaa : Panel := {r8bbbbaabbabaa with yr := r8bbbbaabbabaa.yl.mid r8bbbbaabbabaa.yr}
noncomputable def hg8bbbbaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbaabbabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbaabbabaaa : SqPack.T5.Geo12.S3cc38b314b627d3c.fees.valid (1/256) (3/512) r8bbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cc38b314b627d3c.valid
theorem cents8bbbbaabbabaaa : SqPack.T5.Geo12.S3cc38b314b627d3c.fees.pass 94 14 (select hg8bbbbaabbabaaa hw) (select vg8bbbbaabbabaaa vw) = true := by decide +kernel
theorem g8bbbbaabbabaaa : At table 94 14 (1/256) (3/512) r8bbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbabaaa hg8bbbbaabbabaaa vg8bbbbaabbabaaa cents8bbbbaabbabaaa
noncomputable def r8bbbbaabbabaab : Panel := {r8bbbbaabbabaa with yl := r8bbbbaabbabaa.yl.mid r8bbbbaabbabaa.yr}
noncomputable def hg8bbbbaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,1,0,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbbaabbabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbaabbabaab : SqPack.T5.Geo12.S0e32112ebcc39cf7.fees.valid (1/256) (3/512) r8bbbbaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e32112ebcc39cf7.valid
theorem cents8bbbbaabbabaab : SqPack.T5.Geo12.S0e32112ebcc39cf7.fees.pass 94 14 (select hg8bbbbaabbabaab hw) (select vg8bbbbaabbabaab vw) = true := by decide +kernel
theorem g8bbbbaabbabaab : At table 94 14 (1/256) (3/512) r8bbbbaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbabaab hg8bbbbaabbabaab vg8bbbbaabbabaab cents8bbbbaabbabaab
theorem g8bbbbaabbabaa : At table 94 14 (1/256) (3/512) r8bbbbaabbabaa := cutY (region := r8bbbbaabbabaa) g8bbbbaabbabaaa g8bbbbaabbabaab
noncomputable def r8bbbbaabbabab : Panel := {r8bbbbaabbaba with xl := r8bbbbaabbaba.xl.mid r8bbbbaabbaba.xr}
noncomputable def hg8bbbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbaabbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0]]
theorem geom8bbbbaabbabab : SqPack.T5.Geo12.S2ab7055066941a9e.fees.valid (1/256) (3/512) r8bbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ab7055066941a9e.valid
theorem cents8bbbbaabbabab : SqPack.T5.Geo12.S2ab7055066941a9e.fees.pass 94 14 (select hg8bbbbaabbabab hw) (select vg8bbbbaabbabab vw) = true := by decide +kernel
theorem g8bbbbaabbabab : At table 94 14 (1/256) (3/512) r8bbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbabab hg8bbbbaabbabab vg8bbbbaabbabab cents8bbbbaabbabab
theorem g8bbbbaabbaba : At table 94 14 (1/256) (3/512) r8bbbbaabbaba := cutX (region := r8bbbbaabbaba) g8bbbbaabbabaa g8bbbbaabbabab
noncomputable def r8bbbbaabbabb : Panel := {r8bbbbaabbab with yl := r8bbbbaabbab.yl.mid r8bbbbaabbab.yr}
noncomputable def hg8bbbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbaabbabb : SqPack.T5.Geo12.S124aec54622e8336.fees.valid (1/256) (3/512) r8bbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S124aec54622e8336.valid
theorem cents8bbbbaabbabb : SqPack.T5.Geo12.S124aec54622e8336.fees.pass 94 14 (select hg8bbbbaabbabb hw) (select vg8bbbbaabbabb vw) = true := by decide +kernel
theorem g8bbbbaabbabb : At table 94 14 (1/256) (3/512) r8bbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbabb hg8bbbbaabbabb vg8bbbbaabbabb cents8bbbbaabbabb
theorem g8bbbbaabbab : At table 94 14 (1/256) (3/512) r8bbbbaabbab := cutY (region := r8bbbbaabbab) g8bbbbaabbaba g8bbbbaabbabb
theorem g8bbbbaabba : At table 94 14 (1/256) (3/512) r8bbbbaabba := cutX (region := r8bbbbaabba) g8bbbbaabbaa g8bbbbaabbab
noncomputable def r8bbbbaabbb : Panel := {r8bbbbaabb with yl := r8bbbbaabb.yl.mid r8bbbbaabb.yr}
noncomputable def r8bbbbaabbba : Panel := {r8bbbbaabbb with xr := r8bbbbaabbb.xl.mid r8bbbbaabbb.xr}
noncomputable def hg8bbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7]]
theorem geom8bbbbaabbba : SqPack.T5.Geo12.Se11cd7a0fe98fcaf.fees.valid (1/256) (3/512) r8bbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se11cd7a0fe98fcaf.valid
theorem cents8bbbbaabbba : SqPack.T5.Geo12.Se11cd7a0fe98fcaf.fees.pass 94 14 (select hg8bbbbaabbba hw) (select vg8bbbbaabbba vw) = true := by decide +kernel
theorem g8bbbbaabbba : At table 94 14 (1/256) (3/512) r8bbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbba hg8bbbbaabbba vg8bbbbaabbba cents8bbbbaabbba
noncomputable def r8bbbbaabbbb : Panel := {r8bbbbaabbb with xl := r8bbbbaabbb.xl.mid r8bbbbaabbb.xr}
noncomputable def r8bbbbaabbbba : Panel := {r8bbbbaabbbb with yr := r8bbbbaabbbb.yl.mid r8bbbbaabbbb.yr}
noncomputable def r8bbbbaabbbbaa : Panel := {r8bbbbaabbbba with xr := r8bbbbaabbbba.xl.mid r8bbbbaabbbba.xr}
noncomputable def r8bbbbaabbbbaaa : Panel := {r8bbbbaabbbbaa with yr := r8bbbbaabbbbaa.yl.mid r8bbbbaabbbbaa.yr}
noncomputable def hg8bbbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbaabbbbaaa : SqPack.T5.Geo12.S9c1f1b2a92304868.fees.valid (1/256) (3/512) r8bbbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c1f1b2a92304868.valid
theorem cents8bbbbaabbbbaaa : SqPack.T5.Geo12.S9c1f1b2a92304868.fees.pass 94 14 (select hg8bbbbaabbbbaaa hw) (select vg8bbbbaabbbbaaa vw) = true := by decide +kernel
theorem g8bbbbaabbbbaaa : At table 94 14 (1/256) (3/512) r8bbbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbaaa hg8bbbbaabbbbaaa vg8bbbbaabbbbaaa cents8bbbbaabbbbaaa
noncomputable def r8bbbbaabbbbaab : Panel := {r8bbbbaabbbbaa with yl := r8bbbbaabbbbaa.yl.mid r8bbbbaabbbbaa.yr}
noncomputable def hg8bbbbaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbaabbbbaab : SqPack.T5.Geo12.Sdee54f9c8ed333fd.fees.valid (1/256) (3/512) r8bbbbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdee54f9c8ed333fd.valid
theorem cents8bbbbaabbbbaab : SqPack.T5.Geo12.Sdee54f9c8ed333fd.fees.pass 94 14 (select hg8bbbbaabbbbaab hw) (select vg8bbbbaabbbbaab vw) = true := by decide +kernel
theorem g8bbbbaabbbbaab : At table 94 14 (1/256) (3/512) r8bbbbaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbaab hg8bbbbaabbbbaab vg8bbbbaabbbbaab cents8bbbbaabbbbaab
theorem g8bbbbaabbbbaa : At table 94 14 (1/256) (3/512) r8bbbbaabbbbaa := cutY (region := r8bbbbaabbbbaa) g8bbbbaabbbbaaa g8bbbbaabbbbaab
noncomputable def r8bbbbaabbbbab : Panel := {r8bbbbaabbbba with xl := r8bbbbaabbbba.xl.mid r8bbbbaabbbba.xr}
noncomputable def hg8bbbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbaabbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0]]
theorem geom8bbbbaabbbbab : SqPack.T5.Geo12.S5d6f5a56473760ae.fees.valid (1/256) (3/512) r8bbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d6f5a56473760ae.valid
theorem cents8bbbbaabbbbab : SqPack.T5.Geo12.S5d6f5a56473760ae.fees.pass 94 14 (select hg8bbbbaabbbbab hw) (select vg8bbbbaabbbbab vw) = true := by decide +kernel
theorem g8bbbbaabbbbab : At table 94 14 (1/256) (3/512) r8bbbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbab hg8bbbbaabbbbab vg8bbbbaabbbbab cents8bbbbaabbbbab
theorem g8bbbbaabbbba : At table 94 14 (1/256) (3/512) r8bbbbaabbbba := cutX (region := r8bbbbaabbbba) g8bbbbaabbbbaa g8bbbbaabbbbab
noncomputable def r8bbbbaabbbbb : Panel := {r8bbbbaabbbb with yl := r8bbbbaabbbb.yl.mid r8bbbbaabbbb.yr}
noncomputable def hg8bbbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbaabbbbb : SqPack.T5.Geo12.S02a52f0cc3cd3d9d.fees.valid (1/256) (3/512) r8bbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02a52f0cc3cd3d9d.valid
theorem cents8bbbbaabbbbb : SqPack.T5.Geo12.S02a52f0cc3cd3d9d.fees.pass 94 14 (select hg8bbbbaabbbbb hw) (select vg8bbbbaabbbbb vw) = true := by decide +kernel
theorem g8bbbbaabbbbb : At table 94 14 (1/256) (3/512) r8bbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbb hg8bbbbaabbbbb vg8bbbbaabbbbb cents8bbbbaabbbbb
theorem g8bbbbaabbbb : At table 94 14 (1/256) (3/512) r8bbbbaabbbb := cutY (region := r8bbbbaabbbb) g8bbbbaabbbba g8bbbbaabbbbb
theorem g8bbbbaabbb : At table 94 14 (1/256) (3/512) r8bbbbaabbb := cutX (region := r8bbbbaabbb) g8bbbbaabbba g8bbbbaabbbb
theorem g8bbbbaabb : At table 94 14 (1/256) (3/512) r8bbbbaabb := cutY (region := r8bbbbaabb) g8bbbbaabba g8bbbbaabbb
theorem g8bbbbaab : At table 94 14 (1/256) (3/512) r8bbbbaab := cutX (region := r8bbbbaab) g8bbbbaaba g8bbbbaabb
theorem g8bbbbaa : At table 94 14 (1/256) (3/512) r8bbbbaa := cutY (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
noncomputable def r8bbbbab : Panel := {r8bbbba with xl := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def r8bbbbaba : Panel := {r8bbbbab with yr := r8bbbbab.yl.mid r8bbbbab.yr}
noncomputable def r8bbbbabaa : Panel := {r8bbbbaba with xr := r8bbbbaba.xl.mid r8bbbbaba.xr}
noncomputable def r8bbbbabaaa : Panel := {r8bbbbabaa with yr := r8bbbbabaa.yl.mid r8bbbbabaa.yr}
noncomputable def r8bbbbabaaaa : Panel := {r8bbbbabaaa with xr := r8bbbbabaaa.xl.mid r8bbbbabaaa.xr}
noncomputable def hg8bbbbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0]]
theorem geom8bbbbabaaaa : SqPack.T5.Geo12.Sbe312559f4d66597.fees.valid (1/256) (3/512) r8bbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe312559f4d66597.valid
theorem cents8bbbbabaaaa : SqPack.T5.Geo12.Sbe312559f4d66597.fees.pass 94 14 (select hg8bbbbabaaaa hw) (select vg8bbbbabaaaa vw) = true := by decide +kernel
theorem g8bbbbabaaaa : At table 94 14 (1/256) (3/512) r8bbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaa hg8bbbbabaaaa vg8bbbbabaaaa cents8bbbbabaaaa
noncomputable def r8bbbbabaaab : Panel := {r8bbbbabaaa with xl := r8bbbbabaaa.xl.mid r8bbbbabaaa.xr}
noncomputable def hg8bbbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,1,0,0,0],[3,2,2,1,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0]]
theorem geom8bbbbabaaab : SqPack.T5.Geo12.S230fc6eac7719967.fees.valid (1/256) (3/512) r8bbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S230fc6eac7719967.valid
theorem cents8bbbbabaaab : SqPack.T5.Geo12.S230fc6eac7719967.fees.pass 94 14 (select hg8bbbbabaaab hw) (select vg8bbbbabaaab vw) = true := by decide +kernel
theorem g8bbbbabaaab : At table 94 14 (1/256) (3/512) r8bbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaab hg8bbbbabaaab vg8bbbbabaaab cents8bbbbabaaab
theorem g8bbbbabaaa : At table 94 14 (1/256) (3/512) r8bbbbabaaa := cutX (region := r8bbbbabaaa) g8bbbbabaaaa g8bbbbabaaab
noncomputable def r8bbbbabaab : Panel := {r8bbbbabaa with yl := r8bbbbabaa.yl.mid r8bbbbabaa.yr}
noncomputable def r8bbbbabaaba : Panel := {r8bbbbabaab with xr := r8bbbbabaab.xl.mid r8bbbbabaab.xr}
noncomputable def hg8bbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,1,0]]
noncomputable def vg8bbbbabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0]]
theorem geom8bbbbabaaba : SqPack.T5.Geo12.S5b3da98ab36a94e5.fees.valid (1/256) (3/512) r8bbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b3da98ab36a94e5.valid
theorem cents8bbbbabaaba : SqPack.T5.Geo12.S5b3da98ab36a94e5.fees.pass 94 14 (select hg8bbbbabaaba hw) (select vg8bbbbabaaba vw) = true := by decide +kernel
theorem g8bbbbabaaba : At table 94 14 (1/256) (3/512) r8bbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaba hg8bbbbabaaba vg8bbbbabaaba cents8bbbbabaaba
noncomputable def r8bbbbabaabb : Panel := {r8bbbbabaab with xl := r8bbbbabaab.xl.mid r8bbbbabaab.xr}
noncomputable def hg8bbbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,5,0]]
noncomputable def vg8bbbbabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0]]
theorem geom8bbbbabaabb : SqPack.T5.Geo12.S4153ce306db0efb0.fees.valid (1/256) (3/512) r8bbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4153ce306db0efb0.valid
theorem cents8bbbbabaabb : SqPack.T5.Geo12.S4153ce306db0efb0.fees.pass 94 14 (select hg8bbbbabaabb hw) (select vg8bbbbabaabb vw) = true := by decide +kernel
theorem g8bbbbabaabb : At table 94 14 (1/256) (3/512) r8bbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabb hg8bbbbabaabb vg8bbbbabaabb cents8bbbbabaabb
theorem g8bbbbabaab : At table 94 14 (1/256) (3/512) r8bbbbabaab := cutX (region := r8bbbbabaab) g8bbbbabaaba g8bbbbabaabb
theorem g8bbbbabaa : At table 94 14 (1/256) (3/512) r8bbbbabaa := cutY (region := r8bbbbabaa) g8bbbbabaaa g8bbbbabaab
noncomputable def r8bbbbabab : Panel := {r8bbbbaba with xl := r8bbbbaba.xl.mid r8bbbbaba.xr}
noncomputable def r8bbbbababa : Panel := {r8bbbbabab with yr := r8bbbbabab.yl.mid r8bbbbabab.yr}
noncomputable def hg8bbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom8bbbbababa : SqPack.T5.Geo12.Sec3dba474cf7cd3c.fees.valid (1/256) (3/512) r8bbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec3dba474cf7cd3c.valid
theorem cents8bbbbababa : SqPack.T5.Geo12.Sec3dba474cf7cd3c.fees.pass 94 14 (select hg8bbbbababa hw) (select vg8bbbbababa vw) = true := by decide +kernel
theorem g8bbbbababa : At table 94 14 (1/256) (3/512) r8bbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababa hg8bbbbababa vg8bbbbababa cents8bbbbababa
noncomputable def r8bbbbababb : Panel := {r8bbbbabab with yl := r8bbbbabab.yl.mid r8bbbbabab.yr}
noncomputable def hg8bbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom8bbbbababb : SqPack.T5.Geo12.S4a3d89bf2995af35.fees.valid (1/256) (3/512) r8bbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a3d89bf2995af35.valid
theorem cents8bbbbababb : SqPack.T5.Geo12.S4a3d89bf2995af35.fees.pass 94 14 (select hg8bbbbababb hw) (select vg8bbbbababb vw) = true := by decide +kernel
theorem g8bbbbababb : At table 94 14 (1/256) (3/512) r8bbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababb hg8bbbbababb vg8bbbbababb cents8bbbbababb
theorem g8bbbbabab : At table 94 14 (1/256) (3/512) r8bbbbabab := cutY (region := r8bbbbabab) g8bbbbababa g8bbbbababb
theorem g8bbbbaba : At table 94 14 (1/256) (3/512) r8bbbbaba := cutX (region := r8bbbbaba) g8bbbbabaa g8bbbbabab
noncomputable def r8bbbbabb : Panel := {r8bbbbab with yl := r8bbbbab.yl.mid r8bbbbab.yr}
noncomputable def r8bbbbabba : Panel := {r8bbbbabb with xr := r8bbbbabb.xl.mid r8bbbbabb.xr}
noncomputable def r8bbbbabbaa : Panel := {r8bbbbabba with yr := r8bbbbabba.yl.mid r8bbbbabba.yr}
noncomputable def r8bbbbabbaaa : Panel := {r8bbbbabbaa with xr := r8bbbbabbaa.xl.mid r8bbbbabbaa.xr}
noncomputable def hg8bbbbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbbabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbabbaaa : SqPack.T5.Geo12.Sd53b892d86418320.fees.valid (1/256) (3/512) r8bbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd53b892d86418320.valid
theorem cents8bbbbabbaaa : SqPack.T5.Geo12.Sd53b892d86418320.fees.pass 94 14 (select hg8bbbbabbaaa hw) (select vg8bbbbabbaaa vw) = true := by decide +kernel
theorem g8bbbbabbaaa : At table 94 14 (1/256) (3/512) r8bbbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaa hg8bbbbabbaaa vg8bbbbabbaaa cents8bbbbabbaaa
noncomputable def r8bbbbabbaab : Panel := {r8bbbbabbaa with xl := r8bbbbabbaa.xl.mid r8bbbbabbaa.xr}
noncomputable def hg8bbbbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbbabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0]]
theorem geom8bbbbabbaab : SqPack.T5.Geo12.S7430d457da4371f1.fees.valid (1/256) (3/512) r8bbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7430d457da4371f1.valid
theorem cents8bbbbabbaab : SqPack.T5.Geo12.S7430d457da4371f1.fees.pass 94 14 (select hg8bbbbabbaab hw) (select vg8bbbbabbaab vw) = true := by decide +kernel
theorem g8bbbbabbaab : At table 94 14 (1/256) (3/512) r8bbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaab hg8bbbbabbaab vg8bbbbabbaab cents8bbbbabbaab
theorem g8bbbbabbaa : At table 94 14 (1/256) (3/512) r8bbbbabbaa := cutX (region := r8bbbbabbaa) g8bbbbabbaaa g8bbbbabbaab
noncomputable def r8bbbbabbab : Panel := {r8bbbbabba with yl := r8bbbbabba.yl.mid r8bbbbabba.yr}
noncomputable def r8bbbbabbaba : Panel := {r8bbbbabbab with xr := r8bbbbabbab.xl.mid r8bbbbabbab.xr}
noncomputable def hg8bbbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0]]
theorem geom8bbbbabbaba : SqPack.T5.Geo12.S90d9378f6f877268.fees.valid (1/256) (3/512) r8bbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90d9378f6f877268.valid
theorem cents8bbbbabbaba : SqPack.T5.Geo12.S90d9378f6f877268.fees.pass 94 14 (select hg8bbbbabbaba hw) (select vg8bbbbabbaba vw) = true := by decide +kernel
theorem g8bbbbabbaba : At table 94 14 (1/256) (3/512) r8bbbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaba hg8bbbbabbaba vg8bbbbabbaba cents8bbbbabbaba
noncomputable def r8bbbbabbabb : Panel := {r8bbbbabbab with xl := r8bbbbabbab.xl.mid r8bbbbabbab.xr}
noncomputable def hg8bbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0]]
theorem geom8bbbbabbabb : SqPack.T5.Geo12.S8afb1146a255afa4.fees.valid (1/256) (3/512) r8bbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8afb1146a255afa4.valid
theorem cents8bbbbabbabb : SqPack.T5.Geo12.S8afb1146a255afa4.fees.pass 94 14 (select hg8bbbbabbabb hw) (select vg8bbbbabbabb vw) = true := by decide +kernel
theorem g8bbbbabbabb : At table 94 14 (1/256) (3/512) r8bbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabb hg8bbbbabbabb vg8bbbbabbabb cents8bbbbabbabb
theorem g8bbbbabbab : At table 94 14 (1/256) (3/512) r8bbbbabbab := cutX (region := r8bbbbabbab) g8bbbbabbaba g8bbbbabbabb
theorem g8bbbbabba : At table 94 14 (1/256) (3/512) r8bbbbabba := cutY (region := r8bbbbabba) g8bbbbabbaa g8bbbbabbab
noncomputable def r8bbbbabbb : Panel := {r8bbbbabb with xl := r8bbbbabb.xl.mid r8bbbbabb.xr}
noncomputable def r8bbbbabbba : Panel := {r8bbbbabbb with yr := r8bbbbabbb.yl.mid r8bbbbabbb.yr}
noncomputable def r8bbbbabbbaa : Panel := {r8bbbbabbba with xr := r8bbbbabbba.xl.mid r8bbbbabbba.xr}
noncomputable def r8bbbbabbbaaa : Panel := {r8bbbbabbbaa with yr := r8bbbbabbbaa.yl.mid r8bbbbabbbaa.yr}
noncomputable def r8bbbbabbbaaaa : Panel := {r8bbbbabbbaaa with xr := r8bbbbabbbaaa.xl.mid r8bbbbabbbaaa.xr}
noncomputable def hg8bbbbabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0]]
noncomputable def vg8bbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0]]
theorem geom8bbbbabbbaaaa : SqPack.T5.Geo12.S27a1c63e0232d960.fees.valid (1/256) (3/512) r8bbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27a1c63e0232d960.valid
theorem cents8bbbbabbbaaaa : SqPack.T5.Geo12.S27a1c63e0232d960.fees.pass 94 14 (select hg8bbbbabbbaaaa hw) (select vg8bbbbabbbaaaa vw) = true := by decide +kernel
theorem g8bbbbabbbaaaa : At table 94 14 (1/256) (3/512) r8bbbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaaa hg8bbbbabbbaaaa vg8bbbbabbbaaaa cents8bbbbabbbaaaa
noncomputable def r8bbbbabbbaaab : Panel := {r8bbbbabbbaaa with xl := r8bbbbabbbaaa.xl.mid r8bbbbabbbaaa.xr}
noncomputable def hg8bbbbabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,5,0,0]]
noncomputable def vg8bbbbabbbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom8bbbbabbbaaab : SqPack.T5.Geo12.Seb34cedfa089058a.fees.valid (1/256) (3/512) r8bbbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb34cedfa089058a.valid
theorem cents8bbbbabbbaaab : SqPack.T5.Geo12.Seb34cedfa089058a.fees.pass 94 14 (select hg8bbbbabbbaaab hw) (select vg8bbbbabbbaaab vw) = true := by decide +kernel
theorem g8bbbbabbbaaab : At table 94 14 (1/256) (3/512) r8bbbbabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaab hg8bbbbabbbaaab vg8bbbbabbbaaab cents8bbbbabbbaaab
theorem g8bbbbabbbaaa : At table 94 14 (1/256) (3/512) r8bbbbabbbaaa := cutX (region := r8bbbbabbbaaa) g8bbbbabbbaaaa g8bbbbabbbaaab
noncomputable def r8bbbbabbbaab : Panel := {r8bbbbabbbaa with yl := r8bbbbabbbaa.yl.mid r8bbbbabbbaa.yr}
noncomputable def hg8bbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom8bbbbabbbaab : SqPack.T5.Geo12.Sbde6d210281ce482.fees.valid (1/256) (3/512) r8bbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbde6d210281ce482.valid
theorem cents8bbbbabbbaab : SqPack.T5.Geo12.Sbde6d210281ce482.fees.pass 94 14 (select hg8bbbbabbbaab hw) (select vg8bbbbabbbaab vw) = true := by decide +kernel
theorem g8bbbbabbbaab : At table 94 14 (1/256) (3/512) r8bbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaab hg8bbbbabbbaab vg8bbbbabbbaab cents8bbbbabbbaab
theorem g8bbbbabbbaa : At table 94 14 (1/256) (3/512) r8bbbbabbbaa := cutY (region := r8bbbbabbbaa) g8bbbbabbbaaa g8bbbbabbbaab
noncomputable def r8bbbbabbbab : Panel := {r8bbbbabbba with xl := r8bbbbabbba.xl.mid r8bbbbabbba.xr}
noncomputable def hg8bbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1]]
noncomputable def vg8bbbbabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom8bbbbabbbab : SqPack.T5.Geo12.Sae42fee1a2ff2d8a.fees.valid (1/256) (3/512) r8bbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae42fee1a2ff2d8a.valid
theorem cents8bbbbabbbab : SqPack.T5.Geo12.Sae42fee1a2ff2d8a.fees.pass 94 14 (select hg8bbbbabbbab hw) (select vg8bbbbabbbab vw) = true := by decide +kernel
theorem g8bbbbabbbab : At table 94 14 (1/256) (3/512) r8bbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbab hg8bbbbabbbab vg8bbbbabbbab cents8bbbbabbbab
theorem g8bbbbabbba : At table 94 14 (1/256) (3/512) r8bbbbabbba := cutX (region := r8bbbbabbba) g8bbbbabbbaa g8bbbbabbbab
noncomputable def r8bbbbabbbb : Panel := {r8bbbbabbb with yl := r8bbbbabbb.yl.mid r8bbbbabbb.yr}
noncomputable def r8bbbbabbbba : Panel := {r8bbbbabbbb with xr := r8bbbbabbbb.xl.mid r8bbbbabbbb.xr}
noncomputable def r8bbbbabbbbaa : Panel := {r8bbbbabbbba with yr := r8bbbbabbbba.yl.mid r8bbbbabbbba.yr}
noncomputable def r8bbbbabbbbaaa : Panel := {r8bbbbabbbbaa with xr := r8bbbbabbbbaa.xl.mid r8bbbbabbbbaa.xr}
noncomputable def hg8bbbbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbabbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0]]
theorem geom8bbbbabbbbaaa : SqPack.T5.Geo12.Sd9dd293288fa682b.fees.valid (1/256) (3/512) r8bbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9dd293288fa682b.valid
theorem cents8bbbbabbbbaaa : SqPack.T5.Geo12.Sd9dd293288fa682b.fees.pass 94 14 (select hg8bbbbabbbbaaa hw) (select vg8bbbbabbbbaaa vw) = true := by decide +kernel
theorem g8bbbbabbbbaaa : At table 94 14 (1/256) (3/512) r8bbbbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaaa hg8bbbbabbbbaaa vg8bbbbabbbbaaa cents8bbbbabbbbaaa
noncomputable def r8bbbbabbbbaab : Panel := {r8bbbbabbbbaa with xl := r8bbbbabbbbaa.xl.mid r8bbbbabbbbaa.xr}
noncomputable def hg8bbbbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8bbbbabbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom8bbbbabbbbaab : SqPack.T5.Geo12.S6e11bede0874e377.fees.valid (1/256) (3/512) r8bbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e11bede0874e377.valid
theorem cents8bbbbabbbbaab : SqPack.T5.Geo12.S6e11bede0874e377.fees.pass 94 14 (select hg8bbbbabbbbaab hw) (select vg8bbbbabbbbaab vw) = true := by decide +kernel
theorem g8bbbbabbbbaab : At table 94 14 (1/256) (3/512) r8bbbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaab hg8bbbbabbbbaab vg8bbbbabbbbaab cents8bbbbabbbbaab
theorem g8bbbbabbbbaa : At table 94 14 (1/256) (3/512) r8bbbbabbbbaa := cutX (region := r8bbbbabbbbaa) g8bbbbabbbbaaa g8bbbbabbbbaab
noncomputable def r8bbbbabbbbab : Panel := {r8bbbbabbbba with yl := r8bbbbabbbba.yl.mid r8bbbbabbbba.yr}
noncomputable def hg8bbbbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom8bbbbabbbbab : SqPack.T5.Geo12.S30f4550160592ba8.fees.valid (1/256) (3/512) r8bbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30f4550160592ba8.valid
theorem cents8bbbbabbbbab : SqPack.T5.Geo12.S30f4550160592ba8.fees.pass 94 14 (select hg8bbbbabbbbab hw) (select vg8bbbbabbbbab vw) = true := by decide +kernel
theorem g8bbbbabbbbab : At table 94 14 (1/256) (3/512) r8bbbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbab hg8bbbbabbbbab vg8bbbbabbbbab cents8bbbbabbbbab
theorem g8bbbbabbbba : At table 94 14 (1/256) (3/512) r8bbbbabbbba := cutY (region := r8bbbbabbbba) g8bbbbabbbbaa g8bbbbabbbbab
noncomputable def r8bbbbabbbbb : Panel := {r8bbbbabbbb with xl := r8bbbbabbbb.xl.mid r8bbbbabbbb.xr}
noncomputable def hg8bbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0]]
noncomputable def vg8bbbbabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom8bbbbabbbbb : SqPack.T5.Geo12.S2214c6c3354b34d0.fees.valid (1/256) (3/512) r8bbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2214c6c3354b34d0.valid
theorem cents8bbbbabbbbb : SqPack.T5.Geo12.S2214c6c3354b34d0.fees.pass 94 14 (select hg8bbbbabbbbb hw) (select vg8bbbbabbbbb vw) = true := by decide +kernel
theorem g8bbbbabbbbb : At table 94 14 (1/256) (3/512) r8bbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbb hg8bbbbabbbbb vg8bbbbabbbbb cents8bbbbabbbbb
theorem g8bbbbabbbb : At table 94 14 (1/256) (3/512) r8bbbbabbbb := cutX (region := r8bbbbabbbb) g8bbbbabbbba g8bbbbabbbbb
theorem g8bbbbabbb : At table 94 14 (1/256) (3/512) r8bbbbabbb := cutY (region := r8bbbbabbb) g8bbbbabbba g8bbbbabbbb
theorem g8bbbbabb : At table 94 14 (1/256) (3/512) r8bbbbabb := cutX (region := r8bbbbabb) g8bbbbabba g8bbbbabbb
theorem g8bbbbab : At table 94 14 (1/256) (3/512) r8bbbbab := cutY (region := r8bbbbab) g8bbbbaba g8bbbbabb
theorem g8bbbba : At table 94 14 (1/256) (3/512) r8bbbba := cutX (region := r8bbbba) g8bbbbaa g8bbbbab
theorem f8bbbba : Paid table 20 94 14 .right .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g8bbbba
noncomputable def r8bbbbb : Panel := relative .right .right 0 0
noncomputable def r8bbbbba : Panel := {r8bbbbb with xr := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def r8bbbbbaa : Panel := {r8bbbbba with yr := r8bbbbba.yl.mid r8bbbbba.yr}
noncomputable def r8bbbbbaaa : Panel := {r8bbbbbaa with xr := r8bbbbbaa.xl.mid r8bbbbbaa.xr}
noncomputable def hg8bbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,5,0]]
noncomputable def vg8bbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,1,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0]]
theorem geom8bbbbbaaa : SqPack.T5.Geo12.S43a6964d3807c692.fees.valid (3/512) (1/128) r8bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43a6964d3807c692.valid
theorem cents8bbbbbaaa : SqPack.T5.Geo12.S43a6964d3807c692.fees.pass 94 14 (select hg8bbbbbaaa hw) (select vg8bbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbaaa : At table 94 14 (3/512) (1/128) r8bbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaa hg8bbbbbaaa vg8bbbbbaaa cents8bbbbbaaa
noncomputable def r8bbbbbaab : Panel := {r8bbbbbaa with xl := r8bbbbbaa.xl.mid r8bbbbbaa.xr}
noncomputable def r8bbbbbaaba : Panel := {r8bbbbbaab with yr := r8bbbbbaab.yl.mid r8bbbbbaab.yr}
noncomputable def r8bbbbbaabaa : Panel := {r8bbbbbaaba with xr := r8bbbbbaaba.xl.mid r8bbbbbaaba.xr}
noncomputable def hg8bbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7]]
theorem geom8bbbbbaabaa : SqPack.T5.Geo12.Sfd535bdf709cb56b.fees.valid (3/512) (1/128) r8bbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd535bdf709cb56b.valid
theorem cents8bbbbbaabaa : SqPack.T5.Geo12.Sfd535bdf709cb56b.fees.pass 94 14 (select hg8bbbbbaabaa hw) (select vg8bbbbbaabaa vw) = true := by decide +kernel
theorem g8bbbbbaabaa : At table 94 14 (3/512) (1/128) r8bbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabaa hg8bbbbbaabaa vg8bbbbbaabaa cents8bbbbbaabaa
noncomputable def r8bbbbbaabab : Panel := {r8bbbbbaaba with xl := r8bbbbbaaba.xl.mid r8bbbbbaaba.xr}
noncomputable def hg8bbbbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0]]
theorem geom8bbbbbaabab : SqPack.T5.Geo12.Scf30db932a84c9c5.fees.valid (3/512) (1/128) r8bbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf30db932a84c9c5.valid
theorem cents8bbbbbaabab : SqPack.T5.Geo12.Scf30db932a84c9c5.fees.pass 94 14 (select hg8bbbbbaabab hw) (select vg8bbbbbaabab vw) = true := by decide +kernel
theorem g8bbbbbaabab : At table 94 14 (3/512) (1/128) r8bbbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabab hg8bbbbbaabab vg8bbbbbaabab cents8bbbbbaabab
theorem g8bbbbbaaba : At table 94 14 (3/512) (1/128) r8bbbbbaaba := cutX (region := r8bbbbbaaba) g8bbbbbaabaa g8bbbbbaabab
noncomputable def r8bbbbbaabb : Panel := {r8bbbbbaab with yl := r8bbbbbaab.yl.mid r8bbbbbaab.yr}
noncomputable def r8bbbbbaabba : Panel := {r8bbbbbaabb with xr := r8bbbbbaabb.xl.mid r8bbbbbaabb.xr}
noncomputable def hg8bbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,5,0]]
noncomputable def vg8bbbbbaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7]]
theorem geom8bbbbbaabba : SqPack.T5.Geo12.S73759a5b19608a4a.fees.valid (3/512) (1/128) r8bbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73759a5b19608a4a.valid
theorem cents8bbbbbaabba : SqPack.T5.Geo12.S73759a5b19608a4a.fees.pass 94 14 (select hg8bbbbbaabba hw) (select vg8bbbbbaabba vw) = true := by decide +kernel
theorem g8bbbbbaabba : At table 94 14 (3/512) (1/128) r8bbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabba hg8bbbbbaabba vg8bbbbbaabba cents8bbbbbaabba
noncomputable def r8bbbbbaabbb : Panel := {r8bbbbbaabb with xl := r8bbbbbaabb.xl.mid r8bbbbbaabb.xr}
noncomputable def hg8bbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0]]
theorem geom8bbbbbaabbb : SqPack.T5.Geo12.Sd8b60382086ab233.fees.valid (3/512) (1/128) r8bbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8b60382086ab233.valid
theorem cents8bbbbbaabbb : SqPack.T5.Geo12.Sd8b60382086ab233.fees.pass 94 14 (select hg8bbbbbaabbb hw) (select vg8bbbbbaabbb vw) = true := by decide +kernel
theorem g8bbbbbaabbb : At table 94 14 (3/512) (1/128) r8bbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbb hg8bbbbbaabbb vg8bbbbbaabbb cents8bbbbbaabbb
theorem g8bbbbbaabb : At table 94 14 (3/512) (1/128) r8bbbbbaabb := cutX (region := r8bbbbbaabb) g8bbbbbaabba g8bbbbbaabbb
theorem g8bbbbbaab : At table 94 14 (3/512) (1/128) r8bbbbbaab := cutY (region := r8bbbbbaab) g8bbbbbaaba g8bbbbbaabb
theorem g8bbbbbaa : At table 94 14 (3/512) (1/128) r8bbbbbaa := cutX (region := r8bbbbbaa) g8bbbbbaaa g8bbbbbaab
noncomputable def r8bbbbbab : Panel := {r8bbbbba with yl := r8bbbbba.yl.mid r8bbbbba.yr}
noncomputable def r8bbbbbaba : Panel := {r8bbbbbab with xr := r8bbbbbab.xl.mid r8bbbbbab.xr}
noncomputable def r8bbbbbabaa : Panel := {r8bbbbbaba with yr := r8bbbbbaba.yl.mid r8bbbbbaba.yr}
noncomputable def hg8bbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,0,1,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8bbbbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0]]
theorem geom8bbbbbabaa : SqPack.T5.Geo12.S2da45ff0014c0c00.fees.valid (3/512) (1/128) r8bbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2da45ff0014c0c00.valid
theorem cents8bbbbbabaa : SqPack.T5.Geo12.S2da45ff0014c0c00.fees.pass 94 14 (select hg8bbbbbabaa hw) (select vg8bbbbbabaa vw) = true := by decide +kernel
theorem g8bbbbbabaa : At table 94 14 (3/512) (1/128) r8bbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaa hg8bbbbbabaa vg8bbbbbabaa cents8bbbbbabaa
noncomputable def r8bbbbbabab : Panel := {r8bbbbbaba with yl := r8bbbbbaba.yl.mid r8bbbbbaba.yr}
noncomputable def hg8bbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,0,1,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0]]
theorem geom8bbbbbabab : SqPack.T5.Geo12.S92c0eaa9568e323c.fees.valid (3/512) (1/128) r8bbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92c0eaa9568e323c.valid
theorem cents8bbbbbabab : SqPack.T5.Geo12.S92c0eaa9568e323c.fees.pass 94 14 (select hg8bbbbbabab hw) (select vg8bbbbbabab vw) = true := by decide +kernel
theorem g8bbbbbabab : At table 94 14 (3/512) (1/128) r8bbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabab hg8bbbbbabab vg8bbbbbabab cents8bbbbbabab
theorem g8bbbbbaba : At table 94 14 (3/512) (1/128) r8bbbbbaba := cutY (region := r8bbbbbaba) g8bbbbbabaa g8bbbbbabab
noncomputable def r8bbbbbabb : Panel := {r8bbbbbab with xl := r8bbbbbab.xl.mid r8bbbbbab.xr}
noncomputable def r8bbbbbabba : Panel := {r8bbbbbabb with yr := r8bbbbbabb.yl.mid r8bbbbbabb.yr}
noncomputable def r8bbbbbabbaa : Panel := {r8bbbbbabba with xr := r8bbbbbabba.xl.mid r8bbbbbabba.xr}
noncomputable def hg8bbbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbbbabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7]]
theorem geom8bbbbbabbaa : SqPack.T5.Geo12.Sef9435b0018fb189.fees.valid (3/512) (1/128) r8bbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef9435b0018fb189.valid
theorem cents8bbbbbabbaa : SqPack.T5.Geo12.Sef9435b0018fb189.fees.pass 94 14 (select hg8bbbbbabbaa hw) (select vg8bbbbbabbaa vw) = true := by decide +kernel
theorem g8bbbbbabbaa : At table 94 14 (3/512) (1/128) r8bbbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaa hg8bbbbbabbaa vg8bbbbbabbaa cents8bbbbbabbaa
noncomputable def r8bbbbbabbab : Panel := {r8bbbbbabba with xl := r8bbbbbabba.xl.mid r8bbbbbabba.xr}
noncomputable def hg8bbbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[5,0,2,0,0],[6,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8bbbbbabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbbabbab : SqPack.T5.Geo12.S06273092f1c4f77d.fees.valid (3/512) (1/128) r8bbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06273092f1c4f77d.valid
theorem cents8bbbbbabbab : SqPack.T5.Geo12.S06273092f1c4f77d.fees.pass 94 14 (select hg8bbbbbabbab hw) (select vg8bbbbbabbab vw) = true := by decide +kernel
theorem g8bbbbbabbab : At table 94 14 (3/512) (1/128) r8bbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbab hg8bbbbbabbab vg8bbbbbabbab cents8bbbbbabbab
theorem g8bbbbbabba : At table 94 14 (3/512) (1/128) r8bbbbbabba := cutX (region := r8bbbbbabba) g8bbbbbabbaa g8bbbbbabbab
noncomputable def r8bbbbbabbb : Panel := {r8bbbbbabb with yl := r8bbbbbabb.yl.mid r8bbbbbabb.yr}
noncomputable def r8bbbbbabbba : Panel := {r8bbbbbabbb with xr := r8bbbbbabbb.xl.mid r8bbbbbabbb.xr}
noncomputable def hg8bbbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7]]
theorem geom8bbbbbabbba : SqPack.T5.Geo12.S6ebfe8594fbdfea7.fees.valid (3/512) (1/128) r8bbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ebfe8594fbdfea7.valid
theorem cents8bbbbbabbba : SqPack.T5.Geo12.S6ebfe8594fbdfea7.fees.pass 94 14 (select hg8bbbbbabbba hw) (select vg8bbbbbabbba vw) = true := by decide +kernel
theorem g8bbbbbabbba : At table 94 14 (3/512) (1/128) r8bbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbba hg8bbbbbabbba vg8bbbbbabbba cents8bbbbbabbba
noncomputable def r8bbbbbabbbb : Panel := {r8bbbbbabbb with xl := r8bbbbbabbb.xl.mid r8bbbbbabbb.xr}
noncomputable def hg8bbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbbabbbb : SqPack.T5.Geo12.S954571ee19090862.fees.valid (3/512) (1/128) r8bbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S954571ee19090862.valid
theorem cents8bbbbbabbbb : SqPack.T5.Geo12.S954571ee19090862.fees.pass 94 14 (select hg8bbbbbabbbb hw) (select vg8bbbbbabbbb vw) = true := by decide +kernel
theorem g8bbbbbabbbb : At table 94 14 (3/512) (1/128) r8bbbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbb hg8bbbbbabbbb vg8bbbbbabbbb cents8bbbbbabbbb
theorem g8bbbbbabbb : At table 94 14 (3/512) (1/128) r8bbbbbabbb := cutX (region := r8bbbbbabbb) g8bbbbbabbba g8bbbbbabbbb
theorem g8bbbbbabb : At table 94 14 (3/512) (1/128) r8bbbbbabb := cutY (region := r8bbbbbabb) g8bbbbbabba g8bbbbbabbb
theorem g8bbbbbab : At table 94 14 (3/512) (1/128) r8bbbbbab := cutX (region := r8bbbbbab) g8bbbbbaba g8bbbbbabb
theorem g8bbbbba : At table 94 14 (3/512) (1/128) r8bbbbba := cutY (region := r8bbbbba) g8bbbbbaa g8bbbbbab
noncomputable def r8bbbbbb : Panel := {r8bbbbb with xl := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def r8bbbbbba : Panel := {r8bbbbbb with yr := r8bbbbbb.yl.mid r8bbbbbb.yr}
noncomputable def r8bbbbbbaa : Panel := {r8bbbbbba with xr := r8bbbbbba.xl.mid r8bbbbbba.xr}
noncomputable def r8bbbbbbaaa : Panel := {r8bbbbbbaa with yr := r8bbbbbbaa.yl.mid r8bbbbbbaa.yr}
noncomputable def r8bbbbbbaaaa : Panel := {r8bbbbbbaaa with xr := r8bbbbbbaaa.xl.mid r8bbbbbbaaa.xr}
noncomputable def hg8bbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,1,0,0,0],[3,2,2,1,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0]]
theorem geom8bbbbbbaaaa : SqPack.T5.Geo12.Sf35c19c58c737ea1.fees.valid (3/512) (1/128) r8bbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf35c19c58c737ea1.valid
theorem cents8bbbbbbaaaa : SqPack.T5.Geo12.Sf35c19c58c737ea1.fees.pass 94 14 (select hg8bbbbbbaaaa hw) (select vg8bbbbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbbbaaaa : At table 94 14 (3/512) (1/128) r8bbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaa hg8bbbbbbaaaa vg8bbbbbbaaaa cents8bbbbbbaaaa
noncomputable def r8bbbbbbaaab : Panel := {r8bbbbbbaaa with xl := r8bbbbbbaaa.xl.mid r8bbbbbbaaa.xr}
noncomputable def hg8bbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,3,1,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0]]
theorem geom8bbbbbbaaab : SqPack.T5.Geo12.Sf4e42efc17b552c1.fees.valid (3/512) (1/128) r8bbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4e42efc17b552c1.valid
theorem cents8bbbbbbaaab : SqPack.T5.Geo12.Sf4e42efc17b552c1.fees.pass 94 14 (select hg8bbbbbbaaab hw) (select vg8bbbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbbaaab : At table 94 14 (3/512) (1/128) r8bbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaab hg8bbbbbbaaab vg8bbbbbbaaab cents8bbbbbbaaab
theorem g8bbbbbbaaa : At table 94 14 (3/512) (1/128) r8bbbbbbaaa := cutX (region := r8bbbbbbaaa) g8bbbbbbaaaa g8bbbbbbaaab
noncomputable def r8bbbbbbaab : Panel := {r8bbbbbbaa with yl := r8bbbbbbaa.yl.mid r8bbbbbbaa.yr}
noncomputable def r8bbbbbbaaba : Panel := {r8bbbbbbaab with xr := r8bbbbbbaab.xl.mid r8bbbbbbaab.xr}
noncomputable def hg8bbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,5,0]]
noncomputable def vg8bbbbbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0]]
theorem geom8bbbbbbaaba : SqPack.T5.Geo12.S670f8777aeadcbbb.fees.valid (3/512) (1/128) r8bbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S670f8777aeadcbbb.valid
theorem cents8bbbbbbaaba : SqPack.T5.Geo12.S670f8777aeadcbbb.fees.pass 94 14 (select hg8bbbbbbaaba hw) (select vg8bbbbbbaaba vw) = true := by decide +kernel
theorem g8bbbbbbaaba : At table 94 14 (3/512) (1/128) r8bbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaba hg8bbbbbbaaba vg8bbbbbbaaba cents8bbbbbbaaba
noncomputable def r8bbbbbbaabb : Panel := {r8bbbbbbaab with xl := r8bbbbbbaab.xl.mid r8bbbbbbaab.xr}
noncomputable def hg8bbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,5,0]]
noncomputable def vg8bbbbbbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,1,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0]]
theorem geom8bbbbbbaabb : SqPack.T5.Geo12.S012909f14b132000.fees.valid (3/512) (1/128) r8bbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S012909f14b132000.valid
theorem cents8bbbbbbaabb : SqPack.T5.Geo12.S012909f14b132000.fees.pass 94 14 (select hg8bbbbbbaabb hw) (select vg8bbbbbbaabb vw) = true := by decide +kernel
theorem g8bbbbbbaabb : At table 94 14 (3/512) (1/128) r8bbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaabb hg8bbbbbbaabb vg8bbbbbbaabb cents8bbbbbbaabb
theorem g8bbbbbbaab : At table 94 14 (3/512) (1/128) r8bbbbbbaab := cutX (region := r8bbbbbbaab) g8bbbbbbaaba g8bbbbbbaabb
theorem g8bbbbbbaa : At table 94 14 (3/512) (1/128) r8bbbbbbaa := cutY (region := r8bbbbbbaa) g8bbbbbbaaa g8bbbbbbaab
noncomputable def r8bbbbbbab : Panel := {r8bbbbbba with xl := r8bbbbbba.xl.mid r8bbbbbba.xr}
noncomputable def hg8bbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5]]
noncomputable def vg8bbbbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom8bbbbbbab : SqPack.T5.Geo12.S5eeae4aee1771962.fees.valid (3/512) (1/128) r8bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eeae4aee1771962.valid
theorem cents8bbbbbbab : SqPack.T5.Geo12.S5eeae4aee1771962.fees.pass 94 14 (select hg8bbbbbbab hw) (select vg8bbbbbbab vw) = true := by decide +kernel
theorem g8bbbbbbab : At table 94 14 (3/512) (1/128) r8bbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbab hg8bbbbbbab vg8bbbbbbab cents8bbbbbbab
theorem g8bbbbbba : At table 94 14 (3/512) (1/128) r8bbbbbba := cutX (region := r8bbbbbba) g8bbbbbbaa g8bbbbbbab
noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with yl := r8bbbbbb.yl.mid r8bbbbbb.yr}
noncomputable def r8bbbbbbba : Panel := {r8bbbbbbb with xr := r8bbbbbbb.xl.mid r8bbbbbbb.xr}
noncomputable def r8bbbbbbbaa : Panel := {r8bbbbbbba with yr := r8bbbbbbba.yl.mid r8bbbbbbba.yr}
noncomputable def r8bbbbbbbaaa : Panel := {r8bbbbbbbaa with xr := r8bbbbbbbaa.xl.mid r8bbbbbbbaa.xr}
noncomputable def hg8bbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8bbbbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0]]
theorem geom8bbbbbbbaaa : SqPack.T5.Geo12.S3e291d88f587aefc.fees.valid (3/512) (1/128) r8bbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e291d88f587aefc.valid
theorem cents8bbbbbbbaaa : SqPack.T5.Geo12.S3e291d88f587aefc.fees.pass 94 14 (select hg8bbbbbbbaaa hw) (select vg8bbbbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbbbaaa : At table 94 14 (3/512) (1/128) r8bbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaa hg8bbbbbbbaaa vg8bbbbbbbaaa cents8bbbbbbbaaa
noncomputable def r8bbbbbbbaab : Panel := {r8bbbbbbbaa with xl := r8bbbbbbbaa.xl.mid r8bbbbbbbaa.xr}
noncomputable def hg8bbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,1,0]]
noncomputable def vg8bbbbbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0]]
theorem geom8bbbbbbbaab : SqPack.T5.Geo12.S3a59b795c48e306e.fees.valid (3/512) (1/128) r8bbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a59b795c48e306e.valid
theorem cents8bbbbbbbaab : SqPack.T5.Geo12.S3a59b795c48e306e.fees.pass 94 14 (select hg8bbbbbbbaab hw) (select vg8bbbbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbbbaab : At table 94 14 (3/512) (1/128) r8bbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaab hg8bbbbbbbaab vg8bbbbbbbaab cents8bbbbbbbaab
theorem g8bbbbbbbaa : At table 94 14 (3/512) (1/128) r8bbbbbbbaa := cutX (region := r8bbbbbbbaa) g8bbbbbbbaaa g8bbbbbbbaab
noncomputable def r8bbbbbbbab : Panel := {r8bbbbbbba with yl := r8bbbbbbba.yl.mid r8bbbbbbba.yr}
noncomputable def r8bbbbbbbaba : Panel := {r8bbbbbbbab with xr := r8bbbbbbbab.xl.mid r8bbbbbbbab.xr}
noncomputable def hg8bbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0]]
theorem geom8bbbbbbbaba : SqPack.T5.Geo12.S3e935a51a4ad0e9c.fees.valid (3/512) (1/128) r8bbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e935a51a4ad0e9c.valid
theorem cents8bbbbbbbaba : SqPack.T5.Geo12.S3e935a51a4ad0e9c.fees.pass 94 14 (select hg8bbbbbbbaba hw) (select vg8bbbbbbbaba vw) = true := by decide +kernel
theorem g8bbbbbbbaba : At table 94 14 (3/512) (1/128) r8bbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaba hg8bbbbbbbaba vg8bbbbbbbaba cents8bbbbbbbaba
noncomputable def r8bbbbbbbabb : Panel := {r8bbbbbbbab with xl := r8bbbbbbbab.xl.mid r8bbbbbbbab.xr}
noncomputable def hg8bbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0]]
noncomputable def vg8bbbbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0]]
theorem geom8bbbbbbbabb : SqPack.T5.Geo12.Se1fbc16a6fec2c70.fees.valid (3/512) (1/128) r8bbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1fbc16a6fec2c70.valid
theorem cents8bbbbbbbabb : SqPack.T5.Geo12.Se1fbc16a6fec2c70.fees.pass 94 14 (select hg8bbbbbbbabb hw) (select vg8bbbbbbbabb vw) = true := by decide +kernel
theorem g8bbbbbbbabb : At table 94 14 (3/512) (1/128) r8bbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabb hg8bbbbbbbabb vg8bbbbbbbabb cents8bbbbbbbabb
theorem g8bbbbbbbab : At table 94 14 (3/512) (1/128) r8bbbbbbbab := cutX (region := r8bbbbbbbab) g8bbbbbbbaba g8bbbbbbbabb
theorem g8bbbbbbba : At table 94 14 (3/512) (1/128) r8bbbbbbba := cutY (region := r8bbbbbbba) g8bbbbbbbaa g8bbbbbbbab
noncomputable def r8bbbbbbbb : Panel := {r8bbbbbbb with xl := r8bbbbbbb.xl.mid r8bbbbbbb.xr}
noncomputable def r8bbbbbbbba : Panel := {r8bbbbbbbb with yr := r8bbbbbbbb.yl.mid r8bbbbbbbb.yr}
noncomputable def hg8bbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom8bbbbbbbba : SqPack.T5.Geo12.S7c3e31fb1ae02167.fees.valid (3/512) (1/128) r8bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c3e31fb1ae02167.valid
theorem cents8bbbbbbbba : SqPack.T5.Geo12.S7c3e31fb1ae02167.fees.pass 94 14 (select hg8bbbbbbbba hw) (select vg8bbbbbbbba vw) = true := by decide +kernel
theorem g8bbbbbbbba : At table 94 14 (3/512) (1/128) r8bbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbba hg8bbbbbbbba vg8bbbbbbbba cents8bbbbbbbba
noncomputable def r8bbbbbbbbb : Panel := {r8bbbbbbbb with yl := r8bbbbbbbb.yl.mid r8bbbbbbbb.yr}
noncomputable def hg8bbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom8bbbbbbbbb : SqPack.T5.Geo12.Se01adc9a107b462f.fees.valid (3/512) (1/128) r8bbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se01adc9a107b462f.valid
theorem cents8bbbbbbbbb : SqPack.T5.Geo12.Se01adc9a107b462f.fees.pass 94 14 (select hg8bbbbbbbbb hw) (select vg8bbbbbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbbbb : At table 94 14 (3/512) (1/128) r8bbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbb hg8bbbbbbbbb vg8bbbbbbbbb cents8bbbbbbbbb
theorem g8bbbbbbbb : At table 94 14 (3/512) (1/128) r8bbbbbbbb := cutY (region := r8bbbbbbbb) g8bbbbbbbba g8bbbbbbbbb
theorem g8bbbbbbb : At table 94 14 (3/512) (1/128) r8bbbbbbb := cutX (region := r8bbbbbbb) g8bbbbbbba g8bbbbbbbb
theorem g8bbbbbb : At table 94 14 (3/512) (1/128) r8bbbbbb := cutY (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
theorem g8bbbbb : At table 94 14 (3/512) (1/128) r8bbbbb := cutX (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem f8bbbbb : Paid table 20 94 14 .right .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbbb
theorem f8bbbb : Paid table 20 94 14 .right .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f8bbbba f8bbbbb
#print axioms f8bbbb
end SqPack.T5.Cell20.Cut94N14B0
