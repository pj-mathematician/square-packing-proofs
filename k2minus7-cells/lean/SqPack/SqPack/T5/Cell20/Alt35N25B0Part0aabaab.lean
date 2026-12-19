import SqPack.T5.Geo12.P08651
import SqPack.T5.Geo12.P08652
import SqPack.T5.Geo12.P08653
import SqPack.T5.Geo12.P08654
import SqPack.T5.Geo12.P08655
import SqPack.T5.Geo12.P08658
import SqPack.T5.Geo12.P08659
import SqPack.T5.Geo12.P08660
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
noncomputable def r0aabaab : Panel := {r0aabaa with yl := r0aabaa.yl.mid r0aabaa.yr}
noncomputable def r0aabaaba : Panel := {r0aabaab with xr := r0aabaab.xl.mid r0aabaab.xr}
noncomputable def r0aabaabaa : Panel := {r0aabaaba with yr := r0aabaaba.yl.mid r0aabaaba.yr}
noncomputable def r0aabaabaaa : Panel := {r0aabaabaa with xr := r0aabaabaa.xl.mid r0aabaabaa.xr}
noncomputable def hg0aabaabaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaaa : SqPack.T5.Geo12.S773c59bd3c7ad6e9.fees.valid (1/32768) (3/65536) r0aabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S773c59bd3c7ad6e9.valid
theorem cents0aabaabaaa : SqPack.T5.Geo12.S773c59bd3c7ad6e9.fees.pass 35 25 (select hg0aabaabaaa hw) (select vg0aabaabaaa vw) = true := by decide +kernel
theorem g0aabaabaaa : At table 35 25 (1/32768) (3/65536) r0aabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaaa hg0aabaabaaa vg0aabaabaaa cents0aabaabaaa
noncomputable def r0aabaabaab : Panel := {r0aabaabaa with xl := r0aabaabaa.xl.mid r0aabaabaa.xr}
noncomputable def r0aabaabaaba : Panel := {r0aabaabaab with xr := r0aabaabaab.xl.mid r0aabaabaab.xr}
noncomputable def hg0aabaabaaba : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaaba : SqPack.T5.Geo12.Sc6366034f680c006.fees.valid (1/32768) (3/65536) r0aabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6366034f680c006.valid
theorem cents0aabaabaaba : SqPack.T5.Geo12.Sc6366034f680c006.fees.pass 35 25 (select hg0aabaabaaba hw) (select vg0aabaabaaba vw) = true := by decide +kernel
theorem g0aabaabaaba : At table 35 25 (1/32768) (3/65536) r0aabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaaba hg0aabaabaaba vg0aabaabaaba cents0aabaabaaba
noncomputable def r0aabaabaabb : Panel := {r0aabaabaab with xl := r0aabaabaab.xl.mid r0aabaabaab.xr}
noncomputable def r0aabaabaabba : Panel := {r0aabaabaabb with xr := r0aabaabaabb.xl.mid r0aabaabaabb.xr}
noncomputable def r0aabaabaabbaa : Panel := {r0aabaabaabba with xr := r0aabaabaabba.xl.mid r0aabaabaabba.xr}
noncomputable def r0aabaabaabbaaa : Panel := {r0aabaabaabbaa with yr := r0aabaabaabbaa.yl.mid r0aabaabaabbaa.yr}
noncomputable def hg0aabaabaabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaabbaaa : SqPack.T5.Geo12.S33473eb379342e01.fees.valid (1/32768) (3/65536) r0aabaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33473eb379342e01.valid
theorem cents0aabaabaabbaaa : SqPack.T5.Geo12.S33473eb379342e01.fees.pass 35 25 (select hg0aabaabaabbaaa hw) (select vg0aabaabaabbaaa vw) = true := by decide +kernel
theorem g0aabaabaabbaaa : At table 35 25 (1/32768) (3/65536) r0aabaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaabbaaa hg0aabaabaabbaaa vg0aabaabaabbaaa cents0aabaabaabbaaa
noncomputable def r0aabaabaabbaab : Panel := {r0aabaabaabbaa with yl := r0aabaabaabbaa.yl.mid r0aabaabaabbaa.yr}
noncomputable def hg0aabaabaabbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaabbaab : SqPack.T5.Geo12.S47281e7a806ca9b0.fees.valid (1/32768) (3/65536) r0aabaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47281e7a806ca9b0.valid
theorem cents0aabaabaabbaab : SqPack.T5.Geo12.S47281e7a806ca9b0.fees.pass 35 25 (select hg0aabaabaabbaab hw) (select vg0aabaabaabbaab vw) = true := by decide +kernel
theorem g0aabaabaabbaab : At table 35 25 (1/32768) (3/65536) r0aabaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaabbaab hg0aabaabaabbaab vg0aabaabaabbaab cents0aabaabaabbaab
theorem g0aabaabaabbaa : At table 35 25 (1/32768) (3/65536) r0aabaabaabbaa := cutY (region := r0aabaabaabbaa) g0aabaabaabbaaa g0aabaabaabbaab
noncomputable def r0aabaabaabbab : Panel := {r0aabaabaabba with xl := r0aabaabaabba.xl.mid r0aabaabaabba.xr}
noncomputable def hg0aabaabaabbab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaabbab : SqPack.T5.Geo12.S8b810262dae1fe28.fees.valid (1/32768) (3/65536) r0aabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b810262dae1fe28.valid
theorem cents0aabaabaabbab : SqPack.T5.Geo12.S8b810262dae1fe28.fees.pass 35 25 (select hg0aabaabaabbab hw) (select vg0aabaabaabbab vw) = true := by decide +kernel
theorem g0aabaabaabbab : At table 35 25 (1/32768) (3/65536) r0aabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaabbab hg0aabaabaabbab vg0aabaabaabbab cents0aabaabaabbab
theorem g0aabaabaabba : At table 35 25 (1/32768) (3/65536) r0aabaabaabba := cutX (region := r0aabaabaabba) g0aabaabaabbaa g0aabaabaabbab
noncomputable def r0aabaabaabbb : Panel := {r0aabaabaabb with xl := r0aabaabaabb.xl.mid r0aabaabaabb.xr}
noncomputable def hg0aabaabaabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaabbb : SqPack.T5.Geo12.S932a75d5cb2dfb4f.fees.valid (1/32768) (3/65536) r0aabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S932a75d5cb2dfb4f.valid
theorem cents0aabaabaabbb : SqPack.T5.Geo12.S932a75d5cb2dfb4f.fees.pass 35 25 (select hg0aabaabaabbb hw) (select vg0aabaabaabbb vw) = true := by decide +kernel
theorem g0aabaabaabbb : At table 35 25 (1/32768) (3/65536) r0aabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaabbb hg0aabaabaabbb vg0aabaabaabbb cents0aabaabaabbb
theorem g0aabaabaabb : At table 35 25 (1/32768) (3/65536) r0aabaabaabb := cutX (region := r0aabaabaabb) g0aabaabaabba g0aabaabaabbb
theorem g0aabaabaab : At table 35 25 (1/32768) (3/65536) r0aabaabaab := cutX (region := r0aabaabaab) g0aabaabaaba g0aabaabaabb
theorem g0aabaabaa : At table 35 25 (1/32768) (3/65536) r0aabaabaa := cutX (region := r0aabaabaa) g0aabaabaaa g0aabaabaab
noncomputable def r0aabaabab : Panel := {r0aabaaba with yl := r0aabaaba.yl.mid r0aabaaba.yr}
noncomputable def r0aabaababa : Panel := {r0aabaabab with xr := r0aabaabab.xl.mid r0aabaabab.xr}
noncomputable def r0aabaababaa : Panel := {r0aabaababa with yr := r0aabaababa.yl.mid r0aabaababa.yr}
noncomputable def r0aabaababaaa : Panel := {r0aabaababaa with yr := r0aabaababaa.yl.mid r0aabaababaa.yr}
noncomputable def hg0aabaababaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabaababaaa : SqPack.T5.Geo12.Sc9b840df639f9155.fees.valid (1/32768) (3/65536) r0aabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9b840df639f9155.valid
theorem cents0aabaababaaa : SqPack.T5.Geo12.Sc9b840df639f9155.fees.pass 35 25 (select hg0aabaababaaa hw) (select vg0aabaababaaa vw) = true := by decide +kernel
theorem g0aabaababaaa : At table 35 25 (1/32768) (3/65536) r0aabaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababaaa hg0aabaababaaa vg0aabaababaaa cents0aabaababaaa
noncomputable def r0aabaababaab : Panel := {r0aabaababaa with yl := r0aabaababaa.yl.mid r0aabaababaa.yr}
noncomputable def hg0aabaababaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabaababaab : SqPack.T5.Geo12.S73298ea5cb99adc6.fees.valid (1/32768) (3/65536) r0aabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73298ea5cb99adc6.valid
theorem cents0aabaababaab : SqPack.T5.Geo12.S73298ea5cb99adc6.fees.pass 35 25 (select hg0aabaababaab hw) (select vg0aabaababaab vw) = true := by decide +kernel
theorem g0aabaababaab : At table 35 25 (1/32768) (3/65536) r0aabaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababaab hg0aabaababaab vg0aabaababaab cents0aabaababaab
theorem g0aabaababaa : At table 35 25 (1/32768) (3/65536) r0aabaababaa := cutY (region := r0aabaababaa) g0aabaababaaa g0aabaababaab
noncomputable def r0aabaababab : Panel := {r0aabaababa with yl := r0aabaababa.yl.mid r0aabaababa.yr}
noncomputable def hg0aabaababab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabaababab : SqPack.T5.Geo12.S935ae2f00fa0c3d2.fees.valid (1/32768) (3/65536) r0aabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S935ae2f00fa0c3d2.valid
theorem cents0aabaababab : SqPack.T5.Geo12.S935ae2f00fa0c3d2.fees.pass 35 25 (select hg0aabaababab hw) (select vg0aabaababab vw) = true := by decide +kernel
theorem g0aabaababab : At table 35 25 (1/32768) (3/65536) r0aabaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababab hg0aabaababab vg0aabaababab cents0aabaababab
theorem g0aabaababa : At table 35 25 (1/32768) (3/65536) r0aabaababa := cutY (region := r0aabaababa) g0aabaababaa g0aabaababab
noncomputable def r0aabaababb : Panel := {r0aabaabab with xl := r0aabaabab.xl.mid r0aabaabab.xr}
noncomputable def r0aabaababba : Panel := {r0aabaababb with yr := r0aabaababb.yl.mid r0aabaababb.yr}
noncomputable def r0aabaababbaa : Panel := {r0aabaababba with xr := r0aabaababba.xl.mid r0aabaababba.xr}
noncomputable def r0aabaababbaaa : Panel := {r0aabaababbaa with yr := r0aabaababbaa.yl.mid r0aabaababbaa.yr}
noncomputable def hg0aabaababbaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbaaa : SqPack.T5.Geo12.Sf18cd223f5d4b4f1.fees.valid (1/32768) (3/65536) r0aabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf18cd223f5d4b4f1.valid
theorem cents0aabaababbaaa : SqPack.T5.Geo12.Sf18cd223f5d4b4f1.fees.pass 35 25 (select hg0aabaababbaaa hw) (select vg0aabaababbaaa vw) = true := by decide +kernel
theorem g0aabaababbaaa : At table 35 25 (1/32768) (3/65536) r0aabaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbaaa hg0aabaababbaaa vg0aabaababbaaa cents0aabaababbaaa
noncomputable def r0aabaababbaab : Panel := {r0aabaababbaa with yl := r0aabaababbaa.yl.mid r0aabaababbaa.yr}
noncomputable def hg0aabaababbaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbaab : SqPack.T5.Geo12.S4dcaf652dfa15dd2.fees.valid (1/32768) (3/65536) r0aabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dcaf652dfa15dd2.valid
theorem cents0aabaababbaab : SqPack.T5.Geo12.S4dcaf652dfa15dd2.fees.pass 35 25 (select hg0aabaababbaab hw) (select vg0aabaababbaab vw) = true := by decide +kernel
theorem g0aabaababbaab : At table 35 25 (1/32768) (3/65536) r0aabaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbaab hg0aabaababbaab vg0aabaababbaab cents0aabaababbaab
theorem g0aabaababbaa : At table 35 25 (1/32768) (3/65536) r0aabaababbaa := cutY (region := r0aabaababbaa) g0aabaababbaaa g0aabaababbaab
noncomputable def r0aabaababbab : Panel := {r0aabaababba with xl := r0aabaababba.xl.mid r0aabaababba.xr}
noncomputable def r0aabaababbaba : Panel := {r0aabaababbab with yr := r0aabaababbab.yl.mid r0aabaababbab.yr}
noncomputable def r0aabaababbabaa : Panel := {r0aabaababbaba with xr := r0aabaababbaba.xl.mid r0aabaababbaba.xr}
noncomputable def r0aabaababbabaaa : Panel := {r0aabaababbabaa with xr := r0aabaababbabaa.xl.mid r0aabaababbabaa.xr}
noncomputable def r0aabaababbabaaaa : Panel := {r0aabaababbabaaa with xr := r0aabaababbabaaa.xl.mid r0aabaababbabaaa.xr}
noncomputable def hg0aabaababbabaaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbabaaaa : SqPack.T5.Geo12.Sca4979f4e455e6f9.fees.valid (1/32768) (3/65536) r0aabaababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca4979f4e455e6f9.valid
theorem cents0aabaababbabaaaa : SqPack.T5.Geo12.Sca4979f4e455e6f9.fees.pass 35 25 (select hg0aabaababbabaaaa hw) (select vg0aabaababbabaaaa vw) = true := by decide +kernel
theorem g0aabaababbabaaaa : At table 35 25 (1/32768) (3/65536) r0aabaababbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbabaaaa hg0aabaababbabaaaa vg0aabaababbabaaaa cents0aabaababbabaaaa
noncomputable def r0aabaababbabaaab : Panel := {r0aabaababbabaaa with xl := r0aabaababbabaaa.xl.mid r0aabaababbabaaa.xr}
noncomputable def r0aabaababbabaaaba : Panel := {r0aabaababbabaaab with xr := r0aabaababbabaaab.xl.mid r0aabaababbabaaab.xr}
noncomputable def hg0aabaababbabaaaba : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbabaaaba : SqPack.T5.Geo12.Seed6cc5555354e7e.fees.valid (1/32768) (3/65536) r0aabaababbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seed6cc5555354e7e.valid
theorem cents0aabaababbabaaaba : SqPack.T5.Geo12.Seed6cc5555354e7e.fees.pass 35 25 (select hg0aabaababbabaaaba hw) (select vg0aabaababbabaaaba vw) = true := by decide +kernel
theorem g0aabaababbabaaaba : At table 35 25 (1/32768) (3/65536) r0aabaababbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbabaaaba hg0aabaababbabaaaba vg0aabaababbabaaaba cents0aabaababbabaaaba
noncomputable def r0aabaababbabaaabb : Panel := {r0aabaababbabaaab with xl := r0aabaababbabaaab.xl.mid r0aabaababbabaaab.xr}
noncomputable def hg0aabaababbabaaabb : List (List ℕ) := [[1,0,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbabaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbabaaabb : SqPack.T5.Geo12.S6ff0ac5b61850f6f.fees.valid (1/32768) (3/65536) r0aabaababbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ff0ac5b61850f6f.valid
theorem cents0aabaababbabaaabb : SqPack.T5.Geo12.S6ff0ac5b61850f6f.fees.pass 35 25 (select hg0aabaababbabaaabb hw) (select vg0aabaababbabaaabb vw) = true := by decide +kernel
theorem g0aabaababbabaaabb : At table 35 25 (1/32768) (3/65536) r0aabaababbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbabaaabb hg0aabaababbabaaabb vg0aabaababbabaaabb cents0aabaababbabaaabb
theorem g0aabaababbabaaab : At table 35 25 (1/32768) (3/65536) r0aabaababbabaaab := cutX (region := r0aabaababbabaaab) g0aabaababbabaaaba g0aabaababbabaaabb
theorem g0aabaababbabaaa : At table 35 25 (1/32768) (3/65536) r0aabaababbabaaa := cutX (region := r0aabaababbabaaa) g0aabaababbabaaaa g0aabaababbabaaab
noncomputable def r0aabaababbabaab : Panel := {r0aabaababbabaa with xl := r0aabaababbabaa.xl.mid r0aabaababbabaa.xr}
noncomputable def hg0aabaababbabaab : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbabaab : SqPack.T5.Geo12.Sf9d2f34b00488f30.fees.valid (1/32768) (3/65536) r0aabaababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9d2f34b00488f30.valid
theorem cents0aabaababbabaab : SqPack.T5.Geo12.Sf9d2f34b00488f30.fees.pass 35 25 (select hg0aabaababbabaab hw) (select vg0aabaababbabaab vw) = true := by decide +kernel
theorem g0aabaababbabaab : At table 35 25 (1/32768) (3/65536) r0aabaababbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbabaab hg0aabaababbabaab vg0aabaababbabaab cents0aabaababbabaab
theorem g0aabaababbabaa : At table 35 25 (1/32768) (3/65536) r0aabaababbabaa := cutX (region := r0aabaababbabaa) g0aabaababbabaaa g0aabaababbabaab
noncomputable def r0aabaababbabab : Panel := {r0aabaababbaba with xl := r0aabaababbaba.xl.mid r0aabaababbaba.xr}
noncomputable def hg0aabaababbabab : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbabab : SqPack.T5.Geo12.Se94150499550b4fa.fees.valid (1/32768) (3/65536) r0aabaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se94150499550b4fa.valid
theorem cents0aabaababbabab : SqPack.T5.Geo12.Se94150499550b4fa.fees.pass 35 25 (select hg0aabaababbabab hw) (select vg0aabaababbabab vw) = true := by decide +kernel
theorem g0aabaababbabab : At table 35 25 (1/32768) (3/65536) r0aabaababbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbabab hg0aabaababbabab vg0aabaababbabab cents0aabaababbabab
theorem g0aabaababbaba : At table 35 25 (1/32768) (3/65536) r0aabaababbaba := cutX (region := r0aabaababbaba) g0aabaababbabaa g0aabaababbabab
noncomputable def r0aabaababbabb : Panel := {r0aabaababbab with yl := r0aabaababbab.yl.mid r0aabaababbab.yr}
noncomputable def r0aabaababbabba : Panel := {r0aabaababbabb with xr := r0aabaababbabb.xl.mid r0aabaababbabb.xr}
noncomputable def r0aabaababbabbaa : Panel := {r0aabaababbabba with xr := r0aabaababbabba.xl.mid r0aabaababbabba.xr}
noncomputable def hg0aabaababbabbaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbabbaa : SqPack.T5.Geo12.S90090f4ff24bf6ea.fees.valid (1/32768) (3/65536) r0aabaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90090f4ff24bf6ea.valid
theorem cents0aabaababbabbaa : SqPack.T5.Geo12.S90090f4ff24bf6ea.fees.pass 35 25 (select hg0aabaababbabbaa hw) (select vg0aabaababbabbaa vw) = true := by decide +kernel
theorem g0aabaababbabbaa : At table 35 25 (1/32768) (3/65536) r0aabaababbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbabbaa hg0aabaababbabbaa vg0aabaababbabbaa cents0aabaababbabbaa
noncomputable def r0aabaababbabbab : Panel := {r0aabaababbabba with xl := r0aabaababbabba.xl.mid r0aabaababbabba.xr}
noncomputable def hg0aabaababbabbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbabbab : SqPack.T5.Geo12.S9a365e5d7b7340b8.fees.valid (1/32768) (3/65536) r0aabaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a365e5d7b7340b8.valid
theorem cents0aabaababbabbab : SqPack.T5.Geo12.S9a365e5d7b7340b8.fees.pass 35 25 (select hg0aabaababbabbab hw) (select vg0aabaababbabbab vw) = true := by decide +kernel
theorem g0aabaababbabbab : At table 35 25 (1/32768) (3/65536) r0aabaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbabbab hg0aabaababbabbab vg0aabaababbabbab cents0aabaababbabbab
theorem g0aabaababbabba : At table 35 25 (1/32768) (3/65536) r0aabaababbabba := cutX (region := r0aabaababbabba) g0aabaababbabbaa g0aabaababbabbab
noncomputable def r0aabaababbabbb : Panel := {r0aabaababbabb with xl := r0aabaababbabb.xl.mid r0aabaababbabb.xr}
noncomputable def hg0aabaababbabbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbabbb : SqPack.T5.Geo12.S6785f6a3cdeab9c9.fees.valid (1/32768) (3/65536) r0aabaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6785f6a3cdeab9c9.valid
theorem cents0aabaababbabbb : SqPack.T5.Geo12.S6785f6a3cdeab9c9.fees.pass 35 25 (select hg0aabaababbabbb hw) (select vg0aabaababbabbb vw) = true := by decide +kernel
theorem g0aabaababbabbb : At table 35 25 (1/32768) (3/65536) r0aabaababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbabbb hg0aabaababbabbb vg0aabaababbabbb cents0aabaababbabbb
theorem g0aabaababbabb : At table 35 25 (1/32768) (3/65536) r0aabaababbabb := cutX (region := r0aabaababbabb) g0aabaababbabba g0aabaababbabbb
theorem g0aabaababbab : At table 35 25 (1/32768) (3/65536) r0aabaababbab := cutY (region := r0aabaababbab) g0aabaababbaba g0aabaababbabb
theorem g0aabaababba : At table 35 25 (1/32768) (3/65536) r0aabaababba := cutX (region := r0aabaababba) g0aabaababbaa g0aabaababbab
noncomputable def r0aabaababbb : Panel := {r0aabaababb with yl := r0aabaababb.yl.mid r0aabaababb.yr}
noncomputable def r0aabaababbba : Panel := {r0aabaababbb with xr := r0aabaababbb.xl.mid r0aabaababbb.xr}
noncomputable def hg0aabaababbba : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbba : SqPack.T5.Geo12.S49112fe7a3236efa.fees.valid (1/32768) (3/65536) r0aabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49112fe7a3236efa.valid
theorem cents0aabaababbba : SqPack.T5.Geo12.S49112fe7a3236efa.fees.pass 35 25 (select hg0aabaababbba hw) (select vg0aabaababbba vw) = true := by decide +kernel
theorem g0aabaababbba : At table 35 25 (1/32768) (3/65536) r0aabaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbba hg0aabaababbba vg0aabaababbba cents0aabaababbba
noncomputable def r0aabaababbbb : Panel := {r0aabaababbb with xl := r0aabaababbb.xl.mid r0aabaababbb.xr}
noncomputable def r0aabaababbbba : Panel := {r0aabaababbbb with xr := r0aabaababbbb.xl.mid r0aabaababbbb.xr}
noncomputable def r0aabaababbbbaa : Panel := {r0aabaababbbba with xr := r0aabaababbbba.xl.mid r0aabaababbbba.xr}
noncomputable def hg0aabaababbbbaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbbbaa : SqPack.T5.Geo12.S2a92da35e8a3ef60.fees.valid (1/32768) (3/65536) r0aabaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a92da35e8a3ef60.valid
theorem cents0aabaababbbbaa : SqPack.T5.Geo12.S2a92da35e8a3ef60.fees.pass 35 25 (select hg0aabaababbbbaa hw) (select vg0aabaababbbbaa vw) = true := by decide +kernel
theorem g0aabaababbbbaa : At table 35 25 (1/32768) (3/65536) r0aabaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbbbaa hg0aabaababbbbaa vg0aabaababbbbaa cents0aabaababbbbaa
noncomputable def r0aabaababbbbab : Panel := {r0aabaababbbba with xl := r0aabaababbbba.xl.mid r0aabaababbbba.xr}
noncomputable def hg0aabaababbbbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbbbab : SqPack.T5.Geo12.S418de9d2b21fcf68.fees.valid (1/32768) (3/65536) r0aabaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S418de9d2b21fcf68.valid
theorem cents0aabaababbbbab : SqPack.T5.Geo12.S418de9d2b21fcf68.fees.pass 35 25 (select hg0aabaababbbbab hw) (select vg0aabaababbbbab vw) = true := by decide +kernel
theorem g0aabaababbbbab : At table 35 25 (1/32768) (3/65536) r0aabaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbbbab hg0aabaababbbbab vg0aabaababbbbab cents0aabaababbbbab
theorem g0aabaababbbba : At table 35 25 (1/32768) (3/65536) r0aabaababbbba := cutX (region := r0aabaababbbba) g0aabaababbbbaa g0aabaababbbbab
noncomputable def r0aabaababbbbb : Panel := {r0aabaababbbb with xl := r0aabaababbbb.xl.mid r0aabaababbbb.xr}
noncomputable def hg0aabaababbbbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbbbb : SqPack.T5.Geo12.S3b4bdf7e9f41f277.fees.valid (1/32768) (3/65536) r0aabaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b4bdf7e9f41f277.valid
theorem cents0aabaababbbbb : SqPack.T5.Geo12.S3b4bdf7e9f41f277.fees.pass 35 25 (select hg0aabaababbbbb hw) (select vg0aabaababbbbb vw) = true := by decide +kernel
theorem g0aabaababbbbb : At table 35 25 (1/32768) (3/65536) r0aabaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbbbb hg0aabaababbbbb vg0aabaababbbbb cents0aabaababbbbb
theorem g0aabaababbbb : At table 35 25 (1/32768) (3/65536) r0aabaababbbb := cutX (region := r0aabaababbbb) g0aabaababbbba g0aabaababbbbb
theorem g0aabaababbb : At table 35 25 (1/32768) (3/65536) r0aabaababbb := cutX (region := r0aabaababbb) g0aabaababbba g0aabaababbbb
theorem g0aabaababb : At table 35 25 (1/32768) (3/65536) r0aabaababb := cutY (region := r0aabaababb) g0aabaababba g0aabaababbb
theorem g0aabaabab : At table 35 25 (1/32768) (3/65536) r0aabaabab := cutX (region := r0aabaabab) g0aabaababa g0aabaababb
theorem g0aabaaba : At table 35 25 (1/32768) (3/65536) r0aabaaba := cutY (region := r0aabaaba) g0aabaabaa g0aabaabab
noncomputable def r0aabaabb : Panel := {r0aabaab with xl := r0aabaab.xl.mid r0aabaab.xr}
noncomputable def r0aabaabba : Panel := {r0aabaabb with yr := r0aabaabb.yl.mid r0aabaabb.yr}
noncomputable def r0aabaabbaa : Panel := {r0aabaabba with xr := r0aabaabba.xl.mid r0aabaabba.xr}
noncomputable def hg0aabaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbaa : SqPack.T5.Geo12.S824f02acb54f1753.fees.valid (1/32768) (3/65536) r0aabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S824f02acb54f1753.valid
theorem cents0aabaabbaa : SqPack.T5.Geo12.S824f02acb54f1753.fees.pass 35 25 (select hg0aabaabbaa hw) (select vg0aabaabbaa vw) = true := by decide +kernel
theorem g0aabaabbaa : At table 35 25 (1/32768) (3/65536) r0aabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbaa hg0aabaabbaa vg0aabaabbaa cents0aabaabbaa
noncomputable def r0aabaabbab : Panel := {r0aabaabba with xl := r0aabaabba.xl.mid r0aabaabba.xr}
noncomputable def r0aabaabbaba : Panel := {r0aabaabbab with xr := r0aabaabbab.xl.mid r0aabaabbab.xr}
noncomputable def r0aabaabbabaa : Panel := {r0aabaabbaba with xr := r0aabaabbaba.xl.mid r0aabaabbaba.xr}
noncomputable def r0aabaabbabaaa : Panel := {r0aabaabbabaa with yr := r0aabaabbabaa.yl.mid r0aabaabbabaa.yr}
noncomputable def hg0aabaabbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbabaaa : SqPack.T5.Geo12.S7c6eedef09badd6a.fees.valid (1/32768) (3/65536) r0aabaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c6eedef09badd6a.valid
theorem cents0aabaabbabaaa : SqPack.T5.Geo12.S7c6eedef09badd6a.fees.pass 35 25 (select hg0aabaabbabaaa hw) (select vg0aabaabbabaaa vw) = true := by decide +kernel
theorem g0aabaabbabaaa : At table 35 25 (1/32768) (3/65536) r0aabaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabaaa hg0aabaabbabaaa vg0aabaabbabaaa cents0aabaabbabaaa
noncomputable def r0aabaabbabaab : Panel := {r0aabaabbabaa with yl := r0aabaabbabaa.yl.mid r0aabaabbabaa.yr}
noncomputable def hg0aabaabbabaab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbabaab : SqPack.T5.Geo12.S15b27fdb63006e74.fees.valid (1/32768) (3/65536) r0aabaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15b27fdb63006e74.valid
theorem cents0aabaabbabaab : SqPack.T5.Geo12.S15b27fdb63006e74.fees.pass 35 25 (select hg0aabaabbabaab hw) (select vg0aabaabbabaab vw) = true := by decide +kernel
theorem g0aabaabbabaab : At table 35 25 (1/32768) (3/65536) r0aabaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabaab hg0aabaabbabaab vg0aabaabbabaab cents0aabaabbabaab
theorem g0aabaabbabaa : At table 35 25 (1/32768) (3/65536) r0aabaabbabaa := cutY (region := r0aabaabbabaa) g0aabaabbabaaa g0aabaabbabaab
noncomputable def r0aabaabbabab : Panel := {r0aabaabbaba with xl := r0aabaabbaba.xl.mid r0aabaabbaba.xr}
noncomputable def hg0aabaabbabab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbabab : SqPack.T5.Geo12.Sb33279d35281748e.fees.valid (1/32768) (3/65536) r0aabaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb33279d35281748e.valid
theorem cents0aabaabbabab : SqPack.T5.Geo12.Sb33279d35281748e.fees.pass 35 25 (select hg0aabaabbabab hw) (select vg0aabaabbabab vw) = true := by decide +kernel
theorem g0aabaabbabab : At table 35 25 (1/32768) (3/65536) r0aabaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabab hg0aabaabbabab vg0aabaabbabab cents0aabaabbabab
theorem g0aabaabbaba : At table 35 25 (1/32768) (3/65536) r0aabaabbaba := cutX (region := r0aabaabbaba) g0aabaabbabaa g0aabaabbabab
noncomputable def r0aabaabbabb : Panel := {r0aabaabbab with xl := r0aabaabbab.xl.mid r0aabaabbab.xr}
noncomputable def hg0aabaabbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbabb : SqPack.T5.Geo12.S203dbe773b907353.fees.valid (1/32768) (3/65536) r0aabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S203dbe773b907353.valid
theorem cents0aabaabbabb : SqPack.T5.Geo12.S203dbe773b907353.fees.pass 35 25 (select hg0aabaabbabb hw) (select vg0aabaabbabb vw) = true := by decide +kernel
theorem g0aabaabbabb : At table 35 25 (1/32768) (3/65536) r0aabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabb hg0aabaabbabb vg0aabaabbabb cents0aabaabbabb
theorem g0aabaabbab : At table 35 25 (1/32768) (3/65536) r0aabaabbab := cutX (region := r0aabaabbab) g0aabaabbaba g0aabaabbabb
theorem g0aabaabba : At table 35 25 (1/32768) (3/65536) r0aabaabba := cutX (region := r0aabaabba) g0aabaabbaa g0aabaabbab
noncomputable def r0aabaabbb : Panel := {r0aabaabb with yl := r0aabaabb.yl.mid r0aabaabb.yr}
noncomputable def r0aabaabbba : Panel := {r0aabaabbb with xr := r0aabaabbb.xl.mid r0aabaabbb.xr}
noncomputable def r0aabaabbbaa : Panel := {r0aabaabbba with yr := r0aabaabbba.yl.mid r0aabaabbba.yr}
noncomputable def r0aabaabbbaaa : Panel := {r0aabaabbbaa with yr := r0aabaabbbaa.yl.mid r0aabaabbbaa.yr}
noncomputable def hg0aabaabbbaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbaaa : SqPack.T5.Geo12.S59dc18f5095e7444.fees.valid (1/32768) (3/65536) r0aabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59dc18f5095e7444.valid
theorem cents0aabaabbbaaa : SqPack.T5.Geo12.S59dc18f5095e7444.fees.pass 35 25 (select hg0aabaabbbaaa hw) (select vg0aabaabbbaaa vw) = true := by decide +kernel
theorem g0aabaabbbaaa : At table 35 25 (1/32768) (3/65536) r0aabaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbaaa hg0aabaabbbaaa vg0aabaabbbaaa cents0aabaabbbaaa
noncomputable def r0aabaabbbaab : Panel := {r0aabaabbbaa with yl := r0aabaabbbaa.yl.mid r0aabaabbbaa.yr}
noncomputable def hg0aabaabbbaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbaab : SqPack.T5.Geo12.S09fba08da7f401f9.fees.valid (1/32768) (3/65536) r0aabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09fba08da7f401f9.valid
theorem cents0aabaabbbaab : SqPack.T5.Geo12.S09fba08da7f401f9.fees.pass 35 25 (select hg0aabaabbbaab hw) (select vg0aabaabbbaab vw) = true := by decide +kernel
theorem g0aabaabbbaab : At table 35 25 (1/32768) (3/65536) r0aabaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbaab hg0aabaabbbaab vg0aabaabbbaab cents0aabaabbbaab
theorem g0aabaabbbaa : At table 35 25 (1/32768) (3/65536) r0aabaabbbaa := cutY (region := r0aabaabbbaa) g0aabaabbbaaa g0aabaabbbaab
noncomputable def r0aabaabbbab : Panel := {r0aabaabbba with yl := r0aabaabbba.yl.mid r0aabaabbba.yr}
noncomputable def hg0aabaabbbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbab : SqPack.T5.Geo12.S4ab95f89a0ec64cc.fees.valid (1/32768) (3/65536) r0aabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ab95f89a0ec64cc.valid
theorem cents0aabaabbbab : SqPack.T5.Geo12.S4ab95f89a0ec64cc.fees.pass 35 25 (select hg0aabaabbbab hw) (select vg0aabaabbbab vw) = true := by decide +kernel
theorem g0aabaabbbab : At table 35 25 (1/32768) (3/65536) r0aabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbab hg0aabaabbbab vg0aabaabbbab cents0aabaabbbab
theorem g0aabaabbba : At table 35 25 (1/32768) (3/65536) r0aabaabbba := cutY (region := r0aabaabbba) g0aabaabbbaa g0aabaabbbab
noncomputable def r0aabaabbbb : Panel := {r0aabaabbb with xl := r0aabaabbb.xl.mid r0aabaabbb.xr}
noncomputable def r0aabaabbbba : Panel := {r0aabaabbbb with yr := r0aabaabbbb.yl.mid r0aabaabbbb.yr}
noncomputable def r0aabaabbbbaa : Panel := {r0aabaabbbba with xr := r0aabaabbbba.xl.mid r0aabaabbbba.xr}
noncomputable def r0aabaabbbbaaa : Panel := {r0aabaabbbbaa with yr := r0aabaabbbbaa.yl.mid r0aabaabbbbaa.yr}
noncomputable def r0aabaabbbbaaaa : Panel := {r0aabaabbbbaaa with xr := r0aabaabbbbaaa.xl.mid r0aabaabbbbaaa.xr}
noncomputable def r0aabaabbbbaaaaa : Panel := {r0aabaabbbbaaaa with xr := r0aabaabbbbaaaa.xl.mid r0aabaabbbbaaaa.xr}
noncomputable def hg0aabaabbbbaaaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaaaaa : SqPack.T5.Geo12.S4482bafe77a50513.fees.valid (1/32768) (3/65536) r0aabaabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4482bafe77a50513.valid
theorem cents0aabaabbbbaaaaa : SqPack.T5.Geo12.S4482bafe77a50513.fees.pass 35 25 (select hg0aabaabbbbaaaaa hw) (select vg0aabaabbbbaaaaa vw) = true := by decide +kernel
theorem g0aabaabbbbaaaaa : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaaaaa hg0aabaabbbbaaaaa vg0aabaabbbbaaaaa cents0aabaabbbbaaaaa
noncomputable def r0aabaabbbbaaaab : Panel := {r0aabaabbbbaaaa with xl := r0aabaabbbbaaaa.xl.mid r0aabaabbbbaaaa.xr}
noncomputable def r0aabaabbbbaaaaba : Panel := {r0aabaabbbbaaaab with xr := r0aabaabbbbaaaab.xl.mid r0aabaabbbbaaaab.xr}
noncomputable def hg0aabaabbbbaaaaba : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaaaaba : SqPack.T5.Geo12.Sf9565ac71f4315f3.fees.valid (1/32768) (3/65536) r0aabaabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9565ac71f4315f3.valid
theorem cents0aabaabbbbaaaaba : SqPack.T5.Geo12.Sf9565ac71f4315f3.fees.pass 35 25 (select hg0aabaabbbbaaaaba hw) (select vg0aabaabbbbaaaaba vw) = true := by decide +kernel
theorem g0aabaabbbbaaaaba : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaaaaba hg0aabaabbbbaaaaba vg0aabaabbbbaaaaba cents0aabaabbbbaaaaba
noncomputable def r0aabaabbbbaaaabb : Panel := {r0aabaabbbbaaaab with xl := r0aabaabbbbaaaab.xl.mid r0aabaabbbbaaaab.xr}
noncomputable def r0aabaabbbbaaaabba : Panel := {r0aabaabbbbaaaabb with xr := r0aabaabbbbaaaabb.xl.mid r0aabaabbbbaaaabb.xr}
noncomputable def r0aabaabbbbaaaabbaa : Panel := {r0aabaabbbbaaaabba with xr := r0aabaabbbbaaaabba.xl.mid r0aabaabbbbaaaabba.xr}
noncomputable def hg0aabaabbbbaaaabbaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaaaabbaa : SqPack.T5.Geo12.S0b9f223eb2cd5984.fees.valid (1/32768) (3/65536) r0aabaabbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b9f223eb2cd5984.valid
theorem cents0aabaabbbbaaaabbaa : SqPack.T5.Geo12.S0b9f223eb2cd5984.fees.pass 35 25 (select hg0aabaabbbbaaaabbaa hw) (select vg0aabaabbbbaaaabbaa vw) = true := by decide +kernel
theorem g0aabaabbbbaaaabbaa : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaaaabbaa hg0aabaabbbbaaaabbaa vg0aabaabbbbaaaabbaa cents0aabaabbbbaaaabbaa
noncomputable def r0aabaabbbbaaaabbab : Panel := {r0aabaabbbbaaaabba with xl := r0aabaabbbbaaaabba.xl.mid r0aabaabbbbaaaabba.xr}
noncomputable def hg0aabaabbbbaaaabbab : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaaaabbab : SqPack.T5.Geo12.Sfb38a8e43482bd13.fees.valid (1/32768) (3/65536) r0aabaabbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb38a8e43482bd13.valid
theorem cents0aabaabbbbaaaabbab : SqPack.T5.Geo12.Sfb38a8e43482bd13.fees.pass 35 25 (select hg0aabaabbbbaaaabbab hw) (select vg0aabaabbbbaaaabbab vw) = true := by decide +kernel
theorem g0aabaabbbbaaaabbab : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaaaabbab hg0aabaabbbbaaaabbab vg0aabaabbbbaaaabbab cents0aabaabbbbaaaabbab
theorem g0aabaabbbbaaaabba : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaaaabba := cutX (region := r0aabaabbbbaaaabba) g0aabaabbbbaaaabbaa g0aabaabbbbaaaabbab
noncomputable def r0aabaabbbbaaaabbb : Panel := {r0aabaabbbbaaaabb with xl := r0aabaabbbbaaaabb.xl.mid r0aabaabbbbaaaabb.xr}
noncomputable def hg0aabaabbbbaaaabbb : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaaaabbb : SqPack.T5.Geo12.S2a553690799d36c8.fees.valid (1/32768) (3/65536) r0aabaabbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a553690799d36c8.valid
theorem cents0aabaabbbbaaaabbb : SqPack.T5.Geo12.S2a553690799d36c8.fees.pass 35 25 (select hg0aabaabbbbaaaabbb hw) (select vg0aabaabbbbaaaabbb vw) = true := by decide +kernel
theorem g0aabaabbbbaaaabbb : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaaaabbb hg0aabaabbbbaaaabbb vg0aabaabbbbaaaabbb cents0aabaabbbbaaaabbb
theorem g0aabaabbbbaaaabb : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaaaabb := cutX (region := r0aabaabbbbaaaabb) g0aabaabbbbaaaabba g0aabaabbbbaaaabbb
theorem g0aabaabbbbaaaab : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaaaab := cutX (region := r0aabaabbbbaaaab) g0aabaabbbbaaaaba g0aabaabbbbaaaabb
theorem g0aabaabbbbaaaa : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaaaa := cutX (region := r0aabaabbbbaaaa) g0aabaabbbbaaaaa g0aabaabbbbaaaab
noncomputable def r0aabaabbbbaaab : Panel := {r0aabaabbbbaaa with xl := r0aabaabbbbaaa.xl.mid r0aabaabbbbaaa.xr}
noncomputable def hg0aabaabbbbaaab : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaaab : SqPack.T5.Geo12.S7dd5fd979e9bdc40.fees.valid (1/32768) (3/65536) r0aabaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dd5fd979e9bdc40.valid
theorem cents0aabaabbbbaaab : SqPack.T5.Geo12.S7dd5fd979e9bdc40.fees.pass 35 25 (select hg0aabaabbbbaaab hw) (select vg0aabaabbbbaaab vw) = true := by decide +kernel
theorem g0aabaabbbbaaab : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaaab hg0aabaabbbbaaab vg0aabaabbbbaaab cents0aabaabbbbaaab
theorem g0aabaabbbbaaa : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaaa := cutX (region := r0aabaabbbbaaa) g0aabaabbbbaaaa g0aabaabbbbaaab
noncomputable def r0aabaabbbbaab : Panel := {r0aabaabbbbaa with yl := r0aabaabbbbaa.yl.mid r0aabaabbbbaa.yr}
noncomputable def r0aabaabbbbaaba : Panel := {r0aabaabbbbaab with xr := r0aabaabbbbaab.xl.mid r0aabaabbbbaab.xr}
noncomputable def r0aabaabbbbaabaa : Panel := {r0aabaabbbbaaba with xr := r0aabaabbbbaaba.xl.mid r0aabaabbbbaaba.xr}
noncomputable def hg0aabaabbbbaabaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaabaa : SqPack.T5.Geo12.S25b893feb94369a7.fees.valid (1/32768) (3/65536) r0aabaabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25b893feb94369a7.valid
theorem cents0aabaabbbbaabaa : SqPack.T5.Geo12.S25b893feb94369a7.fees.pass 35 25 (select hg0aabaabbbbaabaa hw) (select vg0aabaabbbbaabaa vw) = true := by decide +kernel
theorem g0aabaabbbbaabaa : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaabaa hg0aabaabbbbaabaa vg0aabaabbbbaabaa cents0aabaabbbbaabaa
noncomputable def r0aabaabbbbaabab : Panel := {r0aabaabbbbaaba with xl := r0aabaabbbbaaba.xl.mid r0aabaabbbbaaba.xr}
noncomputable def r0aabaabbbbaababa : Panel := {r0aabaabbbbaabab with xr := r0aabaabbbbaabab.xl.mid r0aabaabbbbaabab.xr}
noncomputable def hg0aabaabbbbaababa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaababa : SqPack.T5.Geo12.S829b7759f8d37c9b.fees.valid (1/32768) (3/65536) r0aabaabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S829b7759f8d37c9b.valid
theorem cents0aabaabbbbaababa : SqPack.T5.Geo12.S829b7759f8d37c9b.fees.pass 35 25 (select hg0aabaabbbbaababa hw) (select vg0aabaabbbbaababa vw) = true := by decide +kernel
theorem g0aabaabbbbaababa : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaababa hg0aabaabbbbaababa vg0aabaabbbbaababa cents0aabaabbbbaababa
noncomputable def r0aabaabbbbaababb : Panel := {r0aabaabbbbaabab with xl := r0aabaabbbbaabab.xl.mid r0aabaabbbbaabab.xr}
noncomputable def hg0aabaabbbbaababb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaababb : SqPack.T5.Geo12.Sa92f15b22dfba42d.fees.valid (1/32768) (3/65536) r0aabaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa92f15b22dfba42d.valid
theorem cents0aabaabbbbaababb : SqPack.T5.Geo12.Sa92f15b22dfba42d.fees.pass 35 25 (select hg0aabaabbbbaababb hw) (select vg0aabaabbbbaababb vw) = true := by decide +kernel
theorem g0aabaabbbbaababb : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaababb hg0aabaabbbbaababb vg0aabaabbbbaababb cents0aabaabbbbaababb
theorem g0aabaabbbbaabab : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaabab := cutX (region := r0aabaabbbbaabab) g0aabaabbbbaababa g0aabaabbbbaababb
theorem g0aabaabbbbaaba : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaaba := cutX (region := r0aabaabbbbaaba) g0aabaabbbbaabaa g0aabaabbbbaabab
noncomputable def r0aabaabbbbaabb : Panel := {r0aabaabbbbaab with xl := r0aabaabbbbaab.xl.mid r0aabaabbbbaab.xr}
noncomputable def hg0aabaabbbbaabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaabb : SqPack.T5.Geo12.S014ccd9aa46eb9bf.fees.valid (1/32768) (3/65536) r0aabaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S014ccd9aa46eb9bf.valid
theorem cents0aabaabbbbaabb : SqPack.T5.Geo12.S014ccd9aa46eb9bf.fees.pass 35 25 (select hg0aabaabbbbaabb hw) (select vg0aabaabbbbaabb vw) = true := by decide +kernel
theorem g0aabaabbbbaabb : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaabb hg0aabaabbbbaabb vg0aabaabbbbaabb cents0aabaabbbbaabb
theorem g0aabaabbbbaab : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaab := cutX (region := r0aabaabbbbaab) g0aabaabbbbaaba g0aabaabbbbaabb
theorem g0aabaabbbbaa : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaa := cutY (region := r0aabaabbbbaa) g0aabaabbbbaaa g0aabaabbbbaab
noncomputable def r0aabaabbbbab : Panel := {r0aabaabbbba with xl := r0aabaabbbba.xl.mid r0aabaabbbba.xr}
noncomputable def r0aabaabbbbaba : Panel := {r0aabaabbbbab with yr := r0aabaabbbbab.yl.mid r0aabaabbbbab.yr}
noncomputable def hg0aabaabbbbaba : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaba : SqPack.T5.Geo12.Sbbf6526e5778c07b.fees.valid (1/32768) (3/65536) r0aabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbf6526e5778c07b.valid
theorem cents0aabaabbbbaba : SqPack.T5.Geo12.Sbbf6526e5778c07b.fees.pass 35 25 (select hg0aabaabbbbaba hw) (select vg0aabaabbbbaba vw) = true := by decide +kernel
theorem g0aabaabbbbaba : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaba hg0aabaabbbbaba vg0aabaabbbbaba cents0aabaabbbbaba
noncomputable def r0aabaabbbbabb : Panel := {r0aabaabbbbab with yl := r0aabaabbbbab.yl.mid r0aabaabbbbab.yr}
noncomputable def hg0aabaabbbbabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbabb : SqPack.T5.Geo12.Se20956771e44d376.fees.valid (1/32768) (3/65536) r0aabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se20956771e44d376.valid
theorem cents0aabaabbbbabb : SqPack.T5.Geo12.Se20956771e44d376.fees.pass 35 25 (select hg0aabaabbbbabb hw) (select vg0aabaabbbbabb vw) = true := by decide +kernel
theorem g0aabaabbbbabb : At table 35 25 (1/32768) (3/65536) r0aabaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbabb hg0aabaabbbbabb vg0aabaabbbbabb cents0aabaabbbbabb
theorem g0aabaabbbbab : At table 35 25 (1/32768) (3/65536) r0aabaabbbbab := cutY (region := r0aabaabbbbab) g0aabaabbbbaba g0aabaabbbbabb
theorem g0aabaabbbba : At table 35 25 (1/32768) (3/65536) r0aabaabbbba := cutX (region := r0aabaabbbba) g0aabaabbbbaa g0aabaabbbbab
noncomputable def r0aabaabbbbb : Panel := {r0aabaabbbb with yl := r0aabaabbbb.yl.mid r0aabaabbbb.yr}
noncomputable def r0aabaabbbbba : Panel := {r0aabaabbbbb with xr := r0aabaabbbbb.xl.mid r0aabaabbbbb.xr}
noncomputable def r0aabaabbbbbaa : Panel := {r0aabaabbbbba with xr := r0aabaabbbbba.xl.mid r0aabaabbbbba.xr}
noncomputable def r0aabaabbbbbaaa : Panel := {r0aabaabbbbbaa with xr := r0aabaabbbbbaa.xl.mid r0aabaabbbbbaa.xr}
noncomputable def hg0aabaabbbbbaaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbaaa : SqPack.T5.Geo12.S629d955388f1f81b.fees.valid (1/32768) (3/65536) r0aabaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S629d955388f1f81b.valid
theorem cents0aabaabbbbbaaa : SqPack.T5.Geo12.S629d955388f1f81b.fees.pass 35 25 (select hg0aabaabbbbbaaa hw) (select vg0aabaabbbbbaaa vw) = true := by decide +kernel
theorem g0aabaabbbbbaaa : At table 35 25 (1/32768) (3/65536) r0aabaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbaaa hg0aabaabbbbbaaa vg0aabaabbbbbaaa cents0aabaabbbbbaaa
noncomputable def r0aabaabbbbbaab : Panel := {r0aabaabbbbbaa with xl := r0aabaabbbbbaa.xl.mid r0aabaabbbbbaa.xr}
noncomputable def r0aabaabbbbbaaba : Panel := {r0aabaabbbbbaab with xr := r0aabaabbbbbaab.xl.mid r0aabaabbbbbaab.xr}
noncomputable def hg0aabaabbbbbaaba : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbaaba : SqPack.T5.Geo12.S1adfc1ef246c854f.fees.valid (1/32768) (3/65536) r0aabaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1adfc1ef246c854f.valid
theorem cents0aabaabbbbbaaba : SqPack.T5.Geo12.S1adfc1ef246c854f.fees.pass 35 25 (select hg0aabaabbbbbaaba hw) (select vg0aabaabbbbbaaba vw) = true := by decide +kernel
theorem g0aabaabbbbbaaba : At table 35 25 (1/32768) (3/65536) r0aabaabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbaaba hg0aabaabbbbbaaba vg0aabaabbbbbaaba cents0aabaabbbbbaaba
noncomputable def r0aabaabbbbbaabb : Panel := {r0aabaabbbbbaab with xl := r0aabaabbbbbaab.xl.mid r0aabaabbbbbaab.xr}
noncomputable def hg0aabaabbbbbaabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbaabb : SqPack.T5.Geo12.S439d9103e766ac49.fees.valid (1/32768) (3/65536) r0aabaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S439d9103e766ac49.valid
theorem cents0aabaabbbbbaabb : SqPack.T5.Geo12.S439d9103e766ac49.fees.pass 35 25 (select hg0aabaabbbbbaabb hw) (select vg0aabaabbbbbaabb vw) = true := by decide +kernel
theorem g0aabaabbbbbaabb : At table 35 25 (1/32768) (3/65536) r0aabaabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbaabb hg0aabaabbbbbaabb vg0aabaabbbbbaabb cents0aabaabbbbbaabb
theorem g0aabaabbbbbaab : At table 35 25 (1/32768) (3/65536) r0aabaabbbbbaab := cutX (region := r0aabaabbbbbaab) g0aabaabbbbbaaba g0aabaabbbbbaabb
theorem g0aabaabbbbbaa : At table 35 25 (1/32768) (3/65536) r0aabaabbbbbaa := cutX (region := r0aabaabbbbbaa) g0aabaabbbbbaaa g0aabaabbbbbaab
noncomputable def r0aabaabbbbbab : Panel := {r0aabaabbbbba with xl := r0aabaabbbbba.xl.mid r0aabaabbbbba.xr}
noncomputable def hg0aabaabbbbbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbab : SqPack.T5.Geo12.S29e21ebbba0cfb52.fees.valid (1/32768) (3/65536) r0aabaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29e21ebbba0cfb52.valid
theorem cents0aabaabbbbbab : SqPack.T5.Geo12.S29e21ebbba0cfb52.fees.pass 35 25 (select hg0aabaabbbbbab hw) (select vg0aabaabbbbbab vw) = true := by decide +kernel
theorem g0aabaabbbbbab : At table 35 25 (1/32768) (3/65536) r0aabaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbab hg0aabaabbbbbab vg0aabaabbbbbab cents0aabaabbbbbab
theorem g0aabaabbbbba : At table 35 25 (1/32768) (3/65536) r0aabaabbbbba := cutX (region := r0aabaabbbbba) g0aabaabbbbbaa g0aabaabbbbbab
noncomputable def r0aabaabbbbbb : Panel := {r0aabaabbbbb with xl := r0aabaabbbbb.xl.mid r0aabaabbbbb.xr}
noncomputable def hg0aabaabbbbbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbb : SqPack.T5.Geo12.S0a14f819194274c1.fees.valid (1/32768) (3/65536) r0aabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a14f819194274c1.valid
theorem cents0aabaabbbbbb : SqPack.T5.Geo12.S0a14f819194274c1.fees.pass 35 25 (select hg0aabaabbbbbb hw) (select vg0aabaabbbbbb vw) = true := by decide +kernel
theorem g0aabaabbbbbb : At table 35 25 (1/32768) (3/65536) r0aabaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbb hg0aabaabbbbbb vg0aabaabbbbbb cents0aabaabbbbbb
theorem g0aabaabbbbb : At table 35 25 (1/32768) (3/65536) r0aabaabbbbb := cutX (region := r0aabaabbbbb) g0aabaabbbbba g0aabaabbbbbb
theorem g0aabaabbbb : At table 35 25 (1/32768) (3/65536) r0aabaabbbb := cutY (region := r0aabaabbbb) g0aabaabbbba g0aabaabbbbb
theorem g0aabaabbb : At table 35 25 (1/32768) (3/65536) r0aabaabbb := cutX (region := r0aabaabbb) g0aabaabbba g0aabaabbbb
theorem g0aabaabb : At table 35 25 (1/32768) (3/65536) r0aabaabb := cutY (region := r0aabaabb) g0aabaabba g0aabaabbb
theorem g0aabaab : At table 35 25 (1/32768) (3/65536) r0aabaab := cutX (region := r0aabaab) g0aabaaba g0aabaabb
#print axioms g0aabaab
end SqPack.T5.Cell20.Alt35N25B0
