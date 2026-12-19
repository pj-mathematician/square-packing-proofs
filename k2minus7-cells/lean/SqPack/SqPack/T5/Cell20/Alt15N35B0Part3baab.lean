import SqPack.T5.Geo12.P08321
import SqPack.T5.Geo12.P08322
import SqPack.T5.Geo12.P08323
import SqPack.T5.Geo12.P08324
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N35B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N35B0
noncomputable def r3baab : Panel := relative .middle .left 0 0
noncomputable def r3baaba : Panel := {r3baab with xr := r3baab.xl.mid r3baab.xr}
noncomputable def r3baabaa : Panel := {r3baaba with yr := r3baaba.yl.mid r3baaba.yr}
noncomputable def r3baabaaa : Panel := {r3baabaa with xr := r3baabaa.xl.mid r3baabaa.xr}
noncomputable def r3baabaaaa : Panel := {r3baabaaa with yr := r3baabaaa.yl.mid r3baabaaa.yr}
noncomputable def r3baabaaaaa : Panel := {r3baabaaaa with yr := r3baabaaaa.yl.mid r3baabaaaa.yr}
noncomputable def r3baabaaaaaa : Panel := {r3baabaaaaa with yr := r3baabaaaaa.yl.mid r3baabaaaaa.yr}
noncomputable def r3baabaaaaaaa : Panel := {r3baabaaaaaa with yr := r3baabaaaaaa.yl.mid r3baabaaaaaa.yr}
noncomputable def hg3baabaaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baabaaaaaaa : List (List ℕ) := [[],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaaaaaa : SqPack.T5.Geo12.S06c8b0c9343319f5.fees.valid (3/8192) (1/2048) r3baabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06c8b0c9343319f5.valid
theorem cents3baabaaaaaaa : SqPack.T5.Geo12.S06c8b0c9343319f5.fees.pass 15 35 (select hg3baabaaaaaaa hw) (select vg3baabaaaaaaa vw) = true := by decide +kernel
theorem g3baabaaaaaaa : At table 15 35 (3/8192) (1/2048) r3baabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaaaaaa hg3baabaaaaaaa vg3baabaaaaaaa cents3baabaaaaaaa
noncomputable def r3baabaaaaaab : Panel := {r3baabaaaaaa with yl := r3baabaaaaaa.yl.mid r3baabaaaaaa.yr}
noncomputable def hg3baabaaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaaaaab : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaaaaab : SqPack.T5.Geo12.S3cf6508b4f9a2f71.fees.valid (3/8192) (1/2048) r3baabaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cf6508b4f9a2f71.valid
theorem cents3baabaaaaaab : SqPack.T5.Geo12.S3cf6508b4f9a2f71.fees.pass 15 35 (select hg3baabaaaaaab hw) (select vg3baabaaaaaab vw) = true := by decide +kernel
theorem g3baabaaaaaab : At table 15 35 (3/8192) (1/2048) r3baabaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaaaaab hg3baabaaaaaab vg3baabaaaaaab cents3baabaaaaaab
theorem g3baabaaaaaa : At table 15 35 (3/8192) (1/2048) r3baabaaaaaa := cutY (region := r3baabaaaaaa) g3baabaaaaaaa g3baabaaaaaab
noncomputable def r3baabaaaaab : Panel := {r3baabaaaaa with yl := r3baabaaaaa.yl.mid r3baabaaaaa.yr}
noncomputable def hg3baabaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaaaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaaaab : SqPack.T5.Geo12.S044019128055e6ca.fees.valid (3/8192) (1/2048) r3baabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S044019128055e6ca.valid
theorem cents3baabaaaaab : SqPack.T5.Geo12.S044019128055e6ca.fees.pass 15 35 (select hg3baabaaaaab hw) (select vg3baabaaaaab vw) = true := by decide +kernel
theorem g3baabaaaaab : At table 15 35 (3/8192) (1/2048) r3baabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaaaab hg3baabaaaaab vg3baabaaaaab cents3baabaaaaab
theorem g3baabaaaaa : At table 15 35 (3/8192) (1/2048) r3baabaaaaa := cutY (region := r3baabaaaaa) g3baabaaaaaa g3baabaaaaab
noncomputable def r3baabaaaab : Panel := {r3baabaaaa with yl := r3baabaaaa.yl.mid r3baabaaaa.yr}
noncomputable def hg3baabaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaaab : SqPack.T5.Geo12.S986e59ea242d5a16.fees.valid (3/8192) (1/2048) r3baabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S986e59ea242d5a16.valid
theorem cents3baabaaaab : SqPack.T5.Geo12.S986e59ea242d5a16.fees.pass 15 35 (select hg3baabaaaab hw) (select vg3baabaaaab vw) = true := by decide +kernel
theorem g3baabaaaab : At table 15 35 (3/8192) (1/2048) r3baabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaaab hg3baabaaaab vg3baabaaaab cents3baabaaaab
theorem g3baabaaaa : At table 15 35 (3/8192) (1/2048) r3baabaaaa := cutY (region := r3baabaaaa) g3baabaaaaa g3baabaaaab
noncomputable def r3baabaaab : Panel := {r3baabaaa with yl := r3baabaaa.yl.mid r3baabaaa.yr}
noncomputable def r3baabaaaba : Panel := {r3baabaaab with yr := r3baabaaab.yl.mid r3baabaaab.yr}
noncomputable def hg3baabaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaaba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaaba : SqPack.T5.Geo12.S3b137ab00e215607.fees.valid (3/8192) (1/2048) r3baabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b137ab00e215607.valid
theorem cents3baabaaaba : SqPack.T5.Geo12.S3b137ab00e215607.fees.pass 15 35 (select hg3baabaaaba hw) (select vg3baabaaaba vw) = true := by decide +kernel
theorem g3baabaaaba : At table 15 35 (3/8192) (1/2048) r3baabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaaba hg3baabaaaba vg3baabaaaba cents3baabaaaba
noncomputable def r3baabaaabb : Panel := {r3baabaaab with yl := r3baabaaab.yl.mid r3baabaaab.yr}
noncomputable def r3baabaaabba : Panel := {r3baabaaabb with yr := r3baabaaabb.yl.mid r3baabaaabb.yr}
noncomputable def r3baabaaabbaa : Panel := {r3baabaaabba with yr := r3baabaaabba.yl.mid r3baabaaabba.yr}
noncomputable def hg3baabaaabbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[11,0,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaabbaa : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaabbaa : SqPack.T5.Geo12.S55700ffc29f90a4a.fees.valid (3/8192) (1/2048) r3baabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55700ffc29f90a4a.valid
theorem cents3baabaaabbaa : SqPack.T5.Geo12.S55700ffc29f90a4a.fees.pass 15 35 (select hg3baabaaabbaa hw) (select vg3baabaaabbaa vw) = true := by decide +kernel
theorem g3baabaaabbaa : At table 15 35 (3/8192) (1/2048) r3baabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaabbaa hg3baabaaabbaa vg3baabaaabbaa cents3baabaaabbaa
noncomputable def r3baabaaabbab : Panel := {r3baabaaabba with yl := r3baabaaabba.yl.mid r3baabaaabba.yr}
noncomputable def r3baabaaabbaba : Panel := {r3baabaaabbab with xr := r3baabaaabbab.xl.mid r3baabaaabbab.xr}
noncomputable def r3baabaaabbabaa : Panel := {r3baabaaabbaba with yr := r3baabaaabbaba.yl.mid r3baabaaabbaba.yr}
noncomputable def r3baabaaabbabaaa : Panel := {r3baabaaabbabaa with xr := r3baabaaabbabaa.xl.mid r3baabaaabbabaa.xr}
noncomputable def hg3baabaaabbabaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaabbabaaa : List (List ℕ) := [[],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaabbabaaa : SqPack.T5.Geo12.S26c80e243be5828b.fees.valid (3/8192) (1/2048) r3baabaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26c80e243be5828b.valid
theorem cents3baabaaabbabaaa : SqPack.T5.Geo12.S26c80e243be5828b.fees.pass 15 35 (select hg3baabaaabbabaaa hw) (select vg3baabaaabbabaaa vw) = true := by decide +kernel
theorem g3baabaaabbabaaa : At table 15 35 (3/8192) (1/2048) r3baabaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaabbabaaa hg3baabaaabbabaaa vg3baabaaabbabaaa cents3baabaaabbabaaa
noncomputable def r3baabaaabbabaab : Panel := {r3baabaaabbabaa with xl := r3baabaaabbabaa.xl.mid r3baabaaabbabaa.xr}
noncomputable def r3baabaaabbabaaba : Panel := {r3baabaaabbabaab with yr := r3baabaaabbabaab.yl.mid r3baabaaabbabaab.yr}
noncomputable def hg3baabaaabbabaaba : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaabbabaaba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaabbabaaba : SqPack.T5.Geo12.S3cd018f57bf71a92.fees.valid (3/8192) (1/2048) r3baabaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cd018f57bf71a92.valid
theorem cents3baabaaabbabaaba : SqPack.T5.Geo12.S3cd018f57bf71a92.fees.pass 15 35 (select hg3baabaaabbabaaba hw) (select vg3baabaaabbabaaba vw) = true := by decide +kernel
theorem g3baabaaabbabaaba : At table 15 35 (3/8192) (1/2048) r3baabaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaabbabaaba hg3baabaaabbabaaba vg3baabaaabbabaaba cents3baabaaabbabaaba
noncomputable def r3baabaaabbabaabb : Panel := {r3baabaaabbabaab with yl := r3baabaaabbabaab.yl.mid r3baabaaabbabaab.yr}
noncomputable def hg3baabaaabbabaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaabbabaabb : List (List ℕ) := [[],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaabbabaabb : SqPack.T5.Geo12.Sff35ba838d3d1be8.fees.valid (3/8192) (1/2048) r3baabaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff35ba838d3d1be8.valid
theorem cents3baabaaabbabaabb : SqPack.T5.Geo12.Sff35ba838d3d1be8.fees.pass 15 35 (select hg3baabaaabbabaabb hw) (select vg3baabaaabbabaabb vw) = true := by decide +kernel
theorem g3baabaaabbabaabb : At table 15 35 (3/8192) (1/2048) r3baabaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaabbabaabb hg3baabaaabbabaabb vg3baabaaabbabaabb cents3baabaaabbabaabb
theorem g3baabaaabbabaab : At table 15 35 (3/8192) (1/2048) r3baabaaabbabaab := cutY (region := r3baabaaabbabaab) g3baabaaabbabaaba g3baabaaabbabaabb
theorem g3baabaaabbabaa : At table 15 35 (3/8192) (1/2048) r3baabaaabbabaa := cutX (region := r3baabaaabbabaa) g3baabaaabbabaaa g3baabaaabbabaab
noncomputable def r3baabaaabbabab : Panel := {r3baabaaabbaba with yl := r3baabaaabbaba.yl.mid r3baabaaabbaba.yr}
noncomputable def hg3baabaaabbabab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaabbabab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaabbabab : SqPack.T5.Geo12.Sfe9717989e49d187.fees.valid (3/8192) (1/2048) r3baabaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe9717989e49d187.valid
theorem cents3baabaaabbabab : SqPack.T5.Geo12.Sfe9717989e49d187.fees.pass 15 35 (select hg3baabaaabbabab hw) (select vg3baabaaabbabab vw) = true := by decide +kernel
theorem g3baabaaabbabab : At table 15 35 (3/8192) (1/2048) r3baabaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaabbabab hg3baabaaabbabab vg3baabaaabbabab cents3baabaaabbabab
theorem g3baabaaabbaba : At table 15 35 (3/8192) (1/2048) r3baabaaabbaba := cutY (region := r3baabaaabbaba) g3baabaaabbabaa g3baabaaabbabab
noncomputable def r3baabaaabbabb : Panel := {r3baabaaabbab with xl := r3baabaaabbab.xl.mid r3baabaaabbab.xr}
noncomputable def r3baabaaabbabba : Panel := {r3baabaaabbabb with xr := r3baabaaabbabb.xl.mid r3baabaaabbabb.xr}
noncomputable def r3baabaaabbabbaa : Panel := {r3baabaaabbabba with yr := r3baabaaabbabba.yl.mid r3baabaaabbabba.yr}
noncomputable def hg3baabaaabbabbaa : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaabbabbaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaabbabbaa : SqPack.T5.Geo12.Sf0ec820bfe8085cf.fees.valid (3/8192) (1/2048) r3baabaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0ec820bfe8085cf.valid
theorem cents3baabaaabbabbaa : SqPack.T5.Geo12.Sf0ec820bfe8085cf.fees.pass 15 35 (select hg3baabaaabbabbaa hw) (select vg3baabaaabbabbaa vw) = true := by decide +kernel
theorem g3baabaaabbabbaa : At table 15 35 (3/8192) (1/2048) r3baabaaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaabbabbaa hg3baabaaabbabbaa vg3baabaaabbabbaa cents3baabaaabbabbaa
noncomputable def r3baabaaabbabbab : Panel := {r3baabaaabbabba with yl := r3baabaaabbabba.yl.mid r3baabaaabbabba.yr}
noncomputable def r3baabaaabbabbaba : Panel := {r3baabaaabbabbab with yr := r3baabaaabbabbab.yl.mid r3baabaaabbabbab.yr}
noncomputable def hg3baabaaabbabbaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaabbabbaba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaabbabbaba : SqPack.T5.Geo12.S78ec52c0aa9223b3.fees.valid (3/8192) (1/2048) r3baabaaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78ec52c0aa9223b3.valid
theorem cents3baabaaabbabbaba : SqPack.T5.Geo12.S78ec52c0aa9223b3.fees.pass 15 35 (select hg3baabaaabbabbaba hw) (select vg3baabaaabbabbaba vw) = true := by decide +kernel
theorem g3baabaaabbabbaba : At table 15 35 (3/8192) (1/2048) r3baabaaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaabbabbaba hg3baabaaabbabbaba vg3baabaaabbabbaba cents3baabaaabbabbaba
noncomputable def r3baabaaabbabbabb : Panel := {r3baabaaabbabbab with yl := r3baabaaabbabbab.yl.mid r3baabaaabbabbab.yr}
noncomputable def hg3baabaaabbabbabb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaabbabbabb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaabbabbabb : SqPack.T5.Geo12.Sfc3fd01a9f68dc81.fees.valid (3/8192) (1/2048) r3baabaaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc3fd01a9f68dc81.valid
theorem cents3baabaaabbabbabb : SqPack.T5.Geo12.Sfc3fd01a9f68dc81.fees.pass 15 35 (select hg3baabaaabbabbabb hw) (select vg3baabaaabbabbabb vw) = true := by decide +kernel
theorem g3baabaaabbabbabb : At table 15 35 (3/8192) (1/2048) r3baabaaabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaabbabbabb hg3baabaaabbabbabb vg3baabaaabbabbabb cents3baabaaabbabbabb
theorem g3baabaaabbabbab : At table 15 35 (3/8192) (1/2048) r3baabaaabbabbab := cutY (region := r3baabaaabbabbab) g3baabaaabbabbaba g3baabaaabbabbabb
theorem g3baabaaabbabba : At table 15 35 (3/8192) (1/2048) r3baabaaabbabba := cutY (region := r3baabaaabbabba) g3baabaaabbabbaa g3baabaaabbabbab
noncomputable def r3baabaaabbabbb : Panel := {r3baabaaabbabb with xl := r3baabaaabbabb.xl.mid r3baabaaabbabb.xr}
noncomputable def hg3baabaaabbabbb : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaabbabbb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaabbabbb : SqPack.T5.Geo12.S89bf3e72abd96785.fees.valid (3/8192) (1/2048) r3baabaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89bf3e72abd96785.valid
theorem cents3baabaaabbabbb : SqPack.T5.Geo12.S89bf3e72abd96785.fees.pass 15 35 (select hg3baabaaabbabbb hw) (select vg3baabaaabbabbb vw) = true := by decide +kernel
theorem g3baabaaabbabbb : At table 15 35 (3/8192) (1/2048) r3baabaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaabbabbb hg3baabaaabbabbb vg3baabaaabbabbb cents3baabaaabbabbb
theorem g3baabaaabbabb : At table 15 35 (3/8192) (1/2048) r3baabaaabbabb := cutX (region := r3baabaaabbabb) g3baabaaabbabba g3baabaaabbabbb
theorem g3baabaaabbab : At table 15 35 (3/8192) (1/2048) r3baabaaabbab := cutX (region := r3baabaaabbab) g3baabaaabbaba g3baabaaabbabb
theorem g3baabaaabba : At table 15 35 (3/8192) (1/2048) r3baabaaabba := cutY (region := r3baabaaabba) g3baabaaabbaa g3baabaaabbab
noncomputable def r3baabaaabbb : Panel := {r3baabaaabb with yl := r3baabaaabb.yl.mid r3baabaaabb.yr}
noncomputable def hg3baabaaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaabbb : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaabbb : SqPack.T5.Geo12.S3d216a468816dcd9.fees.valid (3/8192) (1/2048) r3baabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d216a468816dcd9.valid
theorem cents3baabaaabbb : SqPack.T5.Geo12.S3d216a468816dcd9.fees.pass 15 35 (select hg3baabaaabbb hw) (select vg3baabaaabbb vw) = true := by decide +kernel
theorem g3baabaaabbb : At table 15 35 (3/8192) (1/2048) r3baabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaabbb hg3baabaaabbb vg3baabaaabbb cents3baabaaabbb
theorem g3baabaaabb : At table 15 35 (3/8192) (1/2048) r3baabaaabb := cutY (region := r3baabaaabb) g3baabaaabba g3baabaaabbb
theorem g3baabaaab : At table 15 35 (3/8192) (1/2048) r3baabaaab := cutY (region := r3baabaaab) g3baabaaaba g3baabaaabb
theorem g3baabaaa : At table 15 35 (3/8192) (1/2048) r3baabaaa := cutY (region := r3baabaaa) g3baabaaaa g3baabaaab
noncomputable def r3baabaab : Panel := {r3baabaa with xl := r3baabaa.xl.mid r3baabaa.xr}
noncomputable def r3baabaaba : Panel := {r3baabaab with yr := r3baabaab.yl.mid r3baabaab.yr}
noncomputable def r3baabaabaa : Panel := {r3baabaaba with yr := r3baabaaba.yl.mid r3baabaaba.yr}
noncomputable def r3baabaabaaa : Panel := {r3baabaabaa with yr := r3baabaabaa.yl.mid r3baabaabaa.yr}
noncomputable def hg3baabaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baabaabaaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabaaa : SqPack.T5.Geo12.Sc645e73b547e268e.fees.valid (3/8192) (1/2048) r3baabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc645e73b547e268e.valid
theorem cents3baabaabaaa : SqPack.T5.Geo12.Sc645e73b547e268e.fees.pass 15 35 (select hg3baabaabaaa hw) (select vg3baabaabaaa vw) = true := by decide +kernel
theorem g3baabaabaaa : At table 15 35 (3/8192) (1/2048) r3baabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabaaa hg3baabaabaaa vg3baabaabaaa cents3baabaabaaa
noncomputable def r3baabaabaab : Panel := {r3baabaabaa with yl := r3baabaabaa.yl.mid r3baabaabaa.yr}
noncomputable def r3baabaabaaba : Panel := {r3baabaabaab with yr := r3baabaabaab.yl.mid r3baabaabaab.yr}
noncomputable def hg3baabaabaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baabaabaaba : List (List ℕ) := [[],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabaaba : SqPack.T5.Geo12.Sb5cb0a73b37e8b5a.fees.valid (3/8192) (1/2048) r3baabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5cb0a73b37e8b5a.valid
theorem cents3baabaabaaba : SqPack.T5.Geo12.Sb5cb0a73b37e8b5a.fees.pass 15 35 (select hg3baabaabaaba hw) (select vg3baabaabaaba vw) = true := by decide +kernel
theorem g3baabaabaaba : At table 15 35 (3/8192) (1/2048) r3baabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabaaba hg3baabaabaaba vg3baabaabaaba cents3baabaabaaba
noncomputable def r3baabaabaabb : Panel := {r3baabaabaab with yl := r3baabaabaab.yl.mid r3baabaabaab.yr}
noncomputable def hg3baabaabaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabaabb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabaabb : SqPack.T5.Geo12.S94a0efb7dc9f7574.fees.valid (3/8192) (1/2048) r3baabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94a0efb7dc9f7574.valid
theorem cents3baabaabaabb : SqPack.T5.Geo12.S94a0efb7dc9f7574.fees.pass 15 35 (select hg3baabaabaabb hw) (select vg3baabaabaabb vw) = true := by decide +kernel
theorem g3baabaabaabb : At table 15 35 (3/8192) (1/2048) r3baabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabaabb hg3baabaabaabb vg3baabaabaabb cents3baabaabaabb
theorem g3baabaabaab : At table 15 35 (3/8192) (1/2048) r3baabaabaab := cutY (region := r3baabaabaab) g3baabaabaaba g3baabaabaabb
theorem g3baabaabaa : At table 15 35 (3/8192) (1/2048) r3baabaabaa := cutY (region := r3baabaabaa) g3baabaabaaa g3baabaabaab
noncomputable def r3baabaabab : Panel := {r3baabaaba with yl := r3baabaaba.yl.mid r3baabaaba.yr}
noncomputable def hg3baabaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabab : SqPack.T5.Geo12.S3ba9c57238b12fdc.fees.valid (3/8192) (1/2048) r3baabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ba9c57238b12fdc.valid
theorem cents3baabaabab : SqPack.T5.Geo12.S3ba9c57238b12fdc.fees.pass 15 35 (select hg3baabaabab hw) (select vg3baabaabab vw) = true := by decide +kernel
theorem g3baabaabab : At table 15 35 (3/8192) (1/2048) r3baabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabab hg3baabaabab vg3baabaabab cents3baabaabab
theorem g3baabaaba : At table 15 35 (3/8192) (1/2048) r3baabaaba := cutY (region := r3baabaaba) g3baabaabaa g3baabaabab
noncomputable def r3baabaabb : Panel := {r3baabaab with yl := r3baabaab.yl.mid r3baabaab.yr}
noncomputable def r3baabaabba : Panel := {r3baabaabb with yr := r3baabaabb.yl.mid r3baabaabb.yr}
noncomputable def hg3baabaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabba : SqPack.T5.Geo12.Sddcba64d62abe1d5.fees.valid (3/8192) (1/2048) r3baabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddcba64d62abe1d5.valid
theorem cents3baabaabba : SqPack.T5.Geo12.Sddcba64d62abe1d5.fees.pass 15 35 (select hg3baabaabba hw) (select vg3baabaabba vw) = true := by decide +kernel
theorem g3baabaabba : At table 15 35 (3/8192) (1/2048) r3baabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabba hg3baabaabba vg3baabaabba cents3baabaabba
noncomputable def r3baabaabbb : Panel := {r3baabaabb with yl := r3baabaabb.yl.mid r3baabaabb.yr}
noncomputable def r3baabaabbba : Panel := {r3baabaabbb with yr := r3baabaabbb.yl.mid r3baabaabbb.yr}
noncomputable def hg3baabaabbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabbba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabbba : SqPack.T5.Geo12.Se22821eefd117930.fees.valid (3/8192) (1/2048) r3baabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se22821eefd117930.valid
theorem cents3baabaabbba : SqPack.T5.Geo12.Se22821eefd117930.fees.pass 15 35 (select hg3baabaabbba hw) (select vg3baabaabbba vw) = true := by decide +kernel
theorem g3baabaabbba : At table 15 35 (3/8192) (1/2048) r3baabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbba hg3baabaabbba vg3baabaabbba cents3baabaabbba
noncomputable def r3baabaabbbb : Panel := {r3baabaabbb with yl := r3baabaabbb.yl.mid r3baabaabbb.yr}
noncomputable def r3baabaabbbba : Panel := {r3baabaabbbb with yr := r3baabaabbbb.yl.mid r3baabaabbbb.yr}
noncomputable def r3baabaabbbbaa : Panel := {r3baabaabbbba with yr := r3baabaabbbba.yl.mid r3baabaabbbba.yr}
noncomputable def hg3baabaabbbbaa : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabbbbaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabbbbaa : SqPack.T5.Geo12.Sdfca4245111952b3.fees.valid (3/8192) (1/2048) r3baabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfca4245111952b3.valid
theorem cents3baabaabbbbaa : SqPack.T5.Geo12.Sdfca4245111952b3.fees.pass 15 35 (select hg3baabaabbbbaa hw) (select vg3baabaabbbbaa vw) = true := by decide +kernel
theorem g3baabaabbbbaa : At table 15 35 (3/8192) (1/2048) r3baabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbbbaa hg3baabaabbbbaa vg3baabaabbbbaa cents3baabaabbbbaa
noncomputable def r3baabaabbbbab : Panel := {r3baabaabbbba with yl := r3baabaabbbba.yl.mid r3baabaabbbba.yr}
noncomputable def r3baabaabbbbaba : Panel := {r3baabaabbbbab with xr := r3baabaabbbbab.xl.mid r3baabaabbbbab.xr}
noncomputable def r3baabaabbbbabaa : Panel := {r3baabaabbbbaba with xr := r3baabaabbbbaba.xl.mid r3baabaabbbbaba.xr}
noncomputable def hg3baabaabbbbabaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabbbbabaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabbbbabaa : SqPack.T5.Geo12.S79f42e774e82ae26.fees.valid (3/8192) (1/2048) r3baabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79f42e774e82ae26.valid
theorem cents3baabaabbbbabaa : SqPack.T5.Geo12.S79f42e774e82ae26.fees.pass 15 35 (select hg3baabaabbbbabaa hw) (select vg3baabaabbbbabaa vw) = true := by decide +kernel
theorem g3baabaabbbbabaa : At table 15 35 (3/8192) (1/2048) r3baabaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbbbabaa hg3baabaabbbbabaa vg3baabaabbbbabaa cents3baabaabbbbabaa
noncomputable def r3baabaabbbbabab : Panel := {r3baabaabbbbaba with xl := r3baabaabbbbaba.xl.mid r3baabaabbbbaba.xr}
noncomputable def hg3baabaabbbbabab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabbbbabab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabbbbabab : SqPack.T5.Geo12.S668ddf4d7a75ec72.fees.valid (3/8192) (1/2048) r3baabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S668ddf4d7a75ec72.valid
theorem cents3baabaabbbbabab : SqPack.T5.Geo12.S668ddf4d7a75ec72.fees.pass 15 35 (select hg3baabaabbbbabab hw) (select vg3baabaabbbbabab vw) = true := by decide +kernel
theorem g3baabaabbbbabab : At table 15 35 (3/8192) (1/2048) r3baabaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbbbabab hg3baabaabbbbabab vg3baabaabbbbabab cents3baabaabbbbabab
theorem g3baabaabbbbaba : At table 15 35 (3/8192) (1/2048) r3baabaabbbbaba := cutX (region := r3baabaabbbbaba) g3baabaabbbbabaa g3baabaabbbbabab
noncomputable def r3baabaabbbbabb : Panel := {r3baabaabbbbab with xl := r3baabaabbbbab.xl.mid r3baabaabbbbab.xr}
noncomputable def hg3baabaabbbbabb : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabbbbabb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabbbbabb : SqPack.T5.Geo12.Sf2034e264a610e88.fees.valid (3/8192) (1/2048) r3baabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2034e264a610e88.valid
theorem cents3baabaabbbbabb : SqPack.T5.Geo12.Sf2034e264a610e88.fees.pass 15 35 (select hg3baabaabbbbabb hw) (select vg3baabaabbbbabb vw) = true := by decide +kernel
theorem g3baabaabbbbabb : At table 15 35 (3/8192) (1/2048) r3baabaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbbbabb hg3baabaabbbbabb vg3baabaabbbbabb cents3baabaabbbbabb
theorem g3baabaabbbbab : At table 15 35 (3/8192) (1/2048) r3baabaabbbbab := cutX (region := r3baabaabbbbab) g3baabaabbbbaba g3baabaabbbbabb
theorem g3baabaabbbba : At table 15 35 (3/8192) (1/2048) r3baabaabbbba := cutY (region := r3baabaabbbba) g3baabaabbbbaa g3baabaabbbbab
noncomputable def r3baabaabbbbb : Panel := {r3baabaabbbb with yl := r3baabaabbbb.yl.mid r3baabaabbbb.yr}
noncomputable def r3baabaabbbbba : Panel := {r3baabaabbbbb with xr := r3baabaabbbbb.xl.mid r3baabaabbbbb.xr}
noncomputable def hg3baabaabbbbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabbbbba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabbbbba : SqPack.T5.Geo12.S6edc3646f7f29c98.fees.valid (3/8192) (1/2048) r3baabaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6edc3646f7f29c98.valid
theorem cents3baabaabbbbba : SqPack.T5.Geo12.S6edc3646f7f29c98.fees.pass 15 35 (select hg3baabaabbbbba hw) (select vg3baabaabbbbba vw) = true := by decide +kernel
theorem g3baabaabbbbba : At table 15 35 (3/8192) (1/2048) r3baabaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbbbba hg3baabaabbbbba vg3baabaabbbbba cents3baabaabbbbba
noncomputable def r3baabaabbbbbb : Panel := {r3baabaabbbbb with xl := r3baabaabbbbb.xl.mid r3baabaabbbbb.xr}
noncomputable def r3baabaabbbbbba : Panel := {r3baabaabbbbbb with yr := r3baabaabbbbbb.yl.mid r3baabaabbbbbb.yr}
noncomputable def hg3baabaabbbbbba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabbbbbba : List (List ℕ) := [[],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabbbbbba : SqPack.T5.Geo12.S897e5859a50d0a77.fees.valid (3/8192) (1/2048) r3baabaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S897e5859a50d0a77.valid
theorem cents3baabaabbbbbba : SqPack.T5.Geo12.S897e5859a50d0a77.fees.pass 15 35 (select hg3baabaabbbbbba hw) (select vg3baabaabbbbbba vw) = true := by decide +kernel
theorem g3baabaabbbbbba : At table 15 35 (3/8192) (1/2048) r3baabaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbbbbba hg3baabaabbbbbba vg3baabaabbbbbba cents3baabaabbbbbba
noncomputable def r3baabaabbbbbbb : Panel := {r3baabaabbbbbb with yl := r3baabaabbbbbb.yl.mid r3baabaabbbbbb.yr}
noncomputable def hg3baabaabbbbbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabbbbbbb : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabbbbbbb : SqPack.T5.Geo12.Sa4cb4365dd6d3eb3.fees.valid (3/8192) (1/2048) r3baabaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4cb4365dd6d3eb3.valid
theorem cents3baabaabbbbbbb : SqPack.T5.Geo12.Sa4cb4365dd6d3eb3.fees.pass 15 35 (select hg3baabaabbbbbbb hw) (select vg3baabaabbbbbbb vw) = true := by decide +kernel
theorem g3baabaabbbbbbb : At table 15 35 (3/8192) (1/2048) r3baabaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbbbbbb hg3baabaabbbbbbb vg3baabaabbbbbbb cents3baabaabbbbbbb
theorem g3baabaabbbbbb : At table 15 35 (3/8192) (1/2048) r3baabaabbbbbb := cutY (region := r3baabaabbbbbb) g3baabaabbbbbba g3baabaabbbbbbb
theorem g3baabaabbbbb : At table 15 35 (3/8192) (1/2048) r3baabaabbbbb := cutX (region := r3baabaabbbbb) g3baabaabbbbba g3baabaabbbbbb
theorem g3baabaabbbb : At table 15 35 (3/8192) (1/2048) r3baabaabbbb := cutY (region := r3baabaabbbb) g3baabaabbbba g3baabaabbbbb
theorem g3baabaabbb : At table 15 35 (3/8192) (1/2048) r3baabaabbb := cutY (region := r3baabaabbb) g3baabaabbba g3baabaabbbb
theorem g3baabaabb : At table 15 35 (3/8192) (1/2048) r3baabaabb := cutY (region := r3baabaabb) g3baabaabba g3baabaabbb
theorem g3baabaab : At table 15 35 (3/8192) (1/2048) r3baabaab := cutY (region := r3baabaab) g3baabaaba g3baabaabb
theorem g3baabaa : At table 15 35 (3/8192) (1/2048) r3baabaa := cutX (region := r3baabaa) g3baabaaa g3baabaab
noncomputable def r3baabab : Panel := {r3baaba with yl := r3baaba.yl.mid r3baaba.yr}
noncomputable def r3baababa : Panel := {r3baabab with yr := r3baabab.yl.mid r3baabab.yr}
noncomputable def r3baababaa : Panel := {r3baababa with yr := r3baababa.yl.mid r3baababa.yr}
noncomputable def hg3baababaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababaa : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababaa : SqPack.T5.Geo12.S81ceaf81090728c8.fees.valid (3/8192) (1/2048) r3baababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81ceaf81090728c8.valid
theorem cents3baababaa : SqPack.T5.Geo12.S81ceaf81090728c8.fees.pass 15 35 (select hg3baababaa hw) (select vg3baababaa vw) = true := by decide +kernel
theorem g3baababaa : At table 15 35 (3/8192) (1/2048) r3baababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baababaa hg3baababaa vg3baababaa cents3baababaa
noncomputable def r3baababab : Panel := {r3baababa with yl := r3baababa.yl.mid r3baababa.yr}
noncomputable def r3baabababa : Panel := {r3baababab with yr := r3baababab.yl.mid r3baababab.yr}
noncomputable def r3baabababaa : Panel := {r3baabababa with xr := r3baabababa.xl.mid r3baabababa.xr}
noncomputable def hg3baabababaa : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabababaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabababaa : SqPack.T5.Geo12.S97278aa4ba5f5a41.fees.valid (3/8192) (1/2048) r3baabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97278aa4ba5f5a41.valid
theorem cents3baabababaa : SqPack.T5.Geo12.S97278aa4ba5f5a41.fees.pass 15 35 (select hg3baabababaa hw) (select vg3baabababaa vw) = true := by decide +kernel
theorem g3baabababaa : At table 15 35 (3/8192) (1/2048) r3baabababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabababaa hg3baabababaa vg3baabababaa cents3baabababaa
noncomputable def r3baabababab : Panel := {r3baabababa with xl := r3baabababa.xl.mid r3baabababa.xr}
noncomputable def hg3baabababab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabababab : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabababab : SqPack.T5.Geo12.Seb086abdf4e97e0e.fees.valid (3/8192) (1/2048) r3baabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb086abdf4e97e0e.valid
theorem cents3baabababab : SqPack.T5.Geo12.Seb086abdf4e97e0e.fees.pass 15 35 (select hg3baabababab hw) (select vg3baabababab vw) = true := by decide +kernel
theorem g3baabababab : At table 15 35 (3/8192) (1/2048) r3baabababab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabababab hg3baabababab vg3baabababab cents3baabababab
theorem g3baabababa : At table 15 35 (3/8192) (1/2048) r3baabababa := cutX (region := r3baabababa) g3baabababaa g3baabababab
noncomputable def r3baabababb : Panel := {r3baababab with yl := r3baababab.yl.mid r3baababab.yr}
noncomputable def hg3baabababb : List (List ℕ) := [[1,0,7,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabababb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabababb : SqPack.T5.Geo12.S8091d238423cee0d.fees.valid (3/8192) (1/2048) r3baabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8091d238423cee0d.valid
theorem cents3baabababb : SqPack.T5.Geo12.S8091d238423cee0d.fees.pass 15 35 (select hg3baabababb hw) (select vg3baabababb vw) = true := by decide +kernel
theorem g3baabababb : At table 15 35 (3/8192) (1/2048) r3baabababb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabababb hg3baabababb vg3baabababb cents3baabababb
theorem g3baababab : At table 15 35 (3/8192) (1/2048) r3baababab := cutY (region := r3baababab) g3baabababa g3baabababb
theorem g3baababa : At table 15 35 (3/8192) (1/2048) r3baababa := cutY (region := r3baababa) g3baababaa g3baababab
noncomputable def r3baababb : Panel := {r3baabab with yl := r3baabab.yl.mid r3baabab.yr}
noncomputable def r3baababba : Panel := {r3baababb with yr := r3baababb.yl.mid r3baababb.yr}
noncomputable def r3baababbaa : Panel := {r3baababba with yr := r3baababba.yl.mid r3baababba.yr}
noncomputable def hg3baababbaa : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababbaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababbaa : SqPack.T5.Geo12.Sea7f852951373dd1.fees.valid (3/8192) (1/2048) r3baababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea7f852951373dd1.valid
theorem cents3baababbaa : SqPack.T5.Geo12.Sea7f852951373dd1.fees.pass 15 35 (select hg3baababbaa hw) (select vg3baababbaa vw) = true := by decide +kernel
theorem g3baababbaa : At table 15 35 (3/8192) (1/2048) r3baababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baababbaa hg3baababbaa vg3baababbaa cents3baababbaa
noncomputable def r3baababbab : Panel := {r3baababba with yl := r3baababba.yl.mid r3baababba.yr}
noncomputable def r3baababbaba : Panel := {r3baababbab with xr := r3baababbab.xl.mid r3baababbab.xr}
noncomputable def hg3baababbaba : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababbaba : List (List ℕ) := [[],[5,2],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababbaba : SqPack.T5.Geo12.S5b29f2a066de145b.fees.valid (3/8192) (1/2048) r3baababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b29f2a066de145b.valid
theorem cents3baababbaba : SqPack.T5.Geo12.S5b29f2a066de145b.fees.pass 15 35 (select hg3baababbaba hw) (select vg3baababbaba vw) = true := by decide +kernel
theorem g3baababbaba : At table 15 35 (3/8192) (1/2048) r3baababbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baababbaba hg3baababbaba vg3baababbaba cents3baababbaba
noncomputable def r3baababbabb : Panel := {r3baababbab with xl := r3baababbab.xl.mid r3baababbab.xr}
noncomputable def hg3baababbabb : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababbabb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababbabb : SqPack.T5.Geo12.S67d227a3b3f2ba8d.fees.valid (3/8192) (1/2048) r3baababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67d227a3b3f2ba8d.valid
theorem cents3baababbabb : SqPack.T5.Geo12.S67d227a3b3f2ba8d.fees.pass 15 35 (select hg3baababbabb hw) (select vg3baababbabb vw) = true := by decide +kernel
theorem g3baababbabb : At table 15 35 (3/8192) (1/2048) r3baababbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baababbabb hg3baababbabb vg3baababbabb cents3baababbabb
theorem g3baababbab : At table 15 35 (3/8192) (1/2048) r3baababbab := cutX (region := r3baababbab) g3baababbaba g3baababbabb
theorem g3baababba : At table 15 35 (3/8192) (1/2048) r3baababba := cutY (region := r3baababba) g3baababbaa g3baababbab
noncomputable def r3baababbb : Panel := {r3baababb with yl := r3baababb.yl.mid r3baababb.yr}
noncomputable def hg3baababbb : List (List ℕ) := [[2],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababbb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababbb : SqPack.T5.Geo12.Seb27b18e31278613.fees.valid (3/8192) (1/2048) r3baababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb27b18e31278613.valid
theorem cents3baababbb : SqPack.T5.Geo12.Seb27b18e31278613.fees.pass 15 35 (select hg3baababbb hw) (select vg3baababbb vw) = true := by decide +kernel
theorem g3baababbb : At table 15 35 (3/8192) (1/2048) r3baababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baababbb hg3baababbb vg3baababbb cents3baababbb
theorem g3baababb : At table 15 35 (3/8192) (1/2048) r3baababb := cutY (region := r3baababb) g3baababba g3baababbb
theorem g3baabab : At table 15 35 (3/8192) (1/2048) r3baabab := cutY (region := r3baabab) g3baababa g3baababb
theorem g3baaba : At table 15 35 (3/8192) (1/2048) r3baaba := cutY (region := r3baaba) g3baabaa g3baabab
noncomputable def r3baabb : Panel := {r3baab with xl := r3baab.xl.mid r3baab.xr}
noncomputable def r3baabba : Panel := {r3baabb with yr := r3baabb.yl.mid r3baabb.yr}
noncomputable def r3baabbaa : Panel := {r3baabba with yr := r3baabba.yl.mid r3baabba.yr}
noncomputable def r3baabbaaa : Panel := {r3baabbaa with yr := r3baabbaa.yl.mid r3baabbaa.yr}
noncomputable def hg3baabbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baabbaaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaaa : SqPack.T5.Geo12.Sf907ec593ca41fbf.fees.valid (3/8192) (1/2048) r3baabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf907ec593ca41fbf.valid
theorem cents3baabbaaa : SqPack.T5.Geo12.Sf907ec593ca41fbf.fees.pass 15 35 (select hg3baabbaaa hw) (select vg3baabbaaa vw) = true := by decide +kernel
theorem g3baabbaaa : At table 15 35 (3/8192) (1/2048) r3baabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaaa hg3baabbaaa vg3baabbaaa cents3baabbaaa
noncomputable def r3baabbaab : Panel := {r3baabbaa with yl := r3baabbaa.yl.mid r3baabbaa.yr}
noncomputable def r3baabbaaba : Panel := {r3baabbaab with yr := r3baabbaab.yl.mid r3baabbaab.yr}
noncomputable def r3baabbaabaa : Panel := {r3baabbaaba with xr := r3baabbaaba.xl.mid r3baabbaaba.xr}
noncomputable def hg3baabbaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaabaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaabaa : SqPack.T5.Geo12.S150c2b9d25fb9153.fees.valid (3/8192) (1/2048) r3baabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S150c2b9d25fb9153.valid
theorem cents3baabbaabaa : SqPack.T5.Geo12.S150c2b9d25fb9153.fees.pass 15 35 (select hg3baabbaabaa hw) (select vg3baabbaabaa vw) = true := by decide +kernel
theorem g3baabbaabaa : At table 15 35 (3/8192) (1/2048) r3baabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaabaa hg3baabbaabaa vg3baabbaabaa cents3baabbaabaa
noncomputable def r3baabbaabab : Panel := {r3baabbaaba with xl := r3baabbaaba.xl.mid r3baabbaaba.xr}
noncomputable def hg3baabbaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baabbaabab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaabab : SqPack.T5.Geo12.S7b13a203c8818d5b.fees.valid (3/8192) (1/2048) r3baabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b13a203c8818d5b.valid
theorem cents3baabbaabab : SqPack.T5.Geo12.S7b13a203c8818d5b.fees.pass 15 35 (select hg3baabbaabab hw) (select vg3baabbaabab vw) = true := by decide +kernel
theorem g3baabbaabab : At table 15 35 (3/8192) (1/2048) r3baabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaabab hg3baabbaabab vg3baabbaabab cents3baabbaabab
theorem g3baabbaaba : At table 15 35 (3/8192) (1/2048) r3baabbaaba := cutX (region := r3baabbaaba) g3baabbaabaa g3baabbaabab
noncomputable def r3baabbaabb : Panel := {r3baabbaab with yl := r3baabbaab.yl.mid r3baabbaab.yr}
noncomputable def hg3baabbaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaabb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaabb : SqPack.T5.Geo12.S497f162714799657.fees.valid (3/8192) (1/2048) r3baabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S497f162714799657.valid
theorem cents3baabbaabb : SqPack.T5.Geo12.S497f162714799657.fees.pass 15 35 (select hg3baabbaabb hw) (select vg3baabbaabb vw) = true := by decide +kernel
theorem g3baabbaabb : At table 15 35 (3/8192) (1/2048) r3baabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaabb hg3baabbaabb vg3baabbaabb cents3baabbaabb
theorem g3baabbaab : At table 15 35 (3/8192) (1/2048) r3baabbaab := cutY (region := r3baabbaab) g3baabbaaba g3baabbaabb
theorem g3baabbaa : At table 15 35 (3/8192) (1/2048) r3baabbaa := cutY (region := r3baabbaa) g3baabbaaa g3baabbaab
noncomputable def r3baabbab : Panel := {r3baabba with yl := r3baabba.yl.mid r3baabba.yr}
noncomputable def hg3baabbab : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbab : SqPack.T5.Geo12.Sec01d8fb89e22fba.fees.valid (3/8192) (1/2048) r3baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec01d8fb89e22fba.valid
theorem cents3baabbab : SqPack.T5.Geo12.Sec01d8fb89e22fba.fees.pass 15 35 (select hg3baabbab hw) (select vg3baabbab vw) = true := by decide +kernel
theorem g3baabbab : At table 15 35 (3/8192) (1/2048) r3baabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbab hg3baabbab vg3baabbab cents3baabbab
theorem g3baabba : At table 15 35 (3/8192) (1/2048) r3baabba := cutY (region := r3baabba) g3baabbaa g3baabbab
noncomputable def r3baabbb : Panel := {r3baabb with yl := r3baabb.yl.mid r3baabb.yr}
noncomputable def r3baabbba : Panel := {r3baabbb with yr := r3baabbb.yl.mid r3baabbb.yr}
noncomputable def r3baabbbaa : Panel := {r3baabbba with yr := r3baabbba.yl.mid r3baabbba.yr}
noncomputable def r3baabbbaaa : Panel := {r3baabbbaa with yr := r3baabbbaa.yl.mid r3baabbbaa.yr}
noncomputable def r3baabbbaaaa : Panel := {r3baabbbaaa with xr := r3baabbbaaa.xl.mid r3baabbbaaa.xr}
noncomputable def r3baabbbaaaaa : Panel := {r3baabbbaaaa with yr := r3baabbbaaaa.yl.mid r3baabbbaaaa.yr}
noncomputable def r3baabbbaaaaaa : Panel := {r3baabbbaaaaa with xr := r3baabbbaaaaa.xl.mid r3baabbbaaaaa.xr}
noncomputable def r3baabbbaaaaaaa : Panel := {r3baabbbaaaaaa with yr := r3baabbbaaaaaa.yl.mid r3baabbbaaaaaa.yr}
noncomputable def r3baabbbaaaaaaaa : Panel := {r3baabbbaaaaaaa with xr := r3baabbbaaaaaaa.xl.mid r3baabbbaaaaaaa.xr}
noncomputable def hg3baabbbaaaaaaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaaaaaaaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaaaaaaaa : SqPack.T5.Geo12.Sc4c4471ede479bed.fees.valid (3/8192) (1/2048) r3baabbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4c4471ede479bed.valid
theorem cents3baabbbaaaaaaaa : SqPack.T5.Geo12.Sc4c4471ede479bed.fees.pass 15 35 (select hg3baabbbaaaaaaaa hw) (select vg3baabbbaaaaaaaa vw) = true := by decide +kernel
theorem g3baabbbaaaaaaaa : At table 15 35 (3/8192) (1/2048) r3baabbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaaaaaaa hg3baabbbaaaaaaaa vg3baabbbaaaaaaaa cents3baabbbaaaaaaaa
noncomputable def r3baabbbaaaaaaab : Panel := {r3baabbbaaaaaaa with xl := r3baabbbaaaaaaa.xl.mid r3baabbbaaaaaaa.xr}
noncomputable def hg3baabbbaaaaaaab : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaaaaaaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaaaaaaab : SqPack.T5.Geo12.S0ecc649eaa10603d.fees.valid (3/8192) (1/2048) r3baabbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ecc649eaa10603d.valid
theorem cents3baabbbaaaaaaab : SqPack.T5.Geo12.S0ecc649eaa10603d.fees.pass 15 35 (select hg3baabbbaaaaaaab hw) (select vg3baabbbaaaaaaab vw) = true := by decide +kernel
theorem g3baabbbaaaaaaab : At table 15 35 (3/8192) (1/2048) r3baabbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaaaaaab hg3baabbbaaaaaaab vg3baabbbaaaaaaab cents3baabbbaaaaaaab
theorem g3baabbbaaaaaaa : At table 15 35 (3/8192) (1/2048) r3baabbbaaaaaaa := cutX (region := r3baabbbaaaaaaa) g3baabbbaaaaaaaa g3baabbbaaaaaaab
noncomputable def r3baabbbaaaaaab : Panel := {r3baabbbaaaaaa with yl := r3baabbbaaaaaa.yl.mid r3baabbbaaaaaa.yr}
noncomputable def hg3baabbbaaaaaab : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaaaaaab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaaaaaab : SqPack.T5.Geo12.Sf5d68642e9c82034.fees.valid (3/8192) (1/2048) r3baabbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5d68642e9c82034.valid
theorem cents3baabbbaaaaaab : SqPack.T5.Geo12.Sf5d68642e9c82034.fees.pass 15 35 (select hg3baabbbaaaaaab hw) (select vg3baabbbaaaaaab vw) = true := by decide +kernel
theorem g3baabbbaaaaaab : At table 15 35 (3/8192) (1/2048) r3baabbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaaaaab hg3baabbbaaaaaab vg3baabbbaaaaaab cents3baabbbaaaaaab
theorem g3baabbbaaaaaa : At table 15 35 (3/8192) (1/2048) r3baabbbaaaaaa := cutY (region := r3baabbbaaaaaa) g3baabbbaaaaaaa g3baabbbaaaaaab
noncomputable def r3baabbbaaaaab : Panel := {r3baabbbaaaaa with xl := r3baabbbaaaaa.xl.mid r3baabbbaaaaa.xr}
noncomputable def hg3baabbbaaaaab : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaaaaab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaaaaab : SqPack.T5.Geo12.S2510695955d36648.fees.valid (3/8192) (1/2048) r3baabbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2510695955d36648.valid
theorem cents3baabbbaaaaab : SqPack.T5.Geo12.S2510695955d36648.fees.pass 15 35 (select hg3baabbbaaaaab hw) (select vg3baabbbaaaaab vw) = true := by decide +kernel
theorem g3baabbbaaaaab : At table 15 35 (3/8192) (1/2048) r3baabbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaaaab hg3baabbbaaaaab vg3baabbbaaaaab cents3baabbbaaaaab
theorem g3baabbbaaaaa : At table 15 35 (3/8192) (1/2048) r3baabbbaaaaa := cutX (region := r3baabbbaaaaa) g3baabbbaaaaaa g3baabbbaaaaab
noncomputable def r3baabbbaaaab : Panel := {r3baabbbaaaa with yl := r3baabbbaaaa.yl.mid r3baabbbaaaa.yr}
noncomputable def hg3baabbbaaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaaaab : List (List ℕ) := [[],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaaaab : SqPack.T5.Geo12.S8d22157f738c67b9.fees.valid (3/8192) (1/2048) r3baabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d22157f738c67b9.valid
theorem cents3baabbbaaaab : SqPack.T5.Geo12.S8d22157f738c67b9.fees.pass 15 35 (select hg3baabbbaaaab hw) (select vg3baabbbaaaab vw) = true := by decide +kernel
theorem g3baabbbaaaab : At table 15 35 (3/8192) (1/2048) r3baabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaaab hg3baabbbaaaab vg3baabbbaaaab cents3baabbbaaaab
theorem g3baabbbaaaa : At table 15 35 (3/8192) (1/2048) r3baabbbaaaa := cutY (region := r3baabbbaaaa) g3baabbbaaaaa g3baabbbaaaab
noncomputable def r3baabbbaaab : Panel := {r3baabbbaaa with xl := r3baabbbaaa.xl.mid r3baabbbaaa.xr}
noncomputable def hg3baabbbaaab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaaab : List (List ℕ) := [[],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaaab : SqPack.T5.Geo12.Sb54089413e11ce6b.fees.valid (3/8192) (1/2048) r3baabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb54089413e11ce6b.valid
theorem cents3baabbbaaab : SqPack.T5.Geo12.Sb54089413e11ce6b.fees.pass 15 35 (select hg3baabbbaaab hw) (select vg3baabbbaaab vw) = true := by decide +kernel
theorem g3baabbbaaab : At table 15 35 (3/8192) (1/2048) r3baabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaab hg3baabbbaaab vg3baabbbaaab cents3baabbbaaab
theorem g3baabbbaaa : At table 15 35 (3/8192) (1/2048) r3baabbbaaa := cutX (region := r3baabbbaaa) g3baabbbaaaa g3baabbbaaab
noncomputable def r3baabbbaab : Panel := {r3baabbbaa with yl := r3baabbbaa.yl.mid r3baabbbaa.yr}
noncomputable def r3baabbbaaba : Panel := {r3baabbbaab with xr := r3baabbbaab.xl.mid r3baabbbaab.xr}
noncomputable def hg3baabbbaaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaaba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaaba : SqPack.T5.Geo12.S9ac2bd657fe67741.fees.valid (3/8192) (1/2048) r3baabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ac2bd657fe67741.valid
theorem cents3baabbbaaba : SqPack.T5.Geo12.S9ac2bd657fe67741.fees.pass 15 35 (select hg3baabbbaaba hw) (select vg3baabbbaaba vw) = true := by decide +kernel
theorem g3baabbbaaba : At table 15 35 (3/8192) (1/2048) r3baabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaba hg3baabbbaaba vg3baabbbaaba cents3baabbbaaba
noncomputable def r3baabbbaabb : Panel := {r3baabbbaab with xl := r3baabbbaab.xl.mid r3baabbbaab.xr}
noncomputable def r3baabbbaabba : Panel := {r3baabbbaabb with xr := r3baabbbaabb.xl.mid r3baabbbaabb.xr}
noncomputable def hg3baabbbaabba : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaabba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaabba : SqPack.T5.Geo12.S4e63edabd014b67a.fees.valid (3/8192) (1/2048) r3baabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e63edabd014b67a.valid
theorem cents3baabbbaabba : SqPack.T5.Geo12.S4e63edabd014b67a.fees.pass 15 35 (select hg3baabbbaabba hw) (select vg3baabbbaabba vw) = true := by decide +kernel
theorem g3baabbbaabba : At table 15 35 (3/8192) (1/2048) r3baabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaabba hg3baabbbaabba vg3baabbbaabba cents3baabbbaabba
noncomputable def r3baabbbaabbb : Panel := {r3baabbbaabb with xl := r3baabbbaabb.xl.mid r3baabbbaabb.xr}
noncomputable def r3baabbbaabbba : Panel := {r3baabbbaabbb with yr := r3baabbbaabbb.yl.mid r3baabbbaabbb.yr}
noncomputable def r3baabbbaabbbaa : Panel := {r3baabbbaabbba with yr := r3baabbbaabbba.yl.mid r3baabbbaabbba.yr}
noncomputable def hg3baabbbaabbbaa : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaabbbaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaabbbaa : SqPack.T5.Geo12.S93247a188ed84efa.fees.valid (3/8192) (1/2048) r3baabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93247a188ed84efa.valid
theorem cents3baabbbaabbbaa : SqPack.T5.Geo12.S93247a188ed84efa.fees.pass 15 35 (select hg3baabbbaabbbaa hw) (select vg3baabbbaabbbaa vw) = true := by decide +kernel
theorem g3baabbbaabbbaa : At table 15 35 (3/8192) (1/2048) r3baabbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaabbbaa hg3baabbbaabbbaa vg3baabbbaabbbaa cents3baabbbaabbbaa
noncomputable def r3baabbbaabbbab : Panel := {r3baabbbaabbba with yl := r3baabbbaabbba.yl.mid r3baabbbaabbba.yr}
noncomputable def hg3baabbbaabbbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[10,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaabbbab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaabbbab : SqPack.T5.Geo12.S521bf4f4a5b96672.fees.valid (3/8192) (1/2048) r3baabbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S521bf4f4a5b96672.valid
theorem cents3baabbbaabbbab : SqPack.T5.Geo12.S521bf4f4a5b96672.fees.pass 15 35 (select hg3baabbbaabbbab hw) (select vg3baabbbaabbbab vw) = true := by decide +kernel
theorem g3baabbbaabbbab : At table 15 35 (3/8192) (1/2048) r3baabbbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaabbbab hg3baabbbaabbbab vg3baabbbaabbbab cents3baabbbaabbbab
theorem g3baabbbaabbba : At table 15 35 (3/8192) (1/2048) r3baabbbaabbba := cutY (region := r3baabbbaabbba) g3baabbbaabbbaa g3baabbbaabbbab
noncomputable def r3baabbbaabbbb : Panel := {r3baabbbaabbb with yl := r3baabbbaabbb.yl.mid r3baabbbaabbb.yr}
noncomputable def hg3baabbbaabbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[10,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaabbbb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaabbbb : SqPack.T5.Geo12.S0942750579c6d2e0.fees.valid (3/8192) (1/2048) r3baabbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0942750579c6d2e0.valid
theorem cents3baabbbaabbbb : SqPack.T5.Geo12.S0942750579c6d2e0.fees.pass 15 35 (select hg3baabbbaabbbb hw) (select vg3baabbbaabbbb vw) = true := by decide +kernel
theorem g3baabbbaabbbb : At table 15 35 (3/8192) (1/2048) r3baabbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaabbbb hg3baabbbaabbbb vg3baabbbaabbbb cents3baabbbaabbbb
theorem g3baabbbaabbb : At table 15 35 (3/8192) (1/2048) r3baabbbaabbb := cutY (region := r3baabbbaabbb) g3baabbbaabbba g3baabbbaabbbb
theorem g3baabbbaabb : At table 15 35 (3/8192) (1/2048) r3baabbbaabb := cutX (region := r3baabbbaabb) g3baabbbaabba g3baabbbaabbb
theorem g3baabbbaab : At table 15 35 (3/8192) (1/2048) r3baabbbaab := cutX (region := r3baabbbaab) g3baabbbaaba g3baabbbaabb
theorem g3baabbbaa : At table 15 35 (3/8192) (1/2048) r3baabbbaa := cutY (region := r3baabbbaa) g3baabbbaaa g3baabbbaab
noncomputable def r3baabbbab : Panel := {r3baabbba with yl := r3baabbba.yl.mid r3baabbba.yr}
noncomputable def hg3baabbbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbab : List (List ℕ) := [[],[5,2],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbab : SqPack.T5.Geo12.Sc79b17b18dbb004e.fees.valid (3/8192) (1/2048) r3baabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc79b17b18dbb004e.valid
theorem cents3baabbbab : SqPack.T5.Geo12.Sc79b17b18dbb004e.fees.pass 15 35 (select hg3baabbbab hw) (select vg3baabbbab vw) = true := by decide +kernel
theorem g3baabbbab : At table 15 35 (3/8192) (1/2048) r3baabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbab hg3baabbbab vg3baabbbab cents3baabbbab
theorem g3baabbba : At table 15 35 (3/8192) (1/2048) r3baabbba := cutY (region := r3baabbba) g3baabbbaa g3baabbbab
noncomputable def r3baabbbb : Panel := {r3baabbb with yl := r3baabbb.yl.mid r3baabbb.yr}
noncomputable def r3baabbbba : Panel := {r3baabbbb with yr := r3baabbbb.yl.mid r3baabbbb.yr}
noncomputable def hg3baabbbba : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbba : SqPack.T5.Geo12.Sccc7fe4c0c0c827b.fees.valid (3/8192) (1/2048) r3baabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccc7fe4c0c0c827b.valid
theorem cents3baabbbba : SqPack.T5.Geo12.Sccc7fe4c0c0c827b.fees.pass 15 35 (select hg3baabbbba hw) (select vg3baabbbba vw) = true := by decide +kernel
theorem g3baabbbba : At table 15 35 (3/8192) (1/2048) r3baabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbba hg3baabbbba vg3baabbbba cents3baabbbba
noncomputable def r3baabbbbb : Panel := {r3baabbbb with yl := r3baabbbb.yl.mid r3baabbbb.yr}
noncomputable def r3baabbbbba : Panel := {r3baabbbbb with yr := r3baabbbbb.yl.mid r3baabbbbb.yr}
noncomputable def hg3baabbbbba : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbbba : SqPack.T5.Geo12.S4c7b6fecf972a868.fees.valid (3/8192) (1/2048) r3baabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c7b6fecf972a868.valid
theorem cents3baabbbbba : SqPack.T5.Geo12.S4c7b6fecf972a868.fees.pass 15 35 (select hg3baabbbbba hw) (select vg3baabbbbba vw) = true := by decide +kernel
theorem g3baabbbbba : At table 15 35 (3/8192) (1/2048) r3baabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbba hg3baabbbbba vg3baabbbbba cents3baabbbbba
noncomputable def r3baabbbbbb : Panel := {r3baabbbbb with yl := r3baabbbbb.yl.mid r3baabbbbb.yr}
noncomputable def hg3baabbbbbb : List (List ℕ) := [[2],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbbb : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbbbb : SqPack.T5.Geo12.S5e051d4e261edbf1.fees.valid (3/8192) (1/2048) r3baabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e051d4e261edbf1.valid
theorem cents3baabbbbbb : SqPack.T5.Geo12.S5e051d4e261edbf1.fees.pass 15 35 (select hg3baabbbbbb hw) (select vg3baabbbbbb vw) = true := by decide +kernel
theorem g3baabbbbbb : At table 15 35 (3/8192) (1/2048) r3baabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbbb hg3baabbbbbb vg3baabbbbbb cents3baabbbbbb
theorem g3baabbbbb : At table 15 35 (3/8192) (1/2048) r3baabbbbb := cutY (region := r3baabbbbb) g3baabbbbba g3baabbbbbb
theorem g3baabbbb : At table 15 35 (3/8192) (1/2048) r3baabbbb := cutY (region := r3baabbbb) g3baabbbba g3baabbbbb
theorem g3baabbb : At table 15 35 (3/8192) (1/2048) r3baabbb := cutY (region := r3baabbb) g3baabbba g3baabbbb
theorem g3baabb : At table 15 35 (3/8192) (1/2048) r3baabb := cutY (region := r3baabb) g3baabba g3baabbb
theorem g3baab : At table 15 35 (3/8192) (1/2048) r3baab := cutX (region := r3baab) g3baaba g3baabb
theorem f3baab : Paid table 20 15 35 .middle .left (3/8192) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g3baab
#print axioms f3baab
end SqPack.T5.Cell20.Alt15N35B0
