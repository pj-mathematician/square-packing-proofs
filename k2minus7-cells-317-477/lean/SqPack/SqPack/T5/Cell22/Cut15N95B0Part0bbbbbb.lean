import SqPack.T5.Geo22.P03735
import SqPack.T5.Geo22.P03736
import SqPack.T5.Geo22.P03737
import SqPack.T5.Geo22.P03739
import SqPack.T5.Geo22.P03740
import SqPack.T5.Geo22.P03742
import SqPack.T5.Geo22.P03743
import SqPack.T5.Geo22.P03745
import SqPack.T5.Geo22.P03746
import SqPack.T5.Geo22.P03747
import SqPack.T5.Geo22.P03748
import SqPack.T5.Geo22.P03751
import SqPack.T5.Geo22.P03752
import SqPack.T5.Geo22.P03754
import SqPack.T5.Geo22.P03756
import SqPack.T5.Geo22.P03757
import SqPack.T5.Geo22.P03758
import SqPack.T5.Geo22.P03761
import SqPack.T5.Geo22.P03765
import SqPack.T5.Geo22.P03766
import SqPack.T5.Geo22.P03767
import SqPack.T5.Geo22.P03769
import SqPack.T5.Geo22.P03773
import SqPack.T5.Geo22.P03774
import SqPack.T5.Geo22.P03855
import SqPack.T5.Geo22.P03865
import SqPack.T5.Geo22.P03899
import SqPack.T5.Geo22.P03902
import SqPack.T5.Geo22.P03903
import SqPack.T5.Geo22.P03914
import SqPack.T5.Geo22.P03915
import SqPack.T5.Geo22.P03916
import SqPack.T5.Geo22.P03917
import SqPack.T5.Geo22.P03918
import SqPack.T5.Geo22.P03919
import SqPack.T5.Geo22.P03920
import SqPack.T5.Geo22.P03921
import SqPack.T5.Geo22.P03924
import SqPack.T5.Geo22.P03925
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N95B0Frame0
import SqPack.T5.Cell22.Cut15N95B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N95B0
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with yr := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def r0bbbbbbaa : Panel := {r0bbbbbba with xr := r0bbbbbba.xl.mid r0bbbbbba.xr}
noncomputable def r0bbbbbbaaa : Panel := {r0bbbbbbaa with yr := r0bbbbbbaa.yl.mid r0bbbbbbaa.yr}
noncomputable def hg0bbbbbbaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,2,0],[6,0,7,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaaa : SqPack.T5.Geo22.S68db50341445a239.fees.valid (3/512) (1/128) r0bbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68db50341445a239.valid
theorem cents0bbbbbbaaa : SqPack.T5.Geo22.S68db50341445a239.fees.pass 15 95 (select hg0bbbbbbaaa hw) (select vg0bbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbaaa : At table 15 95 (3/512) (1/128) r0bbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaa hg0bbbbbbaaa vg0bbbbbbaaa cents0bbbbbbaaa
noncomputable def r0bbbbbbaab : Panel := {r0bbbbbbaa with yl := r0bbbbbbaa.yl.mid r0bbbbbbaa.yr}
noncomputable def r0bbbbbbaaba : Panel := {r0bbbbbbaab with xr := r0bbbbbbaab.xl.mid r0bbbbbbaab.xr}
noncomputable def r0bbbbbbaabaa : Panel := {r0bbbbbbaaba with yr := r0bbbbbbaaba.yl.mid r0bbbbbbaaba.yr}
noncomputable def hg0bbbbbbaabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1,0,0],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaabaa : SqPack.T5.Geo22.S79926c3596ad70fc.fees.valid (3/512) (1/128) r0bbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79926c3596ad70fc.valid
theorem cents0bbbbbbaabaa : SqPack.T5.Geo22.S79926c3596ad70fc.fees.pass 15 95 (select hg0bbbbbbaabaa hw) (select vg0bbbbbbaabaa vw) = true := by decide +kernel
theorem g0bbbbbbaabaa : At table 15 95 (3/512) (1/128) r0bbbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaabaa hg0bbbbbbaabaa vg0bbbbbbaabaa cents0bbbbbbaabaa
noncomputable def r0bbbbbbaabab : Panel := {r0bbbbbbaaba with yl := r0bbbbbbaaba.yl.mid r0bbbbbbaaba.yr}
noncomputable def r0bbbbbbaababa : Panel := {r0bbbbbbaabab with xr := r0bbbbbbaabab.xl.mid r0bbbbbbaabab.xr}
noncomputable def r0bbbbbbaababaa : Panel := {r0bbbbbbaababa with yr := r0bbbbbbaababa.yl.mid r0bbbbbbaababa.yr}
noncomputable def r0bbbbbbaababaaa : Panel := {r0bbbbbbaababaa with xr := r0bbbbbbaababaa.xl.mid r0bbbbbbaababaa.xr}
noncomputable def r0bbbbbbaababaaaa : Panel := {r0bbbbbbaababaaa with yr := r0bbbbbbaababaaa.yl.mid r0bbbbbbaababaaa.yr}
noncomputable def hg0bbbbbbaababaaaa : List (List ℕ) := [[1,0,0,7,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaababaaaa : SqPack.T5.Geo22.S049641ef949606ea.fees.valid (3/512) (1/128) r0bbbbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S049641ef949606ea.valid
theorem cents0bbbbbbaababaaaa : SqPack.T5.Geo22.S049641ef949606ea.fees.pass 15 95 (select hg0bbbbbbaababaaaa hw) (select vg0bbbbbbaababaaaa vw) = true := by decide +kernel
theorem g0bbbbbbaababaaaa : At table 15 95 (3/512) (1/128) r0bbbbbbaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaababaaaa hg0bbbbbbaababaaaa vg0bbbbbbaababaaaa cents0bbbbbbaababaaaa
noncomputable def r0bbbbbbaababaaab : Panel := {r0bbbbbbaababaaa with yl := r0bbbbbbaababaaa.yl.mid r0bbbbbbaababaaa.yr}
noncomputable def hg0bbbbbbaababaaab : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaababaaab : SqPack.T5.Geo22.S4dac42d6dc2b5930.fees.valid (3/512) (1/128) r0bbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dac42d6dc2b5930.valid
theorem cents0bbbbbbaababaaab : SqPack.T5.Geo22.S4dac42d6dc2b5930.fees.pass 15 95 (select hg0bbbbbbaababaaab hw) (select vg0bbbbbbaababaaab vw) = true := by decide +kernel
theorem g0bbbbbbaababaaab : At table 15 95 (3/512) (1/128) r0bbbbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaababaaab hg0bbbbbbaababaaab vg0bbbbbbaababaaab cents0bbbbbbaababaaab
theorem g0bbbbbbaababaaa : At table 15 95 (3/512) (1/128) r0bbbbbbaababaaa := cutY (region := r0bbbbbbaababaaa) g0bbbbbbaababaaaa g0bbbbbbaababaaab
noncomputable def r0bbbbbbaababaab : Panel := {r0bbbbbbaababaa with xl := r0bbbbbbaababaa.xl.mid r0bbbbbbaababaa.xr}
noncomputable def r0bbbbbbaababaaba : Panel := {r0bbbbbbaababaab with yr := r0bbbbbbaababaab.yl.mid r0bbbbbbaababaab.yr}
noncomputable def hg0bbbbbbaababaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaababaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1,0,0],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaababaaba : SqPack.T5.Geo22.Sc5d292dd4c9e8335.fees.valid (3/512) (1/128) r0bbbbbbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5d292dd4c9e8335.valid
theorem cents0bbbbbbaababaaba : SqPack.T5.Geo22.Sc5d292dd4c9e8335.fees.pass 15 95 (select hg0bbbbbbaababaaba hw) (select vg0bbbbbbaababaaba vw) = true := by decide +kernel
theorem g0bbbbbbaababaaba : At table 15 95 (3/512) (1/128) r0bbbbbbaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaababaaba hg0bbbbbbaababaaba vg0bbbbbbaababaaba cents0bbbbbbaababaaba
noncomputable def r0bbbbbbaababaabb : Panel := {r0bbbbbbaababaab with yl := r0bbbbbbaababaab.yl.mid r0bbbbbbaababaab.yr}
noncomputable def hg0bbbbbbaababaabb : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaababaabb : SqPack.T5.Geo22.S2650b26e51770905.fees.valid (3/512) (1/128) r0bbbbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2650b26e51770905.valid
theorem cents0bbbbbbaababaabb : SqPack.T5.Geo22.S2650b26e51770905.fees.pass 15 95 (select hg0bbbbbbaababaabb hw) (select vg0bbbbbbaababaabb vw) = true := by decide +kernel
theorem g0bbbbbbaababaabb : At table 15 95 (3/512) (1/128) r0bbbbbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaababaabb hg0bbbbbbaababaabb vg0bbbbbbaababaabb cents0bbbbbbaababaabb
theorem g0bbbbbbaababaab : At table 15 95 (3/512) (1/128) r0bbbbbbaababaab := cutY (region := r0bbbbbbaababaab) g0bbbbbbaababaaba g0bbbbbbaababaabb
theorem g0bbbbbbaababaa : At table 15 95 (3/512) (1/128) r0bbbbbbaababaa := cutX (region := r0bbbbbbaababaa) g0bbbbbbaababaaa g0bbbbbbaababaab
noncomputable def r0bbbbbbaababab : Panel := {r0bbbbbbaababa with yl := r0bbbbbbaababa.yl.mid r0bbbbbbaababa.yr}
noncomputable def hg0bbbbbbaababab : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaababab : SqPack.T5.Geo22.S53efecc8ac5ab2ce.fees.valid (3/512) (1/128) r0bbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53efecc8ac5ab2ce.valid
theorem cents0bbbbbbaababab : SqPack.T5.Geo22.S53efecc8ac5ab2ce.fees.pass 15 95 (select hg0bbbbbbaababab hw) (select vg0bbbbbbaababab vw) = true := by decide +kernel
theorem g0bbbbbbaababab : At table 15 95 (3/512) (1/128) r0bbbbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaababab hg0bbbbbbaababab vg0bbbbbbaababab cents0bbbbbbaababab
theorem g0bbbbbbaababa : At table 15 95 (3/512) (1/128) r0bbbbbbaababa := cutY (region := r0bbbbbbaababa) g0bbbbbbaababaa g0bbbbbbaababab
noncomputable def r0bbbbbbaababb : Panel := {r0bbbbbbaabab with xl := r0bbbbbbaabab.xl.mid r0bbbbbbaabab.xr}
noncomputable def r0bbbbbbaababba : Panel := {r0bbbbbbaababb with yr := r0bbbbbbaababb.yl.mid r0bbbbbbaababb.yr}
noncomputable def r0bbbbbbaababbaa : Panel := {r0bbbbbbaababba with xr := r0bbbbbbaababba.xl.mid r0bbbbbbaababba.xr}
noncomputable def r0bbbbbbaababbaaa : Panel := {r0bbbbbbaababbaa with yr := r0bbbbbbaababbaa.yl.mid r0bbbbbbaababbaa.yr}
noncomputable def hg0bbbbbbaababbaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaababbaaa : SqPack.T5.Geo22.S8ab258bcc7111c14.fees.valid (3/512) (1/128) r0bbbbbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ab258bcc7111c14.valid
theorem cents0bbbbbbaababbaaa : SqPack.T5.Geo22.S8ab258bcc7111c14.fees.pass 15 95 (select hg0bbbbbbaababbaaa hw) (select vg0bbbbbbaababbaaa vw) = true := by decide +kernel
theorem g0bbbbbbaababbaaa : At table 15 95 (3/512) (1/128) r0bbbbbbaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaababbaaa hg0bbbbbbaababbaaa vg0bbbbbbaababbaaa cents0bbbbbbaababbaaa
noncomputable def r0bbbbbbaababbaab : Panel := {r0bbbbbbaababbaa with yl := r0bbbbbbaababbaa.yl.mid r0bbbbbbaababbaa.yr}
noncomputable def hg0bbbbbbaababbaab : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaababbaab : SqPack.T5.Geo22.Sc55b8faff307ce3b.fees.valid (3/512) (1/128) r0bbbbbbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc55b8faff307ce3b.valid
theorem cents0bbbbbbaababbaab : SqPack.T5.Geo22.Sc55b8faff307ce3b.fees.pass 15 95 (select hg0bbbbbbaababbaab hw) (select vg0bbbbbbaababbaab vw) = true := by decide +kernel
theorem g0bbbbbbaababbaab : At table 15 95 (3/512) (1/128) r0bbbbbbaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaababbaab hg0bbbbbbaababbaab vg0bbbbbbaababbaab cents0bbbbbbaababbaab
theorem g0bbbbbbaababbaa : At table 15 95 (3/512) (1/128) r0bbbbbbaababbaa := cutY (region := r0bbbbbbaababbaa) g0bbbbbbaababbaaa g0bbbbbbaababbaab
noncomputable def r0bbbbbbaababbab : Panel := {r0bbbbbbaababba with xl := r0bbbbbbaababba.xl.mid r0bbbbbbaababba.xr}
noncomputable def r0bbbbbbaababbaba : Panel := {r0bbbbbbaababbab with yr := r0bbbbbbaababbab.yl.mid r0bbbbbbaababbab.yr}
noncomputable def hg0bbbbbbaababbaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaababbaba : SqPack.T5.Geo22.Sdca4a669161bf221.fees.valid (3/512) (1/128) r0bbbbbbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdca4a669161bf221.valid
theorem cents0bbbbbbaababbaba : SqPack.T5.Geo22.Sdca4a669161bf221.fees.pass 15 95 (select hg0bbbbbbaababbaba hw) (select vg0bbbbbbaababbaba vw) = true := by decide +kernel
theorem g0bbbbbbaababbaba : At table 15 95 (3/512) (1/128) r0bbbbbbaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaababbaba hg0bbbbbbaababbaba vg0bbbbbbaababbaba cents0bbbbbbaababbaba
noncomputable def r0bbbbbbaababbabb : Panel := {r0bbbbbbaababbab with yl := r0bbbbbbaababbab.yl.mid r0bbbbbbaababbab.yr}
noncomputable def hg0bbbbbbaababbabb : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaababbabb : SqPack.T5.Geo22.S50b1908ce13d7618.fees.valid (3/512) (1/128) r0bbbbbbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50b1908ce13d7618.valid
theorem cents0bbbbbbaababbabb : SqPack.T5.Geo22.S50b1908ce13d7618.fees.pass 15 95 (select hg0bbbbbbaababbabb hw) (select vg0bbbbbbaababbabb vw) = true := by decide +kernel
theorem g0bbbbbbaababbabb : At table 15 95 (3/512) (1/128) r0bbbbbbaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaababbabb hg0bbbbbbaababbabb vg0bbbbbbaababbabb cents0bbbbbbaababbabb
theorem g0bbbbbbaababbab : At table 15 95 (3/512) (1/128) r0bbbbbbaababbab := cutY (region := r0bbbbbbaababbab) g0bbbbbbaababbaba g0bbbbbbaababbabb
theorem g0bbbbbbaababba : At table 15 95 (3/512) (1/128) r0bbbbbbaababba := cutX (region := r0bbbbbbaababba) g0bbbbbbaababbaa g0bbbbbbaababbab
noncomputable def r0bbbbbbaababbb : Panel := {r0bbbbbbaababb with yl := r0bbbbbbaababb.yl.mid r0bbbbbbaababb.yr}
noncomputable def hg0bbbbbbaababbb : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaababbb : SqPack.T5.Geo22.S4f53546d98836c9c.fees.valid (3/512) (1/128) r0bbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f53546d98836c9c.valid
theorem cents0bbbbbbaababbb : SqPack.T5.Geo22.S4f53546d98836c9c.fees.pass 15 95 (select hg0bbbbbbaababbb hw) (select vg0bbbbbbaababbb vw) = true := by decide +kernel
theorem g0bbbbbbaababbb : At table 15 95 (3/512) (1/128) r0bbbbbbaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaababbb hg0bbbbbbaababbb vg0bbbbbbaababbb cents0bbbbbbaababbb
theorem g0bbbbbbaababb : At table 15 95 (3/512) (1/128) r0bbbbbbaababb := cutY (region := r0bbbbbbaababb) g0bbbbbbaababba g0bbbbbbaababbb
theorem g0bbbbbbaabab : At table 15 95 (3/512) (1/128) r0bbbbbbaabab := cutX (region := r0bbbbbbaabab) g0bbbbbbaababa g0bbbbbbaababb
theorem g0bbbbbbaaba : At table 15 95 (3/512) (1/128) r0bbbbbbaaba := cutY (region := r0bbbbbbaaba) g0bbbbbbaabaa g0bbbbbbaabab
noncomputable def r0bbbbbbaabb : Panel := {r0bbbbbbaab with xl := r0bbbbbbaab.xl.mid r0bbbbbbaab.xr}
noncomputable def r0bbbbbbaabba : Panel := {r0bbbbbbaabb with yr := r0bbbbbbaabb.yl.mid r0bbbbbbaabb.yr}
noncomputable def hg0bbbbbbaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1,0],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaabba : SqPack.T5.Geo22.S049a1b0d32138d82.fees.valid (3/512) (1/128) r0bbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S049a1b0d32138d82.valid
theorem cents0bbbbbbaabba : SqPack.T5.Geo22.S049a1b0d32138d82.fees.pass 15 95 (select hg0bbbbbbaabba hw) (select vg0bbbbbbaabba vw) = true := by decide +kernel
theorem g0bbbbbbaabba : At table 15 95 (3/512) (1/128) r0bbbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaabba hg0bbbbbbaabba vg0bbbbbbaabba cents0bbbbbbaabba
noncomputable def r0bbbbbbaabbb : Panel := {r0bbbbbbaabb with yl := r0bbbbbbaabb.yl.mid r0bbbbbbaabb.yr}
noncomputable def r0bbbbbbaabbba : Panel := {r0bbbbbbaabbb with xr := r0bbbbbbaabbb.xl.mid r0bbbbbbaabbb.xr}
noncomputable def r0bbbbbbaabbbaa : Panel := {r0bbbbbbaabbba with yr := r0bbbbbbaabbba.yl.mid r0bbbbbbaabbba.yr}
noncomputable def r0bbbbbbaabbbaaa : Panel := {r0bbbbbbaabbbaa with xr := r0bbbbbbaabbbaa.xl.mid r0bbbbbbaabbbaa.xr}
noncomputable def r0bbbbbbaabbbaaaa : Panel := {r0bbbbbbaabbbaaa with yr := r0bbbbbbaabbbaaa.yl.mid r0bbbbbbaabbbaaa.yr}
noncomputable def hg0bbbbbbaabbbaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaabbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaabbbaaaa : SqPack.T5.Geo22.S12cdcde91f4df572.fees.valid (3/512) (1/128) r0bbbbbbaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12cdcde91f4df572.valid
theorem cents0bbbbbbaabbbaaaa : SqPack.T5.Geo22.S12cdcde91f4df572.fees.pass 15 95 (select hg0bbbbbbaabbbaaaa hw) (select vg0bbbbbbaabbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbbaabbbaaaa : At table 15 95 (3/512) (1/128) r0bbbbbbaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaabbbaaaa hg0bbbbbbaabbbaaaa vg0bbbbbbaabbbaaaa cents0bbbbbbaabbbaaaa
noncomputable def r0bbbbbbaabbbaaab : Panel := {r0bbbbbbaabbbaaa with yl := r0bbbbbbaabbbaaa.yl.mid r0bbbbbbaabbbaaa.yr}
noncomputable def hg0bbbbbbaabbbaaab : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaabbbaaab : SqPack.T5.Geo22.S71b41f4204c8e9ac.fees.valid (3/512) (1/128) r0bbbbbbaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71b41f4204c8e9ac.valid
theorem cents0bbbbbbaabbbaaab : SqPack.T5.Geo22.S71b41f4204c8e9ac.fees.pass 15 95 (select hg0bbbbbbaabbbaaab hw) (select vg0bbbbbbaabbbaaab vw) = true := by decide +kernel
theorem g0bbbbbbaabbbaaab : At table 15 95 (3/512) (1/128) r0bbbbbbaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaabbbaaab hg0bbbbbbaabbbaaab vg0bbbbbbaabbbaaab cents0bbbbbbaabbbaaab
theorem g0bbbbbbaabbbaaa : At table 15 95 (3/512) (1/128) r0bbbbbbaabbbaaa := cutY (region := r0bbbbbbaabbbaaa) g0bbbbbbaabbbaaaa g0bbbbbbaabbbaaab
noncomputable def r0bbbbbbaabbbaab : Panel := {r0bbbbbbaabbbaa with xl := r0bbbbbbaabbbaa.xl.mid r0bbbbbbaabbbaa.xr}
noncomputable def r0bbbbbbaabbbaaba : Panel := {r0bbbbbbaabbbaab with yr := r0bbbbbbaabbbaab.yl.mid r0bbbbbbaabbbaab.yr}
noncomputable def hg0bbbbbbaabbbaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaabbbaaba : SqPack.T5.Geo22.S3e6b6dfda5a8a392.fees.valid (3/512) (1/128) r0bbbbbbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e6b6dfda5a8a392.valid
theorem cents0bbbbbbaabbbaaba : SqPack.T5.Geo22.S3e6b6dfda5a8a392.fees.pass 15 95 (select hg0bbbbbbaabbbaaba hw) (select vg0bbbbbbaabbbaaba vw) = true := by decide +kernel
theorem g0bbbbbbaabbbaaba : At table 15 95 (3/512) (1/128) r0bbbbbbaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaabbbaaba hg0bbbbbbaabbbaaba vg0bbbbbbaabbbaaba cents0bbbbbbaabbbaaba
noncomputable def r0bbbbbbaabbbaabb : Panel := {r0bbbbbbaabbbaab with yl := r0bbbbbbaabbbaab.yl.mid r0bbbbbbaabbbaab.yr}
noncomputable def hg0bbbbbbaabbbaabb : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaabbbaabb : SqPack.T5.Geo22.Sc7e92643a10b05c2.fees.valid (3/512) (1/128) r0bbbbbbaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7e92643a10b05c2.valid
theorem cents0bbbbbbaabbbaabb : SqPack.T5.Geo22.Sc7e92643a10b05c2.fees.pass 15 95 (select hg0bbbbbbaabbbaabb hw) (select vg0bbbbbbaabbbaabb vw) = true := by decide +kernel
theorem g0bbbbbbaabbbaabb : At table 15 95 (3/512) (1/128) r0bbbbbbaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaabbbaabb hg0bbbbbbaabbbaabb vg0bbbbbbaabbbaabb cents0bbbbbbaabbbaabb
theorem g0bbbbbbaabbbaab : At table 15 95 (3/512) (1/128) r0bbbbbbaabbbaab := cutY (region := r0bbbbbbaabbbaab) g0bbbbbbaabbbaaba g0bbbbbbaabbbaabb
theorem g0bbbbbbaabbbaa : At table 15 95 (3/512) (1/128) r0bbbbbbaabbbaa := cutX (region := r0bbbbbbaabbbaa) g0bbbbbbaabbbaaa g0bbbbbbaabbbaab
noncomputable def r0bbbbbbaabbbab : Panel := {r0bbbbbbaabbba with yl := r0bbbbbbaabbba.yl.mid r0bbbbbbaabbba.yr}
noncomputable def hg0bbbbbbaabbbab : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaabbbab : SqPack.T5.Geo22.Sb9afed36bd1802b4.fees.valid (3/512) (1/128) r0bbbbbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9afed36bd1802b4.valid
theorem cents0bbbbbbaabbbab : SqPack.T5.Geo22.Sb9afed36bd1802b4.fees.pass 15 95 (select hg0bbbbbbaabbbab hw) (select vg0bbbbbbaabbbab vw) = true := by decide +kernel
theorem g0bbbbbbaabbbab : At table 15 95 (3/512) (1/128) r0bbbbbbaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaabbbab hg0bbbbbbaabbbab vg0bbbbbbaabbbab cents0bbbbbbaabbbab
theorem g0bbbbbbaabbba : At table 15 95 (3/512) (1/128) r0bbbbbbaabbba := cutY (region := r0bbbbbbaabbba) g0bbbbbbaabbbaa g0bbbbbbaabbbab
noncomputable def r0bbbbbbaabbbb : Panel := {r0bbbbbbaabbb with xl := r0bbbbbbaabbb.xl.mid r0bbbbbbaabbb.xr}
noncomputable def r0bbbbbbaabbbba : Panel := {r0bbbbbbaabbbb with yr := r0bbbbbbaabbbb.yl.mid r0bbbbbbaabbbb.yr}
noncomputable def r0bbbbbbaabbbbaa : Panel := {r0bbbbbbaabbbba with xr := r0bbbbbbaabbbba.xl.mid r0bbbbbbaabbbba.xr}
noncomputable def r0bbbbbbaabbbbaaa : Panel := {r0bbbbbbaabbbbaa with yr := r0bbbbbbaabbbbaa.yl.mid r0bbbbbbaabbbbaa.yr}
noncomputable def hg0bbbbbbaabbbbaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaabbbbaaa : SqPack.T5.Geo22.Sdc805c47e664e560.fees.valid (3/512) (1/128) r0bbbbbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc805c47e664e560.valid
theorem cents0bbbbbbaabbbbaaa : SqPack.T5.Geo22.Sdc805c47e664e560.fees.pass 15 95 (select hg0bbbbbbaabbbbaaa hw) (select vg0bbbbbbaabbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbaabbbbaaa : At table 15 95 (3/512) (1/128) r0bbbbbbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaabbbbaaa hg0bbbbbbaabbbbaaa vg0bbbbbbaabbbbaaa cents0bbbbbbaabbbbaaa
noncomputable def r0bbbbbbaabbbbaab : Panel := {r0bbbbbbaabbbbaa with yl := r0bbbbbbaabbbbaa.yl.mid r0bbbbbbaabbbbaa.yr}
noncomputable def hg0bbbbbbaabbbbaab : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaabbbbaab : SqPack.T5.Geo22.S603b2f66c9eb1d52.fees.valid (3/512) (1/128) r0bbbbbbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S603b2f66c9eb1d52.valid
theorem cents0bbbbbbaabbbbaab : SqPack.T5.Geo22.S603b2f66c9eb1d52.fees.pass 15 95 (select hg0bbbbbbaabbbbaab hw) (select vg0bbbbbbaabbbbaab vw) = true := by decide +kernel
theorem g0bbbbbbaabbbbaab : At table 15 95 (3/512) (1/128) r0bbbbbbaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaabbbbaab hg0bbbbbbaabbbbaab vg0bbbbbbaabbbbaab cents0bbbbbbaabbbbaab
theorem g0bbbbbbaabbbbaa : At table 15 95 (3/512) (1/128) r0bbbbbbaabbbbaa := cutY (region := r0bbbbbbaabbbbaa) g0bbbbbbaabbbbaaa g0bbbbbbaabbbbaab
noncomputable def r0bbbbbbaabbbbab : Panel := {r0bbbbbbaabbbba with xl := r0bbbbbbaabbbba.xl.mid r0bbbbbbaabbbba.xr}
noncomputable def r0bbbbbbaabbbbaba : Panel := {r0bbbbbbaabbbbab with yr := r0bbbbbbaabbbbab.yl.mid r0bbbbbbaabbbbab.yr}
noncomputable def hg0bbbbbbaabbbbaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaabbbbaba : SqPack.T5.Geo22.S8e9d18f7f859294b.fees.valid (3/512) (1/128) r0bbbbbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e9d18f7f859294b.valid
theorem cents0bbbbbbaabbbbaba : SqPack.T5.Geo22.S8e9d18f7f859294b.fees.pass 15 95 (select hg0bbbbbbaabbbbaba hw) (select vg0bbbbbbaabbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbaabbbbaba : At table 15 95 (3/512) (1/128) r0bbbbbbaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaabbbbaba hg0bbbbbbaabbbbaba vg0bbbbbbaabbbbaba cents0bbbbbbaabbbbaba
noncomputable def r0bbbbbbaabbbbabb : Panel := {r0bbbbbbaabbbbab with yl := r0bbbbbbaabbbbab.yl.mid r0bbbbbbaabbbbab.yr}
noncomputable def hg0bbbbbbaabbbbabb : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaabbbbabb : SqPack.T5.Geo22.S48b1fa58c9594504.fees.valid (3/512) (1/128) r0bbbbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48b1fa58c9594504.valid
theorem cents0bbbbbbaabbbbabb : SqPack.T5.Geo22.S48b1fa58c9594504.fees.pass 15 95 (select hg0bbbbbbaabbbbabb hw) (select vg0bbbbbbaabbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbaabbbbabb : At table 15 95 (3/512) (1/128) r0bbbbbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaabbbbabb hg0bbbbbbaabbbbabb vg0bbbbbbaabbbbabb cents0bbbbbbaabbbbabb
theorem g0bbbbbbaabbbbab : At table 15 95 (3/512) (1/128) r0bbbbbbaabbbbab := cutY (region := r0bbbbbbaabbbbab) g0bbbbbbaabbbbaba g0bbbbbbaabbbbabb
theorem g0bbbbbbaabbbba : At table 15 95 (3/512) (1/128) r0bbbbbbaabbbba := cutX (region := r0bbbbbbaabbbba) g0bbbbbbaabbbbaa g0bbbbbbaabbbbab
noncomputable def r0bbbbbbaabbbbb : Panel := {r0bbbbbbaabbbb with yl := r0bbbbbbaabbbb.yl.mid r0bbbbbbaabbbb.yr}
noncomputable def hg0bbbbbbaabbbbb : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaabbbbb : SqPack.T5.Geo22.S6c81d33542fcdaff.fees.valid (3/512) (1/128) r0bbbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c81d33542fcdaff.valid
theorem cents0bbbbbbaabbbbb : SqPack.T5.Geo22.S6c81d33542fcdaff.fees.pass 15 95 (select hg0bbbbbbaabbbbb hw) (select vg0bbbbbbaabbbbb vw) = true := by decide +kernel
theorem g0bbbbbbaabbbbb : At table 15 95 (3/512) (1/128) r0bbbbbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaabbbbb hg0bbbbbbaabbbbb vg0bbbbbbaabbbbb cents0bbbbbbaabbbbb
theorem g0bbbbbbaabbbb : At table 15 95 (3/512) (1/128) r0bbbbbbaabbbb := cutY (region := r0bbbbbbaabbbb) g0bbbbbbaabbbba g0bbbbbbaabbbbb
theorem g0bbbbbbaabbb : At table 15 95 (3/512) (1/128) r0bbbbbbaabbb := cutX (region := r0bbbbbbaabbb) g0bbbbbbaabbba g0bbbbbbaabbbb
theorem g0bbbbbbaabb : At table 15 95 (3/512) (1/128) r0bbbbbbaabb := cutY (region := r0bbbbbbaabb) g0bbbbbbaabba g0bbbbbbaabbb
theorem g0bbbbbbaab : At table 15 95 (3/512) (1/128) r0bbbbbbaab := cutX (region := r0bbbbbbaab) g0bbbbbbaaba g0bbbbbbaabb
theorem g0bbbbbbaa : At table 15 95 (3/512) (1/128) r0bbbbbbaa := cutY (region := r0bbbbbbaa) g0bbbbbbaaa g0bbbbbbaab
noncomputable def r0bbbbbbab : Panel := {r0bbbbbba with xl := r0bbbbbba.xl.mid r0bbbbbba.xr}
noncomputable def r0bbbbbbaba : Panel := {r0bbbbbbab with yr := r0bbbbbbab.yl.mid r0bbbbbbab.yr}
noncomputable def hg0bbbbbbaba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,1],[9,0,0,0,2,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaba : SqPack.T5.Geo22.S8cb97b1d3fa4674b.fees.valid (3/512) (1/128) r0bbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cb97b1d3fa4674b.valid
theorem cents0bbbbbbaba : SqPack.T5.Geo22.S8cb97b1d3fa4674b.fees.pass 15 95 (select hg0bbbbbbaba hw) (select vg0bbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbaba : At table 15 95 (3/512) (1/128) r0bbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaba hg0bbbbbbaba vg0bbbbbbaba cents0bbbbbbaba
noncomputable def r0bbbbbbabb : Panel := {r0bbbbbbab with yl := r0bbbbbbab.yl.mid r0bbbbbbab.yr}
noncomputable def r0bbbbbbabba : Panel := {r0bbbbbbabb with xr := r0bbbbbbabb.xl.mid r0bbbbbbabb.xr}
noncomputable def r0bbbbbbabbaa : Panel := {r0bbbbbbabba with yr := r0bbbbbbabba.yl.mid r0bbbbbbabba.yr}
noncomputable def hg0bbbbbbabbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[9,1,0,2],[15,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbaa : SqPack.T5.Geo22.S2202ffb2336a029f.fees.valid (3/512) (1/128) r0bbbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2202ffb2336a029f.valid
theorem cents0bbbbbbabbaa : SqPack.T5.Geo22.S2202ffb2336a029f.fees.pass 15 95 (select hg0bbbbbbabbaa hw) (select vg0bbbbbbabbaa vw) = true := by decide +kernel
theorem g0bbbbbbabbaa : At table 15 95 (3/512) (1/128) r0bbbbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbaa hg0bbbbbbabbaa vg0bbbbbbabbaa cents0bbbbbbabbaa
noncomputable def r0bbbbbbabbab : Panel := {r0bbbbbbabba with yl := r0bbbbbbabba.yl.mid r0bbbbbbabba.yr}
noncomputable def r0bbbbbbabbaba : Panel := {r0bbbbbbabbab with xr := r0bbbbbbabbab.xl.mid r0bbbbbbabbab.xr}
noncomputable def r0bbbbbbabbabaa : Panel := {r0bbbbbbabbaba with yr := r0bbbbbbabbaba.yl.mid r0bbbbbbabbaba.yr}
noncomputable def r0bbbbbbabbabaaa : Panel := {r0bbbbbbabbabaa with xr := r0bbbbbbabbabaa.xl.mid r0bbbbbbabbabaa.xr}
noncomputable def r0bbbbbbabbabaaaa : Panel := {r0bbbbbbabbabaaa with yr := r0bbbbbbabbabaaa.yl.mid r0bbbbbbabbabaaa.yr}
noncomputable def hg0bbbbbbabbabaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbabaaaa : SqPack.T5.Geo22.S3bfb29b600894a6c.fees.valid (3/512) (1/128) r0bbbbbbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bfb29b600894a6c.valid
theorem cents0bbbbbbabbabaaaa : SqPack.T5.Geo22.S3bfb29b600894a6c.fees.pass 15 95 (select hg0bbbbbbabbabaaaa hw) (select vg0bbbbbbabbabaaaa vw) = true := by decide +kernel
theorem g0bbbbbbabbabaaaa : At table 15 95 (3/512) (1/128) r0bbbbbbabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbabaaaa hg0bbbbbbabbabaaaa vg0bbbbbbabbabaaaa cents0bbbbbbabbabaaaa
noncomputable def r0bbbbbbabbabaaab : Panel := {r0bbbbbbabbabaaa with yl := r0bbbbbbabbabaaa.yl.mid r0bbbbbbabbabaaa.yr}
noncomputable def hg0bbbbbbabbabaaab : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbabaaab : SqPack.T5.Geo22.S31056766aa26d21d.fees.valid (3/512) (1/128) r0bbbbbbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31056766aa26d21d.valid
theorem cents0bbbbbbabbabaaab : SqPack.T5.Geo22.S31056766aa26d21d.fees.pass 15 95 (select hg0bbbbbbabbabaaab hw) (select vg0bbbbbbabbabaaab vw) = true := by decide +kernel
theorem g0bbbbbbabbabaaab : At table 15 95 (3/512) (1/128) r0bbbbbbabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbabaaab hg0bbbbbbabbabaaab vg0bbbbbbabbabaaab cents0bbbbbbabbabaaab
theorem g0bbbbbbabbabaaa : At table 15 95 (3/512) (1/128) r0bbbbbbabbabaaa := cutY (region := r0bbbbbbabbabaaa) g0bbbbbbabbabaaaa g0bbbbbbabbabaaab
noncomputable def r0bbbbbbabbabaab : Panel := {r0bbbbbbabbabaa with xl := r0bbbbbbabbabaa.xl.mid r0bbbbbbabbabaa.xr}
noncomputable def r0bbbbbbabbabaaba : Panel := {r0bbbbbbabbabaab with yr := r0bbbbbbabbabaab.yl.mid r0bbbbbbabbabaab.yr}
noncomputable def hg0bbbbbbabbabaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbabaaba : SqPack.T5.Geo22.Sde195708d4144370.fees.valid (3/512) (1/128) r0bbbbbbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde195708d4144370.valid
theorem cents0bbbbbbabbabaaba : SqPack.T5.Geo22.Sde195708d4144370.fees.pass 15 95 (select hg0bbbbbbabbabaaba hw) (select vg0bbbbbbabbabaaba vw) = true := by decide +kernel
theorem g0bbbbbbabbabaaba : At table 15 95 (3/512) (1/128) r0bbbbbbabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbabaaba hg0bbbbbbabbabaaba vg0bbbbbbabbabaaba cents0bbbbbbabbabaaba
noncomputable def r0bbbbbbabbabaabb : Panel := {r0bbbbbbabbabaab with yl := r0bbbbbbabbabaab.yl.mid r0bbbbbbabbabaab.yr}
noncomputable def hg0bbbbbbabbabaabb : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbabaabb : SqPack.T5.Geo22.Sa4b2822add34b8d8.fees.valid (3/512) (1/128) r0bbbbbbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4b2822add34b8d8.valid
theorem cents0bbbbbbabbabaabb : SqPack.T5.Geo22.Sa4b2822add34b8d8.fees.pass 15 95 (select hg0bbbbbbabbabaabb hw) (select vg0bbbbbbabbabaabb vw) = true := by decide +kernel
theorem g0bbbbbbabbabaabb : At table 15 95 (3/512) (1/128) r0bbbbbbabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbabaabb hg0bbbbbbabbabaabb vg0bbbbbbabbabaabb cents0bbbbbbabbabaabb
theorem g0bbbbbbabbabaab : At table 15 95 (3/512) (1/128) r0bbbbbbabbabaab := cutY (region := r0bbbbbbabbabaab) g0bbbbbbabbabaaba g0bbbbbbabbabaabb
theorem g0bbbbbbabbabaa : At table 15 95 (3/512) (1/128) r0bbbbbbabbabaa := cutX (region := r0bbbbbbabbabaa) g0bbbbbbabbabaaa g0bbbbbbabbabaab
noncomputable def r0bbbbbbabbabab : Panel := {r0bbbbbbabbaba with yl := r0bbbbbbabbaba.yl.mid r0bbbbbbabbaba.yr}
noncomputable def hg0bbbbbbabbabab : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbabab : SqPack.T5.Geo22.S1cf9918d8dbb3709.fees.valid (3/512) (1/128) r0bbbbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cf9918d8dbb3709.valid
theorem cents0bbbbbbabbabab : SqPack.T5.Geo22.S1cf9918d8dbb3709.fees.pass 15 95 (select hg0bbbbbbabbabab hw) (select vg0bbbbbbabbabab vw) = true := by decide +kernel
theorem g0bbbbbbabbabab : At table 15 95 (3/512) (1/128) r0bbbbbbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbabab hg0bbbbbbabbabab vg0bbbbbbabbabab cents0bbbbbbabbabab
theorem g0bbbbbbabbaba : At table 15 95 (3/512) (1/128) r0bbbbbbabbaba := cutY (region := r0bbbbbbabbaba) g0bbbbbbabbabaa g0bbbbbbabbabab
noncomputable def r0bbbbbbabbabb : Panel := {r0bbbbbbabbab with xl := r0bbbbbbabbab.xl.mid r0bbbbbbabbab.xr}
noncomputable def r0bbbbbbabbabba : Panel := {r0bbbbbbabbabb with yr := r0bbbbbbabbabb.yl.mid r0bbbbbbabbabb.yr}
noncomputable def r0bbbbbbabbabbaa : Panel := {r0bbbbbbabbabba with xr := r0bbbbbbabbabba.xl.mid r0bbbbbbabbabba.xr}
noncomputable def r0bbbbbbabbabbaaa : Panel := {r0bbbbbbabbabbaa with yr := r0bbbbbbabbabbaa.yl.mid r0bbbbbbabbabbaa.yr}
noncomputable def hg0bbbbbbabbabbaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,1],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbabbaaa : SqPack.T5.Geo22.S16b6eed85c671464.fees.valid (3/512) (1/128) r0bbbbbbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16b6eed85c671464.valid
theorem cents0bbbbbbabbabbaaa : SqPack.T5.Geo22.S16b6eed85c671464.fees.pass 15 95 (select hg0bbbbbbabbabbaaa hw) (select vg0bbbbbbabbabbaaa vw) = true := by decide +kernel
theorem g0bbbbbbabbabbaaa : At table 15 95 (3/512) (1/128) r0bbbbbbabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbabbaaa hg0bbbbbbabbabbaaa vg0bbbbbbabbabbaaa cents0bbbbbbabbabbaaa
noncomputable def r0bbbbbbabbabbaab : Panel := {r0bbbbbbabbabbaa with yl := r0bbbbbbabbabbaa.yl.mid r0bbbbbbabbabbaa.yr}
noncomputable def hg0bbbbbbabbabbaab : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbabbaab : SqPack.T5.Geo22.S2f229c9272c6cefc.fees.valid (3/512) (1/128) r0bbbbbbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f229c9272c6cefc.valid
theorem cents0bbbbbbabbabbaab : SqPack.T5.Geo22.S2f229c9272c6cefc.fees.pass 15 95 (select hg0bbbbbbabbabbaab hw) (select vg0bbbbbbabbabbaab vw) = true := by decide +kernel
theorem g0bbbbbbabbabbaab : At table 15 95 (3/512) (1/128) r0bbbbbbabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbabbaab hg0bbbbbbabbabbaab vg0bbbbbbabbabbaab cents0bbbbbbabbabbaab
theorem g0bbbbbbabbabbaa : At table 15 95 (3/512) (1/128) r0bbbbbbabbabbaa := cutY (region := r0bbbbbbabbabbaa) g0bbbbbbabbabbaaa g0bbbbbbabbabbaab
noncomputable def r0bbbbbbabbabbab : Panel := {r0bbbbbbabbabba with xl := r0bbbbbbabbabba.xl.mid r0bbbbbbabbabba.xr}
noncomputable def r0bbbbbbabbabbaba : Panel := {r0bbbbbbabbabbab with yr := r0bbbbbbabbabbab.yl.mid r0bbbbbbabbabbab.yr}
noncomputable def hg0bbbbbbabbabbaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,1],[9,1,0,2],[15,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbabbaba : SqPack.T5.Geo22.Sf7c8fd5a9696f7ec.fees.valid (3/512) (1/128) r0bbbbbbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7c8fd5a9696f7ec.valid
theorem cents0bbbbbbabbabbaba : SqPack.T5.Geo22.Sf7c8fd5a9696f7ec.fees.pass 15 95 (select hg0bbbbbbabbabbaba hw) (select vg0bbbbbbabbabbaba vw) = true := by decide +kernel
theorem g0bbbbbbabbabbaba : At table 15 95 (3/512) (1/128) r0bbbbbbabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbabbaba hg0bbbbbbabbabbaba vg0bbbbbbabbabbaba cents0bbbbbbabbabbaba
noncomputable def r0bbbbbbabbabbabb : Panel := {r0bbbbbbabbabbab with yl := r0bbbbbbabbabbab.yl.mid r0bbbbbbabbabbab.yr}
noncomputable def hg0bbbbbbabbabbabb : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[9,1,0,2],[6,0,7,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbabbabb : SqPack.T5.Geo22.Sc918a07a35680f31.fees.valid (3/512) (1/128) r0bbbbbbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc918a07a35680f31.valid
theorem cents0bbbbbbabbabbabb : SqPack.T5.Geo22.Sc918a07a35680f31.fees.pass 15 95 (select hg0bbbbbbabbabbabb hw) (select vg0bbbbbbabbabbabb vw) = true := by decide +kernel
theorem g0bbbbbbabbabbabb : At table 15 95 (3/512) (1/128) r0bbbbbbabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbabbabb hg0bbbbbbabbabbabb vg0bbbbbbabbabbabb cents0bbbbbbabbabbabb
theorem g0bbbbbbabbabbab : At table 15 95 (3/512) (1/128) r0bbbbbbabbabbab := cutY (region := r0bbbbbbabbabbab) g0bbbbbbabbabbaba g0bbbbbbabbabbabb
theorem g0bbbbbbabbabba : At table 15 95 (3/512) (1/128) r0bbbbbbabbabba := cutX (region := r0bbbbbbabbabba) g0bbbbbbabbabbaa g0bbbbbbabbabbab
noncomputable def r0bbbbbbabbabbb : Panel := {r0bbbbbbabbabb with yl := r0bbbbbbabbabb.yl.mid r0bbbbbbabbabb.yr}
noncomputable def hg0bbbbbbabbabbb : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbabbb : SqPack.T5.Geo22.Sa6a62dc8bbe54456.fees.valid (3/512) (1/128) r0bbbbbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6a62dc8bbe54456.valid
theorem cents0bbbbbbabbabbb : SqPack.T5.Geo22.Sa6a62dc8bbe54456.fees.pass 15 95 (select hg0bbbbbbabbabbb hw) (select vg0bbbbbbabbabbb vw) = true := by decide +kernel
theorem g0bbbbbbabbabbb : At table 15 95 (3/512) (1/128) r0bbbbbbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbabbb hg0bbbbbbabbabbb vg0bbbbbbabbabbb cents0bbbbbbabbabbb
theorem g0bbbbbbabbabb : At table 15 95 (3/512) (1/128) r0bbbbbbabbabb := cutY (region := r0bbbbbbabbabb) g0bbbbbbabbabba g0bbbbbbabbabbb
theorem g0bbbbbbabbab : At table 15 95 (3/512) (1/128) r0bbbbbbabbab := cutX (region := r0bbbbbbabbab) g0bbbbbbabbaba g0bbbbbbabbabb
theorem g0bbbbbbabba : At table 15 95 (3/512) (1/128) r0bbbbbbabba := cutY (region := r0bbbbbbabba) g0bbbbbbabbaa g0bbbbbbabbab
noncomputable def r0bbbbbbabbb : Panel := {r0bbbbbbabb with xl := r0bbbbbbabb.xl.mid r0bbbbbbabb.xr}
noncomputable def r0bbbbbbabbba : Panel := {r0bbbbbbabbb with yr := r0bbbbbbabbb.yl.mid r0bbbbbbabbb.yr}
noncomputable def hg0bbbbbbabbba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbba : List (List ℕ) := [[3,0,0,0,0,3],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbba : SqPack.T5.Geo22.S8227918077619544.fees.valid (3/512) (1/128) r0bbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8227918077619544.valid
theorem cents0bbbbbbabbba : SqPack.T5.Geo22.S8227918077619544.fees.pass 15 95 (select hg0bbbbbbabbba hw) (select vg0bbbbbbabbba vw) = true := by decide +kernel
theorem g0bbbbbbabbba : At table 15 95 (3/512) (1/128) r0bbbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbba hg0bbbbbbabbba vg0bbbbbbabbba cents0bbbbbbabbba
noncomputable def r0bbbbbbabbbb : Panel := {r0bbbbbbabbb with yl := r0bbbbbbabbb.yl.mid r0bbbbbbabbb.yr}
noncomputable def r0bbbbbbabbbba : Panel := {r0bbbbbbabbbb with xr := r0bbbbbbabbbb.xl.mid r0bbbbbbabbbb.xr}
noncomputable def r0bbbbbbabbbbaa : Panel := {r0bbbbbbabbbba with yr := r0bbbbbbabbbba.yl.mid r0bbbbbbabbbba.yr}
noncomputable def r0bbbbbbabbbbaaa : Panel := {r0bbbbbbabbbbaa with xr := r0bbbbbbabbbbaa.xl.mid r0bbbbbbabbbbaa.xr}
noncomputable def r0bbbbbbabbbbaaaa : Panel := {r0bbbbbbabbbbaaa with yr := r0bbbbbbabbbbaaa.yl.mid r0bbbbbbabbbbaaa.yr}
noncomputable def hg0bbbbbbabbbbaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,1],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbbbaaaa : SqPack.T5.Geo22.Sc3ec7b1340330b20.fees.valid (3/512) (1/128) r0bbbbbbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3ec7b1340330b20.valid
theorem cents0bbbbbbabbbbaaaa : SqPack.T5.Geo22.Sc3ec7b1340330b20.fees.pass 15 95 (select hg0bbbbbbabbbbaaaa hw) (select vg0bbbbbbabbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbbabbbbaaaa : At table 15 95 (3/512) (1/128) r0bbbbbbabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbbaaaa hg0bbbbbbabbbbaaaa vg0bbbbbbabbbbaaaa cents0bbbbbbabbbbaaaa
noncomputable def r0bbbbbbabbbbaaab : Panel := {r0bbbbbbabbbbaaa with yl := r0bbbbbbabbbbaaa.yl.mid r0bbbbbbabbbbaaa.yr}
noncomputable def hg0bbbbbbabbbbaaab : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,1],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbbbaaab : SqPack.T5.Geo22.S9251f6fa11c3b229.fees.valid (3/512) (1/128) r0bbbbbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9251f6fa11c3b229.valid
theorem cents0bbbbbbabbbbaaab : SqPack.T5.Geo22.S9251f6fa11c3b229.fees.pass 15 95 (select hg0bbbbbbabbbbaaab hw) (select vg0bbbbbbabbbbaaab vw) = true := by decide +kernel
theorem g0bbbbbbabbbbaaab : At table 15 95 (3/512) (1/128) r0bbbbbbabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbbaaab hg0bbbbbbabbbbaaab vg0bbbbbbabbbbaaab cents0bbbbbbabbbbaaab
theorem g0bbbbbbabbbbaaa : At table 15 95 (3/512) (1/128) r0bbbbbbabbbbaaa := cutY (region := r0bbbbbbabbbbaaa) g0bbbbbbabbbbaaaa g0bbbbbbabbbbaaab
noncomputable def r0bbbbbbabbbbaab : Panel := {r0bbbbbbabbbbaa with xl := r0bbbbbbabbbbaa.xl.mid r0bbbbbbabbbbaa.xr}
noncomputable def r0bbbbbbabbbbaaba : Panel := {r0bbbbbbabbbbaab with yr := r0bbbbbbabbbbaab.yl.mid r0bbbbbbabbbbaab.yr}
noncomputable def hg0bbbbbbabbbbaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbbaaba : List (List ℕ) := [[3,0,0,0,0,1,1,1],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbbbaaba : SqPack.T5.Geo22.S87beddb9d612e4f6.fees.valid (3/512) (1/128) r0bbbbbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87beddb9d612e4f6.valid
theorem cents0bbbbbbabbbbaaba : SqPack.T5.Geo22.S87beddb9d612e4f6.fees.pass 15 95 (select hg0bbbbbbabbbbaaba hw) (select vg0bbbbbbabbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbbabbbbaaba : At table 15 95 (3/512) (1/128) r0bbbbbbabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbbaaba hg0bbbbbbabbbbaaba vg0bbbbbbabbbbaaba cents0bbbbbbabbbbaaba
noncomputable def r0bbbbbbabbbbaabb : Panel := {r0bbbbbbabbbbaab with yl := r0bbbbbbabbbbaab.yl.mid r0bbbbbbabbbbaab.yr}
noncomputable def hg0bbbbbbabbbbaabb : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,1],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbbbaabb : SqPack.T5.Geo22.S7686eb1ebe2db402.fees.valid (3/512) (1/128) r0bbbbbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7686eb1ebe2db402.valid
theorem cents0bbbbbbabbbbaabb : SqPack.T5.Geo22.S7686eb1ebe2db402.fees.pass 15 95 (select hg0bbbbbbabbbbaabb hw) (select vg0bbbbbbabbbbaabb vw) = true := by decide +kernel
theorem g0bbbbbbabbbbaabb : At table 15 95 (3/512) (1/128) r0bbbbbbabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbbaabb hg0bbbbbbabbbbaabb vg0bbbbbbabbbbaabb cents0bbbbbbabbbbaabb
theorem g0bbbbbbabbbbaab : At table 15 95 (3/512) (1/128) r0bbbbbbabbbbaab := cutY (region := r0bbbbbbabbbbaab) g0bbbbbbabbbbaaba g0bbbbbbabbbbaabb
theorem g0bbbbbbabbbbaa : At table 15 95 (3/512) (1/128) r0bbbbbbabbbbaa := cutX (region := r0bbbbbbabbbbaa) g0bbbbbbabbbbaaa g0bbbbbbabbbbaab
noncomputable def r0bbbbbbabbbbab : Panel := {r0bbbbbbabbbba with yl := r0bbbbbbabbbba.yl.mid r0bbbbbbabbbba.yr}
noncomputable def hg0bbbbbbabbbbab : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,1],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbbbab : SqPack.T5.Geo22.S07a95ed67718e2e0.fees.valid (3/512) (1/128) r0bbbbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07a95ed67718e2e0.valid
theorem cents0bbbbbbabbbbab : SqPack.T5.Geo22.S07a95ed67718e2e0.fees.pass 15 95 (select hg0bbbbbbabbbbab hw) (select vg0bbbbbbabbbbab vw) = true := by decide +kernel
theorem g0bbbbbbabbbbab : At table 15 95 (3/512) (1/128) r0bbbbbbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbbab hg0bbbbbbabbbbab vg0bbbbbbabbbbab cents0bbbbbbabbbbab
theorem g0bbbbbbabbbba : At table 15 95 (3/512) (1/128) r0bbbbbbabbbba := cutY (region := r0bbbbbbabbbba) g0bbbbbbabbbbaa g0bbbbbbabbbbab
noncomputable def r0bbbbbbabbbbb : Panel := {r0bbbbbbabbbb with xl := r0bbbbbbabbbb.xl.mid r0bbbbbbabbbb.xr}
noncomputable def r0bbbbbbabbbbba : Panel := {r0bbbbbbabbbbb with yr := r0bbbbbbabbbbb.yl.mid r0bbbbbbabbbbb.yr}
noncomputable def r0bbbbbbabbbbbaa : Panel := {r0bbbbbbabbbbba with xr := r0bbbbbbabbbbba.xl.mid r0bbbbbbabbbbba.xr}
noncomputable def r0bbbbbbabbbbbaaa : Panel := {r0bbbbbbabbbbbaa with yr := r0bbbbbbabbbbbaa.yl.mid r0bbbbbbabbbbbaa.yr}
noncomputable def hg0bbbbbbabbbbbaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,3],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbbbbaaa : SqPack.T5.Geo22.Sc179612ff1b2c42b.fees.valid (3/512) (1/128) r0bbbbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc179612ff1b2c42b.valid
theorem cents0bbbbbbabbbbbaaa : SqPack.T5.Geo22.Sc179612ff1b2c42b.fees.pass 15 95 (select hg0bbbbbbabbbbbaaa hw) (select vg0bbbbbbabbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbabbbbbaaa : At table 15 95 (3/512) (1/128) r0bbbbbbabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbbbaaa hg0bbbbbbabbbbbaaa vg0bbbbbbabbbbbaaa cents0bbbbbbabbbbbaaa
noncomputable def r0bbbbbbabbbbbaab : Panel := {r0bbbbbbabbbbbaa with yl := r0bbbbbbabbbbbaa.yl.mid r0bbbbbbabbbbbaa.yr}
noncomputable def hg0bbbbbbabbbbbaab : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbbbaab : List (List ℕ) := [[3,0,0,0,0,1,1,1],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbbbbaab : SqPack.T5.Geo22.S196ddabad4c5c68c.fees.valid (3/512) (1/128) r0bbbbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S196ddabad4c5c68c.valid
theorem cents0bbbbbbabbbbbaab : SqPack.T5.Geo22.S196ddabad4c5c68c.fees.pass 15 95 (select hg0bbbbbbabbbbbaab hw) (select vg0bbbbbbabbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbbabbbbbaab : At table 15 95 (3/512) (1/128) r0bbbbbbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbbbaab hg0bbbbbbabbbbbaab vg0bbbbbbabbbbbaab cents0bbbbbbabbbbbaab
theorem g0bbbbbbabbbbbaa : At table 15 95 (3/512) (1/128) r0bbbbbbabbbbbaa := cutY (region := r0bbbbbbabbbbbaa) g0bbbbbbabbbbbaaa g0bbbbbbabbbbbaab
noncomputable def r0bbbbbbabbbbbab : Panel := {r0bbbbbbabbbbba with xl := r0bbbbbbabbbbba.xl.mid r0bbbbbbabbbbba.xr}
noncomputable def r0bbbbbbabbbbbaba : Panel := {r0bbbbbbabbbbbab with yr := r0bbbbbbabbbbbab.yl.mid r0bbbbbbabbbbbab.yr}
noncomputable def hg0bbbbbbabbbbbaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbbbaba : List (List ℕ) := [[3,1,0,0],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbbbbaba : SqPack.T5.Geo22.Sc7f41db72ab96a74.fees.valid (3/512) (1/128) r0bbbbbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7f41db72ab96a74.valid
theorem cents0bbbbbbabbbbbaba : SqPack.T5.Geo22.Sc7f41db72ab96a74.fees.pass 15 95 (select hg0bbbbbbabbbbbaba hw) (select vg0bbbbbbabbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbabbbbbaba : At table 15 95 (3/512) (1/128) r0bbbbbbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbbbaba hg0bbbbbbabbbbbaba vg0bbbbbbabbbbbaba cents0bbbbbbabbbbbaba
noncomputable def r0bbbbbbabbbbbabb : Panel := {r0bbbbbbabbbbbab with yl := r0bbbbbbabbbbbab.yl.mid r0bbbbbbabbbbbab.yr}
noncomputable def hg0bbbbbbabbbbbabb : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbbbabb : List (List ℕ) := [[3,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbbbbabb : SqPack.T5.Geo22.S88f4fa6fb75c3c71.fees.valid (3/512) (1/128) r0bbbbbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88f4fa6fb75c3c71.valid
theorem cents0bbbbbbabbbbbabb : SqPack.T5.Geo22.S88f4fa6fb75c3c71.fees.pass 15 95 (select hg0bbbbbbabbbbbabb hw) (select vg0bbbbbbabbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbabbbbbabb : At table 15 95 (3/512) (1/128) r0bbbbbbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbbbabb hg0bbbbbbabbbbbabb vg0bbbbbbabbbbbabb cents0bbbbbbabbbbbabb
theorem g0bbbbbbabbbbbab : At table 15 95 (3/512) (1/128) r0bbbbbbabbbbbab := cutY (region := r0bbbbbbabbbbbab) g0bbbbbbabbbbbaba g0bbbbbbabbbbbabb
theorem g0bbbbbbabbbbba : At table 15 95 (3/512) (1/128) r0bbbbbbabbbbba := cutX (region := r0bbbbbbabbbbba) g0bbbbbbabbbbbaa g0bbbbbbabbbbbab
noncomputable def r0bbbbbbabbbbbb : Panel := {r0bbbbbbabbbbb with yl := r0bbbbbbabbbbb.yl.mid r0bbbbbbabbbbb.yr}
noncomputable def hg0bbbbbbabbbbbb : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbbbb : List (List ℕ) := [[3,0,0,0,0,3],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbbbbb : SqPack.T5.Geo22.S2d25941ee19f70de.fees.valid (3/512) (1/128) r0bbbbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d25941ee19f70de.valid
theorem cents0bbbbbbabbbbbb : SqPack.T5.Geo22.S2d25941ee19f70de.fees.pass 15 95 (select hg0bbbbbbabbbbbb hw) (select vg0bbbbbbabbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbabbbbbb : At table 15 95 (3/512) (1/128) r0bbbbbbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbbbb hg0bbbbbbabbbbbb vg0bbbbbbabbbbbb cents0bbbbbbabbbbbb
theorem g0bbbbbbabbbbb : At table 15 95 (3/512) (1/128) r0bbbbbbabbbbb := cutY (region := r0bbbbbbabbbbb) g0bbbbbbabbbbba g0bbbbbbabbbbbb
theorem g0bbbbbbabbbb : At table 15 95 (3/512) (1/128) r0bbbbbbabbbb := cutX (region := r0bbbbbbabbbb) g0bbbbbbabbbba g0bbbbbbabbbbb
theorem g0bbbbbbabbb : At table 15 95 (3/512) (1/128) r0bbbbbbabbb := cutY (region := r0bbbbbbabbb) g0bbbbbbabbba g0bbbbbbabbbb
theorem g0bbbbbbabb : At table 15 95 (3/512) (1/128) r0bbbbbbabb := cutX (region := r0bbbbbbabb) g0bbbbbbabba g0bbbbbbabbb
theorem g0bbbbbbab : At table 15 95 (3/512) (1/128) r0bbbbbbab := cutY (region := r0bbbbbbab) g0bbbbbbaba g0bbbbbbabb
theorem g0bbbbbba : At table 15 95 (3/512) (1/128) r0bbbbbba := cutX (region := r0bbbbbba) g0bbbbbbaa g0bbbbbbab
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with yl := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with xr := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def r0bbbbbbbaa : Panel := {r0bbbbbbba with yr := r0bbbbbbba.yl.mid r0bbbbbbba.yr}
noncomputable def r0bbbbbbbaaa : Panel := {r0bbbbbbbaa with xr := r0bbbbbbbaa.xl.mid r0bbbbbbbaa.xr}
noncomputable def r0bbbbbbbaaaa : Panel := {r0bbbbbbbaaa with yr := r0bbbbbbbaaa.yl.mid r0bbbbbbbaaa.yr}
noncomputable def hg0bbbbbbbaaaa : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaaaa : SqPack.T5.Geo22.Sff135036a618e5aa.fees.valid (3/512) (1/128) r0bbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff135036a618e5aa.valid
theorem cents0bbbbbbbaaaa : SqPack.T5.Geo22.Sff135036a618e5aa.fees.pass 15 95 (select hg0bbbbbbbaaaa hw) (select vg0bbbbbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbbbaaaa : At table 15 95 (3/512) (1/128) r0bbbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaaaa hg0bbbbbbbaaaa vg0bbbbbbbaaaa cents0bbbbbbbaaaa
noncomputable def r0bbbbbbbaaab : Panel := {r0bbbbbbbaaa with yl := r0bbbbbbbaaa.yl.mid r0bbbbbbbaaa.yr}
noncomputable def hg0bbbbbbbaaab : List (List ℕ) := [[1,0,0,7],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaaab : SqPack.T5.Geo22.S47d84a89054799dd.fees.valid (3/512) (1/128) r0bbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47d84a89054799dd.valid
theorem cents0bbbbbbbaaab : SqPack.T5.Geo22.S47d84a89054799dd.fees.pass 15 95 (select hg0bbbbbbbaaab hw) (select vg0bbbbbbbaaab vw) = true := by decide +kernel
theorem g0bbbbbbbaaab : At table 15 95 (3/512) (1/128) r0bbbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaaab hg0bbbbbbbaaab vg0bbbbbbbaaab cents0bbbbbbbaaab
theorem g0bbbbbbbaaa : At table 15 95 (3/512) (1/128) r0bbbbbbbaaa := cutY (region := r0bbbbbbbaaa) g0bbbbbbbaaaa g0bbbbbbbaaab
noncomputable def r0bbbbbbbaab : Panel := {r0bbbbbbbaa with xl := r0bbbbbbbaa.xl.mid r0bbbbbbbaa.xr}
noncomputable def r0bbbbbbbaaba : Panel := {r0bbbbbbbaab with yr := r0bbbbbbbaab.yl.mid r0bbbbbbbaab.yr}
noncomputable def hg0bbbbbbbaaba : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,2,0],[6,0,7,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaaba : SqPack.T5.Geo22.S096ee8f5a63bdd5f.fees.valid (3/512) (1/128) r0bbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S096ee8f5a63bdd5f.valid
theorem cents0bbbbbbbaaba : SqPack.T5.Geo22.S096ee8f5a63bdd5f.fees.pass 15 95 (select hg0bbbbbbbaaba hw) (select vg0bbbbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbbbaaba : At table 15 95 (3/512) (1/128) r0bbbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaaba hg0bbbbbbbaaba vg0bbbbbbbaaba cents0bbbbbbbaaba
noncomputable def r0bbbbbbbaabb : Panel := {r0bbbbbbbaab with yl := r0bbbbbbbaab.yl.mid r0bbbbbbbaab.yr}
noncomputable def hg0bbbbbbbaabb : List (List ℕ) := [[1,0,0,7],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaabb : SqPack.T5.Geo22.S65e94f684bf4f428.fees.valid (3/512) (1/128) r0bbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65e94f684bf4f428.valid
theorem cents0bbbbbbbaabb : SqPack.T5.Geo22.S65e94f684bf4f428.fees.pass 15 95 (select hg0bbbbbbbaabb hw) (select vg0bbbbbbbaabb vw) = true := by decide +kernel
theorem g0bbbbbbbaabb : At table 15 95 (3/512) (1/128) r0bbbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaabb hg0bbbbbbbaabb vg0bbbbbbbaabb cents0bbbbbbbaabb
theorem g0bbbbbbbaab : At table 15 95 (3/512) (1/128) r0bbbbbbbaab := cutY (region := r0bbbbbbbaab) g0bbbbbbbaaba g0bbbbbbbaabb
theorem g0bbbbbbbaa : At table 15 95 (3/512) (1/128) r0bbbbbbbaa := cutX (region := r0bbbbbbbaa) g0bbbbbbbaaa g0bbbbbbbaab
noncomputable def r0bbbbbbbab : Panel := {r0bbbbbbba with yl := r0bbbbbbba.yl.mid r0bbbbbbba.yr}
noncomputable def hg0bbbbbbbab : List (List ℕ) := [[1,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbab : SqPack.T5.Geo22.S1e86ec24f6d20506.fees.valid (3/512) (1/128) r0bbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e86ec24f6d20506.valid
theorem cents0bbbbbbbab : SqPack.T5.Geo22.S1e86ec24f6d20506.fees.pass 15 95 (select hg0bbbbbbbab hw) (select vg0bbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbab : At table 15 95 (3/512) (1/128) r0bbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbab hg0bbbbbbbab vg0bbbbbbbab cents0bbbbbbbab
theorem g0bbbbbbba : At table 15 95 (3/512) (1/128) r0bbbbbbba := cutY (region := r0bbbbbbba) g0bbbbbbbaa g0bbbbbbbab
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with xl := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with yr := r0bbbbbbbb.yl.mid r0bbbbbbbb.yr}
noncomputable def r0bbbbbbbbaa : Panel := {r0bbbbbbbba with xr := r0bbbbbbbba.xl.mid r0bbbbbbbba.xr}
noncomputable def r0bbbbbbbbaaa : Panel := {r0bbbbbbbbaa with yr := r0bbbbbbbbaa.yl.mid r0bbbbbbbbaa.yr}
noncomputable def hg0bbbbbbbbaaa : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbaaa : SqPack.T5.Geo22.S00bf9e91613dc0bd.fees.valid (3/512) (1/128) r0bbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00bf9e91613dc0bd.valid
theorem cents0bbbbbbbbaaa : SqPack.T5.Geo22.S00bf9e91613dc0bd.fees.pass 15 95 (select hg0bbbbbbbbaaa hw) (select vg0bbbbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbbbaaa : At table 15 95 (3/512) (1/128) r0bbbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaaa hg0bbbbbbbbaaa vg0bbbbbbbbaaa cents0bbbbbbbbaaa
noncomputable def r0bbbbbbbbaab : Panel := {r0bbbbbbbbaa with yl := r0bbbbbbbbaa.yl.mid r0bbbbbbbbaa.yr}
noncomputable def hg0bbbbbbbbaab : List (List ℕ) := [[1,0,0,7],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[9,1,0,2,0],[6,0,7,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbaab : SqPack.T5.Geo22.S411cfccb19c74c9c.fees.valid (3/512) (1/128) r0bbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S411cfccb19c74c9c.valid
theorem cents0bbbbbbbbaab : SqPack.T5.Geo22.S411cfccb19c74c9c.fees.pass 15 95 (select hg0bbbbbbbbaab hw) (select vg0bbbbbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbbbbaab : At table 15 95 (3/512) (1/128) r0bbbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaab hg0bbbbbbbbaab vg0bbbbbbbbaab cents0bbbbbbbbaab
theorem g0bbbbbbbbaa : At table 15 95 (3/512) (1/128) r0bbbbbbbbaa := cutY (region := r0bbbbbbbbaa) g0bbbbbbbbaaa g0bbbbbbbbaab
noncomputable def r0bbbbbbbbab : Panel := {r0bbbbbbbba with xl := r0bbbbbbbba.xl.mid r0bbbbbbbba.xr}
noncomputable def r0bbbbbbbbaba : Panel := {r0bbbbbbbbab with yr := r0bbbbbbbbab.yl.mid r0bbbbbbbbab.yr}
noncomputable def hg0bbbbbbbbaba : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbaba : List (List ℕ) := [[3,0,0,0,0,3,1],[9,0,0,0,1,0,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbaba : SqPack.T5.Geo22.S835dec829f0b657c.fees.valid (3/512) (1/128) r0bbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S835dec829f0b657c.valid
theorem cents0bbbbbbbbaba : SqPack.T5.Geo22.S835dec829f0b657c.fees.pass 15 95 (select hg0bbbbbbbbaba hw) (select vg0bbbbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbbbaba : At table 15 95 (3/512) (1/128) r0bbbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaba hg0bbbbbbbbaba vg0bbbbbbbbaba cents0bbbbbbbbaba
noncomputable def r0bbbbbbbbabb : Panel := {r0bbbbbbbbab with yl := r0bbbbbbbbab.yl.mid r0bbbbbbbbab.yr}
noncomputable def hg0bbbbbbbbabb : List (List ℕ) := [[1,0,0,7],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbabb : List (List ℕ) := [[3,0,0,0,0,3,1],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbabb : SqPack.T5.Geo22.Sda0a0b3b09ff0219.fees.valid (3/512) (1/128) r0bbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda0a0b3b09ff0219.valid
theorem cents0bbbbbbbbabb : SqPack.T5.Geo22.Sda0a0b3b09ff0219.fees.pass 15 95 (select hg0bbbbbbbbabb hw) (select vg0bbbbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbbbabb : At table 15 95 (3/512) (1/128) r0bbbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbabb hg0bbbbbbbbabb vg0bbbbbbbbabb cents0bbbbbbbbabb
theorem g0bbbbbbbbab : At table 15 95 (3/512) (1/128) r0bbbbbbbbab := cutY (region := r0bbbbbbbbab) g0bbbbbbbbaba g0bbbbbbbbabb
theorem g0bbbbbbbba : At table 15 95 (3/512) (1/128) r0bbbbbbbba := cutX (region := r0bbbbbbbba) g0bbbbbbbbaa g0bbbbbbbbab
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with yl := r0bbbbbbbb.yl.mid r0bbbbbbbb.yr}
noncomputable def r0bbbbbbbbba : Panel := {r0bbbbbbbbb with xr := r0bbbbbbbbb.xl.mid r0bbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbba : List (List ℕ) := [[1,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbba : SqPack.T5.Geo22.Sb9ef0f2976690508.fees.valid (3/512) (1/128) r0bbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9ef0f2976690508.valid
theorem cents0bbbbbbbbba : SqPack.T5.Geo22.Sb9ef0f2976690508.fees.pass 15 95 (select hg0bbbbbbbbba hw) (select vg0bbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbba : At table 15 95 (3/512) (1/128) r0bbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbba hg0bbbbbbbbba vg0bbbbbbbbba cents0bbbbbbbbba
noncomputable def r0bbbbbbbbbb : Panel := {r0bbbbbbbbb with xl := r0bbbbbbbbb.xl.mid r0bbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbba : Panel := {r0bbbbbbbbbb with yr := r0bbbbbbbbbb.yl.mid r0bbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbaa : Panel := {r0bbbbbbbbbba with xr := r0bbbbbbbbbba.xl.mid r0bbbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbbaa : List (List ℕ) := [[1,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1],[5,3,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbaa : SqPack.T5.Geo22.Saa89312ba60a44ec.fees.valid (3/512) (1/128) r0bbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa89312ba60a44ec.valid
theorem cents0bbbbbbbbbbaa : SqPack.T5.Geo22.Saa89312ba60a44ec.fees.pass 15 95 (select hg0bbbbbbbbbbaa hw) (select vg0bbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbaa : At table 15 95 (3/512) (1/128) r0bbbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbaa hg0bbbbbbbbbbaa vg0bbbbbbbbbbaa cents0bbbbbbbbbbaa
noncomputable def r0bbbbbbbbbbab : Panel := {r0bbbbbbbbbba with xl := r0bbbbbbbbbba.xl.mid r0bbbbbbbbbba.xr}
noncomputable def r0bbbbbbbbbbaba : Panel := {r0bbbbbbbbbbab with yr := r0bbbbbbbbbbab.yl.mid r0bbbbbbbbbbab.yr}
noncomputable def hg0bbbbbbbbbbaba : List (List ℕ) := [[1,0,0,7],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbaba : List (List ℕ) := [[3,0,0,0,0,3],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbaba : SqPack.T5.Geo22.S537f3c5c91cd1e46.fees.valid (3/512) (1/128) r0bbbbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S537f3c5c91cd1e46.valid
theorem cents0bbbbbbbbbbaba : SqPack.T5.Geo22.S537f3c5c91cd1e46.fees.pass 15 95 (select hg0bbbbbbbbbbaba hw) (select vg0bbbbbbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbaba : At table 15 95 (3/512) (1/128) r0bbbbbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbaba hg0bbbbbbbbbbaba vg0bbbbbbbbbbaba cents0bbbbbbbbbbaba
noncomputable def r0bbbbbbbbbbabb : Panel := {r0bbbbbbbbbbab with yl := r0bbbbbbbbbbab.yl.mid r0bbbbbbbbbbab.yr}
noncomputable def hg0bbbbbbbbbbabb : List (List ℕ) := [[1,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbabb : List (List ℕ) := [[3,0,0,0,0,3],[9,0,0,0,2,0],[6,0,5,1,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbabb : SqPack.T5.Geo22.Sc9e15d13636d89eb.fees.valid (3/512) (1/128) r0bbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9e15d13636d89eb.valid
theorem cents0bbbbbbbbbbabb : SqPack.T5.Geo22.Sc9e15d13636d89eb.fees.pass 15 95 (select hg0bbbbbbbbbbabb hw) (select vg0bbbbbbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbabb : At table 15 95 (3/512) (1/128) r0bbbbbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbabb hg0bbbbbbbbbbabb vg0bbbbbbbbbbabb cents0bbbbbbbbbbabb
theorem g0bbbbbbbbbbab : At table 15 95 (3/512) (1/128) r0bbbbbbbbbbab := cutY (region := r0bbbbbbbbbbab) g0bbbbbbbbbbaba g0bbbbbbbbbbabb
theorem g0bbbbbbbbbba : At table 15 95 (3/512) (1/128) r0bbbbbbbbbba := cutX (region := r0bbbbbbbbbba) g0bbbbbbbbbbaa g0bbbbbbbbbbab
noncomputable def r0bbbbbbbbbbb : Panel := {r0bbbbbbbbbb with yl := r0bbbbbbbbbb.yl.mid r0bbbbbbbbbb.yr}
noncomputable def hg0bbbbbbbbbbb : List (List ℕ) := [[1,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbb : List (List ℕ) := [[3,0,0,0,0,3,1],[9,0,0,0,1,0,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbb : SqPack.T5.Geo22.S15ec21cf25e36424.fees.valid (3/512) (1/128) r0bbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15ec21cf25e36424.valid
theorem cents0bbbbbbbbbbb : SqPack.T5.Geo22.S15ec21cf25e36424.fees.pass 15 95 (select hg0bbbbbbbbbbb hw) (select vg0bbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbb : At table 15 95 (3/512) (1/128) r0bbbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbb hg0bbbbbbbbbbb vg0bbbbbbbbbbb cents0bbbbbbbbbbb
theorem g0bbbbbbbbbb : At table 15 95 (3/512) (1/128) r0bbbbbbbbbb := cutY (region := r0bbbbbbbbbb) g0bbbbbbbbbba g0bbbbbbbbbbb
theorem g0bbbbbbbbb : At table 15 95 (3/512) (1/128) r0bbbbbbbbb := cutX (region := r0bbbbbbbbb) g0bbbbbbbbba g0bbbbbbbbbb
theorem g0bbbbbbbb : At table 15 95 (3/512) (1/128) r0bbbbbbbb := cutY (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 15 95 (3/512) (1/128) r0bbbbbbb := cutX (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 15 95 (3/512) (1/128) r0bbbbbb := cutY (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
#print axioms g0bbbbbb
end SqPack.T5.Cell22.Cut15N95B0
