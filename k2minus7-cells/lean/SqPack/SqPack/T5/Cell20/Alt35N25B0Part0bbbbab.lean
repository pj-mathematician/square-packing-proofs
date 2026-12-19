import SqPack.T5.Geo12.P06381
import SqPack.T5.Geo12.P06382
import SqPack.T5.Geo12.P06705
import SqPack.T5.Geo12.P07405
import SqPack.T5.Geo12.P07513
import SqPack.T5.Geo12.P07791
import SqPack.T5.Geo12.P07792
import SqPack.T5.Geo12.P07925
import SqPack.T5.Geo12.P08342
import SqPack.T5.Geo12.P08638
import SqPack.T5.Geo12.P08639
import SqPack.T5.Geo12.P08640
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
noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with yr := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def r0bbbbabaa : Panel := {r0bbbbaba with xr := r0bbbbaba.xl.mid r0bbbbaba.xr}
noncomputable def r0bbbbabaaa : Panel := {r0bbbbabaa with yr := r0bbbbabaa.yl.mid r0bbbbabaa.yr}
noncomputable def r0bbbbabaaaa : Panel := {r0bbbbabaaa with xr := r0bbbbabaaa.xl.mid r0bbbbabaaa.xr}
noncomputable def hg0bbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaaa : SqPack.T5.Geo12.S648640d95550eab7.fees.valid (1/256) (3/512) r0bbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S648640d95550eab7.valid
theorem cents0bbbbabaaaa : SqPack.T5.Geo12.S648640d95550eab7.fees.pass 35 25 (select hg0bbbbabaaaa hw) (select vg0bbbbabaaaa vw) = true := by decide +kernel
theorem g0bbbbabaaaa : At table 35 25 (1/256) (3/512) r0bbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaaa hg0bbbbabaaaa vg0bbbbabaaaa cents0bbbbabaaaa
noncomputable def r0bbbbabaaab : Panel := {r0bbbbabaaa with xl := r0bbbbabaaa.xl.mid r0bbbbabaaa.xr}
noncomputable def hg0bbbbabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaab : SqPack.T5.Geo12.Sc2a74eba2a1b66a4.fees.valid (1/256) (3/512) r0bbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2a74eba2a1b66a4.valid
theorem cents0bbbbabaaab : SqPack.T5.Geo12.Sc2a74eba2a1b66a4.fees.pass 35 25 (select hg0bbbbabaaab hw) (select vg0bbbbabaaab vw) = true := by decide +kernel
theorem g0bbbbabaaab : At table 35 25 (1/256) (3/512) r0bbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaab hg0bbbbabaaab vg0bbbbabaaab cents0bbbbabaaab
theorem g0bbbbabaaa : At table 35 25 (1/256) (3/512) r0bbbbabaaa := cutX (region := r0bbbbabaaa) g0bbbbabaaaa g0bbbbabaaab
noncomputable def r0bbbbabaab : Panel := {r0bbbbabaa with yl := r0bbbbabaa.yl.mid r0bbbbabaa.yr}
noncomputable def hg0bbbbabaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaab : SqPack.T5.Geo12.S3197d407b749724a.fees.valid (1/256) (3/512) r0bbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3197d407b749724a.valid
theorem cents0bbbbabaab : SqPack.T5.Geo12.S3197d407b749724a.fees.pass 35 25 (select hg0bbbbabaab hw) (select vg0bbbbabaab vw) = true := by decide +kernel
theorem g0bbbbabaab : At table 35 25 (1/256) (3/512) r0bbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaab hg0bbbbabaab vg0bbbbabaab cents0bbbbabaab
theorem g0bbbbabaa : At table 35 25 (1/256) (3/512) r0bbbbabaa := cutY (region := r0bbbbabaa) g0bbbbabaaa g0bbbbabaab
noncomputable def r0bbbbabab : Panel := {r0bbbbaba with xl := r0bbbbaba.xl.mid r0bbbbaba.xr}
noncomputable def r0bbbbababa : Panel := {r0bbbbabab with yr := r0bbbbabab.yl.mid r0bbbbabab.yr}
noncomputable def r0bbbbababaa : Panel := {r0bbbbababa with yr := r0bbbbababa.yl.mid r0bbbbababa.yr}
noncomputable def hg0bbbbababaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaa : SqPack.T5.Geo12.Se18b92b120b5a2db.fees.valid (1/256) (3/512) r0bbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se18b92b120b5a2db.valid
theorem cents0bbbbababaa : SqPack.T5.Geo12.Se18b92b120b5a2db.fees.pass 35 25 (select hg0bbbbababaa hw) (select vg0bbbbababaa vw) = true := by decide +kernel
theorem g0bbbbababaa : At table 35 25 (1/256) (3/512) r0bbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaa hg0bbbbababaa vg0bbbbababaa cents0bbbbababaa
noncomputable def r0bbbbababab : Panel := {r0bbbbababa with yl := r0bbbbababa.yl.mid r0bbbbababa.yr}
noncomputable def r0bbbbabababa : Panel := {r0bbbbababab with yr := r0bbbbababab.yl.mid r0bbbbababab.yr}
noncomputable def hg0bbbbabababa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababa : List (List ℕ) := [[2,0,5,0,0,1],[3,3,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababa : SqPack.T5.Geo12.S4463107dbe72b51e.fees.valid (1/256) (3/512) r0bbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4463107dbe72b51e.valid
theorem cents0bbbbabababa : SqPack.T5.Geo12.S4463107dbe72b51e.fees.pass 35 25 (select hg0bbbbabababa hw) (select vg0bbbbabababa vw) = true := by decide +kernel
theorem g0bbbbabababa : At table 35 25 (1/256) (3/512) r0bbbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababa hg0bbbbabababa vg0bbbbabababa cents0bbbbabababa
noncomputable def r0bbbbabababb : Panel := {r0bbbbababab with yl := r0bbbbababab.yl.mid r0bbbbababab.yr}
noncomputable def hg0bbbbabababb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababb : List (List ℕ) := [[2,0,5,0,0,1],[3,3,0,0,0,0,0],[6,4,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababb : SqPack.T5.Geo12.S1a1817b06ffa6931.fees.valid (1/256) (3/512) r0bbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a1817b06ffa6931.valid
theorem cents0bbbbabababb : SqPack.T5.Geo12.S1a1817b06ffa6931.fees.pass 35 25 (select hg0bbbbabababb hw) (select vg0bbbbabababb vw) = true := by decide +kernel
theorem g0bbbbabababb : At table 35 25 (1/256) (3/512) r0bbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababb hg0bbbbabababb vg0bbbbabababb cents0bbbbabababb
theorem g0bbbbababab : At table 35 25 (1/256) (3/512) r0bbbbababab := cutY (region := r0bbbbababab) g0bbbbabababa g0bbbbabababb
theorem g0bbbbababa : At table 35 25 (1/256) (3/512) r0bbbbababa := cutY (region := r0bbbbababa) g0bbbbababaa g0bbbbababab
noncomputable def r0bbbbababb : Panel := {r0bbbbabab with yl := r0bbbbabab.yl.mid r0bbbbabab.yr}
noncomputable def hg0bbbbababb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababb : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababb : SqPack.T5.Geo12.S6888b0266a06108d.fees.valid (1/256) (3/512) r0bbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6888b0266a06108d.valid
theorem cents0bbbbababb : SqPack.T5.Geo12.S6888b0266a06108d.fees.pass 35 25 (select hg0bbbbababb hw) (select vg0bbbbababb vw) = true := by decide +kernel
theorem g0bbbbababb : At table 35 25 (1/256) (3/512) r0bbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababb hg0bbbbababb vg0bbbbababb cents0bbbbababb
theorem g0bbbbabab : At table 35 25 (1/256) (3/512) r0bbbbabab := cutY (region := r0bbbbabab) g0bbbbababa g0bbbbababb
theorem g0bbbbaba : At table 35 25 (1/256) (3/512) r0bbbbaba := cutX (region := r0bbbbaba) g0bbbbabaa g0bbbbabab
noncomputable def r0bbbbabb : Panel := {r0bbbbab with yl := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def r0bbbbabba : Panel := {r0bbbbabb with xr := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def r0bbbbabbaa : Panel := {r0bbbbabba with yr := r0bbbbabba.yl.mid r0bbbbabba.yr}
noncomputable def r0bbbbabbaaa : Panel := {r0bbbbabbaa with xr := r0bbbbabbaa.xl.mid r0bbbbabbaa.xr}
noncomputable def hg0bbbbabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaaa : SqPack.T5.Geo12.Sdc16dca48df09f5b.fees.valid (1/256) (3/512) r0bbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc16dca48df09f5b.valid
theorem cents0bbbbabbaaa : SqPack.T5.Geo12.Sdc16dca48df09f5b.fees.pass 35 25 (select hg0bbbbabbaaa hw) (select vg0bbbbabbaaa vw) = true := by decide +kernel
theorem g0bbbbabbaaa : At table 35 25 (1/256) (3/512) r0bbbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaaa hg0bbbbabbaaa vg0bbbbabbaaa cents0bbbbabbaaa
noncomputable def r0bbbbabbaab : Panel := {r0bbbbabbaa with xl := r0bbbbabbaa.xl.mid r0bbbbabbaa.xr}
noncomputable def hg0bbbbabbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaab : SqPack.T5.Geo12.Sc6cd45ed40a6dbb5.fees.valid (1/256) (3/512) r0bbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6cd45ed40a6dbb5.valid
theorem cents0bbbbabbaab : SqPack.T5.Geo12.Sc6cd45ed40a6dbb5.fees.pass 35 25 (select hg0bbbbabbaab hw) (select vg0bbbbabbaab vw) = true := by decide +kernel
theorem g0bbbbabbaab : At table 35 25 (1/256) (3/512) r0bbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaab hg0bbbbabbaab vg0bbbbabbaab cents0bbbbabbaab
theorem g0bbbbabbaa : At table 35 25 (1/256) (3/512) r0bbbbabbaa := cutX (region := r0bbbbabbaa) g0bbbbabbaaa g0bbbbabbaab
noncomputable def r0bbbbabbab : Panel := {r0bbbbabba with yl := r0bbbbabba.yl.mid r0bbbbabba.yr}
noncomputable def r0bbbbabbaba : Panel := {r0bbbbabbab with yr := r0bbbbabbab.yl.mid r0bbbbabbab.yr}
noncomputable def r0bbbbabbabaa : Panel := {r0bbbbabbaba with yr := r0bbbbabbaba.yl.mid r0bbbbabbaba.yr}
noncomputable def r0bbbbabbabaaa : Panel := {r0bbbbabbabaa with xr := r0bbbbabbabaa.xl.mid r0bbbbabbabaa.xr}
noncomputable def hg0bbbbabbabaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabaaa : SqPack.T5.Geo12.S4d3dc7a755e7be9e.fees.valid (1/256) (3/512) r0bbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d3dc7a755e7be9e.valid
theorem cents0bbbbabbabaaa : SqPack.T5.Geo12.S4d3dc7a755e7be9e.fees.pass 35 25 (select hg0bbbbabbabaaa hw) (select vg0bbbbabbabaaa vw) = true := by decide +kernel
theorem g0bbbbabbabaaa : At table 35 25 (1/256) (3/512) r0bbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabaaa hg0bbbbabbabaaa vg0bbbbabbabaaa cents0bbbbabbabaaa
noncomputable def r0bbbbabbabaab : Panel := {r0bbbbabbabaa with xl := r0bbbbabbabaa.xl.mid r0bbbbabbabaa.xr}
noncomputable def hg0bbbbabbabaab : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabaab : SqPack.T5.Geo12.S5388a942cb5a1b35.fees.valid (1/256) (3/512) r0bbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5388a942cb5a1b35.valid
theorem cents0bbbbabbabaab : SqPack.T5.Geo12.S5388a942cb5a1b35.fees.pass 35 25 (select hg0bbbbabbabaab hw) (select vg0bbbbabbabaab vw) = true := by decide +kernel
theorem g0bbbbabbabaab : At table 35 25 (1/256) (3/512) r0bbbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabaab hg0bbbbabbabaab vg0bbbbabbabaab cents0bbbbabbabaab
theorem g0bbbbabbabaa : At table 35 25 (1/256) (3/512) r0bbbbabbabaa := cutX (region := r0bbbbabbabaa) g0bbbbabbabaaa g0bbbbabbabaab
noncomputable def r0bbbbabbabab : Panel := {r0bbbbabbaba with yl := r0bbbbabbaba.yl.mid r0bbbbabbaba.yr}
noncomputable def hg0bbbbabbabab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabab : SqPack.T5.Geo12.S910507e2929e853a.fees.valid (1/256) (3/512) r0bbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S910507e2929e853a.valid
theorem cents0bbbbabbabab : SqPack.T5.Geo12.S910507e2929e853a.fees.pass 35 25 (select hg0bbbbabbabab hw) (select vg0bbbbabbabab vw) = true := by decide +kernel
theorem g0bbbbabbabab : At table 35 25 (1/256) (3/512) r0bbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabab hg0bbbbabbabab vg0bbbbabbabab cents0bbbbabbabab
theorem g0bbbbabbaba : At table 35 25 (1/256) (3/512) r0bbbbabbaba := cutY (region := r0bbbbabbaba) g0bbbbabbabaa g0bbbbabbabab
noncomputable def r0bbbbabbabb : Panel := {r0bbbbabbab with yl := r0bbbbabbab.yl.mid r0bbbbabbab.yr}
noncomputable def hg0bbbbabbabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabb : SqPack.T5.Geo12.S2e8cb7baa754c84d.fees.valid (1/256) (3/512) r0bbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e8cb7baa754c84d.valid
theorem cents0bbbbabbabb : SqPack.T5.Geo12.S2e8cb7baa754c84d.fees.pass 35 25 (select hg0bbbbabbabb hw) (select vg0bbbbabbabb vw) = true := by decide +kernel
theorem g0bbbbabbabb : At table 35 25 (1/256) (3/512) r0bbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabb hg0bbbbabbabb vg0bbbbabbabb cents0bbbbabbabb
theorem g0bbbbabbab : At table 35 25 (1/256) (3/512) r0bbbbabbab := cutY (region := r0bbbbabbab) g0bbbbabbaba g0bbbbabbabb
theorem g0bbbbabba : At table 35 25 (1/256) (3/512) r0bbbbabba := cutY (region := r0bbbbabba) g0bbbbabbaa g0bbbbabbab
noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with xl := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def r0bbbbabbba : Panel := {r0bbbbabbb with yr := r0bbbbabbb.yl.mid r0bbbbabbb.yr}
noncomputable def r0bbbbabbbaa : Panel := {r0bbbbabbba with xr := r0bbbbabbba.xl.mid r0bbbbabbba.xr}
noncomputable def hg0bbbbabbbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1],[3,3,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbaa : SqPack.T5.Geo12.Se7895e6dd67b5baf.fees.valid (1/256) (3/512) r0bbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7895e6dd67b5baf.valid
theorem cents0bbbbabbbaa : SqPack.T5.Geo12.Se7895e6dd67b5baf.fees.pass 35 25 (select hg0bbbbabbbaa hw) (select vg0bbbbabbbaa vw) = true := by decide +kernel
theorem g0bbbbabbbaa : At table 35 25 (1/256) (3/512) r0bbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbaa hg0bbbbabbbaa vg0bbbbabbbaa cents0bbbbabbbaa
noncomputable def r0bbbbabbbab : Panel := {r0bbbbabbba with xl := r0bbbbabbba.xl.mid r0bbbbabbba.xr}
noncomputable def r0bbbbabbbaba : Panel := {r0bbbbabbbab with yr := r0bbbbabbbab.yl.mid r0bbbbabbbab.yr}
noncomputable def hg0bbbbabbbaba : List (List ℕ) := [[2,0,0,0,3,0,0,1],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbaba : List (List ℕ) := [[2,6,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbaba : SqPack.T5.Geo12.S310fb96bed876b24.fees.valid (1/256) (3/512) r0bbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S310fb96bed876b24.valid
theorem cents0bbbbabbbaba : SqPack.T5.Geo12.S310fb96bed876b24.fees.pass 35 25 (select hg0bbbbabbbaba hw) (select vg0bbbbabbbaba vw) = true := by decide +kernel
theorem g0bbbbabbbaba : At table 35 25 (1/256) (3/512) r0bbbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbaba hg0bbbbabbbaba vg0bbbbabbbaba cents0bbbbabbbaba
noncomputable def r0bbbbabbbabb : Panel := {r0bbbbabbbab with yl := r0bbbbabbbab.yl.mid r0bbbbabbbab.yr}
noncomputable def hg0bbbbabbbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbabb : List (List ℕ) := [[2,6,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbabb : SqPack.T5.Geo12.Seb61c728f420c6fc.fees.valid (1/256) (3/512) r0bbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb61c728f420c6fc.valid
theorem cents0bbbbabbbabb : SqPack.T5.Geo12.Seb61c728f420c6fc.fees.pass 35 25 (select hg0bbbbabbbabb hw) (select vg0bbbbabbbabb vw) = true := by decide +kernel
theorem g0bbbbabbbabb : At table 35 25 (1/256) (3/512) r0bbbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbabb hg0bbbbabbbabb vg0bbbbabbbabb cents0bbbbabbbabb
theorem g0bbbbabbbab : At table 35 25 (1/256) (3/512) r0bbbbabbbab := cutY (region := r0bbbbabbbab) g0bbbbabbbaba g0bbbbabbbabb
theorem g0bbbbabbba : At table 35 25 (1/256) (3/512) r0bbbbabbba := cutX (region := r0bbbbabbba) g0bbbbabbbaa g0bbbbabbbab
noncomputable def r0bbbbabbbb : Panel := {r0bbbbabbb with yl := r0bbbbabbb.yl.mid r0bbbbabbb.yr}
noncomputable def r0bbbbabbbba : Panel := {r0bbbbabbbb with xr := r0bbbbabbbb.xl.mid r0bbbbabbbb.xr}
noncomputable def r0bbbbabbbbaa : Panel := {r0bbbbabbbba with yr := r0bbbbabbbba.yl.mid r0bbbbabbbba.yr}
noncomputable def r0bbbbabbbbaaa : Panel := {r0bbbbabbbbaa with yr := r0bbbbabbbbaa.yl.mid r0bbbbabbbbaa.yr}
noncomputable def hg0bbbbabbbbaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbaaa : SqPack.T5.Geo12.S88d2334efd5696a8.fees.valid (1/256) (3/512) r0bbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88d2334efd5696a8.valid
theorem cents0bbbbabbbbaaa : SqPack.T5.Geo12.S88d2334efd5696a8.fees.pass 35 25 (select hg0bbbbabbbbaaa hw) (select vg0bbbbabbbbaaa vw) = true := by decide +kernel
theorem g0bbbbabbbbaaa : At table 35 25 (1/256) (3/512) r0bbbbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbaaa hg0bbbbabbbbaaa vg0bbbbabbbbaaa cents0bbbbabbbbaaa
noncomputable def r0bbbbabbbbaab : Panel := {r0bbbbabbbbaa with yl := r0bbbbabbbbaa.yl.mid r0bbbbabbbbaa.yr}
noncomputable def hg0bbbbabbbbaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbaab : SqPack.T5.Geo12.Sd4f5d9620c195438.fees.valid (1/256) (3/512) r0bbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4f5d9620c195438.valid
theorem cents0bbbbabbbbaab : SqPack.T5.Geo12.Sd4f5d9620c195438.fees.pass 35 25 (select hg0bbbbabbbbaab hw) (select vg0bbbbabbbbaab vw) = true := by decide +kernel
theorem g0bbbbabbbbaab : At table 35 25 (1/256) (3/512) r0bbbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbaab hg0bbbbabbbbaab vg0bbbbabbbbaab cents0bbbbabbbbaab
theorem g0bbbbabbbbaa : At table 35 25 (1/256) (3/512) r0bbbbabbbbaa := cutY (region := r0bbbbabbbbaa) g0bbbbabbbbaaa g0bbbbabbbbaab
noncomputable def r0bbbbabbbbab : Panel := {r0bbbbabbbba with yl := r0bbbbabbbba.yl.mid r0bbbbabbbba.yr}
noncomputable def hg0bbbbabbbbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbab : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbab : SqPack.T5.Geo12.S914c1c35a6ee0cf9.fees.valid (1/256) (3/512) r0bbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S914c1c35a6ee0cf9.valid
theorem cents0bbbbabbbbab : SqPack.T5.Geo12.S914c1c35a6ee0cf9.fees.pass 35 25 (select hg0bbbbabbbbab hw) (select vg0bbbbabbbbab vw) = true := by decide +kernel
theorem g0bbbbabbbbab : At table 35 25 (1/256) (3/512) r0bbbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbab hg0bbbbabbbbab vg0bbbbabbbbab cents0bbbbabbbbab
theorem g0bbbbabbbba : At table 35 25 (1/256) (3/512) r0bbbbabbbba := cutY (region := r0bbbbabbbba) g0bbbbabbbbaa g0bbbbabbbbab
noncomputable def r0bbbbabbbbb : Panel := {r0bbbbabbbb with xl := r0bbbbabbbb.xl.mid r0bbbbabbbb.xr}
noncomputable def r0bbbbabbbbba : Panel := {r0bbbbabbbbb with yr := r0bbbbabbbbb.yl.mid r0bbbbabbbbb.yr}
noncomputable def r0bbbbabbbbbaa : Panel := {r0bbbbabbbbba with xr := r0bbbbabbbbba.xl.mid r0bbbbabbbbba.xr}
noncomputable def r0bbbbabbbbbaaa : Panel := {r0bbbbabbbbbaa with yr := r0bbbbabbbbbaa.yl.mid r0bbbbabbbbbaa.yr}
noncomputable def hg0bbbbabbbbbaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbaaa : SqPack.T5.Geo12.S48dea066707f2e67.fees.valid (1/256) (3/512) r0bbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48dea066707f2e67.valid
theorem cents0bbbbabbbbbaaa : SqPack.T5.Geo12.S48dea066707f2e67.fees.pass 35 25 (select hg0bbbbabbbbbaaa hw) (select vg0bbbbabbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbaaa : At table 35 25 (1/256) (3/512) r0bbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbaaa hg0bbbbabbbbbaaa vg0bbbbabbbbbaaa cents0bbbbabbbbbaaa
noncomputable def r0bbbbabbbbbaab : Panel := {r0bbbbabbbbbaa with yl := r0bbbbabbbbbaa.yl.mid r0bbbbabbbbbaa.yr}
noncomputable def hg0bbbbabbbbbaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbaab : SqPack.T5.Geo12.Se0ac132eb7394984.fees.valid (1/256) (3/512) r0bbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0ac132eb7394984.valid
theorem cents0bbbbabbbbbaab : SqPack.T5.Geo12.Se0ac132eb7394984.fees.pass 35 25 (select hg0bbbbabbbbbaab hw) (select vg0bbbbabbbbbaab vw) = true := by decide +kernel
theorem g0bbbbabbbbbaab : At table 35 25 (1/256) (3/512) r0bbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbaab hg0bbbbabbbbbaab vg0bbbbabbbbbaab cents0bbbbabbbbbaab
theorem g0bbbbabbbbbaa : At table 35 25 (1/256) (3/512) r0bbbbabbbbbaa := cutY (region := r0bbbbabbbbbaa) g0bbbbabbbbbaaa g0bbbbabbbbbaab
noncomputable def r0bbbbabbbbbab : Panel := {r0bbbbabbbbba with xl := r0bbbbabbbbba.xl.mid r0bbbbabbbbba.xr}
noncomputable def r0bbbbabbbbbaba : Panel := {r0bbbbabbbbbab with yr := r0bbbbabbbbbab.yl.mid r0bbbbabbbbbab.yr}
noncomputable def r0bbbbabbbbbabaa : Panel := {r0bbbbabbbbbaba with xr := r0bbbbabbbbbaba.xl.mid r0bbbbabbbbbaba.xr}
noncomputable def hg0bbbbabbbbbabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbabaa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbabaa : SqPack.T5.Geo12.S88ec5bc499b26c0e.fees.valid (1/256) (3/512) r0bbbbabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88ec5bc499b26c0e.valid
theorem cents0bbbbabbbbbabaa : SqPack.T5.Geo12.S88ec5bc499b26c0e.fees.pass 35 25 (select hg0bbbbabbbbbabaa hw) (select vg0bbbbabbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbabaa : At table 35 25 (1/256) (3/512) r0bbbbabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbabaa hg0bbbbabbbbbabaa vg0bbbbabbbbbabaa cents0bbbbabbbbbabaa
noncomputable def r0bbbbabbbbbabab : Panel := {r0bbbbabbbbbaba with xl := r0bbbbabbbbbaba.xl.mid r0bbbbabbbbbaba.xr}
noncomputable def r0bbbbabbbbbababa : Panel := {r0bbbbabbbbbabab with xr := r0bbbbabbbbbabab.xl.mid r0bbbbabbbbbabab.xr}
noncomputable def hg0bbbbabbbbbababa : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbababa : List (List ℕ) := [[2,6,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbababa : SqPack.T5.Geo12.S3a2c6068c9fa9742.fees.valid (1/256) (3/512) r0bbbbabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a2c6068c9fa9742.valid
theorem cents0bbbbabbbbbababa : SqPack.T5.Geo12.S3a2c6068c9fa9742.fees.pass 35 25 (select hg0bbbbabbbbbababa hw) (select vg0bbbbabbbbbababa vw) = true := by decide +kernel
theorem g0bbbbabbbbbababa : At table 35 25 (1/256) (3/512) r0bbbbabbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbababa hg0bbbbabbbbbababa vg0bbbbabbbbbababa cents0bbbbabbbbbababa
noncomputable def r0bbbbabbbbbababb : Panel := {r0bbbbabbbbbabab with xl := r0bbbbabbbbbabab.xl.mid r0bbbbabbbbbabab.xr}
noncomputable def r0bbbbabbbbbababba : Panel := {r0bbbbabbbbbababb with xr := r0bbbbabbbbbababb.xl.mid r0bbbbabbbbbababb.xr}
noncomputable def hg0bbbbabbbbbababba : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbababba : List (List ℕ) := [[10,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbababba : SqPack.T5.Geo12.Se45059d0511aa40d.fees.valid (1/256) (3/512) r0bbbbabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se45059d0511aa40d.valid
theorem cents0bbbbabbbbbababba : SqPack.T5.Geo12.Se45059d0511aa40d.fees.pass 35 25 (select hg0bbbbabbbbbababba hw) (select vg0bbbbabbbbbababba vw) = true := by decide +kernel
theorem g0bbbbabbbbbababba : At table 35 25 (1/256) (3/512) r0bbbbabbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbababba hg0bbbbabbbbbababba vg0bbbbabbbbbababba cents0bbbbabbbbbababba
noncomputable def r0bbbbabbbbbababbb : Panel := {r0bbbbabbbbbababb with xl := r0bbbbabbbbbababb.xl.mid r0bbbbabbbbbababb.xr}
noncomputable def hg0bbbbabbbbbababbb : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbababbb : List (List ℕ) := [[],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbababbb : SqPack.T5.Geo12.S0f162879deadc785.fees.valid (1/256) (3/512) r0bbbbabbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f162879deadc785.valid
theorem cents0bbbbabbbbbababbb : SqPack.T5.Geo12.S0f162879deadc785.fees.pass 35 25 (select hg0bbbbabbbbbababbb hw) (select vg0bbbbabbbbbababbb vw) = true := by decide +kernel
theorem g0bbbbabbbbbababbb : At table 35 25 (1/256) (3/512) r0bbbbabbbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbababbb hg0bbbbabbbbbababbb vg0bbbbabbbbbababbb cents0bbbbabbbbbababbb
theorem g0bbbbabbbbbababb : At table 35 25 (1/256) (3/512) r0bbbbabbbbbababb := cutX (region := r0bbbbabbbbbababb) g0bbbbabbbbbababba g0bbbbabbbbbababbb
theorem g0bbbbabbbbbabab : At table 35 25 (1/256) (3/512) r0bbbbabbbbbabab := cutX (region := r0bbbbabbbbbabab) g0bbbbabbbbbababa g0bbbbabbbbbababb
theorem g0bbbbabbbbbaba : At table 35 25 (1/256) (3/512) r0bbbbabbbbbaba := cutX (region := r0bbbbabbbbbaba) g0bbbbabbbbbabaa g0bbbbabbbbbabab
noncomputable def r0bbbbabbbbbabb : Panel := {r0bbbbabbbbbab with yl := r0bbbbabbbbbab.yl.mid r0bbbbabbbbbab.yr}
noncomputable def r0bbbbabbbbbabba : Panel := {r0bbbbabbbbbabb with xr := r0bbbbabbbbbabb.xl.mid r0bbbbabbbbbabb.xr}
noncomputable def hg0bbbbabbbbbabba : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbabba : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbabba : SqPack.T5.Geo12.Sdf64e627c218ba81.fees.valid (1/256) (3/512) r0bbbbabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf64e627c218ba81.valid
theorem cents0bbbbabbbbbabba : SqPack.T5.Geo12.Sdf64e627c218ba81.fees.pass 35 25 (select hg0bbbbabbbbbabba hw) (select vg0bbbbabbbbbabba vw) = true := by decide +kernel
theorem g0bbbbabbbbbabba : At table 35 25 (1/256) (3/512) r0bbbbabbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbabba hg0bbbbabbbbbabba vg0bbbbabbbbbabba cents0bbbbabbbbbabba
noncomputable def r0bbbbabbbbbabbb : Panel := {r0bbbbabbbbbabb with xl := r0bbbbabbbbbabb.xl.mid r0bbbbabbbbbabb.xr}
noncomputable def r0bbbbabbbbbabbba : Panel := {r0bbbbabbbbbabbb with xr := r0bbbbabbbbbabbb.xl.mid r0bbbbabbbbbabbb.xr}
noncomputable def hg0bbbbabbbbbabbba : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbabbba : List (List ℕ) := [[2,6,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbabbba : SqPack.T5.Geo12.Sb9c4270f485b2db8.fees.valid (1/256) (3/512) r0bbbbabbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9c4270f485b2db8.valid
theorem cents0bbbbabbbbbabbba : SqPack.T5.Geo12.Sb9c4270f485b2db8.fees.pass 35 25 (select hg0bbbbabbbbbabbba hw) (select vg0bbbbabbbbbabbba vw) = true := by decide +kernel
theorem g0bbbbabbbbbabbba : At table 35 25 (1/256) (3/512) r0bbbbabbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbabbba hg0bbbbabbbbbabbba vg0bbbbabbbbbabbba cents0bbbbabbbbbabbba
noncomputable def r0bbbbabbbbbabbbb : Panel := {r0bbbbabbbbbabbb with xl := r0bbbbabbbbbabbb.xl.mid r0bbbbabbbbbabbb.xr}
noncomputable def r0bbbbabbbbbabbbba : Panel := {r0bbbbabbbbbabbbb with xr := r0bbbbabbbbbabbbb.xl.mid r0bbbbabbbbbabbbb.xr}
noncomputable def hg0bbbbabbbbbabbbba : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbabbbba : List (List ℕ) := [[10,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbabbbba : SqPack.T5.Geo12.S2ce5ca5142ea8eb2.fees.valid (1/256) (3/512) r0bbbbabbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ce5ca5142ea8eb2.valid
theorem cents0bbbbabbbbbabbbba : SqPack.T5.Geo12.S2ce5ca5142ea8eb2.fees.pass 35 25 (select hg0bbbbabbbbbabbbba hw) (select vg0bbbbabbbbbabbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbbabbbba : At table 35 25 (1/256) (3/512) r0bbbbabbbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbabbbba hg0bbbbabbbbbabbbba vg0bbbbabbbbbabbbba cents0bbbbabbbbbabbbba
noncomputable def r0bbbbabbbbbabbbbb : Panel := {r0bbbbabbbbbabbbb with xl := r0bbbbabbbbbabbbb.xl.mid r0bbbbabbbbbabbbb.xr}
noncomputable def hg0bbbbabbbbbabbbbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbabbbbb : List (List ℕ) := [[],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbabbbbb : SqPack.T5.Geo12.Sfbc9e2a74f25dbe0.fees.valid (1/256) (3/512) r0bbbbabbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbc9e2a74f25dbe0.valid
theorem cents0bbbbabbbbbabbbbb : SqPack.T5.Geo12.Sfbc9e2a74f25dbe0.fees.pass 35 25 (select hg0bbbbabbbbbabbbbb hw) (select vg0bbbbabbbbbabbbbb vw) = true := by decide +kernel
theorem g0bbbbabbbbbabbbbb : At table 35 25 (1/256) (3/512) r0bbbbabbbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbabbbbb hg0bbbbabbbbbabbbbb vg0bbbbabbbbbabbbbb cents0bbbbabbbbbabbbbb
theorem g0bbbbabbbbbabbbb : At table 35 25 (1/256) (3/512) r0bbbbabbbbbabbbb := cutX (region := r0bbbbabbbbbabbbb) g0bbbbabbbbbabbbba g0bbbbabbbbbabbbbb
theorem g0bbbbabbbbbabbb : At table 35 25 (1/256) (3/512) r0bbbbabbbbbabbb := cutX (region := r0bbbbabbbbbabbb) g0bbbbabbbbbabbba g0bbbbabbbbbabbbb
theorem g0bbbbabbbbbabb : At table 35 25 (1/256) (3/512) r0bbbbabbbbbabb := cutX (region := r0bbbbabbbbbabb) g0bbbbabbbbbabba g0bbbbabbbbbabbb
theorem g0bbbbabbbbbab : At table 35 25 (1/256) (3/512) r0bbbbabbbbbab := cutY (region := r0bbbbabbbbbab) g0bbbbabbbbbaba g0bbbbabbbbbabb
theorem g0bbbbabbbbba : At table 35 25 (1/256) (3/512) r0bbbbabbbbba := cutX (region := r0bbbbabbbbba) g0bbbbabbbbbaa g0bbbbabbbbbab
noncomputable def r0bbbbabbbbbb : Panel := {r0bbbbabbbbb with yl := r0bbbbabbbbb.yl.mid r0bbbbabbbbb.yr}
noncomputable def r0bbbbabbbbbba : Panel := {r0bbbbabbbbbb with xr := r0bbbbabbbbbb.xl.mid r0bbbbabbbbbb.xr}
noncomputable def hg0bbbbabbbbbba : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbba : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbba : SqPack.T5.Geo12.S2b92221cf19efaa2.fees.valid (1/256) (3/512) r0bbbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b92221cf19efaa2.valid
theorem cents0bbbbabbbbbba : SqPack.T5.Geo12.S2b92221cf19efaa2.fees.pass 35 25 (select hg0bbbbabbbbbba hw) (select vg0bbbbabbbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbbba : At table 35 25 (1/256) (3/512) r0bbbbabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbba hg0bbbbabbbbbba vg0bbbbabbbbbba cents0bbbbabbbbbba
noncomputable def r0bbbbabbbbbbb : Panel := {r0bbbbabbbbbb with xl := r0bbbbabbbbbb.xl.mid r0bbbbabbbbbb.xr}
noncomputable def r0bbbbabbbbbbba : Panel := {r0bbbbabbbbbbb with xr := r0bbbbabbbbbbb.xl.mid r0bbbbabbbbbbb.xr}
noncomputable def hg0bbbbabbbbbbba : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbba : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbba : SqPack.T5.Geo12.S376469d92d63481f.fees.valid (1/256) (3/512) r0bbbbabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S376469d92d63481f.valid
theorem cents0bbbbabbbbbbba : SqPack.T5.Geo12.S376469d92d63481f.fees.pass 35 25 (select hg0bbbbabbbbbbba hw) (select vg0bbbbabbbbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbba : At table 35 25 (1/256) (3/512) r0bbbbabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbba hg0bbbbabbbbbbba vg0bbbbabbbbbbba cents0bbbbabbbbbbba
noncomputable def r0bbbbabbbbbbbb : Panel := {r0bbbbabbbbbbb with xl := r0bbbbabbbbbbb.xl.mid r0bbbbabbbbbbb.xr}
noncomputable def r0bbbbabbbbbbbba : Panel := {r0bbbbabbbbbbbb with xr := r0bbbbabbbbbbbb.xl.mid r0bbbbabbbbbbbb.xr}
noncomputable def hg0bbbbabbbbbbbba : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbba : List (List ℕ) := [[2,6,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbba : SqPack.T5.Geo12.S2d6d18319e3a0b23.fees.valid (1/256) (3/512) r0bbbbabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d6d18319e3a0b23.valid
theorem cents0bbbbabbbbbbbba : SqPack.T5.Geo12.S2d6d18319e3a0b23.fees.pass 35 25 (select hg0bbbbabbbbbbbba hw) (select vg0bbbbabbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbba : At table 35 25 (1/256) (3/512) r0bbbbabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbba hg0bbbbabbbbbbbba vg0bbbbabbbbbbbba cents0bbbbabbbbbbbba
noncomputable def r0bbbbabbbbbbbbb : Panel := {r0bbbbabbbbbbbb with xl := r0bbbbabbbbbbbb.xl.mid r0bbbbabbbbbbbb.xr}
noncomputable def r0bbbbabbbbbbbbba : Panel := {r0bbbbabbbbbbbbb with xr := r0bbbbabbbbbbbbb.xl.mid r0bbbbabbbbbbbbb.xr}
noncomputable def hg0bbbbabbbbbbbbba : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbba : List (List ℕ) := [[10,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbba : SqPack.T5.Geo12.S9c9caa43898c0c51.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c9caa43898c0c51.valid
theorem cents0bbbbabbbbbbbbba : SqPack.T5.Geo12.S9c9caa43898c0c51.fees.pass 35 25 (select hg0bbbbabbbbbbbbba hw) (select vg0bbbbabbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbba : At table 35 25 (1/256) (3/512) r0bbbbabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbba hg0bbbbabbbbbbbbba vg0bbbbabbbbbbbbba cents0bbbbabbbbbbbbba
noncomputable def r0bbbbabbbbbbbbbb : Panel := {r0bbbbabbbbbbbbb with xl := r0bbbbabbbbbbbbb.xl.mid r0bbbbabbbbbbbbb.xr}
noncomputable def hg0bbbbabbbbbbbbbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbb : List (List ℕ) := [[],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbb : SqPack.T5.Geo12.Sdfc1912d1a5849f5.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfc1912d1a5849f5.valid
theorem cents0bbbbabbbbbbbbbb : SqPack.T5.Geo12.Sdfc1912d1a5849f5.fees.pass 35 25 (select hg0bbbbabbbbbbbbbb hw) (select vg0bbbbabbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbb : At table 35 25 (1/256) (3/512) r0bbbbabbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbb hg0bbbbabbbbbbbbbb vg0bbbbabbbbbbbbbb cents0bbbbabbbbbbbbbb
theorem g0bbbbabbbbbbbbb : At table 35 25 (1/256) (3/512) r0bbbbabbbbbbbbb := cutX (region := r0bbbbabbbbbbbbb) g0bbbbabbbbbbbbba g0bbbbabbbbbbbbbb
theorem g0bbbbabbbbbbbb : At table 35 25 (1/256) (3/512) r0bbbbabbbbbbbb := cutX (region := r0bbbbabbbbbbbb) g0bbbbabbbbbbbba g0bbbbabbbbbbbbb
theorem g0bbbbabbbbbbb : At table 35 25 (1/256) (3/512) r0bbbbabbbbbbb := cutX (region := r0bbbbabbbbbbb) g0bbbbabbbbbbba g0bbbbabbbbbbbb
theorem g0bbbbabbbbbb : At table 35 25 (1/256) (3/512) r0bbbbabbbbbb := cutX (region := r0bbbbabbbbbb) g0bbbbabbbbbba g0bbbbabbbbbbb
theorem g0bbbbabbbbb : At table 35 25 (1/256) (3/512) r0bbbbabbbbb := cutY (region := r0bbbbabbbbb) g0bbbbabbbbba g0bbbbabbbbbb
theorem g0bbbbabbbb : At table 35 25 (1/256) (3/512) r0bbbbabbbb := cutX (region := r0bbbbabbbb) g0bbbbabbbba g0bbbbabbbbb
theorem g0bbbbabbb : At table 35 25 (1/256) (3/512) r0bbbbabbb := cutY (region := r0bbbbabbb) g0bbbbabbba g0bbbbabbbb
theorem g0bbbbabb : At table 35 25 (1/256) (3/512) r0bbbbabb := cutX (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
theorem g0bbbbab : At table 35 25 (1/256) (3/512) r0bbbbab := cutY (region := r0bbbbab) g0bbbbaba g0bbbbabb
#print axioms g0bbbbab
end SqPack.T5.Cell20.Alt35N25B0
