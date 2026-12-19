import SqPack.T5.Geo12.P07979
import SqPack.T5.Geo12.P08606
import SqPack.T5.Geo12.P08607
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N25B0Frame0
import SqPack.T5.Cell20.Alt35N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N25B0
noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def r0bbaaba : Panel := {r0bbaab with yr := r0bbaab.yl.mid r0bbaab.yr}
noncomputable def r0bbaabaa : Panel := {r0bbaaba with yr := r0bbaaba.yl.mid r0bbaaba.yr}
noncomputable def r0bbaabaaa : Panel := {r0bbaabaa with yr := r0bbaabaa.yl.mid r0bbaabaa.yr}
noncomputable def hg0bbaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaaa : List (List ℕ) := [[2,0,5,0,0,1,0],[3,3,0,0,0,0,0],[6,4,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaaa : SqPack.T5.Geo12.S87511bd5a5b14427.fees.valid (1/1024) (3/2048) r0bbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87511bd5a5b14427.valid
theorem cents0bbaabaaa : SqPack.T5.Geo12.S87511bd5a5b14427.fees.pass 35 25 (select hg0bbaabaaa hw) (select vg0bbaabaaa vw) = true := by decide +kernel
theorem g0bbaabaaa : At table 35 25 (1/1024) (3/2048) r0bbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaaa hg0bbaabaaa vg0bbaabaaa cents0bbaabaaa
noncomputable def r0bbaabaab : Panel := {r0bbaabaa with yl := r0bbaabaa.yl.mid r0bbaabaa.yr}
noncomputable def r0bbaabaaba : Panel := {r0bbaabaab with xr := r0bbaabaab.xl.mid r0bbaabaab.xr}
noncomputable def r0bbaabaabaa : Panel := {r0bbaabaaba with yr := r0bbaabaaba.yl.mid r0bbaabaaba.yr}
noncomputable def hg0bbaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaabaa : SqPack.T5.Geo12.S66225c1bab1072b3.fees.valid (1/1024) (3/2048) r0bbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66225c1bab1072b3.valid
theorem cents0bbaabaabaa : SqPack.T5.Geo12.S66225c1bab1072b3.fees.pass 35 25 (select hg0bbaabaabaa hw) (select vg0bbaabaabaa vw) = true := by decide +kernel
theorem g0bbaabaabaa : At table 35 25 (1/1024) (3/2048) r0bbaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaabaa hg0bbaabaabaa vg0bbaabaabaa cents0bbaabaabaa
noncomputable def r0bbaabaabab : Panel := {r0bbaabaaba with yl := r0bbaabaaba.yl.mid r0bbaabaaba.yr}
noncomputable def hg0bbaabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaabab : SqPack.T5.Geo12.S223431040b894fc3.fees.valid (1/1024) (3/2048) r0bbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S223431040b894fc3.valid
theorem cents0bbaabaabab : SqPack.T5.Geo12.S223431040b894fc3.fees.pass 35 25 (select hg0bbaabaabab hw) (select vg0bbaabaabab vw) = true := by decide +kernel
theorem g0bbaabaabab : At table 35 25 (1/1024) (3/2048) r0bbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaabab hg0bbaabaabab vg0bbaabaabab cents0bbaabaabab
theorem g0bbaabaaba : At table 35 25 (1/1024) (3/2048) r0bbaabaaba := cutY (region := r0bbaabaaba) g0bbaabaabaa g0bbaabaabab
noncomputable def r0bbaabaabb : Panel := {r0bbaabaab with xl := r0bbaabaab.xl.mid r0bbaabaab.xr}
noncomputable def r0bbaabaabba : Panel := {r0bbaabaabb with yr := r0bbaabaabb.yl.mid r0bbaabaabb.yr}
noncomputable def hg0bbaabaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaabba : SqPack.T5.Geo12.S1fd4ee9fb04e7f2e.fees.valid (1/1024) (3/2048) r0bbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fd4ee9fb04e7f2e.valid
theorem cents0bbaabaabba : SqPack.T5.Geo12.S1fd4ee9fb04e7f2e.fees.pass 35 25 (select hg0bbaabaabba hw) (select vg0bbaabaabba vw) = true := by decide +kernel
theorem g0bbaabaabba : At table 35 25 (1/1024) (3/2048) r0bbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaabba hg0bbaabaabba vg0bbaabaabba cents0bbaabaabba
noncomputable def r0bbaabaabbb : Panel := {r0bbaabaabb with yl := r0bbaabaabb.yl.mid r0bbaabaabb.yr}
noncomputable def hg0bbaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaabbb : SqPack.T5.Geo12.S2cdf9448dfb0dc55.fees.valid (1/1024) (3/2048) r0bbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cdf9448dfb0dc55.valid
theorem cents0bbaabaabbb : SqPack.T5.Geo12.S2cdf9448dfb0dc55.fees.pass 35 25 (select hg0bbaabaabbb hw) (select vg0bbaabaabbb vw) = true := by decide +kernel
theorem g0bbaabaabbb : At table 35 25 (1/1024) (3/2048) r0bbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaabbb hg0bbaabaabbb vg0bbaabaabbb cents0bbaabaabbb
theorem g0bbaabaabb : At table 35 25 (1/1024) (3/2048) r0bbaabaabb := cutY (region := r0bbaabaabb) g0bbaabaabba g0bbaabaabbb
theorem g0bbaabaab : At table 35 25 (1/1024) (3/2048) r0bbaabaab := cutX (region := r0bbaabaab) g0bbaabaaba g0bbaabaabb
theorem g0bbaabaa : At table 35 25 (1/1024) (3/2048) r0bbaabaa := cutY (region := r0bbaabaa) g0bbaabaaa g0bbaabaab
noncomputable def r0bbaabab : Panel := {r0bbaaba with yl := r0bbaaba.yl.mid r0bbaaba.yr}
noncomputable def r0bbaababa : Panel := {r0bbaabab with xr := r0bbaabab.xl.mid r0bbaabab.xr}
noncomputable def hg0bbaababa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababa : SqPack.T5.Geo12.S07ab8c535f57e7d6.fees.valid (1/1024) (3/2048) r0bbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07ab8c535f57e7d6.valid
theorem cents0bbaababa : SqPack.T5.Geo12.S07ab8c535f57e7d6.fees.pass 35 25 (select hg0bbaababa hw) (select vg0bbaababa vw) = true := by decide +kernel
theorem g0bbaababa : At table 35 25 (1/1024) (3/2048) r0bbaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababa hg0bbaababa vg0bbaababa cents0bbaababa
noncomputable def r0bbaababb : Panel := {r0bbaabab with xl := r0bbaabab.xl.mid r0bbaabab.xr}
noncomputable def hg0bbaababb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababb : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababb : SqPack.T5.Geo12.S970625b560971b15.fees.valid (1/1024) (3/2048) r0bbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S970625b560971b15.valid
theorem cents0bbaababb : SqPack.T5.Geo12.S970625b560971b15.fees.pass 35 25 (select hg0bbaababb hw) (select vg0bbaababb vw) = true := by decide +kernel
theorem g0bbaababb : At table 35 25 (1/1024) (3/2048) r0bbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababb hg0bbaababb vg0bbaababb cents0bbaababb
theorem g0bbaabab : At table 35 25 (1/1024) (3/2048) r0bbaabab := cutX (region := r0bbaabab) g0bbaababa g0bbaababb
theorem g0bbaaba : At table 35 25 (1/1024) (3/2048) r0bbaaba := cutY (region := r0bbaaba) g0bbaabaa g0bbaabab
noncomputable def r0bbaabb : Panel := {r0bbaab with yl := r0bbaab.yl.mid r0bbaab.yr}
noncomputable def r0bbaabba : Panel := {r0bbaabb with xr := r0bbaabb.xl.mid r0bbaabb.xr}
noncomputable def r0bbaabbaa : Panel := {r0bbaabba with yr := r0bbaabba.yl.mid r0bbaabba.yr}
noncomputable def r0bbaabbaaa : Panel := {r0bbaabbaa with xr := r0bbaabbaa.xl.mid r0bbaabbaa.xr}
noncomputable def hg0bbaabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbaaa : SqPack.T5.Geo12.Sb3e955d578852387.fees.valid (1/1024) (3/2048) r0bbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3e955d578852387.valid
theorem cents0bbaabbaaa : SqPack.T5.Geo12.Sb3e955d578852387.fees.pass 35 25 (select hg0bbaabbaaa hw) (select vg0bbaabbaaa vw) = true := by decide +kernel
theorem g0bbaabbaaa : At table 35 25 (1/1024) (3/2048) r0bbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbaaa hg0bbaabbaaa vg0bbaabbaaa cents0bbaabbaaa
noncomputable def r0bbaabbaab : Panel := {r0bbaabbaa with xl := r0bbaabbaa.xl.mid r0bbaabbaa.xr}
noncomputable def hg0bbaabbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbaab : SqPack.T5.Geo12.S5749f360796f0eb4.fees.valid (1/1024) (3/2048) r0bbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5749f360796f0eb4.valid
theorem cents0bbaabbaab : SqPack.T5.Geo12.S5749f360796f0eb4.fees.pass 35 25 (select hg0bbaabbaab hw) (select vg0bbaabbaab vw) = true := by decide +kernel
theorem g0bbaabbaab : At table 35 25 (1/1024) (3/2048) r0bbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbaab hg0bbaabbaab vg0bbaabbaab cents0bbaabbaab
theorem g0bbaabbaa : At table 35 25 (1/1024) (3/2048) r0bbaabbaa := cutX (region := r0bbaabbaa) g0bbaabbaaa g0bbaabbaab
noncomputable def r0bbaabbab : Panel := {r0bbaabba with yl := r0bbaabba.yl.mid r0bbaabba.yr}
noncomputable def r0bbaabbaba : Panel := {r0bbaabbab with yr := r0bbaabbab.yl.mid r0bbaabbab.yr}
noncomputable def r0bbaabbabaa : Panel := {r0bbaabbaba with yr := r0bbaabbaba.yl.mid r0bbaabbaba.yr}
noncomputable def r0bbaabbabaaa : Panel := {r0bbaabbabaa with xr := r0bbaabbabaa.xl.mid r0bbaabbabaa.xr}
noncomputable def hg0bbaabbabaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbabaaa : SqPack.T5.Geo12.S3ea5f3b624db964d.fees.valid (1/1024) (3/2048) r0bbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ea5f3b624db964d.valid
theorem cents0bbaabbabaaa : SqPack.T5.Geo12.S3ea5f3b624db964d.fees.pass 35 25 (select hg0bbaabbabaaa hw) (select vg0bbaabbabaaa vw) = true := by decide +kernel
theorem g0bbaabbabaaa : At table 35 25 (1/1024) (3/2048) r0bbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbabaaa hg0bbaabbabaaa vg0bbaabbabaaa cents0bbaabbabaaa
noncomputable def r0bbaabbabaab : Panel := {r0bbaabbabaa with xl := r0bbaabbabaa.xl.mid r0bbaabbabaa.xr}
noncomputable def hg0bbaabbabaab : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbabaab : SqPack.T5.Geo12.Se89ea62fb8c56092.fees.valid (1/1024) (3/2048) r0bbaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se89ea62fb8c56092.valid
theorem cents0bbaabbabaab : SqPack.T5.Geo12.Se89ea62fb8c56092.fees.pass 35 25 (select hg0bbaabbabaab hw) (select vg0bbaabbabaab vw) = true := by decide +kernel
theorem g0bbaabbabaab : At table 35 25 (1/1024) (3/2048) r0bbaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbabaab hg0bbaabbabaab vg0bbaabbabaab cents0bbaabbabaab
theorem g0bbaabbabaa : At table 35 25 (1/1024) (3/2048) r0bbaabbabaa := cutX (region := r0bbaabbabaa) g0bbaabbabaaa g0bbaabbabaab
noncomputable def r0bbaabbabab : Panel := {r0bbaabbaba with yl := r0bbaabbaba.yl.mid r0bbaabbaba.yr}
noncomputable def hg0bbaabbabab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbabab : SqPack.T5.Geo12.S1d39ab83af6629a8.fees.valid (1/1024) (3/2048) r0bbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d39ab83af6629a8.valid
theorem cents0bbaabbabab : SqPack.T5.Geo12.S1d39ab83af6629a8.fees.pass 35 25 (select hg0bbaabbabab hw) (select vg0bbaabbabab vw) = true := by decide +kernel
theorem g0bbaabbabab : At table 35 25 (1/1024) (3/2048) r0bbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbabab hg0bbaabbabab vg0bbaabbabab cents0bbaabbabab
theorem g0bbaabbaba : At table 35 25 (1/1024) (3/2048) r0bbaabbaba := cutY (region := r0bbaabbaba) g0bbaabbabaa g0bbaabbabab
noncomputable def r0bbaabbabb : Panel := {r0bbaabbab with yl := r0bbaabbab.yl.mid r0bbaabbab.yr}
noncomputable def hg0bbaabbabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbabb : SqPack.T5.Geo12.Scaf471c0b15fd0ad.fees.valid (1/1024) (3/2048) r0bbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaf471c0b15fd0ad.valid
theorem cents0bbaabbabb : SqPack.T5.Geo12.Scaf471c0b15fd0ad.fees.pass 35 25 (select hg0bbaabbabb hw) (select vg0bbaabbabb vw) = true := by decide +kernel
theorem g0bbaabbabb : At table 35 25 (1/1024) (3/2048) r0bbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbabb hg0bbaabbabb vg0bbaabbabb cents0bbaabbabb
theorem g0bbaabbab : At table 35 25 (1/1024) (3/2048) r0bbaabbab := cutY (region := r0bbaabbab) g0bbaabbaba g0bbaabbabb
theorem g0bbaabba : At table 35 25 (1/1024) (3/2048) r0bbaabba := cutY (region := r0bbaabba) g0bbaabbaa g0bbaabbab
noncomputable def r0bbaabbb : Panel := {r0bbaabb with xl := r0bbaabb.xl.mid r0bbaabb.xr}
noncomputable def r0bbaabbba : Panel := {r0bbaabbb with yr := r0bbaabbb.yl.mid r0bbaabbb.yr}
noncomputable def hg0bbaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbba : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbba : SqPack.T5.Geo12.S36c5d9a30403a4a9.fees.valid (1/1024) (3/2048) r0bbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36c5d9a30403a4a9.valid
theorem cents0bbaabbba : SqPack.T5.Geo12.S36c5d9a30403a4a9.fees.pass 35 25 (select hg0bbaabbba hw) (select vg0bbaabbba vw) = true := by decide +kernel
theorem g0bbaabbba : At table 35 25 (1/1024) (3/2048) r0bbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbba hg0bbaabbba vg0bbaabbba cents0bbaabbba
noncomputable def r0bbaabbbb : Panel := {r0bbaabbb with yl := r0bbaabbb.yl.mid r0bbaabbb.yr}
noncomputable def r0bbaabbbba : Panel := {r0bbaabbbb with yr := r0bbaabbbb.yl.mid r0bbaabbbb.yr}
noncomputable def r0bbaabbbbaa : Panel := {r0bbaabbbba with yr := r0bbaabbbba.yl.mid r0bbaabbbba.yr}
noncomputable def hg0bbaabbbbaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbaa : SqPack.T5.Geo12.S24ba50d60b67074b.fees.valid (1/1024) (3/2048) r0bbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24ba50d60b67074b.valid
theorem cents0bbaabbbbaa : SqPack.T5.Geo12.S24ba50d60b67074b.fees.pass 35 25 (select hg0bbaabbbbaa hw) (select vg0bbaabbbbaa vw) = true := by decide +kernel
theorem g0bbaabbbbaa : At table 35 25 (1/1024) (3/2048) r0bbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbaa hg0bbaabbbbaa vg0bbaabbbbaa cents0bbaabbbbaa
noncomputable def r0bbaabbbbab : Panel := {r0bbaabbbba with yl := r0bbaabbbba.yl.mid r0bbaabbbba.yr}
noncomputable def hg0bbaabbbbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbab : SqPack.T5.Geo12.S0207bd590a46a5f7.fees.valid (1/1024) (3/2048) r0bbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0207bd590a46a5f7.valid
theorem cents0bbaabbbbab : SqPack.T5.Geo12.S0207bd590a46a5f7.fees.pass 35 25 (select hg0bbaabbbbab hw) (select vg0bbaabbbbab vw) = true := by decide +kernel
theorem g0bbaabbbbab : At table 35 25 (1/1024) (3/2048) r0bbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbab hg0bbaabbbbab vg0bbaabbbbab cents0bbaabbbbab
theorem g0bbaabbbba : At table 35 25 (1/1024) (3/2048) r0bbaabbbba := cutY (region := r0bbaabbbba) g0bbaabbbbaa g0bbaabbbbab
noncomputable def r0bbaabbbbb : Panel := {r0bbaabbbb with yl := r0bbaabbbb.yl.mid r0bbaabbbb.yr}
noncomputable def hg0bbaabbbbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbb : SqPack.T5.Geo12.S93c4b4af16df3da5.fees.valid (1/1024) (3/2048) r0bbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93c4b4af16df3da5.valid
theorem cents0bbaabbbbb : SqPack.T5.Geo12.S93c4b4af16df3da5.fees.pass 35 25 (select hg0bbaabbbbb hw) (select vg0bbaabbbbb vw) = true := by decide +kernel
theorem g0bbaabbbbb : At table 35 25 (1/1024) (3/2048) r0bbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbb hg0bbaabbbbb vg0bbaabbbbb cents0bbaabbbbb
theorem g0bbaabbbb : At table 35 25 (1/1024) (3/2048) r0bbaabbbb := cutY (region := r0bbaabbbb) g0bbaabbbba g0bbaabbbbb
theorem g0bbaabbb : At table 35 25 (1/1024) (3/2048) r0bbaabbb := cutY (region := r0bbaabbb) g0bbaabbba g0bbaabbbb
theorem g0bbaabb : At table 35 25 (1/1024) (3/2048) r0bbaabb := cutX (region := r0bbaabb) g0bbaabba g0bbaabbb
theorem g0bbaab : At table 35 25 (1/1024) (3/2048) r0bbaab := cutY (region := r0bbaab) g0bbaaba g0bbaabb
#print axioms g0bbaab
end SqPack.T5.Cell20.Alt35N25B0
