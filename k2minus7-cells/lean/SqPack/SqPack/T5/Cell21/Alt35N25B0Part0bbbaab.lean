import SqPack.T5.Geo12.P06370
import SqPack.T5.Geo12.P06371
import SqPack.T5.Geo12.P08625
import SqPack.T5.Geo12.P08626
import SqPack.T5.Geo12.P09729
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N25B0Frame0
import SqPack.T5.Cell21.Alt35N25B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N25B0
noncomputable def r0bbbaab : Panel := {r0bbbaa with xl := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with yr := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def r0bbbaabaa : Panel := {r0bbbaaba with xr := r0bbbaaba.xl.mid r0bbbaaba.xr}
noncomputable def r0bbbaabaaa : Panel := {r0bbbaabaa with yr := r0bbbaabaa.yl.mid r0bbbaabaa.yr}
noncomputable def r0bbbaabaaaa : Panel := {r0bbbaabaaa with yr := r0bbbaabaaa.yl.mid r0bbbaabaaa.yr}
noncomputable def hg0bbbaabaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaaaa : SqPack.T5.Geo12.Sae749abe9e7da160.fees.valid (1/512) (3/1024) r0bbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae749abe9e7da160.valid
theorem cents0bbbaabaaaa : SqPack.T5.Geo12.Sae749abe9e7da160.fees.pass 35 25 (select hg0bbbaabaaaa hw) (select vg0bbbaabaaaa vw) = true := by decide +kernel
theorem g0bbbaabaaaa : At table 35 25 (1/512) (3/1024) r0bbbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaaaa hg0bbbaabaaaa vg0bbbaabaaaa cents0bbbaabaaaa
noncomputable def r0bbbaabaaab : Panel := {r0bbbaabaaa with yl := r0bbbaabaaa.yl.mid r0bbbaabaaa.yr}
noncomputable def r0bbbaabaaaba : Panel := {r0bbbaabaaab with yr := r0bbbaabaaab.yl.mid r0bbbaabaaab.yr}
noncomputable def hg0bbbaabaaaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaaaba : SqPack.T5.Geo12.S74a728706d7548bd.fees.valid (1/512) (3/1024) r0bbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74a728706d7548bd.valid
theorem cents0bbbaabaaaba : SqPack.T5.Geo12.S74a728706d7548bd.fees.pass 35 25 (select hg0bbbaabaaaba hw) (select vg0bbbaabaaaba vw) = true := by decide +kernel
theorem g0bbbaabaaaba : At table 35 25 (1/512) (3/1024) r0bbbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaaaba hg0bbbaabaaaba vg0bbbaabaaaba cents0bbbaabaaaba
noncomputable def r0bbbaabaaabb : Panel := {r0bbbaabaaab with yl := r0bbbaabaaab.yl.mid r0bbbaabaaab.yr}
noncomputable def hg0bbbaabaaabb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[3,3,0,0,0,0,0],[5,4,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaaabb : SqPack.T5.Geo12.S7d63835cedf07337.fees.valid (1/512) (3/1024) r0bbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d63835cedf07337.valid
theorem cents0bbbaabaaabb : SqPack.T5.Geo12.S7d63835cedf07337.fees.pass 35 25 (select hg0bbbaabaaabb hw) (select vg0bbbaabaaabb vw) = true := by decide +kernel
theorem g0bbbaabaaabb : At table 35 25 (1/512) (3/1024) r0bbbaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaaabb hg0bbbaabaaabb vg0bbbaabaaabb cents0bbbaabaaabb
theorem g0bbbaabaaab : At table 35 25 (1/512) (3/1024) r0bbbaabaaab := cutY (region := r0bbbaabaaab) g0bbbaabaaaba g0bbbaabaaabb
theorem g0bbbaabaaa : At table 35 25 (1/512) (3/1024) r0bbbaabaaa := cutY (region := r0bbbaabaaa) g0bbbaabaaaa g0bbbaabaaab
noncomputable def r0bbbaabaab : Panel := {r0bbbaabaa with yl := r0bbbaabaa.yl.mid r0bbbaabaa.yr}
noncomputable def hg0bbbaabaab : List (List ℕ) := [[1,0,0,0,3,0,0,1,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaab : SqPack.T5.Geo12.S63c746b30bf60c67.fees.valid (1/512) (3/1024) r0bbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63c746b30bf60c67.valid
theorem cents0bbbaabaab : SqPack.T5.Geo12.S63c746b30bf60c67.fees.pass 35 25 (select hg0bbbaabaab hw) (select vg0bbbaabaab vw) = true := by decide +kernel
theorem g0bbbaabaab : At table 35 25 (1/512) (3/1024) r0bbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaab hg0bbbaabaab vg0bbbaabaab cents0bbbaabaab
theorem g0bbbaabaa : At table 35 25 (1/512) (3/1024) r0bbbaabaa := cutY (region := r0bbbaabaa) g0bbbaabaaa g0bbbaabaab
noncomputable def r0bbbaabab : Panel := {r0bbbaaba with xl := r0bbbaaba.xl.mid r0bbbaaba.xr}
noncomputable def r0bbbaababa : Panel := {r0bbbaabab with yr := r0bbbaabab.yl.mid r0bbbaabab.yr}
noncomputable def r0bbbaababaa : Panel := {r0bbbaababa with yr := r0bbbaababa.yl.mid r0bbbaababa.yr}
noncomputable def hg0bbbaababaa : List (List ℕ) := [[1,0,0,0,3,0,0,1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababaa : SqPack.T5.Geo12.S0b4968d73f46ecf9.fees.valid (1/512) (3/1024) r0bbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b4968d73f46ecf9.valid
theorem cents0bbbaababaa : SqPack.T5.Geo12.S0b4968d73f46ecf9.fees.pass 35 25 (select hg0bbbaababaa hw) (select vg0bbbaababaa vw) = true := by decide +kernel
theorem g0bbbaababaa : At table 35 25 (1/512) (3/1024) r0bbbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababaa hg0bbbaababaa vg0bbbaababaa cents0bbbaababaa
noncomputable def r0bbbaababab : Panel := {r0bbbaababa with yl := r0bbbaababa.yl.mid r0bbbaababa.yr}
noncomputable def r0bbbaabababa : Panel := {r0bbbaababab with yr := r0bbbaababab.yl.mid r0bbbaababab.yr}
noncomputable def hg0bbbaabababa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabababa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabababa : SqPack.T5.Geo12.S41f2f7286f202da6.fees.valid (1/512) (3/1024) r0bbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41f2f7286f202da6.valid
theorem cents0bbbaabababa : SqPack.T5.Geo12.S41f2f7286f202da6.fees.pass 35 25 (select hg0bbbaabababa hw) (select vg0bbbaabababa vw) = true := by decide +kernel
theorem g0bbbaabababa : At table 35 25 (1/512) (3/1024) r0bbbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabababa hg0bbbaabababa vg0bbbaabababa cents0bbbaabababa
noncomputable def r0bbbaabababb : Panel := {r0bbbaababab with yl := r0bbbaababab.yl.mid r0bbbaababab.yr}
noncomputable def hg0bbbaabababb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabababb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[3,3,0,0,0,0,0],[5,4,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabababb : SqPack.T5.Geo12.S105e88270b395e3a.fees.valid (1/512) (3/1024) r0bbbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S105e88270b395e3a.valid
theorem cents0bbbaabababb : SqPack.T5.Geo12.S105e88270b395e3a.fees.pass 35 25 (select hg0bbbaabababb hw) (select vg0bbbaabababb vw) = true := by decide +kernel
theorem g0bbbaabababb : At table 35 25 (1/512) (3/1024) r0bbbaabababb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabababb hg0bbbaabababb vg0bbbaabababb cents0bbbaabababb
theorem g0bbbaababab : At table 35 25 (1/512) (3/1024) r0bbbaababab := cutY (region := r0bbbaababab) g0bbbaabababa g0bbbaabababb
theorem g0bbbaababa : At table 35 25 (1/512) (3/1024) r0bbbaababa := cutY (region := r0bbbaababa) g0bbbaababaa g0bbbaababab
noncomputable def r0bbbaababb : Panel := {r0bbbaabab with yl := r0bbbaabab.yl.mid r0bbbaabab.yr}
noncomputable def hg0bbbaababb : List (List ℕ) := [[1,0,0,0,3,0,0,1,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababb : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababb : SqPack.T5.Geo12.Sd2132233aef03a90.fees.valid (1/512) (3/1024) r0bbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2132233aef03a90.valid
theorem cents0bbbaababb : SqPack.T5.Geo12.Sd2132233aef03a90.fees.pass 35 25 (select hg0bbbaababb hw) (select vg0bbbaababb vw) = true := by decide +kernel
theorem g0bbbaababb : At table 35 25 (1/512) (3/1024) r0bbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababb hg0bbbaababb vg0bbbaababb cents0bbbaababb
theorem g0bbbaabab : At table 35 25 (1/512) (3/1024) r0bbbaabab := cutY (region := r0bbbaabab) g0bbbaababa g0bbbaababb
theorem g0bbbaaba : At table 35 25 (1/512) (3/1024) r0bbbaaba := cutX (region := r0bbbaaba) g0bbbaabaa g0bbbaabab
noncomputable def r0bbbaabb : Panel := {r0bbbaab with yl := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def r0bbbaabba : Panel := {r0bbbaabb with xr := r0bbbaabb.xl.mid r0bbbaabb.xr}
noncomputable def r0bbbaabbaa : Panel := {r0bbbaabba with yr := r0bbbaabba.yl.mid r0bbbaabba.yr}
noncomputable def r0bbbaabbaaa : Panel := {r0bbbaabbaa with xr := r0bbbaabbaa.xl.mid r0bbbaabbaa.xr}
noncomputable def hg0bbbaabbaaa : List (List ℕ) := [[1,0,0,0,3,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbaaa : SqPack.T5.Geo12.Sbd23756278d02022.fees.valid (1/512) (3/1024) r0bbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd23756278d02022.valid
theorem cents0bbbaabbaaa : SqPack.T5.Geo12.Sbd23756278d02022.fees.pass 35 25 (select hg0bbbaabbaaa hw) (select vg0bbbaabbaaa vw) = true := by decide +kernel
theorem g0bbbaabbaaa : At table 35 25 (1/512) (3/1024) r0bbbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaaa hg0bbbaabbaaa vg0bbbaabbaaa cents0bbbaabbaaa
noncomputable def r0bbbaabbaab : Panel := {r0bbbaabbaa with xl := r0bbbaabbaa.xl.mid r0bbbaabbaa.xr}
noncomputable def hg0bbbaabbaab : List (List ℕ) := [[1,0,0,0,3,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbaab : SqPack.T5.Geo12.S51cff96c2f400c27.fees.valid (1/512) (3/1024) r0bbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51cff96c2f400c27.valid
theorem cents0bbbaabbaab : SqPack.T5.Geo12.S51cff96c2f400c27.fees.pass 35 25 (select hg0bbbaabbaab hw) (select vg0bbbaabbaab vw) = true := by decide +kernel
theorem g0bbbaabbaab : At table 35 25 (1/512) (3/1024) r0bbbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaab hg0bbbaabbaab vg0bbbaabbaab cents0bbbaabbaab
theorem g0bbbaabbaa : At table 35 25 (1/512) (3/1024) r0bbbaabbaa := cutX (region := r0bbbaabbaa) g0bbbaabbaaa g0bbbaabbaab
noncomputable def r0bbbaabbab : Panel := {r0bbbaabba with yl := r0bbbaabba.yl.mid r0bbbaabba.yr}
noncomputable def r0bbbaabbaba : Panel := {r0bbbaabbab with yr := r0bbbaabbab.yl.mid r0bbbaabbab.yr}
noncomputable def r0bbbaabbabaa : Panel := {r0bbbaabbaba with yr := r0bbbaabbaba.yl.mid r0bbbaabbaba.yr}
noncomputable def hg0bbbaabbabaa : List (List ℕ) := [[0,0,0,0,0,4,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabaa : SqPack.T5.Geo12.S52074a791b8d86f8.fees.valid (1/512) (3/1024) r0bbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52074a791b8d86f8.valid
theorem cents0bbbaabbabaa : SqPack.T5.Geo12.S52074a791b8d86f8.fees.pass 35 25 (select hg0bbbaabbabaa hw) (select vg0bbbaabbabaa vw) = true := by decide +kernel
theorem g0bbbaabbabaa : At table 35 25 (1/512) (3/1024) r0bbbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabaa hg0bbbaabbabaa vg0bbbaabbabaa cents0bbbaabbabaa
noncomputable def r0bbbaabbabab : Panel := {r0bbbaabbaba with yl := r0bbbaabbaba.yl.mid r0bbbaabbaba.yr}
noncomputable def hg0bbbaabbabab : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabab : SqPack.T5.Geo12.S49348727d1798159.fees.valid (1/512) (3/1024) r0bbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49348727d1798159.valid
theorem cents0bbbaabbabab : SqPack.T5.Geo12.S49348727d1798159.fees.pass 35 25 (select hg0bbbaabbabab hw) (select vg0bbbaabbabab vw) = true := by decide +kernel
theorem g0bbbaabbabab : At table 35 25 (1/512) (3/1024) r0bbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabab hg0bbbaabbabab vg0bbbaabbabab cents0bbbaabbabab
theorem g0bbbaabbaba : At table 35 25 (1/512) (3/1024) r0bbbaabbaba := cutY (region := r0bbbaabbaba) g0bbbaabbabaa g0bbbaabbabab
noncomputable def r0bbbaabbabb : Panel := {r0bbbaabbab with yl := r0bbbaabbab.yl.mid r0bbbaabbab.yr}
noncomputable def hg0bbbaabbabb : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabb : SqPack.T5.Geo12.S0efe6f390f91ee98.fees.valid (1/512) (3/1024) r0bbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0efe6f390f91ee98.valid
theorem cents0bbbaabbabb : SqPack.T5.Geo12.S0efe6f390f91ee98.fees.pass 35 25 (select hg0bbbaabbabb hw) (select vg0bbbaabbabb vw) = true := by decide +kernel
theorem g0bbbaabbabb : At table 35 25 (1/512) (3/1024) r0bbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabb hg0bbbaabbabb vg0bbbaabbabb cents0bbbaabbabb
theorem g0bbbaabbab : At table 35 25 (1/512) (3/1024) r0bbbaabbab := cutY (region := r0bbbaabbab) g0bbbaabbaba g0bbbaabbabb
theorem g0bbbaabba : At table 35 25 (1/512) (3/1024) r0bbbaabba := cutY (region := r0bbbaabba) g0bbbaabbaa g0bbbaabbab
noncomputable def r0bbbaabbb : Panel := {r0bbbaabb with xl := r0bbbaabb.xl.mid r0bbbaabb.xr}
noncomputable def r0bbbaabbba : Panel := {r0bbbaabbb with yr := r0bbbaabbb.yl.mid r0bbbaabbb.yr}
noncomputable def hg0bbbaabbba : List (List ℕ) := [[0,0,0,0,0,3,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbba : List (List ℕ) := [[1,0,0,5,0,0,1],[3,3,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbba : SqPack.T5.Geo12.S61643266f460084b.fees.valid (1/512) (3/1024) r0bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61643266f460084b.valid
theorem cents0bbbaabbba : SqPack.T5.Geo12.S61643266f460084b.fees.pass 35 25 (select hg0bbbaabbba hw) (select vg0bbbaabbba vw) = true := by decide +kernel
theorem g0bbbaabbba : At table 35 25 (1/512) (3/1024) r0bbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbba hg0bbbaabbba vg0bbbaabbba cents0bbbaabbba
noncomputable def r0bbbaabbbb : Panel := {r0bbbaabbb with yl := r0bbbaabbb.yl.mid r0bbbaabbb.yr}
noncomputable def r0bbbaabbbba : Panel := {r0bbbaabbbb with yr := r0bbbaabbbb.yl.mid r0bbbaabbbb.yr}
noncomputable def r0bbbaabbbbaa : Panel := {r0bbbaabbbba with yr := r0bbbaabbbba.yl.mid r0bbbaabbbba.yr}
noncomputable def hg0bbbaabbbbaa : List (List ℕ) := [[1,0,0,0,4,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbaa : SqPack.T5.Geo12.S2c983eba71334b2b.fees.valid (1/512) (3/1024) r0bbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c983eba71334b2b.valid
theorem cents0bbbaabbbbaa : SqPack.T5.Geo12.S2c983eba71334b2b.fees.pass 35 25 (select hg0bbbaabbbbaa hw) (select vg0bbbaabbbbaa vw) = true := by decide +kernel
theorem g0bbbaabbbbaa : At table 35 25 (1/512) (3/1024) r0bbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbaa hg0bbbaabbbbaa vg0bbbaabbbbaa cents0bbbaabbbbaa
noncomputable def r0bbbaabbbbab : Panel := {r0bbbaabbbba with yl := r0bbbaabbbba.yl.mid r0bbbaabbbba.yr}
noncomputable def hg0bbbaabbbbab : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbab : SqPack.T5.Geo12.Sfbe035e96f5ef31f.fees.valid (1/512) (3/1024) r0bbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbe035e96f5ef31f.valid
theorem cents0bbbaabbbbab : SqPack.T5.Geo12.Sfbe035e96f5ef31f.fees.pass 35 25 (select hg0bbbaabbbbab hw) (select vg0bbbaabbbbab vw) = true := by decide +kernel
theorem g0bbbaabbbbab : At table 35 25 (1/512) (3/1024) r0bbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbab hg0bbbaabbbbab vg0bbbaabbbbab cents0bbbaabbbbab
theorem g0bbbaabbbba : At table 35 25 (1/512) (3/1024) r0bbbaabbbba := cutY (region := r0bbbaabbbba) g0bbbaabbbbaa g0bbbaabbbbab
noncomputable def r0bbbaabbbbb : Panel := {r0bbbaabbbb with yl := r0bbbaabbbb.yl.mid r0bbbaabbbb.yr}
noncomputable def hg0bbbaabbbbb : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbb : SqPack.T5.Geo12.S94b6b3580a45357d.fees.valid (1/512) (3/1024) r0bbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94b6b3580a45357d.valid
theorem cents0bbbaabbbbb : SqPack.T5.Geo12.S94b6b3580a45357d.fees.pass 35 25 (select hg0bbbaabbbbb hw) (select vg0bbbaabbbbb vw) = true := by decide +kernel
theorem g0bbbaabbbbb : At table 35 25 (1/512) (3/1024) r0bbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbb hg0bbbaabbbbb vg0bbbaabbbbb cents0bbbaabbbbb
theorem g0bbbaabbbb : At table 35 25 (1/512) (3/1024) r0bbbaabbbb := cutY (region := r0bbbaabbbb) g0bbbaabbbba g0bbbaabbbbb
theorem g0bbbaabbb : At table 35 25 (1/512) (3/1024) r0bbbaabbb := cutY (region := r0bbbaabbb) g0bbbaabbba g0bbbaabbbb
theorem g0bbbaabb : At table 35 25 (1/512) (3/1024) r0bbbaabb := cutX (region := r0bbbaabb) g0bbbaabba g0bbbaabbb
theorem g0bbbaab : At table 35 25 (1/512) (3/1024) r0bbbaab := cutY (region := r0bbbaab) g0bbbaaba g0bbbaabb
#print axioms g0bbbaab
end SqPack.T5.Cell21.Alt35N25B0
