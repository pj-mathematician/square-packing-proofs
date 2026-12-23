import SqPack.T5.Geo22.P02376
import SqPack.T5.Geo22.P02377
import SqPack.T5.Geo22.P02379
import SqPack.T5.Geo22.P02389
import SqPack.T5.Geo22.P02393
import SqPack.T5.Geo22.P02397
import SqPack.T5.Geo22.P02399
import SqPack.T5.Geo22.P02402
import SqPack.T5.Geo22.P02410
import SqPack.T5.Geo22.P03570
import SqPack.T5.Geo22.P03573
import SqPack.T5.Geo22.P03579
import SqPack.T5.Geo22.P03580
import SqPack.T5.Geo22.P03581
import SqPack.T5.Geo22.P03587
import SqPack.T5.Geo22.P03591
import SqPack.T5.Geo22.P03592
import SqPack.T5.Geo22.P03593
import SqPack.T5.Geo22.P03597
import SqPack.T5.Geo22.P03603
import SqPack.T5.Geo22.P03605
import SqPack.T5.Geo22.P03606
import SqPack.T5.Geo22.P03607
import SqPack.T5.Geo22.P03615
import SqPack.T5.Geo22.P03617
import SqPack.T5.Geo22.P03623
import SqPack.T5.Geo22.P03626
import SqPack.T5.Geo22.P03628
import SqPack.T5.Geo22.P03629
import SqPack.T5.Geo22.P03631
import SqPack.T5.Geo22.P03634
import SqPack.T5.Geo22.P03637
import SqPack.T5.Geo22.P03641
import SqPack.T5.Geo22.P03646
import SqPack.T5.Geo22.P03651
import SqPack.T5.Geo22.P03653
import SqPack.T5.Geo22.P03654
import SqPack.T5.Geo22.P03657
import SqPack.T5.Geo22.P03659
import SqPack.T5.Geo22.P03660
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N15B0Frame0
import SqPack.T5.Cell22.Cut15N15B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N15B0
noncomputable def r3aabaa : Panel := {r3aaba with yr := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aabaaa : Panel := {r3aabaa with xr := r3aabaa.xl.mid r3aabaa.xr}
noncomputable def r3aabaaaa : Panel := {r3aabaaa with yr := r3aabaaa.yl.mid r3aabaaa.yr}
noncomputable def hg3aabaaaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaa : List (List ℕ) := [[],[],[],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaa : SqPack.T5.Geo22.S920efbd33de0fb84.fees.valid (1/32768) (1/16384) r3aabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S920efbd33de0fb84.valid
theorem cents3aabaaaa : SqPack.T5.Geo22.S920efbd33de0fb84.fees.pass 15 15 (select hg3aabaaaa hw) (select vg3aabaaaa vw) = true := by decide +kernel
theorem g3aabaaaa : At table 15 15 (1/32768) (1/16384) r3aabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaa hg3aabaaaa vg3aabaaaa cents3aabaaaa
noncomputable def r3aabaaab : Panel := {r3aabaaa with yl := r3aabaaa.yl.mid r3aabaaa.yr}
noncomputable def r3aabaaaba : Panel := {r3aabaaab with xr := r3aabaaab.xl.mid r3aabaaab.xr}
noncomputable def r3aabaaabaa : Panel := {r3aabaaaba with yr := r3aabaaaba.yl.mid r3aabaaaba.yr}
noncomputable def hg3aabaaabaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabaa : SqPack.T5.Geo22.S1cc3c09e20132cf9.fees.valid (1/32768) (1/16384) r3aabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cc3c09e20132cf9.valid
theorem cents3aabaaabaa : SqPack.T5.Geo22.S1cc3c09e20132cf9.fees.pass 15 15 (select hg3aabaaabaa hw) (select vg3aabaaabaa vw) = true := by decide +kernel
theorem g3aabaaabaa : At table 15 15 (1/32768) (1/16384) r3aabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabaa hg3aabaaabaa vg3aabaaabaa cents3aabaaabaa
noncomputable def r3aabaaabab : Panel := {r3aabaaaba with yl := r3aabaaaba.yl.mid r3aabaaaba.yr}
noncomputable def r3aabaaababa : Panel := {r3aabaaabab with xr := r3aabaaabab.xl.mid r3aabaaabab.xr}
noncomputable def r3aabaaababaa : Panel := {r3aabaaababa with yr := r3aabaaababa.yl.mid r3aabaaababa.yr}
noncomputable def r3aabaaababaaa : Panel := {r3aabaaababaa with xr := r3aabaaababaa.xl.mid r3aabaaababaa.xr}
noncomputable def r3aabaaababaaaa : Panel := {r3aabaaababaaa with yr := r3aabaaababaaa.yl.mid r3aabaaababaaa.yr}
noncomputable def r3aabaaababaaaaa : Panel := {r3aabaaababaaaa with xr := r3aabaaababaaaa.xl.mid r3aabaaababaaaa.xr}
noncomputable def r3aabaaababaaaaaa : Panel := {r3aabaaababaaaaa with yr := r3aabaaababaaaaa.yl.mid r3aabaaababaaaaa.yr}
noncomputable def hg3aabaaababaaaaaa : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaababaaaaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaababaaaaaa : SqPack.T5.Geo22.S3f01b322c42f8937.fees.valid (1/32768) (1/16384) r3aabaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f01b322c42f8937.valid
theorem cents3aabaaababaaaaaa : SqPack.T5.Geo22.S3f01b322c42f8937.fees.pass 15 15 (select hg3aabaaababaaaaaa hw) (select vg3aabaaababaaaaaa vw) = true := by decide +kernel
theorem g3aabaaababaaaaaa : At table 15 15 (1/32768) (1/16384) r3aabaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaababaaaaaa hg3aabaaababaaaaaa vg3aabaaababaaaaaa cents3aabaaababaaaaaa
noncomputable def r3aabaaababaaaaab : Panel := {r3aabaaababaaaaa with yl := r3aabaaababaaaaa.yl.mid r3aabaaababaaaaa.yr}
noncomputable def hg3aabaaababaaaaab : List (List ℕ) := [[0,0,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaababaaaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaababaaaaab : SqPack.T5.Geo22.S7ed62c0eacda8e27.fees.valid (1/32768) (1/16384) r3aabaaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ed62c0eacda8e27.valid
theorem cents3aabaaababaaaaab : SqPack.T5.Geo22.S7ed62c0eacda8e27.fees.pass 15 15 (select hg3aabaaababaaaaab hw) (select vg3aabaaababaaaaab vw) = true := by decide +kernel
theorem g3aabaaababaaaaab : At table 15 15 (1/32768) (1/16384) r3aabaaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaababaaaaab hg3aabaaababaaaaab vg3aabaaababaaaaab cents3aabaaababaaaaab
theorem g3aabaaababaaaaa : At table 15 15 (1/32768) (1/16384) r3aabaaababaaaaa := cutY (region := r3aabaaababaaaaa) g3aabaaababaaaaaa g3aabaaababaaaaab
noncomputable def r3aabaaababaaaab : Panel := {r3aabaaababaaaa with xl := r3aabaaababaaaa.xl.mid r3aabaaababaaaa.xr}
noncomputable def hg3aabaaababaaaab : List (List ℕ) := [[1,0,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaababaaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaababaaaab : SqPack.T5.Geo22.S091d8882d06d36e3.fees.valid (1/32768) (1/16384) r3aabaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S091d8882d06d36e3.valid
theorem cents3aabaaababaaaab : SqPack.T5.Geo22.S091d8882d06d36e3.fees.pass 15 15 (select hg3aabaaababaaaab hw) (select vg3aabaaababaaaab vw) = true := by decide +kernel
theorem g3aabaaababaaaab : At table 15 15 (1/32768) (1/16384) r3aabaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaababaaaab hg3aabaaababaaaab vg3aabaaababaaaab cents3aabaaababaaaab
theorem g3aabaaababaaaa : At table 15 15 (1/32768) (1/16384) r3aabaaababaaaa := cutX (region := r3aabaaababaaaa) g3aabaaababaaaaa g3aabaaababaaaab
noncomputable def r3aabaaababaaab : Panel := {r3aabaaababaaa with yl := r3aabaaababaaa.yl.mid r3aabaaababaaa.yr}
noncomputable def hg3aabaaababaaab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaababaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaababaaab : SqPack.T5.Geo22.S151d9a815ba676fd.fees.valid (1/32768) (1/16384) r3aabaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S151d9a815ba676fd.valid
theorem cents3aabaaababaaab : SqPack.T5.Geo22.S151d9a815ba676fd.fees.pass 15 15 (select hg3aabaaababaaab hw) (select vg3aabaaababaaab vw) = true := by decide +kernel
theorem g3aabaaababaaab : At table 15 15 (1/32768) (1/16384) r3aabaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaababaaab hg3aabaaababaaab vg3aabaaababaaab cents3aabaaababaaab
theorem g3aabaaababaaa : At table 15 15 (1/32768) (1/16384) r3aabaaababaaa := cutY (region := r3aabaaababaaa) g3aabaaababaaaa g3aabaaababaaab
noncomputable def r3aabaaababaab : Panel := {r3aabaaababaa with xl := r3aabaaababaa.xl.mid r3aabaaababaa.xr}
noncomputable def r3aabaaababaaba : Panel := {r3aabaaababaab with yr := r3aabaaababaab.yl.mid r3aabaaababaab.yr}
noncomputable def hg3aabaaababaaba : List (List ℕ) := [[2,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaababaaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaababaaba : SqPack.T5.Geo22.S3d48967b32c40f73.fees.valid (1/32768) (1/16384) r3aabaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d48967b32c40f73.valid
theorem cents3aabaaababaaba : SqPack.T5.Geo22.S3d48967b32c40f73.fees.pass 15 15 (select hg3aabaaababaaba hw) (select vg3aabaaababaaba vw) = true := by decide +kernel
theorem g3aabaaababaaba : At table 15 15 (1/32768) (1/16384) r3aabaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaababaaba hg3aabaaababaaba vg3aabaaababaaba cents3aabaaababaaba
noncomputable def r3aabaaababaabb : Panel := {r3aabaaababaab with yl := r3aabaaababaab.yl.mid r3aabaaababaab.yr}
noncomputable def hg3aabaaababaabb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaababaabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaababaabb : SqPack.T5.Geo22.S1955e6b2f2c6b5b4.fees.valid (1/32768) (1/16384) r3aabaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1955e6b2f2c6b5b4.valid
theorem cents3aabaaababaabb : SqPack.T5.Geo22.S1955e6b2f2c6b5b4.fees.pass 15 15 (select hg3aabaaababaabb hw) (select vg3aabaaababaabb vw) = true := by decide +kernel
theorem g3aabaaababaabb : At table 15 15 (1/32768) (1/16384) r3aabaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaababaabb hg3aabaaababaabb vg3aabaaababaabb cents3aabaaababaabb
theorem g3aabaaababaab : At table 15 15 (1/32768) (1/16384) r3aabaaababaab := cutY (region := r3aabaaababaab) g3aabaaababaaba g3aabaaababaabb
theorem g3aabaaababaa : At table 15 15 (1/32768) (1/16384) r3aabaaababaa := cutX (region := r3aabaaababaa) g3aabaaababaaa g3aabaaababaab
noncomputable def r3aabaaababab : Panel := {r3aabaaababa with yl := r3aabaaababa.yl.mid r3aabaaababa.yr}
noncomputable def hg3aabaaababab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaababab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaababab : SqPack.T5.Geo22.Sca12390bd5e9765d.fees.valid (1/32768) (1/16384) r3aabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca12390bd5e9765d.valid
theorem cents3aabaaababab : SqPack.T5.Geo22.Sca12390bd5e9765d.fees.pass 15 15 (select hg3aabaaababab hw) (select vg3aabaaababab vw) = true := by decide +kernel
theorem g3aabaaababab : At table 15 15 (1/32768) (1/16384) r3aabaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaababab hg3aabaaababab vg3aabaaababab cents3aabaaababab
theorem g3aabaaababa : At table 15 15 (1/32768) (1/16384) r3aabaaababa := cutY (region := r3aabaaababa) g3aabaaababaa g3aabaaababab
noncomputable def r3aabaaababb : Panel := {r3aabaaabab with xl := r3aabaaabab.xl.mid r3aabaaabab.xr}
noncomputable def r3aabaaababba : Panel := {r3aabaaababb with yr := r3aabaaababb.yl.mid r3aabaaababb.yr}
noncomputable def r3aabaaababbaa : Panel := {r3aabaaababba with xr := r3aabaaababba.xl.mid r3aabaaababba.xr}
noncomputable def r3aabaaababbaaa : Panel := {r3aabaaababbaa with yr := r3aabaaababbaa.yl.mid r3aabaaababbaa.yr}
noncomputable def hg3aabaaababbaaa : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaababbaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaababbaaa : SqPack.T5.Geo22.S9a75b2925197f332.fees.valid (1/32768) (1/16384) r3aabaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a75b2925197f332.valid
theorem cents3aabaaababbaaa : SqPack.T5.Geo22.S9a75b2925197f332.fees.pass 15 15 (select hg3aabaaababbaaa hw) (select vg3aabaaababbaaa vw) = true := by decide +kernel
theorem g3aabaaababbaaa : At table 15 15 (1/32768) (1/16384) r3aabaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaababbaaa hg3aabaaababbaaa vg3aabaaababbaaa cents3aabaaababbaaa
noncomputable def r3aabaaababbaab : Panel := {r3aabaaababbaa with yl := r3aabaaababbaa.yl.mid r3aabaaababbaa.yr}
noncomputable def hg3aabaaababbaab : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaababbaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaababbaab : SqPack.T5.Geo22.S2ef9c6e93075c4b5.fees.valid (1/32768) (1/16384) r3aabaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ef9c6e93075c4b5.valid
theorem cents3aabaaababbaab : SqPack.T5.Geo22.S2ef9c6e93075c4b5.fees.pass 15 15 (select hg3aabaaababbaab hw) (select vg3aabaaababbaab vw) = true := by decide +kernel
theorem g3aabaaababbaab : At table 15 15 (1/32768) (1/16384) r3aabaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaababbaab hg3aabaaababbaab vg3aabaaababbaab cents3aabaaababbaab
theorem g3aabaaababbaa : At table 15 15 (1/32768) (1/16384) r3aabaaababbaa := cutY (region := r3aabaaababbaa) g3aabaaababbaaa g3aabaaababbaab
noncomputable def r3aabaaababbab : Panel := {r3aabaaababba with xl := r3aabaaababba.xl.mid r3aabaaababba.xr}
noncomputable def r3aabaaababbaba : Panel := {r3aabaaababbab with yr := r3aabaaababbab.yl.mid r3aabaaababbab.yr}
noncomputable def hg3aabaaababbaba : List (List ℕ) := [[3,5,0,0,1,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaababbaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaababbaba : SqPack.T5.Geo22.Sa7dfe12fd6e820c8.fees.valid (1/32768) (1/16384) r3aabaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7dfe12fd6e820c8.valid
theorem cents3aabaaababbaba : SqPack.T5.Geo22.Sa7dfe12fd6e820c8.fees.pass 15 15 (select hg3aabaaababbaba hw) (select vg3aabaaababbaba vw) = true := by decide +kernel
theorem g3aabaaababbaba : At table 15 15 (1/32768) (1/16384) r3aabaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaababbaba hg3aabaaababbaba vg3aabaaababbaba cents3aabaaababbaba
noncomputable def r3aabaaababbabb : Panel := {r3aabaaababbab with yl := r3aabaaababbab.yl.mid r3aabaaababbab.yr}
noncomputable def r3aabaaababbabba : Panel := {r3aabaaababbabb with xr := r3aabaaababbabb.xl.mid r3aabaaababbabb.xr}
noncomputable def r3aabaaababbabbaa : Panel := {r3aabaaababbabba with yr := r3aabaaababbabba.yl.mid r3aabaaababbabba.yr}
noncomputable def hg3aabaaababbabbaa : List (List ℕ) := [[1,0,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaababbabbaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaababbabbaa : SqPack.T5.Geo22.Sa259a666b741402f.fees.valid (1/32768) (1/16384) r3aabaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa259a666b741402f.valid
theorem cents3aabaaababbabbaa : SqPack.T5.Geo22.Sa259a666b741402f.fees.pass 15 15 (select hg3aabaaababbabbaa hw) (select vg3aabaaababbabbaa vw) = true := by decide +kernel
theorem g3aabaaababbabbaa : At table 15 15 (1/32768) (1/16384) r3aabaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaababbabbaa hg3aabaaababbabbaa vg3aabaaababbabbaa cents3aabaaababbabbaa
noncomputable def r3aabaaababbabbab : Panel := {r3aabaaababbabba with yl := r3aabaaababbabba.yl.mid r3aabaaababbabba.yr}
noncomputable def hg3aabaaababbabbab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaababbabbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaababbabbab : SqPack.T5.Geo22.Sf37a779464ca682d.fees.valid (1/32768) (1/16384) r3aabaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf37a779464ca682d.valid
theorem cents3aabaaababbabbab : SqPack.T5.Geo22.Sf37a779464ca682d.fees.pass 15 15 (select hg3aabaaababbabbab hw) (select vg3aabaaababbabbab vw) = true := by decide +kernel
theorem g3aabaaababbabbab : At table 15 15 (1/32768) (1/16384) r3aabaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaababbabbab hg3aabaaababbabbab vg3aabaaababbabbab cents3aabaaababbabbab
theorem g3aabaaababbabba : At table 15 15 (1/32768) (1/16384) r3aabaaababbabba := cutY (region := r3aabaaababbabba) g3aabaaababbabbaa g3aabaaababbabbab
noncomputable def r3aabaaababbabbb : Panel := {r3aabaaababbabb with xl := r3aabaaababbabb.xl.mid r3aabaaababbabb.xr}
noncomputable def r3aabaaababbabbba : Panel := {r3aabaaababbabbb with yr := r3aabaaababbabbb.yl.mid r3aabaaababbabbb.yr}
noncomputable def hg3aabaaababbabbba : List (List ℕ) := [[2,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaababbabbba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaababbabbba : SqPack.T5.Geo22.S824cf1a2564b93c8.fees.valid (1/32768) (1/16384) r3aabaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S824cf1a2564b93c8.valid
theorem cents3aabaaababbabbba : SqPack.T5.Geo22.S824cf1a2564b93c8.fees.pass 15 15 (select hg3aabaaababbabbba hw) (select vg3aabaaababbabbba vw) = true := by decide +kernel
theorem g3aabaaababbabbba : At table 15 15 (1/32768) (1/16384) r3aabaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaababbabbba hg3aabaaababbabbba vg3aabaaababbabbba cents3aabaaababbabbba
noncomputable def r3aabaaababbabbbb : Panel := {r3aabaaababbabbb with yl := r3aabaaababbabbb.yl.mid r3aabaaababbabbb.yr}
noncomputable def hg3aabaaababbabbbb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaababbabbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaababbabbbb : SqPack.T5.Geo22.Se3a8dd22d698defc.fees.valid (1/32768) (1/16384) r3aabaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3a8dd22d698defc.valid
theorem cents3aabaaababbabbbb : SqPack.T5.Geo22.Se3a8dd22d698defc.fees.pass 15 15 (select hg3aabaaababbabbbb hw) (select vg3aabaaababbabbbb vw) = true := by decide +kernel
theorem g3aabaaababbabbbb : At table 15 15 (1/32768) (1/16384) r3aabaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaababbabbbb hg3aabaaababbabbbb vg3aabaaababbabbbb cents3aabaaababbabbbb
theorem g3aabaaababbabbb : At table 15 15 (1/32768) (1/16384) r3aabaaababbabbb := cutY (region := r3aabaaababbabbb) g3aabaaababbabbba g3aabaaababbabbbb
theorem g3aabaaababbabb : At table 15 15 (1/32768) (1/16384) r3aabaaababbabb := cutX (region := r3aabaaababbabb) g3aabaaababbabba g3aabaaababbabbb
theorem g3aabaaababbab : At table 15 15 (1/32768) (1/16384) r3aabaaababbab := cutY (region := r3aabaaababbab) g3aabaaababbaba g3aabaaababbabb
theorem g3aabaaababba : At table 15 15 (1/32768) (1/16384) r3aabaaababba := cutX (region := r3aabaaababba) g3aabaaababbaa g3aabaaababbab
noncomputable def r3aabaaababbb : Panel := {r3aabaaababb with yl := r3aabaaababb.yl.mid r3aabaaababb.yr}
noncomputable def hg3aabaaababbb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaababbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaababbb : SqPack.T5.Geo22.S29cc0c01c0a2724a.fees.valid (1/32768) (1/16384) r3aabaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29cc0c01c0a2724a.valid
theorem cents3aabaaababbb : SqPack.T5.Geo22.S29cc0c01c0a2724a.fees.pass 15 15 (select hg3aabaaababbb hw) (select vg3aabaaababbb vw) = true := by decide +kernel
theorem g3aabaaababbb : At table 15 15 (1/32768) (1/16384) r3aabaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaababbb hg3aabaaababbb vg3aabaaababbb cents3aabaaababbb
theorem g3aabaaababb : At table 15 15 (1/32768) (1/16384) r3aabaaababb := cutY (region := r3aabaaababb) g3aabaaababba g3aabaaababbb
theorem g3aabaaabab : At table 15 15 (1/32768) (1/16384) r3aabaaabab := cutX (region := r3aabaaabab) g3aabaaababa g3aabaaababb
theorem g3aabaaaba : At table 15 15 (1/32768) (1/16384) r3aabaaaba := cutY (region := r3aabaaaba) g3aabaaabaa g3aabaaabab
noncomputable def r3aabaaabb : Panel := {r3aabaaab with xl := r3aabaaab.xl.mid r3aabaaab.xr}
noncomputable def r3aabaaabba : Panel := {r3aabaaabb with yr := r3aabaaabb.yl.mid r3aabaaabb.yr}
noncomputable def hg3aabaaabba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabba : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabba : SqPack.T5.Geo22.S10616af55962d987.fees.valid (1/32768) (1/16384) r3aabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10616af55962d987.valid
theorem cents3aabaaabba : SqPack.T5.Geo22.S10616af55962d987.fees.pass 15 15 (select hg3aabaaabba hw) (select vg3aabaaabba vw) = true := by decide +kernel
theorem g3aabaaabba : At table 15 15 (1/32768) (1/16384) r3aabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabba hg3aabaaabba vg3aabaaabba cents3aabaaabba
noncomputable def r3aabaaabbb : Panel := {r3aabaaabb with yl := r3aabaaabb.yl.mid r3aabaaabb.yr}
noncomputable def r3aabaaabbba : Panel := {r3aabaaabbb with xr := r3aabaaabbb.xl.mid r3aabaaabbb.xr}
noncomputable def r3aabaaabbbaa : Panel := {r3aabaaabbba with yr := r3aabaaabbba.yl.mid r3aabaaabbba.yr}
noncomputable def r3aabaaabbbaaa : Panel := {r3aabaaabbbaa with xr := r3aabaaabbbaa.xl.mid r3aabaaabbbaa.xr}
noncomputable def r3aabaaabbbaaaa : Panel := {r3aabaaabbbaaa with yr := r3aabaaabbbaaa.yl.mid r3aabaaabbbaaa.yr}
noncomputable def hg3aabaaabbbaaaa : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbbaaaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbaaaa : SqPack.T5.Geo22.S64f9b8273f9e5744.fees.valid (1/32768) (1/16384) r3aabaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64f9b8273f9e5744.valid
theorem cents3aabaaabbbaaaa : SqPack.T5.Geo22.S64f9b8273f9e5744.fees.pass 15 15 (select hg3aabaaabbbaaaa hw) (select vg3aabaaabbbaaaa vw) = true := by decide +kernel
theorem g3aabaaabbbaaaa : At table 15 15 (1/32768) (1/16384) r3aabaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbaaaa hg3aabaaabbbaaaa vg3aabaaabbbaaaa cents3aabaaabbbaaaa
noncomputable def r3aabaaabbbaaab : Panel := {r3aabaaabbbaaa with yl := r3aabaaabbbaaa.yl.mid r3aabaaabbbaaa.yr}
noncomputable def r3aabaaabbbaaaba : Panel := {r3aabaaabbbaaab with xr := r3aabaaabbbaaab.xl.mid r3aabaaabbbaaab.xr}
noncomputable def r3aabaaabbbaaabaa : Panel := {r3aabaaabbbaaaba with yr := r3aabaaabbbaaaba.yl.mid r3aabaaabbbaaaba.yr}
noncomputable def hg3aabaaabbbaaabaa : List (List ℕ) := [[2,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbbaaabaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbaaabaa : SqPack.T5.Geo22.Sa0dfcf1ac9afe66c.fees.valid (1/32768) (1/16384) r3aabaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0dfcf1ac9afe66c.valid
theorem cents3aabaaabbbaaabaa : SqPack.T5.Geo22.Sa0dfcf1ac9afe66c.fees.pass 15 15 (select hg3aabaaabbbaaabaa hw) (select vg3aabaaabbbaaabaa vw) = true := by decide +kernel
theorem g3aabaaabbbaaabaa : At table 15 15 (1/32768) (1/16384) r3aabaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbaaabaa hg3aabaaabbbaaabaa vg3aabaaabbbaaabaa cents3aabaaabbbaaabaa
noncomputable def r3aabaaabbbaaabab : Panel := {r3aabaaabbbaaaba with yl := r3aabaaabbbaaaba.yl.mid r3aabaaabbbaaaba.yr}
noncomputable def hg3aabaaabbbaaabab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbbaaabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbaaabab : SqPack.T5.Geo22.S3fd6c2c108401b9c.fees.valid (1/32768) (1/16384) r3aabaaabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fd6c2c108401b9c.valid
theorem cents3aabaaabbbaaabab : SqPack.T5.Geo22.S3fd6c2c108401b9c.fees.pass 15 15 (select hg3aabaaabbbaaabab hw) (select vg3aabaaabbbaaabab vw) = true := by decide +kernel
theorem g3aabaaabbbaaabab : At table 15 15 (1/32768) (1/16384) r3aabaaabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbaaabab hg3aabaaabbbaaabab vg3aabaaabbbaaabab cents3aabaaabbbaaabab
theorem g3aabaaabbbaaaba : At table 15 15 (1/32768) (1/16384) r3aabaaabbbaaaba := cutY (region := r3aabaaabbbaaaba) g3aabaaabbbaaabaa g3aabaaabbbaaabab
noncomputable def r3aabaaabbbaaabb : Panel := {r3aabaaabbbaaab with xl := r3aabaaabbbaaab.xl.mid r3aabaaabbbaaab.xr}
noncomputable def r3aabaaabbbaaabba : Panel := {r3aabaaabbbaaabb with yr := r3aabaaabbbaaabb.yl.mid r3aabaaabbbaaabb.yr}
noncomputable def hg3aabaaabbbaaabba : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbbaaabba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbaaabba : SqPack.T5.Geo22.Sb5b42e53ce9d4437.fees.valid (1/32768) (1/16384) r3aabaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5b42e53ce9d4437.valid
theorem cents3aabaaabbbaaabba : SqPack.T5.Geo22.Sb5b42e53ce9d4437.fees.pass 15 15 (select hg3aabaaabbbaaabba hw) (select vg3aabaaabbbaaabba vw) = true := by decide +kernel
theorem g3aabaaabbbaaabba : At table 15 15 (1/32768) (1/16384) r3aabaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbaaabba hg3aabaaabbbaaabba vg3aabaaabbbaaabba cents3aabaaabbbaaabba
noncomputable def r3aabaaabbbaaabbb : Panel := {r3aabaaabbbaaabb with yl := r3aabaaabbbaaabb.yl.mid r3aabaaabbbaaabb.yr}
noncomputable def hg3aabaaabbbaaabbb : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbbaaabbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbaaabbb : SqPack.T5.Geo22.Sa8f65e7f5434a256.fees.valid (1/32768) (1/16384) r3aabaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8f65e7f5434a256.valid
theorem cents3aabaaabbbaaabbb : SqPack.T5.Geo22.Sa8f65e7f5434a256.fees.pass 15 15 (select hg3aabaaabbbaaabbb hw) (select vg3aabaaabbbaaabbb vw) = true := by decide +kernel
theorem g3aabaaabbbaaabbb : At table 15 15 (1/32768) (1/16384) r3aabaaabbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbaaabbb hg3aabaaabbbaaabbb vg3aabaaabbbaaabbb cents3aabaaabbbaaabbb
theorem g3aabaaabbbaaabb : At table 15 15 (1/32768) (1/16384) r3aabaaabbbaaabb := cutY (region := r3aabaaabbbaaabb) g3aabaaabbbaaabba g3aabaaabbbaaabbb
theorem g3aabaaabbbaaab : At table 15 15 (1/32768) (1/16384) r3aabaaabbbaaab := cutX (region := r3aabaaabbbaaab) g3aabaaabbbaaaba g3aabaaabbbaaabb
theorem g3aabaaabbbaaa : At table 15 15 (1/32768) (1/16384) r3aabaaabbbaaa := cutY (region := r3aabaaabbbaaa) g3aabaaabbbaaaa g3aabaaabbbaaab
noncomputable def r3aabaaabbbaab : Panel := {r3aabaaabbbaa with xl := r3aabaaabbbaa.xl.mid r3aabaaabbbaa.xr}
noncomputable def hg3aabaaabbbaab : List (List ℕ) := [[0,0,0,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbbaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbaab : SqPack.T5.Geo22.S4062470534943924.fees.valid (1/32768) (1/16384) r3aabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4062470534943924.valid
theorem cents3aabaaabbbaab : SqPack.T5.Geo22.S4062470534943924.fees.pass 15 15 (select hg3aabaaabbbaab hw) (select vg3aabaaabbbaab vw) = true := by decide +kernel
theorem g3aabaaabbbaab : At table 15 15 (1/32768) (1/16384) r3aabaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbaab hg3aabaaabbbaab vg3aabaaabbbaab cents3aabaaabbbaab
theorem g3aabaaabbbaa : At table 15 15 (1/32768) (1/16384) r3aabaaabbbaa := cutX (region := r3aabaaabbbaa) g3aabaaabbbaaa g3aabaaabbbaab
noncomputable def r3aabaaabbbab : Panel := {r3aabaaabbba with yl := r3aabaaabbba.yl.mid r3aabaaabbba.yr}
noncomputable def hg3aabaaabbbab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbab : SqPack.T5.Geo22.Sa921c70672a684f4.fees.valid (1/32768) (1/16384) r3aabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa921c70672a684f4.valid
theorem cents3aabaaabbbab : SqPack.T5.Geo22.Sa921c70672a684f4.fees.pass 15 15 (select hg3aabaaabbbab hw) (select vg3aabaaabbbab vw) = true := by decide +kernel
theorem g3aabaaabbbab : At table 15 15 (1/32768) (1/16384) r3aabaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbab hg3aabaaabbbab vg3aabaaabbbab cents3aabaaabbbab
theorem g3aabaaabbba : At table 15 15 (1/32768) (1/16384) r3aabaaabbba := cutY (region := r3aabaaabbba) g3aabaaabbbaa g3aabaaabbbab
noncomputable def r3aabaaabbbb : Panel := {r3aabaaabbb with xl := r3aabaaabbb.xl.mid r3aabaaabbb.xr}
noncomputable def r3aabaaabbbba : Panel := {r3aabaaabbbb with yr := r3aabaaabbbb.yl.mid r3aabaaabbbb.yr}
noncomputable def hg3aabaaabbbba : List (List ℕ) := [[2,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbbba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbba : SqPack.T5.Geo22.S6dfb4c6c8b7323d8.fees.valid (1/32768) (1/16384) r3aabaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dfb4c6c8b7323d8.valid
theorem cents3aabaaabbbba : SqPack.T5.Geo22.S6dfb4c6c8b7323d8.fees.pass 15 15 (select hg3aabaaabbbba hw) (select vg3aabaaabbbba vw) = true := by decide +kernel
theorem g3aabaaabbbba : At table 15 15 (1/32768) (1/16384) r3aabaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbba hg3aabaaabbbba vg3aabaaabbbba cents3aabaaabbbba
noncomputable def r3aabaaabbbbb : Panel := {r3aabaaabbbb with yl := r3aabaaabbbb.yl.mid r3aabaaabbbb.yr}
noncomputable def hg3aabaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbbb : SqPack.T5.Geo22.Sb5390e9d90303ed7.fees.valid (1/32768) (1/16384) r3aabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5390e9d90303ed7.valid
theorem cents3aabaaabbbbb : SqPack.T5.Geo22.Sb5390e9d90303ed7.fees.pass 15 15 (select hg3aabaaabbbbb hw) (select vg3aabaaabbbbb vw) = true := by decide +kernel
theorem g3aabaaabbbbb : At table 15 15 (1/32768) (1/16384) r3aabaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbbb hg3aabaaabbbbb vg3aabaaabbbbb cents3aabaaabbbbb
theorem g3aabaaabbbb : At table 15 15 (1/32768) (1/16384) r3aabaaabbbb := cutY (region := r3aabaaabbbb) g3aabaaabbbba g3aabaaabbbbb
theorem g3aabaaabbb : At table 15 15 (1/32768) (1/16384) r3aabaaabbb := cutX (region := r3aabaaabbb) g3aabaaabbba g3aabaaabbbb
theorem g3aabaaabb : At table 15 15 (1/32768) (1/16384) r3aabaaabb := cutY (region := r3aabaaabb) g3aabaaabba g3aabaaabbb
theorem g3aabaaab : At table 15 15 (1/32768) (1/16384) r3aabaaab := cutX (region := r3aabaaab) g3aabaaaba g3aabaaabb
theorem g3aabaaa : At table 15 15 (1/32768) (1/16384) r3aabaaa := cutY (region := r3aabaaa) g3aabaaaa g3aabaaab
noncomputable def r3aabaab : Panel := {r3aabaa with xl := r3aabaa.xl.mid r3aabaa.xr}
noncomputable def r3aabaaba : Panel := {r3aabaab with yr := r3aabaab.yl.mid r3aabaab.yr}
noncomputable def hg3aabaaba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaba : List (List ℕ) := [[],[],[],[],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaba : SqPack.T5.Geo22.S679e5bdc2bb27028.fees.valid (1/32768) (1/16384) r3aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S679e5bdc2bb27028.valid
theorem cents3aabaaba : SqPack.T5.Geo22.S679e5bdc2bb27028.fees.pass 15 15 (select hg3aabaaba hw) (select vg3aabaaba vw) = true := by decide +kernel
theorem g3aabaaba : At table 15 15 (1/32768) (1/16384) r3aabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaba hg3aabaaba vg3aabaaba cents3aabaaba
noncomputable def r3aabaabb : Panel := {r3aabaab with yl := r3aabaab.yl.mid r3aabaab.yr}
noncomputable def r3aabaabba : Panel := {r3aabaabb with xr := r3aabaabb.xl.mid r3aabaabb.xr}
noncomputable def r3aabaabbaa : Panel := {r3aabaabba with yr := r3aabaabba.yl.mid r3aabaabba.yr}
noncomputable def hg3aabaabbaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbaa : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbaa : SqPack.T5.Geo22.S85edbf68983bb796.fees.valid (1/32768) (1/16384) r3aabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85edbf68983bb796.valid
theorem cents3aabaabbaa : SqPack.T5.Geo22.S85edbf68983bb796.fees.pass 15 15 (select hg3aabaabbaa hw) (select vg3aabaabbaa vw) = true := by decide +kernel
theorem g3aabaabbaa : At table 15 15 (1/32768) (1/16384) r3aabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbaa hg3aabaabbaa vg3aabaabbaa cents3aabaabbaa
noncomputable def r3aabaabbab : Panel := {r3aabaabba with yl := r3aabaabba.yl.mid r3aabaabba.yr}
noncomputable def r3aabaabbaba : Panel := {r3aabaabbab with xr := r3aabaabbab.xl.mid r3aabaabbab.xr}
noncomputable def r3aabaabbabaa : Panel := {r3aabaabbaba with yr := r3aabaabbaba.yl.mid r3aabaabbaba.yr}
noncomputable def hg3aabaabbabaa : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbabaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbabaa : SqPack.T5.Geo22.Sfdabbadceab8ada4.fees.valid (1/32768) (1/16384) r3aabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdabbadceab8ada4.valid
theorem cents3aabaabbabaa : SqPack.T5.Geo22.Sfdabbadceab8ada4.fees.pass 15 15 (select hg3aabaabbabaa hw) (select vg3aabaabbabaa vw) = true := by decide +kernel
theorem g3aabaabbabaa : At table 15 15 (1/32768) (1/16384) r3aabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbabaa hg3aabaabbabaa vg3aabaabbabaa cents3aabaabbabaa
noncomputable def r3aabaabbabab : Panel := {r3aabaabbaba with yl := r3aabaabbaba.yl.mid r3aabaabbaba.yr}
noncomputable def r3aabaabbababa : Panel := {r3aabaabbabab with xr := r3aabaabbabab.xl.mid r3aabaabbabab.xr}
noncomputable def hg3aabaabbababa : List (List ℕ) := [[0,0,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbababa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbababa : SqPack.T5.Geo22.S0790328092118402.fees.valid (1/32768) (1/16384) r3aabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0790328092118402.valid
theorem cents3aabaabbababa : SqPack.T5.Geo22.S0790328092118402.fees.pass 15 15 (select hg3aabaabbababa hw) (select vg3aabaabbababa vw) = true := by decide +kernel
theorem g3aabaabbababa : At table 15 15 (1/32768) (1/16384) r3aabaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbababa hg3aabaabbababa vg3aabaabbababa cents3aabaabbababa
noncomputable def r3aabaabbababb : Panel := {r3aabaabbabab with xl := r3aabaabbabab.xl.mid r3aabaabbabab.xr}
noncomputable def r3aabaabbababba : Panel := {r3aabaabbababb with yr := r3aabaabbababb.yl.mid r3aabaabbababb.yr}
noncomputable def r3aabaabbababbaa : Panel := {r3aabaabbababba with xr := r3aabaabbababba.xl.mid r3aabaabbababba.xr}
noncomputable def r3aabaabbababbaaa : Panel := {r3aabaabbababbaa with yr := r3aabaabbababbaa.yl.mid r3aabaabbababbaa.yr}
noncomputable def hg3aabaabbababbaaa : List (List ℕ) := [[3,5,0,0,1,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbababbaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbababbaaa : SqPack.T5.Geo22.Se162b1d96eb77c64.fees.valid (1/32768) (1/16384) r3aabaabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se162b1d96eb77c64.valid
theorem cents3aabaabbababbaaa : SqPack.T5.Geo22.Se162b1d96eb77c64.fees.pass 15 15 (select hg3aabaabbababbaaa hw) (select vg3aabaabbababbaaa vw) = true := by decide +kernel
theorem g3aabaabbababbaaa : At table 15 15 (1/32768) (1/16384) r3aabaabbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbababbaaa hg3aabaabbababbaaa vg3aabaabbababbaaa cents3aabaabbababbaaa
noncomputable def r3aabaabbababbaab : Panel := {r3aabaabbababbaa with yl := r3aabaabbababbaa.yl.mid r3aabaabbababbaa.yr}
noncomputable def hg3aabaabbababbaab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbababbaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbababbaab : SqPack.T5.Geo22.Scc644c5105eec66a.fees.valid (1/32768) (1/16384) r3aabaabbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc644c5105eec66a.valid
theorem cents3aabaabbababbaab : SqPack.T5.Geo22.Scc644c5105eec66a.fees.pass 15 15 (select hg3aabaabbababbaab hw) (select vg3aabaabbababbaab vw) = true := by decide +kernel
theorem g3aabaabbababbaab : At table 15 15 (1/32768) (1/16384) r3aabaabbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbababbaab hg3aabaabbababbaab vg3aabaabbababbaab cents3aabaabbababbaab
theorem g3aabaabbababbaa : At table 15 15 (1/32768) (1/16384) r3aabaabbababbaa := cutY (region := r3aabaabbababbaa) g3aabaabbababbaaa g3aabaabbababbaab
noncomputable def r3aabaabbababbab : Panel := {r3aabaabbababba with xl := r3aabaabbababba.xl.mid r3aabaabbababba.xr}
noncomputable def r3aabaabbababbaba : Panel := {r3aabaabbababbab with yr := r3aabaabbababbab.yl.mid r3aabaabbababbab.yr}
noncomputable def hg3aabaabbababbaba : List (List ℕ) := [[3,5,0,0,1,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbababbaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbababbaba : SqPack.T5.Geo22.S093d5f55c139cd11.fees.valid (1/32768) (1/16384) r3aabaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S093d5f55c139cd11.valid
theorem cents3aabaabbababbaba : SqPack.T5.Geo22.S093d5f55c139cd11.fees.pass 15 15 (select hg3aabaabbababbaba hw) (select vg3aabaabbababbaba vw) = true := by decide +kernel
theorem g3aabaabbababbaba : At table 15 15 (1/32768) (1/16384) r3aabaabbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbababbaba hg3aabaabbababbaba vg3aabaabbababbaba cents3aabaabbababbaba
noncomputable def r3aabaabbababbabb : Panel := {r3aabaabbababbab with yl := r3aabaabbababbab.yl.mid r3aabaabbababbab.yr}
noncomputable def hg3aabaabbababbabb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbababbabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbababbabb : SqPack.T5.Geo22.S99a61cdca7b938f1.fees.valid (1/32768) (1/16384) r3aabaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99a61cdca7b938f1.valid
theorem cents3aabaabbababbabb : SqPack.T5.Geo22.S99a61cdca7b938f1.fees.pass 15 15 (select hg3aabaabbababbabb hw) (select vg3aabaabbababbabb vw) = true := by decide +kernel
theorem g3aabaabbababbabb : At table 15 15 (1/32768) (1/16384) r3aabaabbababbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbababbabb hg3aabaabbababbabb vg3aabaabbababbabb cents3aabaabbababbabb
theorem g3aabaabbababbab : At table 15 15 (1/32768) (1/16384) r3aabaabbababbab := cutY (region := r3aabaabbababbab) g3aabaabbababbaba g3aabaabbababbabb
theorem g3aabaabbababba : At table 15 15 (1/32768) (1/16384) r3aabaabbababba := cutX (region := r3aabaabbababba) g3aabaabbababbaa g3aabaabbababbab
noncomputable def r3aabaabbababbb : Panel := {r3aabaabbababb with yl := r3aabaabbababb.yl.mid r3aabaabbababb.yr}
noncomputable def hg3aabaabbababbb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbababbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbababbb : SqPack.T5.Geo22.Sbf13f8b732cb9981.fees.valid (1/32768) (1/16384) r3aabaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf13f8b732cb9981.valid
theorem cents3aabaabbababbb : SqPack.T5.Geo22.Sbf13f8b732cb9981.fees.pass 15 15 (select hg3aabaabbababbb hw) (select vg3aabaabbababbb vw) = true := by decide +kernel
theorem g3aabaabbababbb : At table 15 15 (1/32768) (1/16384) r3aabaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbababbb hg3aabaabbababbb vg3aabaabbababbb cents3aabaabbababbb
theorem g3aabaabbababb : At table 15 15 (1/32768) (1/16384) r3aabaabbababb := cutY (region := r3aabaabbababb) g3aabaabbababba g3aabaabbababbb
theorem g3aabaabbabab : At table 15 15 (1/32768) (1/16384) r3aabaabbabab := cutX (region := r3aabaabbabab) g3aabaabbababa g3aabaabbababb
theorem g3aabaabbaba : At table 15 15 (1/32768) (1/16384) r3aabaabbaba := cutY (region := r3aabaabbaba) g3aabaabbabaa g3aabaabbabab
noncomputable def r3aabaabbabb : Panel := {r3aabaabbab with xl := r3aabaabbab.xl.mid r3aabaabbab.xr}
noncomputable def r3aabaabbabba : Panel := {r3aabaabbabb with yr := r3aabaabbabb.yl.mid r3aabaabbabb.yr}
noncomputable def hg3aabaabbabba : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbabba : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbabba : SqPack.T5.Geo22.Sef476d0b56ae65f7.fees.valid (1/32768) (1/16384) r3aabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef476d0b56ae65f7.valid
theorem cents3aabaabbabba : SqPack.T5.Geo22.Sef476d0b56ae65f7.fees.pass 15 15 (select hg3aabaabbabba hw) (select vg3aabaabbabba vw) = true := by decide +kernel
theorem g3aabaabbabba : At table 15 15 (1/32768) (1/16384) r3aabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbabba hg3aabaabbabba vg3aabaabbabba cents3aabaabbabba
noncomputable def r3aabaabbabbb : Panel := {r3aabaabbabb with yl := r3aabaabbabb.yl.mid r3aabaabbabb.yr}
noncomputable def r3aabaabbabbba : Panel := {r3aabaabbabbb with xr := r3aabaabbabbb.xl.mid r3aabaabbabbb.xr}
noncomputable def r3aabaabbabbbaa : Panel := {r3aabaabbabbba with yr := r3aabaabbabbba.yl.mid r3aabaabbabbba.yr}
noncomputable def hg3aabaabbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbabbbaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbabbbaa : SqPack.T5.Geo22.S9fca204ee2f23e0b.fees.valid (1/32768) (1/16384) r3aabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fca204ee2f23e0b.valid
theorem cents3aabaabbabbbaa : SqPack.T5.Geo22.S9fca204ee2f23e0b.fees.pass 15 15 (select hg3aabaabbabbbaa hw) (select vg3aabaabbabbbaa vw) = true := by decide +kernel
theorem g3aabaabbabbbaa : At table 15 15 (1/32768) (1/16384) r3aabaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbabbbaa hg3aabaabbabbbaa vg3aabaabbabbbaa cents3aabaabbabbbaa
noncomputable def r3aabaabbabbbab : Panel := {r3aabaabbabbba with yl := r3aabaabbabbba.yl.mid r3aabaabbabbba.yr}
noncomputable def hg3aabaabbabbbab : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbabbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbabbbab : SqPack.T5.Geo22.Se0c2feecb8305bd8.fees.valid (1/32768) (1/16384) r3aabaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0c2feecb8305bd8.valid
theorem cents3aabaabbabbbab : SqPack.T5.Geo22.Se0c2feecb8305bd8.fees.pass 15 15 (select hg3aabaabbabbbab hw) (select vg3aabaabbabbbab vw) = true := by decide +kernel
theorem g3aabaabbabbbab : At table 15 15 (1/32768) (1/16384) r3aabaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbabbbab hg3aabaabbabbbab vg3aabaabbabbbab cents3aabaabbabbbab
theorem g3aabaabbabbba : At table 15 15 (1/32768) (1/16384) r3aabaabbabbba := cutY (region := r3aabaabbabbba) g3aabaabbabbbaa g3aabaabbabbbab
noncomputable def r3aabaabbabbbb : Panel := {r3aabaabbabbb with xl := r3aabaabbabbb.xl.mid r3aabaabbabbb.xr}
noncomputable def r3aabaabbabbbba : Panel := {r3aabaabbabbbb with yr := r3aabaabbabbbb.yl.mid r3aabaabbabbbb.yr}
noncomputable def hg3aabaabbabbbba : List (List ℕ) := [[3,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbabbbba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbabbbba : SqPack.T5.Geo22.Sdbb2060ecd336c20.fees.valid (1/32768) (1/16384) r3aabaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbb2060ecd336c20.valid
theorem cents3aabaabbabbbba : SqPack.T5.Geo22.Sdbb2060ecd336c20.fees.pass 15 15 (select hg3aabaabbabbbba hw) (select vg3aabaabbabbbba vw) = true := by decide +kernel
theorem g3aabaabbabbbba : At table 15 15 (1/32768) (1/16384) r3aabaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbabbbba hg3aabaabbabbbba vg3aabaabbabbbba cents3aabaabbabbbba
noncomputable def r3aabaabbabbbbb : Panel := {r3aabaabbabbbb with yl := r3aabaabbabbbb.yl.mid r3aabaabbabbbb.yr}
noncomputable def hg3aabaabbabbbbb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbabbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbabbbbb : SqPack.T5.Geo22.S5d06cf4fed0ea1f3.fees.valid (1/32768) (1/16384) r3aabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d06cf4fed0ea1f3.valid
theorem cents3aabaabbabbbbb : SqPack.T5.Geo22.S5d06cf4fed0ea1f3.fees.pass 15 15 (select hg3aabaabbabbbbb hw) (select vg3aabaabbabbbbb vw) = true := by decide +kernel
theorem g3aabaabbabbbbb : At table 15 15 (1/32768) (1/16384) r3aabaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbabbbbb hg3aabaabbabbbbb vg3aabaabbabbbbb cents3aabaabbabbbbb
theorem g3aabaabbabbbb : At table 15 15 (1/32768) (1/16384) r3aabaabbabbbb := cutY (region := r3aabaabbabbbb) g3aabaabbabbbba g3aabaabbabbbbb
theorem g3aabaabbabbb : At table 15 15 (1/32768) (1/16384) r3aabaabbabbb := cutX (region := r3aabaabbabbb) g3aabaabbabbba g3aabaabbabbbb
theorem g3aabaabbabb : At table 15 15 (1/32768) (1/16384) r3aabaabbabb := cutY (region := r3aabaabbabb) g3aabaabbabba g3aabaabbabbb
theorem g3aabaabbab : At table 15 15 (1/32768) (1/16384) r3aabaabbab := cutX (region := r3aabaabbab) g3aabaabbaba g3aabaabbabb
theorem g3aabaabba : At table 15 15 (1/32768) (1/16384) r3aabaabba := cutY (region := r3aabaabba) g3aabaabbaa g3aabaabbab
noncomputable def r3aabaabbb : Panel := {r3aabaabb with xl := r3aabaabb.xl.mid r3aabaabb.xr}
noncomputable def r3aabaabbba : Panel := {r3aabaabbb with yr := r3aabaabbb.yl.mid r3aabaabbb.yr}
noncomputable def hg3aabaabbba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbba : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbba : SqPack.T5.Geo22.S1ee07ec475859325.fees.valid (1/32768) (1/16384) r3aabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ee07ec475859325.valid
theorem cents3aabaabbba : SqPack.T5.Geo22.S1ee07ec475859325.fees.pass 15 15 (select hg3aabaabbba hw) (select vg3aabaabbba vw) = true := by decide +kernel
theorem g3aabaabbba : At table 15 15 (1/32768) (1/16384) r3aabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbba hg3aabaabbba vg3aabaabbba cents3aabaabbba
noncomputable def r3aabaabbbb : Panel := {r3aabaabbb with yl := r3aabaabbb.yl.mid r3aabaabbb.yr}
noncomputable def r3aabaabbbba : Panel := {r3aabaabbbb with xr := r3aabaabbbb.xl.mid r3aabaabbbb.xr}
noncomputable def r3aabaabbbbaa : Panel := {r3aabaabbbba with yr := r3aabaabbbba.yl.mid r3aabaabbbba.yr}
noncomputable def hg3aabaabbbbaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbbaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbbaa : SqPack.T5.Geo22.S00d65afd7c507e6a.fees.valid (1/32768) (1/16384) r3aabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00d65afd7c507e6a.valid
theorem cents3aabaabbbbaa : SqPack.T5.Geo22.S00d65afd7c507e6a.fees.pass 15 15 (select hg3aabaabbbbaa hw) (select vg3aabaabbbbaa vw) = true := by decide +kernel
theorem g3aabaabbbbaa : At table 15 15 (1/32768) (1/16384) r3aabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbbaa hg3aabaabbbbaa vg3aabaabbbbaa cents3aabaabbbbaa
noncomputable def r3aabaabbbbab : Panel := {r3aabaabbbba with yl := r3aabaabbbba.yl.mid r3aabaabbbba.yr}
noncomputable def r3aabaabbbbaba : Panel := {r3aabaabbbbab with xr := r3aabaabbbbab.xl.mid r3aabaabbbbab.xr}
noncomputable def r3aabaabbbbabaa : Panel := {r3aabaabbbbaba with yr := r3aabaabbbbaba.yl.mid r3aabaabbbbaba.yr}
noncomputable def hg3aabaabbbbabaa : List (List ℕ) := [[3,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbbabaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbbabaa : SqPack.T5.Geo22.S9a80cba09a7a2cfb.fees.valid (1/32768) (1/16384) r3aabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a80cba09a7a2cfb.valid
theorem cents3aabaabbbbabaa : SqPack.T5.Geo22.S9a80cba09a7a2cfb.fees.pass 15 15 (select hg3aabaabbbbabaa hw) (select vg3aabaabbbbabaa vw) = true := by decide +kernel
theorem g3aabaabbbbabaa : At table 15 15 (1/32768) (1/16384) r3aabaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbbabaa hg3aabaabbbbabaa vg3aabaabbbbabaa cents3aabaabbbbabaa
noncomputable def r3aabaabbbbabab : Panel := {r3aabaabbbbaba with yl := r3aabaabbbbaba.yl.mid r3aabaabbbbaba.yr}
noncomputable def hg3aabaabbbbabab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbbabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbbabab : SqPack.T5.Geo22.S4b5541a8949c81a8.fees.valid (1/32768) (1/16384) r3aabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b5541a8949c81a8.valid
theorem cents3aabaabbbbabab : SqPack.T5.Geo22.S4b5541a8949c81a8.fees.pass 15 15 (select hg3aabaabbbbabab hw) (select vg3aabaabbbbabab vw) = true := by decide +kernel
theorem g3aabaabbbbabab : At table 15 15 (1/32768) (1/16384) r3aabaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbbabab hg3aabaabbbbabab vg3aabaabbbbabab cents3aabaabbbbabab
theorem g3aabaabbbbaba : At table 15 15 (1/32768) (1/16384) r3aabaabbbbaba := cutY (region := r3aabaabbbbaba) g3aabaabbbbabaa g3aabaabbbbabab
noncomputable def r3aabaabbbbabb : Panel := {r3aabaabbbbab with xl := r3aabaabbbbab.xl.mid r3aabaabbbbab.xr}
noncomputable def r3aabaabbbbabba : Panel := {r3aabaabbbbabb with yr := r3aabaabbbbabb.yl.mid r3aabaabbbbabb.yr}
noncomputable def hg3aabaabbbbabba : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbbabba : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbbabba : SqPack.T5.Geo22.S3e68c1a6a0fd32fc.fees.valid (1/32768) (1/16384) r3aabaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e68c1a6a0fd32fc.valid
theorem cents3aabaabbbbabba : SqPack.T5.Geo22.S3e68c1a6a0fd32fc.fees.pass 15 15 (select hg3aabaabbbbabba hw) (select vg3aabaabbbbabba vw) = true := by decide +kernel
theorem g3aabaabbbbabba : At table 15 15 (1/32768) (1/16384) r3aabaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbbabba hg3aabaabbbbabba vg3aabaabbbbabba cents3aabaabbbbabba
noncomputable def r3aabaabbbbabbb : Panel := {r3aabaabbbbabb with yl := r3aabaabbbbabb.yl.mid r3aabaabbbbabb.yr}
noncomputable def hg3aabaabbbbabbb : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbbabbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbbabbb : SqPack.T5.Geo22.Se94938a7a47dd736.fees.valid (1/32768) (1/16384) r3aabaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se94938a7a47dd736.valid
theorem cents3aabaabbbbabbb : SqPack.T5.Geo22.Se94938a7a47dd736.fees.pass 15 15 (select hg3aabaabbbbabbb hw) (select vg3aabaabbbbabbb vw) = true := by decide +kernel
theorem g3aabaabbbbabbb : At table 15 15 (1/32768) (1/16384) r3aabaabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbbabbb hg3aabaabbbbabbb vg3aabaabbbbabbb cents3aabaabbbbabbb
theorem g3aabaabbbbabb : At table 15 15 (1/32768) (1/16384) r3aabaabbbbabb := cutY (region := r3aabaabbbbabb) g3aabaabbbbabba g3aabaabbbbabbb
theorem g3aabaabbbbab : At table 15 15 (1/32768) (1/16384) r3aabaabbbbab := cutX (region := r3aabaabbbbab) g3aabaabbbbaba g3aabaabbbbabb
theorem g3aabaabbbba : At table 15 15 (1/32768) (1/16384) r3aabaabbbba := cutY (region := r3aabaabbbba) g3aabaabbbbaa g3aabaabbbbab
noncomputable def r3aabaabbbbb : Panel := {r3aabaabbbb with xl := r3aabaabbbb.xl.mid r3aabaabbbb.xr}
noncomputable def r3aabaabbbbba : Panel := {r3aabaabbbbb with yr := r3aabaabbbbb.yl.mid r3aabaabbbbb.yr}
noncomputable def hg3aabaabbbbba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbbba : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbbba : SqPack.T5.Geo22.Sad31484c8d58fc3c.fees.valid (1/32768) (1/16384) r3aabaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad31484c8d58fc3c.valid
theorem cents3aabaabbbbba : SqPack.T5.Geo22.Sad31484c8d58fc3c.fees.pass 15 15 (select hg3aabaabbbbba hw) (select vg3aabaabbbbba vw) = true := by decide +kernel
theorem g3aabaabbbbba : At table 15 15 (1/32768) (1/16384) r3aabaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbbba hg3aabaabbbbba vg3aabaabbbbba cents3aabaabbbbba
noncomputable def r3aabaabbbbbb : Panel := {r3aabaabbbbb with yl := r3aabaabbbbb.yl.mid r3aabaabbbbb.yr}
noncomputable def r3aabaabbbbbba : Panel := {r3aabaabbbbbb with xr := r3aabaabbbbbb.xl.mid r3aabaabbbbbb.xr}
noncomputable def r3aabaabbbbbbaa : Panel := {r3aabaabbbbbba with yr := r3aabaabbbbbba.yl.mid r3aabaabbbbbba.yr}
noncomputable def hg3aabaabbbbbbaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbbbbaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbbbbaa : SqPack.T5.Geo22.S63531a2140a22ce4.fees.valid (1/32768) (1/16384) r3aabaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63531a2140a22ce4.valid
theorem cents3aabaabbbbbbaa : SqPack.T5.Geo22.S63531a2140a22ce4.fees.pass 15 15 (select hg3aabaabbbbbbaa hw) (select vg3aabaabbbbbbaa vw) = true := by decide +kernel
theorem g3aabaabbbbbbaa : At table 15 15 (1/32768) (1/16384) r3aabaabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbbbbaa hg3aabaabbbbbbaa vg3aabaabbbbbbaa cents3aabaabbbbbbaa
noncomputable def r3aabaabbbbbbab : Panel := {r3aabaabbbbbba with yl := r3aabaabbbbbba.yl.mid r3aabaabbbbbba.yr}
noncomputable def r3aabaabbbbbbaba : Panel := {r3aabaabbbbbbab with xr := r3aabaabbbbbbab.xl.mid r3aabaabbbbbbab.xr}
noncomputable def hg3aabaabbbbbbaba : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbbbbaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbbbbaba : SqPack.T5.Geo22.Se038a32fe018dc75.fees.valid (1/32768) (1/16384) r3aabaabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se038a32fe018dc75.valid
theorem cents3aabaabbbbbbaba : SqPack.T5.Geo22.Se038a32fe018dc75.fees.pass 15 15 (select hg3aabaabbbbbbaba hw) (select vg3aabaabbbbbbaba vw) = true := by decide +kernel
theorem g3aabaabbbbbbaba : At table 15 15 (1/32768) (1/16384) r3aabaabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbbbbaba hg3aabaabbbbbbaba vg3aabaabbbbbbaba cents3aabaabbbbbbaba
noncomputable def r3aabaabbbbbbabb : Panel := {r3aabaabbbbbbab with xl := r3aabaabbbbbbab.xl.mid r3aabaabbbbbbab.xr}
noncomputable def r3aabaabbbbbbabba : Panel := {r3aabaabbbbbbabb with yr := r3aabaabbbbbbabb.yl.mid r3aabaabbbbbbabb.yr}
noncomputable def hg3aabaabbbbbbabba : List (List ℕ) := [[3,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbbbbabba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbbbbabba : SqPack.T5.Geo22.S1c73d6e3b4bca339.fees.valid (1/32768) (1/16384) r3aabaabbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c73d6e3b4bca339.valid
theorem cents3aabaabbbbbbabba : SqPack.T5.Geo22.S1c73d6e3b4bca339.fees.pass 15 15 (select hg3aabaabbbbbbabba hw) (select vg3aabaabbbbbbabba vw) = true := by decide +kernel
theorem g3aabaabbbbbbabba : At table 15 15 (1/32768) (1/16384) r3aabaabbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbbbbabba hg3aabaabbbbbbabba vg3aabaabbbbbbabba cents3aabaabbbbbbabba
noncomputable def r3aabaabbbbbbabbb : Panel := {r3aabaabbbbbbabb with yl := r3aabaabbbbbbabb.yl.mid r3aabaabbbbbbabb.yr}
noncomputable def hg3aabaabbbbbbabbb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbbbbabbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbbbbabbb : SqPack.T5.Geo22.Sc07ce1fd3b840a81.fees.valid (1/32768) (1/16384) r3aabaabbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc07ce1fd3b840a81.valid
theorem cents3aabaabbbbbbabbb : SqPack.T5.Geo22.Sc07ce1fd3b840a81.fees.pass 15 15 (select hg3aabaabbbbbbabbb hw) (select vg3aabaabbbbbbabbb vw) = true := by decide +kernel
theorem g3aabaabbbbbbabbb : At table 15 15 (1/32768) (1/16384) r3aabaabbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbbbbabbb hg3aabaabbbbbbabbb vg3aabaabbbbbbabbb cents3aabaabbbbbbabbb
theorem g3aabaabbbbbbabb : At table 15 15 (1/32768) (1/16384) r3aabaabbbbbbabb := cutY (region := r3aabaabbbbbbabb) g3aabaabbbbbbabba g3aabaabbbbbbabbb
theorem g3aabaabbbbbbab : At table 15 15 (1/32768) (1/16384) r3aabaabbbbbbab := cutX (region := r3aabaabbbbbbab) g3aabaabbbbbbaba g3aabaabbbbbbabb
theorem g3aabaabbbbbba : At table 15 15 (1/32768) (1/16384) r3aabaabbbbbba := cutY (region := r3aabaabbbbbba) g3aabaabbbbbbaa g3aabaabbbbbbab
noncomputable def r3aabaabbbbbbb : Panel := {r3aabaabbbbbb with xl := r3aabaabbbbbb.xl.mid r3aabaabbbbbb.xr}
noncomputable def hg3aabaabbbbbbb : List (List ℕ) := [[2,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbbbbb : SqPack.T5.Geo22.S61713f5d7a65cefb.fees.valid (1/32768) (1/16384) r3aabaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61713f5d7a65cefb.valid
theorem cents3aabaabbbbbbb : SqPack.T5.Geo22.S61713f5d7a65cefb.fees.pass 15 15 (select hg3aabaabbbbbbb hw) (select vg3aabaabbbbbbb vw) = true := by decide +kernel
theorem g3aabaabbbbbbb : At table 15 15 (1/32768) (1/16384) r3aabaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbbbbb hg3aabaabbbbbbb vg3aabaabbbbbbb cents3aabaabbbbbbb
theorem g3aabaabbbbbb : At table 15 15 (1/32768) (1/16384) r3aabaabbbbbb := cutX (region := r3aabaabbbbbb) g3aabaabbbbbba g3aabaabbbbbbb
theorem g3aabaabbbbb : At table 15 15 (1/32768) (1/16384) r3aabaabbbbb := cutY (region := r3aabaabbbbb) g3aabaabbbbba g3aabaabbbbbb
theorem g3aabaabbbb : At table 15 15 (1/32768) (1/16384) r3aabaabbbb := cutX (region := r3aabaabbbb) g3aabaabbbba g3aabaabbbbb
theorem g3aabaabbb : At table 15 15 (1/32768) (1/16384) r3aabaabbb := cutY (region := r3aabaabbb) g3aabaabbba g3aabaabbbb
theorem g3aabaabb : At table 15 15 (1/32768) (1/16384) r3aabaabb := cutX (region := r3aabaabb) g3aabaabba g3aabaabbb
theorem g3aabaab : At table 15 15 (1/32768) (1/16384) r3aabaab := cutY (region := r3aabaab) g3aabaaba g3aabaabb
theorem g3aabaa : At table 15 15 (1/32768) (1/16384) r3aabaa := cutX (region := r3aabaa) g3aabaaa g3aabaab
#print axioms g3aabaa
end SqPack.T5.Cell22.Cut15N15B0
