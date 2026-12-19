import SqPack.T5.Geo12.P08020
import SqPack.T5.Geo12.P08021
import SqPack.T5.Geo12.P08083
import SqPack.T5.Geo12.P08084
import SqPack.T5.Geo12.P08102
import SqPack.T5.Geo12.P08103
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N64B0Frame0
import SqPack.T5.Cell21.Alt25N64B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N64B0
noncomputable def r5aabaa : Panel := {r5aaba with xr := r5aaba.xl.mid r5aaba.xr}
noncomputable def r5aabaaa : Panel := {r5aabaa with yr := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def r5aabaaaa : Panel := {r5aabaaa with xr := r5aabaaa.xl.mid r5aabaaa.xr}
noncomputable def r5aabaaaaa : Panel := {r5aabaaaa with yr := r5aabaaaa.yl.mid r5aabaaaa.yr}
noncomputable def r5aabaaaaaa : Panel := {r5aabaaaaa with xr := r5aabaaaaa.xl.mid r5aabaaaaa.xr}
noncomputable def hg5aabaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,6,1,0,4]]
noncomputable def vg5aabaaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaa : SqPack.T5.Geo12.S3cc32648209844d8.fees.valid (1/32768) (3/65536) r5aabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cc32648209844d8.valid
theorem cents5aabaaaaaa : SqPack.T5.Geo12.S3cc32648209844d8.fees.pass 25 64 (select hg5aabaaaaaa hw) (select vg5aabaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaa : At table 25 64 (1/32768) (3/65536) r5aabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaa hg5aabaaaaaa vg5aabaaaaaa cents5aabaaaaaa
noncomputable def r5aabaaaaab : Panel := {r5aabaaaaa with xl := r5aabaaaaa.xl.mid r5aabaaaaa.xr}
noncomputable def r5aabaaaaaba : Panel := {r5aabaaaaab with yr := r5aabaaaaab.yl.mid r5aabaaaaab.yr}
noncomputable def r5aabaaaaabaa : Panel := {r5aabaaaaaba with yr := r5aabaaaaaba.yl.mid r5aabaaaaaba.yr}
noncomputable def r5aabaaaaabaaa : Panel := {r5aabaaaaabaa with yr := r5aabaaaaabaa.yl.mid r5aabaaaaabaa.yr}
noncomputable def hg5aabaaaaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1]]
noncomputable def vg5aabaaaaabaaa : List (List ℕ) := [[],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaa : SqPack.T5.Geo12.S8e0b7a57200247b7.fees.valid (1/32768) (3/65536) r5aabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e0b7a57200247b7.valid
theorem cents5aabaaaaabaaa : SqPack.T5.Geo12.S8e0b7a57200247b7.fees.pass 25 64 (select hg5aabaaaaabaaa hw) (select vg5aabaaaaabaaa vw) = true := by decide +kernel
theorem g5aabaaaaabaaa : At table 25 64 (1/32768) (3/65536) r5aabaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaa hg5aabaaaaabaaa vg5aabaaaaabaaa cents5aabaaaaabaaa
noncomputable def r5aabaaaaabaab : Panel := {r5aabaaaaabaa with yl := r5aabaaaaabaa.yl.mid r5aabaaaaabaa.yr}
noncomputable def hg5aabaaaaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1]]
noncomputable def vg5aabaaaaabaab : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaab : SqPack.T5.Geo12.Sd33c4bd190862f3d.fees.valid (1/32768) (3/65536) r5aabaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd33c4bd190862f3d.valid
theorem cents5aabaaaaabaab : SqPack.T5.Geo12.Sd33c4bd190862f3d.fees.pass 25 64 (select hg5aabaaaaabaab hw) (select vg5aabaaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaaabaab : At table 25 64 (1/32768) (3/65536) r5aabaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaab hg5aabaaaaabaab vg5aabaaaaabaab cents5aabaaaaabaab
theorem g5aabaaaaabaa : At table 25 64 (1/32768) (3/65536) r5aabaaaaabaa := cutY (region := r5aabaaaaabaa) g5aabaaaaabaaa g5aabaaaaabaab
noncomputable def r5aabaaaaabab : Panel := {r5aabaaaaaba with yl := r5aabaaaaaba.yl.mid r5aabaaaaaba.yr}
noncomputable def hg5aabaaaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,6,1,0,4]]
noncomputable def vg5aabaaaaabab : List (List ℕ) := [[],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabab : SqPack.T5.Geo12.S79fd97dc735b5eeb.fees.valid (1/32768) (3/65536) r5aabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79fd97dc735b5eeb.valid
theorem cents5aabaaaaabab : SqPack.T5.Geo12.S79fd97dc735b5eeb.fees.pass 25 64 (select hg5aabaaaaabab hw) (select vg5aabaaaaabab vw) = true := by decide +kernel
theorem g5aabaaaaabab : At table 25 64 (1/32768) (3/65536) r5aabaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabab hg5aabaaaaabab vg5aabaaaaabab cents5aabaaaaabab
theorem g5aabaaaaaba : At table 25 64 (1/32768) (3/65536) r5aabaaaaaba := cutY (region := r5aabaaaaaba) g5aabaaaaabaa g5aabaaaaabab
noncomputable def r5aabaaaaabb : Panel := {r5aabaaaaab with yl := r5aabaaaaab.yl.mid r5aabaaaaab.yr}
noncomputable def hg5aabaaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg5aabaaaaabb : List (List ℕ) := [[],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabb : SqPack.T5.Geo12.S4b3f8b8d59f09134.fees.valid (1/32768) (3/65536) r5aabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b3f8b8d59f09134.valid
theorem cents5aabaaaaabb : SqPack.T5.Geo12.S4b3f8b8d59f09134.fees.pass 25 64 (select hg5aabaaaaabb hw) (select vg5aabaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaabb : At table 25 64 (1/32768) (3/65536) r5aabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabb hg5aabaaaaabb vg5aabaaaaabb cents5aabaaaaabb
theorem g5aabaaaaab : At table 25 64 (1/32768) (3/65536) r5aabaaaaab := cutY (region := r5aabaaaaab) g5aabaaaaaba g5aabaaaaabb
theorem g5aabaaaaa : At table 25 64 (1/32768) (3/65536) r5aabaaaaa := cutX (region := r5aabaaaaa) g5aabaaaaaa g5aabaaaaab
noncomputable def r5aabaaaab : Panel := {r5aabaaaa with yl := r5aabaaaa.yl.mid r5aabaaaa.yr}
noncomputable def r5aabaaaaba : Panel := {r5aabaaaab with yr := r5aabaaaab.yl.mid r5aabaaaab.yr}
noncomputable def hg5aabaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg5aabaaaaba : List (List ℕ) := [[],[5,0,1],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaba : SqPack.T5.Geo12.Sc4dfa4ef014c4ca1.fees.valid (1/32768) (3/65536) r5aabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4dfa4ef014c4ca1.valid
theorem cents5aabaaaaba : SqPack.T5.Geo12.Sc4dfa4ef014c4ca1.fees.pass 25 64 (select hg5aabaaaaba hw) (select vg5aabaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaba : At table 25 64 (1/32768) (3/65536) r5aabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaba hg5aabaaaaba vg5aabaaaaba cents5aabaaaaba
noncomputable def r5aabaaaabb : Panel := {r5aabaaaab with yl := r5aabaaaab.yl.mid r5aabaaaab.yr}
noncomputable def r5aabaaaabba : Panel := {r5aabaaaabb with yr := r5aabaaaabb.yl.mid r5aabaaaabb.yr}
noncomputable def r5aabaaaabbaa : Panel := {r5aabaaaabba with yr := r5aabaaaabba.yl.mid r5aabaaaabba.yr}
noncomputable def hg5aabaaaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg5aabaaaabbaa : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaa : SqPack.T5.Geo12.S952f341faf42cb80.fees.valid (1/32768) (3/65536) r5aabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S952f341faf42cb80.valid
theorem cents5aabaaaabbaa : SqPack.T5.Geo12.S952f341faf42cb80.fees.pass 25 64 (select hg5aabaaaabbaa hw) (select vg5aabaaaabbaa vw) = true := by decide +kernel
theorem g5aabaaaabbaa : At table 25 64 (1/32768) (3/65536) r5aabaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaa hg5aabaaaabbaa vg5aabaaaabbaa cents5aabaaaabbaa
noncomputable def r5aabaaaabbab : Panel := {r5aabaaaabba with yl := r5aabaaaabba.yl.mid r5aabaaaabba.yr}
noncomputable def r5aabaaaabbaba : Panel := {r5aabaaaabbab with xr := r5aabaaaabbab.xl.mid r5aabaaaabbab.xr}
noncomputable def hg5aabaaaabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5aabaaaabbaba : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaba : SqPack.T5.Geo12.Sa8b36d7d5e6957a3.fees.valid (1/32768) (3/65536) r5aabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8b36d7d5e6957a3.valid
theorem cents5aabaaaabbaba : SqPack.T5.Geo12.Sa8b36d7d5e6957a3.fees.pass 25 64 (select hg5aabaaaabbaba hw) (select vg5aabaaaabbaba vw) = true := by decide +kernel
theorem g5aabaaaabbaba : At table 25 64 (1/32768) (3/65536) r5aabaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaba hg5aabaaaabbaba vg5aabaaaabbaba cents5aabaaaabbaba
noncomputable def r5aabaaaabbabb : Panel := {r5aabaaaabbab with xl := r5aabaaaabbab.xl.mid r5aabaaaabbab.xr}
noncomputable def hg5aabaaaabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg5aabaaaabbabb : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabb : SqPack.T5.Geo12.S33bb1e427addcc14.fees.valid (1/32768) (3/65536) r5aabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33bb1e427addcc14.valid
theorem cents5aabaaaabbabb : SqPack.T5.Geo12.S33bb1e427addcc14.fees.pass 25 64 (select hg5aabaaaabbabb hw) (select vg5aabaaaabbabb vw) = true := by decide +kernel
theorem g5aabaaaabbabb : At table 25 64 (1/32768) (3/65536) r5aabaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabb hg5aabaaaabbabb vg5aabaaaabbabb cents5aabaaaabbabb
theorem g5aabaaaabbab : At table 25 64 (1/32768) (3/65536) r5aabaaaabbab := cutX (region := r5aabaaaabbab) g5aabaaaabbaba g5aabaaaabbabb
theorem g5aabaaaabba : At table 25 64 (1/32768) (3/65536) r5aabaaaabba := cutY (region := r5aabaaaabba) g5aabaaaabbaa g5aabaaaabbab
noncomputable def r5aabaaaabbb : Panel := {r5aabaaaabb with yl := r5aabaaaabb.yl.mid r5aabaaaabb.yr}
noncomputable def hg5aabaaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabaaaabbb : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbb : SqPack.T5.Geo12.S52eea6564a06e6ff.fees.valid (1/32768) (3/65536) r5aabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52eea6564a06e6ff.valid
theorem cents5aabaaaabbb : SqPack.T5.Geo12.S52eea6564a06e6ff.fees.pass 25 64 (select hg5aabaaaabbb hw) (select vg5aabaaaabbb vw) = true := by decide +kernel
theorem g5aabaaaabbb : At table 25 64 (1/32768) (3/65536) r5aabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbb hg5aabaaaabbb vg5aabaaaabbb cents5aabaaaabbb
theorem g5aabaaaabb : At table 25 64 (1/32768) (3/65536) r5aabaaaabb := cutY (region := r5aabaaaabb) g5aabaaaabba g5aabaaaabbb
theorem g5aabaaaab : At table 25 64 (1/32768) (3/65536) r5aabaaaab := cutY (region := r5aabaaaab) g5aabaaaaba g5aabaaaabb
theorem g5aabaaaa : At table 25 64 (1/32768) (3/65536) r5aabaaaa := cutY (region := r5aabaaaa) g5aabaaaaa g5aabaaaab
noncomputable def r5aabaaab : Panel := {r5aabaaa with xl := r5aabaaa.xl.mid r5aabaaa.xr}
noncomputable def r5aabaaaba : Panel := {r5aabaaab with yr := r5aabaaab.yl.mid r5aabaaab.yr}
noncomputable def r5aabaaabaa : Panel := {r5aabaaaba with yr := r5aabaaaba.yl.mid r5aabaaaba.yr}
noncomputable def r5aabaaabaaa : Panel := {r5aabaaabaa with yr := r5aabaaabaa.yl.mid r5aabaaabaa.yr}
noncomputable def hg5aabaaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1]]
noncomputable def vg5aabaaabaaa : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaa : SqPack.T5.Geo12.Sd7165b68cace9924.fees.valid (1/32768) (3/65536) r5aabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7165b68cace9924.valid
theorem cents5aabaaabaaa : SqPack.T5.Geo12.Sd7165b68cace9924.fees.pass 25 64 (select hg5aabaaabaaa hw) (select vg5aabaaabaaa vw) = true := by decide +kernel
theorem g5aabaaabaaa : At table 25 64 (1/32768) (3/65536) r5aabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaa hg5aabaaabaaa vg5aabaaabaaa cents5aabaaabaaa
noncomputable def r5aabaaabaab : Panel := {r5aabaaabaa with yl := r5aabaaabaa.yl.mid r5aabaaabaa.yr}
noncomputable def r5aabaaabaaba : Panel := {r5aabaaabaab with xr := r5aabaaabaab.xl.mid r5aabaaabaab.xr}
noncomputable def hg5aabaaabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5aabaaabaaba : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaba : SqPack.T5.Geo12.S8cf58ad588857386.fees.valid (1/32768) (3/65536) r5aabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cf58ad588857386.valid
theorem cents5aabaaabaaba : SqPack.T5.Geo12.S8cf58ad588857386.fees.pass 25 64 (select hg5aabaaabaaba hw) (select vg5aabaaabaaba vw) = true := by decide +kernel
theorem g5aabaaabaaba : At table 25 64 (1/32768) (3/65536) r5aabaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaba hg5aabaaabaaba vg5aabaaabaaba cents5aabaaabaaba
noncomputable def r5aabaaabaabb : Panel := {r5aabaaabaab with xl := r5aabaaabaab.xl.mid r5aabaaabaab.xr}
noncomputable def r5aabaaabaabba : Panel := {r5aabaaabaabb with yr := r5aabaaabaabb.yl.mid r5aabaaabaabb.yr}
noncomputable def hg5aabaaabaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1]]
noncomputable def vg5aabaaabaabba : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabba : SqPack.T5.Geo12.S5a9bbb8d550db65d.fees.valid (1/32768) (3/65536) r5aabaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a9bbb8d550db65d.valid
theorem cents5aabaaabaabba : SqPack.T5.Geo12.S5a9bbb8d550db65d.fees.pass 25 64 (select hg5aabaaabaabba hw) (select vg5aabaaabaabba vw) = true := by decide +kernel
theorem g5aabaaabaabba : At table 25 64 (1/32768) (3/65536) r5aabaaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabba hg5aabaaabaabba vg5aabaaabaabba cents5aabaaabaabba
noncomputable def r5aabaaabaabbb : Panel := {r5aabaaabaabb with yl := r5aabaaabaabb.yl.mid r5aabaaabaabb.yr}
noncomputable def hg5aabaaabaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5aabaaabaabbb : List (List ℕ) := [[],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbb : SqPack.T5.Geo12.S34c1a647a9b5abb0.fees.valid (1/32768) (3/65536) r5aabaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34c1a647a9b5abb0.valid
theorem cents5aabaaabaabbb : SqPack.T5.Geo12.S34c1a647a9b5abb0.fees.pass 25 64 (select hg5aabaaabaabbb hw) (select vg5aabaaabaabbb vw) = true := by decide +kernel
theorem g5aabaaabaabbb : At table 25 64 (1/32768) (3/65536) r5aabaaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbb hg5aabaaabaabbb vg5aabaaabaabbb cents5aabaaabaabbb
theorem g5aabaaabaabb : At table 25 64 (1/32768) (3/65536) r5aabaaabaabb := cutY (region := r5aabaaabaabb) g5aabaaabaabba g5aabaaabaabbb
theorem g5aabaaabaab : At table 25 64 (1/32768) (3/65536) r5aabaaabaab := cutX (region := r5aabaaabaab) g5aabaaabaaba g5aabaaabaabb
theorem g5aabaaabaa : At table 25 64 (1/32768) (3/65536) r5aabaaabaa := cutY (region := r5aabaaabaa) g5aabaaabaaa g5aabaaabaab
noncomputable def r5aabaaabab : Panel := {r5aabaaaba with yl := r5aabaaaba.yl.mid r5aabaaaba.yr}
noncomputable def hg5aabaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,6,0,0,0,4]]
noncomputable def vg5aabaaabab : List (List ℕ) := [[],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabab : SqPack.T5.Geo12.Scd1ba9cb8e82a200.fees.valid (1/32768) (3/65536) r5aabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd1ba9cb8e82a200.valid
theorem cents5aabaaabab : SqPack.T5.Geo12.Scd1ba9cb8e82a200.fees.pass 25 64 (select hg5aabaaabab hw) (select vg5aabaaabab vw) = true := by decide +kernel
theorem g5aabaaabab : At table 25 64 (1/32768) (3/65536) r5aabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabab hg5aabaaabab vg5aabaaabab cents5aabaaabab
theorem g5aabaaaba : At table 25 64 (1/32768) (3/65536) r5aabaaaba := cutY (region := r5aabaaaba) g5aabaaabaa g5aabaaabab
noncomputable def r5aabaaabb : Panel := {r5aabaaab with yl := r5aabaaab.yl.mid r5aabaaab.yr}
noncomputable def r5aabaaabba : Panel := {r5aabaaabb with yr := r5aabaaabb.yl.mid r5aabaaabb.yr}
noncomputable def hg5aabaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg5aabaaabba : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabba : SqPack.T5.Geo12.Sdc3d2b140c0cce27.fees.valid (1/32768) (3/65536) r5aabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc3d2b140c0cce27.valid
theorem cents5aabaaabba : SqPack.T5.Geo12.Sdc3d2b140c0cce27.fees.pass 25 64 (select hg5aabaaabba hw) (select vg5aabaaabba vw) = true := by decide +kernel
theorem g5aabaaabba : At table 25 64 (1/32768) (3/65536) r5aabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabba hg5aabaaabba vg5aabaaabba cents5aabaaabba
noncomputable def r5aabaaabbb : Panel := {r5aabaaabb with yl := r5aabaaabb.yl.mid r5aabaaabb.yr}
noncomputable def r5aabaaabbba : Panel := {r5aabaaabbb with yr := r5aabaaabbb.yl.mid r5aabaaabbb.yr}
noncomputable def hg5aabaaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg5aabaaabbba : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbba : SqPack.T5.Geo12.Se28cbc87ea19a924.fees.valid (1/32768) (3/65536) r5aabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se28cbc87ea19a924.valid
theorem cents5aabaaabbba : SqPack.T5.Geo12.Se28cbc87ea19a924.fees.pass 25 64 (select hg5aabaaabbba hw) (select vg5aabaaabbba vw) = true := by decide +kernel
theorem g5aabaaabbba : At table 25 64 (1/32768) (3/65536) r5aabaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbba hg5aabaaabbba vg5aabaaabbba cents5aabaaabbba
noncomputable def r5aabaaabbbb : Panel := {r5aabaaabbb with yl := r5aabaaabbb.yl.mid r5aabaaabbb.yr}
noncomputable def r5aabaaabbbba : Panel := {r5aabaaabbbb with yr := r5aabaaabbbb.yl.mid r5aabaaabbbb.yr}
noncomputable def hg5aabaaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg5aabaaabbbba : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbba : SqPack.T5.Geo12.Sedd442afe9cc0ded.fees.valid (1/32768) (3/65536) r5aabaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedd442afe9cc0ded.valid
theorem cents5aabaaabbbba : SqPack.T5.Geo12.Sedd442afe9cc0ded.fees.pass 25 64 (select hg5aabaaabbbba hw) (select vg5aabaaabbbba vw) = true := by decide +kernel
theorem g5aabaaabbbba : At table 25 64 (1/32768) (3/65536) r5aabaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbba hg5aabaaabbbba vg5aabaaabbbba cents5aabaaabbbba
noncomputable def r5aabaaabbbbb : Panel := {r5aabaaabbbb with yl := r5aabaaabbbb.yl.mid r5aabaaabbbb.yr}
noncomputable def hg5aabaaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,3]]
noncomputable def vg5aabaaabbbbb : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbbb : SqPack.T5.Geo12.S9bbc5b6c4ade690e.fees.valid (1/32768) (3/65536) r5aabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bbc5b6c4ade690e.valid
theorem cents5aabaaabbbbb : SqPack.T5.Geo12.S9bbc5b6c4ade690e.fees.pass 25 64 (select hg5aabaaabbbbb hw) (select vg5aabaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaabbbbb : At table 25 64 (1/32768) (3/65536) r5aabaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbbb hg5aabaaabbbbb vg5aabaaabbbbb cents5aabaaabbbbb
theorem g5aabaaabbbb : At table 25 64 (1/32768) (3/65536) r5aabaaabbbb := cutY (region := r5aabaaabbbb) g5aabaaabbbba g5aabaaabbbbb
theorem g5aabaaabbb : At table 25 64 (1/32768) (3/65536) r5aabaaabbb := cutY (region := r5aabaaabbb) g5aabaaabbba g5aabaaabbbb
theorem g5aabaaabb : At table 25 64 (1/32768) (3/65536) r5aabaaabb := cutY (region := r5aabaaabb) g5aabaaabba g5aabaaabbb
theorem g5aabaaab : At table 25 64 (1/32768) (3/65536) r5aabaaab := cutY (region := r5aabaaab) g5aabaaaba g5aabaaabb
theorem g5aabaaa : At table 25 64 (1/32768) (3/65536) r5aabaaa := cutX (region := r5aabaaa) g5aabaaaa g5aabaaab
noncomputable def r5aabaab : Panel := {r5aabaa with yl := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def r5aabaaba : Panel := {r5aabaab with xr := r5aabaab.xl.mid r5aabaab.xr}
noncomputable def r5aabaabaa : Panel := {r5aabaaba with yr := r5aabaaba.yl.mid r5aabaaba.yr}
noncomputable def r5aabaabaaa : Panel := {r5aabaabaa with xr := r5aabaabaa.xl.mid r5aabaabaa.xr}
noncomputable def r5aabaabaaaa : Panel := {r5aabaabaaa with yr := r5aabaabaaa.yl.mid r5aabaabaaa.yr}
noncomputable def r5aabaabaaaaa : Panel := {r5aabaabaaaa with yr := r5aabaabaaaa.yl.mid r5aabaabaaaa.yr}
noncomputable def hg5aabaabaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabaabaaaaa : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaa : SqPack.T5.Geo12.S76f6d6bbdf9f415b.fees.valid (1/32768) (3/65536) r5aabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76f6d6bbdf9f415b.valid
theorem cents5aabaabaaaaa : SqPack.T5.Geo12.S76f6d6bbdf9f415b.fees.pass 25 64 (select hg5aabaabaaaaa hw) (select vg5aabaabaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaa : At table 25 64 (1/32768) (3/65536) r5aabaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaa hg5aabaabaaaaa vg5aabaabaaaaa cents5aabaabaaaaa
noncomputable def r5aabaabaaaab : Panel := {r5aabaabaaaa with yl := r5aabaabaaaa.yl.mid r5aabaabaaaa.yr}
noncomputable def r5aabaabaaaaba : Panel := {r5aabaabaaaab with yr := r5aabaabaaaab.yl.mid r5aabaabaaaab.yr}
noncomputable def hg5aabaabaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabaabaaaaba : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaba : SqPack.T5.Geo12.Saf5cf70e6087147f.fees.valid (1/32768) (3/65536) r5aabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf5cf70e6087147f.valid
theorem cents5aabaabaaaaba : SqPack.T5.Geo12.Saf5cf70e6087147f.fees.pass 25 64 (select hg5aabaabaaaaba hw) (select vg5aabaabaaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaba : At table 25 64 (1/32768) (3/65536) r5aabaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaba hg5aabaabaaaaba vg5aabaabaaaaba cents5aabaabaaaaba
noncomputable def r5aabaabaaaabb : Panel := {r5aabaabaaaab with yl := r5aabaabaaaab.yl.mid r5aabaabaaaab.yr}
noncomputable def r5aabaabaaaabba : Panel := {r5aabaabaaaabb with yr := r5aabaabaaaabb.yl.mid r5aabaabaaaabb.yr}
noncomputable def r5aabaabaaaabbaa : Panel := {r5aabaabaaaabba with xr := r5aabaabaaaabba.xl.mid r5aabaabaaaabba.xr}
noncomputable def r5aabaabaaaabbaaa : Panel := {r5aabaabaaaabbaa with xr := r5aabaabaaaabbaa.xl.mid r5aabaabaaaabbaa.xr}
noncomputable def r5aabaabaaaabbaaaa : Panel := {r5aabaabaaaabbaaa with yr := r5aabaabaaaabbaaa.yl.mid r5aabaabaaaabbaaa.yr}
noncomputable def hg5aabaabaaaabbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabaabaaaabbaaaa : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaaaa : SqPack.T5.Geo12.S118dc5084d2ecda8.fees.valid (1/32768) (3/65536) r5aabaabaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S118dc5084d2ecda8.valid
theorem cents5aabaabaaaabbaaaa : SqPack.T5.Geo12.S118dc5084d2ecda8.fees.pass 25 64 (select hg5aabaabaaaabbaaaa hw) (select vg5aabaabaaaabbaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbaaaa : At table 25 64 (1/32768) (3/65536) r5aabaabaaaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaaaa hg5aabaabaaaabbaaaa vg5aabaabaaaabbaaaa cents5aabaabaaaabbaaaa
noncomputable def r5aabaabaaaabbaaab : Panel := {r5aabaabaaaabbaaa with yl := r5aabaabaaaabbaaa.yl.mid r5aabaabaaaabbaaa.yr}
noncomputable def hg5aabaabaaaabbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5aabaabaaaabbaaab : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaaab : SqPack.T5.Geo12.Sa6b4ebc6ab597fb5.fees.valid (1/32768) (3/65536) r5aabaabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6b4ebc6ab597fb5.valid
theorem cents5aabaabaaaabbaaab : SqPack.T5.Geo12.Sa6b4ebc6ab597fb5.fees.pass 25 64 (select hg5aabaabaaaabbaaab hw) (select vg5aabaabaaaabbaaab vw) = true := by decide +kernel
theorem g5aabaabaaaabbaaab : At table 25 64 (1/32768) (3/65536) r5aabaabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaaab hg5aabaabaaaabbaaab vg5aabaabaaaabbaaab cents5aabaabaaaabbaaab
theorem g5aabaabaaaabbaaa : At table 25 64 (1/32768) (3/65536) r5aabaabaaaabbaaa := cutY (region := r5aabaabaaaabbaaa) g5aabaabaaaabbaaaa g5aabaabaaaabbaaab
noncomputable def r5aabaabaaaabbaab : Panel := {r5aabaabaaaabbaa with xl := r5aabaabaaaabbaa.xl.mid r5aabaabaaaabbaa.xr}
noncomputable def hg5aabaabaaaabbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabaabaaaabbaab : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaab : SqPack.T5.Geo12.S406e60d8db3fe626.fees.valid (1/32768) (3/65536) r5aabaabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S406e60d8db3fe626.valid
theorem cents5aabaabaaaabbaab : SqPack.T5.Geo12.S406e60d8db3fe626.fees.pass 25 64 (select hg5aabaabaaaabbaab hw) (select vg5aabaabaaaabbaab vw) = true := by decide +kernel
theorem g5aabaabaaaabbaab : At table 25 64 (1/32768) (3/65536) r5aabaabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaab hg5aabaabaaaabbaab vg5aabaabaaaabbaab cents5aabaabaaaabbaab
theorem g5aabaabaaaabbaa : At table 25 64 (1/32768) (3/65536) r5aabaabaaaabbaa := cutX (region := r5aabaabaaaabbaa) g5aabaabaaaabbaaa g5aabaabaaaabbaab
noncomputable def r5aabaabaaaabbab : Panel := {r5aabaabaaaabba with xl := r5aabaabaaaabba.xl.mid r5aabaabaaaabba.xr}
noncomputable def hg5aabaabaaaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabaabaaaabbab : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbab : SqPack.T5.Geo12.Sbdb46a3f0135e8f2.fees.valid (1/32768) (3/65536) r5aabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdb46a3f0135e8f2.valid
theorem cents5aabaabaaaabbab : SqPack.T5.Geo12.Sbdb46a3f0135e8f2.fees.pass 25 64 (select hg5aabaabaaaabbab hw) (select vg5aabaabaaaabbab vw) = true := by decide +kernel
theorem g5aabaabaaaabbab : At table 25 64 (1/32768) (3/65536) r5aabaabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbab hg5aabaabaaaabbab vg5aabaabaaaabbab cents5aabaabaaaabbab
theorem g5aabaabaaaabba : At table 25 64 (1/32768) (3/65536) r5aabaabaaaabba := cutX (region := r5aabaabaaaabba) g5aabaabaaaabbaa g5aabaabaaaabbab
noncomputable def r5aabaabaaaabbb : Panel := {r5aabaabaaaabb with yl := r5aabaabaaaabb.yl.mid r5aabaabaaaabb.yr}
noncomputable def r5aabaabaaaabbba : Panel := {r5aabaabaaaabbb with xr := r5aabaabaaaabbb.xl.mid r5aabaabaaaabbb.xr}
noncomputable def hg5aabaabaaaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbba : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbba : SqPack.T5.Geo12.S6f8ae74d0acf9a46.fees.valid (1/32768) (3/65536) r5aabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f8ae74d0acf9a46.valid
theorem cents5aabaabaaaabbba : SqPack.T5.Geo12.S6f8ae74d0acf9a46.fees.pass 25 64 (select hg5aabaabaaaabbba hw) (select vg5aabaabaaaabbba vw) = true := by decide +kernel
theorem g5aabaabaaaabbba : At table 25 64 (1/32768) (3/65536) r5aabaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbba hg5aabaabaaaabbba vg5aabaabaaaabbba cents5aabaabaaaabbba
noncomputable def r5aabaabaaaabbbb : Panel := {r5aabaabaaaabbb with xl := r5aabaabaaaabbb.xl.mid r5aabaabaaaabbb.xr}
noncomputable def r5aabaabaaaabbbba : Panel := {r5aabaabaaaabbbb with yr := r5aabaabaaaabbbb.yl.mid r5aabaabaaaabbbb.yr}
noncomputable def hg5aabaabaaaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabaabaaaabbbba : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbba : SqPack.T5.Geo12.Sec408fc5b3e85cb1.fees.valid (1/32768) (3/65536) r5aabaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec408fc5b3e85cb1.valid
theorem cents5aabaabaaaabbbba : SqPack.T5.Geo12.Sec408fc5b3e85cb1.fees.pass 25 64 (select hg5aabaabaaaabbbba hw) (select vg5aabaabaaaabbbba vw) = true := by decide +kernel
theorem g5aabaabaaaabbbba : At table 25 64 (1/32768) (3/65536) r5aabaabaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbba hg5aabaabaaaabbbba vg5aabaabaaaabbbba cents5aabaabaaaabbbba
noncomputable def r5aabaabaaaabbbbb : Panel := {r5aabaabaaaabbbb with yl := r5aabaabaaaabbbb.yl.mid r5aabaabaaaabbbb.yr}
noncomputable def hg5aabaabaaaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5aabaabaaaabbbbb : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbb : SqPack.T5.Geo12.Sad4ea3f933965a2c.fees.valid (1/32768) (3/65536) r5aabaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad4ea3f933965a2c.valid
theorem cents5aabaabaaaabbbbb : SqPack.T5.Geo12.Sad4ea3f933965a2c.fees.pass 25 64 (select hg5aabaabaaaabbbbb hw) (select vg5aabaabaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbb : At table 25 64 (1/32768) (3/65536) r5aabaabaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbb hg5aabaabaaaabbbbb vg5aabaabaaaabbbbb cents5aabaabaaaabbbbb
theorem g5aabaabaaaabbbb : At table 25 64 (1/32768) (3/65536) r5aabaabaaaabbbb := cutY (region := r5aabaabaaaabbbb) g5aabaabaaaabbbba g5aabaabaaaabbbbb
theorem g5aabaabaaaabbb : At table 25 64 (1/32768) (3/65536) r5aabaabaaaabbb := cutX (region := r5aabaabaaaabbb) g5aabaabaaaabbba g5aabaabaaaabbbb
theorem g5aabaabaaaabb : At table 25 64 (1/32768) (3/65536) r5aabaabaaaabb := cutY (region := r5aabaabaaaabb) g5aabaabaaaabba g5aabaabaaaabbb
theorem g5aabaabaaaab : At table 25 64 (1/32768) (3/65536) r5aabaabaaaab := cutY (region := r5aabaabaaaab) g5aabaabaaaaba g5aabaabaaaabb
theorem g5aabaabaaaa : At table 25 64 (1/32768) (3/65536) r5aabaabaaaa := cutY (region := r5aabaabaaaa) g5aabaabaaaaa g5aabaabaaaab
noncomputable def r5aabaabaaab : Panel := {r5aabaabaaa with yl := r5aabaabaaa.yl.mid r5aabaabaaa.yr}
noncomputable def hg5aabaabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaab : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaab : SqPack.T5.Geo12.S285e19dbc133d257.fees.valid (1/32768) (3/65536) r5aabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S285e19dbc133d257.valid
theorem cents5aabaabaaab : SqPack.T5.Geo12.S285e19dbc133d257.fees.pass 25 64 (select hg5aabaabaaab hw) (select vg5aabaabaaab vw) = true := by decide +kernel
theorem g5aabaabaaab : At table 25 64 (1/32768) (3/65536) r5aabaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaab hg5aabaabaaab vg5aabaabaaab cents5aabaabaaab
theorem g5aabaabaaa : At table 25 64 (1/32768) (3/65536) r5aabaabaaa := cutY (region := r5aabaabaaa) g5aabaabaaaa g5aabaabaaab
noncomputable def r5aabaabaab : Panel := {r5aabaabaa with xl := r5aabaabaa.xl.mid r5aabaabaa.xr}
noncomputable def r5aabaabaaba : Panel := {r5aabaabaab with yr := r5aabaabaab.yl.mid r5aabaabaab.yr}
noncomputable def hg5aabaabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabaabaaba : List (List ℕ) := [[],[5,0,1],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaba : SqPack.T5.Geo12.Sb51364ac1a75e91d.fees.valid (1/32768) (3/65536) r5aabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb51364ac1a75e91d.valid
theorem cents5aabaabaaba : SqPack.T5.Geo12.Sb51364ac1a75e91d.fees.pass 25 64 (select hg5aabaabaaba hw) (select vg5aabaabaaba vw) = true := by decide +kernel
theorem g5aabaabaaba : At table 25 64 (1/32768) (3/65536) r5aabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaba hg5aabaabaaba vg5aabaabaaba cents5aabaabaaba
noncomputable def r5aabaabaabb : Panel := {r5aabaabaab with yl := r5aabaabaab.yl.mid r5aabaabaab.yr}
noncomputable def r5aabaabaabba : Panel := {r5aabaabaabb with yr := r5aabaabaabb.yl.mid r5aabaabaabb.yr}
noncomputable def r5aabaabaabbaa : Panel := {r5aabaabaabba with yr := r5aabaabaabba.yl.mid r5aabaabaabba.yr}
noncomputable def r5aabaabaabbaaa : Panel := {r5aabaabaabbaa with yr := r5aabaabaabbaa.yl.mid r5aabaabaabbaa.yr}
noncomputable def r5aabaabaabbaaaa : Panel := {r5aabaabaabbaaa with xr := r5aabaabaabbaaa.xl.mid r5aabaabaabbaaa.xr}
noncomputable def r5aabaabaabbaaaaa : Panel := {r5aabaabaabbaaaa with yr := r5aabaabaabbaaaa.yl.mid r5aabaabaabbaaaa.yr}
noncomputable def hg5aabaabaabbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabaabaabbaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaaa : SqPack.T5.Geo12.Sbda9cdad708da732.fees.valid (1/32768) (3/65536) r5aabaabaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbda9cdad708da732.valid
theorem cents5aabaabaabbaaaaa : SqPack.T5.Geo12.Sbda9cdad708da732.fees.pass 25 64 (select hg5aabaabaabbaaaaa hw) (select vg5aabaabaabbaaaaa vw) = true := by decide +kernel
theorem g5aabaabaabbaaaaa : At table 25 64 (1/32768) (3/65536) r5aabaabaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaaa hg5aabaabaabbaaaaa vg5aabaabaabbaaaaa cents5aabaabaabbaaaaa
noncomputable def r5aabaabaabbaaaab : Panel := {r5aabaabaabbaaaa with yl := r5aabaabaabbaaaa.yl.mid r5aabaabaabbaaaa.yr}
noncomputable def hg5aabaabaabbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaab : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaab : SqPack.T5.Geo12.S7630a107937c734a.fees.valid (1/32768) (3/65536) r5aabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7630a107937c734a.valid
theorem cents5aabaabaabbaaaab : SqPack.T5.Geo12.S7630a107937c734a.fees.pass 25 64 (select hg5aabaabaabbaaaab hw) (select vg5aabaabaabbaaaab vw) = true := by decide +kernel
theorem g5aabaabaabbaaaab : At table 25 64 (1/32768) (3/65536) r5aabaabaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaab hg5aabaabaabbaaaab vg5aabaabaabbaaaab cents5aabaabaabbaaaab
theorem g5aabaabaabbaaaa : At table 25 64 (1/32768) (3/65536) r5aabaabaabbaaaa := cutY (region := r5aabaabaabbaaaa) g5aabaabaabbaaaaa g5aabaabaabbaaaab
noncomputable def r5aabaabaabbaaab : Panel := {r5aabaabaabbaaa with xl := r5aabaabaabbaaa.xl.mid r5aabaabaabbaaa.xr}
noncomputable def hg5aabaabaabbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabaabaabbaaab : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaab : SqPack.T5.Geo12.S575114aeb20d8123.fees.valid (1/32768) (3/65536) r5aabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S575114aeb20d8123.valid
theorem cents5aabaabaabbaaab : SqPack.T5.Geo12.S575114aeb20d8123.fees.pass 25 64 (select hg5aabaabaabbaaab hw) (select vg5aabaabaabbaaab vw) = true := by decide +kernel
theorem g5aabaabaabbaaab : At table 25 64 (1/32768) (3/65536) r5aabaabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaab hg5aabaabaabbaaab vg5aabaabaabbaaab cents5aabaabaabbaaab
theorem g5aabaabaabbaaa : At table 25 64 (1/32768) (3/65536) r5aabaabaabbaaa := cutX (region := r5aabaabaabbaaa) g5aabaabaabbaaaa g5aabaabaabbaaab
noncomputable def r5aabaabaabbaab : Panel := {r5aabaabaabbaa with yl := r5aabaabaabbaa.yl.mid r5aabaabaabbaa.yr}
noncomputable def hg5aabaabaabbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaab : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaab : SqPack.T5.Geo12.Sf10aff1b89bb13da.fees.valid (1/32768) (3/65536) r5aabaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf10aff1b89bb13da.valid
theorem cents5aabaabaabbaab : SqPack.T5.Geo12.Sf10aff1b89bb13da.fees.pass 25 64 (select hg5aabaabaabbaab hw) (select vg5aabaabaabbaab vw) = true := by decide +kernel
theorem g5aabaabaabbaab : At table 25 64 (1/32768) (3/65536) r5aabaabaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaab hg5aabaabaabbaab vg5aabaabaabbaab cents5aabaabaabbaab
theorem g5aabaabaabbaa : At table 25 64 (1/32768) (3/65536) r5aabaabaabbaa := cutY (region := r5aabaabaabbaa) g5aabaabaabbaaa g5aabaabaabbaab
noncomputable def r5aabaabaabbab : Panel := {r5aabaabaabba with yl := r5aabaabaabba.yl.mid r5aabaabaabba.yr}
noncomputable def hg5aabaabaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbab : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbab : SqPack.T5.Geo12.Sdbd1c96a59e86c8c.fees.valid (1/32768) (3/65536) r5aabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbd1c96a59e86c8c.valid
theorem cents5aabaabaabbab : SqPack.T5.Geo12.Sdbd1c96a59e86c8c.fees.pass 25 64 (select hg5aabaabaabbab hw) (select vg5aabaabaabbab vw) = true := by decide +kernel
theorem g5aabaabaabbab : At table 25 64 (1/32768) (3/65536) r5aabaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbab hg5aabaabaabbab vg5aabaabaabbab cents5aabaabaabbab
theorem g5aabaabaabba : At table 25 64 (1/32768) (3/65536) r5aabaabaabba := cutY (region := r5aabaabaabba) g5aabaabaabbaa g5aabaabaabbab
noncomputable def r5aabaabaabbb : Panel := {r5aabaabaabb with yl := r5aabaabaabb.yl.mid r5aabaabaabb.yr}
noncomputable def hg5aabaabaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbb : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbb : SqPack.T5.Geo12.S8432aca222243323.fees.valid (1/32768) (3/65536) r5aabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8432aca222243323.valid
theorem cents5aabaabaabbb : SqPack.T5.Geo12.S8432aca222243323.fees.pass 25 64 (select hg5aabaabaabbb hw) (select vg5aabaabaabbb vw) = true := by decide +kernel
theorem g5aabaabaabbb : At table 25 64 (1/32768) (3/65536) r5aabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbb hg5aabaabaabbb vg5aabaabaabbb cents5aabaabaabbb
theorem g5aabaabaabb : At table 25 64 (1/32768) (3/65536) r5aabaabaabb := cutY (region := r5aabaabaabb) g5aabaabaabba g5aabaabaabbb
theorem g5aabaabaab : At table 25 64 (1/32768) (3/65536) r5aabaabaab := cutY (region := r5aabaabaab) g5aabaabaaba g5aabaabaabb
theorem g5aabaabaa : At table 25 64 (1/32768) (3/65536) r5aabaabaa := cutX (region := r5aabaabaa) g5aabaabaaa g5aabaabaab
noncomputable def r5aabaabab : Panel := {r5aabaaba with yl := r5aabaaba.yl.mid r5aabaaba.yr}
noncomputable def r5aabaababa : Panel := {r5aabaabab with yr := r5aabaabab.yl.mid r5aabaabab.yr}
noncomputable def r5aabaababaa : Panel := {r5aabaababa with yr := r5aabaababa.yl.mid r5aabaababa.yr}
noncomputable def hg5aabaababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaa : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaa : SqPack.T5.Geo12.Sb3444b174f554bc8.fees.valid (1/32768) (3/65536) r5aabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3444b174f554bc8.valid
theorem cents5aabaababaa : SqPack.T5.Geo12.Sb3444b174f554bc8.fees.pass 25 64 (select hg5aabaababaa hw) (select vg5aabaababaa vw) = true := by decide +kernel
theorem g5aabaababaa : At table 25 64 (1/32768) (3/65536) r5aabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaa hg5aabaababaa vg5aabaababaa cents5aabaababaa
noncomputable def r5aabaababab : Panel := {r5aabaababa with yl := r5aabaababa.yl.mid r5aabaababa.yr}
noncomputable def r5aabaabababa : Panel := {r5aabaababab with xr := r5aabaababab.xl.mid r5aabaababab.xr}
noncomputable def hg5aabaabababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabababa : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababa : SqPack.T5.Geo12.Sae85efa121495280.fees.valid (1/32768) (3/65536) r5aabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae85efa121495280.valid
theorem cents5aabaabababa : SqPack.T5.Geo12.Sae85efa121495280.fees.pass 25 64 (select hg5aabaabababa hw) (select vg5aabaabababa vw) = true := by decide +kernel
theorem g5aabaabababa : At table 25 64 (1/32768) (3/65536) r5aabaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababa hg5aabaabababa vg5aabaabababa cents5aabaabababa
noncomputable def r5aabaabababb : Panel := {r5aabaababab with xl := r5aabaababab.xl.mid r5aabaababab.xr}
noncomputable def r5aabaabababba : Panel := {r5aabaabababb with yr := r5aabaabababb.yl.mid r5aabaabababb.yr}
noncomputable def r5aabaabababbaa : Panel := {r5aabaabababba with xr := r5aabaabababba.xl.mid r5aabaabababba.xr}
noncomputable def r5aabaabababbaaa : Panel := {r5aabaabababbaa with yr := r5aabaabababbaa.yl.mid r5aabaabababbaa.yr}
noncomputable def hg5aabaabababbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabababbaaa : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababbaaa : SqPack.T5.Geo12.Saca9d2023e853d63.fees.valid (1/32768) (3/65536) r5aabaabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saca9d2023e853d63.valid
theorem cents5aabaabababbaaa : SqPack.T5.Geo12.Saca9d2023e853d63.fees.pass 25 64 (select hg5aabaabababbaaa hw) (select vg5aabaabababbaaa vw) = true := by decide +kernel
theorem g5aabaabababbaaa : At table 25 64 (1/32768) (3/65536) r5aabaabababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababbaaa hg5aabaabababbaaa vg5aabaabababbaaa cents5aabaabababbaaa
noncomputable def r5aabaabababbaab : Panel := {r5aabaabababbaa with yl := r5aabaabababbaa.yl.mid r5aabaabababbaa.yr}
noncomputable def hg5aabaabababbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabababbaab : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababbaab : SqPack.T5.Geo12.Scdfcd91bacc3e92a.fees.valid (1/32768) (3/65536) r5aabaabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdfcd91bacc3e92a.valid
theorem cents5aabaabababbaab : SqPack.T5.Geo12.Scdfcd91bacc3e92a.fees.pass 25 64 (select hg5aabaabababbaab hw) (select vg5aabaabababbaab vw) = true := by decide +kernel
theorem g5aabaabababbaab : At table 25 64 (1/32768) (3/65536) r5aabaabababbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababbaab hg5aabaabababbaab vg5aabaabababbaab cents5aabaabababbaab
theorem g5aabaabababbaa : At table 25 64 (1/32768) (3/65536) r5aabaabababbaa := cutY (region := r5aabaabababbaa) g5aabaabababbaaa g5aabaabababbaab
noncomputable def r5aabaabababbab : Panel := {r5aabaabababba with xl := r5aabaabababba.xl.mid r5aabaabababba.xr}
noncomputable def hg5aabaabababbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabababbab : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababbab : SqPack.T5.Geo12.S0f995a92239a5f53.fees.valid (1/32768) (3/65536) r5aabaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f995a92239a5f53.valid
theorem cents5aabaabababbab : SqPack.T5.Geo12.S0f995a92239a5f53.fees.pass 25 64 (select hg5aabaabababbab hw) (select vg5aabaabababbab vw) = true := by decide +kernel
theorem g5aabaabababbab : At table 25 64 (1/32768) (3/65536) r5aabaabababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababbab hg5aabaabababbab vg5aabaabababbab cents5aabaabababbab
theorem g5aabaabababba : At table 25 64 (1/32768) (3/65536) r5aabaabababba := cutX (region := r5aabaabababba) g5aabaabababbaa g5aabaabababbab
noncomputable def r5aabaabababbb : Panel := {r5aabaabababb with yl := r5aabaabababb.yl.mid r5aabaabababb.yr}
noncomputable def hg5aabaabababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabababbb : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababbb : SqPack.T5.Geo12.S207bb10dccdabe44.fees.valid (1/32768) (3/65536) r5aabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S207bb10dccdabe44.valid
theorem cents5aabaabababbb : SqPack.T5.Geo12.S207bb10dccdabe44.fees.pass 25 64 (select hg5aabaabababbb hw) (select vg5aabaabababbb vw) = true := by decide +kernel
theorem g5aabaabababbb : At table 25 64 (1/32768) (3/65536) r5aabaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababbb hg5aabaabababbb vg5aabaabababbb cents5aabaabababbb
theorem g5aabaabababb : At table 25 64 (1/32768) (3/65536) r5aabaabababb := cutY (region := r5aabaabababb) g5aabaabababba g5aabaabababbb
theorem g5aabaababab : At table 25 64 (1/32768) (3/65536) r5aabaababab := cutX (region := r5aabaababab) g5aabaabababa g5aabaabababb
theorem g5aabaababa : At table 25 64 (1/32768) (3/65536) r5aabaababa := cutY (region := r5aabaababa) g5aabaababaa g5aabaababab
noncomputable def r5aabaababb : Panel := {r5aabaabab with yl := r5aabaabab.yl.mid r5aabaabab.yr}
noncomputable def hg5aabaababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababb : List (List ℕ) := [[],[5,0,1],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababb : SqPack.T5.Geo12.S7c14b39a7bf7c6ea.fees.valid (1/32768) (3/65536) r5aabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c14b39a7bf7c6ea.valid
theorem cents5aabaababb : SqPack.T5.Geo12.S7c14b39a7bf7c6ea.fees.pass 25 64 (select hg5aabaababb hw) (select vg5aabaababb vw) = true := by decide +kernel
theorem g5aabaababb : At table 25 64 (1/32768) (3/65536) r5aabaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababb hg5aabaababb vg5aabaababb cents5aabaababb
theorem g5aabaabab : At table 25 64 (1/32768) (3/65536) r5aabaabab := cutY (region := r5aabaabab) g5aabaababa g5aabaababb
theorem g5aabaaba : At table 25 64 (1/32768) (3/65536) r5aabaaba := cutY (region := r5aabaaba) g5aabaabaa g5aabaabab
noncomputable def r5aabaabb : Panel := {r5aabaab with xl := r5aabaab.xl.mid r5aabaab.xr}
noncomputable def r5aabaabba : Panel := {r5aabaabb with yr := r5aabaabb.yl.mid r5aabaabb.yr}
noncomputable def r5aabaabbaa : Panel := {r5aabaabba with yr := r5aabaabba.yl.mid r5aabaabba.yr}
noncomputable def hg5aabaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabaabbaa : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaa : SqPack.T5.Geo12.Se417a5a56ea4b32d.fees.valid (1/32768) (3/65536) r5aabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se417a5a56ea4b32d.valid
theorem cents5aabaabbaa : SqPack.T5.Geo12.Se417a5a56ea4b32d.fees.pass 25 64 (select hg5aabaabbaa hw) (select vg5aabaabbaa vw) = true := by decide +kernel
theorem g5aabaabbaa : At table 25 64 (1/32768) (3/65536) r5aabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaa hg5aabaabbaa vg5aabaabbaa cents5aabaabbaa
noncomputable def r5aabaabbab : Panel := {r5aabaabba with yl := r5aabaabba.yl.mid r5aabaabba.yr}
noncomputable def r5aabaabbaba : Panel := {r5aabaabbab with yr := r5aabaabbab.yl.mid r5aabaabbab.yr}
noncomputable def r5aabaabbabaa : Panel := {r5aabaabbaba with yr := r5aabaabbaba.yl.mid r5aabaabbaba.yr}
noncomputable def hg5aabaabbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabaabbabaa : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaa : SqPack.T5.Geo12.S2f8dd01181d31b8e.fees.valid (1/32768) (3/65536) r5aabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f8dd01181d31b8e.valid
theorem cents5aabaabbabaa : SqPack.T5.Geo12.S2f8dd01181d31b8e.fees.pass 25 64 (select hg5aabaabbabaa hw) (select vg5aabaabbabaa vw) = true := by decide +kernel
theorem g5aabaabbabaa : At table 25 64 (1/32768) (3/65536) r5aabaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaa hg5aabaabbabaa vg5aabaabbabaa cents5aabaabbabaa
noncomputable def r5aabaabbabab : Panel := {r5aabaabbaba with yl := r5aabaabbaba.yl.mid r5aabaabbaba.yr}
noncomputable def r5aabaabbababa : Panel := {r5aabaabbabab with xr := r5aabaabbabab.xl.mid r5aabaabbabab.xr}
noncomputable def r5aabaabbababaa : Panel := {r5aabaabbababa with yr := r5aabaabbababa.yl.mid r5aabaabbababa.yr}
noncomputable def r5aabaabbababaaa : Panel := {r5aabaabbababaa with xr := r5aabaabbababaa.xl.mid r5aabaabbababaa.xr}
noncomputable def hg5aabaabbababaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababaaa : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababaaa : SqPack.T5.Geo12.S93d8ad865ce2f80b.fees.valid (1/32768) (3/65536) r5aabaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93d8ad865ce2f80b.valid
theorem cents5aabaabbababaaa : SqPack.T5.Geo12.S93d8ad865ce2f80b.fees.pass 25 64 (select hg5aabaabbababaaa hw) (select vg5aabaabbababaaa vw) = true := by decide +kernel
theorem g5aabaabbababaaa : At table 25 64 (1/32768) (3/65536) r5aabaabbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababaaa hg5aabaabbababaaa vg5aabaabbababaaa cents5aabaabbababaaa
noncomputable def r5aabaabbababaab : Panel := {r5aabaabbababaa with xl := r5aabaabbababaa.xl.mid r5aabaabbababaa.xr}
noncomputable def hg5aabaabbababaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabaabbababaab : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababaab : SqPack.T5.Geo12.Sb33231314b99ea93.fees.valid (1/32768) (3/65536) r5aabaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb33231314b99ea93.valid
theorem cents5aabaabbababaab : SqPack.T5.Geo12.Sb33231314b99ea93.fees.pass 25 64 (select hg5aabaabbababaab hw) (select vg5aabaabbababaab vw) = true := by decide +kernel
theorem g5aabaabbababaab : At table 25 64 (1/32768) (3/65536) r5aabaabbababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababaab hg5aabaabbababaab vg5aabaabbababaab cents5aabaabbababaab
theorem g5aabaabbababaa : At table 25 64 (1/32768) (3/65536) r5aabaabbababaa := cutX (region := r5aabaabbababaa) g5aabaabbababaaa g5aabaabbababaab
noncomputable def r5aabaabbababab : Panel := {r5aabaabbababa with yl := r5aabaabbababa.yl.mid r5aabaabbababa.yr}
noncomputable def hg5aabaabbababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababab : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababab : SqPack.T5.Geo12.Sd8a554929b4bd60f.fees.valid (1/32768) (3/65536) r5aabaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8a554929b4bd60f.valid
theorem cents5aabaabbababab : SqPack.T5.Geo12.Sd8a554929b4bd60f.fees.pass 25 64 (select hg5aabaabbababab hw) (select vg5aabaabbababab vw) = true := by decide +kernel
theorem g5aabaabbababab : At table 25 64 (1/32768) (3/65536) r5aabaabbababab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababab hg5aabaabbababab vg5aabaabbababab cents5aabaabbababab
theorem g5aabaabbababa : At table 25 64 (1/32768) (3/65536) r5aabaabbababa := cutY (region := r5aabaabbababa) g5aabaabbababaa g5aabaabbababab
noncomputable def r5aabaabbababb : Panel := {r5aabaabbabab with xl := r5aabaabbabab.xl.mid r5aabaabbabab.xr}
noncomputable def r5aabaabbababba : Panel := {r5aabaabbababb with yr := r5aabaabbababb.yl.mid r5aabaabbababb.yr}
noncomputable def hg5aabaabbababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabaabbababba : List (List ℕ) := [[],[5,0,1],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababba : SqPack.T5.Geo12.S5236ed6b62124b18.fees.valid (1/32768) (3/65536) r5aabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5236ed6b62124b18.valid
theorem cents5aabaabbababba : SqPack.T5.Geo12.S5236ed6b62124b18.fees.pass 25 64 (select hg5aabaabbababba hw) (select vg5aabaabbababba vw) = true := by decide +kernel
theorem g5aabaabbababba : At table 25 64 (1/32768) (3/65536) r5aabaabbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababba hg5aabaabbababba vg5aabaabbababba cents5aabaabbababba
noncomputable def r5aabaabbababbb : Panel := {r5aabaabbababb with yl := r5aabaabbababb.yl.mid r5aabaabbababb.yr}
noncomputable def r5aabaabbababbba : Panel := {r5aabaabbababbb with yr := r5aabaabbababbb.yl.mid r5aabaabbababbb.yr}
noncomputable def hg5aabaabbababbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabaabbababbba : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbba : SqPack.T5.Geo12.S2ffa4d1dcca79652.fees.valid (1/32768) (3/65536) r5aabaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ffa4d1dcca79652.valid
theorem cents5aabaabbababbba : SqPack.T5.Geo12.S2ffa4d1dcca79652.fees.pass 25 64 (select hg5aabaabbababbba hw) (select vg5aabaabbababbba vw) = true := by decide +kernel
theorem g5aabaabbababbba : At table 25 64 (1/32768) (3/65536) r5aabaabbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbba hg5aabaabbababbba vg5aabaabbababbba cents5aabaabbababbba
noncomputable def r5aabaabbababbbb : Panel := {r5aabaabbababbb with yl := r5aabaabbababbb.yl.mid r5aabaabbababbb.yr}
noncomputable def r5aabaabbababbbba : Panel := {r5aabaabbababbbb with xr := r5aabaabbababbbb.xl.mid r5aabaabbababbbb.xr}
noncomputable def hg5aabaabbababbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5aabaabbababbbba : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbbba : SqPack.T5.Geo12.S6df3fce72da36259.fees.valid (1/32768) (3/65536) r5aabaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6df3fce72da36259.valid
theorem cents5aabaabbababbbba : SqPack.T5.Geo12.S6df3fce72da36259.fees.pass 25 64 (select hg5aabaabbababbbba hw) (select vg5aabaabbababbbba vw) = true := by decide +kernel
theorem g5aabaabbababbbba : At table 25 64 (1/32768) (3/65536) r5aabaabbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbbba hg5aabaabbababbbba vg5aabaabbababbbba cents5aabaabbababbbba
noncomputable def r5aabaabbababbbbb : Panel := {r5aabaabbababbbb with xl := r5aabaabbababbbb.xl.mid r5aabaabbababbbb.xr}
noncomputable def hg5aabaabbababbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabaabbababbbbb : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbbbb : SqPack.T5.Geo12.S27ab3e45179089e1.fees.valid (1/32768) (3/65536) r5aabaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27ab3e45179089e1.valid
theorem cents5aabaabbababbbbb : SqPack.T5.Geo12.S27ab3e45179089e1.fees.pass 25 64 (select hg5aabaabbababbbbb hw) (select vg5aabaabbababbbbb vw) = true := by decide +kernel
theorem g5aabaabbababbbbb : At table 25 64 (1/32768) (3/65536) r5aabaabbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbbbb hg5aabaabbababbbbb vg5aabaabbababbbbb cents5aabaabbababbbbb
theorem g5aabaabbababbbb : At table 25 64 (1/32768) (3/65536) r5aabaabbababbbb := cutX (region := r5aabaabbababbbb) g5aabaabbababbbba g5aabaabbababbbbb
theorem g5aabaabbababbb : At table 25 64 (1/32768) (3/65536) r5aabaabbababbb := cutY (region := r5aabaabbababbb) g5aabaabbababbba g5aabaabbababbbb
theorem g5aabaabbababb : At table 25 64 (1/32768) (3/65536) r5aabaabbababb := cutY (region := r5aabaabbababb) g5aabaabbababba g5aabaabbababbb
theorem g5aabaabbabab : At table 25 64 (1/32768) (3/65536) r5aabaabbabab := cutX (region := r5aabaabbabab) g5aabaabbababa g5aabaabbababb
theorem g5aabaabbaba : At table 25 64 (1/32768) (3/65536) r5aabaabbaba := cutY (region := r5aabaabbaba) g5aabaabbabaa g5aabaabbabab
noncomputable def r5aabaabbabb : Panel := {r5aabaabbab with yl := r5aabaabbab.yl.mid r5aabaabbab.yr}
noncomputable def hg5aabaabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabb : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabb : SqPack.T5.Geo12.Sb517d1b06a7b0a4d.fees.valid (1/32768) (3/65536) r5aabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb517d1b06a7b0a4d.valid
theorem cents5aabaabbabb : SqPack.T5.Geo12.Sb517d1b06a7b0a4d.fees.pass 25 64 (select hg5aabaabbabb hw) (select vg5aabaabbabb vw) = true := by decide +kernel
theorem g5aabaabbabb : At table 25 64 (1/32768) (3/65536) r5aabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabb hg5aabaabbabb vg5aabaabbabb cents5aabaabbabb
theorem g5aabaabbab : At table 25 64 (1/32768) (3/65536) r5aabaabbab := cutY (region := r5aabaabbab) g5aabaabbaba g5aabaabbabb
theorem g5aabaabba : At table 25 64 (1/32768) (3/65536) r5aabaabba := cutY (region := r5aabaabba) g5aabaabbaa g5aabaabbab
noncomputable def r5aabaabbb : Panel := {r5aabaabb with yl := r5aabaabb.yl.mid r5aabaabb.yr}
noncomputable def r5aabaabbba : Panel := {r5aabaabbb with xr := r5aabaabbb.xl.mid r5aabaabbb.xr}
noncomputable def r5aabaabbbaa : Panel := {r5aabaabbba with yr := r5aabaabbba.yl.mid r5aabaabbba.yr}
noncomputable def r5aabaabbbaaa : Panel := {r5aabaabbbaa with yr := r5aabaabbbaa.yl.mid r5aabaabbbaa.yr}
noncomputable def hg5aabaabbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaa : List (List ℕ) := [[],[5,0,1],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaa : SqPack.T5.Geo12.Sa657787e1e14f207.fees.valid (1/32768) (3/65536) r5aabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa657787e1e14f207.valid
theorem cents5aabaabbbaaa : SqPack.T5.Geo12.Sa657787e1e14f207.fees.pass 25 64 (select hg5aabaabbbaaa hw) (select vg5aabaabbbaaa vw) = true := by decide +kernel
theorem g5aabaabbbaaa : At table 25 64 (1/32768) (3/65536) r5aabaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaa hg5aabaabbbaaa vg5aabaabbbaaa cents5aabaabbbaaa
noncomputable def r5aabaabbbaab : Panel := {r5aabaabbbaa with yl := r5aabaabbbaa.yl.mid r5aabaabbbaa.yr}
noncomputable def r5aabaabbbaaba : Panel := {r5aabaabbbaab with yr := r5aabaabbbaab.yl.mid r5aabaabbbaab.yr}
noncomputable def hg5aabaabbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaba : List (List ℕ) := [[],[5,0,1],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaba : SqPack.T5.Geo12.Sef583326960c3f5f.fees.valid (1/32768) (3/65536) r5aabaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef583326960c3f5f.valid
theorem cents5aabaabbbaaba : SqPack.T5.Geo12.Sef583326960c3f5f.fees.pass 25 64 (select hg5aabaabbbaaba hw) (select vg5aabaabbbaaba vw) = true := by decide +kernel
theorem g5aabaabbbaaba : At table 25 64 (1/32768) (3/65536) r5aabaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaba hg5aabaabbbaaba vg5aabaabbbaaba cents5aabaabbbaaba
noncomputable def r5aabaabbbaabb : Panel := {r5aabaabbbaab with yl := r5aabaabbbaab.yl.mid r5aabaabbbaab.yr}
noncomputable def r5aabaabbbaabba : Panel := {r5aabaabbbaabb with yr := r5aabaabbbaabb.yl.mid r5aabaabbbaabb.yr}
noncomputable def hg5aabaabbbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabba : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabba : SqPack.T5.Geo12.S99d98385d10eb5fa.fees.valid (1/32768) (3/65536) r5aabaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99d98385d10eb5fa.valid
theorem cents5aabaabbbaabba : SqPack.T5.Geo12.S99d98385d10eb5fa.fees.pass 25 64 (select hg5aabaabbbaabba hw) (select vg5aabaabbbaabba vw) = true := by decide +kernel
theorem g5aabaabbbaabba : At table 25 64 (1/32768) (3/65536) r5aabaabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabba hg5aabaabbbaabba vg5aabaabbbaabba cents5aabaabbbaabba
noncomputable def r5aabaabbbaabbb : Panel := {r5aabaabbbaabb with yl := r5aabaabbbaabb.yl.mid r5aabaabbbaabb.yr}
noncomputable def hg5aabaabbbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbb : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbb : SqPack.T5.Geo12.S0ed07a9da5a3e832.fees.valid (1/32768) (3/65536) r5aabaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ed07a9da5a3e832.valid
theorem cents5aabaabbbaabbb : SqPack.T5.Geo12.S0ed07a9da5a3e832.fees.pass 25 64 (select hg5aabaabbbaabbb hw) (select vg5aabaabbbaabbb vw) = true := by decide +kernel
theorem g5aabaabbbaabbb : At table 25 64 (1/32768) (3/65536) r5aabaabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbb hg5aabaabbbaabbb vg5aabaabbbaabbb cents5aabaabbbaabbb
theorem g5aabaabbbaabb : At table 25 64 (1/32768) (3/65536) r5aabaabbbaabb := cutY (region := r5aabaabbbaabb) g5aabaabbbaabba g5aabaabbbaabbb
theorem g5aabaabbbaab : At table 25 64 (1/32768) (3/65536) r5aabaabbbaab := cutY (region := r5aabaabbbaab) g5aabaabbbaaba g5aabaabbbaabb
theorem g5aabaabbbaa : At table 25 64 (1/32768) (3/65536) r5aabaabbbaa := cutY (region := r5aabaabbbaa) g5aabaabbbaaa g5aabaabbbaab
noncomputable def r5aabaabbbab : Panel := {r5aabaabbba with yl := r5aabaabbba.yl.mid r5aabaabbba.yr}
noncomputable def hg5aabaabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbab : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbab : SqPack.T5.Geo12.S679f09d2cc64df5e.fees.valid (1/32768) (3/65536) r5aabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S679f09d2cc64df5e.valid
theorem cents5aabaabbbab : SqPack.T5.Geo12.S679f09d2cc64df5e.fees.pass 25 64 (select hg5aabaabbbab hw) (select vg5aabaabbbab vw) = true := by decide +kernel
theorem g5aabaabbbab : At table 25 64 (1/32768) (3/65536) r5aabaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbab hg5aabaabbbab vg5aabaabbbab cents5aabaabbbab
theorem g5aabaabbba : At table 25 64 (1/32768) (3/65536) r5aabaabbba := cutY (region := r5aabaabbba) g5aabaabbbaa g5aabaabbbab
noncomputable def r5aabaabbbb : Panel := {r5aabaabbb with xl := r5aabaabbb.xl.mid r5aabaabbb.xr}
noncomputable def r5aabaabbbba : Panel := {r5aabaabbbb with yr := r5aabaabbbb.yl.mid r5aabaabbbb.yr}
noncomputable def hg5aabaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbba : List (List ℕ) := [[],[5,0,1],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbba : SqPack.T5.Geo12.S7c4a5907534358bb.fees.valid (1/32768) (3/65536) r5aabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c4a5907534358bb.valid
theorem cents5aabaabbbba : SqPack.T5.Geo12.S7c4a5907534358bb.fees.pass 25 64 (select hg5aabaabbbba hw) (select vg5aabaabbbba vw) = true := by decide +kernel
theorem g5aabaabbbba : At table 25 64 (1/32768) (3/65536) r5aabaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbba hg5aabaabbbba vg5aabaabbbba cents5aabaabbbba
noncomputable def r5aabaabbbbb : Panel := {r5aabaabbbb with yl := r5aabaabbbb.yl.mid r5aabaabbbb.yr}
noncomputable def r5aabaabbbbba : Panel := {r5aabaabbbbb with xr := r5aabaabbbbb.xl.mid r5aabaabbbbb.xr}
noncomputable def hg5aabaabbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbba : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbba : SqPack.T5.Geo12.Sefaf9789483b5557.fees.valid (1/32768) (3/65536) r5aabaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefaf9789483b5557.valid
theorem cents5aabaabbbbba : SqPack.T5.Geo12.Sefaf9789483b5557.fees.pass 25 64 (select hg5aabaabbbbba hw) (select vg5aabaabbbbba vw) = true := by decide +kernel
theorem g5aabaabbbbba : At table 25 64 (1/32768) (3/65536) r5aabaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbba hg5aabaabbbbba vg5aabaabbbbba cents5aabaabbbbba
noncomputable def r5aabaabbbbbb : Panel := {r5aabaabbbbb with xl := r5aabaabbbbb.xl.mid r5aabaabbbbb.xr}
noncomputable def r5aabaabbbbbba : Panel := {r5aabaabbbbbb with yr := r5aabaabbbbbb.yl.mid r5aabaabbbbbb.yr}
noncomputable def r5aabaabbbbbbaa : Panel := {r5aabaabbbbbba with yr := r5aabaabbbbbba.yl.mid r5aabaabbbbbba.yr}
noncomputable def hg5aabaabbbbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbbaa : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbbaa : SqPack.T5.Geo12.Sf13342bf8d9fcb6c.fees.valid (1/32768) (3/65536) r5aabaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf13342bf8d9fcb6c.valid
theorem cents5aabaabbbbbbaa : SqPack.T5.Geo12.Sf13342bf8d9fcb6c.fees.pass 25 64 (select hg5aabaabbbbbbaa hw) (select vg5aabaabbbbbbaa vw) = true := by decide +kernel
theorem g5aabaabbbbbbaa : At table 25 64 (1/32768) (3/65536) r5aabaabbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbbaa hg5aabaabbbbbbaa vg5aabaabbbbbbaa cents5aabaabbbbbbaa
noncomputable def r5aabaabbbbbbab : Panel := {r5aabaabbbbbba with yl := r5aabaabbbbbba.yl.mid r5aabaabbbbbba.yr}
noncomputable def hg5aabaabbbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbbab : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbbab : SqPack.T5.Geo12.Sfc2f9dcc20384902.fees.valid (1/32768) (3/65536) r5aabaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc2f9dcc20384902.valid
theorem cents5aabaabbbbbbab : SqPack.T5.Geo12.Sfc2f9dcc20384902.fees.pass 25 64 (select hg5aabaabbbbbbab hw) (select vg5aabaabbbbbbab vw) = true := by decide +kernel
theorem g5aabaabbbbbbab : At table 25 64 (1/32768) (3/65536) r5aabaabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbbab hg5aabaabbbbbbab vg5aabaabbbbbbab cents5aabaabbbbbbab
theorem g5aabaabbbbbba : At table 25 64 (1/32768) (3/65536) r5aabaabbbbbba := cutY (region := r5aabaabbbbbba) g5aabaabbbbbbaa g5aabaabbbbbbab
noncomputable def r5aabaabbbbbbb : Panel := {r5aabaabbbbbb with yl := r5aabaabbbbbb.yl.mid r5aabaabbbbbb.yr}
noncomputable def hg5aabaabbbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbbb : List (List ℕ) := [[],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbbb : SqPack.T5.Geo12.S16a3ad27456f6ef3.fees.valid (1/32768) (3/65536) r5aabaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16a3ad27456f6ef3.valid
theorem cents5aabaabbbbbbb : SqPack.T5.Geo12.S16a3ad27456f6ef3.fees.pass 25 64 (select hg5aabaabbbbbbb hw) (select vg5aabaabbbbbbb vw) = true := by decide +kernel
theorem g5aabaabbbbbbb : At table 25 64 (1/32768) (3/65536) r5aabaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbbb hg5aabaabbbbbbb vg5aabaabbbbbbb cents5aabaabbbbbbb
theorem g5aabaabbbbbb : At table 25 64 (1/32768) (3/65536) r5aabaabbbbbb := cutY (region := r5aabaabbbbbb) g5aabaabbbbbba g5aabaabbbbbbb
theorem g5aabaabbbbb : At table 25 64 (1/32768) (3/65536) r5aabaabbbbb := cutX (region := r5aabaabbbbb) g5aabaabbbbba g5aabaabbbbbb
theorem g5aabaabbbb : At table 25 64 (1/32768) (3/65536) r5aabaabbbb := cutY (region := r5aabaabbbb) g5aabaabbbba g5aabaabbbbb
theorem g5aabaabbb : At table 25 64 (1/32768) (3/65536) r5aabaabbb := cutX (region := r5aabaabbb) g5aabaabbba g5aabaabbbb
theorem g5aabaabb : At table 25 64 (1/32768) (3/65536) r5aabaabb := cutY (region := r5aabaabb) g5aabaabba g5aabaabbb
theorem g5aabaab : At table 25 64 (1/32768) (3/65536) r5aabaab := cutX (region := r5aabaab) g5aabaaba g5aabaabb
theorem g5aabaa : At table 25 64 (1/32768) (3/65536) r5aabaa := cutY (region := r5aabaa) g5aabaaa g5aabaab
#print axioms g5aabaa
end SqPack.T5.Cell21.Alt25N64B0
