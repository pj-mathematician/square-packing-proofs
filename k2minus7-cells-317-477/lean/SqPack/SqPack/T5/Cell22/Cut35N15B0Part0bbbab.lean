import SqPack.T5.Geo22.P03571
import SqPack.T5.Geo22.P03575
import SqPack.T5.Geo22.P03585
import SqPack.T5.Geo22.P03591
import SqPack.T5.Geo22.P03595
import SqPack.T5.Geo22.P03596
import SqPack.T5.Geo22.P03598
import SqPack.T5.Geo22.P03601
import SqPack.T5.Geo22.P03602
import SqPack.T5.Geo22.P03607
import SqPack.T5.Geo22.P03616
import SqPack.T5.Geo22.P03623
import SqPack.T5.Geo22.P03631
import SqPack.T5.Geo22.P03646
import SqPack.T5.Geo22.P03649
import SqPack.T5.Geo22.P03736
import SqPack.T5.Geo22.P03740
import SqPack.T5.Geo22.P03744
import SqPack.T5.Geo22.P03747
import SqPack.T5.Geo22.P03749
import SqPack.T5.Geo22.P03753
import SqPack.T5.Geo22.P03756
import SqPack.T5.Geo22.P03757
import SqPack.T5.Geo22.P03764
import SqPack.T5.Geo22.P03766
import SqPack.T5.Geo22.P03769
import SqPack.T5.Geo22.P03772
import SqPack.T5.Geo22.P03773
import SqPack.T5.Geo22.P03796
import SqPack.T5.Geo22.P03854
import SqPack.T5.Geo22.P03897
import SqPack.T5.Geo22.P03898
import SqPack.T5.Geo22.P03904
import SqPack.T5.Geo22.P03919
import SqPack.T5.Geo22.P03923
import SqPack.T5.Geo22.P03924
import SqPack.T5.Geo22.P03925
import SqPack.T5.Geo22.P03927
import SqPack.T5.Geo22.P03980
import SqPack.T5.Geo22.P04544
import SqPack.T5.Geo22.P04545
import SqPack.T5.Geo22.P04550
import SqPack.T5.Geo22.P04551
import SqPack.T5.Geo22.P05584
import SqPack.T5.Geo22.P05586
import SqPack.T5.Geo22.P05587
import SqPack.T5.Geo22.P05588
import SqPack.T5.Geo22.P05589
import SqPack.T5.Geo22.P05590
import SqPack.T5.Geo22.P05592
import SqPack.T5.Geo22.P05593
import SqPack.T5.Geo22.P05594
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N15B0Frame0
import SqPack.T5.Cell22.Cut35N15B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N15B0
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with xr := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def r0bbbabaaa : Panel := {r0bbbabaa with yr := r0bbbabaa.yl.mid r0bbbabaa.yr}
noncomputable def hg0bbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaa : SqPack.T5.Geo22.Sd9cc145d47bd2bb9.fees.valid (1/512) (1/256) r0bbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9cc145d47bd2bb9.valid
theorem cents0bbbabaaa : SqPack.T5.Geo22.Sd9cc145d47bd2bb9.fees.pass 35 15 (select hg0bbbabaaa hw) (select vg0bbbabaaa vw) = true := by decide +kernel
theorem g0bbbabaaa : At table 35 15 (1/512) (1/256) r0bbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaa hg0bbbabaaa vg0bbbabaaa cents0bbbabaaa
noncomputable def r0bbbabaab : Panel := {r0bbbabaa with yl := r0bbbabaa.yl.mid r0bbbabaa.yr}
noncomputable def r0bbbabaaba : Panel := {r0bbbabaab with xr := r0bbbabaab.xl.mid r0bbbabaab.xr}
noncomputable def r0bbbabaabaa : Panel := {r0bbbabaaba with yr := r0bbbabaaba.yl.mid r0bbbabaaba.yr}
noncomputable def hg0bbbabaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabaa : SqPack.T5.Geo22.S88dd7496cb2debf2.fees.valid (1/512) (1/256) r0bbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88dd7496cb2debf2.valid
theorem cents0bbbabaabaa : SqPack.T5.Geo22.S88dd7496cb2debf2.fees.pass 35 15 (select hg0bbbabaabaa hw) (select vg0bbbabaabaa vw) = true := by decide +kernel
theorem g0bbbabaabaa : At table 35 15 (1/512) (1/256) r0bbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabaa hg0bbbabaabaa vg0bbbabaabaa cents0bbbabaabaa
noncomputable def r0bbbabaabab : Panel := {r0bbbabaaba with yl := r0bbbabaaba.yl.mid r0bbbabaaba.yr}
noncomputable def r0bbbabaababa : Panel := {r0bbbabaabab with xr := r0bbbabaabab.xl.mid r0bbbabaabab.xr}
noncomputable def r0bbbabaababaa : Panel := {r0bbbabaababa with yr := r0bbbabaababa.yl.mid r0bbbabaababa.yr}
noncomputable def r0bbbabaababaaa : Panel := {r0bbbabaababaa with xr := r0bbbabaababaa.xl.mid r0bbbabaababaa.xr}
noncomputable def hg0bbbabaababaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[1,3,0,1,0],[7,0,0,0,0],[6,0,0,0],[10,1,1,0,0],[7,1,1,0,1,0,0,0,0],[6,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababaaa : List (List ℕ) := [[0,0,0,7,0,0,0,4,0],[2,0,0,0,0,0,0,0],[4,0,2,0,0,1,0],[3,0,4,1,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[8,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaababaaa : SqPack.T5.Geo22.Se0b792b31bbd20dc.fees.valid (1/512) (1/256) r0bbbabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0b792b31bbd20dc.valid
theorem cents0bbbabaababaaa : SqPack.T5.Geo22.Se0b792b31bbd20dc.fees.pass 35 15 (select hg0bbbabaababaaa hw) (select vg0bbbabaababaaa vw) = true := by decide +kernel
theorem g0bbbabaababaaa : At table 35 15 (1/512) (1/256) r0bbbabaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababaaa hg0bbbabaababaaa vg0bbbabaababaaa cents0bbbabaababaaa
noncomputable def r0bbbabaababaab : Panel := {r0bbbabaababaa with xl := r0bbbabaababaa.xl.mid r0bbbabaababaa.xr}
noncomputable def r0bbbabaababaaba : Panel := {r0bbbabaababaab with yr := r0bbbabaababaab.yl.mid r0bbbabaababaab.yr}
noncomputable def hg0bbbabaababaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaababaaba : SqPack.T5.Geo22.Sf8a9a858aaf38fd7.fees.valid (1/512) (1/256) r0bbbabaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8a9a858aaf38fd7.valid
theorem cents0bbbabaababaaba : SqPack.T5.Geo22.Sf8a9a858aaf38fd7.fees.pass 35 15 (select hg0bbbabaababaaba hw) (select vg0bbbabaababaaba vw) = true := by decide +kernel
theorem g0bbbabaababaaba : At table 35 15 (1/512) (1/256) r0bbbabaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababaaba hg0bbbabaababaaba vg0bbbabaababaaba cents0bbbabaababaaba
noncomputable def r0bbbabaababaabb : Panel := {r0bbbabaababaab with yl := r0bbbabaababaab.yl.mid r0bbbabaababaab.yr}
noncomputable def hg0bbbabaababaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababaabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaababaabb : SqPack.T5.Geo22.Sc8b332f2351b4ee3.fees.valid (1/512) (1/256) r0bbbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8b332f2351b4ee3.valid
theorem cents0bbbabaababaabb : SqPack.T5.Geo22.Sc8b332f2351b4ee3.fees.pass 35 15 (select hg0bbbabaababaabb hw) (select vg0bbbabaababaabb vw) = true := by decide +kernel
theorem g0bbbabaababaabb : At table 35 15 (1/512) (1/256) r0bbbabaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababaabb hg0bbbabaababaabb vg0bbbabaababaabb cents0bbbabaababaabb
theorem g0bbbabaababaab : At table 35 15 (1/512) (1/256) r0bbbabaababaab := cutY (region := r0bbbabaababaab) g0bbbabaababaaba g0bbbabaababaabb
theorem g0bbbabaababaa : At table 35 15 (1/512) (1/256) r0bbbabaababaa := cutX (region := r0bbbabaababaa) g0bbbabaababaaa g0bbbabaababaab
noncomputable def r0bbbabaababab : Panel := {r0bbbabaababa with yl := r0bbbabaababa.yl.mid r0bbbabaababa.yr}
noncomputable def hg0bbbabaababab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaababab : SqPack.T5.Geo22.S5eb0fc7906121c93.fees.valid (1/512) (1/256) r0bbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5eb0fc7906121c93.valid
theorem cents0bbbabaababab : SqPack.T5.Geo22.S5eb0fc7906121c93.fees.pass 35 15 (select hg0bbbabaababab hw) (select vg0bbbabaababab vw) = true := by decide +kernel
theorem g0bbbabaababab : At table 35 15 (1/512) (1/256) r0bbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababab hg0bbbabaababab vg0bbbabaababab cents0bbbabaababab
theorem g0bbbabaababa : At table 35 15 (1/512) (1/256) r0bbbabaababa := cutY (region := r0bbbabaababa) g0bbbabaababaa g0bbbabaababab
noncomputable def r0bbbabaababb : Panel := {r0bbbabaabab with xl := r0bbbabaabab.xl.mid r0bbbabaabab.xr}
noncomputable def r0bbbabaababba : Panel := {r0bbbabaababb with yr := r0bbbabaababb.yl.mid r0bbbabaababb.yr}
noncomputable def r0bbbabaababbaa : Panel := {r0bbbabaababba with xr := r0bbbabaababba.xl.mid r0bbbabaababba.xr}
noncomputable def r0bbbabaababbaaa : Panel := {r0bbbabaababbaa with yr := r0bbbabaababbaa.yl.mid r0bbbabaababbaa.yr}
noncomputable def hg0bbbabaababbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababbaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaababbaaa : SqPack.T5.Geo22.Sdfe9f6fb244a0ba8.fees.valid (1/512) (1/256) r0bbbabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfe9f6fb244a0ba8.valid
theorem cents0bbbabaababbaaa : SqPack.T5.Geo22.Sdfe9f6fb244a0ba8.fees.pass 35 15 (select hg0bbbabaababbaaa hw) (select vg0bbbabaababbaaa vw) = true := by decide +kernel
theorem g0bbbabaababbaaa : At table 35 15 (1/512) (1/256) r0bbbabaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababbaaa hg0bbbabaababbaaa vg0bbbabaababbaaa cents0bbbabaababbaaa
noncomputable def r0bbbabaababbaab : Panel := {r0bbbabaababbaa with yl := r0bbbabaababbaa.yl.mid r0bbbabaababbaa.yr}
noncomputable def hg0bbbabaababbaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababbaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaababbaab : SqPack.T5.Geo22.Sb97effc707fd3fcb.fees.valid (1/512) (1/256) r0bbbabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb97effc707fd3fcb.valid
theorem cents0bbbabaababbaab : SqPack.T5.Geo22.Sb97effc707fd3fcb.fees.pass 35 15 (select hg0bbbabaababbaab hw) (select vg0bbbabaababbaab vw) = true := by decide +kernel
theorem g0bbbabaababbaab : At table 35 15 (1/512) (1/256) r0bbbabaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababbaab hg0bbbabaababbaab vg0bbbabaababbaab cents0bbbabaababbaab
theorem g0bbbabaababbaa : At table 35 15 (1/512) (1/256) r0bbbabaababbaa := cutY (region := r0bbbabaababbaa) g0bbbabaababbaaa g0bbbabaababbaab
noncomputable def r0bbbabaababbab : Panel := {r0bbbabaababba with xl := r0bbbabaababba.xl.mid r0bbbabaababba.xr}
noncomputable def r0bbbabaababbaba : Panel := {r0bbbabaababbab with yr := r0bbbabaababbab.yl.mid r0bbbabaababbab.yr}
noncomputable def hg0bbbabaababbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababbaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaababbaba : SqPack.T5.Geo22.S0c4f6b2123dab665.fees.valid (1/512) (1/256) r0bbbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c4f6b2123dab665.valid
theorem cents0bbbabaababbaba : SqPack.T5.Geo22.S0c4f6b2123dab665.fees.pass 35 15 (select hg0bbbabaababbaba hw) (select vg0bbbabaababbaba vw) = true := by decide +kernel
theorem g0bbbabaababbaba : At table 35 15 (1/512) (1/256) r0bbbabaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababbaba hg0bbbabaababbaba vg0bbbabaababbaba cents0bbbabaababbaba
noncomputable def r0bbbabaababbabb : Panel := {r0bbbabaababbab with yl := r0bbbabaababbab.yl.mid r0bbbabaababbab.yr}
noncomputable def hg0bbbabaababbabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababbabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaababbabb : SqPack.T5.Geo22.S2bb2fb0750354573.fees.valid (1/512) (1/256) r0bbbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bb2fb0750354573.valid
theorem cents0bbbabaababbabb : SqPack.T5.Geo22.S2bb2fb0750354573.fees.pass 35 15 (select hg0bbbabaababbabb hw) (select vg0bbbabaababbabb vw) = true := by decide +kernel
theorem g0bbbabaababbabb : At table 35 15 (1/512) (1/256) r0bbbabaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababbabb hg0bbbabaababbabb vg0bbbabaababbabb cents0bbbabaababbabb
theorem g0bbbabaababbab : At table 35 15 (1/512) (1/256) r0bbbabaababbab := cutY (region := r0bbbabaababbab) g0bbbabaababbaba g0bbbabaababbabb
theorem g0bbbabaababba : At table 35 15 (1/512) (1/256) r0bbbabaababba := cutX (region := r0bbbabaababba) g0bbbabaababbaa g0bbbabaababbab
noncomputable def r0bbbabaababbb : Panel := {r0bbbabaababb with yl := r0bbbabaababb.yl.mid r0bbbabaababb.yr}
noncomputable def hg0bbbabaababbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,0,2],[7,2,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,6,0,0,0,0,0],[3,0,5,2,0,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaababbb : SqPack.T5.Geo22.Sfac2c43eee4d48e4.fees.valid (1/512) (1/256) r0bbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfac2c43eee4d48e4.valid
theorem cents0bbbabaababbb : SqPack.T5.Geo22.Sfac2c43eee4d48e4.fees.pass 35 15 (select hg0bbbabaababbb hw) (select vg0bbbabaababbb vw) = true := by decide +kernel
theorem g0bbbabaababbb : At table 35 15 (1/512) (1/256) r0bbbabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababbb hg0bbbabaababbb vg0bbbabaababbb cents0bbbabaababbb
theorem g0bbbabaababb : At table 35 15 (1/512) (1/256) r0bbbabaababb := cutY (region := r0bbbabaababb) g0bbbabaababba g0bbbabaababbb
theorem g0bbbabaabab : At table 35 15 (1/512) (1/256) r0bbbabaabab := cutX (region := r0bbbabaabab) g0bbbabaababa g0bbbabaababb
theorem g0bbbabaaba : At table 35 15 (1/512) (1/256) r0bbbabaaba := cutY (region := r0bbbabaaba) g0bbbabaabaa g0bbbabaabab
noncomputable def r0bbbabaabb : Panel := {r0bbbabaab with xl := r0bbbabaab.xl.mid r0bbbabaab.xr}
noncomputable def r0bbbabaabba : Panel := {r0bbbabaabb with yr := r0bbbabaabb.yl.mid r0bbbabaabb.yr}
noncomputable def hg0bbbabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabba : SqPack.T5.Geo22.S5528b85ae8c26dc5.fees.valid (1/512) (1/256) r0bbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5528b85ae8c26dc5.valid
theorem cents0bbbabaabba : SqPack.T5.Geo22.S5528b85ae8c26dc5.fees.pass 35 15 (select hg0bbbabaabba hw) (select vg0bbbabaabba vw) = true := by decide +kernel
theorem g0bbbabaabba : At table 35 15 (1/512) (1/256) r0bbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabba hg0bbbabaabba vg0bbbabaabba cents0bbbabaabba
noncomputable def r0bbbabaabbb : Panel := {r0bbbabaabb with yl := r0bbbabaabb.yl.mid r0bbbabaabb.yr}
noncomputable def hg0bbbabaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabbb : SqPack.T5.Geo22.S54ff480ea2bb5560.fees.valid (1/512) (1/256) r0bbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54ff480ea2bb5560.valid
theorem cents0bbbabaabbb : SqPack.T5.Geo22.S54ff480ea2bb5560.fees.pass 35 15 (select hg0bbbabaabbb hw) (select vg0bbbabaabbb vw) = true := by decide +kernel
theorem g0bbbabaabbb : At table 35 15 (1/512) (1/256) r0bbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabbb hg0bbbabaabbb vg0bbbabaabbb cents0bbbabaabbb
theorem g0bbbabaabb : At table 35 15 (1/512) (1/256) r0bbbabaabb := cutY (region := r0bbbabaabb) g0bbbabaabba g0bbbabaabbb
theorem g0bbbabaab : At table 35 15 (1/512) (1/256) r0bbbabaab := cutX (region := r0bbbabaab) g0bbbabaaba g0bbbabaabb
theorem g0bbbabaa : At table 35 15 (1/512) (1/256) r0bbbabaa := cutY (region := r0bbbabaa) g0bbbabaaa g0bbbabaab
noncomputable def r0bbbabab : Panel := {r0bbbaba with xl := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def r0bbbababa : Panel := {r0bbbabab with yr := r0bbbabab.yl.mid r0bbbabab.yr}
noncomputable def hg0bbbababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababa : List (List ℕ) := [[2,7,0,0,0,4,0],[3,2,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababa : SqPack.T5.Geo22.Sd7015d2faed39e2d.fees.valid (1/512) (1/256) r0bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7015d2faed39e2d.valid
theorem cents0bbbababa : SqPack.T5.Geo22.Sd7015d2faed39e2d.fees.pass 35 15 (select hg0bbbababa hw) (select vg0bbbababa vw) = true := by decide +kernel
theorem g0bbbababa : At table 35 15 (1/512) (1/256) r0bbbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababa hg0bbbababa vg0bbbababa cents0bbbababa
noncomputable def r0bbbababb : Panel := {r0bbbabab with yl := r0bbbabab.yl.mid r0bbbabab.yr}
noncomputable def r0bbbababba : Panel := {r0bbbababb with xr := r0bbbababb.xl.mid r0bbbababb.xr}
noncomputable def r0bbbababbaa : Panel := {r0bbbababba with yr := r0bbbababba.yl.mid r0bbbababba.yr}
noncomputable def hg0bbbababbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbaa : SqPack.T5.Geo22.Sf1d2dff78c58e2f9.fees.valid (1/512) (1/256) r0bbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1d2dff78c58e2f9.valid
theorem cents0bbbababbaa : SqPack.T5.Geo22.Sf1d2dff78c58e2f9.fees.pass 35 15 (select hg0bbbababbaa hw) (select vg0bbbababbaa vw) = true := by decide +kernel
theorem g0bbbababbaa : At table 35 15 (1/512) (1/256) r0bbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbaa hg0bbbababbaa vg0bbbababbaa cents0bbbababbaa
noncomputable def r0bbbababbab : Panel := {r0bbbababba with yl := r0bbbababba.yl.mid r0bbbababba.yr}
noncomputable def r0bbbababbaba : Panel := {r0bbbababbab with xr := r0bbbababbab.xl.mid r0bbbababbab.xr}
noncomputable def hg0bbbababbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,0,2],[10,0],[7,0,0],[15,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbaba : SqPack.T5.Geo22.S131a1bf1ebe7f893.fees.valid (1/512) (1/256) r0bbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S131a1bf1ebe7f893.valid
theorem cents0bbbababbaba : SqPack.T5.Geo22.S131a1bf1ebe7f893.fees.pass 35 15 (select hg0bbbababbaba hw) (select vg0bbbababbaba vw) = true := by decide +kernel
theorem g0bbbababbaba : At table 35 15 (1/512) (1/256) r0bbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbaba hg0bbbababbaba vg0bbbababbaba cents0bbbababbaba
noncomputable def r0bbbababbabb : Panel := {r0bbbababbab with xl := r0bbbababbab.xl.mid r0bbbababbab.xr}
noncomputable def hg0bbbababbabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbabb : SqPack.T5.Geo22.S6db8a029587edb76.fees.valid (1/512) (1/256) r0bbbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6db8a029587edb76.valid
theorem cents0bbbababbabb : SqPack.T5.Geo22.S6db8a029587edb76.fees.pass 35 15 (select hg0bbbababbabb hw) (select vg0bbbababbabb vw) = true := by decide +kernel
theorem g0bbbababbabb : At table 35 15 (1/512) (1/256) r0bbbababbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbabb hg0bbbababbabb vg0bbbababbabb cents0bbbababbabb
theorem g0bbbababbab : At table 35 15 (1/512) (1/256) r0bbbababbab := cutX (region := r0bbbababbab) g0bbbababbaba g0bbbababbabb
theorem g0bbbababba : At table 35 15 (1/512) (1/256) r0bbbababba := cutY (region := r0bbbababba) g0bbbababbaa g0bbbababbab
noncomputable def r0bbbababbb : Panel := {r0bbbababb with xl := r0bbbababb.xl.mid r0bbbababb.xr}
noncomputable def r0bbbababbba : Panel := {r0bbbababbb with yr := r0bbbababbb.yl.mid r0bbbababbb.yr}
noncomputable def hg0bbbababbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbba : List (List ℕ) := [[2,8,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbba : SqPack.T5.Geo22.Scd128c1bda1223d5.fees.valid (1/512) (1/256) r0bbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd128c1bda1223d5.valid
theorem cents0bbbababbba : SqPack.T5.Geo22.Scd128c1bda1223d5.fees.pass 35 15 (select hg0bbbababbba hw) (select vg0bbbababbba vw) = true := by decide +kernel
theorem g0bbbababbba : At table 35 15 (1/512) (1/256) r0bbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbba hg0bbbababbba vg0bbbababbba cents0bbbababbba
noncomputable def r0bbbababbbb : Panel := {r0bbbababbb with yl := r0bbbababbb.yl.mid r0bbbababbb.yr}
noncomputable def r0bbbababbbba : Panel := {r0bbbababbbb with xr := r0bbbababbbb.xl.mid r0bbbababbbb.xr}
noncomputable def hg0bbbababbbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbba : SqPack.T5.Geo22.Sa6e01efa8b1957ac.fees.valid (1/512) (1/256) r0bbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6e01efa8b1957ac.valid
theorem cents0bbbababbbba : SqPack.T5.Geo22.Sa6e01efa8b1957ac.fees.pass 35 15 (select hg0bbbababbbba hw) (select vg0bbbababbbba vw) = true := by decide +kernel
theorem g0bbbababbbba : At table 35 15 (1/512) (1/256) r0bbbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbba hg0bbbababbbba vg0bbbababbbba cents0bbbababbbba
noncomputable def r0bbbababbbbb : Panel := {r0bbbababbbb with xl := r0bbbababbbb.xl.mid r0bbbababbbb.xr}
noncomputable def r0bbbababbbbba : Panel := {r0bbbababbbbb with yr := r0bbbababbbbb.yl.mid r0bbbababbbbb.yr}
noncomputable def r0bbbababbbbbaa : Panel := {r0bbbababbbbba with xr := r0bbbababbbbba.xl.mid r0bbbababbbbba.xr}
noncomputable def hg0bbbababbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbaa : SqPack.T5.Geo22.S67484ee0a07c315e.fees.valid (1/512) (1/256) r0bbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67484ee0a07c315e.valid
theorem cents0bbbababbbbbaa : SqPack.T5.Geo22.S67484ee0a07c315e.fees.pass 35 15 (select hg0bbbababbbbbaa hw) (select vg0bbbababbbbbaa vw) = true := by decide +kernel
theorem g0bbbababbbbbaa : At table 35 15 (1/512) (1/256) r0bbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbaa hg0bbbababbbbbaa vg0bbbababbbbbaa cents0bbbababbbbbaa
noncomputable def r0bbbababbbbbab : Panel := {r0bbbababbbbba with xl := r0bbbababbbbba.xl.mid r0bbbababbbbba.xr}
noncomputable def r0bbbababbbbbaba : Panel := {r0bbbababbbbbab with yr := r0bbbababbbbbab.yl.mid r0bbbababbbbbab.yr}
noncomputable def r0bbbababbbbbabaa : Panel := {r0bbbababbbbbaba with xr := r0bbbababbbbbaba.xl.mid r0bbbababbbbbaba.xr}
noncomputable def hg0bbbababbbbbabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbabaa : List (List ℕ) := [[2,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbabaa : SqPack.T5.Geo22.S4801e41ab83aede5.fees.valid (1/512) (1/256) r0bbbababbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4801e41ab83aede5.valid
theorem cents0bbbababbbbbabaa : SqPack.T5.Geo22.S4801e41ab83aede5.fees.pass 35 15 (select hg0bbbababbbbbabaa hw) (select vg0bbbababbbbbabaa vw) = true := by decide +kernel
theorem g0bbbababbbbbabaa : At table 35 15 (1/512) (1/256) r0bbbababbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbabaa hg0bbbababbbbbabaa vg0bbbababbbbbabaa cents0bbbababbbbbabaa
noncomputable def r0bbbababbbbbabab : Panel := {r0bbbababbbbbaba with xl := r0bbbababbbbbaba.xl.mid r0bbbababbbbbaba.xr}
noncomputable def r0bbbababbbbbababa : Panel := {r0bbbababbbbbabab with yr := r0bbbababbbbbabab.yl.mid r0bbbababbbbbabab.yr}
noncomputable def hg0bbbababbbbbababa : List (List ℕ) := [[0,0,0,0,0,0,3,0,1,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbababa : List (List ℕ) := [[11,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbababa : SqPack.T5.Geo22.S9364e0099621dfd6.fees.valid (1/512) (1/256) r0bbbababbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9364e0099621dfd6.valid
theorem cents0bbbababbbbbababa : SqPack.T5.Geo22.S9364e0099621dfd6.fees.pass 35 15 (select hg0bbbababbbbbababa hw) (select vg0bbbababbbbbababa vw) = true := by decide +kernel
theorem g0bbbababbbbbababa : At table 35 15 (1/512) (1/256) r0bbbababbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbababa hg0bbbababbbbbababa vg0bbbababbbbbababa cents0bbbababbbbbababa
noncomputable def r0bbbababbbbbababb : Panel := {r0bbbababbbbbabab with yl := r0bbbababbbbbabab.yl.mid r0bbbababbbbbabab.yr}
noncomputable def r0bbbababbbbbababba : Panel := {r0bbbababbbbbababb with xr := r0bbbababbbbbababb.xl.mid r0bbbababbbbbababb.xr}
noncomputable def hg0bbbababbbbbababba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbababba : List (List ℕ) := [[2,8,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbababba : SqPack.T5.Geo22.S7f3908e6bf00fd10.fees.valid (1/512) (1/256) r0bbbababbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3908e6bf00fd10.valid
theorem cents0bbbababbbbbababba : SqPack.T5.Geo22.S7f3908e6bf00fd10.fees.pass 35 15 (select hg0bbbababbbbbababba hw) (select vg0bbbababbbbbababba vw) = true := by decide +kernel
theorem g0bbbababbbbbababba : At table 35 15 (1/512) (1/256) r0bbbababbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbababba hg0bbbababbbbbababba vg0bbbababbbbbababba cents0bbbababbbbbababba
noncomputable def r0bbbababbbbbababbb : Panel := {r0bbbababbbbbababb with xl := r0bbbababbbbbababb.xl.mid r0bbbababbbbbababb.xr}
noncomputable def r0bbbababbbbbababbba : Panel := {r0bbbababbbbbababbb with yr := r0bbbababbbbbababbb.yl.mid r0bbbababbbbbababbb.yr}
noncomputable def hg0bbbababbbbbababbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[15,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbababbba : List (List ℕ) := [[],[3,1,0,0,1],[5,2,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbababbba : SqPack.T5.Geo22.Sf3812b42b9af8510.fees.valid (1/512) (1/256) r0bbbababbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3812b42b9af8510.valid
theorem cents0bbbababbbbbababbba : SqPack.T5.Geo22.Sf3812b42b9af8510.fees.pass 35 15 (select hg0bbbababbbbbababbba hw) (select vg0bbbababbbbbababbba vw) = true := by decide +kernel
theorem g0bbbababbbbbababbba : At table 35 15 (1/512) (1/256) r0bbbababbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbababbba hg0bbbababbbbbababbba vg0bbbababbbbbababbba cents0bbbababbbbbababbba
noncomputable def r0bbbababbbbbababbbb : Panel := {r0bbbababbbbbababbb with yl := r0bbbababbbbbababbb.yl.mid r0bbbababbbbbababbb.yr}
noncomputable def r0bbbababbbbbababbbba : Panel := {r0bbbababbbbbababbbb with xr := r0bbbababbbbbababbbb.xl.mid r0bbbababbbbbababbbb.xr}
noncomputable def hg0bbbababbbbbababbbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbababbbba : List (List ℕ) := [[11,0,0,4],[3,1,0,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbababbbba : SqPack.T5.Geo22.S40bc1d1155897383.fees.valid (1/512) (1/256) r0bbbababbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40bc1d1155897383.valid
theorem cents0bbbababbbbbababbbba : SqPack.T5.Geo22.S40bc1d1155897383.fees.pass 35 15 (select hg0bbbababbbbbababbbba hw) (select vg0bbbababbbbbababbbba vw) = true := by decide +kernel
theorem g0bbbababbbbbababbbba : At table 35 15 (1/512) (1/256) r0bbbababbbbbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbababbbba hg0bbbababbbbbababbbba vg0bbbababbbbbababbbba cents0bbbababbbbbababbbba
noncomputable def r0bbbababbbbbababbbbb : Panel := {r0bbbababbbbbababbbb with xl := r0bbbababbbbbababbbb.xl.mid r0bbbababbbbbababbbb.xr}
noncomputable def hg0bbbababbbbbababbbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbababbbbb : List (List ℕ) := [[],[3,1,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbababbbbb : SqPack.T5.Geo22.Sf9f6e59e1b714fd0.fees.valid (1/512) (1/256) r0bbbababbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9f6e59e1b714fd0.valid
theorem cents0bbbababbbbbababbbbb : SqPack.T5.Geo22.Sf9f6e59e1b714fd0.fees.pass 35 15 (select hg0bbbababbbbbababbbbb hw) (select vg0bbbababbbbbababbbbb vw) = true := by decide +kernel
theorem g0bbbababbbbbababbbbb : At table 35 15 (1/512) (1/256) r0bbbababbbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbababbbbb hg0bbbababbbbbababbbbb vg0bbbababbbbbababbbbb cents0bbbababbbbbababbbbb
theorem g0bbbababbbbbababbbb : At table 35 15 (1/512) (1/256) r0bbbababbbbbababbbb := cutX (region := r0bbbababbbbbababbbb) g0bbbababbbbbababbbba g0bbbababbbbbababbbbb
theorem g0bbbababbbbbababbb : At table 35 15 (1/512) (1/256) r0bbbababbbbbababbb := cutY (region := r0bbbababbbbbababbb) g0bbbababbbbbababbba g0bbbababbbbbababbbb
theorem g0bbbababbbbbababb : At table 35 15 (1/512) (1/256) r0bbbababbbbbababb := cutX (region := r0bbbababbbbbababb) g0bbbababbbbbababba g0bbbababbbbbababbb
theorem g0bbbababbbbbabab : At table 35 15 (1/512) (1/256) r0bbbababbbbbabab := cutY (region := r0bbbababbbbbabab) g0bbbababbbbbababa g0bbbababbbbbababb
theorem g0bbbababbbbbaba : At table 35 15 (1/512) (1/256) r0bbbababbbbbaba := cutX (region := r0bbbababbbbbaba) g0bbbababbbbbabaa g0bbbababbbbbabab
noncomputable def r0bbbababbbbbabb : Panel := {r0bbbababbbbbab with yl := r0bbbababbbbbab.yl.mid r0bbbababbbbbab.yr}
noncomputable def r0bbbababbbbbabba : Panel := {r0bbbababbbbbabb with xr := r0bbbababbbbbabb.xl.mid r0bbbababbbbbabb.xr}
noncomputable def hg0bbbababbbbbabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbabba : List (List ℕ) := [[2,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbabba : SqPack.T5.Geo22.S5b8e818a4fcf7402.fees.valid (1/512) (1/256) r0bbbababbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b8e818a4fcf7402.valid
theorem cents0bbbababbbbbabba : SqPack.T5.Geo22.S5b8e818a4fcf7402.fees.pass 35 15 (select hg0bbbababbbbbabba hw) (select vg0bbbababbbbbabba vw) = true := by decide +kernel
theorem g0bbbababbbbbabba : At table 35 15 (1/512) (1/256) r0bbbababbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbabba hg0bbbababbbbbabba vg0bbbababbbbbabba cents0bbbababbbbbabba
noncomputable def r0bbbababbbbbabbb : Panel := {r0bbbababbbbbabb with xl := r0bbbababbbbbabb.xl.mid r0bbbababbbbbabb.xr}
noncomputable def r0bbbababbbbbabbba : Panel := {r0bbbababbbbbabbb with yr := r0bbbababbbbbabbb.yl.mid r0bbbababbbbbabbb.yr}
noncomputable def r0bbbababbbbbabbbaa : Panel := {r0bbbababbbbbabbba with xr := r0bbbababbbbbabbba.xl.mid r0bbbababbbbbabbba.xr}
noncomputable def hg0bbbababbbbbabbbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbabbbaa : List (List ℕ) := [[2,8,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbabbbaa : SqPack.T5.Geo22.S3c666e5d424f9ef1.fees.valid (1/512) (1/256) r0bbbababbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c666e5d424f9ef1.valid
theorem cents0bbbababbbbbabbbaa : SqPack.T5.Geo22.S3c666e5d424f9ef1.fees.pass 35 15 (select hg0bbbababbbbbabbbaa hw) (select vg0bbbababbbbbabbbaa vw) = true := by decide +kernel
theorem g0bbbababbbbbabbbaa : At table 35 15 (1/512) (1/256) r0bbbababbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbabbbaa hg0bbbababbbbbabbbaa vg0bbbababbbbbabbbaa cents0bbbababbbbbabbbaa
noncomputable def r0bbbababbbbbabbbab : Panel := {r0bbbababbbbbabbba with xl := r0bbbababbbbbabbba.xl.mid r0bbbababbbbbabbba.xr}
noncomputable def r0bbbababbbbbabbbaba : Panel := {r0bbbababbbbbabbbab with yr := r0bbbababbbbbabbbab.yl.mid r0bbbababbbbbabbbab.yr}
noncomputable def r0bbbababbbbbabbbabaa : Panel := {r0bbbababbbbbabbbaba with xr := r0bbbababbbbbabbbaba.xl.mid r0bbbababbbbbabbbaba.xr}
noncomputable def hg0bbbababbbbbabbbabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbabbbabaa : List (List ℕ) := [[11,0,0,4],[3,1,0,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbabbbabaa : SqPack.T5.Geo22.Sabccdbc06ea780fc.fees.valid (1/512) (1/256) r0bbbababbbbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabccdbc06ea780fc.valid
theorem cents0bbbababbbbbabbbabaa : SqPack.T5.Geo22.Sabccdbc06ea780fc.fees.pass 35 15 (select hg0bbbababbbbbabbbabaa hw) (select vg0bbbababbbbbabbbabaa vw) = true := by decide +kernel
theorem g0bbbababbbbbabbbabaa : At table 35 15 (1/512) (1/256) r0bbbababbbbbabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbabbbabaa hg0bbbababbbbbabbbabaa vg0bbbababbbbbabbbabaa cents0bbbababbbbbabbbabaa
noncomputable def r0bbbababbbbbabbbabab : Panel := {r0bbbababbbbbabbbaba with xl := r0bbbababbbbbabbbaba.xl.mid r0bbbababbbbbabbbaba.xr}
noncomputable def hg0bbbababbbbbabbbabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbabbbabab : List (List ℕ) := [[],[3,1,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbabbbabab : SqPack.T5.Geo22.S65aff0f3984451de.fees.valid (1/512) (1/256) r0bbbababbbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65aff0f3984451de.valid
theorem cents0bbbababbbbbabbbabab : SqPack.T5.Geo22.S65aff0f3984451de.fees.pass 35 15 (select hg0bbbababbbbbabbbabab hw) (select vg0bbbababbbbbabbbabab vw) = true := by decide +kernel
theorem g0bbbababbbbbabbbabab : At table 35 15 (1/512) (1/256) r0bbbababbbbbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbabbbabab hg0bbbababbbbbabbbabab vg0bbbababbbbbabbbabab cents0bbbababbbbbabbbabab
theorem g0bbbababbbbbabbbaba : At table 35 15 (1/512) (1/256) r0bbbababbbbbabbbaba := cutX (region := r0bbbababbbbbabbbaba) g0bbbababbbbbabbbabaa g0bbbababbbbbabbbabab
noncomputable def r0bbbababbbbbabbbabb : Panel := {r0bbbababbbbbabbbab with yl := r0bbbababbbbbabbbab.yl.mid r0bbbababbbbbabbbab.yr}
noncomputable def hg0bbbababbbbbabbbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[5,0,2],[7,1,0,0],[6,0,0,0],[14,0,0],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbabbbabb : List (List ℕ) := [[13],[3,2,0,1],[5,2,0,3],[3,0,6,1,0,0,0],[3,0,5,0,0,0,0,0,0,0],[13,1,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbabbbabb : SqPack.T5.Geo22.S78a0c46082429011.fees.valid (1/512) (1/256) r0bbbababbbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78a0c46082429011.valid
theorem cents0bbbababbbbbabbbabb : SqPack.T5.Geo22.S78a0c46082429011.fees.pass 35 15 (select hg0bbbababbbbbabbbabb hw) (select vg0bbbababbbbbabbbabb vw) = true := by decide +kernel
theorem g0bbbababbbbbabbbabb : At table 35 15 (1/512) (1/256) r0bbbababbbbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbabbbabb hg0bbbababbbbbabbbabb vg0bbbababbbbbabbbabb cents0bbbababbbbbabbbabb
theorem g0bbbababbbbbabbbab : At table 35 15 (1/512) (1/256) r0bbbababbbbbabbbab := cutY (region := r0bbbababbbbbabbbab) g0bbbababbbbbabbbaba g0bbbababbbbbabbbabb
theorem g0bbbababbbbbabbba : At table 35 15 (1/512) (1/256) r0bbbababbbbbabbba := cutX (region := r0bbbababbbbbabbba) g0bbbababbbbbabbbaa g0bbbababbbbbabbbab
noncomputable def r0bbbababbbbbabbbb : Panel := {r0bbbababbbbbabbb with yl := r0bbbababbbbbabbb.yl.mid r0bbbababbbbbabbb.yr}
noncomputable def hg0bbbababbbbbabbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbabbbb : List (List ℕ) := [[11,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,6,0,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbabbbb : SqPack.T5.Geo22.S87f980113da252de.fees.valid (1/512) (1/256) r0bbbababbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87f980113da252de.valid
theorem cents0bbbababbbbbabbbb : SqPack.T5.Geo22.S87f980113da252de.fees.pass 35 15 (select hg0bbbababbbbbabbbb hw) (select vg0bbbababbbbbabbbb vw) = true := by decide +kernel
theorem g0bbbababbbbbabbbb : At table 35 15 (1/512) (1/256) r0bbbababbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbabbbb hg0bbbababbbbbabbbb vg0bbbababbbbbabbbb cents0bbbababbbbbabbbb
theorem g0bbbababbbbbabbb : At table 35 15 (1/512) (1/256) r0bbbababbbbbabbb := cutY (region := r0bbbababbbbbabbb) g0bbbababbbbbabbba g0bbbababbbbbabbbb
theorem g0bbbababbbbbabb : At table 35 15 (1/512) (1/256) r0bbbababbbbbabb := cutX (region := r0bbbababbbbbabb) g0bbbababbbbbabba g0bbbababbbbbabbb
theorem g0bbbababbbbbab : At table 35 15 (1/512) (1/256) r0bbbababbbbbab := cutY (region := r0bbbababbbbbab) g0bbbababbbbbaba g0bbbababbbbbabb
theorem g0bbbababbbbba : At table 35 15 (1/512) (1/256) r0bbbababbbbba := cutX (region := r0bbbababbbbba) g0bbbababbbbbaa g0bbbababbbbbab
noncomputable def r0bbbababbbbbb : Panel := {r0bbbababbbbb with yl := r0bbbababbbbb.yl.mid r0bbbababbbbb.yr}
noncomputable def hg0bbbababbbbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,0,2],[10,0],[7,0,0],[15,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbb : List (List ℕ) := [[2,8,0,0,4],[3,1,0,0,1],[5,2,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbb : SqPack.T5.Geo22.S1a20abdb4d8f77a3.fees.valid (1/512) (1/256) r0bbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a20abdb4d8f77a3.valid
theorem cents0bbbababbbbbb : SqPack.T5.Geo22.S1a20abdb4d8f77a3.fees.pass 35 15 (select hg0bbbababbbbbb hw) (select vg0bbbababbbbbb vw) = true := by decide +kernel
theorem g0bbbababbbbbb : At table 35 15 (1/512) (1/256) r0bbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbb hg0bbbababbbbbb vg0bbbababbbbbb cents0bbbababbbbbb
theorem g0bbbababbbbb : At table 35 15 (1/512) (1/256) r0bbbababbbbb := cutY (region := r0bbbababbbbb) g0bbbababbbbba g0bbbababbbbbb
theorem g0bbbababbbb : At table 35 15 (1/512) (1/256) r0bbbababbbb := cutX (region := r0bbbababbbb) g0bbbababbbba g0bbbababbbbb
theorem g0bbbababbb : At table 35 15 (1/512) (1/256) r0bbbababbb := cutY (region := r0bbbababbb) g0bbbababbba g0bbbababbbb
theorem g0bbbababb : At table 35 15 (1/512) (1/256) r0bbbababb := cutX (region := r0bbbababb) g0bbbababba g0bbbababbb
theorem g0bbbabab : At table 35 15 (1/512) (1/256) r0bbbabab := cutY (region := r0bbbabab) g0bbbababa g0bbbababb
theorem g0bbbaba : At table 35 15 (1/512) (1/256) r0bbbaba := cutX (region := r0bbbaba) g0bbbabaa g0bbbabab
noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with xr := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbaa : Panel := {r0bbbabba with yr := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def r0bbbabbaaa : Panel := {r0bbbabbaa with xr := r0bbbabbaa.xl.mid r0bbbabbaa.xr}
noncomputable def r0bbbabbaaaa : Panel := {r0bbbabbaaa with yr := r0bbbabbaaa.yl.mid r0bbbabbaaa.yr}
noncomputable def hg0bbbabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaaaa : SqPack.T5.Geo22.S063bfebe4c7c8020.fees.valid (1/512) (1/256) r0bbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S063bfebe4c7c8020.valid
theorem cents0bbbabbaaaa : SqPack.T5.Geo22.S063bfebe4c7c8020.fees.pass 35 15 (select hg0bbbabbaaaa hw) (select vg0bbbabbaaaa vw) = true := by decide +kernel
theorem g0bbbabbaaaa : At table 35 15 (1/512) (1/256) r0bbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaaaa hg0bbbabbaaaa vg0bbbabbaaaa cents0bbbabbaaaa
noncomputable def r0bbbabbaaab : Panel := {r0bbbabbaaa with yl := r0bbbabbaaa.yl.mid r0bbbabbaaa.yr}
noncomputable def hg0bbbabbaaab : List (List ℕ) := [[1,0,0,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaaab : SqPack.T5.Geo22.S36a7e7171745008c.fees.valid (1/512) (1/256) r0bbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36a7e7171745008c.valid
theorem cents0bbbabbaaab : SqPack.T5.Geo22.S36a7e7171745008c.fees.pass 35 15 (select hg0bbbabbaaab hw) (select vg0bbbabbaaab vw) = true := by decide +kernel
theorem g0bbbabbaaab : At table 35 15 (1/512) (1/256) r0bbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaaab hg0bbbabbaaab vg0bbbabbaaab cents0bbbabbaaab
theorem g0bbbabbaaa : At table 35 15 (1/512) (1/256) r0bbbabbaaa := cutY (region := r0bbbabbaaa) g0bbbabbaaaa g0bbbabbaaab
noncomputable def r0bbbabbaab : Panel := {r0bbbabbaa with xl := r0bbbabbaa.xl.mid r0bbbabbaa.xr}
noncomputable def r0bbbabbaaba : Panel := {r0bbbabbaab with yr := r0bbbabbaab.yl.mid r0bbbabbaab.yr}
noncomputable def hg0bbbabbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,1,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaaba : SqPack.T5.Geo22.S85a28f8998930842.fees.valid (1/512) (1/256) r0bbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85a28f8998930842.valid
theorem cents0bbbabbaaba : SqPack.T5.Geo22.S85a28f8998930842.fees.pass 35 15 (select hg0bbbabbaaba hw) (select vg0bbbabbaaba vw) = true := by decide +kernel
theorem g0bbbabbaaba : At table 35 15 (1/512) (1/256) r0bbbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaaba hg0bbbabbaaba vg0bbbabbaaba cents0bbbabbaaba
noncomputable def r0bbbabbaabb : Panel := {r0bbbabbaab with yl := r0bbbabbaab.yl.mid r0bbbabbaab.yr}
noncomputable def hg0bbbabbaabb : List (List ℕ) := [[2,0,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaabb : SqPack.T5.Geo22.Sbb23e5d2dd01952a.fees.valid (1/512) (1/256) r0bbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb23e5d2dd01952a.valid
theorem cents0bbbabbaabb : SqPack.T5.Geo22.Sbb23e5d2dd01952a.fees.pass 35 15 (select hg0bbbabbaabb hw) (select vg0bbbabbaabb vw) = true := by decide +kernel
theorem g0bbbabbaabb : At table 35 15 (1/512) (1/256) r0bbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaabb hg0bbbabbaabb vg0bbbabbaabb cents0bbbabbaabb
theorem g0bbbabbaab : At table 35 15 (1/512) (1/256) r0bbbabbaab := cutY (region := r0bbbabbaab) g0bbbabbaaba g0bbbabbaabb
theorem g0bbbabbaa : At table 35 15 (1/512) (1/256) r0bbbabbaa := cutX (region := r0bbbabbaa) g0bbbabbaaa g0bbbabbaab
noncomputable def r0bbbabbab : Panel := {r0bbbabba with yl := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def r0bbbabbaba : Panel := {r0bbbabbab with xr := r0bbbabbab.xl.mid r0bbbabbab.xr}
noncomputable def r0bbbabbabaa : Panel := {r0bbbabbaba with yr := r0bbbabbaba.yl.mid r0bbbabbaba.yr}
noncomputable def r0bbbabbabaaa : Panel := {r0bbbabbabaa with xr := r0bbbabbabaa.xl.mid r0bbbabbabaa.xr}
noncomputable def hg0bbbabbabaaa : List (List ℕ) := [[0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabaaa : SqPack.T5.Geo22.Sc817a465c1e511ba.fees.valid (1/512) (1/256) r0bbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc817a465c1e511ba.valid
theorem cents0bbbabbabaaa : SqPack.T5.Geo22.Sc817a465c1e511ba.fees.pass 35 15 (select hg0bbbabbabaaa hw) (select vg0bbbabbabaaa vw) = true := by decide +kernel
theorem g0bbbabbabaaa : At table 35 15 (1/512) (1/256) r0bbbabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaaa hg0bbbabbabaaa vg0bbbabbabaaa cents0bbbabbabaaa
noncomputable def r0bbbabbabaab : Panel := {r0bbbabbabaa with xl := r0bbbabbabaa.xl.mid r0bbbabbabaa.xr}
noncomputable def r0bbbabbabaaba : Panel := {r0bbbabbabaab with yr := r0bbbabbabaab.yl.mid r0bbbabbabaab.yr}
noncomputable def hg0bbbabbabaaba : List (List ℕ) := [[2,0,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabaaba : SqPack.T5.Geo22.Sac5b34ff03fe10ba.fees.valid (1/512) (1/256) r0bbbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac5b34ff03fe10ba.valid
theorem cents0bbbabbabaaba : SqPack.T5.Geo22.Sac5b34ff03fe10ba.fees.pass 35 15 (select hg0bbbabbabaaba hw) (select vg0bbbabbabaaba vw) = true := by decide +kernel
theorem g0bbbabbabaaba : At table 35 15 (1/512) (1/256) r0bbbabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaaba hg0bbbabbabaaba vg0bbbabbabaaba cents0bbbabbabaaba
noncomputable def r0bbbabbabaabb : Panel := {r0bbbabbabaab with yl := r0bbbabbabaab.yl.mid r0bbbabbabaab.yr}
noncomputable def hg0bbbabbabaabb : List (List ℕ) := [[3,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabaabb : SqPack.T5.Geo22.S31a91266c1bad03e.fees.valid (1/512) (1/256) r0bbbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31a91266c1bad03e.valid
theorem cents0bbbabbabaabb : SqPack.T5.Geo22.S31a91266c1bad03e.fees.pass 35 15 (select hg0bbbabbabaabb hw) (select vg0bbbabbabaabb vw) = true := by decide +kernel
theorem g0bbbabbabaabb : At table 35 15 (1/512) (1/256) r0bbbabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaabb hg0bbbabbabaabb vg0bbbabbabaabb cents0bbbabbabaabb
theorem g0bbbabbabaab : At table 35 15 (1/512) (1/256) r0bbbabbabaab := cutY (region := r0bbbabbabaab) g0bbbabbabaaba g0bbbabbabaabb
theorem g0bbbabbabaa : At table 35 15 (1/512) (1/256) r0bbbabbabaa := cutX (region := r0bbbabbabaa) g0bbbabbabaaa g0bbbabbabaab
noncomputable def r0bbbabbabab : Panel := {r0bbbabbaba with yl := r0bbbabbaba.yl.mid r0bbbabbaba.yr}
noncomputable def hg0bbbabbabab : List (List ℕ) := [[3,1],[5,0,2],[7,2,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,0,0,1],[8,0,3],[3,0,6,0,0,0,0,0],[3,0,5,2,0,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabab : SqPack.T5.Geo22.S08a889496f31f1ac.fees.valid (1/512) (1/256) r0bbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08a889496f31f1ac.valid
theorem cents0bbbabbabab : SqPack.T5.Geo22.S08a889496f31f1ac.fees.pass 35 15 (select hg0bbbabbabab hw) (select vg0bbbabbabab vw) = true := by decide +kernel
theorem g0bbbabbabab : At table 35 15 (1/512) (1/256) r0bbbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabab hg0bbbabbabab vg0bbbabbabab cents0bbbabbabab
theorem g0bbbabbaba : At table 35 15 (1/512) (1/256) r0bbbabbaba := cutY (region := r0bbbabbaba) g0bbbabbabaa g0bbbabbabab
noncomputable def r0bbbabbabb : Panel := {r0bbbabbab with xl := r0bbbabbab.xl.mid r0bbbabbab.xr}
noncomputable def hg0bbbabbabb : List (List ℕ) := [[0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabb : SqPack.T5.Geo22.Seed486b3b1fb8a13.fees.valid (1/512) (1/256) r0bbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seed486b3b1fb8a13.valid
theorem cents0bbbabbabb : SqPack.T5.Geo22.Seed486b3b1fb8a13.fees.pass 35 15 (select hg0bbbabbabb hw) (select vg0bbbabbabb vw) = true := by decide +kernel
theorem g0bbbabbabb : At table 35 15 (1/512) (1/256) r0bbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabb hg0bbbabbabb vg0bbbabbabb cents0bbbabbabb
theorem g0bbbabbab : At table 35 15 (1/512) (1/256) r0bbbabbab := cutX (region := r0bbbabbab) g0bbbabbaba g0bbbabbabb
theorem g0bbbabba : At table 35 15 (1/512) (1/256) r0bbbabba := cutY (region := r0bbbabba) g0bbbabbaa g0bbbabbab
noncomputable def r0bbbabbb : Panel := {r0bbbabb with xl := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with yr := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def r0bbbabbbaa : Panel := {r0bbbabbba with xr := r0bbbabbba.xl.mid r0bbbabbba.xr}
noncomputable def r0bbbabbbaaa : Panel := {r0bbbabbbaa with yr := r0bbbabbbaa.yl.mid r0bbbabbbaa.yr}
noncomputable def hg0bbbabbbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,1,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbaaa : SqPack.T5.Geo22.Sc5c389db2d3318be.fees.valid (1/512) (1/256) r0bbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5c389db2d3318be.valid
theorem cents0bbbabbbaaa : SqPack.T5.Geo22.Sc5c389db2d3318be.fees.pass 35 15 (select hg0bbbabbbaaa hw) (select vg0bbbabbbaaa vw) = true := by decide +kernel
theorem g0bbbabbbaaa : At table 35 15 (1/512) (1/256) r0bbbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaaa hg0bbbabbbaaa vg0bbbabbbaaa cents0bbbabbbaaa
noncomputable def r0bbbabbbaab : Panel := {r0bbbabbbaa with yl := r0bbbabbbaa.yl.mid r0bbbabbbaa.yr}
noncomputable def hg0bbbabbbaab : List (List ℕ) := [[2,0,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbaab : SqPack.T5.Geo22.S4b2f5ee6aea234fb.fees.valid (1/512) (1/256) r0bbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b2f5ee6aea234fb.valid
theorem cents0bbbabbbaab : SqPack.T5.Geo22.S4b2f5ee6aea234fb.fees.pass 35 15 (select hg0bbbabbbaab hw) (select vg0bbbabbbaab vw) = true := by decide +kernel
theorem g0bbbabbbaab : At table 35 15 (1/512) (1/256) r0bbbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaab hg0bbbabbbaab vg0bbbabbbaab cents0bbbabbbaab
theorem g0bbbabbbaa : At table 35 15 (1/512) (1/256) r0bbbabbbaa := cutY (region := r0bbbabbbaa) g0bbbabbbaaa g0bbbabbbaab
noncomputable def r0bbbabbbab : Panel := {r0bbbabbba with xl := r0bbbabbba.xl.mid r0bbbabbba.xr}
noncomputable def r0bbbabbbaba : Panel := {r0bbbabbbab with yr := r0bbbabbbab.yl.mid r0bbbabbbab.yr}
noncomputable def hg0bbbabbbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,1,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbaba : List (List ℕ) := [[2,8,0,0,4,0],[3,1,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbaba : SqPack.T5.Geo22.S6f23fbd1d84f15a6.fees.valid (1/512) (1/256) r0bbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f23fbd1d84f15a6.valid
theorem cents0bbbabbbaba : SqPack.T5.Geo22.S6f23fbd1d84f15a6.fees.pass 35 15 (select hg0bbbabbbaba hw) (select vg0bbbabbbaba vw) = true := by decide +kernel
theorem g0bbbabbbaba : At table 35 15 (1/512) (1/256) r0bbbabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaba hg0bbbabbbaba vg0bbbabbbaba cents0bbbabbbaba
noncomputable def r0bbbabbbabb : Panel := {r0bbbabbbab with yl := r0bbbabbbab.yl.mid r0bbbabbbab.yr}
noncomputable def hg0bbbabbbabb : List (List ℕ) := [[1,0,0,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabb : List (List ℕ) := [[2,8,0,0,4,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabb : SqPack.T5.Geo22.Sf57e98cfda8e6056.fees.valid (1/512) (1/256) r0bbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf57e98cfda8e6056.valid
theorem cents0bbbabbbabb : SqPack.T5.Geo22.Sf57e98cfda8e6056.fees.pass 35 15 (select hg0bbbabbbabb hw) (select vg0bbbabbbabb vw) = true := by decide +kernel
theorem g0bbbabbbabb : At table 35 15 (1/512) (1/256) r0bbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabb hg0bbbabbbabb vg0bbbabbbabb cents0bbbabbbabb
theorem g0bbbabbbab : At table 35 15 (1/512) (1/256) r0bbbabbbab := cutY (region := r0bbbabbbab) g0bbbabbbaba g0bbbabbbabb
theorem g0bbbabbba : At table 35 15 (1/512) (1/256) r0bbbabbba := cutX (region := r0bbbabbba) g0bbbabbbaa g0bbbabbbab
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with yl := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def r0bbbabbbba : Panel := {r0bbbabbbb with xr := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def hg0bbbabbbba : List (List ℕ) := [[0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[15,0],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbba : SqPack.T5.Geo22.S566f1e6978e19494.fees.valid (1/512) (1/256) r0bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S566f1e6978e19494.valid
theorem cents0bbbabbbba : SqPack.T5.Geo22.S566f1e6978e19494.fees.pass 35 15 (select hg0bbbabbbba hw) (select vg0bbbabbbba vw) = true := by decide +kernel
theorem g0bbbabbbba : At table 35 15 (1/512) (1/256) r0bbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbba hg0bbbabbbba vg0bbbabbbba cents0bbbabbbba
noncomputable def r0bbbabbbbb : Panel := {r0bbbabbbb with xl := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def r0bbbabbbbba : Panel := {r0bbbabbbbb with yr := r0bbbabbbbb.yl.mid r0bbbabbbbb.yr}
noncomputable def r0bbbabbbbbaa : Panel := {r0bbbabbbbba with xr := r0bbbabbbbba.xl.mid r0bbbabbbbba.xr}
noncomputable def hg0bbbabbbbbaa : List (List ℕ) := [[1,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbaa : SqPack.T5.Geo22.S0e9506c1af3753f2.fees.valid (1/512) (1/256) r0bbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e9506c1af3753f2.valid
theorem cents0bbbabbbbbaa : SqPack.T5.Geo22.S0e9506c1af3753f2.fees.pass 35 15 (select hg0bbbabbbbbaa hw) (select vg0bbbabbbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbbaa : At table 35 15 (1/512) (1/256) r0bbbabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbaa hg0bbbabbbbbaa vg0bbbabbbbbaa cents0bbbabbbbbaa
noncomputable def r0bbbabbbbbab : Panel := {r0bbbabbbbba with xl := r0bbbabbbbba.xl.mid r0bbbabbbbba.xr}
noncomputable def r0bbbabbbbbaba : Panel := {r0bbbabbbbbab with yr := r0bbbabbbbbab.yl.mid r0bbbabbbbbab.yr}
noncomputable def hg0bbbabbbbbaba : List (List ℕ) := [[2,0,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbaba : List (List ℕ) := [[2,8,0,0,4],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbaba : SqPack.T5.Geo22.S1be9669c2ca491d7.fees.valid (1/512) (1/256) r0bbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1be9669c2ca491d7.valid
theorem cents0bbbabbbbbaba : SqPack.T5.Geo22.S1be9669c2ca491d7.fees.pass 35 15 (select hg0bbbabbbbbaba hw) (select vg0bbbabbbbbaba vw) = true := by decide +kernel
theorem g0bbbabbbbbaba : At table 35 15 (1/512) (1/256) r0bbbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbaba hg0bbbabbbbbaba vg0bbbabbbbbaba cents0bbbabbbbbaba
noncomputable def r0bbbabbbbbabb : Panel := {r0bbbabbbbbab with yl := r0bbbabbbbbab.yl.mid r0bbbabbbbbab.yr}
noncomputable def hg0bbbabbbbbabb : List (List ℕ) := [[2,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbabb : List (List ℕ) := [[11,0,0,4],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbabb : SqPack.T5.Geo22.S6e0059d1b88cd029.fees.valid (1/512) (1/256) r0bbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e0059d1b88cd029.valid
theorem cents0bbbabbbbbabb : SqPack.T5.Geo22.S6e0059d1b88cd029.fees.pass 35 15 (select hg0bbbabbbbbabb hw) (select vg0bbbabbbbbabb vw) = true := by decide +kernel
theorem g0bbbabbbbbabb : At table 35 15 (1/512) (1/256) r0bbbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbabb hg0bbbabbbbbabb vg0bbbabbbbbabb cents0bbbabbbbbabb
theorem g0bbbabbbbbab : At table 35 15 (1/512) (1/256) r0bbbabbbbbab := cutY (region := r0bbbabbbbbab) g0bbbabbbbbaba g0bbbabbbbbabb
theorem g0bbbabbbbba : At table 35 15 (1/512) (1/256) r0bbbabbbbba := cutX (region := r0bbbabbbbba) g0bbbabbbbbaa g0bbbabbbbbab
noncomputable def r0bbbabbbbbb : Panel := {r0bbbabbbbb with yl := r0bbbabbbbb.yl.mid r0bbbabbbbb.yr}
noncomputable def r0bbbabbbbbba : Panel := {r0bbbabbbbbb with xr := r0bbbabbbbbb.xl.mid r0bbbabbbbbb.xr}
noncomputable def hg0bbbabbbbbba : List (List ℕ) := [[3,1],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbba : List (List ℕ) := [[2,7,0,0,0,4,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbba : SqPack.T5.Geo22.S4e6f0cb01ff8636d.fees.valid (1/512) (1/256) r0bbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e6f0cb01ff8636d.valid
theorem cents0bbbabbbbbba : SqPack.T5.Geo22.S4e6f0cb01ff8636d.fees.pass 35 15 (select hg0bbbabbbbbba hw) (select vg0bbbabbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbba : At table 35 15 (1/512) (1/256) r0bbbabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbba hg0bbbabbbbbba vg0bbbabbbbbba cents0bbbabbbbbba
noncomputable def r0bbbabbbbbbb : Panel := {r0bbbabbbbbb with xl := r0bbbabbbbbb.xl.mid r0bbbabbbbbb.xr}
noncomputable def r0bbbabbbbbbba : Panel := {r0bbbabbbbbbb with yr := r0bbbabbbbbbb.yl.mid r0bbbabbbbbbb.yr}
noncomputable def hg0bbbabbbbbbba : List (List ℕ) := [[2,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbba : List (List ℕ) := [[2,8,0,0,4],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbba : SqPack.T5.Geo22.S12a9d60cd307f22d.fees.valid (1/512) (1/256) r0bbbabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12a9d60cd307f22d.valid
theorem cents0bbbabbbbbbba : SqPack.T5.Geo22.S12a9d60cd307f22d.fees.pass 35 15 (select hg0bbbabbbbbbba hw) (select vg0bbbabbbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbbba : At table 35 15 (1/512) (1/256) r0bbbabbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbba hg0bbbabbbbbbba vg0bbbabbbbbbba cents0bbbabbbbbbba
noncomputable def r0bbbabbbbbbbb : Panel := {r0bbbabbbbbbb with yl := r0bbbabbbbbbb.yl.mid r0bbbabbbbbbb.yr}
noncomputable def r0bbbabbbbbbbba : Panel := {r0bbbabbbbbbbb with xr := r0bbbabbbbbbbb.xl.mid r0bbbabbbbbbbb.xr}
noncomputable def hg0bbbabbbbbbbba : List (List ℕ) := [[5],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbba : List (List ℕ) := [[2,7,0,0,0,4,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbba : SqPack.T5.Geo22.S9215cd19f4b2e017.fees.valid (1/512) (1/256) r0bbbabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9215cd19f4b2e017.valid
theorem cents0bbbabbbbbbbba : SqPack.T5.Geo22.S9215cd19f4b2e017.fees.pass 35 15 (select hg0bbbabbbbbbbba hw) (select vg0bbbabbbbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbbbba : At table 35 15 (1/512) (1/256) r0bbbabbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbba hg0bbbabbbbbbbba vg0bbbabbbbbbbba cents0bbbabbbbbbbba
noncomputable def r0bbbabbbbbbbbb : Panel := {r0bbbabbbbbbbb with xl := r0bbbabbbbbbbb.xl.mid r0bbbabbbbbbbb.xr}
noncomputable def r0bbbabbbbbbbbba : Panel := {r0bbbabbbbbbbbb with yr := r0bbbabbbbbbbbb.yl.mid r0bbbabbbbbbbbb.yr}
noncomputable def hg0bbbabbbbbbbbba : List (List ℕ) := [[2,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbba : List (List ℕ) := [[11,0,0,4],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbba : SqPack.T5.Geo22.Sd1b6e35e8eb525ee.fees.valid (1/512) (1/256) r0bbbabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1b6e35e8eb525ee.valid
theorem cents0bbbabbbbbbbbba : SqPack.T5.Geo22.Sd1b6e35e8eb525ee.fees.pass 35 15 (select hg0bbbabbbbbbbbba hw) (select vg0bbbabbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbba : At table 35 15 (1/512) (1/256) r0bbbabbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbba hg0bbbabbbbbbbbba vg0bbbabbbbbbbbba cents0bbbabbbbbbbbba
noncomputable def r0bbbabbbbbbbbbb : Panel := {r0bbbabbbbbbbbb with yl := r0bbbabbbbbbbbb.yl.mid r0bbbabbbbbbbbb.yr}
noncomputable def r0bbbabbbbbbbbbba : Panel := {r0bbbabbbbbbbbbb with xr := r0bbbabbbbbbbbbb.xl.mid r0bbbabbbbbbbbbb.xr}
noncomputable def hg0bbbabbbbbbbbbba : List (List ℕ) := [[5],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbba : List (List ℕ) := [[2,8,0,0,4,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbba : SqPack.T5.Geo22.S01bbb54104b35e31.fees.valid (1/512) (1/256) r0bbbabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01bbb54104b35e31.valid
theorem cents0bbbabbbbbbbbbba : SqPack.T5.Geo22.S01bbb54104b35e31.fees.pass 35 15 (select hg0bbbabbbbbbbbbba hw) (select vg0bbbabbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbba : At table 35 15 (1/512) (1/256) r0bbbabbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbba hg0bbbabbbbbbbbbba vg0bbbabbbbbbbbbba cents0bbbabbbbbbbbbba
noncomputable def r0bbbabbbbbbbbbbb : Panel := {r0bbbabbbbbbbbbb with xl := r0bbbabbbbbbbbbb.xl.mid r0bbbabbbbbbbbbb.xr}
noncomputable def r0bbbabbbbbbbbbbba : Panel := {r0bbbabbbbbbbbbbb with yr := r0bbbabbbbbbbbbbb.yl.mid r0bbbabbbbbbbbbbb.yr}
noncomputable def hg0bbbabbbbbbbbbbba : List (List ℕ) := [[3,1],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbbba : List (List ℕ) := [[12,0],[5,0,0,1],[8,0,3],[3,0,6,0,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbbba : SqPack.T5.Geo22.S713a8dbcc0d186d2.fees.valid (1/512) (1/256) r0bbbabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S713a8dbcc0d186d2.valid
theorem cents0bbbabbbbbbbbbbba : SqPack.T5.Geo22.S713a8dbcc0d186d2.fees.pass 35 15 (select hg0bbbabbbbbbbbbbba hw) (select vg0bbbabbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbbba : At table 35 15 (1/512) (1/256) r0bbbabbbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbbba hg0bbbabbbbbbbbbbba vg0bbbabbbbbbbbbbba cents0bbbabbbbbbbbbbba
noncomputable def r0bbbabbbbbbbbbbbb : Panel := {r0bbbabbbbbbbbbbb with yl := r0bbbabbbbbbbbbbb.yl.mid r0bbbabbbbbbbbbbb.yr}
noncomputable def r0bbbabbbbbbbbbbbba : Panel := {r0bbbabbbbbbbbbbbb with xr := r0bbbabbbbbbbbbbbb.xl.mid r0bbbabbbbbbbbbbbb.xr}
noncomputable def hg0bbbabbbbbbbbbbbba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbbbba : List (List ℕ) := [[11,0,0,4],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbbbba : SqPack.T5.Geo22.S45fad1f30257d811.fees.valid (1/512) (1/256) r0bbbabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45fad1f30257d811.valid
theorem cents0bbbabbbbbbbbbbbba : SqPack.T5.Geo22.S45fad1f30257d811.fees.pass 35 15 (select hg0bbbabbbbbbbbbbbba hw) (select vg0bbbabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbbbba : At table 35 15 (1/512) (1/256) r0bbbabbbbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbbbba hg0bbbabbbbbbbbbbbba vg0bbbabbbbbbbbbbbba cents0bbbabbbbbbbbbbbba
noncomputable def r0bbbabbbbbbbbbbbbb : Panel := {r0bbbabbbbbbbbbbbb with xl := r0bbbabbbbbbbbbbbb.xl.mid r0bbbabbbbbbbbbbbb.xr}
noncomputable def hg0bbbabbbbbbbbbbbbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbbbbb : List (List ℕ) := [[],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbbbbb : SqPack.T5.Geo22.S2b549949335046c8.fees.valid (1/512) (1/256) r0bbbabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b549949335046c8.valid
theorem cents0bbbabbbbbbbbbbbbb : SqPack.T5.Geo22.S2b549949335046c8.fees.pass 35 15 (select hg0bbbabbbbbbbbbbbbb hw) (select vg0bbbabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbbbbb : At table 35 15 (1/512) (1/256) r0bbbabbbbbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbbbbb hg0bbbabbbbbbbbbbbbb vg0bbbabbbbbbbbbbbbb cents0bbbabbbbbbbbbbbbb
theorem g0bbbabbbbbbbbbbbb : At table 35 15 (1/512) (1/256) r0bbbabbbbbbbbbbbb := cutX (region := r0bbbabbbbbbbbbbbb) g0bbbabbbbbbbbbbbba g0bbbabbbbbbbbbbbbb
theorem g0bbbabbbbbbbbbbb : At table 35 15 (1/512) (1/256) r0bbbabbbbbbbbbbb := cutY (region := r0bbbabbbbbbbbbbb) g0bbbabbbbbbbbbbba g0bbbabbbbbbbbbbbb
theorem g0bbbabbbbbbbbbb : At table 35 15 (1/512) (1/256) r0bbbabbbbbbbbbb := cutX (region := r0bbbabbbbbbbbbb) g0bbbabbbbbbbbbba g0bbbabbbbbbbbbbb
theorem g0bbbabbbbbbbbb : At table 35 15 (1/512) (1/256) r0bbbabbbbbbbbb := cutY (region := r0bbbabbbbbbbbb) g0bbbabbbbbbbbba g0bbbabbbbbbbbbb
theorem g0bbbabbbbbbbb : At table 35 15 (1/512) (1/256) r0bbbabbbbbbbb := cutX (region := r0bbbabbbbbbbb) g0bbbabbbbbbbba g0bbbabbbbbbbbb
theorem g0bbbabbbbbbb : At table 35 15 (1/512) (1/256) r0bbbabbbbbbb := cutY (region := r0bbbabbbbbbb) g0bbbabbbbbbba g0bbbabbbbbbbb
theorem g0bbbabbbbbb : At table 35 15 (1/512) (1/256) r0bbbabbbbbb := cutX (region := r0bbbabbbbbb) g0bbbabbbbbba g0bbbabbbbbbb
theorem g0bbbabbbbb : At table 35 15 (1/512) (1/256) r0bbbabbbbb := cutY (region := r0bbbabbbbb) g0bbbabbbbba g0bbbabbbbbb
theorem g0bbbabbbb : At table 35 15 (1/512) (1/256) r0bbbabbbb := cutX (region := r0bbbabbbb) g0bbbabbbba g0bbbabbbbb
theorem g0bbbabbb : At table 35 15 (1/512) (1/256) r0bbbabbb := cutY (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 35 15 (1/512) (1/256) r0bbbabb := cutX (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 35 15 (1/512) (1/256) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
#print axioms g0bbbab
end SqPack.T5.Cell22.Cut35N15B0
