import SqPack.T5.Geo12.P08577
import SqPack.T5.Geo12.P08578
import SqPack.T5.Geo12.P08579
import SqPack.T5.Geo12.P08580
import SqPack.T5.Geo12.P08581
import SqPack.T5.Geo12.P08583
import SqPack.T5.Geo12.P08584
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
noncomputable def r0babaab : Panel := {r0babaa with yl := r0babaa.yl.mid r0babaa.yr}
noncomputable def r0babaaba : Panel := {r0babaab with xr := r0babaab.xl.mid r0babaab.xr}
noncomputable def r0babaabaa : Panel := {r0babaaba with yr := r0babaaba.yl.mid r0babaaba.yr}
noncomputable def r0babaabaaa : Panel := {r0babaabaa with xr := r0babaabaa.xl.mid r0babaabaa.xr}
noncomputable def hg0babaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babaabaaa : SqPack.T5.Geo12.S1ba21a519f7e59c1.fees.valid (1/2048) (3/4096) r0babaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ba21a519f7e59c1.valid
theorem cents0babaabaaa : SqPack.T5.Geo12.S1ba21a519f7e59c1.fees.pass 35 25 (select hg0babaabaaa hw) (select vg0babaabaaa vw) = true := by decide +kernel
theorem g0babaabaaa : At table 35 25 (1/2048) (3/4096) r0babaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaaa hg0babaabaaa vg0babaabaaa cents0babaabaaa
noncomputable def r0babaabaab : Panel := {r0babaabaa with xl := r0babaabaa.xl.mid r0babaabaa.xr}
noncomputable def r0babaabaaba : Panel := {r0babaabaab with xr := r0babaabaab.xl.mid r0babaabaab.xr}
noncomputable def hg0babaabaaba : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babaabaaba : SqPack.T5.Geo12.S3e7d27f99c931687.fees.valid (1/2048) (3/4096) r0babaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e7d27f99c931687.valid
theorem cents0babaabaaba : SqPack.T5.Geo12.S3e7d27f99c931687.fees.pass 35 25 (select hg0babaabaaba hw) (select vg0babaabaaba vw) = true := by decide +kernel
theorem g0babaabaaba : At table 35 25 (1/2048) (3/4096) r0babaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaaba hg0babaabaaba vg0babaabaaba cents0babaabaaba
noncomputable def r0babaabaabb : Panel := {r0babaabaab with xl := r0babaabaab.xl.mid r0babaabaab.xr}
noncomputable def r0babaabaabba : Panel := {r0babaabaabb with xr := r0babaabaabb.xl.mid r0babaabaabb.xr}
noncomputable def r0babaabaabbaa : Panel := {r0babaabaabba with xr := r0babaabaabba.xl.mid r0babaabaabba.xr}
noncomputable def r0babaabaabbaaa : Panel := {r0babaabaabbaa with yr := r0babaabaabbaa.yl.mid r0babaabaabbaa.yr}
noncomputable def hg0babaabaabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babaabaabbaaa : SqPack.T5.Geo12.Seea2235eac54daf7.fees.valid (1/2048) (3/4096) r0babaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seea2235eac54daf7.valid
theorem cents0babaabaabbaaa : SqPack.T5.Geo12.Seea2235eac54daf7.fees.pass 35 25 (select hg0babaabaabbaaa hw) (select vg0babaabaabbaaa vw) = true := by decide +kernel
theorem g0babaabaabbaaa : At table 35 25 (1/2048) (3/4096) r0babaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaabbaaa hg0babaabaabbaaa vg0babaabaabbaaa cents0babaabaabbaaa
noncomputable def r0babaabaabbaab : Panel := {r0babaabaabbaa with yl := r0babaabaabbaa.yl.mid r0babaabaabbaa.yr}
noncomputable def hg0babaabaabbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babaabaabbaab : SqPack.T5.Geo12.S650ca55d6a0bfc5f.fees.valid (1/2048) (3/4096) r0babaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S650ca55d6a0bfc5f.valid
theorem cents0babaabaabbaab : SqPack.T5.Geo12.S650ca55d6a0bfc5f.fees.pass 35 25 (select hg0babaabaabbaab hw) (select vg0babaabaabbaab vw) = true := by decide +kernel
theorem g0babaabaabbaab : At table 35 25 (1/2048) (3/4096) r0babaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaabbaab hg0babaabaabbaab vg0babaabaabbaab cents0babaabaabbaab
theorem g0babaabaabbaa : At table 35 25 (1/2048) (3/4096) r0babaabaabbaa := cutY (region := r0babaabaabbaa) g0babaabaabbaaa g0babaabaabbaab
noncomputable def r0babaabaabbab : Panel := {r0babaabaabba with xl := r0babaabaabba.xl.mid r0babaabaabba.xr}
noncomputable def hg0babaabaabbab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabaabbab : SqPack.T5.Geo12.S792a659665b2224e.fees.valid (1/2048) (3/4096) r0babaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S792a659665b2224e.valid
theorem cents0babaabaabbab : SqPack.T5.Geo12.S792a659665b2224e.fees.pass 35 25 (select hg0babaabaabbab hw) (select vg0babaabaabbab vw) = true := by decide +kernel
theorem g0babaabaabbab : At table 35 25 (1/2048) (3/4096) r0babaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaabbab hg0babaabaabbab vg0babaabaabbab cents0babaabaabbab
theorem g0babaabaabba : At table 35 25 (1/2048) (3/4096) r0babaabaabba := cutX (region := r0babaabaabba) g0babaabaabbaa g0babaabaabbab
noncomputable def r0babaabaabbb : Panel := {r0babaabaabb with xl := r0babaabaabb.xl.mid r0babaabaabb.xr}
noncomputable def hg0babaabaabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabaabbb : SqPack.T5.Geo12.S7ff05b0fdcb9843c.fees.valid (1/2048) (3/4096) r0babaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ff05b0fdcb9843c.valid
theorem cents0babaabaabbb : SqPack.T5.Geo12.S7ff05b0fdcb9843c.fees.pass 35 25 (select hg0babaabaabbb hw) (select vg0babaabaabbb vw) = true := by decide +kernel
theorem g0babaabaabbb : At table 35 25 (1/2048) (3/4096) r0babaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaabbb hg0babaabaabbb vg0babaabaabbb cents0babaabaabbb
theorem g0babaabaabb : At table 35 25 (1/2048) (3/4096) r0babaabaabb := cutX (region := r0babaabaabb) g0babaabaabba g0babaabaabbb
theorem g0babaabaab : At table 35 25 (1/2048) (3/4096) r0babaabaab := cutX (region := r0babaabaab) g0babaabaaba g0babaabaabb
theorem g0babaabaa : At table 35 25 (1/2048) (3/4096) r0babaabaa := cutX (region := r0babaabaa) g0babaabaaa g0babaabaab
noncomputable def r0babaabab : Panel := {r0babaaba with yl := r0babaaba.yl.mid r0babaaba.yr}
noncomputable def r0babaababa : Panel := {r0babaabab with xr := r0babaabab.xl.mid r0babaabab.xr}
noncomputable def r0babaababaa : Panel := {r0babaababa with yr := r0babaababa.yl.mid r0babaababa.yr}
noncomputable def r0babaababaaa : Panel := {r0babaababaa with yr := r0babaababaa.yl.mid r0babaababaa.yr}
noncomputable def hg0babaababaaa : List (List ℕ) := [[1,0,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babaababaaa : SqPack.T5.Geo12.Sefdba204d51264be.fees.valid (1/2048) (3/4096) r0babaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefdba204d51264be.valid
theorem cents0babaababaaa : SqPack.T5.Geo12.Sefdba204d51264be.fees.pass 35 25 (select hg0babaababaaa hw) (select vg0babaababaaa vw) = true := by decide +kernel
theorem g0babaababaaa : At table 35 25 (1/2048) (3/4096) r0babaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababaaa hg0babaababaaa vg0babaababaaa cents0babaababaaa
noncomputable def r0babaababaab : Panel := {r0babaababaa with yl := r0babaababaa.yl.mid r0babaababaa.yr}
noncomputable def hg0babaababaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babaababaab : SqPack.T5.Geo12.Sb3d58df7159d75e4.fees.valid (1/2048) (3/4096) r0babaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3d58df7159d75e4.valid
theorem cents0babaababaab : SqPack.T5.Geo12.Sb3d58df7159d75e4.fees.pass 35 25 (select hg0babaababaab hw) (select vg0babaababaab vw) = true := by decide +kernel
theorem g0babaababaab : At table 35 25 (1/2048) (3/4096) r0babaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababaab hg0babaababaab vg0babaababaab cents0babaababaab
theorem g0babaababaa : At table 35 25 (1/2048) (3/4096) r0babaababaa := cutY (region := r0babaababaa) g0babaababaaa g0babaababaab
noncomputable def r0babaababab : Panel := {r0babaababa with yl := r0babaababa.yl.mid r0babaababa.yr}
noncomputable def hg0babaababab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babaababab : SqPack.T5.Geo12.S1f31ccab524e5a95.fees.valid (1/2048) (3/4096) r0babaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f31ccab524e5a95.valid
theorem cents0babaababab : SqPack.T5.Geo12.S1f31ccab524e5a95.fees.pass 35 25 (select hg0babaababab hw) (select vg0babaababab vw) = true := by decide +kernel
theorem g0babaababab : At table 35 25 (1/2048) (3/4096) r0babaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababab hg0babaababab vg0babaababab cents0babaababab
theorem g0babaababa : At table 35 25 (1/2048) (3/4096) r0babaababa := cutY (region := r0babaababa) g0babaababaa g0babaababab
noncomputable def r0babaababb : Panel := {r0babaabab with xl := r0babaabab.xl.mid r0babaabab.xr}
noncomputable def r0babaababba : Panel := {r0babaababb with yr := r0babaababb.yl.mid r0babaababb.yr}
noncomputable def r0babaababbaa : Panel := {r0babaababba with xr := r0babaababba.xl.mid r0babaababba.xr}
noncomputable def r0babaababbaaa : Panel := {r0babaababbaa with yr := r0babaababbaa.yl.mid r0babaababbaa.yr}
noncomputable def hg0babaababbaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babaababbaaa : SqPack.T5.Geo12.Se1e44bde5778fcd2.fees.valid (1/2048) (3/4096) r0babaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1e44bde5778fcd2.valid
theorem cents0babaababbaaa : SqPack.T5.Geo12.Se1e44bde5778fcd2.fees.pass 35 25 (select hg0babaababbaaa hw) (select vg0babaababbaaa vw) = true := by decide +kernel
theorem g0babaababbaaa : At table 35 25 (1/2048) (3/4096) r0babaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbaaa hg0babaababbaaa vg0babaababbaaa cents0babaababbaaa
noncomputable def r0babaababbaab : Panel := {r0babaababbaa with yl := r0babaababbaa.yl.mid r0babaababbaa.yr}
noncomputable def hg0babaababbaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babaababbaab : SqPack.T5.Geo12.S32cf718deda53832.fees.valid (1/2048) (3/4096) r0babaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32cf718deda53832.valid
theorem cents0babaababbaab : SqPack.T5.Geo12.S32cf718deda53832.fees.pass 35 25 (select hg0babaababbaab hw) (select vg0babaababbaab vw) = true := by decide +kernel
theorem g0babaababbaab : At table 35 25 (1/2048) (3/4096) r0babaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbaab hg0babaababbaab vg0babaababbaab cents0babaababbaab
theorem g0babaababbaa : At table 35 25 (1/2048) (3/4096) r0babaababbaa := cutY (region := r0babaababbaa) g0babaababbaaa g0babaababbaab
noncomputable def r0babaababbab : Panel := {r0babaababba with xl := r0babaababba.xl.mid r0babaababba.xr}
noncomputable def r0babaababbaba : Panel := {r0babaababbab with yr := r0babaababbab.yl.mid r0babaababbab.yr}
noncomputable def r0babaababbabaa : Panel := {r0babaababbaba with xr := r0babaababbaba.xl.mid r0babaababbaba.xr}
noncomputable def r0babaababbabaaa : Panel := {r0babaababbabaa with xr := r0babaababbabaa.xl.mid r0babaababbabaa.xr}
noncomputable def r0babaababbabaaaa : Panel := {r0babaababbabaaa with xr := r0babaababbabaaa.xl.mid r0babaababbabaaa.xr}
noncomputable def hg0babaababbabaaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babaababbabaaaa : SqPack.T5.Geo12.S2cd7c249be4d8f6d.fees.valid (1/2048) (3/4096) r0babaababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cd7c249be4d8f6d.valid
theorem cents0babaababbabaaaa : SqPack.T5.Geo12.S2cd7c249be4d8f6d.fees.pass 35 25 (select hg0babaababbabaaaa hw) (select vg0babaababbabaaaa vw) = true := by decide +kernel
theorem g0babaababbabaaaa : At table 35 25 (1/2048) (3/4096) r0babaababbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbabaaaa hg0babaababbabaaaa vg0babaababbabaaaa cents0babaababbabaaaa
noncomputable def r0babaababbabaaab : Panel := {r0babaababbabaaa with xl := r0babaababbabaaa.xl.mid r0babaababbabaaa.xr}
noncomputable def r0babaababbabaaaba : Panel := {r0babaababbabaaab with xr := r0babaababbabaaab.xl.mid r0babaababbabaaab.xr}
noncomputable def hg0babaababbabaaaba : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babaababbabaaaba : SqPack.T5.Geo12.S2de768ca02fc9338.fees.valid (1/2048) (3/4096) r0babaababbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2de768ca02fc9338.valid
theorem cents0babaababbabaaaba : SqPack.T5.Geo12.S2de768ca02fc9338.fees.pass 35 25 (select hg0babaababbabaaaba hw) (select vg0babaababbabaaaba vw) = true := by decide +kernel
theorem g0babaababbabaaaba : At table 35 25 (1/2048) (3/4096) r0babaababbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbabaaaba hg0babaababbabaaaba vg0babaababbabaaaba cents0babaababbabaaaba
noncomputable def r0babaababbabaaabb : Panel := {r0babaababbabaaab with xl := r0babaababbabaaab.xl.mid r0babaababbabaaab.xr}
noncomputable def hg0babaababbabaaabb : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbabaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbabaaabb : SqPack.T5.Geo12.S99e5ab3ecac198da.fees.valid (1/2048) (3/4096) r0babaababbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99e5ab3ecac198da.valid
theorem cents0babaababbabaaabb : SqPack.T5.Geo12.S99e5ab3ecac198da.fees.pass 35 25 (select hg0babaababbabaaabb hw) (select vg0babaababbabaaabb vw) = true := by decide +kernel
theorem g0babaababbabaaabb : At table 35 25 (1/2048) (3/4096) r0babaababbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbabaaabb hg0babaababbabaaabb vg0babaababbabaaabb cents0babaababbabaaabb
theorem g0babaababbabaaab : At table 35 25 (1/2048) (3/4096) r0babaababbabaaab := cutX (region := r0babaababbabaaab) g0babaababbabaaaba g0babaababbabaaabb
theorem g0babaababbabaaa : At table 35 25 (1/2048) (3/4096) r0babaababbabaaa := cutX (region := r0babaababbabaaa) g0babaababbabaaaa g0babaababbabaaab
noncomputable def r0babaababbabaab : Panel := {r0babaababbabaa with xl := r0babaababbabaa.xl.mid r0babaababbabaa.xr}
noncomputable def hg0babaababbabaab : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbabaab : SqPack.T5.Geo12.Sabcdf1f36cf2d42d.fees.valid (1/2048) (3/4096) r0babaababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabcdf1f36cf2d42d.valid
theorem cents0babaababbabaab : SqPack.T5.Geo12.Sabcdf1f36cf2d42d.fees.pass 35 25 (select hg0babaababbabaab hw) (select vg0babaababbabaab vw) = true := by decide +kernel
theorem g0babaababbabaab : At table 35 25 (1/2048) (3/4096) r0babaababbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbabaab hg0babaababbabaab vg0babaababbabaab cents0babaababbabaab
theorem g0babaababbabaa : At table 35 25 (1/2048) (3/4096) r0babaababbabaa := cutX (region := r0babaababbabaa) g0babaababbabaaa g0babaababbabaab
noncomputable def r0babaababbabab : Panel := {r0babaababbaba with xl := r0babaababbaba.xl.mid r0babaababbaba.xr}
noncomputable def hg0babaababbabab : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbabab : SqPack.T5.Geo12.S054e06bbd134195e.fees.valid (1/2048) (3/4096) r0babaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S054e06bbd134195e.valid
theorem cents0babaababbabab : SqPack.T5.Geo12.S054e06bbd134195e.fees.pass 35 25 (select hg0babaababbabab hw) (select vg0babaababbabab vw) = true := by decide +kernel
theorem g0babaababbabab : At table 35 25 (1/2048) (3/4096) r0babaababbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbabab hg0babaababbabab vg0babaababbabab cents0babaababbabab
theorem g0babaababbaba : At table 35 25 (1/2048) (3/4096) r0babaababbaba := cutX (region := r0babaababbaba) g0babaababbabaa g0babaababbabab
noncomputable def r0babaababbabb : Panel := {r0babaababbab with yl := r0babaababbab.yl.mid r0babaababbab.yr}
noncomputable def r0babaababbabba : Panel := {r0babaababbabb with xr := r0babaababbabb.xl.mid r0babaababbabb.xr}
noncomputable def r0babaababbabbaa : Panel := {r0babaababbabba with xr := r0babaababbabba.xl.mid r0babaababbabba.xr}
noncomputable def hg0babaababbabbaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babaababbabbaa : SqPack.T5.Geo12.Se41880dae91f7f41.fees.valid (1/2048) (3/4096) r0babaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se41880dae91f7f41.valid
theorem cents0babaababbabbaa : SqPack.T5.Geo12.Se41880dae91f7f41.fees.pass 35 25 (select hg0babaababbabbaa hw) (select vg0babaababbabbaa vw) = true := by decide +kernel
theorem g0babaababbabbaa : At table 35 25 (1/2048) (3/4096) r0babaababbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbabbaa hg0babaababbabbaa vg0babaababbabbaa cents0babaababbabbaa
noncomputable def r0babaababbabbab : Panel := {r0babaababbabba with xl := r0babaababbabba.xl.mid r0babaababbabba.xr}
noncomputable def hg0babaababbabbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbabbab : SqPack.T5.Geo12.Sd6d68febd20312fe.fees.valid (1/2048) (3/4096) r0babaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6d68febd20312fe.valid
theorem cents0babaababbabbab : SqPack.T5.Geo12.Sd6d68febd20312fe.fees.pass 35 25 (select hg0babaababbabbab hw) (select vg0babaababbabbab vw) = true := by decide +kernel
theorem g0babaababbabbab : At table 35 25 (1/2048) (3/4096) r0babaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbabbab hg0babaababbabbab vg0babaababbabbab cents0babaababbabbab
theorem g0babaababbabba : At table 35 25 (1/2048) (3/4096) r0babaababbabba := cutX (region := r0babaababbabba) g0babaababbabbaa g0babaababbabbab
noncomputable def r0babaababbabbb : Panel := {r0babaababbabb with xl := r0babaababbabb.xl.mid r0babaababbabb.xr}
noncomputable def hg0babaababbabbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbabbb : SqPack.T5.Geo12.Se181060d5e8340bb.fees.valid (1/2048) (3/4096) r0babaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se181060d5e8340bb.valid
theorem cents0babaababbabbb : SqPack.T5.Geo12.Se181060d5e8340bb.fees.pass 35 25 (select hg0babaababbabbb hw) (select vg0babaababbabbb vw) = true := by decide +kernel
theorem g0babaababbabbb : At table 35 25 (1/2048) (3/4096) r0babaababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbabbb hg0babaababbabbb vg0babaababbabbb cents0babaababbabbb
theorem g0babaababbabb : At table 35 25 (1/2048) (3/4096) r0babaababbabb := cutX (region := r0babaababbabb) g0babaababbabba g0babaababbabbb
theorem g0babaababbab : At table 35 25 (1/2048) (3/4096) r0babaababbab := cutY (region := r0babaababbab) g0babaababbaba g0babaababbabb
theorem g0babaababba : At table 35 25 (1/2048) (3/4096) r0babaababba := cutX (region := r0babaababba) g0babaababbaa g0babaababbab
noncomputable def r0babaababbb : Panel := {r0babaababb with yl := r0babaababb.yl.mid r0babaababb.yr}
noncomputable def r0babaababbba : Panel := {r0babaababbb with xr := r0babaababbb.xl.mid r0babaababbb.xr}
noncomputable def hg0babaababbba : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babaababbba : SqPack.T5.Geo12.Sead1d894254c8eb7.fees.valid (1/2048) (3/4096) r0babaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sead1d894254c8eb7.valid
theorem cents0babaababbba : SqPack.T5.Geo12.Sead1d894254c8eb7.fees.pass 35 25 (select hg0babaababbba hw) (select vg0babaababbba vw) = true := by decide +kernel
theorem g0babaababbba : At table 35 25 (1/2048) (3/4096) r0babaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbba hg0babaababbba vg0babaababbba cents0babaababbba
noncomputable def r0babaababbbb : Panel := {r0babaababbb with xl := r0babaababbb.xl.mid r0babaababbb.xr}
noncomputable def r0babaababbbba : Panel := {r0babaababbbb with xr := r0babaababbbb.xl.mid r0babaababbbb.xr}
noncomputable def r0babaababbbbaa : Panel := {r0babaababbbba with xr := r0babaababbbba.xl.mid r0babaababbbba.xr}
noncomputable def hg0babaababbbbaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babaababbbbaa : SqPack.T5.Geo12.S2ba0cad0dc499b2c.fees.valid (1/2048) (3/4096) r0babaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ba0cad0dc499b2c.valid
theorem cents0babaababbbbaa : SqPack.T5.Geo12.S2ba0cad0dc499b2c.fees.pass 35 25 (select hg0babaababbbbaa hw) (select vg0babaababbbbaa vw) = true := by decide +kernel
theorem g0babaababbbbaa : At table 35 25 (1/2048) (3/4096) r0babaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbbbaa hg0babaababbbbaa vg0babaababbbbaa cents0babaababbbbaa
noncomputable def r0babaababbbbab : Panel := {r0babaababbbba with xl := r0babaababbbba.xl.mid r0babaababbbba.xr}
noncomputable def hg0babaababbbbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbbbab : SqPack.T5.Geo12.S693338edcb074334.fees.valid (1/2048) (3/4096) r0babaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S693338edcb074334.valid
theorem cents0babaababbbbab : SqPack.T5.Geo12.S693338edcb074334.fees.pass 35 25 (select hg0babaababbbbab hw) (select vg0babaababbbbab vw) = true := by decide +kernel
theorem g0babaababbbbab : At table 35 25 (1/2048) (3/4096) r0babaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbbbab hg0babaababbbbab vg0babaababbbbab cents0babaababbbbab
theorem g0babaababbbba : At table 35 25 (1/2048) (3/4096) r0babaababbbba := cutX (region := r0babaababbbba) g0babaababbbbaa g0babaababbbbab
noncomputable def r0babaababbbbb : Panel := {r0babaababbbb with xl := r0babaababbbb.xl.mid r0babaababbbb.xr}
noncomputable def hg0babaababbbbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbbbb : SqPack.T5.Geo12.S5367db13e8ccc44a.fees.valid (1/2048) (3/4096) r0babaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5367db13e8ccc44a.valid
theorem cents0babaababbbbb : SqPack.T5.Geo12.S5367db13e8ccc44a.fees.pass 35 25 (select hg0babaababbbbb hw) (select vg0babaababbbbb vw) = true := by decide +kernel
theorem g0babaababbbbb : At table 35 25 (1/2048) (3/4096) r0babaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbbbb hg0babaababbbbb vg0babaababbbbb cents0babaababbbbb
theorem g0babaababbbb : At table 35 25 (1/2048) (3/4096) r0babaababbbb := cutX (region := r0babaababbbb) g0babaababbbba g0babaababbbbb
theorem g0babaababbb : At table 35 25 (1/2048) (3/4096) r0babaababbb := cutX (region := r0babaababbb) g0babaababbba g0babaababbbb
theorem g0babaababb : At table 35 25 (1/2048) (3/4096) r0babaababb := cutY (region := r0babaababb) g0babaababba g0babaababbb
theorem g0babaabab : At table 35 25 (1/2048) (3/4096) r0babaabab := cutX (region := r0babaabab) g0babaababa g0babaababb
theorem g0babaaba : At table 35 25 (1/2048) (3/4096) r0babaaba := cutY (region := r0babaaba) g0babaabaa g0babaabab
noncomputable def r0babaabb : Panel := {r0babaab with xl := r0babaab.xl.mid r0babaab.xr}
noncomputable def r0babaabba : Panel := {r0babaabb with yr := r0babaabb.yl.mid r0babaabb.yr}
noncomputable def r0babaabbaa : Panel := {r0babaabba with xr := r0babaabba.xl.mid r0babaabba.xr}
noncomputable def hg0babaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbaa : SqPack.T5.Geo12.Sb24a71a59cdc66d2.fees.valid (1/2048) (3/4096) r0babaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb24a71a59cdc66d2.valid
theorem cents0babaabbaa : SqPack.T5.Geo12.Sb24a71a59cdc66d2.fees.pass 35 25 (select hg0babaabbaa hw) (select vg0babaabbaa vw) = true := by decide +kernel
theorem g0babaabbaa : At table 35 25 (1/2048) (3/4096) r0babaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbaa hg0babaabbaa vg0babaabbaa cents0babaabbaa
noncomputable def r0babaabbab : Panel := {r0babaabba with xl := r0babaabba.xl.mid r0babaabba.xr}
noncomputable def r0babaabbaba : Panel := {r0babaabbab with xr := r0babaabbab.xl.mid r0babaabbab.xr}
noncomputable def r0babaabbabaa : Panel := {r0babaabbaba with xr := r0babaabbaba.xl.mid r0babaabbaba.xr}
noncomputable def r0babaabbabaaa : Panel := {r0babaabbabaa with yr := r0babaabbabaa.yl.mid r0babaabbabaa.yr}
noncomputable def hg0babaabbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbabaaa : SqPack.T5.Geo12.S5fafabecb503eabc.fees.valid (1/2048) (3/4096) r0babaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fafabecb503eabc.valid
theorem cents0babaabbabaaa : SqPack.T5.Geo12.S5fafabecb503eabc.fees.pass 35 25 (select hg0babaabbabaaa hw) (select vg0babaabbabaaa vw) = true := by decide +kernel
theorem g0babaabbabaaa : At table 35 25 (1/2048) (3/4096) r0babaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbabaaa hg0babaabbabaaa vg0babaabbabaaa cents0babaabbabaaa
noncomputable def r0babaabbabaab : Panel := {r0babaabbabaa with yl := r0babaabbabaa.yl.mid r0babaabbabaa.yr}
noncomputable def hg0babaabbabaab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbabaab : SqPack.T5.Geo12.Sfd2dc4603678d031.fees.valid (1/2048) (3/4096) r0babaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd2dc4603678d031.valid
theorem cents0babaabbabaab : SqPack.T5.Geo12.Sfd2dc4603678d031.fees.pass 35 25 (select hg0babaabbabaab hw) (select vg0babaabbabaab vw) = true := by decide +kernel
theorem g0babaabbabaab : At table 35 25 (1/2048) (3/4096) r0babaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbabaab hg0babaabbabaab vg0babaabbabaab cents0babaabbabaab
theorem g0babaabbabaa : At table 35 25 (1/2048) (3/4096) r0babaabbabaa := cutY (region := r0babaabbabaa) g0babaabbabaaa g0babaabbabaab
noncomputable def r0babaabbabab : Panel := {r0babaabbaba with xl := r0babaabbaba.xl.mid r0babaabbaba.xr}
noncomputable def hg0babaabbabab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbabab : SqPack.T5.Geo12.S9f5bc1f0426d2ef7.fees.valid (1/2048) (3/4096) r0babaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f5bc1f0426d2ef7.valid
theorem cents0babaabbabab : SqPack.T5.Geo12.S9f5bc1f0426d2ef7.fees.pass 35 25 (select hg0babaabbabab hw) (select vg0babaabbabab vw) = true := by decide +kernel
theorem g0babaabbabab : At table 35 25 (1/2048) (3/4096) r0babaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbabab hg0babaabbabab vg0babaabbabab cents0babaabbabab
theorem g0babaabbaba : At table 35 25 (1/2048) (3/4096) r0babaabbaba := cutX (region := r0babaabbaba) g0babaabbabaa g0babaabbabab
noncomputable def r0babaabbabb : Panel := {r0babaabbab with xl := r0babaabbab.xl.mid r0babaabbab.xr}
noncomputable def hg0babaabbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbabb : SqPack.T5.Geo12.S89b558dc46b3f7cc.fees.valid (1/2048) (3/4096) r0babaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89b558dc46b3f7cc.valid
theorem cents0babaabbabb : SqPack.T5.Geo12.S89b558dc46b3f7cc.fees.pass 35 25 (select hg0babaabbabb hw) (select vg0babaabbabb vw) = true := by decide +kernel
theorem g0babaabbabb : At table 35 25 (1/2048) (3/4096) r0babaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbabb hg0babaabbabb vg0babaabbabb cents0babaabbabb
theorem g0babaabbab : At table 35 25 (1/2048) (3/4096) r0babaabbab := cutX (region := r0babaabbab) g0babaabbaba g0babaabbabb
theorem g0babaabba : At table 35 25 (1/2048) (3/4096) r0babaabba := cutX (region := r0babaabba) g0babaabbaa g0babaabbab
noncomputable def r0babaabbb : Panel := {r0babaabb with yl := r0babaabb.yl.mid r0babaabb.yr}
noncomputable def r0babaabbba : Panel := {r0babaabbb with xr := r0babaabbb.xl.mid r0babaabbb.xr}
noncomputable def r0babaabbbaa : Panel := {r0babaabbba with yr := r0babaabbba.yl.mid r0babaabbba.yr}
noncomputable def r0babaabbbaaa : Panel := {r0babaabbbaa with yr := r0babaabbbaa.yl.mid r0babaabbbaa.yr}
noncomputable def hg0babaabbbaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbaaa : SqPack.T5.Geo12.S6c5ddb0527d42906.fees.valid (1/2048) (3/4096) r0babaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c5ddb0527d42906.valid
theorem cents0babaabbbaaa : SqPack.T5.Geo12.S6c5ddb0527d42906.fees.pass 35 25 (select hg0babaabbbaaa hw) (select vg0babaabbbaaa vw) = true := by decide +kernel
theorem g0babaabbbaaa : At table 35 25 (1/2048) (3/4096) r0babaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbaaa hg0babaabbbaaa vg0babaabbbaaa cents0babaabbbaaa
noncomputable def r0babaabbbaab : Panel := {r0babaabbbaa with yl := r0babaabbbaa.yl.mid r0babaabbbaa.yr}
noncomputable def hg0babaabbbaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbaab : SqPack.T5.Geo12.S53ee51039706deed.fees.valid (1/2048) (3/4096) r0babaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53ee51039706deed.valid
theorem cents0babaabbbaab : SqPack.T5.Geo12.S53ee51039706deed.fees.pass 35 25 (select hg0babaabbbaab hw) (select vg0babaabbbaab vw) = true := by decide +kernel
theorem g0babaabbbaab : At table 35 25 (1/2048) (3/4096) r0babaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbaab hg0babaabbbaab vg0babaabbbaab cents0babaabbbaab
theorem g0babaabbbaa : At table 35 25 (1/2048) (3/4096) r0babaabbbaa := cutY (region := r0babaabbbaa) g0babaabbbaaa g0babaabbbaab
noncomputable def r0babaabbbab : Panel := {r0babaabbba with yl := r0babaabbba.yl.mid r0babaabbba.yr}
noncomputable def hg0babaabbbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbab : SqPack.T5.Geo12.Sffa43dd515296c31.fees.valid (1/2048) (3/4096) r0babaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffa43dd515296c31.valid
theorem cents0babaabbbab : SqPack.T5.Geo12.Sffa43dd515296c31.fees.pass 35 25 (select hg0babaabbbab hw) (select vg0babaabbbab vw) = true := by decide +kernel
theorem g0babaabbbab : At table 35 25 (1/2048) (3/4096) r0babaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbab hg0babaabbbab vg0babaabbbab cents0babaabbbab
theorem g0babaabbba : At table 35 25 (1/2048) (3/4096) r0babaabbba := cutY (region := r0babaabbba) g0babaabbbaa g0babaabbbab
noncomputable def r0babaabbbb : Panel := {r0babaabbb with xl := r0babaabbb.xl.mid r0babaabbb.xr}
noncomputable def r0babaabbbba : Panel := {r0babaabbbb with yr := r0babaabbbb.yl.mid r0babaabbbb.yr}
noncomputable def r0babaabbbbaa : Panel := {r0babaabbbba with xr := r0babaabbbba.xl.mid r0babaabbbba.xr}
noncomputable def r0babaabbbbaaa : Panel := {r0babaabbbbaa with yr := r0babaabbbbaa.yl.mid r0babaabbbbaa.yr}
noncomputable def r0babaabbbbaaaa : Panel := {r0babaabbbbaaa with xr := r0babaabbbbaaa.xl.mid r0babaabbbbaaa.xr}
noncomputable def r0babaabbbbaaaaa : Panel := {r0babaabbbbaaaa with xr := r0babaabbbbaaaa.xl.mid r0babaabbbbaaaa.xr}
noncomputable def hg0babaabbbbaaaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbaaaaa : SqPack.T5.Geo12.Scd48280e167d6d87.fees.valid (1/2048) (3/4096) r0babaabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd48280e167d6d87.valid
theorem cents0babaabbbbaaaaa : SqPack.T5.Geo12.Scd48280e167d6d87.fees.pass 35 25 (select hg0babaabbbbaaaaa hw) (select vg0babaabbbbaaaaa vw) = true := by decide +kernel
theorem g0babaabbbbaaaaa : At table 35 25 (1/2048) (3/4096) r0babaabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaaaaa hg0babaabbbbaaaaa vg0babaabbbbaaaaa cents0babaabbbbaaaaa
noncomputable def r0babaabbbbaaaab : Panel := {r0babaabbbbaaaa with xl := r0babaabbbbaaaa.xl.mid r0babaabbbbaaaa.xr}
noncomputable def r0babaabbbbaaaaba : Panel := {r0babaabbbbaaaab with xr := r0babaabbbbaaaab.xl.mid r0babaabbbbaaaab.xr}
noncomputable def hg0babaabbbbaaaaba : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbaaaaba : SqPack.T5.Geo12.Sb5125a05ba2be376.fees.valid (1/2048) (3/4096) r0babaabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5125a05ba2be376.valid
theorem cents0babaabbbbaaaaba : SqPack.T5.Geo12.Sb5125a05ba2be376.fees.pass 35 25 (select hg0babaabbbbaaaaba hw) (select vg0babaabbbbaaaaba vw) = true := by decide +kernel
theorem g0babaabbbbaaaaba : At table 35 25 (1/2048) (3/4096) r0babaabbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaaaaba hg0babaabbbbaaaaba vg0babaabbbbaaaaba cents0babaabbbbaaaaba
noncomputable def r0babaabbbbaaaabb : Panel := {r0babaabbbbaaaab with xl := r0babaabbbbaaaab.xl.mid r0babaabbbbaaaab.xr}
noncomputable def hg0babaabbbbaaaabb : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbaaaabb : SqPack.T5.Geo12.Sc918998e0b95c00e.fees.valid (1/2048) (3/4096) r0babaabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc918998e0b95c00e.valid
theorem cents0babaabbbbaaaabb : SqPack.T5.Geo12.Sc918998e0b95c00e.fees.pass 35 25 (select hg0babaabbbbaaaabb hw) (select vg0babaabbbbaaaabb vw) = true := by decide +kernel
theorem g0babaabbbbaaaabb : At table 35 25 (1/2048) (3/4096) r0babaabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaaaabb hg0babaabbbbaaaabb vg0babaabbbbaaaabb cents0babaabbbbaaaabb
theorem g0babaabbbbaaaab : At table 35 25 (1/2048) (3/4096) r0babaabbbbaaaab := cutX (region := r0babaabbbbaaaab) g0babaabbbbaaaaba g0babaabbbbaaaabb
theorem g0babaabbbbaaaa : At table 35 25 (1/2048) (3/4096) r0babaabbbbaaaa := cutX (region := r0babaabbbbaaaa) g0babaabbbbaaaaa g0babaabbbbaaaab
noncomputable def r0babaabbbbaaab : Panel := {r0babaabbbbaaa with xl := r0babaabbbbaaa.xl.mid r0babaabbbbaaa.xr}
noncomputable def hg0babaabbbbaaab : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbaaab : SqPack.T5.Geo12.S35a7cbe81846e5eb.fees.valid (1/2048) (3/4096) r0babaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35a7cbe81846e5eb.valid
theorem cents0babaabbbbaaab : SqPack.T5.Geo12.S35a7cbe81846e5eb.fees.pass 35 25 (select hg0babaabbbbaaab hw) (select vg0babaabbbbaaab vw) = true := by decide +kernel
theorem g0babaabbbbaaab : At table 35 25 (1/2048) (3/4096) r0babaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaaab hg0babaabbbbaaab vg0babaabbbbaaab cents0babaabbbbaaab
theorem g0babaabbbbaaa : At table 35 25 (1/2048) (3/4096) r0babaabbbbaaa := cutX (region := r0babaabbbbaaa) g0babaabbbbaaaa g0babaabbbbaaab
noncomputable def r0babaabbbbaab : Panel := {r0babaabbbbaa with yl := r0babaabbbbaa.yl.mid r0babaabbbbaa.yr}
noncomputable def r0babaabbbbaaba : Panel := {r0babaabbbbaab with xr := r0babaabbbbaab.xl.mid r0babaabbbbaab.xr}
noncomputable def r0babaabbbbaabaa : Panel := {r0babaabbbbaaba with xr := r0babaabbbbaaba.xl.mid r0babaabbbbaaba.xr}
noncomputable def hg0babaabbbbaabaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbaabaa : SqPack.T5.Geo12.Sf3cb20aab4309740.fees.valid (1/2048) (3/4096) r0babaabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3cb20aab4309740.valid
theorem cents0babaabbbbaabaa : SqPack.T5.Geo12.Sf3cb20aab4309740.fees.pass 35 25 (select hg0babaabbbbaabaa hw) (select vg0babaabbbbaabaa vw) = true := by decide +kernel
theorem g0babaabbbbaabaa : At table 35 25 (1/2048) (3/4096) r0babaabbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaabaa hg0babaabbbbaabaa vg0babaabbbbaabaa cents0babaabbbbaabaa
noncomputable def r0babaabbbbaabab : Panel := {r0babaabbbbaaba with xl := r0babaabbbbaaba.xl.mid r0babaabbbbaaba.xr}
noncomputable def r0babaabbbbaababa : Panel := {r0babaabbbbaabab with xr := r0babaabbbbaabab.xl.mid r0babaabbbbaabab.xr}
noncomputable def hg0babaabbbbaababa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbaababa : SqPack.T5.Geo12.S0392e6ec72f46e21.fees.valid (1/2048) (3/4096) r0babaabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0392e6ec72f46e21.valid
theorem cents0babaabbbbaababa : SqPack.T5.Geo12.S0392e6ec72f46e21.fees.pass 35 25 (select hg0babaabbbbaababa hw) (select vg0babaabbbbaababa vw) = true := by decide +kernel
theorem g0babaabbbbaababa : At table 35 25 (1/2048) (3/4096) r0babaabbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaababa hg0babaabbbbaababa vg0babaabbbbaababa cents0babaabbbbaababa
noncomputable def r0babaabbbbaababb : Panel := {r0babaabbbbaabab with xl := r0babaabbbbaabab.xl.mid r0babaabbbbaabab.xr}
noncomputable def hg0babaabbbbaababb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbaababb : SqPack.T5.Geo12.S33ef7693b83c50a9.fees.valid (1/2048) (3/4096) r0babaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33ef7693b83c50a9.valid
theorem cents0babaabbbbaababb : SqPack.T5.Geo12.S33ef7693b83c50a9.fees.pass 35 25 (select hg0babaabbbbaababb hw) (select vg0babaabbbbaababb vw) = true := by decide +kernel
theorem g0babaabbbbaababb : At table 35 25 (1/2048) (3/4096) r0babaabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaababb hg0babaabbbbaababb vg0babaabbbbaababb cents0babaabbbbaababb
theorem g0babaabbbbaabab : At table 35 25 (1/2048) (3/4096) r0babaabbbbaabab := cutX (region := r0babaabbbbaabab) g0babaabbbbaababa g0babaabbbbaababb
theorem g0babaabbbbaaba : At table 35 25 (1/2048) (3/4096) r0babaabbbbaaba := cutX (region := r0babaabbbbaaba) g0babaabbbbaabaa g0babaabbbbaabab
noncomputable def r0babaabbbbaabb : Panel := {r0babaabbbbaab with xl := r0babaabbbbaab.xl.mid r0babaabbbbaab.xr}
noncomputable def hg0babaabbbbaabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbaabb : SqPack.T5.Geo12.Sd811eb2850458058.fees.valid (1/2048) (3/4096) r0babaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd811eb2850458058.valid
theorem cents0babaabbbbaabb : SqPack.T5.Geo12.Sd811eb2850458058.fees.pass 35 25 (select hg0babaabbbbaabb hw) (select vg0babaabbbbaabb vw) = true := by decide +kernel
theorem g0babaabbbbaabb : At table 35 25 (1/2048) (3/4096) r0babaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaabb hg0babaabbbbaabb vg0babaabbbbaabb cents0babaabbbbaabb
theorem g0babaabbbbaab : At table 35 25 (1/2048) (3/4096) r0babaabbbbaab := cutX (region := r0babaabbbbaab) g0babaabbbbaaba g0babaabbbbaabb
theorem g0babaabbbbaa : At table 35 25 (1/2048) (3/4096) r0babaabbbbaa := cutY (region := r0babaabbbbaa) g0babaabbbbaaa g0babaabbbbaab
noncomputable def r0babaabbbbab : Panel := {r0babaabbbba with xl := r0babaabbbba.xl.mid r0babaabbbba.xr}
noncomputable def r0babaabbbbaba : Panel := {r0babaabbbbab with yr := r0babaabbbbab.yl.mid r0babaabbbbab.yr}
noncomputable def hg0babaabbbbaba : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbaba : SqPack.T5.Geo12.S9839864fdfb2fedc.fees.valid (1/2048) (3/4096) r0babaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9839864fdfb2fedc.valid
theorem cents0babaabbbbaba : SqPack.T5.Geo12.S9839864fdfb2fedc.fees.pass 35 25 (select hg0babaabbbbaba hw) (select vg0babaabbbbaba vw) = true := by decide +kernel
theorem g0babaabbbbaba : At table 35 25 (1/2048) (3/4096) r0babaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaba hg0babaabbbbaba vg0babaabbbbaba cents0babaabbbbaba
noncomputable def r0babaabbbbabb : Panel := {r0babaabbbbab with yl := r0babaabbbbab.yl.mid r0babaabbbbab.yr}
noncomputable def hg0babaabbbbabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbabb : SqPack.T5.Geo12.S3b7a14319a036391.fees.valid (1/2048) (3/4096) r0babaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b7a14319a036391.valid
theorem cents0babaabbbbabb : SqPack.T5.Geo12.S3b7a14319a036391.fees.pass 35 25 (select hg0babaabbbbabb hw) (select vg0babaabbbbabb vw) = true := by decide +kernel
theorem g0babaabbbbabb : At table 35 25 (1/2048) (3/4096) r0babaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbabb hg0babaabbbbabb vg0babaabbbbabb cents0babaabbbbabb
theorem g0babaabbbbab : At table 35 25 (1/2048) (3/4096) r0babaabbbbab := cutY (region := r0babaabbbbab) g0babaabbbbaba g0babaabbbbabb
theorem g0babaabbbba : At table 35 25 (1/2048) (3/4096) r0babaabbbba := cutX (region := r0babaabbbba) g0babaabbbbaa g0babaabbbbab
noncomputable def r0babaabbbbb : Panel := {r0babaabbbb with yl := r0babaabbbb.yl.mid r0babaabbbb.yr}
noncomputable def r0babaabbbbba : Panel := {r0babaabbbbb with xr := r0babaabbbbb.xl.mid r0babaabbbbb.xr}
noncomputable def r0babaabbbbbaa : Panel := {r0babaabbbbba with xr := r0babaabbbbba.xl.mid r0babaabbbbba.xr}
noncomputable def r0babaabbbbbaaa : Panel := {r0babaabbbbbaa with xr := r0babaabbbbbaa.xl.mid r0babaabbbbbaa.xr}
noncomputable def hg0babaabbbbbaaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbaaa : SqPack.T5.Geo12.S2870ded282c28b8b.fees.valid (1/2048) (3/4096) r0babaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2870ded282c28b8b.valid
theorem cents0babaabbbbbaaa : SqPack.T5.Geo12.S2870ded282c28b8b.fees.pass 35 25 (select hg0babaabbbbbaaa hw) (select vg0babaabbbbbaaa vw) = true := by decide +kernel
theorem g0babaabbbbbaaa : At table 35 25 (1/2048) (3/4096) r0babaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbaaa hg0babaabbbbbaaa vg0babaabbbbbaaa cents0babaabbbbbaaa
noncomputable def r0babaabbbbbaab : Panel := {r0babaabbbbbaa with xl := r0babaabbbbbaa.xl.mid r0babaabbbbbaa.xr}
noncomputable def r0babaabbbbbaaba : Panel := {r0babaabbbbbaab with xr := r0babaabbbbbaab.xl.mid r0babaabbbbbaab.xr}
noncomputable def hg0babaabbbbbaaba : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbaaba : SqPack.T5.Geo12.S199cfb5c058e48b4.fees.valid (1/2048) (3/4096) r0babaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S199cfb5c058e48b4.valid
theorem cents0babaabbbbbaaba : SqPack.T5.Geo12.S199cfb5c058e48b4.fees.pass 35 25 (select hg0babaabbbbbaaba hw) (select vg0babaabbbbbaaba vw) = true := by decide +kernel
theorem g0babaabbbbbaaba : At table 35 25 (1/2048) (3/4096) r0babaabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbaaba hg0babaabbbbbaaba vg0babaabbbbbaaba cents0babaabbbbbaaba
noncomputable def r0babaabbbbbaabb : Panel := {r0babaabbbbbaab with xl := r0babaabbbbbaab.xl.mid r0babaabbbbbaab.xr}
noncomputable def hg0babaabbbbbaabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbaabb : SqPack.T5.Geo12.S78dd66570bcc0292.fees.valid (1/2048) (3/4096) r0babaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78dd66570bcc0292.valid
theorem cents0babaabbbbbaabb : SqPack.T5.Geo12.S78dd66570bcc0292.fees.pass 35 25 (select hg0babaabbbbbaabb hw) (select vg0babaabbbbbaabb vw) = true := by decide +kernel
theorem g0babaabbbbbaabb : At table 35 25 (1/2048) (3/4096) r0babaabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbaabb hg0babaabbbbbaabb vg0babaabbbbbaabb cents0babaabbbbbaabb
theorem g0babaabbbbbaab : At table 35 25 (1/2048) (3/4096) r0babaabbbbbaab := cutX (region := r0babaabbbbbaab) g0babaabbbbbaaba g0babaabbbbbaabb
theorem g0babaabbbbbaa : At table 35 25 (1/2048) (3/4096) r0babaabbbbbaa := cutX (region := r0babaabbbbbaa) g0babaabbbbbaaa g0babaabbbbbaab
noncomputable def r0babaabbbbbab : Panel := {r0babaabbbbba with xl := r0babaabbbbba.xl.mid r0babaabbbbba.xr}
noncomputable def hg0babaabbbbbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbab : SqPack.T5.Geo12.Sbdb9fb324f754dd4.fees.valid (1/2048) (3/4096) r0babaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdb9fb324f754dd4.valid
theorem cents0babaabbbbbab : SqPack.T5.Geo12.Sbdb9fb324f754dd4.fees.pass 35 25 (select hg0babaabbbbbab hw) (select vg0babaabbbbbab vw) = true := by decide +kernel
theorem g0babaabbbbbab : At table 35 25 (1/2048) (3/4096) r0babaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbab hg0babaabbbbbab vg0babaabbbbbab cents0babaabbbbbab
theorem g0babaabbbbba : At table 35 25 (1/2048) (3/4096) r0babaabbbbba := cutX (region := r0babaabbbbba) g0babaabbbbbaa g0babaabbbbbab
noncomputable def r0babaabbbbbb : Panel := {r0babaabbbbb with xl := r0babaabbbbb.xl.mid r0babaabbbbb.xr}
noncomputable def hg0babaabbbbbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbb : SqPack.T5.Geo12.Sff0728f39cd2c904.fees.valid (1/2048) (3/4096) r0babaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff0728f39cd2c904.valid
theorem cents0babaabbbbbb : SqPack.T5.Geo12.Sff0728f39cd2c904.fees.pass 35 25 (select hg0babaabbbbbb hw) (select vg0babaabbbbbb vw) = true := by decide +kernel
theorem g0babaabbbbbb : At table 35 25 (1/2048) (3/4096) r0babaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbb hg0babaabbbbbb vg0babaabbbbbb cents0babaabbbbbb
theorem g0babaabbbbb : At table 35 25 (1/2048) (3/4096) r0babaabbbbb := cutX (region := r0babaabbbbb) g0babaabbbbba g0babaabbbbbb
theorem g0babaabbbb : At table 35 25 (1/2048) (3/4096) r0babaabbbb := cutY (region := r0babaabbbb) g0babaabbbba g0babaabbbbb
theorem g0babaabbb : At table 35 25 (1/2048) (3/4096) r0babaabbb := cutX (region := r0babaabbb) g0babaabbba g0babaabbbb
theorem g0babaabb : At table 35 25 (1/2048) (3/4096) r0babaabb := cutY (region := r0babaabb) g0babaabba g0babaabbb
theorem g0babaab : At table 35 25 (1/2048) (3/4096) r0babaab := cutX (region := r0babaab) g0babaaba g0babaabb
#print axioms g0babaab
end SqPack.T5.Cell20.Alt35N25B0
