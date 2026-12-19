import SqPack.T5.Geo12.P06341
import SqPack.T5.Geo12.P06394
import SqPack.T5.Geo12.P06395
import SqPack.T5.Geo12.P06396
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N35B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N35B0
noncomputable def r3aab : Panel := relative .middle .left 0 0
noncomputable def r3aaba : Panel := {r3aab with xr := r3aab.xl.mid r3aab.xr}
noncomputable def r3aabaa : Panel := {r3aaba with yr := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aabaaa : Panel := {r3aabaa with xr := r3aabaa.xl.mid r3aabaa.xr}
noncomputable def r3aabaaaa : Panel := {r3aabaaa with yr := r3aabaaa.yl.mid r3aabaaa.yr}
noncomputable def hg3aabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,1,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,0,3,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaa : List (List ℕ) := [[],[8,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaa : SqPack.T5.Geo12.S920efbd33de0fb84.fees.valid (1/32768) (1/16384) r3aabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S920efbd33de0fb84.valid
theorem cents3aabaaaa : SqPack.T5.Geo12.S920efbd33de0fb84.fees.pass 25 35 (select hg3aabaaaa hw) (select vg3aabaaaa vw) = true := by decide +kernel
theorem g3aabaaaa : At table 25 35 (1/32768) (1/16384) r3aabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaa hg3aabaaaa vg3aabaaaa cents3aabaaaa
noncomputable def r3aabaaab : Panel := {r3aabaaa with yl := r3aabaaa.yl.mid r3aabaaa.yr}
noncomputable def hg3aabaaab : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,1,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaab : List (List ℕ) := [[],[8,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaab : SqPack.T5.Geo12.Sc8e4660a05f4c95e.fees.valid (1/32768) (1/16384) r3aabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8e4660a05f4c95e.valid
theorem cents3aabaaab : SqPack.T5.Geo12.Sc8e4660a05f4c95e.fees.pass 25 35 (select hg3aabaaab hw) (select vg3aabaaab vw) = true := by decide +kernel
theorem g3aabaaab : At table 25 35 (1/32768) (1/16384) r3aabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaab hg3aabaaab vg3aabaaab cents3aabaaab
theorem g3aabaaa : At table 25 35 (1/32768) (1/16384) r3aabaaa := cutY (region := r3aabaaa) g3aabaaaa g3aabaaab
noncomputable def r3aabaab : Panel := {r3aabaa with xl := r3aabaa.xl.mid r3aabaa.xr}
noncomputable def r3aabaaba : Panel := {r3aabaab with yr := r3aabaab.yl.mid r3aabaab.yr}
noncomputable def hg3aabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaba : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaba : SqPack.T5.Geo12.S679e5bdc2bb27028.fees.valid (1/32768) (1/16384) r3aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S679e5bdc2bb27028.valid
theorem cents3aabaaba : SqPack.T5.Geo12.S679e5bdc2bb27028.fees.pass 25 35 (select hg3aabaaba hw) (select vg3aabaaba vw) = true := by decide +kernel
theorem g3aabaaba : At table 25 35 (1/32768) (1/16384) r3aabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaba hg3aabaaba vg3aabaaba cents3aabaaba
noncomputable def r3aabaabb : Panel := {r3aabaab with yl := r3aabaab.yl.mid r3aabaab.yr}
noncomputable def hg3aabaabb : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,1,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,0,3,1,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabb : List (List ℕ) := [[],[8,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabb : SqPack.T5.Geo12.S619f8e188deeae73.fees.valid (1/32768) (1/16384) r3aabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S619f8e188deeae73.valid
theorem cents3aabaabb : SqPack.T5.Geo12.S619f8e188deeae73.fees.pass 25 35 (select hg3aabaabb hw) (select vg3aabaabb vw) = true := by decide +kernel
theorem g3aabaabb : At table 25 35 (1/32768) (1/16384) r3aabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabb hg3aabaabb vg3aabaabb cents3aabaabb
theorem g3aabaab : At table 25 35 (1/32768) (1/16384) r3aabaab := cutY (region := r3aabaab) g3aabaaba g3aabaabb
theorem g3aabaa : At table 25 35 (1/32768) (1/16384) r3aabaa := cutX (region := r3aabaa) g3aabaaa g3aabaab
noncomputable def r3aabab : Panel := {r3aaba with yl := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aababa : Panel := {r3aabab with xr := r3aabab.xl.mid r3aabab.xr}
noncomputable def r3aababaa : Panel := {r3aababa with yr := r3aababa.yl.mid r3aababa.yr}
noncomputable def hg3aababaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaa : SqPack.T5.Geo12.S6ee92783b4d73773.fees.valid (1/32768) (1/16384) r3aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ee92783b4d73773.valid
theorem cents3aababaa : SqPack.T5.Geo12.S6ee92783b4d73773.fees.pass 25 35 (select hg3aababaa hw) (select vg3aababaa vw) = true := by decide +kernel
theorem g3aababaa : At table 25 35 (1/32768) (1/16384) r3aababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababaa hg3aababaa vg3aababaa cents3aababaa
noncomputable def r3aababab : Panel := {r3aababa with yl := r3aababa.yl.mid r3aababa.yr}
noncomputable def r3aabababa : Panel := {r3aababab with xr := r3aababab.xl.mid r3aababab.xr}
noncomputable def r3aabababaa : Panel := {r3aabababa with yr := r3aabababa.yl.mid r3aabababa.yr}
noncomputable def r3aabababaaa : Panel := {r3aabababaa with xr := r3aabababaa.xl.mid r3aabababaa.xr}
noncomputable def r3aabababaaaa : Panel := {r3aabababaaa with yr := r3aabababaaa.yl.mid r3aabababaaa.yr}
noncomputable def hg3aabababaaaa : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababaaaa : SqPack.T5.Geo12.Sa1ad8f2e77ec2a01.fees.valid (1/32768) (1/16384) r3aabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1ad8f2e77ec2a01.valid
theorem cents3aabababaaaa : SqPack.T5.Geo12.Sa1ad8f2e77ec2a01.fees.pass 25 35 (select hg3aabababaaaa hw) (select vg3aabababaaaa vw) = true := by decide +kernel
theorem g3aabababaaaa : At table 25 35 (1/32768) (1/16384) r3aabababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabababaaaa hg3aabababaaaa vg3aabababaaaa cents3aabababaaaa
noncomputable def r3aabababaaab : Panel := {r3aabababaaa with yl := r3aabababaaa.yl.mid r3aabababaaa.yr}
noncomputable def hg3aabababaaab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababaaab : SqPack.T5.Geo12.Sc9c81e40c8552d73.fees.valid (1/32768) (1/16384) r3aabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9c81e40c8552d73.valid
theorem cents3aabababaaab : SqPack.T5.Geo12.Sc9c81e40c8552d73.fees.pass 25 35 (select hg3aabababaaab hw) (select vg3aabababaaab vw) = true := by decide +kernel
theorem g3aabababaaab : At table 25 35 (1/32768) (1/16384) r3aabababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabababaaab hg3aabababaaab vg3aabababaaab cents3aabababaaab
theorem g3aabababaaa : At table 25 35 (1/32768) (1/16384) r3aabababaaa := cutY (region := r3aabababaaa) g3aabababaaaa g3aabababaaab
noncomputable def r3aabababaab : Panel := {r3aabababaa with xl := r3aabababaa.xl.mid r3aabababaa.xr}
noncomputable def r3aabababaaba : Panel := {r3aabababaab with yr := r3aabababaab.yl.mid r3aabababaab.yr}
noncomputable def hg3aabababaaba : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababaaba : SqPack.T5.Geo12.Sbaa5a7d30cedd3dd.fees.valid (1/32768) (1/16384) r3aabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaa5a7d30cedd3dd.valid
theorem cents3aabababaaba : SqPack.T5.Geo12.Sbaa5a7d30cedd3dd.fees.pass 25 35 (select hg3aabababaaba hw) (select vg3aabababaaba vw) = true := by decide +kernel
theorem g3aabababaaba : At table 25 35 (1/32768) (1/16384) r3aabababaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabababaaba hg3aabababaaba vg3aabababaaba cents3aabababaaba
noncomputable def r3aabababaabb : Panel := {r3aabababaab with yl := r3aabababaab.yl.mid r3aabababaab.yr}
noncomputable def hg3aabababaabb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababaabb : SqPack.T5.Geo12.Sfd87acc5eb7a25e2.fees.valid (1/32768) (1/16384) r3aabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd87acc5eb7a25e2.valid
theorem cents3aabababaabb : SqPack.T5.Geo12.Sfd87acc5eb7a25e2.fees.pass 25 35 (select hg3aabababaabb hw) (select vg3aabababaabb vw) = true := by decide +kernel
theorem g3aabababaabb : At table 25 35 (1/32768) (1/16384) r3aabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabababaabb hg3aabababaabb vg3aabababaabb cents3aabababaabb
theorem g3aabababaab : At table 25 35 (1/32768) (1/16384) r3aabababaab := cutY (region := r3aabababaab) g3aabababaaba g3aabababaabb
theorem g3aabababaa : At table 25 35 (1/32768) (1/16384) r3aabababaa := cutX (region := r3aabababaa) g3aabababaaa g3aabababaab
noncomputable def r3aabababab : Panel := {r3aabababa with yl := r3aabababa.yl.mid r3aabababa.yr}
noncomputable def hg3aabababab : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababab : SqPack.T5.Geo12.Scab2dac4874a3afd.fees.valid (1/32768) (1/16384) r3aabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scab2dac4874a3afd.valid
theorem cents3aabababab : SqPack.T5.Geo12.Scab2dac4874a3afd.fees.pass 25 35 (select hg3aabababab hw) (select vg3aabababab vw) = true := by decide +kernel
theorem g3aabababab : At table 25 35 (1/32768) (1/16384) r3aabababab := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabababab hg3aabababab vg3aabababab cents3aabababab
theorem g3aabababa : At table 25 35 (1/32768) (1/16384) r3aabababa := cutY (region := r3aabababa) g3aabababaa g3aabababab
noncomputable def r3aabababb : Panel := {r3aababab with xl := r3aababab.xl.mid r3aababab.xr}
noncomputable def r3aabababba : Panel := {r3aabababb with yr := r3aabababb.yl.mid r3aabababb.yr}
noncomputable def r3aabababbaa : Panel := {r3aabababba with xr := r3aabababba.xl.mid r3aabababba.xr}
noncomputable def r3aabababbaaa : Panel := {r3aabababbaa with yr := r3aabababbaa.yl.mid r3aabababbaa.yr}
noncomputable def hg3aabababbaaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababbaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababbaaa : SqPack.T5.Geo12.Sae81bb8fba1c5632.fees.valid (1/32768) (1/16384) r3aabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae81bb8fba1c5632.valid
theorem cents3aabababbaaa : SqPack.T5.Geo12.Sae81bb8fba1c5632.fees.pass 25 35 (select hg3aabababbaaa hw) (select vg3aabababbaaa vw) = true := by decide +kernel
theorem g3aabababbaaa : At table 25 35 (1/32768) (1/16384) r3aabababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabababbaaa hg3aabababbaaa vg3aabababbaaa cents3aabababbaaa
noncomputable def r3aabababbaab : Panel := {r3aabababbaa with yl := r3aabababbaa.yl.mid r3aabababbaa.yr}
noncomputable def hg3aabababbaab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababbaab : SqPack.T5.Geo12.S5532c33904aa9be9.fees.valid (1/32768) (1/16384) r3aabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5532c33904aa9be9.valid
theorem cents3aabababbaab : SqPack.T5.Geo12.S5532c33904aa9be9.fees.pass 25 35 (select hg3aabababbaab hw) (select vg3aabababbaab vw) = true := by decide +kernel
theorem g3aabababbaab : At table 25 35 (1/32768) (1/16384) r3aabababbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabababbaab hg3aabababbaab vg3aabababbaab cents3aabababbaab
theorem g3aabababbaa : At table 25 35 (1/32768) (1/16384) r3aabababbaa := cutY (region := r3aabababbaa) g3aabababbaaa g3aabababbaab
noncomputable def r3aabababbab : Panel := {r3aabababba with xl := r3aabababba.xl.mid r3aabababba.xr}
noncomputable def r3aabababbaba : Panel := {r3aabababbab with yr := r3aabababbab.yl.mid r3aabababbab.yr}
noncomputable def hg3aabababbaba : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababbaba : SqPack.T5.Geo12.S089d75dde0f9d3b7.fees.valid (1/32768) (1/16384) r3aabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S089d75dde0f9d3b7.valid
theorem cents3aabababbaba : SqPack.T5.Geo12.S089d75dde0f9d3b7.fees.pass 25 35 (select hg3aabababbaba hw) (select vg3aabababbaba vw) = true := by decide +kernel
theorem g3aabababbaba : At table 25 35 (1/32768) (1/16384) r3aabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabababbaba hg3aabababbaba vg3aabababbaba cents3aabababbaba
noncomputable def r3aabababbabb : Panel := {r3aabababbab with yl := r3aabababbab.yl.mid r3aabababbab.yr}
noncomputable def r3aabababbabba : Panel := {r3aabababbabb with xr := r3aabababbabb.xl.mid r3aabababbabb.xr}
noncomputable def r3aabababbabbaa : Panel := {r3aabababbabba with yr := r3aabababbabba.yl.mid r3aabababbabba.yr}
noncomputable def hg3aabababbabbaa : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababbabbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababbabbaa : SqPack.T5.Geo12.S5ee4127a1dfe3054.fees.valid (1/32768) (1/16384) r3aabababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ee4127a1dfe3054.valid
theorem cents3aabababbabbaa : SqPack.T5.Geo12.S5ee4127a1dfe3054.fees.pass 25 35 (select hg3aabababbabbaa hw) (select vg3aabababbabbaa vw) = true := by decide +kernel
theorem g3aabababbabbaa : At table 25 35 (1/32768) (1/16384) r3aabababbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabababbabbaa hg3aabababbabbaa vg3aabababbabbaa cents3aabababbabbaa
noncomputable def r3aabababbabbab : Panel := {r3aabababbabba with yl := r3aabababbabba.yl.mid r3aabababbabba.yr}
noncomputable def hg3aabababbabbab : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababbabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababbabbab : SqPack.T5.Geo12.Sa61ade191587318a.fees.valid (1/32768) (1/16384) r3aabababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa61ade191587318a.valid
theorem cents3aabababbabbab : SqPack.T5.Geo12.Sa61ade191587318a.fees.pass 25 35 (select hg3aabababbabbab hw) (select vg3aabababbabbab vw) = true := by decide +kernel
theorem g3aabababbabbab : At table 25 35 (1/32768) (1/16384) r3aabababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabababbabbab hg3aabababbabbab vg3aabababbabbab cents3aabababbabbab
theorem g3aabababbabba : At table 25 35 (1/32768) (1/16384) r3aabababbabba := cutY (region := r3aabababbabba) g3aabababbabbaa g3aabababbabbab
noncomputable def r3aabababbabbb : Panel := {r3aabababbabb with xl := r3aabababbabb.xl.mid r3aabababbabb.xr}
noncomputable def r3aabababbabbba : Panel := {r3aabababbabbb with yr := r3aabababbabbb.yl.mid r3aabababbabbb.yr}
noncomputable def hg3aabababbabbba : List (List ℕ) := [[2,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababbabbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababbabbba : SqPack.T5.Geo12.S7b4e3d8e20b00a31.fees.valid (1/32768) (1/16384) r3aabababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b4e3d8e20b00a31.valid
theorem cents3aabababbabbba : SqPack.T5.Geo12.S7b4e3d8e20b00a31.fees.pass 25 35 (select hg3aabababbabbba hw) (select vg3aabababbabbba vw) = true := by decide +kernel
theorem g3aabababbabbba : At table 25 35 (1/32768) (1/16384) r3aabababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabababbabbba hg3aabababbabbba vg3aabababbabbba cents3aabababbabbba
noncomputable def r3aabababbabbbb : Panel := {r3aabababbabbb with yl := r3aabababbabbb.yl.mid r3aabababbabbb.yr}
noncomputable def hg3aabababbabbbb : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababbabbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababbabbbb : SqPack.T5.Geo12.Sce3c6cf1a2475f86.fees.valid (1/32768) (1/16384) r3aabababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce3c6cf1a2475f86.valid
theorem cents3aabababbabbbb : SqPack.T5.Geo12.Sce3c6cf1a2475f86.fees.pass 25 35 (select hg3aabababbabbbb hw) (select vg3aabababbabbbb vw) = true := by decide +kernel
theorem g3aabababbabbbb : At table 25 35 (1/32768) (1/16384) r3aabababbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabababbabbbb hg3aabababbabbbb vg3aabababbabbbb cents3aabababbabbbb
theorem g3aabababbabbb : At table 25 35 (1/32768) (1/16384) r3aabababbabbb := cutY (region := r3aabababbabbb) g3aabababbabbba g3aabababbabbbb
theorem g3aabababbabb : At table 25 35 (1/32768) (1/16384) r3aabababbabb := cutX (region := r3aabababbabb) g3aabababbabba g3aabababbabbb
theorem g3aabababbab : At table 25 35 (1/32768) (1/16384) r3aabababbab := cutY (region := r3aabababbab) g3aabababbaba g3aabababbabb
theorem g3aabababba : At table 25 35 (1/32768) (1/16384) r3aabababba := cutX (region := r3aabababba) g3aabababbaa g3aabababbab
noncomputable def r3aabababbb : Panel := {r3aabababb with yl := r3aabababb.yl.mid r3aabababb.yr}
noncomputable def hg3aabababbb : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababbb : SqPack.T5.Geo12.S1153fd4f1101efb6.fees.valid (1/32768) (1/16384) r3aabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1153fd4f1101efb6.valid
theorem cents3aabababbb : SqPack.T5.Geo12.S1153fd4f1101efb6.fees.pass 25 35 (select hg3aabababbb hw) (select vg3aabababbb vw) = true := by decide +kernel
theorem g3aabababbb : At table 25 35 (1/32768) (1/16384) r3aabababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabababbb hg3aabababbb vg3aabababbb cents3aabababbb
theorem g3aabababb : At table 25 35 (1/32768) (1/16384) r3aabababb := cutY (region := r3aabababb) g3aabababba g3aabababbb
theorem g3aababab : At table 25 35 (1/32768) (1/16384) r3aababab := cutX (region := r3aababab) g3aabababa g3aabababb
theorem g3aababa : At table 25 35 (1/32768) (1/16384) r3aababa := cutY (region := r3aababa) g3aababaa g3aababab
noncomputable def r3aababb : Panel := {r3aabab with xl := r3aabab.xl.mid r3aabab.xr}
noncomputable def r3aababba : Panel := {r3aababb with yr := r3aababb.yl.mid r3aababb.yr}
noncomputable def hg3aababba : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aababba : SqPack.T5.Geo12.Sdf194f21682d3856.fees.valid (1/32768) (1/16384) r3aababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf194f21682d3856.valid
theorem cents3aababba : SqPack.T5.Geo12.Sdf194f21682d3856.fees.pass 25 35 (select hg3aababba hw) (select vg3aababba vw) = true := by decide +kernel
theorem g3aababba : At table 25 35 (1/32768) (1/16384) r3aababba := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababba hg3aababba vg3aababba cents3aababba
noncomputable def r3aababbb : Panel := {r3aababb with yl := r3aababb.yl.mid r3aababb.yr}
noncomputable def r3aababbba : Panel := {r3aababbb with xr := r3aababbb.xl.mid r3aababbb.xr}
noncomputable def r3aababbbaa : Panel := {r3aababbba with yr := r3aababbba.yl.mid r3aababbba.yr}
noncomputable def hg3aababbbaa : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbaa : SqPack.T5.Geo12.Sda04f251ab980def.fees.valid (1/32768) (1/16384) r3aababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda04f251ab980def.valid
theorem cents3aababbbaa : SqPack.T5.Geo12.Sda04f251ab980def.fees.pass 25 35 (select hg3aababbbaa hw) (select vg3aababbbaa vw) = true := by decide +kernel
theorem g3aababbbaa : At table 25 35 (1/32768) (1/16384) r3aababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbaa hg3aababbbaa vg3aababbbaa cents3aababbbaa
noncomputable def r3aababbbab : Panel := {r3aababbba with yl := r3aababbba.yl.mid r3aababbba.yr}
noncomputable def hg3aababbbab : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbab : SqPack.T5.Geo12.Scb32de3c1487e9bd.fees.valid (1/32768) (1/16384) r3aababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb32de3c1487e9bd.valid
theorem cents3aababbbab : SqPack.T5.Geo12.Scb32de3c1487e9bd.fees.pass 25 35 (select hg3aababbbab hw) (select vg3aababbbab vw) = true := by decide +kernel
theorem g3aababbbab : At table 25 35 (1/32768) (1/16384) r3aababbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbab hg3aababbbab vg3aababbbab cents3aababbbab
theorem g3aababbba : At table 25 35 (1/32768) (1/16384) r3aababbba := cutY (region := r3aababbba) g3aababbbaa g3aababbbab
noncomputable def r3aababbbb : Panel := {r3aababbb with xl := r3aababbb.xl.mid r3aababbb.xr}
noncomputable def r3aababbbba : Panel := {r3aababbbb with yr := r3aababbbb.yl.mid r3aababbbb.yr}
noncomputable def hg3aababbbba : List (List ℕ) := [[2,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbba : SqPack.T5.Geo12.Sbae3cf4a52cf8c40.fees.valid (1/32768) (1/16384) r3aababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbae3cf4a52cf8c40.valid
theorem cents3aababbbba : SqPack.T5.Geo12.Sbae3cf4a52cf8c40.fees.pass 25 35 (select hg3aababbbba hw) (select vg3aababbbba vw) = true := by decide +kernel
theorem g3aababbbba : At table 25 35 (1/32768) (1/16384) r3aababbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbba hg3aababbbba vg3aababbbba cents3aababbbba
noncomputable def r3aababbbbb : Panel := {r3aababbbb with yl := r3aababbbb.yl.mid r3aababbbb.yr}
noncomputable def hg3aababbbbb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbbb : SqPack.T5.Geo12.S6ebc64c1af65deda.fees.valid (1/32768) (1/16384) r3aababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ebc64c1af65deda.valid
theorem cents3aababbbbb : SqPack.T5.Geo12.S6ebc64c1af65deda.fees.pass 25 35 (select hg3aababbbbb hw) (select vg3aababbbbb vw) = true := by decide +kernel
theorem g3aababbbbb : At table 25 35 (1/32768) (1/16384) r3aababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbbb hg3aababbbbb vg3aababbbbb cents3aababbbbb
theorem g3aababbbb : At table 25 35 (1/32768) (1/16384) r3aababbbb := cutY (region := r3aababbbb) g3aababbbba g3aababbbbb
theorem g3aababbb : At table 25 35 (1/32768) (1/16384) r3aababbb := cutX (region := r3aababbb) g3aababbba g3aababbbb
theorem g3aababb : At table 25 35 (1/32768) (1/16384) r3aababb := cutY (region := r3aababb) g3aababba g3aababbb
theorem g3aabab : At table 25 35 (1/32768) (1/16384) r3aabab := cutX (region := r3aabab) g3aababa g3aababb
theorem g3aaba : At table 25 35 (1/32768) (1/16384) r3aaba := cutY (region := r3aaba) g3aabaa g3aabab
noncomputable def r3aabb : Panel := {r3aab with xl := r3aab.xl.mid r3aab.xr}
noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbaa : Panel := {r3aabba with xr := r3aabba.xl.mid r3aabba.xr}
noncomputable def r3aabbaaa : Panel := {r3aabbaa with yr := r3aabbaa.yl.mid r3aabbaa.yr}
noncomputable def hg3aabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaa : SqPack.T5.Geo12.S8e77aa8d83a400c5.fees.valid (1/32768) (1/16384) r3aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e77aa8d83a400c5.valid
theorem cents3aabbaaa : SqPack.T5.Geo12.S8e77aa8d83a400c5.fees.pass 25 35 (select hg3aabbaaa hw) (select vg3aabbaaa vw) = true := by decide +kernel
theorem g3aabbaaa : At table 25 35 (1/32768) (1/16384) r3aabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaa hg3aabbaaa vg3aabbaaa cents3aabbaaa
noncomputable def r3aabbaab : Panel := {r3aabbaa with yl := r3aabbaa.yl.mid r3aabbaa.yr}
noncomputable def hg3aabbaab : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaab : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaab : SqPack.T5.Geo12.Sd74ae03917ef1342.fees.valid (1/32768) (1/16384) r3aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd74ae03917ef1342.valid
theorem cents3aabbaab : SqPack.T5.Geo12.Sd74ae03917ef1342.fees.pass 25 35 (select hg3aabbaab hw) (select vg3aabbaab vw) = true := by decide +kernel
theorem g3aabbaab : At table 25 35 (1/32768) (1/16384) r3aabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaab hg3aabbaab vg3aabbaab cents3aabbaab
theorem g3aabbaa : At table 25 35 (1/32768) (1/16384) r3aabbaa := cutY (region := r3aabbaa) g3aabbaaa g3aabbaab
noncomputable def r3aabbab : Panel := {r3aabba with xl := r3aabba.xl.mid r3aabba.xr}
noncomputable def r3aabbaba : Panel := {r3aabbab with yr := r3aabbab.yl.mid r3aabbab.yr}
noncomputable def hg3aabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaba : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaba : SqPack.T5.Geo12.S74b28dc5ac24ea7e.fees.valid (1/32768) (1/16384) r3aabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74b28dc5ac24ea7e.valid
theorem cents3aabbaba : SqPack.T5.Geo12.S74b28dc5ac24ea7e.fees.pass 25 35 (select hg3aabbaba hw) (select vg3aabbaba vw) = true := by decide +kernel
theorem g3aabbaba : At table 25 35 (1/32768) (1/16384) r3aabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaba hg3aabbaba vg3aabbaba cents3aabbaba
noncomputable def r3aabbabb : Panel := {r3aabbab with yl := r3aabbab.yl.mid r3aabbab.yr}
noncomputable def hg3aabbabb : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabb : SqPack.T5.Geo12.S0fb027549c5df340.fees.valid (1/32768) (1/16384) r3aabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fb027549c5df340.valid
theorem cents3aabbabb : SqPack.T5.Geo12.S0fb027549c5df340.fees.pass 25 35 (select hg3aabbabb hw) (select vg3aabbabb vw) = true := by decide +kernel
theorem g3aabbabb : At table 25 35 (1/32768) (1/16384) r3aabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabb hg3aabbabb vg3aabbabb cents3aabbabb
theorem g3aabbab : At table 25 35 (1/32768) (1/16384) r3aabbab := cutY (region := r3aabbab) g3aabbaba g3aabbabb
theorem g3aabba : At table 25 35 (1/32768) (1/16384) r3aabba := cutX (region := r3aabba) g3aabbaa g3aabbab
noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbba : Panel := {r3aabbb with xr := r3aabbb.xl.mid r3aabbb.xr}
noncomputable def r3aabbbaa : Panel := {r3aabbba with yr := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def hg3aabbbaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaa : SqPack.T5.Geo12.S5501924681b133cd.fees.valid (1/32768) (1/16384) r3aabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5501924681b133cd.valid
theorem cents3aabbbaa : SqPack.T5.Geo12.S5501924681b133cd.fees.pass 25 35 (select hg3aabbbaa hw) (select vg3aabbbaa vw) = true := by decide +kernel
theorem g3aabbbaa : At table 25 35 (1/32768) (1/16384) r3aabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaa hg3aabbbaa vg3aabbbaa cents3aabbbaa
noncomputable def r3aabbbab : Panel := {r3aabbba with yl := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def r3aabbbaba : Panel := {r3aabbbab with xr := r3aabbbab.xl.mid r3aabbbab.xr}
noncomputable def r3aabbbabaa : Panel := {r3aabbbaba with yr := r3aabbbaba.yl.mid r3aabbbaba.yr}
noncomputable def hg3aabbbabaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabaa : SqPack.T5.Geo12.S03f3b490b623d2bb.fees.valid (1/32768) (1/16384) r3aabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03f3b490b623d2bb.valid
theorem cents3aabbbabaa : SqPack.T5.Geo12.S03f3b490b623d2bb.fees.pass 25 35 (select hg3aabbbabaa hw) (select vg3aabbbabaa vw) = true := by decide +kernel
theorem g3aabbbabaa : At table 25 35 (1/32768) (1/16384) r3aabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabaa hg3aabbbabaa vg3aabbbabaa cents3aabbbabaa
noncomputable def r3aabbbabab : Panel := {r3aabbbaba with yl := r3aabbbaba.yl.mid r3aabbbaba.yr}
noncomputable def r3aabbbababa : Panel := {r3aabbbabab with xr := r3aabbbabab.xl.mid r3aabbbabab.xr}
noncomputable def r3aabbbababaa : Panel := {r3aabbbababa with yr := r3aabbbababa.yl.mid r3aabbbababa.yr}
noncomputable def r3aabbbababaaa : Panel := {r3aabbbababaa with xr := r3aabbbababaa.xl.mid r3aabbbababaa.xr}
noncomputable def r3aabbbababaaaa : Panel := {r3aabbbababaaa with yr := r3aabbbababaaa.yl.mid r3aabbbababaaa.yr}
noncomputable def hg3aabbbababaaaa : List (List ℕ) := [[2,0,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbababaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbababaaaa : SqPack.T5.Geo12.Sc84756e2c7a7aa00.fees.valid (1/32768) (1/16384) r3aabbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc84756e2c7a7aa00.valid
theorem cents3aabbbababaaaa : SqPack.T5.Geo12.Sc84756e2c7a7aa00.fees.pass 25 35 (select hg3aabbbababaaaa hw) (select vg3aabbbababaaaa vw) = true := by decide +kernel
theorem g3aabbbababaaaa : At table 25 35 (1/32768) (1/16384) r3aabbbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbababaaaa hg3aabbbababaaaa vg3aabbbababaaaa cents3aabbbababaaaa
noncomputable def r3aabbbababaaab : Panel := {r3aabbbababaaa with yl := r3aabbbababaaa.yl.mid r3aabbbababaaa.yr}
noncomputable def hg3aabbbababaaab : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbababaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbababaaab : SqPack.T5.Geo12.Sf4d8ef13a27f4520.fees.valid (1/32768) (1/16384) r3aabbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4d8ef13a27f4520.valid
theorem cents3aabbbababaaab : SqPack.T5.Geo12.Sf4d8ef13a27f4520.fees.pass 25 35 (select hg3aabbbababaaab hw) (select vg3aabbbababaaab vw) = true := by decide +kernel
theorem g3aabbbababaaab : At table 25 35 (1/32768) (1/16384) r3aabbbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbababaaab hg3aabbbababaaab vg3aabbbababaaab cents3aabbbababaaab
theorem g3aabbbababaaa : At table 25 35 (1/32768) (1/16384) r3aabbbababaaa := cutY (region := r3aabbbababaaa) g3aabbbababaaaa g3aabbbababaaab
noncomputable def r3aabbbababaab : Panel := {r3aabbbababaa with xl := r3aabbbababaa.xl.mid r3aabbbababaa.xr}
noncomputable def r3aabbbababaaba : Panel := {r3aabbbababaab with yr := r3aabbbababaab.yl.mid r3aabbbababaab.yr}
noncomputable def hg3aabbbababaaba : List (List ℕ) := [[2,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbababaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbababaaba : SqPack.T5.Geo12.S7301a5f672ac6652.fees.valid (1/32768) (1/16384) r3aabbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7301a5f672ac6652.valid
theorem cents3aabbbababaaba : SqPack.T5.Geo12.S7301a5f672ac6652.fees.pass 25 35 (select hg3aabbbababaaba hw) (select vg3aabbbababaaba vw) = true := by decide +kernel
theorem g3aabbbababaaba : At table 25 35 (1/32768) (1/16384) r3aabbbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbababaaba hg3aabbbababaaba vg3aabbbababaaba cents3aabbbababaaba
noncomputable def r3aabbbababaabb : Panel := {r3aabbbababaab with yl := r3aabbbababaab.yl.mid r3aabbbababaab.yr}
noncomputable def hg3aabbbababaabb : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbababaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbababaabb : SqPack.T5.Geo12.S371f164f995302d9.fees.valid (1/32768) (1/16384) r3aabbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S371f164f995302d9.valid
theorem cents3aabbbababaabb : SqPack.T5.Geo12.S371f164f995302d9.fees.pass 25 35 (select hg3aabbbababaabb hw) (select vg3aabbbababaabb vw) = true := by decide +kernel
theorem g3aabbbababaabb : At table 25 35 (1/32768) (1/16384) r3aabbbababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbababaabb hg3aabbbababaabb vg3aabbbababaabb cents3aabbbababaabb
theorem g3aabbbababaab : At table 25 35 (1/32768) (1/16384) r3aabbbababaab := cutY (region := r3aabbbababaab) g3aabbbababaaba g3aabbbababaabb
theorem g3aabbbababaa : At table 25 35 (1/32768) (1/16384) r3aabbbababaa := cutX (region := r3aabbbababaa) g3aabbbababaaa g3aabbbababaab
noncomputable def r3aabbbababab : Panel := {r3aabbbababa with yl := r3aabbbababa.yl.mid r3aabbbababa.yr}
noncomputable def hg3aabbbababab : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbababab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbababab : SqPack.T5.Geo12.S78545fba5142357d.fees.valid (1/32768) (1/16384) r3aabbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78545fba5142357d.valid
theorem cents3aabbbababab : SqPack.T5.Geo12.S78545fba5142357d.fees.pass 25 35 (select hg3aabbbababab hw) (select vg3aabbbababab vw) = true := by decide +kernel
theorem g3aabbbababab : At table 25 35 (1/32768) (1/16384) r3aabbbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbababab hg3aabbbababab vg3aabbbababab cents3aabbbababab
theorem g3aabbbababa : At table 25 35 (1/32768) (1/16384) r3aabbbababa := cutY (region := r3aabbbababa) g3aabbbababaa g3aabbbababab
noncomputable def r3aabbbababb : Panel := {r3aabbbabab with xl := r3aabbbabab.xl.mid r3aabbbabab.xr}
noncomputable def r3aabbbababba : Panel := {r3aabbbababb with yr := r3aabbbababb.yl.mid r3aabbbababb.yr}
noncomputable def r3aabbbababbaa : Panel := {r3aabbbababba with xr := r3aabbbababba.xl.mid r3aabbbababba.xr}
noncomputable def r3aabbbababbaaa : Panel := {r3aabbbababbaa with yr := r3aabbbababbaa.yl.mid r3aabbbababbaa.yr}
noncomputable def hg3aabbbababbaaa : List (List ℕ) := [[2,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbababbaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbababbaaa : SqPack.T5.Geo12.S5b634a52778462d2.fees.valid (1/32768) (1/16384) r3aabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b634a52778462d2.valid
theorem cents3aabbbababbaaa : SqPack.T5.Geo12.S5b634a52778462d2.fees.pass 25 35 (select hg3aabbbababbaaa hw) (select vg3aabbbababbaaa vw) = true := by decide +kernel
theorem g3aabbbababbaaa : At table 25 35 (1/32768) (1/16384) r3aabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbababbaaa hg3aabbbababbaaa vg3aabbbababbaaa cents3aabbbababbaaa
noncomputable def r3aabbbababbaab : Panel := {r3aabbbababbaa with yl := r3aabbbababbaa.yl.mid r3aabbbababbaa.yr}
noncomputable def hg3aabbbababbaab : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbababbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbababbaab : SqPack.T5.Geo12.Sd2f507220f9edac3.fees.valid (1/32768) (1/16384) r3aabbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2f507220f9edac3.valid
theorem cents3aabbbababbaab : SqPack.T5.Geo12.Sd2f507220f9edac3.fees.pass 25 35 (select hg3aabbbababbaab hw) (select vg3aabbbababbaab vw) = true := by decide +kernel
theorem g3aabbbababbaab : At table 25 35 (1/32768) (1/16384) r3aabbbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbababbaab hg3aabbbababbaab vg3aabbbababbaab cents3aabbbababbaab
theorem g3aabbbababbaa : At table 25 35 (1/32768) (1/16384) r3aabbbababbaa := cutY (region := r3aabbbababbaa) g3aabbbababbaaa g3aabbbababbaab
noncomputable def r3aabbbababbab : Panel := {r3aabbbababba with xl := r3aabbbababba.xl.mid r3aabbbababba.xr}
noncomputable def hg3aabbbababbab : List (List ℕ) := [[2,0,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbababbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbababbab : SqPack.T5.Geo12.S967e34a6bb6ec807.fees.valid (1/32768) (1/16384) r3aabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S967e34a6bb6ec807.valid
theorem cents3aabbbababbab : SqPack.T5.Geo12.S967e34a6bb6ec807.fees.pass 25 35 (select hg3aabbbababbab hw) (select vg3aabbbababbab vw) = true := by decide +kernel
theorem g3aabbbababbab : At table 25 35 (1/32768) (1/16384) r3aabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbababbab hg3aabbbababbab vg3aabbbababbab cents3aabbbababbab
theorem g3aabbbababba : At table 25 35 (1/32768) (1/16384) r3aabbbababba := cutX (region := r3aabbbababba) g3aabbbababbaa g3aabbbababbab
noncomputable def r3aabbbababbb : Panel := {r3aabbbababb with yl := r3aabbbababb.yl.mid r3aabbbababb.yr}
noncomputable def hg3aabbbababbb : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbababbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbababbb : SqPack.T5.Geo12.S83b0428c9f909e38.fees.valid (1/32768) (1/16384) r3aabbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83b0428c9f909e38.valid
theorem cents3aabbbababbb : SqPack.T5.Geo12.S83b0428c9f909e38.fees.pass 25 35 (select hg3aabbbababbb hw) (select vg3aabbbababbb vw) = true := by decide +kernel
theorem g3aabbbababbb : At table 25 35 (1/32768) (1/16384) r3aabbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbababbb hg3aabbbababbb vg3aabbbababbb cents3aabbbababbb
theorem g3aabbbababb : At table 25 35 (1/32768) (1/16384) r3aabbbababb := cutY (region := r3aabbbababb) g3aabbbababba g3aabbbababbb
theorem g3aabbbabab : At table 25 35 (1/32768) (1/16384) r3aabbbabab := cutX (region := r3aabbbabab) g3aabbbababa g3aabbbababb
theorem g3aabbbaba : At table 25 35 (1/32768) (1/16384) r3aabbbaba := cutY (region := r3aabbbaba) g3aabbbabaa g3aabbbabab
noncomputable def r3aabbbabb : Panel := {r3aabbbab with xl := r3aabbbab.xl.mid r3aabbbab.xr}
noncomputable def r3aabbbabba : Panel := {r3aabbbabb with yr := r3aabbbabb.yl.mid r3aabbbabb.yr}
noncomputable def hg3aabbbabba : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabba : SqPack.T5.Geo12.S2d96d1666c0a25d4.fees.valid (1/32768) (1/16384) r3aabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d96d1666c0a25d4.valid
theorem cents3aabbbabba : SqPack.T5.Geo12.S2d96d1666c0a25d4.fees.pass 25 35 (select hg3aabbbabba hw) (select vg3aabbbabba vw) = true := by decide +kernel
theorem g3aabbbabba : At table 25 35 (1/32768) (1/16384) r3aabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabba hg3aabbbabba vg3aabbbabba cents3aabbbabba
noncomputable def r3aabbbabbb : Panel := {r3aabbbabb with yl := r3aabbbabb.yl.mid r3aabbbabb.yr}
noncomputable def r3aabbbabbba : Panel := {r3aabbbabbb with xr := r3aabbbabbb.xl.mid r3aabbbabbb.xr}
noncomputable def r3aabbbabbbaa : Panel := {r3aabbbabbba with yr := r3aabbbabbba.yl.mid r3aabbbabbba.yr}
noncomputable def hg3aabbbabbbaa : List (List ℕ) := [[2,0,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabbbaa : SqPack.T5.Geo12.S37197f1c92c332b7.fees.valid (1/32768) (1/16384) r3aabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37197f1c92c332b7.valid
theorem cents3aabbbabbbaa : SqPack.T5.Geo12.S37197f1c92c332b7.fees.pass 25 35 (select hg3aabbbabbbaa hw) (select vg3aabbbabbbaa vw) = true := by decide +kernel
theorem g3aabbbabbbaa : At table 25 35 (1/32768) (1/16384) r3aabbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabbbaa hg3aabbbabbbaa vg3aabbbabbbaa cents3aabbbabbbaa
noncomputable def r3aabbbabbbab : Panel := {r3aabbbabbba with yl := r3aabbbabbba.yl.mid r3aabbbabbba.yr}
noncomputable def hg3aabbbabbbab : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabbbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabbbab : SqPack.T5.Geo12.S836d1e4a151e0e09.fees.valid (1/32768) (1/16384) r3aabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S836d1e4a151e0e09.valid
theorem cents3aabbbabbbab : SqPack.T5.Geo12.S836d1e4a151e0e09.fees.pass 25 35 (select hg3aabbbabbbab hw) (select vg3aabbbabbbab vw) = true := by decide +kernel
theorem g3aabbbabbbab : At table 25 35 (1/32768) (1/16384) r3aabbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabbbab hg3aabbbabbbab vg3aabbbabbbab cents3aabbbabbbab
theorem g3aabbbabbba : At table 25 35 (1/32768) (1/16384) r3aabbbabbba := cutY (region := r3aabbbabbba) g3aabbbabbbaa g3aabbbabbbab
noncomputable def r3aabbbabbbb : Panel := {r3aabbbabbb with xl := r3aabbbabbb.xl.mid r3aabbbabbb.xr}
noncomputable def r3aabbbabbbba : Panel := {r3aabbbabbbb with yr := r3aabbbabbbb.yl.mid r3aabbbabbbb.yr}
noncomputable def hg3aabbbabbbba : List (List ℕ) := [[2,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabbbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabbbba : SqPack.T5.Geo12.S8f9a2718fed71da5.fees.valid (1/32768) (1/16384) r3aabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f9a2718fed71da5.valid
theorem cents3aabbbabbbba : SqPack.T5.Geo12.S8f9a2718fed71da5.fees.pass 25 35 (select hg3aabbbabbbba hw) (select vg3aabbbabbbba vw) = true := by decide +kernel
theorem g3aabbbabbbba : At table 25 35 (1/32768) (1/16384) r3aabbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabbbba hg3aabbbabbbba vg3aabbbabbbba cents3aabbbabbbba
noncomputable def r3aabbbabbbbb : Panel := {r3aabbbabbbb with yl := r3aabbbabbbb.yl.mid r3aabbbabbbb.yr}
noncomputable def hg3aabbbabbbbb : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabbbbb : SqPack.T5.Geo12.S1175959514c559c3.fees.valid (1/32768) (1/16384) r3aabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1175959514c559c3.valid
theorem cents3aabbbabbbbb : SqPack.T5.Geo12.S1175959514c559c3.fees.pass 25 35 (select hg3aabbbabbbbb hw) (select vg3aabbbabbbbb vw) = true := by decide +kernel
theorem g3aabbbabbbbb : At table 25 35 (1/32768) (1/16384) r3aabbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabbbbb hg3aabbbabbbbb vg3aabbbabbbbb cents3aabbbabbbbb
theorem g3aabbbabbbb : At table 25 35 (1/32768) (1/16384) r3aabbbabbbb := cutY (region := r3aabbbabbbb) g3aabbbabbbba g3aabbbabbbbb
theorem g3aabbbabbb : At table 25 35 (1/32768) (1/16384) r3aabbbabbb := cutX (region := r3aabbbabbb) g3aabbbabbba g3aabbbabbbb
theorem g3aabbbabb : At table 25 35 (1/32768) (1/16384) r3aabbbabb := cutY (region := r3aabbbabb) g3aabbbabba g3aabbbabbb
theorem g3aabbbab : At table 25 35 (1/32768) (1/16384) r3aabbbab := cutX (region := r3aabbbab) g3aabbbaba g3aabbbabb
theorem g3aabbba : At table 25 35 (1/32768) (1/16384) r3aabbba := cutY (region := r3aabbba) g3aabbbaa g3aabbbab
noncomputable def r3aabbbb : Panel := {r3aabbb with xl := r3aabbb.xl.mid r3aabbb.xr}
noncomputable def r3aabbbba : Panel := {r3aabbbb with yr := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def hg3aabbbba : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbba : SqPack.T5.Geo12.S8d2f01fb6faf0c67.fees.valid (1/32768) (1/16384) r3aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d2f01fb6faf0c67.valid
theorem cents3aabbbba : SqPack.T5.Geo12.S8d2f01fb6faf0c67.fees.pass 25 35 (select hg3aabbbba hw) (select vg3aabbbba vw) = true := by decide +kernel
theorem g3aabbbba : At table 25 35 (1/32768) (1/16384) r3aabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbba hg3aabbbba vg3aabbbba cents3aabbbba
noncomputable def r3aabbbbb : Panel := {r3aabbbb with yl := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def r3aabbbbba : Panel := {r3aabbbbb with xr := r3aabbbbb.xl.mid r3aabbbbb.xr}
noncomputable def r3aabbbbbaa : Panel := {r3aabbbbba with yr := r3aabbbbba.yl.mid r3aabbbbba.yr}
noncomputable def hg3aabbbbbaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbaa : SqPack.T5.Geo12.S638e7de5fb200822.fees.valid (1/32768) (1/16384) r3aabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S638e7de5fb200822.valid
theorem cents3aabbbbbaa : SqPack.T5.Geo12.S638e7de5fb200822.fees.pass 25 35 (select hg3aabbbbbaa hw) (select vg3aabbbbbaa vw) = true := by decide +kernel
theorem g3aabbbbbaa : At table 25 35 (1/32768) (1/16384) r3aabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbaa hg3aabbbbbaa vg3aabbbbbaa cents3aabbbbbaa
noncomputable def r3aabbbbbab : Panel := {r3aabbbbba with yl := r3aabbbbba.yl.mid r3aabbbbba.yr}
noncomputable def r3aabbbbbaba : Panel := {r3aabbbbbab with xr := r3aabbbbbab.xl.mid r3aabbbbbab.xr}
noncomputable def r3aabbbbbabaa : Panel := {r3aabbbbbaba with yr := r3aabbbbbaba.yl.mid r3aabbbbbaba.yr}
noncomputable def hg3aabbbbbabaa : List (List ℕ) := [[2,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbabaa : SqPack.T5.Geo12.Sbc999076a9558a35.fees.valid (1/32768) (1/16384) r3aabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc999076a9558a35.valid
theorem cents3aabbbbbabaa : SqPack.T5.Geo12.Sbc999076a9558a35.fees.pass 25 35 (select hg3aabbbbbabaa hw) (select vg3aabbbbbabaa vw) = true := by decide +kernel
theorem g3aabbbbbabaa : At table 25 35 (1/32768) (1/16384) r3aabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbabaa hg3aabbbbbabaa vg3aabbbbbabaa cents3aabbbbbabaa
noncomputable def r3aabbbbbabab : Panel := {r3aabbbbbaba with yl := r3aabbbbbaba.yl.mid r3aabbbbbaba.yr}
noncomputable def hg3aabbbbbabab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbabab : SqPack.T5.Geo12.S3a7e90ee5eaf11cc.fees.valid (1/32768) (1/16384) r3aabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a7e90ee5eaf11cc.valid
theorem cents3aabbbbbabab : SqPack.T5.Geo12.S3a7e90ee5eaf11cc.fees.pass 25 35 (select hg3aabbbbbabab hw) (select vg3aabbbbbabab vw) = true := by decide +kernel
theorem g3aabbbbbabab : At table 25 35 (1/32768) (1/16384) r3aabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbabab hg3aabbbbbabab vg3aabbbbbabab cents3aabbbbbabab
theorem g3aabbbbbaba : At table 25 35 (1/32768) (1/16384) r3aabbbbbaba := cutY (region := r3aabbbbbaba) g3aabbbbbabaa g3aabbbbbabab
noncomputable def r3aabbbbbabb : Panel := {r3aabbbbbab with xl := r3aabbbbbab.xl.mid r3aabbbbbab.xr}
noncomputable def r3aabbbbbabba : Panel := {r3aabbbbbabb with yr := r3aabbbbbabb.yl.mid r3aabbbbbabb.yr}
noncomputable def hg3aabbbbbabba : List (List ℕ) := [[2,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbabba : SqPack.T5.Geo12.S8b71ef8d4c217ddc.fees.valid (1/32768) (1/16384) r3aabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b71ef8d4c217ddc.valid
theorem cents3aabbbbbabba : SqPack.T5.Geo12.S8b71ef8d4c217ddc.fees.pass 25 35 (select hg3aabbbbbabba hw) (select vg3aabbbbbabba vw) = true := by decide +kernel
theorem g3aabbbbbabba : At table 25 35 (1/32768) (1/16384) r3aabbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbabba hg3aabbbbbabba vg3aabbbbbabba cents3aabbbbbabba
noncomputable def r3aabbbbbabbb : Panel := {r3aabbbbbabb with yl := r3aabbbbbabb.yl.mid r3aabbbbbabb.yr}
noncomputable def r3aabbbbbabbba : Panel := {r3aabbbbbabbb with xr := r3aabbbbbabbb.xl.mid r3aabbbbbabbb.xr}
noncomputable def r3aabbbbbabbbaa : Panel := {r3aabbbbbabbba with yr := r3aabbbbbabbba.yl.mid r3aabbbbbabbba.yr}
noncomputable def hg3aabbbbbabbbaa : List (List ℕ) := [[2,0,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbabbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbabbbaa : SqPack.T5.Geo12.S1d69db2ececd9cd2.fees.valid (1/32768) (1/16384) r3aabbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d69db2ececd9cd2.valid
theorem cents3aabbbbbabbbaa : SqPack.T5.Geo12.S1d69db2ececd9cd2.fees.pass 25 35 (select hg3aabbbbbabbbaa hw) (select vg3aabbbbbabbbaa vw) = true := by decide +kernel
theorem g3aabbbbbabbbaa : At table 25 35 (1/32768) (1/16384) r3aabbbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbabbbaa hg3aabbbbbabbbaa vg3aabbbbbabbbaa cents3aabbbbbabbbaa
noncomputable def r3aabbbbbabbbab : Panel := {r3aabbbbbabbba with yl := r3aabbbbbabbba.yl.mid r3aabbbbbabbba.yr}
noncomputable def hg3aabbbbbabbbab : List (List ℕ) := [[2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbabbbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbabbbab : SqPack.T5.Geo12.Sd80d4c30ca0f3c19.fees.valid (1/32768) (1/16384) r3aabbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd80d4c30ca0f3c19.valid
theorem cents3aabbbbbabbbab : SqPack.T5.Geo12.Sd80d4c30ca0f3c19.fees.pass 25 35 (select hg3aabbbbbabbbab hw) (select vg3aabbbbbabbbab vw) = true := by decide +kernel
theorem g3aabbbbbabbbab : At table 25 35 (1/32768) (1/16384) r3aabbbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbabbbab hg3aabbbbbabbbab vg3aabbbbbabbbab cents3aabbbbbabbbab
theorem g3aabbbbbabbba : At table 25 35 (1/32768) (1/16384) r3aabbbbbabbba := cutY (region := r3aabbbbbabbba) g3aabbbbbabbbaa g3aabbbbbabbbab
noncomputable def r3aabbbbbabbbb : Panel := {r3aabbbbbabbb with xl := r3aabbbbbabbb.xl.mid r3aabbbbbabbb.xr}
noncomputable def r3aabbbbbabbbba : Panel := {r3aabbbbbabbbb with yr := r3aabbbbbabbbb.yl.mid r3aabbbbbabbbb.yr}
noncomputable def hg3aabbbbbabbbba : List (List ℕ) := [[2,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbabbbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbabbbba : SqPack.T5.Geo12.Sd229c243f825d726.fees.valid (1/32768) (1/16384) r3aabbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd229c243f825d726.valid
theorem cents3aabbbbbabbbba : SqPack.T5.Geo12.Sd229c243f825d726.fees.pass 25 35 (select hg3aabbbbbabbbba hw) (select vg3aabbbbbabbbba vw) = true := by decide +kernel
theorem g3aabbbbbabbbba : At table 25 35 (1/32768) (1/16384) r3aabbbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbabbbba hg3aabbbbbabbbba vg3aabbbbbabbbba cents3aabbbbbabbbba
noncomputable def r3aabbbbbabbbbb : Panel := {r3aabbbbbabbbb with yl := r3aabbbbbabbbb.yl.mid r3aabbbbbabbbb.yr}
noncomputable def hg3aabbbbbabbbbb : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbabbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbabbbbb : SqPack.T5.Geo12.Sa9c0e58284f16a29.fees.valid (1/32768) (1/16384) r3aabbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9c0e58284f16a29.valid
theorem cents3aabbbbbabbbbb : SqPack.T5.Geo12.Sa9c0e58284f16a29.fees.pass 25 35 (select hg3aabbbbbabbbbb hw) (select vg3aabbbbbabbbbb vw) = true := by decide +kernel
theorem g3aabbbbbabbbbb : At table 25 35 (1/32768) (1/16384) r3aabbbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbabbbbb hg3aabbbbbabbbbb vg3aabbbbbabbbbb cents3aabbbbbabbbbb
theorem g3aabbbbbabbbb : At table 25 35 (1/32768) (1/16384) r3aabbbbbabbbb := cutY (region := r3aabbbbbabbbb) g3aabbbbbabbbba g3aabbbbbabbbbb
theorem g3aabbbbbabbb : At table 25 35 (1/32768) (1/16384) r3aabbbbbabbb := cutX (region := r3aabbbbbabbb) g3aabbbbbabbba g3aabbbbbabbbb
theorem g3aabbbbbabb : At table 25 35 (1/32768) (1/16384) r3aabbbbbabb := cutY (region := r3aabbbbbabb) g3aabbbbbabba g3aabbbbbabbb
theorem g3aabbbbbab : At table 25 35 (1/32768) (1/16384) r3aabbbbbab := cutX (region := r3aabbbbbab) g3aabbbbbaba g3aabbbbbabb
theorem g3aabbbbba : At table 25 35 (1/32768) (1/16384) r3aabbbbba := cutY (region := r3aabbbbba) g3aabbbbbaa g3aabbbbbab
noncomputable def r3aabbbbbb : Panel := {r3aabbbbb with xl := r3aabbbbb.xl.mid r3aabbbbb.xr}
noncomputable def r3aabbbbbba : Panel := {r3aabbbbbb with yr := r3aabbbbbb.yl.mid r3aabbbbbb.yr}
noncomputable def hg3aabbbbbba : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbba : SqPack.T5.Geo12.S59f18c2025348187.fees.valid (1/32768) (1/16384) r3aabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59f18c2025348187.valid
theorem cents3aabbbbbba : SqPack.T5.Geo12.S59f18c2025348187.fees.pass 25 35 (select hg3aabbbbbba hw) (select vg3aabbbbbba vw) = true := by decide +kernel
theorem g3aabbbbbba : At table 25 35 (1/32768) (1/16384) r3aabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbba hg3aabbbbbba vg3aabbbbbba cents3aabbbbbba
noncomputable def r3aabbbbbbb : Panel := {r3aabbbbbb with yl := r3aabbbbbb.yl.mid r3aabbbbbb.yr}
noncomputable def r3aabbbbbbba : Panel := {r3aabbbbbbb with xr := r3aabbbbbbb.xl.mid r3aabbbbbbb.xr}
noncomputable def r3aabbbbbbbaa : Panel := {r3aabbbbbbba with yr := r3aabbbbbbba.yl.mid r3aabbbbbbba.yr}
noncomputable def hg3aabbbbbbbaa : List (List ℕ) := [[2,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbbbaa : SqPack.T5.Geo12.S899aa82902ab62cf.fees.valid (1/32768) (1/16384) r3aabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S899aa82902ab62cf.valid
theorem cents3aabbbbbbbaa : SqPack.T5.Geo12.S899aa82902ab62cf.fees.pass 25 35 (select hg3aabbbbbbbaa hw) (select vg3aabbbbbbbaa vw) = true := by decide +kernel
theorem g3aabbbbbbbaa : At table 25 35 (1/32768) (1/16384) r3aabbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbbbaa hg3aabbbbbbbaa vg3aabbbbbbbaa cents3aabbbbbbbaa
noncomputable def r3aabbbbbbbab : Panel := {r3aabbbbbbba with yl := r3aabbbbbbba.yl.mid r3aabbbbbbba.yr}
noncomputable def r3aabbbbbbbaba : Panel := {r3aabbbbbbbab with xr := r3aabbbbbbbab.xl.mid r3aabbbbbbbab.xr}
noncomputable def r3aabbbbbbbabaa : Panel := {r3aabbbbbbbaba with yr := r3aabbbbbbbaba.yl.mid r3aabbbbbbbaba.yr}
noncomputable def hg3aabbbbbbbabaa : List (List ℕ) := [[2,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbbbabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbbbabaa : SqPack.T5.Geo12.S026491901aa7a3d8.fees.valid (1/32768) (1/16384) r3aabbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S026491901aa7a3d8.valid
theorem cents3aabbbbbbbabaa : SqPack.T5.Geo12.S026491901aa7a3d8.fees.pass 25 35 (select hg3aabbbbbbbabaa hw) (select vg3aabbbbbbbabaa vw) = true := by decide +kernel
theorem g3aabbbbbbbabaa : At table 25 35 (1/32768) (1/16384) r3aabbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbbbabaa hg3aabbbbbbbabaa vg3aabbbbbbbabaa cents3aabbbbbbbabaa
noncomputable def r3aabbbbbbbabab : Panel := {r3aabbbbbbbaba with yl := r3aabbbbbbbaba.yl.mid r3aabbbbbbbaba.yr}
noncomputable def hg3aabbbbbbbabab : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbbbabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbbbabab : SqPack.T5.Geo12.Seb82f0e2c1886b10.fees.valid (1/32768) (1/16384) r3aabbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb82f0e2c1886b10.valid
theorem cents3aabbbbbbbabab : SqPack.T5.Geo12.Seb82f0e2c1886b10.fees.pass 25 35 (select hg3aabbbbbbbabab hw) (select vg3aabbbbbbbabab vw) = true := by decide +kernel
theorem g3aabbbbbbbabab : At table 25 35 (1/32768) (1/16384) r3aabbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbbbabab hg3aabbbbbbbabab vg3aabbbbbbbabab cents3aabbbbbbbabab
theorem g3aabbbbbbbaba : At table 25 35 (1/32768) (1/16384) r3aabbbbbbbaba := cutY (region := r3aabbbbbbbaba) g3aabbbbbbbabaa g3aabbbbbbbabab
noncomputable def r3aabbbbbbbabb : Panel := {r3aabbbbbbbab with xl := r3aabbbbbbbab.xl.mid r3aabbbbbbbab.xr}
noncomputable def hg3aabbbbbbbabb : List (List ℕ) := [[2,7],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbbbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbbbabb : SqPack.T5.Geo12.Sf15f18e888273b8b.fees.valid (1/32768) (1/16384) r3aabbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf15f18e888273b8b.valid
theorem cents3aabbbbbbbabb : SqPack.T5.Geo12.Sf15f18e888273b8b.fees.pass 25 35 (select hg3aabbbbbbbabb hw) (select vg3aabbbbbbbabb vw) = true := by decide +kernel
theorem g3aabbbbbbbabb : At table 25 35 (1/32768) (1/16384) r3aabbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbbbabb hg3aabbbbbbbabb vg3aabbbbbbbabb cents3aabbbbbbbabb
theorem g3aabbbbbbbab : At table 25 35 (1/32768) (1/16384) r3aabbbbbbbab := cutX (region := r3aabbbbbbbab) g3aabbbbbbbaba g3aabbbbbbbabb
theorem g3aabbbbbbba : At table 25 35 (1/32768) (1/16384) r3aabbbbbbba := cutY (region := r3aabbbbbbba) g3aabbbbbbbaa g3aabbbbbbbab
noncomputable def r3aabbbbbbbb : Panel := {r3aabbbbbbb with xl := r3aabbbbbbb.xl.mid r3aabbbbbbb.xr}
noncomputable def hg3aabbbbbbbb : List (List ℕ) := [[2,6,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbbbb : SqPack.T5.Geo12.S3698b0694ac5e94e.fees.valid (1/32768) (1/16384) r3aabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3698b0694ac5e94e.valid
theorem cents3aabbbbbbbb : SqPack.T5.Geo12.S3698b0694ac5e94e.fees.pass 25 35 (select hg3aabbbbbbbb hw) (select vg3aabbbbbbbb vw) = true := by decide +kernel
theorem g3aabbbbbbbb : At table 25 35 (1/32768) (1/16384) r3aabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbbbb hg3aabbbbbbbb vg3aabbbbbbbb cents3aabbbbbbbb
theorem g3aabbbbbbb : At table 25 35 (1/32768) (1/16384) r3aabbbbbbb := cutX (region := r3aabbbbbbb) g3aabbbbbbba g3aabbbbbbbb
theorem g3aabbbbbb : At table 25 35 (1/32768) (1/16384) r3aabbbbbb := cutY (region := r3aabbbbbb) g3aabbbbbba g3aabbbbbbb
theorem g3aabbbbb : At table 25 35 (1/32768) (1/16384) r3aabbbbb := cutX (region := r3aabbbbb) g3aabbbbba g3aabbbbbb
theorem g3aabbbb : At table 25 35 (1/32768) (1/16384) r3aabbbb := cutY (region := r3aabbbb) g3aabbbba g3aabbbbb
theorem g3aabbb : At table 25 35 (1/32768) (1/16384) r3aabbb := cutX (region := r3aabbb) g3aabbba g3aabbbb
theorem g3aabb : At table 25 35 (1/32768) (1/16384) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
theorem g3aab : At table 25 35 (1/32768) (1/16384) r3aab := cutX (region := r3aab) g3aaba g3aabb
theorem f3aab : Paid table 20 25 35 .middle .left (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g3aab
#print axioms f3aab
end SqPack.T5.Cell20.Cut25N35B0
