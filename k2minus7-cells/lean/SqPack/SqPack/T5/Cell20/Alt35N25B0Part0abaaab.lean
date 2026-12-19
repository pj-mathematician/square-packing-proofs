import SqPack.T5.Geo12.P08675
import SqPack.T5.Geo12.P08677
import SqPack.T5.Geo12.P08678
import SqPack.T5.Geo12.P08680
import SqPack.T5.Geo12.P08681
import SqPack.T5.Geo12.P08683
import SqPack.T5.Geo12.P08684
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
noncomputable def r0abaaab : Panel := {r0abaaa with yl := r0abaaa.yl.mid r0abaaa.yr}
noncomputable def r0abaaaba : Panel := {r0abaaab with xr := r0abaaab.xl.mid r0abaaab.xr}
noncomputable def r0abaaabaa : Panel := {r0abaaaba with yr := r0abaaaba.yl.mid r0abaaaba.yr}
noncomputable def r0abaaabaaa : Panel := {r0abaaabaa with xr := r0abaaabaa.xl.mid r0abaaabaa.xr}
noncomputable def hg0abaaabaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abaaabaaa : SqPack.T5.Geo12.S6c027a55da0bfb77.fees.valid (1/16384) (3/32768) r0abaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c027a55da0bfb77.valid
theorem cents0abaaabaaa : SqPack.T5.Geo12.S6c027a55da0bfb77.fees.pass 35 25 (select hg0abaaabaaa hw) (select vg0abaaabaaa vw) = true := by decide +kernel
theorem g0abaaabaaa : At table 35 25 (1/16384) (3/32768) r0abaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaaa hg0abaaabaaa vg0abaaabaaa cents0abaaabaaa
noncomputable def r0abaaabaab : Panel := {r0abaaabaa with xl := r0abaaabaa.xl.mid r0abaaabaa.xr}
noncomputable def r0abaaabaaba : Panel := {r0abaaabaab with xr := r0abaaabaab.xl.mid r0abaaabaab.xr}
noncomputable def hg0abaaabaaba : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abaaabaaba : SqPack.T5.Geo12.S3abb90649321feea.fees.valid (1/16384) (3/32768) r0abaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3abb90649321feea.valid
theorem cents0abaaabaaba : SqPack.T5.Geo12.S3abb90649321feea.fees.pass 35 25 (select hg0abaaabaaba hw) (select vg0abaaabaaba vw) = true := by decide +kernel
theorem g0abaaabaaba : At table 35 25 (1/16384) (3/32768) r0abaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaaba hg0abaaabaaba vg0abaaabaaba cents0abaaabaaba
noncomputable def r0abaaabaabb : Panel := {r0abaaabaab with xl := r0abaaabaab.xl.mid r0abaaabaab.xr}
noncomputable def r0abaaabaabba : Panel := {r0abaaabaabb with xr := r0abaaabaabb.xl.mid r0abaaabaabb.xr}
noncomputable def r0abaaabaabbaa : Panel := {r0abaaabaabba with xr := r0abaaabaabba.xl.mid r0abaaabaabba.xr}
noncomputable def r0abaaabaabbaaa : Panel := {r0abaaabaabbaa with yr := r0abaaabaabbaa.yl.mid r0abaaabaabbaa.yr}
noncomputable def hg0abaaabaabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abaaabaabbaaa : SqPack.T5.Geo12.S287a1aa06f1da0be.fees.valid (1/16384) (3/32768) r0abaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S287a1aa06f1da0be.valid
theorem cents0abaaabaabbaaa : SqPack.T5.Geo12.S287a1aa06f1da0be.fees.pass 35 25 (select hg0abaaabaabbaaa hw) (select vg0abaaabaabbaaa vw) = true := by decide +kernel
theorem g0abaaabaabbaaa : At table 35 25 (1/16384) (3/32768) r0abaaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaabbaaa hg0abaaabaabbaaa vg0abaaabaabbaaa cents0abaaabaabbaaa
noncomputable def r0abaaabaabbaab : Panel := {r0abaaabaabbaa with yl := r0abaaabaabbaa.yl.mid r0abaaabaabbaa.yr}
noncomputable def hg0abaaabaabbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abaaabaabbaab : SqPack.T5.Geo12.Sdf75da898dd8b704.fees.valid (1/16384) (3/32768) r0abaaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf75da898dd8b704.valid
theorem cents0abaaabaabbaab : SqPack.T5.Geo12.Sdf75da898dd8b704.fees.pass 35 25 (select hg0abaaabaabbaab hw) (select vg0abaaabaabbaab vw) = true := by decide +kernel
theorem g0abaaabaabbaab : At table 35 25 (1/16384) (3/32768) r0abaaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaabbaab hg0abaaabaabbaab vg0abaaabaabbaab cents0abaaabaabbaab
theorem g0abaaabaabbaa : At table 35 25 (1/16384) (3/32768) r0abaaabaabbaa := cutY (region := r0abaaabaabbaa) g0abaaabaabbaaa g0abaaabaabbaab
noncomputable def r0abaaabaabbab : Panel := {r0abaaabaabba with xl := r0abaaabaabba.xl.mid r0abaaabaabba.xr}
noncomputable def hg0abaaabaabbab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabaabbab : SqPack.T5.Geo12.S4edaf7aad01dc1fc.fees.valid (1/16384) (3/32768) r0abaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4edaf7aad01dc1fc.valid
theorem cents0abaaabaabbab : SqPack.T5.Geo12.S4edaf7aad01dc1fc.fees.pass 35 25 (select hg0abaaabaabbab hw) (select vg0abaaabaabbab vw) = true := by decide +kernel
theorem g0abaaabaabbab : At table 35 25 (1/16384) (3/32768) r0abaaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaabbab hg0abaaabaabbab vg0abaaabaabbab cents0abaaabaabbab
theorem g0abaaabaabba : At table 35 25 (1/16384) (3/32768) r0abaaabaabba := cutX (region := r0abaaabaabba) g0abaaabaabbaa g0abaaabaabbab
noncomputable def r0abaaabaabbb : Panel := {r0abaaabaabb with xl := r0abaaabaabb.xl.mid r0abaaabaabb.xr}
noncomputable def hg0abaaabaabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabaabbb : SqPack.T5.Geo12.Sd0c526f1d701d6f1.fees.valid (1/16384) (3/32768) r0abaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0c526f1d701d6f1.valid
theorem cents0abaaabaabbb : SqPack.T5.Geo12.Sd0c526f1d701d6f1.fees.pass 35 25 (select hg0abaaabaabbb hw) (select vg0abaaabaabbb vw) = true := by decide +kernel
theorem g0abaaabaabbb : At table 35 25 (1/16384) (3/32768) r0abaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaabbb hg0abaaabaabbb vg0abaaabaabbb cents0abaaabaabbb
theorem g0abaaabaabb : At table 35 25 (1/16384) (3/32768) r0abaaabaabb := cutX (region := r0abaaabaabb) g0abaaabaabba g0abaaabaabbb
theorem g0abaaabaab : At table 35 25 (1/16384) (3/32768) r0abaaabaab := cutX (region := r0abaaabaab) g0abaaabaaba g0abaaabaabb
theorem g0abaaabaa : At table 35 25 (1/16384) (3/32768) r0abaaabaa := cutX (region := r0abaaabaa) g0abaaabaaa g0abaaabaab
noncomputable def r0abaaabab : Panel := {r0abaaaba with yl := r0abaaaba.yl.mid r0abaaaba.yr}
noncomputable def r0abaaababa : Panel := {r0abaaabab with xr := r0abaaabab.xl.mid r0abaaabab.xr}
noncomputable def r0abaaababaa : Panel := {r0abaaababa with yr := r0abaaababa.yl.mid r0abaaababa.yr}
noncomputable def r0abaaababaaa : Panel := {r0abaaababaa with yr := r0abaaababaa.yl.mid r0abaaababaa.yr}
noncomputable def hg0abaaababaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abaaababaaa : SqPack.T5.Geo12.Sa1dd75b6bf62f7ce.fees.valid (1/16384) (3/32768) r0abaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1dd75b6bf62f7ce.valid
theorem cents0abaaababaaa : SqPack.T5.Geo12.Sa1dd75b6bf62f7ce.fees.pass 35 25 (select hg0abaaababaaa hw) (select vg0abaaababaaa vw) = true := by decide +kernel
theorem g0abaaababaaa : At table 35 25 (1/16384) (3/32768) r0abaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababaaa hg0abaaababaaa vg0abaaababaaa cents0abaaababaaa
noncomputable def r0abaaababaab : Panel := {r0abaaababaa with yl := r0abaaababaa.yl.mid r0abaaababaa.yr}
noncomputable def hg0abaaababaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abaaababaab : SqPack.T5.Geo12.S2e45fc7ff42729ff.fees.valid (1/16384) (3/32768) r0abaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e45fc7ff42729ff.valid
theorem cents0abaaababaab : SqPack.T5.Geo12.S2e45fc7ff42729ff.fees.pass 35 25 (select hg0abaaababaab hw) (select vg0abaaababaab vw) = true := by decide +kernel
theorem g0abaaababaab : At table 35 25 (1/16384) (3/32768) r0abaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababaab hg0abaaababaab vg0abaaababaab cents0abaaababaab
theorem g0abaaababaa : At table 35 25 (1/16384) (3/32768) r0abaaababaa := cutY (region := r0abaaababaa) g0abaaababaaa g0abaaababaab
noncomputable def r0abaaababab : Panel := {r0abaaababa with yl := r0abaaababa.yl.mid r0abaaababa.yr}
noncomputable def hg0abaaababab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abaaababab : SqPack.T5.Geo12.S30fc7f1c6d8d18ce.fees.valid (1/16384) (3/32768) r0abaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30fc7f1c6d8d18ce.valid
theorem cents0abaaababab : SqPack.T5.Geo12.S30fc7f1c6d8d18ce.fees.pass 35 25 (select hg0abaaababab hw) (select vg0abaaababab vw) = true := by decide +kernel
theorem g0abaaababab : At table 35 25 (1/16384) (3/32768) r0abaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababab hg0abaaababab vg0abaaababab cents0abaaababab
theorem g0abaaababa : At table 35 25 (1/16384) (3/32768) r0abaaababa := cutY (region := r0abaaababa) g0abaaababaa g0abaaababab
noncomputable def r0abaaababb : Panel := {r0abaaabab with xl := r0abaaabab.xl.mid r0abaaabab.xr}
noncomputable def r0abaaababba : Panel := {r0abaaababb with yr := r0abaaababb.yl.mid r0abaaababb.yr}
noncomputable def r0abaaababbaa : Panel := {r0abaaababba with xr := r0abaaababba.xl.mid r0abaaababba.xr}
noncomputable def r0abaaababbaaa : Panel := {r0abaaababbaa with yr := r0abaaababbaa.yl.mid r0abaaababbaa.yr}
noncomputable def hg0abaaababbaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbaaa : SqPack.T5.Geo12.S51fd94d8223d7730.fees.valid (1/16384) (3/32768) r0abaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51fd94d8223d7730.valid
theorem cents0abaaababbaaa : SqPack.T5.Geo12.S51fd94d8223d7730.fees.pass 35 25 (select hg0abaaababbaaa hw) (select vg0abaaababbaaa vw) = true := by decide +kernel
theorem g0abaaababbaaa : At table 35 25 (1/16384) (3/32768) r0abaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbaaa hg0abaaababbaaa vg0abaaababbaaa cents0abaaababbaaa
noncomputable def r0abaaababbaab : Panel := {r0abaaababbaa with yl := r0abaaababbaa.yl.mid r0abaaababbaa.yr}
noncomputable def hg0abaaababbaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbaab : SqPack.T5.Geo12.S8d1c122786e324c7.fees.valid (1/16384) (3/32768) r0abaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d1c122786e324c7.valid
theorem cents0abaaababbaab : SqPack.T5.Geo12.S8d1c122786e324c7.fees.pass 35 25 (select hg0abaaababbaab hw) (select vg0abaaababbaab vw) = true := by decide +kernel
theorem g0abaaababbaab : At table 35 25 (1/16384) (3/32768) r0abaaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbaab hg0abaaababbaab vg0abaaababbaab cents0abaaababbaab
theorem g0abaaababbaa : At table 35 25 (1/16384) (3/32768) r0abaaababbaa := cutY (region := r0abaaababbaa) g0abaaababbaaa g0abaaababbaab
noncomputable def r0abaaababbab : Panel := {r0abaaababba with xl := r0abaaababba.xl.mid r0abaaababba.xr}
noncomputable def r0abaaababbaba : Panel := {r0abaaababbab with yr := r0abaaababbab.yl.mid r0abaaababbab.yr}
noncomputable def r0abaaababbabaa : Panel := {r0abaaababbaba with xr := r0abaaababbaba.xl.mid r0abaaababbaba.xr}
noncomputable def r0abaaababbabaaa : Panel := {r0abaaababbabaa with xr := r0abaaababbabaa.xl.mid r0abaaababbabaa.xr}
noncomputable def r0abaaababbabaaaa : Panel := {r0abaaababbabaaa with xr := r0abaaababbabaaa.xl.mid r0abaaababbabaaa.xr}
noncomputable def hg0abaaababbabaaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbabaaaa : SqPack.T5.Geo12.S248949b2d53ea6e2.fees.valid (1/16384) (3/32768) r0abaaababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S248949b2d53ea6e2.valid
theorem cents0abaaababbabaaaa : SqPack.T5.Geo12.S248949b2d53ea6e2.fees.pass 35 25 (select hg0abaaababbabaaaa hw) (select vg0abaaababbabaaaa vw) = true := by decide +kernel
theorem g0abaaababbabaaaa : At table 35 25 (1/16384) (3/32768) r0abaaababbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbabaaaa hg0abaaababbabaaaa vg0abaaababbabaaaa cents0abaaababbabaaaa
noncomputable def r0abaaababbabaaab : Panel := {r0abaaababbabaaa with xl := r0abaaababbabaaa.xl.mid r0abaaababbabaaa.xr}
noncomputable def r0abaaababbabaaaba : Panel := {r0abaaababbabaaab with xr := r0abaaababbabaaab.xl.mid r0abaaababbabaaab.xr}
noncomputable def hg0abaaababbabaaaba : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbabaaaba : SqPack.T5.Geo12.Seca02f7a587f81a7.fees.valid (1/16384) (3/32768) r0abaaababbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seca02f7a587f81a7.valid
theorem cents0abaaababbabaaaba : SqPack.T5.Geo12.Seca02f7a587f81a7.fees.pass 35 25 (select hg0abaaababbabaaaba hw) (select vg0abaaababbabaaaba vw) = true := by decide +kernel
theorem g0abaaababbabaaaba : At table 35 25 (1/16384) (3/32768) r0abaaababbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbabaaaba hg0abaaababbabaaaba vg0abaaababbabaaaba cents0abaaababbabaaaba
noncomputable def r0abaaababbabaaabb : Panel := {r0abaaababbabaaab with xl := r0abaaababbabaaab.xl.mid r0abaaababbabaaab.xr}
noncomputable def hg0abaaababbabaaabb : List (List ℕ) := [[1,0,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbabaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbabaaabb : SqPack.T5.Geo12.S90f766784d4f203e.fees.valid (1/16384) (3/32768) r0abaaababbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90f766784d4f203e.valid
theorem cents0abaaababbabaaabb : SqPack.T5.Geo12.S90f766784d4f203e.fees.pass 35 25 (select hg0abaaababbabaaabb hw) (select vg0abaaababbabaaabb vw) = true := by decide +kernel
theorem g0abaaababbabaaabb : At table 35 25 (1/16384) (3/32768) r0abaaababbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbabaaabb hg0abaaababbabaaabb vg0abaaababbabaaabb cents0abaaababbabaaabb
theorem g0abaaababbabaaab : At table 35 25 (1/16384) (3/32768) r0abaaababbabaaab := cutX (region := r0abaaababbabaaab) g0abaaababbabaaaba g0abaaababbabaaabb
theorem g0abaaababbabaaa : At table 35 25 (1/16384) (3/32768) r0abaaababbabaaa := cutX (region := r0abaaababbabaaa) g0abaaababbabaaaa g0abaaababbabaaab
noncomputable def r0abaaababbabaab : Panel := {r0abaaababbabaa with xl := r0abaaababbabaa.xl.mid r0abaaababbabaa.xr}
noncomputable def hg0abaaababbabaab : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbabaab : SqPack.T5.Geo12.S8ba15ec55500ff74.fees.valid (1/16384) (3/32768) r0abaaababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ba15ec55500ff74.valid
theorem cents0abaaababbabaab : SqPack.T5.Geo12.S8ba15ec55500ff74.fees.pass 35 25 (select hg0abaaababbabaab hw) (select vg0abaaababbabaab vw) = true := by decide +kernel
theorem g0abaaababbabaab : At table 35 25 (1/16384) (3/32768) r0abaaababbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbabaab hg0abaaababbabaab vg0abaaababbabaab cents0abaaababbabaab
theorem g0abaaababbabaa : At table 35 25 (1/16384) (3/32768) r0abaaababbabaa := cutX (region := r0abaaababbabaa) g0abaaababbabaaa g0abaaababbabaab
noncomputable def r0abaaababbabab : Panel := {r0abaaababbaba with xl := r0abaaababbaba.xl.mid r0abaaababbaba.xr}
noncomputable def hg0abaaababbabab : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbabab : SqPack.T5.Geo12.S2b86b21041ad5c43.fees.valid (1/16384) (3/32768) r0abaaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b86b21041ad5c43.valid
theorem cents0abaaababbabab : SqPack.T5.Geo12.S2b86b21041ad5c43.fees.pass 35 25 (select hg0abaaababbabab hw) (select vg0abaaababbabab vw) = true := by decide +kernel
theorem g0abaaababbabab : At table 35 25 (1/16384) (3/32768) r0abaaababbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbabab hg0abaaababbabab vg0abaaababbabab cents0abaaababbabab
theorem g0abaaababbaba : At table 35 25 (1/16384) (3/32768) r0abaaababbaba := cutX (region := r0abaaababbaba) g0abaaababbabaa g0abaaababbabab
noncomputable def r0abaaababbabb : Panel := {r0abaaababbab with yl := r0abaaababbab.yl.mid r0abaaababbab.yr}
noncomputable def r0abaaababbabba : Panel := {r0abaaababbabb with xr := r0abaaababbabb.xl.mid r0abaaababbabb.xr}
noncomputable def r0abaaababbabbaa : Panel := {r0abaaababbabba with xr := r0abaaababbabba.xl.mid r0abaaababbabba.xr}
noncomputable def hg0abaaababbabbaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbabbaa : SqPack.T5.Geo12.S4f75a50ddecde31f.fees.valid (1/16384) (3/32768) r0abaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f75a50ddecde31f.valid
theorem cents0abaaababbabbaa : SqPack.T5.Geo12.S4f75a50ddecde31f.fees.pass 35 25 (select hg0abaaababbabbaa hw) (select vg0abaaababbabbaa vw) = true := by decide +kernel
theorem g0abaaababbabbaa : At table 35 25 (1/16384) (3/32768) r0abaaababbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbabbaa hg0abaaababbabbaa vg0abaaababbabbaa cents0abaaababbabbaa
noncomputable def r0abaaababbabbab : Panel := {r0abaaababbabba with xl := r0abaaababbabba.xl.mid r0abaaababbabba.xr}
noncomputable def hg0abaaababbabbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbabbab : SqPack.T5.Geo12.S278023142bb87448.fees.valid (1/16384) (3/32768) r0abaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S278023142bb87448.valid
theorem cents0abaaababbabbab : SqPack.T5.Geo12.S278023142bb87448.fees.pass 35 25 (select hg0abaaababbabbab hw) (select vg0abaaababbabbab vw) = true := by decide +kernel
theorem g0abaaababbabbab : At table 35 25 (1/16384) (3/32768) r0abaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbabbab hg0abaaababbabbab vg0abaaababbabbab cents0abaaababbabbab
theorem g0abaaababbabba : At table 35 25 (1/16384) (3/32768) r0abaaababbabba := cutX (region := r0abaaababbabba) g0abaaababbabbaa g0abaaababbabbab
noncomputable def r0abaaababbabbb : Panel := {r0abaaababbabb with xl := r0abaaababbabb.xl.mid r0abaaababbabb.xr}
noncomputable def hg0abaaababbabbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbabbb : SqPack.T5.Geo12.Sd1c04509f465b5bb.fees.valid (1/16384) (3/32768) r0abaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1c04509f465b5bb.valid
theorem cents0abaaababbabbb : SqPack.T5.Geo12.Sd1c04509f465b5bb.fees.pass 35 25 (select hg0abaaababbabbb hw) (select vg0abaaababbabbb vw) = true := by decide +kernel
theorem g0abaaababbabbb : At table 35 25 (1/16384) (3/32768) r0abaaababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbabbb hg0abaaababbabbb vg0abaaababbabbb cents0abaaababbabbb
theorem g0abaaababbabb : At table 35 25 (1/16384) (3/32768) r0abaaababbabb := cutX (region := r0abaaababbabb) g0abaaababbabba g0abaaababbabbb
theorem g0abaaababbab : At table 35 25 (1/16384) (3/32768) r0abaaababbab := cutY (region := r0abaaababbab) g0abaaababbaba g0abaaababbabb
theorem g0abaaababba : At table 35 25 (1/16384) (3/32768) r0abaaababba := cutX (region := r0abaaababba) g0abaaababbaa g0abaaababbab
noncomputable def r0abaaababbb : Panel := {r0abaaababb with yl := r0abaaababb.yl.mid r0abaaababb.yr}
noncomputable def r0abaaababbba : Panel := {r0abaaababbb with xr := r0abaaababbb.xl.mid r0abaaababbb.xr}
noncomputable def hg0abaaababbba : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbba : SqPack.T5.Geo12.S7e4143a78b308d0a.fees.valid (1/16384) (3/32768) r0abaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e4143a78b308d0a.valid
theorem cents0abaaababbba : SqPack.T5.Geo12.S7e4143a78b308d0a.fees.pass 35 25 (select hg0abaaababbba hw) (select vg0abaaababbba vw) = true := by decide +kernel
theorem g0abaaababbba : At table 35 25 (1/16384) (3/32768) r0abaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbba hg0abaaababbba vg0abaaababbba cents0abaaababbba
noncomputable def r0abaaababbbb : Panel := {r0abaaababbb with xl := r0abaaababbb.xl.mid r0abaaababbb.xr}
noncomputable def r0abaaababbbba : Panel := {r0abaaababbbb with xr := r0abaaababbbb.xl.mid r0abaaababbbb.xr}
noncomputable def r0abaaababbbbaa : Panel := {r0abaaababbbba with xr := r0abaaababbbba.xl.mid r0abaaababbbba.xr}
noncomputable def hg0abaaababbbbaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbbbaa : SqPack.T5.Geo12.Sb060d563b8fcba8e.fees.valid (1/16384) (3/32768) r0abaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb060d563b8fcba8e.valid
theorem cents0abaaababbbbaa : SqPack.T5.Geo12.Sb060d563b8fcba8e.fees.pass 35 25 (select hg0abaaababbbbaa hw) (select vg0abaaababbbbaa vw) = true := by decide +kernel
theorem g0abaaababbbbaa : At table 35 25 (1/16384) (3/32768) r0abaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbbbaa hg0abaaababbbbaa vg0abaaababbbbaa cents0abaaababbbbaa
noncomputable def r0abaaababbbbab : Panel := {r0abaaababbbba with xl := r0abaaababbbba.xl.mid r0abaaababbbba.xr}
noncomputable def hg0abaaababbbbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbbbab : SqPack.T5.Geo12.Sca8aafe5cdad4f1c.fees.valid (1/16384) (3/32768) r0abaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca8aafe5cdad4f1c.valid
theorem cents0abaaababbbbab : SqPack.T5.Geo12.Sca8aafe5cdad4f1c.fees.pass 35 25 (select hg0abaaababbbbab hw) (select vg0abaaababbbbab vw) = true := by decide +kernel
theorem g0abaaababbbbab : At table 35 25 (1/16384) (3/32768) r0abaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbbbab hg0abaaababbbbab vg0abaaababbbbab cents0abaaababbbbab
theorem g0abaaababbbba : At table 35 25 (1/16384) (3/32768) r0abaaababbbba := cutX (region := r0abaaababbbba) g0abaaababbbbaa g0abaaababbbbab
noncomputable def r0abaaababbbbb : Panel := {r0abaaababbbb with xl := r0abaaababbbb.xl.mid r0abaaababbbb.xr}
noncomputable def hg0abaaababbbbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbbbb : SqPack.T5.Geo12.S499a5e94d358c607.fees.valid (1/16384) (3/32768) r0abaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S499a5e94d358c607.valid
theorem cents0abaaababbbbb : SqPack.T5.Geo12.S499a5e94d358c607.fees.pass 35 25 (select hg0abaaababbbbb hw) (select vg0abaaababbbbb vw) = true := by decide +kernel
theorem g0abaaababbbbb : At table 35 25 (1/16384) (3/32768) r0abaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbbbb hg0abaaababbbbb vg0abaaababbbbb cents0abaaababbbbb
theorem g0abaaababbbb : At table 35 25 (1/16384) (3/32768) r0abaaababbbb := cutX (region := r0abaaababbbb) g0abaaababbbba g0abaaababbbbb
theorem g0abaaababbb : At table 35 25 (1/16384) (3/32768) r0abaaababbb := cutX (region := r0abaaababbb) g0abaaababbba g0abaaababbbb
theorem g0abaaababb : At table 35 25 (1/16384) (3/32768) r0abaaababb := cutY (region := r0abaaababb) g0abaaababba g0abaaababbb
theorem g0abaaabab : At table 35 25 (1/16384) (3/32768) r0abaaabab := cutX (region := r0abaaabab) g0abaaababa g0abaaababb
theorem g0abaaaba : At table 35 25 (1/16384) (3/32768) r0abaaaba := cutY (region := r0abaaaba) g0abaaabaa g0abaaabab
noncomputable def r0abaaabb : Panel := {r0abaaab with xl := r0abaaab.xl.mid r0abaaab.xr}
noncomputable def r0abaaabba : Panel := {r0abaaabb with yr := r0abaaabb.yl.mid r0abaaabb.yr}
noncomputable def r0abaaabbaa : Panel := {r0abaaabba with xr := r0abaaabba.xl.mid r0abaaabba.xr}
noncomputable def hg0abaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbaa : SqPack.T5.Geo12.Sc70e0f774c8e1aef.fees.valid (1/16384) (3/32768) r0abaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc70e0f774c8e1aef.valid
theorem cents0abaaabbaa : SqPack.T5.Geo12.Sc70e0f774c8e1aef.fees.pass 35 25 (select hg0abaaabbaa hw) (select vg0abaaabbaa vw) = true := by decide +kernel
theorem g0abaaabbaa : At table 35 25 (1/16384) (3/32768) r0abaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbaa hg0abaaabbaa vg0abaaabbaa cents0abaaabbaa
noncomputable def r0abaaabbab : Panel := {r0abaaabba with xl := r0abaaabba.xl.mid r0abaaabba.xr}
noncomputable def r0abaaabbaba : Panel := {r0abaaabbab with xr := r0abaaabbab.xl.mid r0abaaabbab.xr}
noncomputable def r0abaaabbabaa : Panel := {r0abaaabbaba with xr := r0abaaabbaba.xl.mid r0abaaabbaba.xr}
noncomputable def r0abaaabbabaaa : Panel := {r0abaaabbabaa with yr := r0abaaabbabaa.yl.mid r0abaaabbabaa.yr}
noncomputable def hg0abaaabbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbabaaa : SqPack.T5.Geo12.S3a6e14f2ef6a1ff2.fees.valid (1/16384) (3/32768) r0abaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a6e14f2ef6a1ff2.valid
theorem cents0abaaabbabaaa : SqPack.T5.Geo12.S3a6e14f2ef6a1ff2.fees.pass 35 25 (select hg0abaaabbabaaa hw) (select vg0abaaabbabaaa vw) = true := by decide +kernel
theorem g0abaaabbabaaa : At table 35 25 (1/16384) (3/32768) r0abaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbabaaa hg0abaaabbabaaa vg0abaaabbabaaa cents0abaaabbabaaa
noncomputable def r0abaaabbabaab : Panel := {r0abaaabbabaa with yl := r0abaaabbabaa.yl.mid r0abaaabbabaa.yr}
noncomputable def hg0abaaabbabaab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbabaab : SqPack.T5.Geo12.S909e890c2c0487d5.fees.valid (1/16384) (3/32768) r0abaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S909e890c2c0487d5.valid
theorem cents0abaaabbabaab : SqPack.T5.Geo12.S909e890c2c0487d5.fees.pass 35 25 (select hg0abaaabbabaab hw) (select vg0abaaabbabaab vw) = true := by decide +kernel
theorem g0abaaabbabaab : At table 35 25 (1/16384) (3/32768) r0abaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbabaab hg0abaaabbabaab vg0abaaabbabaab cents0abaaabbabaab
theorem g0abaaabbabaa : At table 35 25 (1/16384) (3/32768) r0abaaabbabaa := cutY (region := r0abaaabbabaa) g0abaaabbabaaa g0abaaabbabaab
noncomputable def r0abaaabbabab : Panel := {r0abaaabbaba with xl := r0abaaabbaba.xl.mid r0abaaabbaba.xr}
noncomputable def hg0abaaabbabab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbabab : SqPack.T5.Geo12.Sab99521ca222aa81.fees.valid (1/16384) (3/32768) r0abaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab99521ca222aa81.valid
theorem cents0abaaabbabab : SqPack.T5.Geo12.Sab99521ca222aa81.fees.pass 35 25 (select hg0abaaabbabab hw) (select vg0abaaabbabab vw) = true := by decide +kernel
theorem g0abaaabbabab : At table 35 25 (1/16384) (3/32768) r0abaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbabab hg0abaaabbabab vg0abaaabbabab cents0abaaabbabab
theorem g0abaaabbaba : At table 35 25 (1/16384) (3/32768) r0abaaabbaba := cutX (region := r0abaaabbaba) g0abaaabbabaa g0abaaabbabab
noncomputable def r0abaaabbabb : Panel := {r0abaaabbab with xl := r0abaaabbab.xl.mid r0abaaabbab.xr}
noncomputable def hg0abaaabbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbabb : SqPack.T5.Geo12.S71080cbff16e4218.fees.valid (1/16384) (3/32768) r0abaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71080cbff16e4218.valid
theorem cents0abaaabbabb : SqPack.T5.Geo12.S71080cbff16e4218.fees.pass 35 25 (select hg0abaaabbabb hw) (select vg0abaaabbabb vw) = true := by decide +kernel
theorem g0abaaabbabb : At table 35 25 (1/16384) (3/32768) r0abaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbabb hg0abaaabbabb vg0abaaabbabb cents0abaaabbabb
theorem g0abaaabbab : At table 35 25 (1/16384) (3/32768) r0abaaabbab := cutX (region := r0abaaabbab) g0abaaabbaba g0abaaabbabb
theorem g0abaaabba : At table 35 25 (1/16384) (3/32768) r0abaaabba := cutX (region := r0abaaabba) g0abaaabbaa g0abaaabbab
noncomputable def r0abaaabbb : Panel := {r0abaaabb with yl := r0abaaabb.yl.mid r0abaaabb.yr}
noncomputable def r0abaaabbba : Panel := {r0abaaabbb with xr := r0abaaabbb.xl.mid r0abaaabbb.xr}
noncomputable def r0abaaabbbaa : Panel := {r0abaaabbba with yr := r0abaaabbba.yl.mid r0abaaabbba.yr}
noncomputable def r0abaaabbbaaa : Panel := {r0abaaabbbaa with yr := r0abaaabbbaa.yl.mid r0abaaabbbaa.yr}
noncomputable def hg0abaaabbbaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbaaa : SqPack.T5.Geo12.S74d8f86e5da6ea17.fees.valid (1/16384) (3/32768) r0abaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74d8f86e5da6ea17.valid
theorem cents0abaaabbbaaa : SqPack.T5.Geo12.S74d8f86e5da6ea17.fees.pass 35 25 (select hg0abaaabbbaaa hw) (select vg0abaaabbbaaa vw) = true := by decide +kernel
theorem g0abaaabbbaaa : At table 35 25 (1/16384) (3/32768) r0abaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbaaa hg0abaaabbbaaa vg0abaaabbbaaa cents0abaaabbbaaa
noncomputable def r0abaaabbbaab : Panel := {r0abaaabbbaa with yl := r0abaaabbbaa.yl.mid r0abaaabbbaa.yr}
noncomputable def hg0abaaabbbaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbaab : SqPack.T5.Geo12.Sf020b02f0d506f40.fees.valid (1/16384) (3/32768) r0abaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf020b02f0d506f40.valid
theorem cents0abaaabbbaab : SqPack.T5.Geo12.Sf020b02f0d506f40.fees.pass 35 25 (select hg0abaaabbbaab hw) (select vg0abaaabbbaab vw) = true := by decide +kernel
theorem g0abaaabbbaab : At table 35 25 (1/16384) (3/32768) r0abaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbaab hg0abaaabbbaab vg0abaaabbbaab cents0abaaabbbaab
theorem g0abaaabbbaa : At table 35 25 (1/16384) (3/32768) r0abaaabbbaa := cutY (region := r0abaaabbbaa) g0abaaabbbaaa g0abaaabbbaab
noncomputable def r0abaaabbbab : Panel := {r0abaaabbba with yl := r0abaaabbba.yl.mid r0abaaabbba.yr}
noncomputable def hg0abaaabbbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbab : SqPack.T5.Geo12.S8be44e92c0eb6ad5.fees.valid (1/16384) (3/32768) r0abaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8be44e92c0eb6ad5.valid
theorem cents0abaaabbbab : SqPack.T5.Geo12.S8be44e92c0eb6ad5.fees.pass 35 25 (select hg0abaaabbbab hw) (select vg0abaaabbbab vw) = true := by decide +kernel
theorem g0abaaabbbab : At table 35 25 (1/16384) (3/32768) r0abaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbab hg0abaaabbbab vg0abaaabbbab cents0abaaabbbab
theorem g0abaaabbba : At table 35 25 (1/16384) (3/32768) r0abaaabbba := cutY (region := r0abaaabbba) g0abaaabbbaa g0abaaabbbab
noncomputable def r0abaaabbbb : Panel := {r0abaaabbb with xl := r0abaaabbb.xl.mid r0abaaabbb.xr}
noncomputable def r0abaaabbbba : Panel := {r0abaaabbbb with yr := r0abaaabbbb.yl.mid r0abaaabbbb.yr}
noncomputable def r0abaaabbbbaa : Panel := {r0abaaabbbba with xr := r0abaaabbbba.xl.mid r0abaaabbbba.xr}
noncomputable def r0abaaabbbbaaa : Panel := {r0abaaabbbbaa with yr := r0abaaabbbbaa.yl.mid r0abaaabbbbaa.yr}
noncomputable def r0abaaabbbbaaaa : Panel := {r0abaaabbbbaaa with xr := r0abaaabbbbaaa.xl.mid r0abaaabbbbaaa.xr}
noncomputable def r0abaaabbbbaaaaa : Panel := {r0abaaabbbbaaaa with xr := r0abaaabbbbaaaa.xl.mid r0abaaabbbbaaaa.xr}
noncomputable def hg0abaaabbbbaaaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbaaaaa : SqPack.T5.Geo12.Sa58d00921ccc8098.fees.valid (1/16384) (3/32768) r0abaaabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa58d00921ccc8098.valid
theorem cents0abaaabbbbaaaaa : SqPack.T5.Geo12.Sa58d00921ccc8098.fees.pass 35 25 (select hg0abaaabbbbaaaaa hw) (select vg0abaaabbbbaaaaa vw) = true := by decide +kernel
theorem g0abaaabbbbaaaaa : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbaaaaa hg0abaaabbbbaaaaa vg0abaaabbbbaaaaa cents0abaaabbbbaaaaa
noncomputable def r0abaaabbbbaaaab : Panel := {r0abaaabbbbaaaa with xl := r0abaaabbbbaaaa.xl.mid r0abaaabbbbaaaa.xr}
noncomputable def r0abaaabbbbaaaaba : Panel := {r0abaaabbbbaaaab with xr := r0abaaabbbbaaaab.xl.mid r0abaaabbbbaaaab.xr}
noncomputable def hg0abaaabbbbaaaaba : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbaaaaba : SqPack.T5.Geo12.Sc0a3193893c3b698.fees.valid (1/16384) (3/32768) r0abaaabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0a3193893c3b698.valid
theorem cents0abaaabbbbaaaaba : SqPack.T5.Geo12.Sc0a3193893c3b698.fees.pass 35 25 (select hg0abaaabbbbaaaaba hw) (select vg0abaaabbbbaaaaba vw) = true := by decide +kernel
theorem g0abaaabbbbaaaaba : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbaaaaba hg0abaaabbbbaaaaba vg0abaaabbbbaaaaba cents0abaaabbbbaaaaba
noncomputable def r0abaaabbbbaaaabb : Panel := {r0abaaabbbbaaaab with xl := r0abaaabbbbaaaab.xl.mid r0abaaabbbbaaaab.xr}
noncomputable def r0abaaabbbbaaaabba : Panel := {r0abaaabbbbaaaabb with xr := r0abaaabbbbaaaabb.xl.mid r0abaaabbbbaaaabb.xr}
noncomputable def r0abaaabbbbaaaabbaa : Panel := {r0abaaabbbbaaaabba with xr := r0abaaabbbbaaaabba.xl.mid r0abaaabbbbaaaabba.xr}
noncomputable def hg0abaaabbbbaaaabbaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbaaaabbaa : SqPack.T5.Geo12.S906cac7a61743417.fees.valid (1/16384) (3/32768) r0abaaabbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S906cac7a61743417.valid
theorem cents0abaaabbbbaaaabbaa : SqPack.T5.Geo12.S906cac7a61743417.fees.pass 35 25 (select hg0abaaabbbbaaaabbaa hw) (select vg0abaaabbbbaaaabbaa vw) = true := by decide +kernel
theorem g0abaaabbbbaaaabbaa : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbaaaabbaa hg0abaaabbbbaaaabbaa vg0abaaabbbbaaaabbaa cents0abaaabbbbaaaabbaa
noncomputable def r0abaaabbbbaaaabbab : Panel := {r0abaaabbbbaaaabba with xl := r0abaaabbbbaaaabba.xl.mid r0abaaabbbbaaaabba.xr}
noncomputable def hg0abaaabbbbaaaabbab : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbaaaabbab : SqPack.T5.Geo12.S5954e6ce13def929.fees.valid (1/16384) (3/32768) r0abaaabbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5954e6ce13def929.valid
theorem cents0abaaabbbbaaaabbab : SqPack.T5.Geo12.S5954e6ce13def929.fees.pass 35 25 (select hg0abaaabbbbaaaabbab hw) (select vg0abaaabbbbaaaabbab vw) = true := by decide +kernel
theorem g0abaaabbbbaaaabbab : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbaaaabbab hg0abaaabbbbaaaabbab vg0abaaabbbbaaaabbab cents0abaaabbbbaaaabbab
theorem g0abaaabbbbaaaabba : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaaaabba := cutX (region := r0abaaabbbbaaaabba) g0abaaabbbbaaaabbaa g0abaaabbbbaaaabbab
noncomputable def r0abaaabbbbaaaabbb : Panel := {r0abaaabbbbaaaabb with xl := r0abaaabbbbaaaabb.xl.mid r0abaaabbbbaaaabb.xr}
noncomputable def hg0abaaabbbbaaaabbb : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbaaaabbb : SqPack.T5.Geo12.Sbc1b94cb8addcc83.fees.valid (1/16384) (3/32768) r0abaaabbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc1b94cb8addcc83.valid
theorem cents0abaaabbbbaaaabbb : SqPack.T5.Geo12.Sbc1b94cb8addcc83.fees.pass 35 25 (select hg0abaaabbbbaaaabbb hw) (select vg0abaaabbbbaaaabbb vw) = true := by decide +kernel
theorem g0abaaabbbbaaaabbb : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbaaaabbb hg0abaaabbbbaaaabbb vg0abaaabbbbaaaabbb cents0abaaabbbbaaaabbb
theorem g0abaaabbbbaaaabb : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaaaabb := cutX (region := r0abaaabbbbaaaabb) g0abaaabbbbaaaabba g0abaaabbbbaaaabbb
theorem g0abaaabbbbaaaab : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaaaab := cutX (region := r0abaaabbbbaaaab) g0abaaabbbbaaaaba g0abaaabbbbaaaabb
theorem g0abaaabbbbaaaa : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaaaa := cutX (region := r0abaaabbbbaaaa) g0abaaabbbbaaaaa g0abaaabbbbaaaab
noncomputable def r0abaaabbbbaaab : Panel := {r0abaaabbbbaaa with xl := r0abaaabbbbaaa.xl.mid r0abaaabbbbaaa.xr}
noncomputable def hg0abaaabbbbaaab : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbaaab : SqPack.T5.Geo12.S804c5b9df772bd83.fees.valid (1/16384) (3/32768) r0abaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S804c5b9df772bd83.valid
theorem cents0abaaabbbbaaab : SqPack.T5.Geo12.S804c5b9df772bd83.fees.pass 35 25 (select hg0abaaabbbbaaab hw) (select vg0abaaabbbbaaab vw) = true := by decide +kernel
theorem g0abaaabbbbaaab : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbaaab hg0abaaabbbbaaab vg0abaaabbbbaaab cents0abaaabbbbaaab
theorem g0abaaabbbbaaa : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaaa := cutX (region := r0abaaabbbbaaa) g0abaaabbbbaaaa g0abaaabbbbaaab
noncomputable def r0abaaabbbbaab : Panel := {r0abaaabbbbaa with yl := r0abaaabbbbaa.yl.mid r0abaaabbbbaa.yr}
noncomputable def r0abaaabbbbaaba : Panel := {r0abaaabbbbaab with xr := r0abaaabbbbaab.xl.mid r0abaaabbbbaab.xr}
noncomputable def r0abaaabbbbaabaa : Panel := {r0abaaabbbbaaba with xr := r0abaaabbbbaaba.xl.mid r0abaaabbbbaaba.xr}
noncomputable def hg0abaaabbbbaabaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbaabaa : SqPack.T5.Geo12.S0b0f454289dcf009.fees.valid (1/16384) (3/32768) r0abaaabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b0f454289dcf009.valid
theorem cents0abaaabbbbaabaa : SqPack.T5.Geo12.S0b0f454289dcf009.fees.pass 35 25 (select hg0abaaabbbbaabaa hw) (select vg0abaaabbbbaabaa vw) = true := by decide +kernel
theorem g0abaaabbbbaabaa : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbaabaa hg0abaaabbbbaabaa vg0abaaabbbbaabaa cents0abaaabbbbaabaa
noncomputable def r0abaaabbbbaabab : Panel := {r0abaaabbbbaaba with xl := r0abaaabbbbaaba.xl.mid r0abaaabbbbaaba.xr}
noncomputable def r0abaaabbbbaababa : Panel := {r0abaaabbbbaabab with xr := r0abaaabbbbaabab.xl.mid r0abaaabbbbaabab.xr}
noncomputable def hg0abaaabbbbaababa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbaababa : SqPack.T5.Geo12.S0f7bd34cb13ba26c.fees.valid (1/16384) (3/32768) r0abaaabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f7bd34cb13ba26c.valid
theorem cents0abaaabbbbaababa : SqPack.T5.Geo12.S0f7bd34cb13ba26c.fees.pass 35 25 (select hg0abaaabbbbaababa hw) (select vg0abaaabbbbaababa vw) = true := by decide +kernel
theorem g0abaaabbbbaababa : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbaababa hg0abaaabbbbaababa vg0abaaabbbbaababa cents0abaaabbbbaababa
noncomputable def r0abaaabbbbaababb : Panel := {r0abaaabbbbaabab with xl := r0abaaabbbbaabab.xl.mid r0abaaabbbbaabab.xr}
noncomputable def hg0abaaabbbbaababb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbaababb : SqPack.T5.Geo12.Sbb9c7f0ec7b275b9.fees.valid (1/16384) (3/32768) r0abaaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb9c7f0ec7b275b9.valid
theorem cents0abaaabbbbaababb : SqPack.T5.Geo12.Sbb9c7f0ec7b275b9.fees.pass 35 25 (select hg0abaaabbbbaababb hw) (select vg0abaaabbbbaababb vw) = true := by decide +kernel
theorem g0abaaabbbbaababb : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbaababb hg0abaaabbbbaababb vg0abaaabbbbaababb cents0abaaabbbbaababb
theorem g0abaaabbbbaabab : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaabab := cutX (region := r0abaaabbbbaabab) g0abaaabbbbaababa g0abaaabbbbaababb
theorem g0abaaabbbbaaba : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaaba := cutX (region := r0abaaabbbbaaba) g0abaaabbbbaabaa g0abaaabbbbaabab
noncomputable def r0abaaabbbbaabb : Panel := {r0abaaabbbbaab with xl := r0abaaabbbbaab.xl.mid r0abaaabbbbaab.xr}
noncomputable def hg0abaaabbbbaabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbaabb : SqPack.T5.Geo12.Sed3204a29ccf3d90.fees.valid (1/16384) (3/32768) r0abaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed3204a29ccf3d90.valid
theorem cents0abaaabbbbaabb : SqPack.T5.Geo12.Sed3204a29ccf3d90.fees.pass 35 25 (select hg0abaaabbbbaabb hw) (select vg0abaaabbbbaabb vw) = true := by decide +kernel
theorem g0abaaabbbbaabb : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbaabb hg0abaaabbbbaabb vg0abaaabbbbaabb cents0abaaabbbbaabb
theorem g0abaaabbbbaab : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaab := cutX (region := r0abaaabbbbaab) g0abaaabbbbaaba g0abaaabbbbaabb
theorem g0abaaabbbbaa : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaa := cutY (region := r0abaaabbbbaa) g0abaaabbbbaaa g0abaaabbbbaab
noncomputable def r0abaaabbbbab : Panel := {r0abaaabbbba with xl := r0abaaabbbba.xl.mid r0abaaabbbba.xr}
noncomputable def r0abaaabbbbaba : Panel := {r0abaaabbbbab with yr := r0abaaabbbbab.yl.mid r0abaaabbbbab.yr}
noncomputable def hg0abaaabbbbaba : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbaba : SqPack.T5.Geo12.S25f5657f57ae92e2.fees.valid (1/16384) (3/32768) r0abaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25f5657f57ae92e2.valid
theorem cents0abaaabbbbaba : SqPack.T5.Geo12.S25f5657f57ae92e2.fees.pass 35 25 (select hg0abaaabbbbaba hw) (select vg0abaaabbbbaba vw) = true := by decide +kernel
theorem g0abaaabbbbaba : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbaba hg0abaaabbbbaba vg0abaaabbbbaba cents0abaaabbbbaba
noncomputable def r0abaaabbbbabb : Panel := {r0abaaabbbbab with yl := r0abaaabbbbab.yl.mid r0abaaabbbbab.yr}
noncomputable def hg0abaaabbbbabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbabb : SqPack.T5.Geo12.S972914b56c924532.fees.valid (1/16384) (3/32768) r0abaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S972914b56c924532.valid
theorem cents0abaaabbbbabb : SqPack.T5.Geo12.S972914b56c924532.fees.pass 35 25 (select hg0abaaabbbbabb hw) (select vg0abaaabbbbabb vw) = true := by decide +kernel
theorem g0abaaabbbbabb : At table 35 25 (1/16384) (3/32768) r0abaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbabb hg0abaaabbbbabb vg0abaaabbbbabb cents0abaaabbbbabb
theorem g0abaaabbbbab : At table 35 25 (1/16384) (3/32768) r0abaaabbbbab := cutY (region := r0abaaabbbbab) g0abaaabbbbaba g0abaaabbbbabb
theorem g0abaaabbbba : At table 35 25 (1/16384) (3/32768) r0abaaabbbba := cutX (region := r0abaaabbbba) g0abaaabbbbaa g0abaaabbbbab
noncomputable def r0abaaabbbbb : Panel := {r0abaaabbbb with yl := r0abaaabbbb.yl.mid r0abaaabbbb.yr}
noncomputable def r0abaaabbbbba : Panel := {r0abaaabbbbb with xr := r0abaaabbbbb.xl.mid r0abaaabbbbb.xr}
noncomputable def r0abaaabbbbbaa : Panel := {r0abaaabbbbba with xr := r0abaaabbbbba.xl.mid r0abaaabbbbba.xr}
noncomputable def r0abaaabbbbbaaa : Panel := {r0abaaabbbbbaa with xr := r0abaaabbbbbaa.xl.mid r0abaaabbbbbaa.xr}
noncomputable def hg0abaaabbbbbaaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbbaaa : SqPack.T5.Geo12.Sfbb3fae16372f9fb.fees.valid (1/16384) (3/32768) r0abaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbb3fae16372f9fb.valid
theorem cents0abaaabbbbbaaa : SqPack.T5.Geo12.Sfbb3fae16372f9fb.fees.pass 35 25 (select hg0abaaabbbbbaaa hw) (select vg0abaaabbbbbaaa vw) = true := by decide +kernel
theorem g0abaaabbbbbaaa : At table 35 25 (1/16384) (3/32768) r0abaaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbbaaa hg0abaaabbbbbaaa vg0abaaabbbbbaaa cents0abaaabbbbbaaa
noncomputable def r0abaaabbbbbaab : Panel := {r0abaaabbbbbaa with xl := r0abaaabbbbbaa.xl.mid r0abaaabbbbbaa.xr}
noncomputable def r0abaaabbbbbaaba : Panel := {r0abaaabbbbbaab with xr := r0abaaabbbbbaab.xl.mid r0abaaabbbbbaab.xr}
noncomputable def hg0abaaabbbbbaaba : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbbaaba : SqPack.T5.Geo12.S108979517b510b28.fees.valid (1/16384) (3/32768) r0abaaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S108979517b510b28.valid
theorem cents0abaaabbbbbaaba : SqPack.T5.Geo12.S108979517b510b28.fees.pass 35 25 (select hg0abaaabbbbbaaba hw) (select vg0abaaabbbbbaaba vw) = true := by decide +kernel
theorem g0abaaabbbbbaaba : At table 35 25 (1/16384) (3/32768) r0abaaabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbbaaba hg0abaaabbbbbaaba vg0abaaabbbbbaaba cents0abaaabbbbbaaba
noncomputable def r0abaaabbbbbaabb : Panel := {r0abaaabbbbbaab with xl := r0abaaabbbbbaab.xl.mid r0abaaabbbbbaab.xr}
noncomputable def hg0abaaabbbbbaabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbbaabb : SqPack.T5.Geo12.S0caa6484374e481a.fees.valid (1/16384) (3/32768) r0abaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0caa6484374e481a.valid
theorem cents0abaaabbbbbaabb : SqPack.T5.Geo12.S0caa6484374e481a.fees.pass 35 25 (select hg0abaaabbbbbaabb hw) (select vg0abaaabbbbbaabb vw) = true := by decide +kernel
theorem g0abaaabbbbbaabb : At table 35 25 (1/16384) (3/32768) r0abaaabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbbaabb hg0abaaabbbbbaabb vg0abaaabbbbbaabb cents0abaaabbbbbaabb
theorem g0abaaabbbbbaab : At table 35 25 (1/16384) (3/32768) r0abaaabbbbbaab := cutX (region := r0abaaabbbbbaab) g0abaaabbbbbaaba g0abaaabbbbbaabb
theorem g0abaaabbbbbaa : At table 35 25 (1/16384) (3/32768) r0abaaabbbbbaa := cutX (region := r0abaaabbbbbaa) g0abaaabbbbbaaa g0abaaabbbbbaab
noncomputable def r0abaaabbbbbab : Panel := {r0abaaabbbbba with xl := r0abaaabbbbba.xl.mid r0abaaabbbbba.xr}
noncomputable def hg0abaaabbbbbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbbab : SqPack.T5.Geo12.Safc48259544e01fa.fees.valid (1/16384) (3/32768) r0abaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safc48259544e01fa.valid
theorem cents0abaaabbbbbab : SqPack.T5.Geo12.Safc48259544e01fa.fees.pass 35 25 (select hg0abaaabbbbbab hw) (select vg0abaaabbbbbab vw) = true := by decide +kernel
theorem g0abaaabbbbbab : At table 35 25 (1/16384) (3/32768) r0abaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbbab hg0abaaabbbbbab vg0abaaabbbbbab cents0abaaabbbbbab
theorem g0abaaabbbbba : At table 35 25 (1/16384) (3/32768) r0abaaabbbbba := cutX (region := r0abaaabbbbba) g0abaaabbbbbaa g0abaaabbbbbab
noncomputable def r0abaaabbbbbb : Panel := {r0abaaabbbbb with xl := r0abaaabbbbb.xl.mid r0abaaabbbbb.xr}
noncomputable def hg0abaaabbbbbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbbb : SqPack.T5.Geo12.S43c813fe52f2ee11.fees.valid (1/16384) (3/32768) r0abaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43c813fe52f2ee11.valid
theorem cents0abaaabbbbbb : SqPack.T5.Geo12.S43c813fe52f2ee11.fees.pass 35 25 (select hg0abaaabbbbbb hw) (select vg0abaaabbbbbb vw) = true := by decide +kernel
theorem g0abaaabbbbbb : At table 35 25 (1/16384) (3/32768) r0abaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbbb hg0abaaabbbbbb vg0abaaabbbbbb cents0abaaabbbbbb
theorem g0abaaabbbbb : At table 35 25 (1/16384) (3/32768) r0abaaabbbbb := cutX (region := r0abaaabbbbb) g0abaaabbbbba g0abaaabbbbbb
theorem g0abaaabbbb : At table 35 25 (1/16384) (3/32768) r0abaaabbbb := cutY (region := r0abaaabbbb) g0abaaabbbba g0abaaabbbbb
theorem g0abaaabbb : At table 35 25 (1/16384) (3/32768) r0abaaabbb := cutX (region := r0abaaabbb) g0abaaabbba g0abaaabbbb
theorem g0abaaabb : At table 35 25 (1/16384) (3/32768) r0abaaabb := cutY (region := r0abaaabb) g0abaaabba g0abaaabbb
theorem g0abaaab : At table 35 25 (1/16384) (3/32768) r0abaaab := cutX (region := r0abaaab) g0abaaaba g0abaaabb
#print axioms g0abaaab
end SqPack.T5.Cell20.Alt35N25B0
