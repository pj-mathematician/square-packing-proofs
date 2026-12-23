import SqPack.T5.Geo22.P03574
import SqPack.T5.Geo22.P03576
import SqPack.T5.Geo22.P03578
import SqPack.T5.Geo22.P03582
import SqPack.T5.Geo22.P03584
import SqPack.T5.Geo22.P03585
import SqPack.T5.Geo22.P03587
import SqPack.T5.Geo22.P03589
import SqPack.T5.Geo22.P03596
import SqPack.T5.Geo22.P03599
import SqPack.T5.Geo22.P03602
import SqPack.T5.Geo22.P03604
import SqPack.T5.Geo22.P03605
import SqPack.T5.Geo22.P03608
import SqPack.T5.Geo22.P03609
import SqPack.T5.Geo22.P03616
import SqPack.T5.Geo22.P03617
import SqPack.T5.Geo22.P03619
import SqPack.T5.Geo22.P03622
import SqPack.T5.Geo22.P03623
import SqPack.T5.Geo22.P03624
import SqPack.T5.Geo22.P03628
import SqPack.T5.Geo22.P03629
import SqPack.T5.Geo22.P03630
import SqPack.T5.Geo22.P03631
import SqPack.T5.Geo22.P03639
import SqPack.T5.Geo22.P03641
import SqPack.T5.Geo22.P03642
import SqPack.T5.Geo22.P03644
import SqPack.T5.Geo22.P03645
import SqPack.T5.Geo22.P03649
import SqPack.T5.Geo22.P03651
import SqPack.T5.Geo22.P03656
import SqPack.T5.Geo22.P03660
import SqPack.T5.Geo22.P03661
import SqPack.T5.Geo22.P03663
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N15B0Frame0
import SqPack.T5.Cell22.Cut15N15B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N15B0
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with yr := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def r0bbbabbbaa : Panel := {r0bbbabbba with xr := r0bbbabbba.xl.mid r0bbbabbba.xr}
noncomputable def hg0bbbabbbaa : List (List ℕ) := [[3,6],[],[],[],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbaa : SqPack.T5.Geo22.S2f40eca6e591a433.fees.valid (1/512) (1/256) r0bbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f40eca6e591a433.valid
theorem cents0bbbabbbaa : SqPack.T5.Geo22.S2f40eca6e591a433.fees.pass 15 15 (select hg0bbbabbbaa hw) (select vg0bbbabbbaa vw) = true := by decide +kernel
theorem g0bbbabbbaa : At table 15 15 (1/512) (1/256) r0bbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaa hg0bbbabbbaa vg0bbbabbbaa cents0bbbabbbaa
noncomputable def r0bbbabbbab : Panel := {r0bbbabbba with xl := r0bbbabbba.xl.mid r0bbbabbba.xr}
noncomputable def r0bbbabbbaba : Panel := {r0bbbabbbab with yr := r0bbbabbbab.yl.mid r0bbbabbbab.yr}
noncomputable def r0bbbabbbabaa : Panel := {r0bbbabbbaba with xr := r0bbbabbbaba.xl.mid r0bbbabbbaba.xr}
noncomputable def hg0bbbabbbabaa : List (List ℕ) := [[3,6,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabaa : List (List ℕ) := [[10,0,0,3,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabaa : SqPack.T5.Geo22.S3637fb8ed8e3f8d7.fees.valid (1/512) (1/256) r0bbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3637fb8ed8e3f8d7.valid
theorem cents0bbbabbbabaa : SqPack.T5.Geo22.S3637fb8ed8e3f8d7.fees.pass 15 15 (select hg0bbbabbbabaa hw) (select vg0bbbabbbabaa vw) = true := by decide +kernel
theorem g0bbbabbbabaa : At table 15 15 (1/512) (1/256) r0bbbabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabaa hg0bbbabbbabaa vg0bbbabbbabaa cents0bbbabbbabaa
noncomputable def r0bbbabbbabab : Panel := {r0bbbabbbaba with xl := r0bbbabbbaba.xl.mid r0bbbabbbaba.xr}
noncomputable def r0bbbabbbababa : Panel := {r0bbbabbbabab with yr := r0bbbabbbabab.yl.mid r0bbbabbbabab.yr}
noncomputable def r0bbbabbbababaa : Panel := {r0bbbabbbababa with xr := r0bbbabbbababa.xl.mid r0bbbabbbababa.xr}
noncomputable def hg0bbbabbbababaa : List (List ℕ) := [[3,6,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbababaa : List (List ℕ) := [[10,0,0,3,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbababaa : SqPack.T5.Geo22.Sbed02408c9f5cc0a.fees.valid (1/512) (1/256) r0bbbabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbed02408c9f5cc0a.valid
theorem cents0bbbabbbababaa : SqPack.T5.Geo22.Sbed02408c9f5cc0a.fees.pass 15 15 (select hg0bbbabbbababaa hw) (select vg0bbbabbbababaa vw) = true := by decide +kernel
theorem g0bbbabbbababaa : At table 15 15 (1/512) (1/256) r0bbbabbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbababaa hg0bbbabbbababaa vg0bbbabbbababaa cents0bbbabbbababaa
noncomputable def r0bbbabbbababab : Panel := {r0bbbabbbababa with xl := r0bbbabbbababa.xl.mid r0bbbabbbababa.xr}
noncomputable def r0bbbabbbabababa : Panel := {r0bbbabbbababab with yr := r0bbbabbbababab.yl.mid r0bbbabbbababab.yr}
noncomputable def r0bbbabbbabababaa : Panel := {r0bbbabbbabababa with xr := r0bbbabbbabababa.xl.mid r0bbbabbbabababa.xr}
noncomputable def hg0bbbabbbabababaa : List (List ℕ) := [[3,6,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabababaa : List (List ℕ) := [[11,4,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabababaa : SqPack.T5.Geo22.Sa4e35aa3e2810272.fees.valid (1/512) (1/256) r0bbbabbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4e35aa3e2810272.valid
theorem cents0bbbabbbabababaa : SqPack.T5.Geo22.Sa4e35aa3e2810272.fees.pass 15 15 (select hg0bbbabbbabababaa hw) (select vg0bbbabbbabababaa vw) = true := by decide +kernel
theorem g0bbbabbbabababaa : At table 15 15 (1/512) (1/256) r0bbbabbbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabababaa hg0bbbabbbabababaa vg0bbbabbbabababaa cents0bbbabbbabababaa
noncomputable def r0bbbabbbabababab : Panel := {r0bbbabbbabababa with xl := r0bbbabbbabababa.xl.mid r0bbbabbbabababa.xr}
noncomputable def r0bbbabbbababababa : Panel := {r0bbbabbbabababab with yr := r0bbbabbbabababab.yl.mid r0bbbabbbabababab.yr}
noncomputable def r0bbbabbbababababaa : Panel := {r0bbbabbbababababa with xr := r0bbbabbbababababa.xl.mid r0bbbabbbababababa.xr}
noncomputable def hg0bbbabbbababababaa : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbababababaa : List (List ℕ) := [[11,4,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbababababaa : SqPack.T5.Geo22.S11061670e8247189.fees.valid (1/512) (1/256) r0bbbabbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11061670e8247189.valid
theorem cents0bbbabbbababababaa : SqPack.T5.Geo22.S11061670e8247189.fees.pass 15 15 (select hg0bbbabbbababababaa hw) (select vg0bbbabbbababababaa vw) = true := by decide +kernel
theorem g0bbbabbbababababaa : At table 15 15 (1/512) (1/256) r0bbbabbbababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbababababaa hg0bbbabbbababababaa vg0bbbabbbababababaa cents0bbbabbbababababaa
noncomputable def r0bbbabbbababababab : Panel := {r0bbbabbbababababa with xl := r0bbbabbbababababa.xl.mid r0bbbabbbababababa.xr}
noncomputable def hg0bbbabbbababababab : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbababababab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbababababab : SqPack.T5.Geo22.S80767bab2734df12.fees.valid (1/512) (1/256) r0bbbabbbababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80767bab2734df12.valid
theorem cents0bbbabbbababababab : SqPack.T5.Geo22.S80767bab2734df12.fees.pass 15 15 (select hg0bbbabbbababababab hw) (select vg0bbbabbbababababab vw) = true := by decide +kernel
theorem g0bbbabbbababababab : At table 15 15 (1/512) (1/256) r0bbbabbbababababab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbababababab hg0bbbabbbababababab vg0bbbabbbababababab cents0bbbabbbababababab
theorem g0bbbabbbababababa : At table 15 15 (1/512) (1/256) r0bbbabbbababababa := cutX (region := r0bbbabbbababababa) g0bbbabbbababababaa g0bbbabbbababababab
noncomputable def r0bbbabbbababababb : Panel := {r0bbbabbbabababab with yl := r0bbbabbbabababab.yl.mid r0bbbabbbabababab.yr}
noncomputable def r0bbbabbbababababba : Panel := {r0bbbabbbababababb with xr := r0bbbabbbababababb.xl.mid r0bbbabbbababababb.xr}
noncomputable def hg0bbbabbbababababba : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbababababba : List (List ℕ) := [[11,4,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbababababba : SqPack.T5.Geo22.S50b678581e30db70.fees.valid (1/512) (1/256) r0bbbabbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50b678581e30db70.valid
theorem cents0bbbabbbababababba : SqPack.T5.Geo22.S50b678581e30db70.fees.pass 15 15 (select hg0bbbabbbababababba hw) (select vg0bbbabbbababababba vw) = true := by decide +kernel
theorem g0bbbabbbababababba : At table 15 15 (1/512) (1/256) r0bbbabbbababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbababababba hg0bbbabbbababababba vg0bbbabbbababababba cents0bbbabbbababababba
noncomputable def r0bbbabbbababababbb : Panel := {r0bbbabbbababababb with xl := r0bbbabbbababababb.xl.mid r0bbbabbbababababb.xr}
noncomputable def hg0bbbabbbababababbb : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbababababbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbababababbb : SqPack.T5.Geo22.S21be627e8b30db96.fees.valid (1/512) (1/256) r0bbbabbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21be627e8b30db96.valid
theorem cents0bbbabbbababababbb : SqPack.T5.Geo22.S21be627e8b30db96.fees.pass 15 15 (select hg0bbbabbbababababbb hw) (select vg0bbbabbbababababbb vw) = true := by decide +kernel
theorem g0bbbabbbababababbb : At table 15 15 (1/512) (1/256) r0bbbabbbababababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbababababbb hg0bbbabbbababababbb vg0bbbabbbababababbb cents0bbbabbbababababbb
theorem g0bbbabbbababababb : At table 15 15 (1/512) (1/256) r0bbbabbbababababb := cutX (region := r0bbbabbbababababb) g0bbbabbbababababba g0bbbabbbababababbb
theorem g0bbbabbbabababab : At table 15 15 (1/512) (1/256) r0bbbabbbabababab := cutY (region := r0bbbabbbabababab) g0bbbabbbababababa g0bbbabbbababababb
theorem g0bbbabbbabababa : At table 15 15 (1/512) (1/256) r0bbbabbbabababa := cutX (region := r0bbbabbbabababa) g0bbbabbbabababaa g0bbbabbbabababab
noncomputable def r0bbbabbbabababb : Panel := {r0bbbabbbababab with yl := r0bbbabbbababab.yl.mid r0bbbabbbababab.yr}
noncomputable def r0bbbabbbabababba : Panel := {r0bbbabbbabababb with xr := r0bbbabbbabababb.xl.mid r0bbbabbbabababb.xr}
noncomputable def hg0bbbabbbabababba : List (List ℕ) := [[3,6,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabababba : List (List ℕ) := [[11,4,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabababba : SqPack.T5.Geo22.Sdc1b6914dd8247fc.fees.valid (1/512) (1/256) r0bbbabbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc1b6914dd8247fc.valid
theorem cents0bbbabbbabababba : SqPack.T5.Geo22.Sdc1b6914dd8247fc.fees.pass 15 15 (select hg0bbbabbbabababba hw) (select vg0bbbabbbabababba vw) = true := by decide +kernel
theorem g0bbbabbbabababba : At table 15 15 (1/512) (1/256) r0bbbabbbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabababba hg0bbbabbbabababba vg0bbbabbbabababba cents0bbbabbbabababba
noncomputable def r0bbbabbbabababbb : Panel := {r0bbbabbbabababb with xl := r0bbbabbbabababb.xl.mid r0bbbabbbabababb.xr}
noncomputable def r0bbbabbbabababbba : Panel := {r0bbbabbbabababbb with yr := r0bbbabbbabababbb.yl.mid r0bbbabbbabababbb.yr}
noncomputable def r0bbbabbbabababbbaa : Panel := {r0bbbabbbabababbba with xr := r0bbbabbbabababbba.xl.mid r0bbbabbbabababbba.xr}
noncomputable def hg0bbbabbbabababbbaa : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabababbbaa : List (List ℕ) := [[11,4,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabababbbaa : SqPack.T5.Geo22.S48794edbd84d1090.fees.valid (1/512) (1/256) r0bbbabbbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48794edbd84d1090.valid
theorem cents0bbbabbbabababbbaa : SqPack.T5.Geo22.S48794edbd84d1090.fees.pass 15 15 (select hg0bbbabbbabababbbaa hw) (select vg0bbbabbbabababbbaa vw) = true := by decide +kernel
theorem g0bbbabbbabababbbaa : At table 15 15 (1/512) (1/256) r0bbbabbbabababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabababbbaa hg0bbbabbbabababbbaa vg0bbbabbbabababbbaa cents0bbbabbbabababbbaa
noncomputable def r0bbbabbbabababbbab : Panel := {r0bbbabbbabababbba with xl := r0bbbabbbabababbba.xl.mid r0bbbabbbabababbba.xr}
noncomputable def hg0bbbabbbabababbbab : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabababbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabababbbab : SqPack.T5.Geo22.Sa7c81ca7a9e33831.fees.valid (1/512) (1/256) r0bbbabbbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7c81ca7a9e33831.valid
theorem cents0bbbabbbabababbbab : SqPack.T5.Geo22.Sa7c81ca7a9e33831.fees.pass 15 15 (select hg0bbbabbbabababbbab hw) (select vg0bbbabbbabababbbab vw) = true := by decide +kernel
theorem g0bbbabbbabababbbab : At table 15 15 (1/512) (1/256) r0bbbabbbabababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabababbbab hg0bbbabbbabababbbab vg0bbbabbbabababbbab cents0bbbabbbabababbbab
theorem g0bbbabbbabababbba : At table 15 15 (1/512) (1/256) r0bbbabbbabababbba := cutX (region := r0bbbabbbabababbba) g0bbbabbbabababbbaa g0bbbabbbabababbbab
noncomputable def r0bbbabbbabababbbb : Panel := {r0bbbabbbabababbb with yl := r0bbbabbbabababbb.yl.mid r0bbbabbbabababbb.yr}
noncomputable def r0bbbabbbabababbbba : Panel := {r0bbbabbbabababbbb with xr := r0bbbabbbabababbbb.xl.mid r0bbbabbbabababbbb.xr}
noncomputable def hg0bbbabbbabababbbba : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabababbbba : List (List ℕ) := [[11,4,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabababbbba : SqPack.T5.Geo22.S90d54063f8938b32.fees.valid (1/512) (1/256) r0bbbabbbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90d54063f8938b32.valid
theorem cents0bbbabbbabababbbba : SqPack.T5.Geo22.S90d54063f8938b32.fees.pass 15 15 (select hg0bbbabbbabababbbba hw) (select vg0bbbabbbabababbbba vw) = true := by decide +kernel
theorem g0bbbabbbabababbbba : At table 15 15 (1/512) (1/256) r0bbbabbbabababbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabababbbba hg0bbbabbbabababbbba vg0bbbabbbabababbbba cents0bbbabbbabababbbba
noncomputable def r0bbbabbbabababbbbb : Panel := {r0bbbabbbabababbbb with xl := r0bbbabbbabababbbb.xl.mid r0bbbabbbabababbbb.xr}
noncomputable def hg0bbbabbbabababbbbb : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabababbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabababbbbb : SqPack.T5.Geo22.S0c250a6482f73ec8.fees.valid (1/512) (1/256) r0bbbabbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c250a6482f73ec8.valid
theorem cents0bbbabbbabababbbbb : SqPack.T5.Geo22.S0c250a6482f73ec8.fees.pass 15 15 (select hg0bbbabbbabababbbbb hw) (select vg0bbbabbbabababbbbb vw) = true := by decide +kernel
theorem g0bbbabbbabababbbbb : At table 15 15 (1/512) (1/256) r0bbbabbbabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabababbbbb hg0bbbabbbabababbbbb vg0bbbabbbabababbbbb cents0bbbabbbabababbbbb
theorem g0bbbabbbabababbbb : At table 15 15 (1/512) (1/256) r0bbbabbbabababbbb := cutX (region := r0bbbabbbabababbbb) g0bbbabbbabababbbba g0bbbabbbabababbbbb
theorem g0bbbabbbabababbb : At table 15 15 (1/512) (1/256) r0bbbabbbabababbb := cutY (region := r0bbbabbbabababbb) g0bbbabbbabababbba g0bbbabbbabababbbb
theorem g0bbbabbbabababb : At table 15 15 (1/512) (1/256) r0bbbabbbabababb := cutX (region := r0bbbabbbabababb) g0bbbabbbabababba g0bbbabbbabababbb
theorem g0bbbabbbababab : At table 15 15 (1/512) (1/256) r0bbbabbbababab := cutY (region := r0bbbabbbababab) g0bbbabbbabababa g0bbbabbbabababb
theorem g0bbbabbbababa : At table 15 15 (1/512) (1/256) r0bbbabbbababa := cutX (region := r0bbbabbbababa) g0bbbabbbababaa g0bbbabbbababab
noncomputable def r0bbbabbbababb : Panel := {r0bbbabbbabab with yl := r0bbbabbbabab.yl.mid r0bbbabbbabab.yr}
noncomputable def r0bbbabbbababba : Panel := {r0bbbabbbababb with xr := r0bbbabbbababb.xl.mid r0bbbabbbababb.xr}
noncomputable def hg0bbbabbbababba : List (List ℕ) := [[3,6,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbababba : List (List ℕ) := [[10,0,0,3,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbababba : SqPack.T5.Geo22.Sf40c2cc37d72f3da.fees.valid (1/512) (1/256) r0bbbabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf40c2cc37d72f3da.valid
theorem cents0bbbabbbababba : SqPack.T5.Geo22.Sf40c2cc37d72f3da.fees.pass 15 15 (select hg0bbbabbbababba hw) (select vg0bbbabbbababba vw) = true := by decide +kernel
theorem g0bbbabbbababba : At table 15 15 (1/512) (1/256) r0bbbabbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbababba hg0bbbabbbababba vg0bbbabbbababba cents0bbbabbbababba
noncomputable def r0bbbabbbababbb : Panel := {r0bbbabbbababb with xl := r0bbbabbbababb.xl.mid r0bbbabbbababb.xr}
noncomputable def r0bbbabbbababbba : Panel := {r0bbbabbbababbb with yr := r0bbbabbbababbb.yl.mid r0bbbabbbababbb.yr}
noncomputable def r0bbbabbbababbbaa : Panel := {r0bbbabbbababbba with xr := r0bbbabbbababbba.xl.mid r0bbbabbbababbba.xr}
noncomputable def hg0bbbabbbababbbaa : List (List ℕ) := [[3,6,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbababbbaa : List (List ℕ) := [[11,0,3,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbababbbaa : SqPack.T5.Geo22.Sd63a518793f50388.fees.valid (1/512) (1/256) r0bbbabbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd63a518793f50388.valid
theorem cents0bbbabbbababbbaa : SqPack.T5.Geo22.Sd63a518793f50388.fees.pass 15 15 (select hg0bbbabbbababbbaa hw) (select vg0bbbabbbababbbaa vw) = true := by decide +kernel
theorem g0bbbabbbababbbaa : At table 15 15 (1/512) (1/256) r0bbbabbbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbababbbaa hg0bbbabbbababbbaa vg0bbbabbbababbbaa cents0bbbabbbababbbaa
noncomputable def r0bbbabbbababbbab : Panel := {r0bbbabbbababbba with xl := r0bbbabbbababbba.xl.mid r0bbbabbbababbba.xr}
noncomputable def r0bbbabbbababbbaba : Panel := {r0bbbabbbababbbab with yr := r0bbbabbbababbbab.yl.mid r0bbbabbbababbbab.yr}
noncomputable def r0bbbabbbababbbabaa : Panel := {r0bbbabbbababbbaba with xr := r0bbbabbbababbbaba.xl.mid r0bbbabbbababbbaba.xr}
noncomputable def hg0bbbabbbababbbabaa : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbababbbabaa : List (List ℕ) := [[16,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbababbbabaa : SqPack.T5.Geo22.Sf1284ba898adb4d1.fees.valid (1/512) (1/256) r0bbbabbbababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1284ba898adb4d1.valid
theorem cents0bbbabbbababbbabaa : SqPack.T5.Geo22.Sf1284ba898adb4d1.fees.pass 15 15 (select hg0bbbabbbababbbabaa hw) (select vg0bbbabbbababbbabaa vw) = true := by decide +kernel
theorem g0bbbabbbababbbabaa : At table 15 15 (1/512) (1/256) r0bbbabbbababbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbababbbabaa hg0bbbabbbababbbabaa vg0bbbabbbababbbabaa cents0bbbabbbababbbabaa
noncomputable def r0bbbabbbababbbabab : Panel := {r0bbbabbbababbbaba with xl := r0bbbabbbababbbaba.xl.mid r0bbbabbbababbbaba.xr}
noncomputable def hg0bbbabbbababbbabab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbababbbabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbababbbabab : SqPack.T5.Geo22.S690923affc2c6cbb.fees.valid (1/512) (1/256) r0bbbabbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S690923affc2c6cbb.valid
theorem cents0bbbabbbababbbabab : SqPack.T5.Geo22.S690923affc2c6cbb.fees.pass 15 15 (select hg0bbbabbbababbbabab hw) (select vg0bbbabbbababbbabab vw) = true := by decide +kernel
theorem g0bbbabbbababbbabab : At table 15 15 (1/512) (1/256) r0bbbabbbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbababbbabab hg0bbbabbbababbbabab vg0bbbabbbababbbabab cents0bbbabbbababbbabab
theorem g0bbbabbbababbbaba : At table 15 15 (1/512) (1/256) r0bbbabbbababbbaba := cutX (region := r0bbbabbbababbbaba) g0bbbabbbababbbabaa g0bbbabbbababbbabab
noncomputable def r0bbbabbbababbbabb : Panel := {r0bbbabbbababbbab with yl := r0bbbabbbababbbab.yl.mid r0bbbabbbababbbab.yr}
noncomputable def r0bbbabbbababbbabba : Panel := {r0bbbabbbababbbabb with xr := r0bbbabbbababbbabb.xl.mid r0bbbabbbababbbabb.xr}
noncomputable def hg0bbbabbbababbbabba : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbababbbabba : List (List ℕ) := [[16,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbababbbabba : SqPack.T5.Geo22.S933553b7d64375d3.fees.valid (1/512) (1/256) r0bbbabbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S933553b7d64375d3.valid
theorem cents0bbbabbbababbbabba : SqPack.T5.Geo22.S933553b7d64375d3.fees.pass 15 15 (select hg0bbbabbbababbbabba hw) (select vg0bbbabbbababbbabba vw) = true := by decide +kernel
theorem g0bbbabbbababbbabba : At table 15 15 (1/512) (1/256) r0bbbabbbababbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbababbbabba hg0bbbabbbababbbabba vg0bbbabbbababbbabba cents0bbbabbbababbbabba
noncomputable def r0bbbabbbababbbabbb : Panel := {r0bbbabbbababbbabb with xl := r0bbbabbbababbbabb.xl.mid r0bbbabbbababbbabb.xr}
noncomputable def hg0bbbabbbababbbabbb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbababbbabbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbababbbabbb : SqPack.T5.Geo22.S165e286c4a2372e0.fees.valid (1/512) (1/256) r0bbbabbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S165e286c4a2372e0.valid
theorem cents0bbbabbbababbbabbb : SqPack.T5.Geo22.S165e286c4a2372e0.fees.pass 15 15 (select hg0bbbabbbababbbabbb hw) (select vg0bbbabbbababbbabbb vw) = true := by decide +kernel
theorem g0bbbabbbababbbabbb : At table 15 15 (1/512) (1/256) r0bbbabbbababbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbababbbabbb hg0bbbabbbababbbabbb vg0bbbabbbababbbabbb cents0bbbabbbababbbabbb
theorem g0bbbabbbababbbabb : At table 15 15 (1/512) (1/256) r0bbbabbbababbbabb := cutX (region := r0bbbabbbababbbabb) g0bbbabbbababbbabba g0bbbabbbababbbabbb
theorem g0bbbabbbababbbab : At table 15 15 (1/512) (1/256) r0bbbabbbababbbab := cutY (region := r0bbbabbbababbbab) g0bbbabbbababbbaba g0bbbabbbababbbabb
theorem g0bbbabbbababbba : At table 15 15 (1/512) (1/256) r0bbbabbbababbba := cutX (region := r0bbbabbbababbba) g0bbbabbbababbbaa g0bbbabbbababbbab
noncomputable def r0bbbabbbababbbb : Panel := {r0bbbabbbababbb with yl := r0bbbabbbababbb.yl.mid r0bbbabbbababbb.yr}
noncomputable def r0bbbabbbababbbba : Panel := {r0bbbabbbababbbb with xr := r0bbbabbbababbbb.xl.mid r0bbbabbbababbbb.xr}
noncomputable def hg0bbbabbbababbbba : List (List ℕ) := [[3,6],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbababbbba : List (List ℕ) := [[11,4,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbababbbba : SqPack.T5.Geo22.S112751cb86f8484e.fees.valid (1/512) (1/256) r0bbbabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S112751cb86f8484e.valid
theorem cents0bbbabbbababbbba : SqPack.T5.Geo22.S112751cb86f8484e.fees.pass 15 15 (select hg0bbbabbbababbbba hw) (select vg0bbbabbbababbbba vw) = true := by decide +kernel
theorem g0bbbabbbababbbba : At table 15 15 (1/512) (1/256) r0bbbabbbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbababbbba hg0bbbabbbababbbba vg0bbbabbbababbbba cents0bbbabbbababbbba
noncomputable def r0bbbabbbababbbbb : Panel := {r0bbbabbbababbbb with xl := r0bbbabbbababbbb.xl.mid r0bbbabbbababbbb.xr}
noncomputable def r0bbbabbbababbbbba : Panel := {r0bbbabbbababbbbb with yr := r0bbbabbbababbbbb.yl.mid r0bbbabbbababbbbb.yr}
noncomputable def r0bbbabbbababbbbbaa : Panel := {r0bbbabbbababbbbba with xr := r0bbbabbbababbbbba.xl.mid r0bbbabbbababbbbba.xr}
noncomputable def hg0bbbabbbababbbbbaa : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbababbbbbaa : List (List ℕ) := [[11,4,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbababbbbbaa : SqPack.T5.Geo22.S9f3408cb4a776a4c.fees.valid (1/512) (1/256) r0bbbabbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f3408cb4a776a4c.valid
theorem cents0bbbabbbababbbbbaa : SqPack.T5.Geo22.S9f3408cb4a776a4c.fees.pass 15 15 (select hg0bbbabbbababbbbbaa hw) (select vg0bbbabbbababbbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbababbbbbaa : At table 15 15 (1/512) (1/256) r0bbbabbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbababbbbbaa hg0bbbabbbababbbbbaa vg0bbbabbbababbbbbaa cents0bbbabbbababbbbbaa
noncomputable def r0bbbabbbababbbbbab : Panel := {r0bbbabbbababbbbba with xl := r0bbbabbbababbbbba.xl.mid r0bbbabbbababbbbba.xr}
noncomputable def hg0bbbabbbababbbbbab : List (List ℕ) := [[0,0,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[7,1],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbababbbbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[7,1],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbababbbbbab : SqPack.T5.Geo22.Sa9569a80e6842c52.fees.valid (1/512) (1/256) r0bbbabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9569a80e6842c52.valid
theorem cents0bbbabbbababbbbbab : SqPack.T5.Geo22.Sa9569a80e6842c52.fees.pass 15 15 (select hg0bbbabbbababbbbbab hw) (select vg0bbbabbbababbbbbab vw) = true := by decide +kernel
theorem g0bbbabbbababbbbbab : At table 15 15 (1/512) (1/256) r0bbbabbbababbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbababbbbbab hg0bbbabbbababbbbbab vg0bbbabbbababbbbbab cents0bbbabbbababbbbbab
theorem g0bbbabbbababbbbba : At table 15 15 (1/512) (1/256) r0bbbabbbababbbbba := cutX (region := r0bbbabbbababbbbba) g0bbbabbbababbbbbaa g0bbbabbbababbbbbab
noncomputable def r0bbbabbbababbbbbb : Panel := {r0bbbabbbababbbbb with yl := r0bbbabbbababbbbb.yl.mid r0bbbabbbababbbbb.yr}
noncomputable def r0bbbabbbababbbbbba : Panel := {r0bbbabbbababbbbbb with xr := r0bbbabbbababbbbbb.xl.mid r0bbbabbbababbbbbb.xr}
noncomputable def hg0bbbabbbababbbbbba : List (List ℕ) := [[3,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbababbbbbba : List (List ℕ) := [[16,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbababbbbbba : SqPack.T5.Geo22.S207e1d7ad81d8792.fees.valid (1/512) (1/256) r0bbbabbbababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S207e1d7ad81d8792.valid
theorem cents0bbbabbbababbbbbba : SqPack.T5.Geo22.S207e1d7ad81d8792.fees.pass 15 15 (select hg0bbbabbbababbbbbba hw) (select vg0bbbabbbababbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbababbbbbba : At table 15 15 (1/512) (1/256) r0bbbabbbababbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbababbbbbba hg0bbbabbbababbbbbba vg0bbbabbbababbbbbba cents0bbbabbbababbbbbba
noncomputable def r0bbbabbbababbbbbbb : Panel := {r0bbbabbbababbbbbb with xl := r0bbbabbbababbbbbb.xl.mid r0bbbabbbababbbbbb.xr}
noncomputable def hg0bbbabbbababbbbbbb : List (List ℕ) := [[1,0,0,5,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbababbbbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbababbbbbbb : SqPack.T5.Geo22.S938d317d47f11867.fees.valid (1/512) (1/256) r0bbbabbbababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S938d317d47f11867.valid
theorem cents0bbbabbbababbbbbbb : SqPack.T5.Geo22.S938d317d47f11867.fees.pass 15 15 (select hg0bbbabbbababbbbbbb hw) (select vg0bbbabbbababbbbbbb vw) = true := by decide +kernel
theorem g0bbbabbbababbbbbbb : At table 15 15 (1/512) (1/256) r0bbbabbbababbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbababbbbbbb hg0bbbabbbababbbbbbb vg0bbbabbbababbbbbbb cents0bbbabbbababbbbbbb
theorem g0bbbabbbababbbbbb : At table 15 15 (1/512) (1/256) r0bbbabbbababbbbbb := cutX (region := r0bbbabbbababbbbbb) g0bbbabbbababbbbbba g0bbbabbbababbbbbbb
theorem g0bbbabbbababbbbb : At table 15 15 (1/512) (1/256) r0bbbabbbababbbbb := cutY (region := r0bbbabbbababbbbb) g0bbbabbbababbbbba g0bbbabbbababbbbbb
theorem g0bbbabbbababbbb : At table 15 15 (1/512) (1/256) r0bbbabbbababbbb := cutX (region := r0bbbabbbababbbb) g0bbbabbbababbbba g0bbbabbbababbbbb
theorem g0bbbabbbababbb : At table 15 15 (1/512) (1/256) r0bbbabbbababbb := cutY (region := r0bbbabbbababbb) g0bbbabbbababbba g0bbbabbbababbbb
theorem g0bbbabbbababb : At table 15 15 (1/512) (1/256) r0bbbabbbababb := cutX (region := r0bbbabbbababb) g0bbbabbbababba g0bbbabbbababbb
theorem g0bbbabbbabab : At table 15 15 (1/512) (1/256) r0bbbabbbabab := cutY (region := r0bbbabbbabab) g0bbbabbbababa g0bbbabbbababb
theorem g0bbbabbbaba : At table 15 15 (1/512) (1/256) r0bbbabbbaba := cutX (region := r0bbbabbbaba) g0bbbabbbabaa g0bbbabbbabab
noncomputable def r0bbbabbbabb : Panel := {r0bbbabbbab with yl := r0bbbabbbab.yl.mid r0bbbabbbab.yr}
noncomputable def r0bbbabbbabba : Panel := {r0bbbabbbabb with xr := r0bbbabbbabb.xl.mid r0bbbabbbabb.xr}
noncomputable def hg0bbbabbbabba : List (List ℕ) := [[3,6],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabba : List (List ℕ) := [[10,0,0,3,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabba : SqPack.T5.Geo22.Sf3472c93dd19edf1.fees.valid (1/512) (1/256) r0bbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3472c93dd19edf1.valid
theorem cents0bbbabbbabba : SqPack.T5.Geo22.Sf3472c93dd19edf1.fees.pass 15 15 (select hg0bbbabbbabba hw) (select vg0bbbabbbabba vw) = true := by decide +kernel
theorem g0bbbabbbabba : At table 15 15 (1/512) (1/256) r0bbbabbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabba hg0bbbabbbabba vg0bbbabbbabba cents0bbbabbbabba
noncomputable def r0bbbabbbabbb : Panel := {r0bbbabbbabb with xl := r0bbbabbbabb.xl.mid r0bbbabbbabb.xr}
noncomputable def r0bbbabbbabbba : Panel := {r0bbbabbbabbb with yr := r0bbbabbbabbb.yl.mid r0bbbabbbabbb.yr}
noncomputable def r0bbbabbbabbbaa : Panel := {r0bbbabbbabbba with xr := r0bbbabbbabbba.xl.mid r0bbbabbbabbba.xr}
noncomputable def hg0bbbabbbabbbaa : List (List ℕ) := [[3,6],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabbbaa : List (List ℕ) := [[11,0,3,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabbbaa : SqPack.T5.Geo22.S2b8c1f0ab4c94ef8.fees.valid (1/512) (1/256) r0bbbabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b8c1f0ab4c94ef8.valid
theorem cents0bbbabbbabbbaa : SqPack.T5.Geo22.S2b8c1f0ab4c94ef8.fees.pass 15 15 (select hg0bbbabbbabbbaa hw) (select vg0bbbabbbabbbaa vw) = true := by decide +kernel
theorem g0bbbabbbabbbaa : At table 15 15 (1/512) (1/256) r0bbbabbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbbaa hg0bbbabbbabbbaa vg0bbbabbbabbbaa cents0bbbabbbabbbaa
noncomputable def r0bbbabbbabbbab : Panel := {r0bbbabbbabbba with xl := r0bbbabbbabbba.xl.mid r0bbbabbbabbba.xr}
noncomputable def r0bbbabbbabbbaba : Panel := {r0bbbabbbabbbab with yr := r0bbbabbbabbbab.yl.mid r0bbbabbbabbbab.yr}
noncomputable def r0bbbabbbabbbabaa : Panel := {r0bbbabbbabbbaba with xr := r0bbbabbbabbbaba.xl.mid r0bbbabbbabbbaba.xr}
noncomputable def hg0bbbabbbabbbabaa : List (List ℕ) := [[3,6],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabbbabaa : List (List ℕ) := [[11,0,3,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabbbabaa : SqPack.T5.Geo22.Sa2d22ce522ffa7ad.fees.valid (1/512) (1/256) r0bbbabbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2d22ce522ffa7ad.valid
theorem cents0bbbabbbabbbabaa : SqPack.T5.Geo22.Sa2d22ce522ffa7ad.fees.pass 15 15 (select hg0bbbabbbabbbabaa hw) (select vg0bbbabbbabbbabaa vw) = true := by decide +kernel
theorem g0bbbabbbabbbabaa : At table 15 15 (1/512) (1/256) r0bbbabbbabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbbabaa hg0bbbabbbabbbabaa vg0bbbabbbabbbabaa cents0bbbabbbabbbabaa
noncomputable def r0bbbabbbabbbabab : Panel := {r0bbbabbbabbbaba with xl := r0bbbabbbabbbaba.xl.mid r0bbbabbbabbbaba.xr}
noncomputable def r0bbbabbbabbbababa : Panel := {r0bbbabbbabbbabab with yr := r0bbbabbbabbbabab.yl.mid r0bbbabbbabbbabab.yr}
noncomputable def r0bbbabbbabbbababaa : Panel := {r0bbbabbbabbbababa with xr := r0bbbabbbabbbababa.xl.mid r0bbbabbbabbbababa.xr}
noncomputable def hg0bbbabbbabbbababaa : List (List ℕ) := [[3,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabbbababaa : List (List ℕ) := [[16,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabbbababaa : SqPack.T5.Geo22.S5aac178fdb8771b7.fees.valid (1/512) (1/256) r0bbbabbbabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5aac178fdb8771b7.valid
theorem cents0bbbabbbabbbababaa : SqPack.T5.Geo22.S5aac178fdb8771b7.fees.pass 15 15 (select hg0bbbabbbabbbababaa hw) (select vg0bbbabbbabbbababaa vw) = true := by decide +kernel
theorem g0bbbabbbabbbababaa : At table 15 15 (1/512) (1/256) r0bbbabbbabbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbbababaa hg0bbbabbbabbbababaa vg0bbbabbbabbbababaa cents0bbbabbbabbbababaa
noncomputable def r0bbbabbbabbbababab : Panel := {r0bbbabbbabbbababa with xl := r0bbbabbbabbbababa.xl.mid r0bbbabbbabbbababa.xr}
noncomputable def hg0bbbabbbabbbababab : List (List ℕ) := [[2,0,5,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabbbababab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabbbababab : SqPack.T5.Geo22.Scc51657088baed45.fees.valid (1/512) (1/256) r0bbbabbbabbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc51657088baed45.valid
theorem cents0bbbabbbabbbababab : SqPack.T5.Geo22.Scc51657088baed45.fees.pass 15 15 (select hg0bbbabbbabbbababab hw) (select vg0bbbabbbabbbababab vw) = true := by decide +kernel
theorem g0bbbabbbabbbababab : At table 15 15 (1/512) (1/256) r0bbbabbbabbbababab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbbababab hg0bbbabbbabbbababab vg0bbbabbbabbbababab cents0bbbabbbabbbababab
theorem g0bbbabbbabbbababa : At table 15 15 (1/512) (1/256) r0bbbabbbabbbababa := cutX (region := r0bbbabbbabbbababa) g0bbbabbbabbbababaa g0bbbabbbabbbababab
noncomputable def r0bbbabbbabbbababb : Panel := {r0bbbabbbabbbabab with yl := r0bbbabbbabbbabab.yl.mid r0bbbabbbabbbabab.yr}
noncomputable def r0bbbabbbabbbababba : Panel := {r0bbbabbbabbbababb with xr := r0bbbabbbabbbababb.xl.mid r0bbbabbbabbbababb.xr}
noncomputable def hg0bbbabbbabbbababba : List (List ℕ) := [[3,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabbbababba : List (List ℕ) := [[16,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabbbababba : SqPack.T5.Geo22.Se80d3a33ad1fc63f.fees.valid (1/512) (1/256) r0bbbabbbabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se80d3a33ad1fc63f.valid
theorem cents0bbbabbbabbbababba : SqPack.T5.Geo22.Se80d3a33ad1fc63f.fees.pass 15 15 (select hg0bbbabbbabbbababba hw) (select vg0bbbabbbabbbababba vw) = true := by decide +kernel
theorem g0bbbabbbabbbababba : At table 15 15 (1/512) (1/256) r0bbbabbbabbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbbababba hg0bbbabbbabbbababba vg0bbbabbbabbbababba cents0bbbabbbabbbababba
noncomputable def r0bbbabbbabbbababbb : Panel := {r0bbbabbbabbbababb with xl := r0bbbabbbabbbababb.xl.mid r0bbbabbbabbbababb.xr}
noncomputable def hg0bbbabbbabbbababbb : List (List ℕ) := [[2,0,5,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabbbababbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabbbababbb : SqPack.T5.Geo22.Sc72e72cc35f13569.fees.valid (1/512) (1/256) r0bbbabbbabbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc72e72cc35f13569.valid
theorem cents0bbbabbbabbbababbb : SqPack.T5.Geo22.Sc72e72cc35f13569.fees.pass 15 15 (select hg0bbbabbbabbbababbb hw) (select vg0bbbabbbabbbababbb vw) = true := by decide +kernel
theorem g0bbbabbbabbbababbb : At table 15 15 (1/512) (1/256) r0bbbabbbabbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbbababbb hg0bbbabbbabbbababbb vg0bbbabbbabbbababbb cents0bbbabbbabbbababbb
theorem g0bbbabbbabbbababb : At table 15 15 (1/512) (1/256) r0bbbabbbabbbababb := cutX (region := r0bbbabbbabbbababb) g0bbbabbbabbbababba g0bbbabbbabbbababbb
theorem g0bbbabbbabbbabab : At table 15 15 (1/512) (1/256) r0bbbabbbabbbabab := cutY (region := r0bbbabbbabbbabab) g0bbbabbbabbbababa g0bbbabbbabbbababb
theorem g0bbbabbbabbbaba : At table 15 15 (1/512) (1/256) r0bbbabbbabbbaba := cutX (region := r0bbbabbbabbbaba) g0bbbabbbabbbabaa g0bbbabbbabbbabab
noncomputable def r0bbbabbbabbbabb : Panel := {r0bbbabbbabbbab with yl := r0bbbabbbabbbab.yl.mid r0bbbabbbabbbab.yr}
noncomputable def r0bbbabbbabbbabba : Panel := {r0bbbabbbabbbabb with xr := r0bbbabbbabbbabb.xl.mid r0bbbabbbabbbabb.xr}
noncomputable def hg0bbbabbbabbbabba : List (List ℕ) := [[3,6],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabbbabba : List (List ℕ) := [[11,4,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabbbabba : SqPack.T5.Geo22.S8355883633b38d06.fees.valid (1/512) (1/256) r0bbbabbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8355883633b38d06.valid
theorem cents0bbbabbbabbbabba : SqPack.T5.Geo22.S8355883633b38d06.fees.pass 15 15 (select hg0bbbabbbabbbabba hw) (select vg0bbbabbbabbbabba vw) = true := by decide +kernel
theorem g0bbbabbbabbbabba : At table 15 15 (1/512) (1/256) r0bbbabbbabbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbbabba hg0bbbabbbabbbabba vg0bbbabbbabbbabba cents0bbbabbbabbbabba
noncomputable def r0bbbabbbabbbabbb : Panel := {r0bbbabbbabbbabb with xl := r0bbbabbbabbbabb.xl.mid r0bbbabbbabbbabb.xr}
noncomputable def r0bbbabbbabbbabbba : Panel := {r0bbbabbbabbbabbb with yr := r0bbbabbbabbbabbb.yl.mid r0bbbabbbabbbabbb.yr}
noncomputable def r0bbbabbbabbbabbbaa : Panel := {r0bbbabbbabbbabbba with xr := r0bbbabbbabbbabbba.xl.mid r0bbbabbbabbbabbba.xr}
noncomputable def hg0bbbabbbabbbabbbaa : List (List ℕ) := [[3,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabbbabbbaa : List (List ℕ) := [[16,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabbbabbbaa : SqPack.T5.Geo22.Sc399a729019d1d97.fees.valid (1/512) (1/256) r0bbbabbbabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc399a729019d1d97.valid
theorem cents0bbbabbbabbbabbbaa : SqPack.T5.Geo22.Sc399a729019d1d97.fees.pass 15 15 (select hg0bbbabbbabbbabbbaa hw) (select vg0bbbabbbabbbabbbaa vw) = true := by decide +kernel
theorem g0bbbabbbabbbabbbaa : At table 15 15 (1/512) (1/256) r0bbbabbbabbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbbabbbaa hg0bbbabbbabbbabbbaa vg0bbbabbbabbbabbbaa cents0bbbabbbabbbabbbaa
noncomputable def r0bbbabbbabbbabbbab : Panel := {r0bbbabbbabbbabbba with xl := r0bbbabbbabbbabbba.xl.mid r0bbbabbbabbbabbba.xr}
noncomputable def hg0bbbabbbabbbabbbab : List (List ℕ) := [[2,0,5,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabbbabbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabbbabbbab : SqPack.T5.Geo22.Sf514dbbb0878dd61.fees.valid (1/512) (1/256) r0bbbabbbabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf514dbbb0878dd61.valid
theorem cents0bbbabbbabbbabbbab : SqPack.T5.Geo22.Sf514dbbb0878dd61.fees.pass 15 15 (select hg0bbbabbbabbbabbbab hw) (select vg0bbbabbbabbbabbbab vw) = true := by decide +kernel
theorem g0bbbabbbabbbabbbab : At table 15 15 (1/512) (1/256) r0bbbabbbabbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbbabbbab hg0bbbabbbabbbabbbab vg0bbbabbbabbbabbbab cents0bbbabbbabbbabbbab
theorem g0bbbabbbabbbabbba : At table 15 15 (1/512) (1/256) r0bbbabbbabbbabbba := cutX (region := r0bbbabbbabbbabbba) g0bbbabbbabbbabbbaa g0bbbabbbabbbabbbab
noncomputable def r0bbbabbbabbbabbbb : Panel := {r0bbbabbbabbbabbb with yl := r0bbbabbbabbbabbb.yl.mid r0bbbabbbabbbabbb.yr}
noncomputable def r0bbbabbbabbbabbbba : Panel := {r0bbbabbbabbbabbbb with xr := r0bbbabbbabbbabbbb.xl.mid r0bbbabbbabbbabbbb.xr}
noncomputable def hg0bbbabbbabbbabbbba : List (List ℕ) := [[3,6],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabbbabbbba : List (List ℕ) := [[11,0,3,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabbbabbbba : SqPack.T5.Geo22.S865c15752c0085c9.fees.valid (1/512) (1/256) r0bbbabbbabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S865c15752c0085c9.valid
theorem cents0bbbabbbabbbabbbba : SqPack.T5.Geo22.S865c15752c0085c9.fees.pass 15 15 (select hg0bbbabbbabbbabbbba hw) (select vg0bbbabbbabbbabbbba vw) = true := by decide +kernel
theorem g0bbbabbbabbbabbbba : At table 15 15 (1/512) (1/256) r0bbbabbbabbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbbabbbba hg0bbbabbbabbbabbbba vg0bbbabbbabbbabbbba cents0bbbabbbabbbabbbba
noncomputable def r0bbbabbbabbbabbbbb : Panel := {r0bbbabbbabbbabbbb with xl := r0bbbabbbabbbabbbb.xl.mid r0bbbabbbabbbabbbb.xr}
noncomputable def hg0bbbabbbabbbabbbbb : List (List ℕ) := [[2,0,5,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabbbabbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabbbabbbbb : SqPack.T5.Geo22.Sba57622f8556ae81.fees.valid (1/512) (1/256) r0bbbabbbabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba57622f8556ae81.valid
theorem cents0bbbabbbabbbabbbbb : SqPack.T5.Geo22.Sba57622f8556ae81.fees.pass 15 15 (select hg0bbbabbbabbbabbbbb hw) (select vg0bbbabbbabbbabbbbb vw) = true := by decide +kernel
theorem g0bbbabbbabbbabbbbb : At table 15 15 (1/512) (1/256) r0bbbabbbabbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbbabbbbb hg0bbbabbbabbbabbbbb vg0bbbabbbabbbabbbbb cents0bbbabbbabbbabbbbb
theorem g0bbbabbbabbbabbbb : At table 15 15 (1/512) (1/256) r0bbbabbbabbbabbbb := cutX (region := r0bbbabbbabbbabbbb) g0bbbabbbabbbabbbba g0bbbabbbabbbabbbbb
theorem g0bbbabbbabbbabbb : At table 15 15 (1/512) (1/256) r0bbbabbbabbbabbb := cutY (region := r0bbbabbbabbbabbb) g0bbbabbbabbbabbba g0bbbabbbabbbabbbb
theorem g0bbbabbbabbbabb : At table 15 15 (1/512) (1/256) r0bbbabbbabbbabb := cutX (region := r0bbbabbbabbbabb) g0bbbabbbabbbabba g0bbbabbbabbbabbb
theorem g0bbbabbbabbbab : At table 15 15 (1/512) (1/256) r0bbbabbbabbbab := cutY (region := r0bbbabbbabbbab) g0bbbabbbabbbaba g0bbbabbbabbbabb
theorem g0bbbabbbabbba : At table 15 15 (1/512) (1/256) r0bbbabbbabbba := cutX (region := r0bbbabbbabbba) g0bbbabbbabbbaa g0bbbabbbabbbab
noncomputable def r0bbbabbbabbbb : Panel := {r0bbbabbbabbb with yl := r0bbbabbbabbb.yl.mid r0bbbabbbabbb.yr}
noncomputable def r0bbbabbbabbbba : Panel := {r0bbbabbbabbbb with xr := r0bbbabbbabbbb.xl.mid r0bbbabbbabbbb.xr}
noncomputable def hg0bbbabbbabbbba : List (List ℕ) := [[3,6],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabbbba : List (List ℕ) := [[10,0,0,3,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabbbba : SqPack.T5.Geo22.S2705b171c672713c.fees.valid (1/512) (1/256) r0bbbabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2705b171c672713c.valid
theorem cents0bbbabbbabbbba : SqPack.T5.Geo22.S2705b171c672713c.fees.pass 15 15 (select hg0bbbabbbabbbba hw) (select vg0bbbabbbabbbba vw) = true := by decide +kernel
theorem g0bbbabbbabbbba : At table 15 15 (1/512) (1/256) r0bbbabbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbbba hg0bbbabbbabbbba vg0bbbabbbabbbba cents0bbbabbbabbbba
noncomputable def r0bbbabbbabbbbb : Panel := {r0bbbabbbabbbb with xl := r0bbbabbbabbbb.xl.mid r0bbbabbbabbbb.xr}
noncomputable def r0bbbabbbabbbbba : Panel := {r0bbbabbbabbbbb with yr := r0bbbabbbabbbbb.yl.mid r0bbbabbbabbbbb.yr}
noncomputable def r0bbbabbbabbbbbaa : Panel := {r0bbbabbbabbbbba with xr := r0bbbabbbabbbbba.xl.mid r0bbbabbbabbbbba.xr}
noncomputable def hg0bbbabbbabbbbbaa : List (List ℕ) := [[3,6],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabbbbbaa : List (List ℕ) := [[11,4,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabbbbbaa : SqPack.T5.Geo22.Scbf941979e2470cb.fees.valid (1/512) (1/256) r0bbbabbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbf941979e2470cb.valid
theorem cents0bbbabbbabbbbbaa : SqPack.T5.Geo22.Scbf941979e2470cb.fees.pass 15 15 (select hg0bbbabbbabbbbbaa hw) (select vg0bbbabbbabbbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbabbbbbaa : At table 15 15 (1/512) (1/256) r0bbbabbbabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbbbbaa hg0bbbabbbabbbbbaa vg0bbbabbbabbbbbaa cents0bbbabbbabbbbbaa
noncomputable def r0bbbabbbabbbbbab : Panel := {r0bbbabbbabbbbba with xl := r0bbbabbbabbbbba.xl.mid r0bbbabbbabbbbba.xr}
noncomputable def r0bbbabbbabbbbbaba : Panel := {r0bbbabbbabbbbbab with yr := r0bbbabbbabbbbbab.yl.mid r0bbbabbbabbbbbab.yr}
noncomputable def r0bbbabbbabbbbbabaa : Panel := {r0bbbabbbabbbbbaba with xr := r0bbbabbbabbbbbaba.xl.mid r0bbbabbbabbbbbaba.xr}
noncomputable def hg0bbbabbbabbbbbabaa : List (List ℕ) := [[3,6],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabbbbbabaa : List (List ℕ) := [[11,0,3,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabbbbbabaa : SqPack.T5.Geo22.S61e969e48776899e.fees.valid (1/512) (1/256) r0bbbabbbabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61e969e48776899e.valid
theorem cents0bbbabbbabbbbbabaa : SqPack.T5.Geo22.S61e969e48776899e.fees.pass 15 15 (select hg0bbbabbbabbbbbabaa hw) (select vg0bbbabbbabbbbbabaa vw) = true := by decide +kernel
theorem g0bbbabbbabbbbbabaa : At table 15 15 (1/512) (1/256) r0bbbabbbabbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbbbbabaa hg0bbbabbbabbbbbabaa vg0bbbabbbabbbbbabaa cents0bbbabbbabbbbbabaa
noncomputable def r0bbbabbbabbbbbabab : Panel := {r0bbbabbbabbbbbaba with xl := r0bbbabbbabbbbbaba.xl.mid r0bbbabbbabbbbbaba.xr}
noncomputable def hg0bbbabbbabbbbbabab : List (List ℕ) := [[2,0,5,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabbbbbabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabbbbbabab : SqPack.T5.Geo22.Sfa5926406816d7c5.fees.valid (1/512) (1/256) r0bbbabbbabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa5926406816d7c5.valid
theorem cents0bbbabbbabbbbbabab : SqPack.T5.Geo22.Sfa5926406816d7c5.fees.pass 15 15 (select hg0bbbabbbabbbbbabab hw) (select vg0bbbabbbabbbbbabab vw) = true := by decide +kernel
theorem g0bbbabbbabbbbbabab : At table 15 15 (1/512) (1/256) r0bbbabbbabbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbbbbabab hg0bbbabbbabbbbbabab vg0bbbabbbabbbbbabab cents0bbbabbbabbbbbabab
theorem g0bbbabbbabbbbbaba : At table 15 15 (1/512) (1/256) r0bbbabbbabbbbbaba := cutX (region := r0bbbabbbabbbbbaba) g0bbbabbbabbbbbabaa g0bbbabbbabbbbbabab
noncomputable def r0bbbabbbabbbbbabb : Panel := {r0bbbabbbabbbbbab with yl := r0bbbabbbabbbbbab.yl.mid r0bbbabbbabbbbbab.yr}
noncomputable def r0bbbabbbabbbbbabba : Panel := {r0bbbabbbabbbbbabb with xr := r0bbbabbbabbbbbabb.xl.mid r0bbbabbbabbbbbabb.xr}
noncomputable def hg0bbbabbbabbbbbabba : List (List ℕ) := [[3,6],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabbbbbabba : List (List ℕ) := [[11,4,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabbbbbabba : SqPack.T5.Geo22.Sca1370a51ec0492b.fees.valid (1/512) (1/256) r0bbbabbbabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca1370a51ec0492b.valid
theorem cents0bbbabbbabbbbbabba : SqPack.T5.Geo22.Sca1370a51ec0492b.fees.pass 15 15 (select hg0bbbabbbabbbbbabba hw) (select vg0bbbabbbabbbbbabba vw) = true := by decide +kernel
theorem g0bbbabbbabbbbbabba : At table 15 15 (1/512) (1/256) r0bbbabbbabbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbbbbabba hg0bbbabbbabbbbbabba vg0bbbabbbabbbbbabba cents0bbbabbbabbbbbabba
noncomputable def r0bbbabbbabbbbbabbb : Panel := {r0bbbabbbabbbbbabb with xl := r0bbbabbbabbbbbabb.xl.mid r0bbbabbbabbbbbabb.xr}
noncomputable def hg0bbbabbbabbbbbabbb : List (List ℕ) := [[2,0,5,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabbbbbabbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabbbbbabbb : SqPack.T5.Geo22.Sa351e89efa8dda52.fees.valid (1/512) (1/256) r0bbbabbbabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa351e89efa8dda52.valid
theorem cents0bbbabbbabbbbbabbb : SqPack.T5.Geo22.Sa351e89efa8dda52.fees.pass 15 15 (select hg0bbbabbbabbbbbabbb hw) (select vg0bbbabbbabbbbbabbb vw) = true := by decide +kernel
theorem g0bbbabbbabbbbbabbb : At table 15 15 (1/512) (1/256) r0bbbabbbabbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbbbbabbb hg0bbbabbbabbbbbabbb vg0bbbabbbabbbbbabbb cents0bbbabbbabbbbbabbb
theorem g0bbbabbbabbbbbabb : At table 15 15 (1/512) (1/256) r0bbbabbbabbbbbabb := cutX (region := r0bbbabbbabbbbbabb) g0bbbabbbabbbbbabba g0bbbabbbabbbbbabbb
theorem g0bbbabbbabbbbbab : At table 15 15 (1/512) (1/256) r0bbbabbbabbbbbab := cutY (region := r0bbbabbbabbbbbab) g0bbbabbbabbbbbaba g0bbbabbbabbbbbabb
theorem g0bbbabbbabbbbba : At table 15 15 (1/512) (1/256) r0bbbabbbabbbbba := cutX (region := r0bbbabbbabbbbba) g0bbbabbbabbbbbaa g0bbbabbbabbbbbab
noncomputable def r0bbbabbbabbbbbb : Panel := {r0bbbabbbabbbbb with yl := r0bbbabbbabbbbb.yl.mid r0bbbabbbabbbbb.yr}
noncomputable def r0bbbabbbabbbbbba : Panel := {r0bbbabbbabbbbbb with xr := r0bbbabbbabbbbbb.xl.mid r0bbbabbbabbbbbb.xr}
noncomputable def hg0bbbabbbabbbbbba : List (List ℕ) := [[3,6],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabbbbbba : List (List ℕ) := [[11,4,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabbbbbba : SqPack.T5.Geo22.Sc7c129ef01780675.fees.valid (1/512) (1/256) r0bbbabbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7c129ef01780675.valid
theorem cents0bbbabbbabbbbbba : SqPack.T5.Geo22.Sc7c129ef01780675.fees.pass 15 15 (select hg0bbbabbbabbbbbba hw) (select vg0bbbabbbabbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbabbbbbba : At table 15 15 (1/512) (1/256) r0bbbabbbabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbbbbba hg0bbbabbbabbbbbba vg0bbbabbbabbbbbba cents0bbbabbbabbbbbba
noncomputable def r0bbbabbbabbbbbbb : Panel := {r0bbbabbbabbbbbb with xl := r0bbbabbbabbbbbb.xl.mid r0bbbabbbabbbbbb.xr}
noncomputable def r0bbbabbbabbbbbbba : Panel := {r0bbbabbbabbbbbbb with yr := r0bbbabbbabbbbbbb.yl.mid r0bbbabbbabbbbbbb.yr}
noncomputable def r0bbbabbbabbbbbbbaa : Panel := {r0bbbabbbabbbbbbba with xr := r0bbbabbbabbbbbbba.xl.mid r0bbbabbbabbbbbbba.xr}
noncomputable def hg0bbbabbbabbbbbbbaa : List (List ℕ) := [[3,6],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabbbbbbbaa : List (List ℕ) := [[11,4,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabbbbbbbaa : SqPack.T5.Geo22.S6c5265fc1c1bcf56.fees.valid (1/512) (1/256) r0bbbabbbabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c5265fc1c1bcf56.valid
theorem cents0bbbabbbabbbbbbbaa : SqPack.T5.Geo22.S6c5265fc1c1bcf56.fees.pass 15 15 (select hg0bbbabbbabbbbbbbaa hw) (select vg0bbbabbbabbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbabbbbbbbaa : At table 15 15 (1/512) (1/256) r0bbbabbbabbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbbbbbbaa hg0bbbabbbabbbbbbbaa vg0bbbabbbabbbbbbbaa cents0bbbabbbabbbbbbbaa
noncomputable def r0bbbabbbabbbbbbbab : Panel := {r0bbbabbbabbbbbbba with xl := r0bbbabbbabbbbbbba.xl.mid r0bbbabbbabbbbbbba.xr}
noncomputable def hg0bbbabbbabbbbbbbab : List (List ℕ) := [[2,0,5,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabbbbbbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabbbbbbbab : SqPack.T5.Geo22.S30b683b0f0c327c9.fees.valid (1/512) (1/256) r0bbbabbbabbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30b683b0f0c327c9.valid
theorem cents0bbbabbbabbbbbbbab : SqPack.T5.Geo22.S30b683b0f0c327c9.fees.pass 15 15 (select hg0bbbabbbabbbbbbbab hw) (select vg0bbbabbbabbbbbbbab vw) = true := by decide +kernel
theorem g0bbbabbbabbbbbbbab : At table 15 15 (1/512) (1/256) r0bbbabbbabbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbbbbbbab hg0bbbabbbabbbbbbbab vg0bbbabbbabbbbbbbab cents0bbbabbbabbbbbbbab
theorem g0bbbabbbabbbbbbba : At table 15 15 (1/512) (1/256) r0bbbabbbabbbbbbba := cutX (region := r0bbbabbbabbbbbbba) g0bbbabbbabbbbbbbaa g0bbbabbbabbbbbbbab
noncomputable def r0bbbabbbabbbbbbbb : Panel := {r0bbbabbbabbbbbbb with yl := r0bbbabbbabbbbbbb.yl.mid r0bbbabbbabbbbbbb.yr}
noncomputable def r0bbbabbbabbbbbbbba : Panel := {r0bbbabbbabbbbbbbb with xr := r0bbbabbbabbbbbbbb.xl.mid r0bbbabbbabbbbbbbb.xr}
noncomputable def hg0bbbabbbabbbbbbbba : List (List ℕ) := [[3,6],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabbbbbbbba : List (List ℕ) := [[16,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabbbbbbbba : SqPack.T5.Geo22.S5fd13e694942771d.fees.valid (1/512) (1/256) r0bbbabbbabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fd13e694942771d.valid
theorem cents0bbbabbbabbbbbbbba : SqPack.T5.Geo22.S5fd13e694942771d.fees.pass 15 15 (select hg0bbbabbbabbbbbbbba hw) (select vg0bbbabbbabbbbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbabbbbbbbba : At table 15 15 (1/512) (1/256) r0bbbabbbabbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbbbbbbba hg0bbbabbbabbbbbbbba vg0bbbabbbabbbbbbbba cents0bbbabbbabbbbbbbba
noncomputable def r0bbbabbbabbbbbbbbb : Panel := {r0bbbabbbabbbbbbbb with xl := r0bbbabbbabbbbbbbb.xl.mid r0bbbabbbabbbbbbbb.xr}
noncomputable def hg0bbbabbbabbbbbbbbb : List (List ℕ) := [[2,0,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabbbbbbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabbbbbbbbb : SqPack.T5.Geo22.S965cf2fb5fbc6fdf.fees.valid (1/512) (1/256) r0bbbabbbabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S965cf2fb5fbc6fdf.valid
theorem cents0bbbabbbabbbbbbbbb : SqPack.T5.Geo22.S965cf2fb5fbc6fdf.fees.pass 15 15 (select hg0bbbabbbabbbbbbbbb hw) (select vg0bbbabbbabbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbabbbabbbbbbbbb : At table 15 15 (1/512) (1/256) r0bbbabbbabbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbbbbbbbb hg0bbbabbbabbbbbbbbb vg0bbbabbbabbbbbbbbb cents0bbbabbbabbbbbbbbb
theorem g0bbbabbbabbbbbbbb : At table 15 15 (1/512) (1/256) r0bbbabbbabbbbbbbb := cutX (region := r0bbbabbbabbbbbbbb) g0bbbabbbabbbbbbbba g0bbbabbbabbbbbbbbb
theorem g0bbbabbbabbbbbbb : At table 15 15 (1/512) (1/256) r0bbbabbbabbbbbbb := cutY (region := r0bbbabbbabbbbbbb) g0bbbabbbabbbbbbba g0bbbabbbabbbbbbbb
theorem g0bbbabbbabbbbbb : At table 15 15 (1/512) (1/256) r0bbbabbbabbbbbb := cutX (region := r0bbbabbbabbbbbb) g0bbbabbbabbbbbba g0bbbabbbabbbbbbb
theorem g0bbbabbbabbbbb : At table 15 15 (1/512) (1/256) r0bbbabbbabbbbb := cutY (region := r0bbbabbbabbbbb) g0bbbabbbabbbbba g0bbbabbbabbbbbb
theorem g0bbbabbbabbbb : At table 15 15 (1/512) (1/256) r0bbbabbbabbbb := cutX (region := r0bbbabbbabbbb) g0bbbabbbabbbba g0bbbabbbabbbbb
theorem g0bbbabbbabbb : At table 15 15 (1/512) (1/256) r0bbbabbbabbb := cutY (region := r0bbbabbbabbb) g0bbbabbbabbba g0bbbabbbabbbb
theorem g0bbbabbbabb : At table 15 15 (1/512) (1/256) r0bbbabbbabb := cutX (region := r0bbbabbbabb) g0bbbabbbabba g0bbbabbbabbb
theorem g0bbbabbbab : At table 15 15 (1/512) (1/256) r0bbbabbbab := cutY (region := r0bbbabbbab) g0bbbabbbaba g0bbbabbbabb
theorem g0bbbabbba : At table 15 15 (1/512) (1/256) r0bbbabbba := cutX (region := r0bbbabbba) g0bbbabbbaa g0bbbabbbab
#print axioms g0bbbabbba
end SqPack.T5.Cell22.Cut15N15B0
