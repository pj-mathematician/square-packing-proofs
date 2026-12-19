import SqPack.T5.Geo12.P08652
import SqPack.T5.Geo12.P08658
import SqPack.T5.Geo12.P08659
import SqPack.T5.Geo12.P08660
import SqPack.T5.Geo12.P09086
import SqPack.T5.Geo12.P09087
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt95N5B0Frame0
import SqPack.T5.Cell20.Alt95N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt95N5B0
noncomputable def r1aabaa : Panel := {r1aaba with xr := r1aaba.xl.mid r1aaba.xr}
noncomputable def r1aabaaa : Panel := {r1aabaa with yr := r1aabaa.yl.mid r1aabaa.yr}
noncomputable def r1aabaaaa : Panel := {r1aabaaa with xr := r1aabaaa.xl.mid r1aabaaa.xr}
noncomputable def r1aabaaaaa : Panel := {r1aabaaaa with xr := r1aabaaaa.xl.mid r1aabaaaa.xr}
noncomputable def hg1aabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaaaaa : SqPack.T5.Geo12.S56480ac77443217f.fees.valid (1/32768) (3/65536) r1aabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56480ac77443217f.valid
theorem cents1aabaaaaa : SqPack.T5.Geo12.S56480ac77443217f.fees.pass 95 5 (select hg1aabaaaaa hw) (select vg1aabaaaaa vw) = true := by decide +kernel
theorem g1aabaaaaa : At table 95 5 (1/32768) (3/65536) r1aabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaa hg1aabaaaaa vg1aabaaaaa cents1aabaaaaa
noncomputable def r1aabaaaab : Panel := {r1aabaaaa with xl := r1aabaaaa.xl.mid r1aabaaaa.xr}
noncomputable def r1aabaaaaba : Panel := {r1aabaaaab with yr := r1aabaaaab.yl.mid r1aabaaaab.yr}
noncomputable def r1aabaaaabaa : Panel := {r1aabaaaaba with xr := r1aabaaaaba.xl.mid r1aabaaaaba.xr}
noncomputable def r1aabaaaabaaa : Panel := {r1aabaaaabaa with xr := r1aabaaaabaa.xl.mid r1aabaaaabaa.xr}
noncomputable def hg1aabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaaaabaaa : SqPack.T5.Geo12.S32dc863ca2cedc34.fees.valid (1/32768) (3/65536) r1aabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32dc863ca2cedc34.valid
theorem cents1aabaaaabaaa : SqPack.T5.Geo12.S32dc863ca2cedc34.fees.pass 95 5 (select hg1aabaaaabaaa hw) (select vg1aabaaaabaaa vw) = true := by decide +kernel
theorem g1aabaaaabaaa : At table 95 5 (1/32768) (3/65536) r1aabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaa hg1aabaaaabaaa vg1aabaaaabaaa cents1aabaaaabaaa
noncomputable def r1aabaaaabaab : Panel := {r1aabaaaabaa with xl := r1aabaaaabaa.xl.mid r1aabaaaabaa.xr}
noncomputable def r1aabaaaabaaba : Panel := {r1aabaaaabaab with yr := r1aabaaaabaab.yl.mid r1aabaaaabaab.yr}
noncomputable def hg1aabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaaaabaaba : SqPack.T5.Geo12.S05fde7f31d3b8d52.fees.valid (1/32768) (3/65536) r1aabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05fde7f31d3b8d52.valid
theorem cents1aabaaaabaaba : SqPack.T5.Geo12.S05fde7f31d3b8d52.fees.pass 95 5 (select hg1aabaaaabaaba hw) (select vg1aabaaaabaaba vw) = true := by decide +kernel
theorem g1aabaaaabaaba : At table 95 5 (1/32768) (3/65536) r1aabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaba hg1aabaaaabaaba vg1aabaaaabaaba cents1aabaaaabaaba
noncomputable def r1aabaaaabaabb : Panel := {r1aabaaaabaab with yl := r1aabaaaabaab.yl.mid r1aabaaaabaab.yr}
noncomputable def hg1aabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabb : SqPack.T5.Geo12.S30da521129c33f7d.fees.valid (1/32768) (3/65536) r1aabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30da521129c33f7d.valid
theorem cents1aabaaaabaabb : SqPack.T5.Geo12.S30da521129c33f7d.fees.pass 95 5 (select hg1aabaaaabaabb hw) (select vg1aabaaaabaabb vw) = true := by decide +kernel
theorem g1aabaaaabaabb : At table 95 5 (1/32768) (3/65536) r1aabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabb hg1aabaaaabaabb vg1aabaaaabaabb cents1aabaaaabaabb
theorem g1aabaaaabaab : At table 95 5 (1/32768) (3/65536) r1aabaaaabaab := cutY (region := r1aabaaaabaab) g1aabaaaabaaba g1aabaaaabaabb
theorem g1aabaaaabaa : At table 95 5 (1/32768) (3/65536) r1aabaaaabaa := cutX (region := r1aabaaaabaa) g1aabaaaabaaa g1aabaaaabaab
noncomputable def r1aabaaaabab : Panel := {r1aabaaaaba with xl := r1aabaaaaba.xl.mid r1aabaaaaba.xr}
noncomputable def r1aabaaaababa : Panel := {r1aabaaaabab with xr := r1aabaaaabab.xl.mid r1aabaaaabab.xr}
noncomputable def r1aabaaaababaa : Panel := {r1aabaaaababa with yr := r1aabaaaababa.yl.mid r1aabaaaababa.yr}
noncomputable def r1aabaaaababaaa : Panel := {r1aabaaaababaa with yr := r1aabaaaababaa.yl.mid r1aabaaaababaa.yr}
noncomputable def r1aabaaaababaaaa : Panel := {r1aabaaaababaaa with xr := r1aabaaaababaaa.xl.mid r1aabaaaababaaa.xr}
noncomputable def hg1aabaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaa : SqPack.T5.Geo12.S07314ec011ad1375.fees.valid (1/32768) (3/65536) r1aabaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07314ec011ad1375.valid
theorem cents1aabaaaababaaaa : SqPack.T5.Geo12.S07314ec011ad1375.fees.pass 95 5 (select hg1aabaaaababaaaa hw) (select vg1aabaaaababaaaa vw) = true := by decide +kernel
theorem g1aabaaaababaaaa : At table 95 5 (1/32768) (3/65536) r1aabaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaa hg1aabaaaababaaaa vg1aabaaaababaaaa cents1aabaaaababaaaa
noncomputable def r1aabaaaababaaab : Panel := {r1aabaaaababaaa with xl := r1aabaaaababaaa.xl.mid r1aabaaaababaaa.xr}
noncomputable def hg1aabaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaab : SqPack.T5.Geo12.S412b0d533ef55389.fees.valid (1/32768) (3/65536) r1aabaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S412b0d533ef55389.valid
theorem cents1aabaaaababaaab : SqPack.T5.Geo12.S412b0d533ef55389.fees.pass 95 5 (select hg1aabaaaababaaab hw) (select vg1aabaaaababaaab vw) = true := by decide +kernel
theorem g1aabaaaababaaab : At table 95 5 (1/32768) (3/65536) r1aabaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaab hg1aabaaaababaaab vg1aabaaaababaaab cents1aabaaaababaaab
theorem g1aabaaaababaaa : At table 95 5 (1/32768) (3/65536) r1aabaaaababaaa := cutX (region := r1aabaaaababaaa) g1aabaaaababaaaa g1aabaaaababaaab
noncomputable def r1aabaaaababaab : Panel := {r1aabaaaababaa with yl := r1aabaaaababaa.yl.mid r1aabaaaababaa.yr}
noncomputable def hg1aabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaab : SqPack.T5.Geo12.S88fb25fe21802162.fees.valid (1/32768) (3/65536) r1aabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88fb25fe21802162.valid
theorem cents1aabaaaababaab : SqPack.T5.Geo12.S88fb25fe21802162.fees.pass 95 5 (select hg1aabaaaababaab hw) (select vg1aabaaaababaab vw) = true := by decide +kernel
theorem g1aabaaaababaab : At table 95 5 (1/32768) (3/65536) r1aabaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaab hg1aabaaaababaab vg1aabaaaababaab cents1aabaaaababaab
theorem g1aabaaaababaa : At table 95 5 (1/32768) (3/65536) r1aabaaaababaa := cutY (region := r1aabaaaababaa) g1aabaaaababaaa g1aabaaaababaab
noncomputable def r1aabaaaababab : Panel := {r1aabaaaababa with yl := r1aabaaaababa.yl.mid r1aabaaaababa.yr}
noncomputable def hg1aabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaababab : SqPack.T5.Geo12.Sa660a617dc5faeff.fees.valid (1/32768) (3/65536) r1aabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa660a617dc5faeff.valid
theorem cents1aabaaaababab : SqPack.T5.Geo12.Sa660a617dc5faeff.fees.pass 95 5 (select hg1aabaaaababab hw) (select vg1aabaaaababab vw) = true := by decide +kernel
theorem g1aabaaaababab : At table 95 5 (1/32768) (3/65536) r1aabaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababab hg1aabaaaababab vg1aabaaaababab cents1aabaaaababab
theorem g1aabaaaababa : At table 95 5 (1/32768) (3/65536) r1aabaaaababa := cutY (region := r1aabaaaababa) g1aabaaaababaa g1aabaaaababab
noncomputable def r1aabaaaababb : Panel := {r1aabaaaabab with xl := r1aabaaaabab.xl.mid r1aabaaaabab.xr}
noncomputable def hg1aabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaababb : SqPack.T5.Geo12.S310753314dfae464.fees.valid (1/32768) (3/65536) r1aabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S310753314dfae464.valid
theorem cents1aabaaaababb : SqPack.T5.Geo12.S310753314dfae464.fees.pass 95 5 (select hg1aabaaaababb hw) (select vg1aabaaaababb vw) = true := by decide +kernel
theorem g1aabaaaababb : At table 95 5 (1/32768) (3/65536) r1aabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababb hg1aabaaaababb vg1aabaaaababb cents1aabaaaababb
theorem g1aabaaaabab : At table 95 5 (1/32768) (3/65536) r1aabaaaabab := cutX (region := r1aabaaaabab) g1aabaaaababa g1aabaaaababb
theorem g1aabaaaaba : At table 95 5 (1/32768) (3/65536) r1aabaaaaba := cutX (region := r1aabaaaaba) g1aabaaaabaa g1aabaaaabab
noncomputable def r1aabaaaabb : Panel := {r1aabaaaab with yl := r1aabaaaab.yl.mid r1aabaaaab.yr}
noncomputable def hg1aabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaabb : SqPack.T5.Geo12.Safb778b01ffe3664.fees.valid (1/32768) (3/65536) r1aabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safb778b01ffe3664.valid
theorem cents1aabaaaabb : SqPack.T5.Geo12.Safb778b01ffe3664.fees.pass 95 5 (select hg1aabaaaabb hw) (select vg1aabaaaabb vw) = true := by decide +kernel
theorem g1aabaaaabb : At table 95 5 (1/32768) (3/65536) r1aabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabb hg1aabaaaabb vg1aabaaaabb cents1aabaaaabb
theorem g1aabaaaab : At table 95 5 (1/32768) (3/65536) r1aabaaaab := cutY (region := r1aabaaaab) g1aabaaaaba g1aabaaaabb
theorem g1aabaaaa : At table 95 5 (1/32768) (3/65536) r1aabaaaa := cutX (region := r1aabaaaa) g1aabaaaaa g1aabaaaab
noncomputable def r1aabaaab : Panel := {r1aabaaa with xl := r1aabaaa.xl.mid r1aabaaa.xr}
noncomputable def r1aabaaaba : Panel := {r1aabaaab with yr := r1aabaaab.yl.mid r1aabaaab.yr}
noncomputable def r1aabaaabaa : Panel := {r1aabaaaba with xr := r1aabaaaba.xl.mid r1aabaaaba.xr}
noncomputable def hg1aabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabaa : SqPack.T5.Geo12.S704122f9b32985a0.fees.valid (1/32768) (3/65536) r1aabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S704122f9b32985a0.valid
theorem cents1aabaaabaa : SqPack.T5.Geo12.S704122f9b32985a0.fees.pass 95 5 (select hg1aabaaabaa hw) (select vg1aabaaabaa vw) = true := by decide +kernel
theorem g1aabaaabaa : At table 95 5 (1/32768) (3/65536) r1aabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaa hg1aabaaabaa vg1aabaaabaa cents1aabaaabaa
noncomputable def r1aabaaabab : Panel := {r1aabaaaba with xl := r1aabaaaba.xl.mid r1aabaaaba.xr}
noncomputable def r1aabaaababa : Panel := {r1aabaaabab with yr := r1aabaaabab.yl.mid r1aabaaabab.yr}
noncomputable def r1aabaaababaa : Panel := {r1aabaaababa with xr := r1aabaaababa.xl.mid r1aabaaababa.xr}
noncomputable def r1aabaaababaaa : Panel := {r1aabaaababaa with yr := r1aabaaababaa.yl.mid r1aabaaababaa.yr}
noncomputable def r1aabaaababaaaa : Panel := {r1aabaaababaaa with xr := r1aabaaababaaa.xl.mid r1aabaaababaaa.xr}
noncomputable def r1aabaaababaaaaa : Panel := {r1aabaaababaaaa with xr := r1aabaaababaaaa.xl.mid r1aabaaababaaaa.xr}
noncomputable def hg1aabaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaa : SqPack.T5.Geo12.S7ac6f965f0058040.fees.valid (1/32768) (3/65536) r1aabaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ac6f965f0058040.valid
theorem cents1aabaaababaaaaa : SqPack.T5.Geo12.S7ac6f965f0058040.fees.pass 95 5 (select hg1aabaaababaaaaa hw) (select vg1aabaaababaaaaa vw) = true := by decide +kernel
theorem g1aabaaababaaaaa : At table 95 5 (1/32768) (3/65536) r1aabaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaa hg1aabaaababaaaaa vg1aabaaababaaaaa cents1aabaaababaaaaa
noncomputable def r1aabaaababaaaab : Panel := {r1aabaaababaaaa with xl := r1aabaaababaaaa.xl.mid r1aabaaababaaaa.xr}
noncomputable def r1aabaaababaaaaba : Panel := {r1aabaaababaaaab with xr := r1aabaaababaaaab.xl.mid r1aabaaababaaaab.xr}
noncomputable def hg1aabaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaba : SqPack.T5.Geo12.S6be0bb8304892cf9.fees.valid (1/32768) (3/65536) r1aabaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6be0bb8304892cf9.valid
theorem cents1aabaaababaaaaba : SqPack.T5.Geo12.S6be0bb8304892cf9.fees.pass 95 5 (select hg1aabaaababaaaaba hw) (select vg1aabaaababaaaaba vw) = true := by decide +kernel
theorem g1aabaaababaaaaba : At table 95 5 (1/32768) (3/65536) r1aabaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaba hg1aabaaababaaaaba vg1aabaaababaaaaba cents1aabaaababaaaaba
noncomputable def r1aabaaababaaaabb : Panel := {r1aabaaababaaaab with xl := r1aabaaababaaaab.xl.mid r1aabaaababaaaab.xr}
noncomputable def hg1aabaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaabb : SqPack.T5.Geo12.Se65b45012baa83dc.fees.valid (1/32768) (3/65536) r1aabaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se65b45012baa83dc.valid
theorem cents1aabaaababaaaabb : SqPack.T5.Geo12.Se65b45012baa83dc.fees.pass 95 5 (select hg1aabaaababaaaabb hw) (select vg1aabaaababaaaabb vw) = true := by decide +kernel
theorem g1aabaaababaaaabb : At table 95 5 (1/32768) (3/65536) r1aabaaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaabb hg1aabaaababaaaabb vg1aabaaababaaaabb cents1aabaaababaaaabb
theorem g1aabaaababaaaab : At table 95 5 (1/32768) (3/65536) r1aabaaababaaaab := cutX (region := r1aabaaababaaaab) g1aabaaababaaaaba g1aabaaababaaaabb
theorem g1aabaaababaaaa : At table 95 5 (1/32768) (3/65536) r1aabaaababaaaa := cutX (region := r1aabaaababaaaa) g1aabaaababaaaaa g1aabaaababaaaab
noncomputable def r1aabaaababaaab : Panel := {r1aabaaababaaa with xl := r1aabaaababaaa.xl.mid r1aabaaababaaa.xr}
noncomputable def hg1aabaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaab : SqPack.T5.Geo12.S66be79abf404f226.fees.valid (1/32768) (3/65536) r1aabaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66be79abf404f226.valid
theorem cents1aabaaababaaab : SqPack.T5.Geo12.S66be79abf404f226.fees.pass 95 5 (select hg1aabaaababaaab hw) (select vg1aabaaababaaab vw) = true := by decide +kernel
theorem g1aabaaababaaab : At table 95 5 (1/32768) (3/65536) r1aabaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaab hg1aabaaababaaab vg1aabaaababaaab cents1aabaaababaaab
theorem g1aabaaababaaa : At table 95 5 (1/32768) (3/65536) r1aabaaababaaa := cutX (region := r1aabaaababaaa) g1aabaaababaaaa g1aabaaababaaab
noncomputable def r1aabaaababaab : Panel := {r1aabaaababaa with yl := r1aabaaababaa.yl.mid r1aabaaababaa.yr}
noncomputable def hg1aabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaab : SqPack.T5.Geo12.S645577ac9b657fb1.fees.valid (1/32768) (3/65536) r1aabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S645577ac9b657fb1.valid
theorem cents1aabaaababaab : SqPack.T5.Geo12.S645577ac9b657fb1.fees.pass 95 5 (select hg1aabaaababaab hw) (select vg1aabaaababaab vw) = true := by decide +kernel
theorem g1aabaaababaab : At table 95 5 (1/32768) (3/65536) r1aabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaab hg1aabaaababaab vg1aabaaababaab cents1aabaaababaab
theorem g1aabaaababaa : At table 95 5 (1/32768) (3/65536) r1aabaaababaa := cutY (region := r1aabaaababaa) g1aabaaababaaa g1aabaaababaab
noncomputable def r1aabaaababab : Panel := {r1aabaaababa with xl := r1aabaaababa.xl.mid r1aabaaababa.xr}
noncomputable def hg1aabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababab : SqPack.T5.Geo12.Saa4a947bf1275be4.fees.valid (1/32768) (3/65536) r1aabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa4a947bf1275be4.valid
theorem cents1aabaaababab : SqPack.T5.Geo12.Saa4a947bf1275be4.fees.pass 95 5 (select hg1aabaaababab hw) (select vg1aabaaababab vw) = true := by decide +kernel
theorem g1aabaaababab : At table 95 5 (1/32768) (3/65536) r1aabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababab hg1aabaaababab vg1aabaaababab cents1aabaaababab
theorem g1aabaaababa : At table 95 5 (1/32768) (3/65536) r1aabaaababa := cutX (region := r1aabaaababa) g1aabaaababaa g1aabaaababab
noncomputable def r1aabaaababb : Panel := {r1aabaaabab with yl := r1aabaaabab.yl.mid r1aabaaabab.yr}
noncomputable def hg1aabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababb : SqPack.T5.Geo12.S0530d9bd4f1752eb.fees.valid (1/32768) (3/65536) r1aabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0530d9bd4f1752eb.valid
theorem cents1aabaaababb : SqPack.T5.Geo12.S0530d9bd4f1752eb.fees.pass 95 5 (select hg1aabaaababb hw) (select vg1aabaaababb vw) = true := by decide +kernel
theorem g1aabaaababb : At table 95 5 (1/32768) (3/65536) r1aabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababb hg1aabaaababb vg1aabaaababb cents1aabaaababb
theorem g1aabaaabab : At table 95 5 (1/32768) (3/65536) r1aabaaabab := cutY (region := r1aabaaabab) g1aabaaababa g1aabaaababb
theorem g1aabaaaba : At table 95 5 (1/32768) (3/65536) r1aabaaaba := cutX (region := r1aabaaaba) g1aabaaabaa g1aabaaabab
noncomputable def r1aabaaabb : Panel := {r1aabaaab with yl := r1aabaaab.yl.mid r1aabaaab.yr}
noncomputable def r1aabaaabba : Panel := {r1aabaaabb with xr := r1aabaaabb.xl.mid r1aabaaabb.xr}
noncomputable def r1aabaaabbaa : Panel := {r1aabaaabba with xr := r1aabaaabba.xl.mid r1aabaaabba.xr}
noncomputable def hg1aabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaa : SqPack.T5.Geo12.S2f69ff4eb17dd05f.fees.valid (1/32768) (3/65536) r1aabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f69ff4eb17dd05f.valid
theorem cents1aabaaabbaa : SqPack.T5.Geo12.S2f69ff4eb17dd05f.fees.pass 95 5 (select hg1aabaaabbaa hw) (select vg1aabaaabbaa vw) = true := by decide +kernel
theorem g1aabaaabbaa : At table 95 5 (1/32768) (3/65536) r1aabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaa hg1aabaaabbaa vg1aabaaabbaa cents1aabaaabbaa
noncomputable def r1aabaaabbab : Panel := {r1aabaaabba with xl := r1aabaaabba.xl.mid r1aabaaabba.xr}
noncomputable def r1aabaaabbaba : Panel := {r1aabaaabbab with xr := r1aabaaabbab.xl.mid r1aabaaabbab.xr}
noncomputable def hg1aabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaba : SqPack.T5.Geo12.S347788d7237c6f43.fees.valid (1/32768) (3/65536) r1aabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S347788d7237c6f43.valid
theorem cents1aabaaabbaba : SqPack.T5.Geo12.S347788d7237c6f43.fees.pass 95 5 (select hg1aabaaabbaba hw) (select vg1aabaaabbaba vw) = true := by decide +kernel
theorem g1aabaaabbaba : At table 95 5 (1/32768) (3/65536) r1aabaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaba hg1aabaaabbaba vg1aabaaabbaba cents1aabaaabbaba
noncomputable def r1aabaaabbabb : Panel := {r1aabaaabbab with xl := r1aabaaabbab.xl.mid r1aabaaabbab.xr}
noncomputable def hg1aabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabb : SqPack.T5.Geo12.Sccca5ac6328f84ef.fees.valid (1/32768) (3/65536) r1aabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccca5ac6328f84ef.valid
theorem cents1aabaaabbabb : SqPack.T5.Geo12.Sccca5ac6328f84ef.fees.pass 95 5 (select hg1aabaaabbabb hw) (select vg1aabaaabbabb vw) = true := by decide +kernel
theorem g1aabaaabbabb : At table 95 5 (1/32768) (3/65536) r1aabaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabb hg1aabaaabbabb vg1aabaaabbabb cents1aabaaabbabb
theorem g1aabaaabbab : At table 95 5 (1/32768) (3/65536) r1aabaaabbab := cutX (region := r1aabaaabbab) g1aabaaabbaba g1aabaaabbabb
theorem g1aabaaabba : At table 95 5 (1/32768) (3/65536) r1aabaaabba := cutX (region := r1aabaaabba) g1aabaaabbaa g1aabaaabbab
noncomputable def r1aabaaabbb : Panel := {r1aabaaabb with xl := r1aabaaabb.xl.mid r1aabaaabb.xr}
noncomputable def hg1aabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbb : SqPack.T5.Geo12.Sad95eaed4dd1fdd6.fees.valid (1/32768) (3/65536) r1aabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad95eaed4dd1fdd6.valid
theorem cents1aabaaabbb : SqPack.T5.Geo12.Sad95eaed4dd1fdd6.fees.pass 95 5 (select hg1aabaaabbb hw) (select vg1aabaaabbb vw) = true := by decide +kernel
theorem g1aabaaabbb : At table 95 5 (1/32768) (3/65536) r1aabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbb hg1aabaaabbb vg1aabaaabbb cents1aabaaabbb
theorem g1aabaaabb : At table 95 5 (1/32768) (3/65536) r1aabaaabb := cutX (region := r1aabaaabb) g1aabaaabba g1aabaaabbb
theorem g1aabaaab : At table 95 5 (1/32768) (3/65536) r1aabaaab := cutY (region := r1aabaaab) g1aabaaaba g1aabaaabb
theorem g1aabaaa : At table 95 5 (1/32768) (3/65536) r1aabaaa := cutX (region := r1aabaaa) g1aabaaaa g1aabaaab
noncomputable def r1aabaab : Panel := {r1aabaa with yl := r1aabaa.yl.mid r1aabaa.yr}
noncomputable def r1aabaaba : Panel := {r1aabaab with xr := r1aabaab.xl.mid r1aabaab.xr}
noncomputable def r1aabaabaa : Panel := {r1aabaaba with yr := r1aabaaba.yl.mid r1aabaaba.yr}
noncomputable def r1aabaabaaa : Panel := {r1aabaabaa with xr := r1aabaabaa.xl.mid r1aabaabaa.xr}
noncomputable def hg1aabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaabaaa : SqPack.T5.Geo12.S166a16092ef8aa39.fees.valid (1/32768) (3/65536) r1aabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S166a16092ef8aa39.valid
theorem cents1aabaabaaa : SqPack.T5.Geo12.S166a16092ef8aa39.fees.pass 95 5 (select hg1aabaabaaa hw) (select vg1aabaabaaa vw) = true := by decide +kernel
theorem g1aabaabaaa : At table 95 5 (1/32768) (3/65536) r1aabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaa hg1aabaabaaa vg1aabaabaaa cents1aabaabaaa
noncomputable def r1aabaabaab : Panel := {r1aabaabaa with xl := r1aabaabaa.xl.mid r1aabaabaa.xr}
noncomputable def hg1aabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1aabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabaab : SqPack.T5.Geo12.Sb04a3e381c2c99ff.fees.valid (1/32768) (3/65536) r1aabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb04a3e381c2c99ff.valid
theorem cents1aabaabaab : SqPack.T5.Geo12.Sb04a3e381c2c99ff.fees.pass 95 5 (select hg1aabaabaab hw) (select vg1aabaabaab vw) = true := by decide +kernel
theorem g1aabaabaab : At table 95 5 (1/32768) (3/65536) r1aabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaab hg1aabaabaab vg1aabaabaab cents1aabaabaab
theorem g1aabaabaa : At table 95 5 (1/32768) (3/65536) r1aabaabaa := cutX (region := r1aabaabaa) g1aabaabaaa g1aabaabaab
noncomputable def r1aabaabab : Panel := {r1aabaaba with yl := r1aabaaba.yl.mid r1aabaaba.yr}
noncomputable def hg1aabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabab : SqPack.T5.Geo12.S7eb37b35427eaaad.fees.valid (1/32768) (3/65536) r1aabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eb37b35427eaaad.valid
theorem cents1aabaabab : SqPack.T5.Geo12.S7eb37b35427eaaad.fees.pass 95 5 (select hg1aabaabab hw) (select vg1aabaabab vw) = true := by decide +kernel
theorem g1aabaabab : At table 95 5 (1/32768) (3/65536) r1aabaabab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabab hg1aabaabab vg1aabaabab cents1aabaabab
theorem g1aabaaba : At table 95 5 (1/32768) (3/65536) r1aabaaba := cutY (region := r1aabaaba) g1aabaabaa g1aabaabab
noncomputable def r1aabaabb : Panel := {r1aabaab with xl := r1aabaab.xl.mid r1aabaab.xr}
noncomputable def hg1aabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabb : SqPack.T5.Geo12.S2850d854c12bdb8c.fees.valid (1/32768) (3/65536) r1aabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2850d854c12bdb8c.valid
theorem cents1aabaabb : SqPack.T5.Geo12.S2850d854c12bdb8c.fees.pass 95 5 (select hg1aabaabb hw) (select vg1aabaabb vw) = true := by decide +kernel
theorem g1aabaabb : At table 95 5 (1/32768) (3/65536) r1aabaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabb hg1aabaabb vg1aabaabb cents1aabaabb
theorem g1aabaab : At table 95 5 (1/32768) (3/65536) r1aabaab := cutX (region := r1aabaab) g1aabaaba g1aabaabb
theorem g1aabaa : At table 95 5 (1/32768) (3/65536) r1aabaa := cutY (region := r1aabaa) g1aabaaa g1aabaab
#print axioms g1aabaa
end SqPack.T5.Cell20.Alt95N5B0
