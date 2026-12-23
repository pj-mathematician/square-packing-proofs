import SqPack.T5.Geo22.P03736
import SqPack.T5.Geo22.P03738
import SqPack.T5.Geo22.P03743
import SqPack.T5.Geo22.P03744
import SqPack.T5.Geo22.P03745
import SqPack.T5.Geo22.P03746
import SqPack.T5.Geo22.P03747
import SqPack.T5.Geo22.P03748
import SqPack.T5.Geo22.P03750
import SqPack.T5.Geo22.P03751
import SqPack.T5.Geo22.P03752
import SqPack.T5.Geo22.P03755
import SqPack.T5.Geo22.P03757
import SqPack.T5.Geo22.P03759
import SqPack.T5.Geo22.P03760
import SqPack.T5.Geo22.P03761
import SqPack.T5.Geo22.P03762
import SqPack.T5.Geo22.P03763
import SqPack.T5.Geo22.P03764
import SqPack.T5.Geo22.P03765
import SqPack.T5.Geo22.P03766
import SqPack.T5.Geo22.P03767
import SqPack.T5.Geo22.P03768
import SqPack.T5.Geo22.P03769
import SqPack.T5.Geo22.P03771
import SqPack.T5.Geo22.P03772
import SqPack.T5.Geo22.P03774
import SqPack.T5.Geo22.P03853
import SqPack.T5.Geo22.P03856
import SqPack.T5.Geo22.P03859
import SqPack.T5.Geo22.P03863
import SqPack.T5.Geo22.P03866
import SqPack.T5.Geo22.P03897
import SqPack.T5.Geo22.P03898
import SqPack.T5.Geo22.P03899
import SqPack.T5.Geo22.P03900
import SqPack.T5.Geo22.P03901
import SqPack.T5.Geo22.P03902
import SqPack.T5.Geo22.P03903
import SqPack.T5.Geo22.P03917
import SqPack.T5.Geo22.P03918
import SqPack.T5.Geo22.P03921
import SqPack.T5.Geo22.P03924
import SqPack.T5.Geo22.P03925
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N75B0Frame0
import SqPack.T5.Cell22.Cut15N75B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N75B0
noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with yr := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def r0bbbbabaa : Panel := {r0bbbbaba with xr := r0bbbbaba.xl.mid r0bbbbaba.xr}
noncomputable def r0bbbbabaaa : Panel := {r0bbbbabaa with yr := r0bbbbabaa.yl.mid r0bbbbabaa.yr}
noncomputable def hg0bbbbabaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaa : SqPack.T5.Geo22.Sd94b2905a89ae1ae.fees.valid (1/256) (3/512) r0bbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd94b2905a89ae1ae.valid
theorem cents0bbbbabaaa : SqPack.T5.Geo22.Sd94b2905a89ae1ae.fees.pass 15 75 (select hg0bbbbabaaa hw) (select vg0bbbbabaaa vw) = true := by decide +kernel
theorem g0bbbbabaaa : At table 15 75 (1/256) (3/512) r0bbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaa hg0bbbbabaaa vg0bbbbabaaa cents0bbbbabaaa
noncomputable def r0bbbbabaab : Panel := {r0bbbbabaa with yl := r0bbbbabaa.yl.mid r0bbbbabaa.yr}
noncomputable def r0bbbbabaaba : Panel := {r0bbbbabaab with xr := r0bbbbabaab.xl.mid r0bbbbabaab.xr}
noncomputable def r0bbbbabaabaa : Panel := {r0bbbbabaaba with yr := r0bbbbabaaba.yl.mid r0bbbbabaaba.yr}
noncomputable def hg0bbbbabaabaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,1],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaabaa : SqPack.T5.Geo22.Sc19b0efc86c66650.fees.valid (1/256) (3/512) r0bbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc19b0efc86c66650.valid
theorem cents0bbbbabaabaa : SqPack.T5.Geo22.Sc19b0efc86c66650.fees.pass 15 75 (select hg0bbbbabaabaa hw) (select vg0bbbbabaabaa vw) = true := by decide +kernel
theorem g0bbbbabaabaa : At table 15 75 (1/256) (3/512) r0bbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabaa hg0bbbbabaabaa vg0bbbbabaabaa cents0bbbbabaabaa
noncomputable def r0bbbbabaabab : Panel := {r0bbbbabaaba with yl := r0bbbbabaaba.yl.mid r0bbbbabaaba.yr}
noncomputable def r0bbbbabaababa : Panel := {r0bbbbabaabab with xr := r0bbbbabaabab.xl.mid r0bbbbabaabab.xr}
noncomputable def r0bbbbabaababaa : Panel := {r0bbbbabaababa with yr := r0bbbbabaababa.yl.mid r0bbbbabaababa.yr}
noncomputable def r0bbbbabaababaaa : Panel := {r0bbbbabaababaa with xr := r0bbbbabaababaa.xl.mid r0bbbbabaababaa.xr}
noncomputable def r0bbbbabaababaaaa : Panel := {r0bbbbabaababaaa with yr := r0bbbbabaababaaa.yl.mid r0bbbbabaababaaa.yr}
noncomputable def hg0bbbbabaababaaaa : List (List ℕ) := [[1,0,0,7,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaababaaaa : SqPack.T5.Geo22.Sc876c74e204be6ad.fees.valid (1/256) (3/512) r0bbbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc876c74e204be6ad.valid
theorem cents0bbbbabaababaaaa : SqPack.T5.Geo22.Sc876c74e204be6ad.fees.pass 15 75 (select hg0bbbbabaababaaaa hw) (select vg0bbbbabaababaaaa vw) = true := by decide +kernel
theorem g0bbbbabaababaaaa : At table 15 75 (1/256) (3/512) r0bbbbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaababaaaa hg0bbbbabaababaaaa vg0bbbbabaababaaaa cents0bbbbabaababaaaa
noncomputable def r0bbbbabaababaaab : Panel := {r0bbbbabaababaaa with yl := r0bbbbabaababaaa.yl.mid r0bbbbabaababaaa.yr}
noncomputable def hg0bbbbabaababaaab : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaababaaab : SqPack.T5.Geo22.S8d1d90013f39ca16.fees.valid (1/256) (3/512) r0bbbbabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d1d90013f39ca16.valid
theorem cents0bbbbabaababaaab : SqPack.T5.Geo22.S8d1d90013f39ca16.fees.pass 15 75 (select hg0bbbbabaababaaab hw) (select vg0bbbbabaababaaab vw) = true := by decide +kernel
theorem g0bbbbabaababaaab : At table 15 75 (1/256) (3/512) r0bbbbabaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaababaaab hg0bbbbabaababaaab vg0bbbbabaababaaab cents0bbbbabaababaaab
theorem g0bbbbabaababaaa : At table 15 75 (1/256) (3/512) r0bbbbabaababaaa := cutY (region := r0bbbbabaababaaa) g0bbbbabaababaaaa g0bbbbabaababaaab
noncomputable def r0bbbbabaababaab : Panel := {r0bbbbabaababaa with xl := r0bbbbabaababaa.xl.mid r0bbbbabaababaa.xr}
noncomputable def r0bbbbabaababaaba : Panel := {r0bbbbabaababaab with yr := r0bbbbabaababaab.yl.mid r0bbbbabaababaab.yr}
noncomputable def hg0bbbbabaababaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaababaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaababaaba : SqPack.T5.Geo22.S408c4438fcdb2ab0.fees.valid (1/256) (3/512) r0bbbbabaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S408c4438fcdb2ab0.valid
theorem cents0bbbbabaababaaba : SqPack.T5.Geo22.S408c4438fcdb2ab0.fees.pass 15 75 (select hg0bbbbabaababaaba hw) (select vg0bbbbabaababaaba vw) = true := by decide +kernel
theorem g0bbbbabaababaaba : At table 15 75 (1/256) (3/512) r0bbbbabaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaababaaba hg0bbbbabaababaaba vg0bbbbabaababaaba cents0bbbbabaababaaba
noncomputable def r0bbbbabaababaabb : Panel := {r0bbbbabaababaab with yl := r0bbbbabaababaab.yl.mid r0bbbbabaababaab.yr}
noncomputable def hg0bbbbabaababaabb : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaababaabb : SqPack.T5.Geo22.Se6631da78a281cc0.fees.valid (1/256) (3/512) r0bbbbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6631da78a281cc0.valid
theorem cents0bbbbabaababaabb : SqPack.T5.Geo22.Se6631da78a281cc0.fees.pass 15 75 (select hg0bbbbabaababaabb hw) (select vg0bbbbabaababaabb vw) = true := by decide +kernel
theorem g0bbbbabaababaabb : At table 15 75 (1/256) (3/512) r0bbbbabaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaababaabb hg0bbbbabaababaabb vg0bbbbabaababaabb cents0bbbbabaababaabb
theorem g0bbbbabaababaab : At table 15 75 (1/256) (3/512) r0bbbbabaababaab := cutY (region := r0bbbbabaababaab) g0bbbbabaababaaba g0bbbbabaababaabb
theorem g0bbbbabaababaa : At table 15 75 (1/256) (3/512) r0bbbbabaababaa := cutX (region := r0bbbbabaababaa) g0bbbbabaababaaa g0bbbbabaababaab
noncomputable def r0bbbbabaababab : Panel := {r0bbbbabaababa with yl := r0bbbbabaababa.yl.mid r0bbbbabaababa.yr}
noncomputable def hg0bbbbabaababab : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaababab : SqPack.T5.Geo22.Sc77d72599c83e0e2.fees.valid (1/256) (3/512) r0bbbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc77d72599c83e0e2.valid
theorem cents0bbbbabaababab : SqPack.T5.Geo22.Sc77d72599c83e0e2.fees.pass 15 75 (select hg0bbbbabaababab hw) (select vg0bbbbabaababab vw) = true := by decide +kernel
theorem g0bbbbabaababab : At table 15 75 (1/256) (3/512) r0bbbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaababab hg0bbbbabaababab vg0bbbbabaababab cents0bbbbabaababab
theorem g0bbbbabaababa : At table 15 75 (1/256) (3/512) r0bbbbabaababa := cutY (region := r0bbbbabaababa) g0bbbbabaababaa g0bbbbabaababab
noncomputable def r0bbbbabaababb : Panel := {r0bbbbabaabab with xl := r0bbbbabaabab.xl.mid r0bbbbabaabab.xr}
noncomputable def r0bbbbabaababba : Panel := {r0bbbbabaababb with yr := r0bbbbabaababb.yl.mid r0bbbbabaababb.yr}
noncomputable def r0bbbbabaababbaa : Panel := {r0bbbbabaababba with xr := r0bbbbabaababba.xl.mid r0bbbbabaababba.xr}
noncomputable def r0bbbbabaababbaaa : Panel := {r0bbbbabaababbaa with yr := r0bbbbabaababbaa.yl.mid r0bbbbabaababbaa.yr}
noncomputable def hg0bbbbabaababbaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,1,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaababbaaa : SqPack.T5.Geo22.S48448f45613aebee.fees.valid (1/256) (3/512) r0bbbbabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48448f45613aebee.valid
theorem cents0bbbbabaababbaaa : SqPack.T5.Geo22.S48448f45613aebee.fees.pass 15 75 (select hg0bbbbabaababbaaa hw) (select vg0bbbbabaababbaaa vw) = true := by decide +kernel
theorem g0bbbbabaababbaaa : At table 15 75 (1/256) (3/512) r0bbbbabaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaababbaaa hg0bbbbabaababbaaa vg0bbbbabaababbaaa cents0bbbbabaababbaaa
noncomputable def r0bbbbabaababbaab : Panel := {r0bbbbabaababbaa with yl := r0bbbbabaababbaa.yl.mid r0bbbbabaababbaa.yr}
noncomputable def hg0bbbbabaababbaab : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaababbaab : SqPack.T5.Geo22.S827abf7206500d82.fees.valid (1/256) (3/512) r0bbbbabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S827abf7206500d82.valid
theorem cents0bbbbabaababbaab : SqPack.T5.Geo22.S827abf7206500d82.fees.pass 15 75 (select hg0bbbbabaababbaab hw) (select vg0bbbbabaababbaab vw) = true := by decide +kernel
theorem g0bbbbabaababbaab : At table 15 75 (1/256) (3/512) r0bbbbabaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaababbaab hg0bbbbabaababbaab vg0bbbbabaababbaab cents0bbbbabaababbaab
theorem g0bbbbabaababbaa : At table 15 75 (1/256) (3/512) r0bbbbabaababbaa := cutY (region := r0bbbbabaababbaa) g0bbbbabaababbaaa g0bbbbabaababbaab
noncomputable def r0bbbbabaababbab : Panel := {r0bbbbabaababba with xl := r0bbbbabaababba.xl.mid r0bbbbabaababba.xr}
noncomputable def r0bbbbabaababbaba : Panel := {r0bbbbabaababbab with yr := r0bbbbabaababbab.yl.mid r0bbbbabaababbab.yr}
noncomputable def hg0bbbbabaababbaba : List (List ℕ) := [[1,0,0,7,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaababbaba : SqPack.T5.Geo22.S2dfb05905a72e72b.fees.valid (1/256) (3/512) r0bbbbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dfb05905a72e72b.valid
theorem cents0bbbbabaababbaba : SqPack.T5.Geo22.S2dfb05905a72e72b.fees.pass 15 75 (select hg0bbbbabaababbaba hw) (select vg0bbbbabaababbaba vw) = true := by decide +kernel
theorem g0bbbbabaababbaba : At table 15 75 (1/256) (3/512) r0bbbbabaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaababbaba hg0bbbbabaababbaba vg0bbbbabaababbaba cents0bbbbabaababbaba
noncomputable def r0bbbbabaababbabb : Panel := {r0bbbbabaababbab with yl := r0bbbbabaababbab.yl.mid r0bbbbabaababbab.yr}
noncomputable def hg0bbbbabaababbabb : List (List ℕ) := [[0,0,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaababbabb : SqPack.T5.Geo22.S6a2029be8636b000.fees.valid (1/256) (3/512) r0bbbbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a2029be8636b000.valid
theorem cents0bbbbabaababbabb : SqPack.T5.Geo22.S6a2029be8636b000.fees.pass 15 75 (select hg0bbbbabaababbabb hw) (select vg0bbbbabaababbabb vw) = true := by decide +kernel
theorem g0bbbbabaababbabb : At table 15 75 (1/256) (3/512) r0bbbbabaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaababbabb hg0bbbbabaababbabb vg0bbbbabaababbabb cents0bbbbabaababbabb
theorem g0bbbbabaababbab : At table 15 75 (1/256) (3/512) r0bbbbabaababbab := cutY (region := r0bbbbabaababbab) g0bbbbabaababbaba g0bbbbabaababbabb
theorem g0bbbbabaababba : At table 15 75 (1/256) (3/512) r0bbbbabaababba := cutX (region := r0bbbbabaababba) g0bbbbabaababbaa g0bbbbabaababbab
noncomputable def r0bbbbabaababbb : Panel := {r0bbbbabaababb with yl := r0bbbbabaababb.yl.mid r0bbbbabaababb.yr}
noncomputable def hg0bbbbabaababbb : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaababbb : SqPack.T5.Geo22.S16f0c433bfa9e67f.fees.valid (1/256) (3/512) r0bbbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16f0c433bfa9e67f.valid
theorem cents0bbbbabaababbb : SqPack.T5.Geo22.S16f0c433bfa9e67f.fees.pass 15 75 (select hg0bbbbabaababbb hw) (select vg0bbbbabaababbb vw) = true := by decide +kernel
theorem g0bbbbabaababbb : At table 15 75 (1/256) (3/512) r0bbbbabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaababbb hg0bbbbabaababbb vg0bbbbabaababbb cents0bbbbabaababbb
theorem g0bbbbabaababb : At table 15 75 (1/256) (3/512) r0bbbbabaababb := cutY (region := r0bbbbabaababb) g0bbbbabaababba g0bbbbabaababbb
theorem g0bbbbabaabab : At table 15 75 (1/256) (3/512) r0bbbbabaabab := cutX (region := r0bbbbabaabab) g0bbbbabaababa g0bbbbabaababb
theorem g0bbbbabaaba : At table 15 75 (1/256) (3/512) r0bbbbabaaba := cutY (region := r0bbbbabaaba) g0bbbbabaabaa g0bbbbabaabab
noncomputable def r0bbbbabaabb : Panel := {r0bbbbabaab with xl := r0bbbbabaab.xl.mid r0bbbbabaab.xr}
noncomputable def r0bbbbabaabba : Panel := {r0bbbbabaabb with yr := r0bbbbabaabb.yl.mid r0bbbbabaabb.yr}
noncomputable def hg0bbbbabaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaabba : SqPack.T5.Geo22.Seabbff3741a47552.fees.valid (1/256) (3/512) r0bbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seabbff3741a47552.valid
theorem cents0bbbbabaabba : SqPack.T5.Geo22.Seabbff3741a47552.fees.pass 15 75 (select hg0bbbbabaabba hw) (select vg0bbbbabaabba vw) = true := by decide +kernel
theorem g0bbbbabaabba : At table 15 75 (1/256) (3/512) r0bbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabba hg0bbbbabaabba vg0bbbbabaabba cents0bbbbabaabba
noncomputable def r0bbbbabaabbb : Panel := {r0bbbbabaabb with yl := r0bbbbabaabb.yl.mid r0bbbbabaabb.yr}
noncomputable def r0bbbbabaabbba : Panel := {r0bbbbabaabbb with xr := r0bbbbabaabbb.xl.mid r0bbbbabaabbb.xr}
noncomputable def r0bbbbabaabbbaa : Panel := {r0bbbbabaabbba with yr := r0bbbbabaabbba.yl.mid r0bbbbabaabbba.yr}
noncomputable def r0bbbbabaabbbaaa : Panel := {r0bbbbabaabbbaa with xr := r0bbbbabaabbbaa.xl.mid r0bbbbabaabbbaa.xr}
noncomputable def r0bbbbabaabbbaaaa : Panel := {r0bbbbabaabbbaaa with yr := r0bbbbabaabbbaaa.yl.mid r0bbbbabaabbbaaa.yr}
noncomputable def hg0bbbbabaabbbaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaabbbaaaa : SqPack.T5.Geo22.Sbc4ac72589a0f5dc.fees.valid (1/256) (3/512) r0bbbbabaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc4ac72589a0f5dc.valid
theorem cents0bbbbabaabbbaaaa : SqPack.T5.Geo22.Sbc4ac72589a0f5dc.fees.pass 15 75 (select hg0bbbbabaabbbaaaa hw) (select vg0bbbbabaabbbaaaa vw) = true := by decide +kernel
theorem g0bbbbabaabbbaaaa : At table 15 75 (1/256) (3/512) r0bbbbabaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabbbaaaa hg0bbbbabaabbbaaaa vg0bbbbabaabbbaaaa cents0bbbbabaabbbaaaa
noncomputable def r0bbbbabaabbbaaab : Panel := {r0bbbbabaabbbaaa with yl := r0bbbbabaabbbaaa.yl.mid r0bbbbabaabbbaaa.yr}
noncomputable def hg0bbbbabaabbbaaab : List (List ℕ) := [[0,0,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaabbbaaab : SqPack.T5.Geo22.S2a6a4d7d2f20448f.fees.valid (1/256) (3/512) r0bbbbabaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a6a4d7d2f20448f.valid
theorem cents0bbbbabaabbbaaab : SqPack.T5.Geo22.S2a6a4d7d2f20448f.fees.pass 15 75 (select hg0bbbbabaabbbaaab hw) (select vg0bbbbabaabbbaaab vw) = true := by decide +kernel
theorem g0bbbbabaabbbaaab : At table 15 75 (1/256) (3/512) r0bbbbabaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabbbaaab hg0bbbbabaabbbaaab vg0bbbbabaabbbaaab cents0bbbbabaabbbaaab
theorem g0bbbbabaabbbaaa : At table 15 75 (1/256) (3/512) r0bbbbabaabbbaaa := cutY (region := r0bbbbabaabbbaaa) g0bbbbabaabbbaaaa g0bbbbabaabbbaaab
noncomputable def r0bbbbabaabbbaab : Panel := {r0bbbbabaabbbaa with xl := r0bbbbabaabbbaa.xl.mid r0bbbbabaabbbaa.xr}
noncomputable def r0bbbbabaabbbaaba : Panel := {r0bbbbabaabbbaab with yr := r0bbbbabaabbbaab.yl.mid r0bbbbabaabbbaab.yr}
noncomputable def hg0bbbbabaabbbaaba : List (List ℕ) := [[1,0,0,7,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaabbbaaba : SqPack.T5.Geo22.S74ef0a518a53dcd7.fees.valid (1/256) (3/512) r0bbbbabaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74ef0a518a53dcd7.valid
theorem cents0bbbbabaabbbaaba : SqPack.T5.Geo22.S74ef0a518a53dcd7.fees.pass 15 75 (select hg0bbbbabaabbbaaba hw) (select vg0bbbbabaabbbaaba vw) = true := by decide +kernel
theorem g0bbbbabaabbbaaba : At table 15 75 (1/256) (3/512) r0bbbbabaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabbbaaba hg0bbbbabaabbbaaba vg0bbbbabaabbbaaba cents0bbbbabaabbbaaba
noncomputable def r0bbbbabaabbbaabb : Panel := {r0bbbbabaabbbaab with yl := r0bbbbabaabbbaab.yl.mid r0bbbbabaabbbaab.yr}
noncomputable def hg0bbbbabaabbbaabb : List (List ℕ) := [[0,0,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaabbbaabb : SqPack.T5.Geo22.S15cc2ec3d3339211.fees.valid (1/256) (3/512) r0bbbbabaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15cc2ec3d3339211.valid
theorem cents0bbbbabaabbbaabb : SqPack.T5.Geo22.S15cc2ec3d3339211.fees.pass 15 75 (select hg0bbbbabaabbbaabb hw) (select vg0bbbbabaabbbaabb vw) = true := by decide +kernel
theorem g0bbbbabaabbbaabb : At table 15 75 (1/256) (3/512) r0bbbbabaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabbbaabb hg0bbbbabaabbbaabb vg0bbbbabaabbbaabb cents0bbbbabaabbbaabb
theorem g0bbbbabaabbbaab : At table 15 75 (1/256) (3/512) r0bbbbabaabbbaab := cutY (region := r0bbbbabaabbbaab) g0bbbbabaabbbaaba g0bbbbabaabbbaabb
theorem g0bbbbabaabbbaa : At table 15 75 (1/256) (3/512) r0bbbbabaabbbaa := cutX (region := r0bbbbabaabbbaa) g0bbbbabaabbbaaa g0bbbbabaabbbaab
noncomputable def r0bbbbabaabbbab : Panel := {r0bbbbabaabbba with yl := r0bbbbabaabbba.yl.mid r0bbbbabaabbba.yr}
noncomputable def hg0bbbbabaabbbab : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaabbbab : SqPack.T5.Geo22.S46a384c626a1d41a.fees.valid (1/256) (3/512) r0bbbbabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46a384c626a1d41a.valid
theorem cents0bbbbabaabbbab : SqPack.T5.Geo22.S46a384c626a1d41a.fees.pass 15 75 (select hg0bbbbabaabbbab hw) (select vg0bbbbabaabbbab vw) = true := by decide +kernel
theorem g0bbbbabaabbbab : At table 15 75 (1/256) (3/512) r0bbbbabaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabbbab hg0bbbbabaabbbab vg0bbbbabaabbbab cents0bbbbabaabbbab
theorem g0bbbbabaabbba : At table 15 75 (1/256) (3/512) r0bbbbabaabbba := cutY (region := r0bbbbabaabbba) g0bbbbabaabbbaa g0bbbbabaabbbab
noncomputable def r0bbbbabaabbbb : Panel := {r0bbbbabaabbb with xl := r0bbbbabaabbb.xl.mid r0bbbbabaabbb.xr}
noncomputable def r0bbbbabaabbbba : Panel := {r0bbbbabaabbbb with yr := r0bbbbabaabbbb.yl.mid r0bbbbabaabbbb.yr}
noncomputable def r0bbbbabaabbbbaa : Panel := {r0bbbbabaabbbba with xr := r0bbbbabaabbbba.xl.mid r0bbbbabaabbbba.xr}
noncomputable def r0bbbbabaabbbbaaa : Panel := {r0bbbbabaabbbbaa with yr := r0bbbbabaabbbbaa.yl.mid r0bbbbabaabbbbaa.yr}
noncomputable def hg0bbbbabaabbbbaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaabbbbaaa : SqPack.T5.Geo22.Sa88569ea78001b81.fees.valid (1/256) (3/512) r0bbbbabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa88569ea78001b81.valid
theorem cents0bbbbabaabbbbaaa : SqPack.T5.Geo22.Sa88569ea78001b81.fees.pass 15 75 (select hg0bbbbabaabbbbaaa hw) (select vg0bbbbabaabbbbaaa vw) = true := by decide +kernel
theorem g0bbbbabaabbbbaaa : At table 15 75 (1/256) (3/512) r0bbbbabaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabbbbaaa hg0bbbbabaabbbbaaa vg0bbbbabaabbbbaaa cents0bbbbabaabbbbaaa
noncomputable def r0bbbbabaabbbbaab : Panel := {r0bbbbabaabbbbaa with yl := r0bbbbabaabbbbaa.yl.mid r0bbbbabaabbbbaa.yr}
noncomputable def hg0bbbbabaabbbbaab : List (List ℕ) := [[0,0,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaabbbbaab : SqPack.T5.Geo22.S9619cdc1c40d7dad.fees.valid (1/256) (3/512) r0bbbbabaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9619cdc1c40d7dad.valid
theorem cents0bbbbabaabbbbaab : SqPack.T5.Geo22.S9619cdc1c40d7dad.fees.pass 15 75 (select hg0bbbbabaabbbbaab hw) (select vg0bbbbabaabbbbaab vw) = true := by decide +kernel
theorem g0bbbbabaabbbbaab : At table 15 75 (1/256) (3/512) r0bbbbabaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabbbbaab hg0bbbbabaabbbbaab vg0bbbbabaabbbbaab cents0bbbbabaabbbbaab
theorem g0bbbbabaabbbbaa : At table 15 75 (1/256) (3/512) r0bbbbabaabbbbaa := cutY (region := r0bbbbabaabbbbaa) g0bbbbabaabbbbaaa g0bbbbabaabbbbaab
noncomputable def r0bbbbabaabbbbab : Panel := {r0bbbbabaabbbba with xl := r0bbbbabaabbbba.xl.mid r0bbbbabaabbbba.xr}
noncomputable def r0bbbbabaabbbbaba : Panel := {r0bbbbabaabbbbab with yr := r0bbbbabaabbbbab.yl.mid r0bbbbabaabbbbab.yr}
noncomputable def hg0bbbbabaabbbbaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,1,1,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaabbbbaba : SqPack.T5.Geo22.Sc7479764db66312b.fees.valid (1/256) (3/512) r0bbbbabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7479764db66312b.valid
theorem cents0bbbbabaabbbbaba : SqPack.T5.Geo22.Sc7479764db66312b.fees.pass 15 75 (select hg0bbbbabaabbbbaba hw) (select vg0bbbbabaabbbbaba vw) = true := by decide +kernel
theorem g0bbbbabaabbbbaba : At table 15 75 (1/256) (3/512) r0bbbbabaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabbbbaba hg0bbbbabaabbbbaba vg0bbbbabaabbbbaba cents0bbbbabaabbbbaba
noncomputable def r0bbbbabaabbbbabb : Panel := {r0bbbbabaabbbbab with yl := r0bbbbabaabbbbab.yl.mid r0bbbbabaabbbbab.yr}
noncomputable def hg0bbbbabaabbbbabb : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaabbbbabb : SqPack.T5.Geo22.S5e5a025a03aad8a9.fees.valid (1/256) (3/512) r0bbbbabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e5a025a03aad8a9.valid
theorem cents0bbbbabaabbbbabb : SqPack.T5.Geo22.S5e5a025a03aad8a9.fees.pass 15 75 (select hg0bbbbabaabbbbabb hw) (select vg0bbbbabaabbbbabb vw) = true := by decide +kernel
theorem g0bbbbabaabbbbabb : At table 15 75 (1/256) (3/512) r0bbbbabaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabbbbabb hg0bbbbabaabbbbabb vg0bbbbabaabbbbabb cents0bbbbabaabbbbabb
theorem g0bbbbabaabbbbab : At table 15 75 (1/256) (3/512) r0bbbbabaabbbbab := cutY (region := r0bbbbabaabbbbab) g0bbbbabaabbbbaba g0bbbbabaabbbbabb
theorem g0bbbbabaabbbba : At table 15 75 (1/256) (3/512) r0bbbbabaabbbba := cutX (region := r0bbbbabaabbbba) g0bbbbabaabbbbaa g0bbbbabaabbbbab
noncomputable def r0bbbbabaabbbbb : Panel := {r0bbbbabaabbbb with yl := r0bbbbabaabbbb.yl.mid r0bbbbabaabbbb.yr}
noncomputable def hg0bbbbabaabbbbb : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaabbbbb : SqPack.T5.Geo22.Sc196168a6ef471f3.fees.valid (1/256) (3/512) r0bbbbabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc196168a6ef471f3.valid
theorem cents0bbbbabaabbbbb : SqPack.T5.Geo22.Sc196168a6ef471f3.fees.pass 15 75 (select hg0bbbbabaabbbbb hw) (select vg0bbbbabaabbbbb vw) = true := by decide +kernel
theorem g0bbbbabaabbbbb : At table 15 75 (1/256) (3/512) r0bbbbabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabbbbb hg0bbbbabaabbbbb vg0bbbbabaabbbbb cents0bbbbabaabbbbb
theorem g0bbbbabaabbbb : At table 15 75 (1/256) (3/512) r0bbbbabaabbbb := cutY (region := r0bbbbabaabbbb) g0bbbbabaabbbba g0bbbbabaabbbbb
theorem g0bbbbabaabbb : At table 15 75 (1/256) (3/512) r0bbbbabaabbb := cutX (region := r0bbbbabaabbb) g0bbbbabaabbba g0bbbbabaabbbb
theorem g0bbbbabaabb : At table 15 75 (1/256) (3/512) r0bbbbabaabb := cutY (region := r0bbbbabaabb) g0bbbbabaabba g0bbbbabaabbb
theorem g0bbbbabaab : At table 15 75 (1/256) (3/512) r0bbbbabaab := cutX (region := r0bbbbabaab) g0bbbbabaaba g0bbbbabaabb
theorem g0bbbbabaa : At table 15 75 (1/256) (3/512) r0bbbbabaa := cutY (region := r0bbbbabaa) g0bbbbabaaa g0bbbbabaab
noncomputable def r0bbbbabab : Panel := {r0bbbbaba with xl := r0bbbbaba.xl.mid r0bbbbaba.xr}
noncomputable def r0bbbbababa : Panel := {r0bbbbabab with yr := r0bbbbabab.yl.mid r0bbbbabab.yr}
noncomputable def r0bbbbababaa : Panel := {r0bbbbababa with xr := r0bbbbababa.xl.mid r0bbbbababa.xr}
noncomputable def hg0bbbbababaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaa : SqPack.T5.Geo22.S2fa37bffe85bbf07.fees.valid (1/256) (3/512) r0bbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fa37bffe85bbf07.valid
theorem cents0bbbbababaa : SqPack.T5.Geo22.S2fa37bffe85bbf07.fees.pass 15 75 (select hg0bbbbababaa hw) (select vg0bbbbababaa vw) = true := by decide +kernel
theorem g0bbbbababaa : At table 15 75 (1/256) (3/512) r0bbbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaa hg0bbbbababaa vg0bbbbababaa cents0bbbbababaa
noncomputable def r0bbbbababab : Panel := {r0bbbbababa with xl := r0bbbbababa.xl.mid r0bbbbababa.xr}
noncomputable def r0bbbbabababa : Panel := {r0bbbbababab with yr := r0bbbbababab.yl.mid r0bbbbababab.yr}
noncomputable def hg0bbbbabababa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababa : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,0,3,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababa : SqPack.T5.Geo22.S5cb2132873c9b315.fees.valid (1/256) (3/512) r0bbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cb2132873c9b315.valid
theorem cents0bbbbabababa : SqPack.T5.Geo22.S5cb2132873c9b315.fees.pass 15 75 (select hg0bbbbabababa hw) (select vg0bbbbabababa vw) = true := by decide +kernel
theorem g0bbbbabababa : At table 15 75 (1/256) (3/512) r0bbbbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababa hg0bbbbabababa vg0bbbbabababa cents0bbbbabababa
noncomputable def r0bbbbabababb : Panel := {r0bbbbababab with yl := r0bbbbababab.yl.mid r0bbbbababab.yr}
noncomputable def r0bbbbabababba : Panel := {r0bbbbabababb with xr := r0bbbbabababb.xl.mid r0bbbbabababb.xr}
noncomputable def hg0bbbbabababba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababba : List (List ℕ) := [[0,1,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,4,0,0,0],[7,0,4,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababba : SqPack.T5.Geo22.S9813668d713454da.fees.valid (1/256) (3/512) r0bbbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9813668d713454da.valid
theorem cents0bbbbabababba : SqPack.T5.Geo22.S9813668d713454da.fees.pass 15 75 (select hg0bbbbabababba hw) (select vg0bbbbabababba vw) = true := by decide +kernel
theorem g0bbbbabababba : At table 15 75 (1/256) (3/512) r0bbbbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababba hg0bbbbabababba vg0bbbbabababba cents0bbbbabababba
noncomputable def r0bbbbabababbb : Panel := {r0bbbbabababb with xl := r0bbbbabababb.xl.mid r0bbbbabababb.xr}
noncomputable def r0bbbbabababbba : Panel := {r0bbbbabababbb with yr := r0bbbbabababbb.yl.mid r0bbbbabababbb.yr}
noncomputable def hg0bbbbabababbba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababbba : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababbba : SqPack.T5.Geo22.S0c2760af309fc382.fees.valid (1/256) (3/512) r0bbbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c2760af309fc382.valid
theorem cents0bbbbabababbba : SqPack.T5.Geo22.S0c2760af309fc382.fees.pass 15 75 (select hg0bbbbabababbba hw) (select vg0bbbbabababbba vw) = true := by decide +kernel
theorem g0bbbbabababbba : At table 15 75 (1/256) (3/512) r0bbbbabababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababbba hg0bbbbabababbba vg0bbbbabababbba cents0bbbbabababbba
noncomputable def r0bbbbabababbbb : Panel := {r0bbbbabababbb with yl := r0bbbbabababbb.yl.mid r0bbbbabababbb.yr}
noncomputable def hg0bbbbabababbbb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababbbb : List (List ℕ) := [[3,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababbbb : SqPack.T5.Geo22.S0f995e7d8487611c.fees.valid (1/256) (3/512) r0bbbbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f995e7d8487611c.valid
theorem cents0bbbbabababbbb : SqPack.T5.Geo22.S0f995e7d8487611c.fees.pass 15 75 (select hg0bbbbabababbbb hw) (select vg0bbbbabababbbb vw) = true := by decide +kernel
theorem g0bbbbabababbbb : At table 15 75 (1/256) (3/512) r0bbbbabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababbbb hg0bbbbabababbbb vg0bbbbabababbbb cents0bbbbabababbbb
theorem g0bbbbabababbb : At table 15 75 (1/256) (3/512) r0bbbbabababbb := cutY (region := r0bbbbabababbb) g0bbbbabababbba g0bbbbabababbbb
theorem g0bbbbabababb : At table 15 75 (1/256) (3/512) r0bbbbabababb := cutX (region := r0bbbbabababb) g0bbbbabababba g0bbbbabababbb
theorem g0bbbbababab : At table 15 75 (1/256) (3/512) r0bbbbababab := cutY (region := r0bbbbababab) g0bbbbabababa g0bbbbabababb
theorem g0bbbbababa : At table 15 75 (1/256) (3/512) r0bbbbababa := cutX (region := r0bbbbababa) g0bbbbababaa g0bbbbababab
noncomputable def r0bbbbababb : Panel := {r0bbbbabab with yl := r0bbbbabab.yl.mid r0bbbbabab.yr}
noncomputable def r0bbbbababba : Panel := {r0bbbbababb with xr := r0bbbbababb.xl.mid r0bbbbababb.xr}
noncomputable def r0bbbbababbaa : Panel := {r0bbbbababba with yr := r0bbbbababba.yl.mid r0bbbbababba.yr}
noncomputable def hg0bbbbababbaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,1,1,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbaa : SqPack.T5.Geo22.S9b370527628a1844.fees.valid (1/256) (3/512) r0bbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b370527628a1844.valid
theorem cents0bbbbababbaa : SqPack.T5.Geo22.S9b370527628a1844.fees.pass 15 75 (select hg0bbbbababbaa hw) (select vg0bbbbababbaa vw) = true := by decide +kernel
theorem g0bbbbababbaa : At table 15 75 (1/256) (3/512) r0bbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbaa hg0bbbbababbaa vg0bbbbababbaa cents0bbbbababbaa
noncomputable def r0bbbbababbab : Panel := {r0bbbbababba with yl := r0bbbbababba.yl.mid r0bbbbababba.yr}
noncomputable def r0bbbbababbaba : Panel := {r0bbbbababbab with xr := r0bbbbababbab.xl.mid r0bbbbababbab.xr}
noncomputable def r0bbbbababbabaa : Panel := {r0bbbbababbaba with yr := r0bbbbababbaba.yl.mid r0bbbbababbaba.yr}
noncomputable def r0bbbbababbabaaa : Panel := {r0bbbbababbabaa with xr := r0bbbbababbabaa.xl.mid r0bbbbababbabaa.xr}
noncomputable def r0bbbbababbabaaaa : Panel := {r0bbbbababbabaaa with yr := r0bbbbababbabaaa.yl.mid r0bbbbababbabaaa.yr}
noncomputable def hg0bbbbababbabaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,1,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbabaaaa : SqPack.T5.Geo22.S3f23b880f0dfe4b9.fees.valid (1/256) (3/512) r0bbbbababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f23b880f0dfe4b9.valid
theorem cents0bbbbababbabaaaa : SqPack.T5.Geo22.S3f23b880f0dfe4b9.fees.pass 15 75 (select hg0bbbbababbabaaaa hw) (select vg0bbbbababbabaaaa vw) = true := by decide +kernel
theorem g0bbbbababbabaaaa : At table 15 75 (1/256) (3/512) r0bbbbababbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbabaaaa hg0bbbbababbabaaaa vg0bbbbababbabaaaa cents0bbbbababbabaaaa
noncomputable def r0bbbbababbabaaab : Panel := {r0bbbbababbabaaa with yl := r0bbbbababbabaaa.yl.mid r0bbbbababbabaaa.yr}
noncomputable def hg0bbbbababbabaaab : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbabaaab : SqPack.T5.Geo22.Sc3e8c981c35a97a3.fees.valid (1/256) (3/512) r0bbbbababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3e8c981c35a97a3.valid
theorem cents0bbbbababbabaaab : SqPack.T5.Geo22.Sc3e8c981c35a97a3.fees.pass 15 75 (select hg0bbbbababbabaaab hw) (select vg0bbbbababbabaaab vw) = true := by decide +kernel
theorem g0bbbbababbabaaab : At table 15 75 (1/256) (3/512) r0bbbbababbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbabaaab hg0bbbbababbabaaab vg0bbbbababbabaaab cents0bbbbababbabaaab
theorem g0bbbbababbabaaa : At table 15 75 (1/256) (3/512) r0bbbbababbabaaa := cutY (region := r0bbbbababbabaaa) g0bbbbababbabaaaa g0bbbbababbabaaab
noncomputable def r0bbbbababbabaab : Panel := {r0bbbbababbabaa with xl := r0bbbbababbabaa.xl.mid r0bbbbababbabaa.xr}
noncomputable def r0bbbbababbabaaba : Panel := {r0bbbbababbabaab with yr := r0bbbbababbabaab.yl.mid r0bbbbababbabaab.yr}
noncomputable def hg0bbbbababbabaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbabaaba : List (List ℕ) := [[2,0,0,0,0,0,1,1,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbabaaba : SqPack.T5.Geo22.S8b67acd94f6ee732.fees.valid (1/256) (3/512) r0bbbbababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b67acd94f6ee732.valid
theorem cents0bbbbababbabaaba : SqPack.T5.Geo22.S8b67acd94f6ee732.fees.pass 15 75 (select hg0bbbbababbabaaba hw) (select vg0bbbbababbabaaba vw) = true := by decide +kernel
theorem g0bbbbababbabaaba : At table 15 75 (1/256) (3/512) r0bbbbababbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbabaaba hg0bbbbababbabaaba vg0bbbbababbabaaba cents0bbbbababbabaaba
noncomputable def r0bbbbababbabaabb : Panel := {r0bbbbababbabaab with yl := r0bbbbababbabaab.yl.mid r0bbbbababbabaab.yr}
noncomputable def hg0bbbbababbabaabb : List (List ℕ) := [[0,0,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbabaabb : List (List ℕ) := [[2,0,0,0,0,0,1,1,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbabaabb : SqPack.T5.Geo22.Sa1e3062caead82c6.fees.valid (1/256) (3/512) r0bbbbababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1e3062caead82c6.valid
theorem cents0bbbbababbabaabb : SqPack.T5.Geo22.Sa1e3062caead82c6.fees.pass 15 75 (select hg0bbbbababbabaabb hw) (select vg0bbbbababbabaabb vw) = true := by decide +kernel
theorem g0bbbbababbabaabb : At table 15 75 (1/256) (3/512) r0bbbbababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbabaabb hg0bbbbababbabaabb vg0bbbbababbabaabb cents0bbbbababbabaabb
theorem g0bbbbababbabaab : At table 15 75 (1/256) (3/512) r0bbbbababbabaab := cutY (region := r0bbbbababbabaab) g0bbbbababbabaaba g0bbbbababbabaabb
theorem g0bbbbababbabaa : At table 15 75 (1/256) (3/512) r0bbbbababbabaa := cutX (region := r0bbbbababbabaa) g0bbbbababbabaaa g0bbbbababbabaab
noncomputable def r0bbbbababbabab : Panel := {r0bbbbababbaba with yl := r0bbbbababbaba.yl.mid r0bbbbababbaba.yr}
noncomputable def hg0bbbbababbabab : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbabab : SqPack.T5.Geo22.S026b78114db0b098.fees.valid (1/256) (3/512) r0bbbbababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S026b78114db0b098.valid
theorem cents0bbbbababbabab : SqPack.T5.Geo22.S026b78114db0b098.fees.pass 15 75 (select hg0bbbbababbabab hw) (select vg0bbbbababbabab vw) = true := by decide +kernel
theorem g0bbbbababbabab : At table 15 75 (1/256) (3/512) r0bbbbababbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbabab hg0bbbbababbabab vg0bbbbababbabab cents0bbbbababbabab
theorem g0bbbbababbaba : At table 15 75 (1/256) (3/512) r0bbbbababbaba := cutY (region := r0bbbbababbaba) g0bbbbababbabaa g0bbbbababbabab
noncomputable def r0bbbbababbabb : Panel := {r0bbbbababbab with xl := r0bbbbababbab.xl.mid r0bbbbababbab.xr}
noncomputable def r0bbbbababbabba : Panel := {r0bbbbababbabb with yr := r0bbbbababbabb.yl.mid r0bbbbababbabb.yr}
noncomputable def r0bbbbababbabbaa : Panel := {r0bbbbababbabba with xr := r0bbbbababbabba.xl.mid r0bbbbababbabba.xr}
noncomputable def r0bbbbababbabbaaa : Panel := {r0bbbbababbabbaa with yr := r0bbbbababbabbaa.yl.mid r0bbbbababbabbaa.yr}
noncomputable def hg0bbbbababbabbaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbabbaaa : List (List ℕ) := [[3,0,0,0,0,1,1,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbabbaaa : SqPack.T5.Geo22.Sa7ce0b88d823738d.fees.valid (1/256) (3/512) r0bbbbababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7ce0b88d823738d.valid
theorem cents0bbbbababbabbaaa : SqPack.T5.Geo22.Sa7ce0b88d823738d.fees.pass 15 75 (select hg0bbbbababbabbaaa hw) (select vg0bbbbababbabbaaa vw) = true := by decide +kernel
theorem g0bbbbababbabbaaa : At table 15 75 (1/256) (3/512) r0bbbbababbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbabbaaa hg0bbbbababbabbaaa vg0bbbbababbabbaaa cents0bbbbababbabbaaa
noncomputable def r0bbbbababbabbaab : Panel := {r0bbbbababbabbaa with yl := r0bbbbababbabbaa.yl.mid r0bbbbababbabbaa.yr}
noncomputable def hg0bbbbababbabbaab : List (List ℕ) := [[0,0,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbabbaab : List (List ℕ) := [[2,0,0,0,0,0,1,1,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbabbaab : SqPack.T5.Geo22.S9e2684ed0fa0f6fd.fees.valid (1/256) (3/512) r0bbbbababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e2684ed0fa0f6fd.valid
theorem cents0bbbbababbabbaab : SqPack.T5.Geo22.S9e2684ed0fa0f6fd.fees.pass 15 75 (select hg0bbbbababbabbaab hw) (select vg0bbbbababbabbaab vw) = true := by decide +kernel
theorem g0bbbbababbabbaab : At table 15 75 (1/256) (3/512) r0bbbbababbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbabbaab hg0bbbbababbabbaab vg0bbbbababbabbaab cents0bbbbababbabbaab
theorem g0bbbbababbabbaa : At table 15 75 (1/256) (3/512) r0bbbbababbabbaa := cutY (region := r0bbbbababbabbaa) g0bbbbababbabbaaa g0bbbbababbabbaab
noncomputable def r0bbbbababbabbab : Panel := {r0bbbbababbabba with xl := r0bbbbababbabba.xl.mid r0bbbbababbabba.xr}
noncomputable def r0bbbbababbabbaba : Panel := {r0bbbbababbabbab with yr := r0bbbbababbabbab.yl.mid r0bbbbababbabbab.yr}
noncomputable def hg0bbbbababbabbaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbabbaba : List (List ℕ) := [[3,0,0,0,0,1,1,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbabbaba : SqPack.T5.Geo22.Sda5b21c2a4ed4cd1.fees.valid (1/256) (3/512) r0bbbbababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda5b21c2a4ed4cd1.valid
theorem cents0bbbbababbabbaba : SqPack.T5.Geo22.Sda5b21c2a4ed4cd1.fees.pass 15 75 (select hg0bbbbababbabbaba hw) (select vg0bbbbababbabbaba vw) = true := by decide +kernel
theorem g0bbbbababbabbaba : At table 15 75 (1/256) (3/512) r0bbbbababbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbabbaba hg0bbbbababbabbaba vg0bbbbababbabbaba cents0bbbbababbabbaba
noncomputable def r0bbbbababbabbabb : Panel := {r0bbbbababbabbab with yl := r0bbbbababbabbab.yl.mid r0bbbbababbabbab.yr}
noncomputable def hg0bbbbababbabbabb : List (List ℕ) := [[0,0,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbabbabb : List (List ℕ) := [[2,0,0,0,0,0,1,1,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbabbabb : SqPack.T5.Geo22.Sfbbbbd149a58395f.fees.valid (1/256) (3/512) r0bbbbababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbbbbd149a58395f.valid
theorem cents0bbbbababbabbabb : SqPack.T5.Geo22.Sfbbbbd149a58395f.fees.pass 15 75 (select hg0bbbbababbabbabb hw) (select vg0bbbbababbabbabb vw) = true := by decide +kernel
theorem g0bbbbababbabbabb : At table 15 75 (1/256) (3/512) r0bbbbababbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbabbabb hg0bbbbababbabbabb vg0bbbbababbabbabb cents0bbbbababbabbabb
theorem g0bbbbababbabbab : At table 15 75 (1/256) (3/512) r0bbbbababbabbab := cutY (region := r0bbbbababbabbab) g0bbbbababbabbaba g0bbbbababbabbabb
theorem g0bbbbababbabba : At table 15 75 (1/256) (3/512) r0bbbbababbabba := cutX (region := r0bbbbababbabba) g0bbbbababbabbaa g0bbbbababbabbab
noncomputable def r0bbbbababbabbb : Panel := {r0bbbbababbabb with yl := r0bbbbababbabb.yl.mid r0bbbbababbabb.yr}
noncomputable def hg0bbbbababbabbb : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbabbb : List (List ℕ) := [[2,0,0,0,0,0,1,1,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbabbb : SqPack.T5.Geo22.S974ac71a66d5c75e.fees.valid (1/256) (3/512) r0bbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S974ac71a66d5c75e.valid
theorem cents0bbbbababbabbb : SqPack.T5.Geo22.S974ac71a66d5c75e.fees.pass 15 75 (select hg0bbbbababbabbb hw) (select vg0bbbbababbabbb vw) = true := by decide +kernel
theorem g0bbbbababbabbb : At table 15 75 (1/256) (3/512) r0bbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbabbb hg0bbbbababbabbb vg0bbbbababbabbb cents0bbbbababbabbb
theorem g0bbbbababbabb : At table 15 75 (1/256) (3/512) r0bbbbababbabb := cutY (region := r0bbbbababbabb) g0bbbbababbabba g0bbbbababbabbb
theorem g0bbbbababbab : At table 15 75 (1/256) (3/512) r0bbbbababbab := cutX (region := r0bbbbababbab) g0bbbbababbaba g0bbbbababbabb
theorem g0bbbbababba : At table 15 75 (1/256) (3/512) r0bbbbababba := cutY (region := r0bbbbababba) g0bbbbababbaa g0bbbbababbab
noncomputable def r0bbbbababbb : Panel := {r0bbbbababb with xl := r0bbbbababb.xl.mid r0bbbbababb.xr}
noncomputable def r0bbbbababbba : Panel := {r0bbbbababbb with yr := r0bbbbababbb.yl.mid r0bbbbababbb.yr}
noncomputable def hg0bbbbababbba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbba : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbba : SqPack.T5.Geo22.Sa98d28bffed57310.fees.valid (1/256) (3/512) r0bbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa98d28bffed57310.valid
theorem cents0bbbbababbba : SqPack.T5.Geo22.Sa98d28bffed57310.fees.pass 15 75 (select hg0bbbbababbba hw) (select vg0bbbbababbba vw) = true := by decide +kernel
theorem g0bbbbababbba : At table 15 75 (1/256) (3/512) r0bbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbba hg0bbbbababbba vg0bbbbababbba cents0bbbbababbba
noncomputable def r0bbbbababbbb : Panel := {r0bbbbababbb with yl := r0bbbbababbb.yl.mid r0bbbbababbb.yr}
noncomputable def r0bbbbababbbba : Panel := {r0bbbbababbbb with xr := r0bbbbababbbb.xl.mid r0bbbbababbbb.xr}
noncomputable def r0bbbbababbbbaa : Panel := {r0bbbbababbbba with yr := r0bbbbababbbba.yl.mid r0bbbbababbbba.yr}
noncomputable def r0bbbbababbbbaaa : Panel := {r0bbbbababbbbaa with xr := r0bbbbababbbbaa.xl.mid r0bbbbababbbbaa.xr}
noncomputable def r0bbbbababbbbaaaa : Panel := {r0bbbbababbbbaaa with yr := r0bbbbababbbbaaa.yl.mid r0bbbbababbbbaaa.yr}
noncomputable def hg0bbbbababbbbaaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbaaaa : List (List ℕ) := [[3,0,0,0,0,1,2],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbaaaa : SqPack.T5.Geo22.S0182cd9f76b3c68f.fees.valid (1/256) (3/512) r0bbbbababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0182cd9f76b3c68f.valid
theorem cents0bbbbababbbbaaaa : SqPack.T5.Geo22.S0182cd9f76b3c68f.fees.pass 15 75 (select hg0bbbbababbbbaaaa hw) (select vg0bbbbababbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbababbbbaaaa : At table 15 75 (1/256) (3/512) r0bbbbababbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbaaaa hg0bbbbababbbbaaaa vg0bbbbababbbbaaaa cents0bbbbababbbbaaaa
noncomputable def r0bbbbababbbbaaab : Panel := {r0bbbbababbbbaaa with yl := r0bbbbababbbbaaa.yl.mid r0bbbbababbbbaaa.yr}
noncomputable def hg0bbbbababbbbaaab : List (List ℕ) := [[0,0,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbaaab : List (List ℕ) := [[3,0,0,0,0,1,1,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbaaab : SqPack.T5.Geo22.S38a5ed9abee2b597.fees.valid (1/256) (3/512) r0bbbbababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38a5ed9abee2b597.valid
theorem cents0bbbbababbbbaaab : SqPack.T5.Geo22.S38a5ed9abee2b597.fees.pass 15 75 (select hg0bbbbababbbbaaab hw) (select vg0bbbbababbbbaaab vw) = true := by decide +kernel
theorem g0bbbbababbbbaaab : At table 15 75 (1/256) (3/512) r0bbbbababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbaaab hg0bbbbababbbbaaab vg0bbbbababbbbaaab cents0bbbbababbbbaaab
theorem g0bbbbababbbbaaa : At table 15 75 (1/256) (3/512) r0bbbbababbbbaaa := cutY (region := r0bbbbababbbbaaa) g0bbbbababbbbaaaa g0bbbbababbbbaaab
noncomputable def r0bbbbababbbbaab : Panel := {r0bbbbababbbbaa with xl := r0bbbbababbbbaa.xl.mid r0bbbbababbbbaa.xr}
noncomputable def r0bbbbababbbbaaba : Panel := {r0bbbbababbbbaab with yr := r0bbbbababbbbaab.yl.mid r0bbbbababbbbaab.yr}
noncomputable def hg0bbbbababbbbaaba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbaaba : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbaaba : SqPack.T5.Geo22.S8871c2301a2b5870.fees.valid (1/256) (3/512) r0bbbbababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8871c2301a2b5870.valid
theorem cents0bbbbababbbbaaba : SqPack.T5.Geo22.S8871c2301a2b5870.fees.pass 15 75 (select hg0bbbbababbbbaaba hw) (select vg0bbbbababbbbaaba vw) = true := by decide +kernel
theorem g0bbbbababbbbaaba : At table 15 75 (1/256) (3/512) r0bbbbababbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbaaba hg0bbbbababbbbaaba vg0bbbbababbbbaaba cents0bbbbababbbbaaba
noncomputable def r0bbbbababbbbaabb : Panel := {r0bbbbababbbbaab with yl := r0bbbbababbbbaab.yl.mid r0bbbbababbbbaab.yr}
noncomputable def hg0bbbbababbbbaabb : List (List ℕ) := [[0,0,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbaabb : List (List ℕ) := [[3,0,0,0,0,1,1,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbaabb : SqPack.T5.Geo22.Sf14e6f7ed6aadde9.fees.valid (1/256) (3/512) r0bbbbababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf14e6f7ed6aadde9.valid
theorem cents0bbbbababbbbaabb : SqPack.T5.Geo22.Sf14e6f7ed6aadde9.fees.pass 15 75 (select hg0bbbbababbbbaabb hw) (select vg0bbbbababbbbaabb vw) = true := by decide +kernel
theorem g0bbbbababbbbaabb : At table 15 75 (1/256) (3/512) r0bbbbababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbaabb hg0bbbbababbbbaabb vg0bbbbababbbbaabb cents0bbbbababbbbaabb
theorem g0bbbbababbbbaab : At table 15 75 (1/256) (3/512) r0bbbbababbbbaab := cutY (region := r0bbbbababbbbaab) g0bbbbababbbbaaba g0bbbbababbbbaabb
theorem g0bbbbababbbbaa : At table 15 75 (1/256) (3/512) r0bbbbababbbbaa := cutX (region := r0bbbbababbbbaa) g0bbbbababbbbaaa g0bbbbababbbbaab
noncomputable def r0bbbbababbbbab : Panel := {r0bbbbababbbba with yl := r0bbbbababbbba.yl.mid r0bbbbababbbba.yr}
noncomputable def hg0bbbbababbbbab : List (List ℕ) := [[0,0,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbab : List (List ℕ) := [[3,0,0,0,0,1,2],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbab : SqPack.T5.Geo22.Sb32c15f0ca654efb.fees.valid (1/256) (3/512) r0bbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb32c15f0ca654efb.valid
theorem cents0bbbbababbbbab : SqPack.T5.Geo22.Sb32c15f0ca654efb.fees.pass 15 75 (select hg0bbbbababbbbab hw) (select vg0bbbbababbbbab vw) = true := by decide +kernel
theorem g0bbbbababbbbab : At table 15 75 (1/256) (3/512) r0bbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbab hg0bbbbababbbbab vg0bbbbababbbbab cents0bbbbababbbbab
theorem g0bbbbababbbba : At table 15 75 (1/256) (3/512) r0bbbbababbbba := cutY (region := r0bbbbababbbba) g0bbbbababbbbaa g0bbbbababbbbab
noncomputable def r0bbbbababbbbb : Panel := {r0bbbbababbbb with xl := r0bbbbababbbb.xl.mid r0bbbbababbbb.xr}
noncomputable def r0bbbbababbbbba : Panel := {r0bbbbababbbbb with yr := r0bbbbababbbbb.yl.mid r0bbbbababbbbb.yr}
noncomputable def r0bbbbababbbbbaa : Panel := {r0bbbbababbbbba with xr := r0bbbbababbbbba.xl.mid r0bbbbababbbbba.xr}
noncomputable def r0bbbbababbbbbaaa : Panel := {r0bbbbababbbbbaa with yr := r0bbbbababbbbbaa.yl.mid r0bbbbababbbbbaa.yr}
noncomputable def hg0bbbbababbbbbaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbaaa : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbaaa : SqPack.T5.Geo22.S4fd9b131af279b6e.fees.valid (1/256) (3/512) r0bbbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fd9b131af279b6e.valid
theorem cents0bbbbababbbbbaaa : SqPack.T5.Geo22.S4fd9b131af279b6e.fees.pass 15 75 (select hg0bbbbababbbbbaaa hw) (select vg0bbbbababbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbababbbbbaaa : At table 15 75 (1/256) (3/512) r0bbbbababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbaaa hg0bbbbababbbbbaaa vg0bbbbababbbbbaaa cents0bbbbababbbbbaaa
noncomputable def r0bbbbababbbbbaab : Panel := {r0bbbbababbbbbaa with yl := r0bbbbababbbbbaa.yl.mid r0bbbbababbbbbaa.yr}
noncomputable def hg0bbbbababbbbbaab : List (List ℕ) := [[0,0,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbaab : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbaab : SqPack.T5.Geo22.S49c65850b6530dfe.fees.valid (1/256) (3/512) r0bbbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49c65850b6530dfe.valid
theorem cents0bbbbababbbbbaab : SqPack.T5.Geo22.S49c65850b6530dfe.fees.pass 15 75 (select hg0bbbbababbbbbaab hw) (select vg0bbbbababbbbbaab vw) = true := by decide +kernel
theorem g0bbbbababbbbbaab : At table 15 75 (1/256) (3/512) r0bbbbababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbaab hg0bbbbababbbbbaab vg0bbbbababbbbbaab cents0bbbbababbbbbaab
theorem g0bbbbababbbbbaa : At table 15 75 (1/256) (3/512) r0bbbbababbbbbaa := cutY (region := r0bbbbababbbbbaa) g0bbbbababbbbbaaa g0bbbbababbbbbaab
noncomputable def r0bbbbababbbbbab : Panel := {r0bbbbababbbbba with xl := r0bbbbababbbbba.xl.mid r0bbbbababbbbba.xr}
noncomputable def r0bbbbababbbbbaba : Panel := {r0bbbbababbbbbab with yr := r0bbbbababbbbbab.yl.mid r0bbbbababbbbbab.yr}
noncomputable def hg0bbbbababbbbbaba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbaba : List (List ℕ) := [[3,1,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbaba : SqPack.T5.Geo22.Sd800aad5f64208a6.fees.valid (1/256) (3/512) r0bbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd800aad5f64208a6.valid
theorem cents0bbbbababbbbbaba : SqPack.T5.Geo22.Sd800aad5f64208a6.fees.pass 15 75 (select hg0bbbbababbbbbaba hw) (select vg0bbbbababbbbbaba vw) = true := by decide +kernel
theorem g0bbbbababbbbbaba : At table 15 75 (1/256) (3/512) r0bbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbaba hg0bbbbababbbbbaba vg0bbbbababbbbbaba cents0bbbbababbbbbaba
noncomputable def r0bbbbababbbbbabb : Panel := {r0bbbbababbbbbab with yl := r0bbbbababbbbbab.yl.mid r0bbbbababbbbbab.yr}
noncomputable def hg0bbbbababbbbbabb : List (List ℕ) := [[0,0,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbabb : List (List ℕ) := [[3,1,0,0],[12,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbabb : SqPack.T5.Geo22.S3ca16b72e1f3edc3.fees.valid (1/256) (3/512) r0bbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ca16b72e1f3edc3.valid
theorem cents0bbbbababbbbbabb : SqPack.T5.Geo22.S3ca16b72e1f3edc3.fees.pass 15 75 (select hg0bbbbababbbbbabb hw) (select vg0bbbbababbbbbabb vw) = true := by decide +kernel
theorem g0bbbbababbbbbabb : At table 15 75 (1/256) (3/512) r0bbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbabb hg0bbbbababbbbbabb vg0bbbbababbbbbabb cents0bbbbababbbbbabb
theorem g0bbbbababbbbbab : At table 15 75 (1/256) (3/512) r0bbbbababbbbbab := cutY (region := r0bbbbababbbbbab) g0bbbbababbbbbaba g0bbbbababbbbbabb
theorem g0bbbbababbbbba : At table 15 75 (1/256) (3/512) r0bbbbababbbbba := cutX (region := r0bbbbababbbbba) g0bbbbababbbbbaa g0bbbbababbbbbab
noncomputable def r0bbbbababbbbbb : Panel := {r0bbbbababbbbb with yl := r0bbbbababbbbb.yl.mid r0bbbbababbbbb.yr}
noncomputable def hg0bbbbababbbbbb : List (List ℕ) := [[0,0,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbb : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbb : SqPack.T5.Geo22.S63ebd34222b1fa46.fees.valid (1/256) (3/512) r0bbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63ebd34222b1fa46.valid
theorem cents0bbbbababbbbbb : SqPack.T5.Geo22.S63ebd34222b1fa46.fees.pass 15 75 (select hg0bbbbababbbbbb hw) (select vg0bbbbababbbbbb vw) = true := by decide +kernel
theorem g0bbbbababbbbbb : At table 15 75 (1/256) (3/512) r0bbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbb hg0bbbbababbbbbb vg0bbbbababbbbbb cents0bbbbababbbbbb
theorem g0bbbbababbbbb : At table 15 75 (1/256) (3/512) r0bbbbababbbbb := cutY (region := r0bbbbababbbbb) g0bbbbababbbbba g0bbbbababbbbbb
theorem g0bbbbababbbb : At table 15 75 (1/256) (3/512) r0bbbbababbbb := cutX (region := r0bbbbababbbb) g0bbbbababbbba g0bbbbababbbbb
theorem g0bbbbababbb : At table 15 75 (1/256) (3/512) r0bbbbababbb := cutY (region := r0bbbbababbb) g0bbbbababbba g0bbbbababbbb
theorem g0bbbbababb : At table 15 75 (1/256) (3/512) r0bbbbababb := cutX (region := r0bbbbababb) g0bbbbababba g0bbbbababbb
theorem g0bbbbabab : At table 15 75 (1/256) (3/512) r0bbbbabab := cutY (region := r0bbbbabab) g0bbbbababa g0bbbbababb
theorem g0bbbbaba : At table 15 75 (1/256) (3/512) r0bbbbaba := cutX (region := r0bbbbaba) g0bbbbabaa g0bbbbabab
noncomputable def r0bbbbabb : Panel := {r0bbbbab with yl := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def r0bbbbabba : Panel := {r0bbbbabb with xr := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def r0bbbbabbaa : Panel := {r0bbbbabba with yr := r0bbbbabba.yl.mid r0bbbbabba.yr}
noncomputable def r0bbbbabbaaa : Panel := {r0bbbbabbaa with xr := r0bbbbabbaa.xl.mid r0bbbbabbaa.xr}
noncomputable def r0bbbbabbaaaa : Panel := {r0bbbbabbaaa with yr := r0bbbbabbaaa.yl.mid r0bbbbabbaaa.yr}
noncomputable def hg0bbbbabbaaaa : List (List ℕ) := [[0,0,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaaaa : SqPack.T5.Geo22.S0ff008c2d7295cfc.fees.valid (1/256) (3/512) r0bbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ff008c2d7295cfc.valid
theorem cents0bbbbabbaaaa : SqPack.T5.Geo22.S0ff008c2d7295cfc.fees.pass 15 75 (select hg0bbbbabbaaaa hw) (select vg0bbbbabbaaaa vw) = true := by decide +kernel
theorem g0bbbbabbaaaa : At table 15 75 (1/256) (3/512) r0bbbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaaaa hg0bbbbabbaaaa vg0bbbbabbaaaa cents0bbbbabbaaaa
noncomputable def r0bbbbabbaaab : Panel := {r0bbbbabbaaa with yl := r0bbbbabbaaa.yl.mid r0bbbbabbaaa.yr}
noncomputable def hg0bbbbabbaaab : List (List ℕ) := [[1,0,0,7],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaaab : SqPack.T5.Geo22.S424d4d19f860ad10.fees.valid (1/256) (3/512) r0bbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S424d4d19f860ad10.valid
theorem cents0bbbbabbaaab : SqPack.T5.Geo22.S424d4d19f860ad10.fees.pass 15 75 (select hg0bbbbabbaaab hw) (select vg0bbbbabbaaab vw) = true := by decide +kernel
theorem g0bbbbabbaaab : At table 15 75 (1/256) (3/512) r0bbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaaab hg0bbbbabbaaab vg0bbbbabbaaab cents0bbbbabbaaab
theorem g0bbbbabbaaa : At table 15 75 (1/256) (3/512) r0bbbbabbaaa := cutY (region := r0bbbbabbaaa) g0bbbbabbaaaa g0bbbbabbaaab
noncomputable def r0bbbbabbaab : Panel := {r0bbbbabbaa with xl := r0bbbbabbaa.xl.mid r0bbbbabbaa.xr}
noncomputable def r0bbbbabbaaba : Panel := {r0bbbbabbaab with yr := r0bbbbabbaab.yl.mid r0bbbbabbaab.yr}
noncomputable def hg0bbbbabbaaba : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaaba : SqPack.T5.Geo22.Sb679e4f0553d9887.fees.valid (1/256) (3/512) r0bbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb679e4f0553d9887.valid
theorem cents0bbbbabbaaba : SqPack.T5.Geo22.Sb679e4f0553d9887.fees.pass 15 75 (select hg0bbbbabbaaba hw) (select vg0bbbbabbaaba vw) = true := by decide +kernel
theorem g0bbbbabbaaba : At table 15 75 (1/256) (3/512) r0bbbbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaaba hg0bbbbabbaaba vg0bbbbabbaaba cents0bbbbabbaaba
noncomputable def r0bbbbabbaabb : Panel := {r0bbbbabbaab with yl := r0bbbbabbaab.yl.mid r0bbbbabbaab.yr}
noncomputable def hg0bbbbabbaabb : List (List ℕ) := [[1,0,0,7],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaabb : SqPack.T5.Geo22.Sccd2839c0adcfd74.fees.valid (1/256) (3/512) r0bbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccd2839c0adcfd74.valid
theorem cents0bbbbabbaabb : SqPack.T5.Geo22.Sccd2839c0adcfd74.fees.pass 15 75 (select hg0bbbbabbaabb hw) (select vg0bbbbabbaabb vw) = true := by decide +kernel
theorem g0bbbbabbaabb : At table 15 75 (1/256) (3/512) r0bbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaabb hg0bbbbabbaabb vg0bbbbabbaabb cents0bbbbabbaabb
theorem g0bbbbabbaab : At table 15 75 (1/256) (3/512) r0bbbbabbaab := cutY (region := r0bbbbabbaab) g0bbbbabbaaba g0bbbbabbaabb
theorem g0bbbbabbaa : At table 15 75 (1/256) (3/512) r0bbbbabbaa := cutX (region := r0bbbbabbaa) g0bbbbabbaaa g0bbbbabbaab
noncomputable def r0bbbbabbab : Panel := {r0bbbbabba with yl := r0bbbbabba.yl.mid r0bbbbabba.yr}
noncomputable def hg0bbbbabbab : List (List ℕ) := [[1,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbab : SqPack.T5.Geo22.S9a2622a14dd250bf.fees.valid (1/256) (3/512) r0bbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a2622a14dd250bf.valid
theorem cents0bbbbabbab : SqPack.T5.Geo22.S9a2622a14dd250bf.fees.pass 15 75 (select hg0bbbbabbab hw) (select vg0bbbbabbab vw) = true := by decide +kernel
theorem g0bbbbabbab : At table 15 75 (1/256) (3/512) r0bbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbab hg0bbbbabbab vg0bbbbabbab cents0bbbbabbab
theorem g0bbbbabba : At table 15 75 (1/256) (3/512) r0bbbbabba := cutY (region := r0bbbbabba) g0bbbbabbaa g0bbbbabbab
noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with xl := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def r0bbbbabbba : Panel := {r0bbbbabbb with yr := r0bbbbabbb.yl.mid r0bbbbabbb.yr}
noncomputable def r0bbbbabbbaa : Panel := {r0bbbbabbba with xr := r0bbbbabbba.xl.mid r0bbbbabbba.xr}
noncomputable def r0bbbbabbbaaa : Panel := {r0bbbbabbbaa with yr := r0bbbbabbbaa.yl.mid r0bbbbabbbaa.yr}
noncomputable def hg0bbbbabbbaaa : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbaaa : SqPack.T5.Geo22.S4fd43382b5a67407.fees.valid (1/256) (3/512) r0bbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fd43382b5a67407.valid
theorem cents0bbbbabbbaaa : SqPack.T5.Geo22.S4fd43382b5a67407.fees.pass 15 75 (select hg0bbbbabbbaaa hw) (select vg0bbbbabbbaaa vw) = true := by decide +kernel
theorem g0bbbbabbbaaa : At table 15 75 (1/256) (3/512) r0bbbbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbaaa hg0bbbbabbbaaa vg0bbbbabbbaaa cents0bbbbabbbaaa
noncomputable def r0bbbbabbbaab : Panel := {r0bbbbabbbaa with yl := r0bbbbabbbaa.yl.mid r0bbbbabbbaa.yr}
noncomputable def hg0bbbbabbbaab : List (List ℕ) := [[1,0,0,7],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbaab : SqPack.T5.Geo22.S6bea36ec96e70fe9.fees.valid (1/256) (3/512) r0bbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bea36ec96e70fe9.valid
theorem cents0bbbbabbbaab : SqPack.T5.Geo22.S6bea36ec96e70fe9.fees.pass 15 75 (select hg0bbbbabbbaab hw) (select vg0bbbbabbbaab vw) = true := by decide +kernel
theorem g0bbbbabbbaab : At table 15 75 (1/256) (3/512) r0bbbbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbaab hg0bbbbabbbaab vg0bbbbabbbaab cents0bbbbabbbaab
theorem g0bbbbabbbaa : At table 15 75 (1/256) (3/512) r0bbbbabbbaa := cutY (region := r0bbbbabbbaa) g0bbbbabbbaaa g0bbbbabbbaab
noncomputable def r0bbbbabbbab : Panel := {r0bbbbabbba with xl := r0bbbbabbba.xl.mid r0bbbbabbba.xr}
noncomputable def r0bbbbabbbaba : Panel := {r0bbbbabbbab with yr := r0bbbbabbbab.yl.mid r0bbbbabbbab.yr}
noncomputable def hg0bbbbabbbaba : List (List ℕ) := [[0,0,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbaba : List (List ℕ) := [[3,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbaba : SqPack.T5.Geo22.S310fb96bed876b24.fees.valid (1/256) (3/512) r0bbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S310fb96bed876b24.valid
theorem cents0bbbbabbbaba : SqPack.T5.Geo22.S310fb96bed876b24.fees.pass 15 75 (select hg0bbbbabbbaba hw) (select vg0bbbbabbbaba vw) = true := by decide +kernel
theorem g0bbbbabbbaba : At table 15 75 (1/256) (3/512) r0bbbbabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbaba hg0bbbbabbbaba vg0bbbbabbbaba cents0bbbbabbbaba
noncomputable def r0bbbbabbbabb : Panel := {r0bbbbabbbab with yl := r0bbbbabbbab.yl.mid r0bbbbabbbab.yr}
noncomputable def hg0bbbbabbbabb : List (List ℕ) := [[1,0,0,7],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbabb : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbabb : SqPack.T5.Geo22.Seb61c728f420c6fc.fees.valid (1/256) (3/512) r0bbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb61c728f420c6fc.valid
theorem cents0bbbbabbbabb : SqPack.T5.Geo22.Seb61c728f420c6fc.fees.pass 15 75 (select hg0bbbbabbbabb hw) (select vg0bbbbabbbabb vw) = true := by decide +kernel
theorem g0bbbbabbbabb : At table 15 75 (1/256) (3/512) r0bbbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbabb hg0bbbbabbbabb vg0bbbbabbbabb cents0bbbbabbbabb
theorem g0bbbbabbbab : At table 15 75 (1/256) (3/512) r0bbbbabbbab := cutY (region := r0bbbbabbbab) g0bbbbabbbaba g0bbbbabbbabb
theorem g0bbbbabbba : At table 15 75 (1/256) (3/512) r0bbbbabbba := cutX (region := r0bbbbabbba) g0bbbbabbbaa g0bbbbabbbab
noncomputable def r0bbbbabbbb : Panel := {r0bbbbabbb with yl := r0bbbbabbb.yl.mid r0bbbbabbb.yr}
noncomputable def r0bbbbabbbba : Panel := {r0bbbbabbbb with xr := r0bbbbabbbb.xl.mid r0bbbbabbbb.xr}
noncomputable def hg0bbbbabbbba : List (List ℕ) := [[1,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbba : SqPack.T5.Geo22.Sd75c5b7e39413dfd.fees.valid (1/256) (3/512) r0bbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd75c5b7e39413dfd.valid
theorem cents0bbbbabbbba : SqPack.T5.Geo22.Sd75c5b7e39413dfd.fees.pass 15 75 (select hg0bbbbabbbba hw) (select vg0bbbbabbbba vw) = true := by decide +kernel
theorem g0bbbbabbbba : At table 15 75 (1/256) (3/512) r0bbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbba hg0bbbbabbbba vg0bbbbabbbba cents0bbbbabbbba
noncomputable def r0bbbbabbbbb : Panel := {r0bbbbabbbb with xl := r0bbbbabbbb.xl.mid r0bbbbabbbb.xr}
noncomputable def r0bbbbabbbbba : Panel := {r0bbbbabbbbb with yr := r0bbbbabbbbb.yl.mid r0bbbbabbbbb.yr}
noncomputable def r0bbbbabbbbbaa : Panel := {r0bbbbabbbbba with xr := r0bbbbabbbbba.xl.mid r0bbbbabbbbba.xr}
noncomputable def hg0bbbbabbbbbaa : List (List ℕ) := [[0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,1,1,0],[11,0,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbaa : SqPack.T5.Geo22.S5c367bf3e20a02ea.fees.valid (1/256) (3/512) r0bbbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c367bf3e20a02ea.valid
theorem cents0bbbbabbbbbaa : SqPack.T5.Geo22.S5c367bf3e20a02ea.fees.pass 15 75 (select hg0bbbbabbbbbaa hw) (select vg0bbbbabbbbbaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbaa : At table 15 75 (1/256) (3/512) r0bbbbabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbaa hg0bbbbabbbbbaa vg0bbbbabbbbbaa cents0bbbbabbbbbaa
noncomputable def r0bbbbabbbbbab : Panel := {r0bbbbabbbbba with xl := r0bbbbabbbbba.xl.mid r0bbbbabbbbba.xr}
noncomputable def r0bbbbabbbbbaba : Panel := {r0bbbbabbbbbab with yr := r0bbbbabbbbbab.yl.mid r0bbbbabbbbbab.yr}
noncomputable def hg0bbbbabbbbbaba : List (List ℕ) := [[1,0,0,7],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbaba : List (List ℕ) := [[3,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbaba : SqPack.T5.Geo22.S60ab33244fea024b.fees.valid (1/256) (3/512) r0bbbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60ab33244fea024b.valid
theorem cents0bbbbabbbbbaba : SqPack.T5.Geo22.S60ab33244fea024b.fees.pass 15 75 (select hg0bbbbabbbbbaba hw) (select vg0bbbbabbbbbaba vw) = true := by decide +kernel
theorem g0bbbbabbbbbaba : At table 15 75 (1/256) (3/512) r0bbbbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbaba hg0bbbbabbbbbaba vg0bbbbabbbbbaba cents0bbbbabbbbbaba
noncomputable def r0bbbbabbbbbabb : Panel := {r0bbbbabbbbbab with yl := r0bbbbabbbbbab.yl.mid r0bbbbabbbbbab.yr}
noncomputable def hg0bbbbabbbbbabb : List (List ℕ) := [[1,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbabb : List (List ℕ) := [[3,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbabb : SqPack.T5.Geo22.S7ccfbbcc9b6e91b0.fees.valid (1/256) (3/512) r0bbbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ccfbbcc9b6e91b0.valid
theorem cents0bbbbabbbbbabb : SqPack.T5.Geo22.S7ccfbbcc9b6e91b0.fees.pass 15 75 (select hg0bbbbabbbbbabb hw) (select vg0bbbbabbbbbabb vw) = true := by decide +kernel
theorem g0bbbbabbbbbabb : At table 15 75 (1/256) (3/512) r0bbbbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbabb hg0bbbbabbbbbabb vg0bbbbabbbbbabb cents0bbbbabbbbbabb
theorem g0bbbbabbbbbab : At table 15 75 (1/256) (3/512) r0bbbbabbbbbab := cutY (region := r0bbbbabbbbbab) g0bbbbabbbbbaba g0bbbbabbbbbabb
theorem g0bbbbabbbbba : At table 15 75 (1/256) (3/512) r0bbbbabbbbba := cutX (region := r0bbbbabbbbba) g0bbbbabbbbbaa g0bbbbabbbbbab
noncomputable def r0bbbbabbbbbb : Panel := {r0bbbbabbbbb with yl := r0bbbbabbbbb.yl.mid r0bbbbabbbbb.yr}
noncomputable def hg0bbbbabbbbbb : List (List ℕ) := [[1,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbb : List (List ℕ) := [[3,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbb : SqPack.T5.Geo22.Sb9b84485bd13233f.fees.valid (1/256) (3/512) r0bbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9b84485bd13233f.valid
theorem cents0bbbbabbbbbb : SqPack.T5.Geo22.Sb9b84485bd13233f.fees.pass 15 75 (select hg0bbbbabbbbbb hw) (select vg0bbbbabbbbbb vw) = true := by decide +kernel
theorem g0bbbbabbbbbb : At table 15 75 (1/256) (3/512) r0bbbbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbb hg0bbbbabbbbbb vg0bbbbabbbbbb cents0bbbbabbbbbb
theorem g0bbbbabbbbb : At table 15 75 (1/256) (3/512) r0bbbbabbbbb := cutY (region := r0bbbbabbbbb) g0bbbbabbbbba g0bbbbabbbbbb
theorem g0bbbbabbbb : At table 15 75 (1/256) (3/512) r0bbbbabbbb := cutX (region := r0bbbbabbbb) g0bbbbabbbba g0bbbbabbbbb
theorem g0bbbbabbb : At table 15 75 (1/256) (3/512) r0bbbbabbb := cutY (region := r0bbbbabbb) g0bbbbabbba g0bbbbabbbb
theorem g0bbbbabb : At table 15 75 (1/256) (3/512) r0bbbbabb := cutX (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
theorem g0bbbbab : At table 15 75 (1/256) (3/512) r0bbbbab := cutY (region := r0bbbbab) g0bbbbaba g0bbbbabb
#print axioms g0bbbbab
end SqPack.T5.Cell22.Cut15N75B0
