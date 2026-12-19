import SqPack.T5.Geo12.P06394
import SqPack.T5.Geo12.P06395
import SqPack.T5.Geo12.P06667
import SqPack.T5.Geo12.P07594
import SqPack.T5.Geo12.P07595
import SqPack.T5.Geo12.P07596
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N15B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N15B0
noncomputable def r3aab : Panel := relative .middle .left 0 0
noncomputable def r3aaba : Panel := {r3aab with xr := r3aab.xl.mid r3aab.xr}
noncomputable def r3aabaa : Panel := {r3aaba with yr := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aabaaa : Panel := {r3aabaa with xr := r3aabaa.xl.mid r3aabaa.xr}
noncomputable def r3aabaaaa : Panel := {r3aabaaa with yr := r3aabaaa.yl.mid r3aabaaa.yr}
noncomputable def hg3aabaaaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[5],[5,0,0],[7,0],[9],[7],[6,0],[8,1,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaa : List (List ℕ) := [[],[],[],[5],[5,0,0],[7,0],[9],[7],[6,0],[8,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaa : SqPack.T5.Geo12.S920efbd33de0fb84.fees.valid (1/32768) (1/16384) r3aabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S920efbd33de0fb84.valid
theorem cents3aabaaaa : SqPack.T5.Geo12.S920efbd33de0fb84.fees.pass 15 15 (select hg3aabaaaa hw) (select vg3aabaaaa vw) = true := by decide +kernel
theorem g3aabaaaa : At table 15 15 (1/32768) (1/16384) r3aabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaa hg3aabaaaa vg3aabaaaa cents3aabaaaa
noncomputable def r3aabaaab : Panel := {r3aabaaa with yl := r3aabaaa.yl.mid r3aabaaa.yr}
noncomputable def r3aabaaaba : Panel := {r3aabaaab with yr := r3aabaaab.yl.mid r3aabaaab.yr}
noncomputable def hg3aabaaaba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaba : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaba : SqPack.T5.Geo12.S3f95c55ba4502fab.fees.valid (1/32768) (1/16384) r3aabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f95c55ba4502fab.valid
theorem cents3aabaaaba : SqPack.T5.Geo12.S3f95c55ba4502fab.fees.pass 15 15 (select hg3aabaaaba hw) (select vg3aabaaaba vw) = true := by decide +kernel
theorem g3aabaaaba : At table 15 15 (1/32768) (1/16384) r3aabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaba hg3aabaaaba vg3aabaaaba cents3aabaaaba
noncomputable def r3aabaaabb : Panel := {r3aabaaab with yl := r3aabaaab.yl.mid r3aabaaab.yr}
noncomputable def r3aabaaabba : Panel := {r3aabaaabb with yr := r3aabaaabb.yl.mid r3aabaaabb.yr}
noncomputable def r3aabaaabbaa : Panel := {r3aabaaabba with yr := r3aabaaabba.yl.mid r3aabaaabba.yr}
noncomputable def r3aabaaabbaaa : Panel := {r3aabaaabbaa with xr := r3aabaaabbaa.xl.mid r3aabaaabbaa.xr}
noncomputable def r3aabaaabbaaaa : Panel := {r3aabaaabbaaa with yr := r3aabaaabbaaa.yl.mid r3aabaaabbaaa.yr}
noncomputable def hg3aabaaabbaaaa : List (List ℕ) := [[3,5,0,0,1,1],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbaaaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbaaaa : SqPack.T5.Geo12.S2675e6d8be19deb6.fees.valid (1/32768) (1/16384) r3aabaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2675e6d8be19deb6.valid
theorem cents3aabaaabbaaaa : SqPack.T5.Geo12.S2675e6d8be19deb6.fees.pass 15 15 (select hg3aabaaabbaaaa hw) (select vg3aabaaabbaaaa vw) = true := by decide +kernel
theorem g3aabaaabbaaaa : At table 15 15 (1/32768) (1/16384) r3aabaaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbaaaa hg3aabaaabbaaaa vg3aabaaabbaaaa cents3aabaaabbaaaa
noncomputable def r3aabaaabbaaab : Panel := {r3aabaaabbaaa with yl := r3aabaaabbaaa.yl.mid r3aabaaabbaaa.yr}
noncomputable def r3aabaaabbaaaba : Panel := {r3aabaaabbaaab with yr := r3aabaaabbaaab.yl.mid r3aabaaabbaaab.yr}
noncomputable def hg3aabaaabbaaaba : List (List ℕ) := [[2,0,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbaaaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbaaaba : SqPack.T5.Geo12.Sb0ef57cbad999fd0.fees.valid (1/32768) (1/16384) r3aabaaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0ef57cbad999fd0.valid
theorem cents3aabaaabbaaaba : SqPack.T5.Geo12.Sb0ef57cbad999fd0.fees.pass 15 15 (select hg3aabaaabbaaaba hw) (select vg3aabaaabbaaaba vw) = true := by decide +kernel
theorem g3aabaaabbaaaba : At table 15 15 (1/32768) (1/16384) r3aabaaabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbaaaba hg3aabaaabbaaaba vg3aabaaabbaaaba cents3aabaaabbaaaba
noncomputable def r3aabaaabbaaabb : Panel := {r3aabaaabbaaab with yl := r3aabaaabbaaab.yl.mid r3aabaaabbaaab.yr}
noncomputable def r3aabaaabbaaabba : Panel := {r3aabaaabbaaabb with xr := r3aabaaabbaaabb.xl.mid r3aabaaabbaaabb.xr}
noncomputable def r3aabaaabbaaabbaa : Panel := {r3aabaaabbaaabba with xr := r3aabaaabbaaabba.xl.mid r3aabaaabbaaabba.xr}
noncomputable def hg3aabaaabbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbaaabbaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbaaabbaa : SqPack.T5.Geo12.S2cfba9cdfbc0b4bf.fees.valid (1/32768) (1/16384) r3aabaaabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cfba9cdfbc0b4bf.valid
theorem cents3aabaaabbaaabbaa : SqPack.T5.Geo12.S2cfba9cdfbc0b4bf.fees.pass 15 15 (select hg3aabaaabbaaabbaa hw) (select vg3aabaaabbaaabbaa vw) = true := by decide +kernel
theorem g3aabaaabbaaabbaa : At table 15 15 (1/32768) (1/16384) r3aabaaabbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbaaabbaa hg3aabaaabbaaabbaa vg3aabaaabbaaabbaa cents3aabaaabbaaabbaa
noncomputable def r3aabaaabbaaabbab : Panel := {r3aabaaabbaaabba with xl := r3aabaaabbaaabba.xl.mid r3aabaaabbaaabba.xr}
noncomputable def hg3aabaaabbaaabbab : List (List ℕ) := [[2,0,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbaaabbab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbaaabbab : SqPack.T5.Geo12.Sf9503672ac093ed5.fees.valid (1/32768) (1/16384) r3aabaaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9503672ac093ed5.valid
theorem cents3aabaaabbaaabbab : SqPack.T5.Geo12.Sf9503672ac093ed5.fees.pass 15 15 (select hg3aabaaabbaaabbab hw) (select vg3aabaaabbaaabbab vw) = true := by decide +kernel
theorem g3aabaaabbaaabbab : At table 15 15 (1/32768) (1/16384) r3aabaaabbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbaaabbab hg3aabaaabbaaabbab vg3aabaaabbaaabbab cents3aabaaabbaaabbab
theorem g3aabaaabbaaabba : At table 15 15 (1/32768) (1/16384) r3aabaaabbaaabba := cutX (region := r3aabaaabbaaabba) g3aabaaabbaaabbaa g3aabaaabbaaabbab
noncomputable def r3aabaaabbaaabbb : Panel := {r3aabaaabbaaabb with xl := r3aabaaabbaaabb.xl.mid r3aabaaabbaaabb.xr}
noncomputable def hg3aabaaabbaaabbb : List (List ℕ) := [[3,5,0,0,1,1],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbaaabbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbaaabbb : SqPack.T5.Geo12.S4a6c5190bda08e4c.fees.valid (1/32768) (1/16384) r3aabaaabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a6c5190bda08e4c.valid
theorem cents3aabaaabbaaabbb : SqPack.T5.Geo12.S4a6c5190bda08e4c.fees.pass 15 15 (select hg3aabaaabbaaabbb hw) (select vg3aabaaabbaaabbb vw) = true := by decide +kernel
theorem g3aabaaabbaaabbb : At table 15 15 (1/32768) (1/16384) r3aabaaabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbaaabbb hg3aabaaabbaaabbb vg3aabaaabbaaabbb cents3aabaaabbaaabbb
theorem g3aabaaabbaaabb : At table 15 15 (1/32768) (1/16384) r3aabaaabbaaabb := cutX (region := r3aabaaabbaaabb) g3aabaaabbaaabba g3aabaaabbaaabbb
theorem g3aabaaabbaaab : At table 15 15 (1/32768) (1/16384) r3aabaaabbaaab := cutY (region := r3aabaaabbaaab) g3aabaaabbaaaba g3aabaaabbaaabb
theorem g3aabaaabbaaa : At table 15 15 (1/32768) (1/16384) r3aabaaabbaaa := cutY (region := r3aabaaabbaaa) g3aabaaabbaaaa g3aabaaabbaaab
noncomputable def r3aabaaabbaab : Panel := {r3aabaaabbaa with xl := r3aabaaabbaa.xl.mid r3aabaaabbaa.xr}
noncomputable def hg3aabaaabbaab : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbaab : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbaab : SqPack.T5.Geo12.S14c35b7de6e83a98.fees.valid (1/32768) (1/16384) r3aabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14c35b7de6e83a98.valid
theorem cents3aabaaabbaab : SqPack.T5.Geo12.S14c35b7de6e83a98.fees.pass 15 15 (select hg3aabaaabbaab hw) (select vg3aabaaabbaab vw) = true := by decide +kernel
theorem g3aabaaabbaab : At table 15 15 (1/32768) (1/16384) r3aabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbaab hg3aabaaabbaab vg3aabaaabbaab cents3aabaaabbaab
theorem g3aabaaabbaa : At table 15 15 (1/32768) (1/16384) r3aabaaabbaa := cutX (region := r3aabaaabbaa) g3aabaaabbaaa g3aabaaabbaab
noncomputable def r3aabaaabbab : Panel := {r3aabaaabba with yl := r3aabaaabba.yl.mid r3aabaaabba.yr}
noncomputable def r3aabaaabbaba : Panel := {r3aabaaabbab with xr := r3aabaaabbab.xl.mid r3aabaaabbab.xr}
noncomputable def r3aabaaabbabaa : Panel := {r3aabaaabbaba with yr := r3aabaaabbaba.yl.mid r3aabaaabbaba.yr}
noncomputable def r3aabaaabbabaaa : Panel := {r3aabaaabbabaa with xr := r3aabaaabbabaa.xl.mid r3aabaaabbabaa.xr}
noncomputable def hg3aabaaabbabaaa : List (List ℕ) := [[1,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbabaaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbabaaa : SqPack.T5.Geo12.Sc25b29f117b2cdb5.fees.valid (1/32768) (1/16384) r3aabaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc25b29f117b2cdb5.valid
theorem cents3aabaaabbabaaa : SqPack.T5.Geo12.Sc25b29f117b2cdb5.fees.pass 15 15 (select hg3aabaaabbabaaa hw) (select vg3aabaaabbabaaa vw) = true := by decide +kernel
theorem g3aabaaabbabaaa : At table 15 15 (1/32768) (1/16384) r3aabaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbabaaa hg3aabaaabbabaaa vg3aabaaabbabaaa cents3aabaaabbabaaa
noncomputable def r3aabaaabbabaab : Panel := {r3aabaaabbabaa with xl := r3aabaaabbabaa.xl.mid r3aabaaabbabaa.xr}
noncomputable def r3aabaaabbabaaba : Panel := {r3aabaaabbabaab with xr := r3aabaaabbabaab.xl.mid r3aabaaabbabaab.xr}
noncomputable def hg3aabaaabbabaaba : List (List ℕ) := [[0,0,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbabaaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbabaaba : SqPack.T5.Geo12.Sd72ed8344316f5fa.fees.valid (1/32768) (1/16384) r3aabaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd72ed8344316f5fa.valid
theorem cents3aabaaabbabaaba : SqPack.T5.Geo12.Sd72ed8344316f5fa.fees.pass 15 15 (select hg3aabaaabbabaaba hw) (select vg3aabaaabbabaaba vw) = true := by decide +kernel
theorem g3aabaaabbabaaba : At table 15 15 (1/32768) (1/16384) r3aabaaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbabaaba hg3aabaaabbabaaba vg3aabaaabbabaaba cents3aabaaabbabaaba
noncomputable def r3aabaaabbabaabb : Panel := {r3aabaaabbabaab with xl := r3aabaaabbabaab.xl.mid r3aabaaabbabaab.xr}
noncomputable def hg3aabaaabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbabaabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbabaabb : SqPack.T5.Geo12.S3abfdf52f3eb17d0.fees.valid (1/32768) (1/16384) r3aabaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3abfdf52f3eb17d0.valid
theorem cents3aabaaabbabaabb : SqPack.T5.Geo12.S3abfdf52f3eb17d0.fees.pass 15 15 (select hg3aabaaabbabaabb hw) (select vg3aabaaabbabaabb vw) = true := by decide +kernel
theorem g3aabaaabbabaabb : At table 15 15 (1/32768) (1/16384) r3aabaaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbabaabb hg3aabaaabbabaabb vg3aabaaabbabaabb cents3aabaaabbabaabb
theorem g3aabaaabbabaab : At table 15 15 (1/32768) (1/16384) r3aabaaabbabaab := cutX (region := r3aabaaabbabaab) g3aabaaabbabaaba g3aabaaabbabaabb
theorem g3aabaaabbabaa : At table 15 15 (1/32768) (1/16384) r3aabaaabbabaa := cutX (region := r3aabaaabbabaa) g3aabaaabbabaaa g3aabaaabbabaab
noncomputable def r3aabaaabbabab : Panel := {r3aabaaabbaba with yl := r3aabaaabbaba.yl.mid r3aabaaabbaba.yr}
noncomputable def hg3aabaaabbabab : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbabab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbabab : SqPack.T5.Geo12.S41883d882d03f13c.fees.valid (1/32768) (1/16384) r3aabaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41883d882d03f13c.valid
theorem cents3aabaaabbabab : SqPack.T5.Geo12.S41883d882d03f13c.fees.pass 15 15 (select hg3aabaaabbabab hw) (select vg3aabaaabbabab vw) = true := by decide +kernel
theorem g3aabaaabbabab : At table 15 15 (1/32768) (1/16384) r3aabaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbabab hg3aabaaabbabab vg3aabaaabbabab cents3aabaaabbabab
theorem g3aabaaabbaba : At table 15 15 (1/32768) (1/16384) r3aabaaabbaba := cutY (region := r3aabaaabbaba) g3aabaaabbabaa g3aabaaabbabab
noncomputable def r3aabaaabbabb : Panel := {r3aabaaabbab with xl := r3aabaaabbab.xl.mid r3aabaaabbab.xr}
noncomputable def r3aabaaabbabba : Panel := {r3aabaaabbabb with yr := r3aabaaabbabb.yl.mid r3aabaaabbabb.yr}
noncomputable def hg3aabaaabbabba : List (List ℕ) := [[3,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbabba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbabba : SqPack.T5.Geo12.S3304ceed4ce53f3d.fees.valid (1/32768) (1/16384) r3aabaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3304ceed4ce53f3d.valid
theorem cents3aabaaabbabba : SqPack.T5.Geo12.S3304ceed4ce53f3d.fees.pass 15 15 (select hg3aabaaabbabba hw) (select vg3aabaaabbabba vw) = true := by decide +kernel
theorem g3aabaaabbabba : At table 15 15 (1/32768) (1/16384) r3aabaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbabba hg3aabaaabbabba vg3aabaaabbabba cents3aabaaabbabba
noncomputable def r3aabaaabbabbb : Panel := {r3aabaaabbabb with yl := r3aabaaabbabb.yl.mid r3aabaaabbabb.yr}
noncomputable def r3aabaaabbabbba : Panel := {r3aabaaabbabbb with xr := r3aabaaabbabbb.xl.mid r3aabaaabbabbb.xr}
noncomputable def hg3aabaaabbabbba : List (List ℕ) := [[0,0,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbabbba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbabbba : SqPack.T5.Geo12.Sdca6701a7ef13073.fees.valid (1/32768) (1/16384) r3aabaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdca6701a7ef13073.valid
theorem cents3aabaaabbabbba : SqPack.T5.Geo12.Sdca6701a7ef13073.fees.pass 15 15 (select hg3aabaaabbabbba hw) (select vg3aabaaabbabbba vw) = true := by decide +kernel
theorem g3aabaaabbabbba : At table 15 15 (1/32768) (1/16384) r3aabaaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbabbba hg3aabaaabbabbba vg3aabaaabbabbba cents3aabaaabbabbba
noncomputable def r3aabaaabbabbbb : Panel := {r3aabaaabbabbb with xl := r3aabaaabbabbb.xl.mid r3aabaaabbabbb.xr}
noncomputable def hg3aabaaabbabbbb : List (List ℕ) := [[3,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbabbbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbabbbb : SqPack.T5.Geo12.S1d0fec1acf70c96a.fees.valid (1/32768) (1/16384) r3aabaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d0fec1acf70c96a.valid
theorem cents3aabaaabbabbbb : SqPack.T5.Geo12.S1d0fec1acf70c96a.fees.pass 15 15 (select hg3aabaaabbabbbb hw) (select vg3aabaaabbabbbb vw) = true := by decide +kernel
theorem g3aabaaabbabbbb : At table 15 15 (1/32768) (1/16384) r3aabaaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbabbbb hg3aabaaabbabbbb vg3aabaaabbabbbb cents3aabaaabbabbbb
theorem g3aabaaabbabbb : At table 15 15 (1/32768) (1/16384) r3aabaaabbabbb := cutX (region := r3aabaaabbabbb) g3aabaaabbabbba g3aabaaabbabbbb
theorem g3aabaaabbabb : At table 15 15 (1/32768) (1/16384) r3aabaaabbabb := cutY (region := r3aabaaabbabb) g3aabaaabbabba g3aabaaabbabbb
theorem g3aabaaabbab : At table 15 15 (1/32768) (1/16384) r3aabaaabbab := cutX (region := r3aabaaabbab) g3aabaaabbaba g3aabaaabbabb
theorem g3aabaaabba : At table 15 15 (1/32768) (1/16384) r3aabaaabba := cutY (region := r3aabaaabba) g3aabaaabbaa g3aabaaabbab
noncomputable def r3aabaaabbb : Panel := {r3aabaaabb with yl := r3aabaaabb.yl.mid r3aabaaabb.yr}
noncomputable def hg3aabaaabbb : List (List ℕ) := [[1,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbb : SqPack.T5.Geo12.S85a5914f7de7565c.fees.valid (1/32768) (1/16384) r3aabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85a5914f7de7565c.valid
theorem cents3aabaaabbb : SqPack.T5.Geo12.S85a5914f7de7565c.fees.pass 15 15 (select hg3aabaaabbb hw) (select vg3aabaaabbb vw) = true := by decide +kernel
theorem g3aabaaabbb : At table 15 15 (1/32768) (1/16384) r3aabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbb hg3aabaaabbb vg3aabaaabbb cents3aabaaabbb
theorem g3aabaaabb : At table 15 15 (1/32768) (1/16384) r3aabaaabb := cutY (region := r3aabaaabb) g3aabaaabba g3aabaaabbb
theorem g3aabaaab : At table 15 15 (1/32768) (1/16384) r3aabaaab := cutY (region := r3aabaaab) g3aabaaaba g3aabaaabb
theorem g3aabaaa : At table 15 15 (1/32768) (1/16384) r3aabaaa := cutY (region := r3aabaaa) g3aabaaaa g3aabaaab
noncomputable def r3aabaab : Panel := {r3aabaa with xl := r3aabaa.xl.mid r3aabaa.xr}
noncomputable def r3aabaaba : Panel := {r3aabaab with yr := r3aabaab.yl.mid r3aabaab.yr}
noncomputable def hg3aabaaba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[5],[5,0,0],[7,0],[9],[7],[6,0],[8,1,0,0],[2,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabaaba : List (List ℕ) := [[],[],[],[5],[5,0,0],[7,0],[9],[7],[6,0],[8,1,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaba : SqPack.T5.Geo12.S679e5bdc2bb27028.fees.valid (1/32768) (1/16384) r3aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S679e5bdc2bb27028.valid
theorem cents3aabaaba : SqPack.T5.Geo12.S679e5bdc2bb27028.fees.pass 15 15 (select hg3aabaaba hw) (select vg3aabaaba vw) = true := by decide +kernel
theorem g3aabaaba : At table 15 15 (1/32768) (1/16384) r3aabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaba hg3aabaaba vg3aabaaba cents3aabaaba
noncomputable def r3aabaabb : Panel := {r3aabaab with yl := r3aabaab.yl.mid r3aabaab.yr}
noncomputable def r3aabaabba : Panel := {r3aabaabb with yr := r3aabaabb.yl.mid r3aabaabb.yr}
noncomputable def hg3aabaabba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabba : List (List ℕ) := [[],[],[],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabba : SqPack.T5.Geo12.Se8baabc7993cb0c7.fees.valid (1/32768) (1/16384) r3aabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8baabc7993cb0c7.valid
theorem cents3aabaabba : SqPack.T5.Geo12.Se8baabc7993cb0c7.fees.pass 15 15 (select hg3aabaabba hw) (select vg3aabaabba vw) = true := by decide +kernel
theorem g3aabaabba : At table 15 15 (1/32768) (1/16384) r3aabaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabba hg3aabaabba vg3aabaabba cents3aabaabba
noncomputable def r3aabaabbb : Panel := {r3aabaabb with yl := r3aabaabb.yl.mid r3aabaabb.yr}
noncomputable def r3aabaabbba : Panel := {r3aabaabbb with yr := r3aabaabbb.yl.mid r3aabaabbb.yr}
noncomputable def hg3aabaabbba : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbba : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbba : SqPack.T5.Geo12.S173d068dd7842349.fees.valid (1/32768) (1/16384) r3aabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S173d068dd7842349.valid
theorem cents3aabaabbba : SqPack.T5.Geo12.S173d068dd7842349.fees.pass 15 15 (select hg3aabaabbba hw) (select vg3aabaabbba vw) = true := by decide +kernel
theorem g3aabaabbba : At table 15 15 (1/32768) (1/16384) r3aabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbba hg3aabaabbba vg3aabaabbba cents3aabaabbba
noncomputable def r3aabaabbbb : Panel := {r3aabaabbb with yl := r3aabaabbb.yl.mid r3aabaabbb.yr}
noncomputable def r3aabaabbbba : Panel := {r3aabaabbbb with yr := r3aabaabbbb.yl.mid r3aabaabbbb.yr}
noncomputable def r3aabaabbbbaa : Panel := {r3aabaabbbba with xr := r3aabaabbbba.xl.mid r3aabaabbbba.xr}
noncomputable def r3aabaabbbbaaa : Panel := {r3aabaabbbbaa with yr := r3aabaabbbbaa.yl.mid r3aabaabbbbaa.yr}
noncomputable def hg3aabaabbbbaaa : List (List ℕ) := [[2,0,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbbaaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbbaaa : SqPack.T5.Geo12.S860c3703d90cb0fa.fees.valid (1/32768) (1/16384) r3aabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S860c3703d90cb0fa.valid
theorem cents3aabaabbbbaaa : SqPack.T5.Geo12.S860c3703d90cb0fa.fees.pass 15 15 (select hg3aabaabbbbaaa hw) (select vg3aabaabbbbaaa vw) = true := by decide +kernel
theorem g3aabaabbbbaaa : At table 15 15 (1/32768) (1/16384) r3aabaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbbaaa hg3aabaabbbbaaa vg3aabaabbbbaaa cents3aabaabbbbaaa
noncomputable def r3aabaabbbbaab : Panel := {r3aabaabbbbaa with yl := r3aabaabbbbaa.yl.mid r3aabaabbbbaa.yr}
noncomputable def r3aabaabbbbaaba : Panel := {r3aabaabbbbaab with xr := r3aabaabbbbaab.xl.mid r3aabaabbbbaab.xr}
noncomputable def hg3aabaabbbbaaba : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbbaaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbbaaba : SqPack.T5.Geo12.Sb364cc1f8bfbdfd5.fees.valid (1/32768) (1/16384) r3aabaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb364cc1f8bfbdfd5.valid
theorem cents3aabaabbbbaaba : SqPack.T5.Geo12.Sb364cc1f8bfbdfd5.fees.pass 15 15 (select hg3aabaabbbbaaba hw) (select vg3aabaabbbbaaba vw) = true := by decide +kernel
theorem g3aabaabbbbaaba : At table 15 15 (1/32768) (1/16384) r3aabaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbbaaba hg3aabaabbbbaaba vg3aabaabbbbaaba cents3aabaabbbbaaba
noncomputable def r3aabaabbbbaabb : Panel := {r3aabaabbbbaab with xl := r3aabaabbbbaab.xl.mid r3aabaabbbbaab.xr}
noncomputable def hg3aabaabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbbaabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbbaabb : SqPack.T5.Geo12.S816cfc77ebe8abd6.fees.valid (1/32768) (1/16384) r3aabaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S816cfc77ebe8abd6.valid
theorem cents3aabaabbbbaabb : SqPack.T5.Geo12.S816cfc77ebe8abd6.fees.pass 15 15 (select hg3aabaabbbbaabb hw) (select vg3aabaabbbbaabb vw) = true := by decide +kernel
theorem g3aabaabbbbaabb : At table 15 15 (1/32768) (1/16384) r3aabaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbbaabb hg3aabaabbbbaabb vg3aabaabbbbaabb cents3aabaabbbbaabb
theorem g3aabaabbbbaab : At table 15 15 (1/32768) (1/16384) r3aabaabbbbaab := cutX (region := r3aabaabbbbaab) g3aabaabbbbaaba g3aabaabbbbaabb
theorem g3aabaabbbbaa : At table 15 15 (1/32768) (1/16384) r3aabaabbbbaa := cutY (region := r3aabaabbbbaa) g3aabaabbbbaaa g3aabaabbbbaab
noncomputable def r3aabaabbbbab : Panel := {r3aabaabbbba with xl := r3aabaabbbba.xl.mid r3aabaabbbba.xr}
noncomputable def hg3aabaabbbbab : List (List ℕ) := [[3,5,0,0,0,0,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbbab : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbbab : SqPack.T5.Geo12.S6db256bc188472ce.fees.valid (1/32768) (1/16384) r3aabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6db256bc188472ce.valid
theorem cents3aabaabbbbab : SqPack.T5.Geo12.S6db256bc188472ce.fees.pass 15 15 (select hg3aabaabbbbab hw) (select vg3aabaabbbbab vw) = true := by decide +kernel
theorem g3aabaabbbbab : At table 15 15 (1/32768) (1/16384) r3aabaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbbab hg3aabaabbbbab vg3aabaabbbbab cents3aabaabbbbab
theorem g3aabaabbbba : At table 15 15 (1/32768) (1/16384) r3aabaabbbba := cutX (region := r3aabaabbbba) g3aabaabbbbaa g3aabaabbbbab
noncomputable def r3aabaabbbbb : Panel := {r3aabaabbbb with yl := r3aabaabbbb.yl.mid r3aabaabbbb.yr}
noncomputable def r3aabaabbbbba : Panel := {r3aabaabbbbb with yr := r3aabaabbbbb.yl.mid r3aabaabbbbb.yr}
noncomputable def r3aabaabbbbbaa : Panel := {r3aabaabbbbba with xr := r3aabaabbbbba.xl.mid r3aabaabbbbba.xr}
noncomputable def hg3aabaabbbbbaa : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbbbaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbbbaa : SqPack.T5.Geo12.S470b61afae072cfd.fees.valid (1/32768) (1/16384) r3aabaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S470b61afae072cfd.valid
theorem cents3aabaabbbbbaa : SqPack.T5.Geo12.S470b61afae072cfd.fees.pass 15 15 (select hg3aabaabbbbbaa hw) (select vg3aabaabbbbbaa vw) = true := by decide +kernel
theorem g3aabaabbbbbaa : At table 15 15 (1/32768) (1/16384) r3aabaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbbbaa hg3aabaabbbbbaa vg3aabaabbbbbaa cents3aabaabbbbbaa
noncomputable def r3aabaabbbbbab : Panel := {r3aabaabbbbba with xl := r3aabaabbbbba.xl.mid r3aabaabbbbba.xr}
noncomputable def r3aabaabbbbbaba : Panel := {r3aabaabbbbbab with xr := r3aabaabbbbbab.xl.mid r3aabaabbbbbab.xr}
noncomputable def hg3aabaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbbbaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbbbaba : SqPack.T5.Geo12.S97e7156690916d75.fees.valid (1/32768) (1/16384) r3aabaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97e7156690916d75.valid
theorem cents3aabaabbbbbaba : SqPack.T5.Geo12.S97e7156690916d75.fees.pass 15 15 (select hg3aabaabbbbbaba hw) (select vg3aabaabbbbbaba vw) = true := by decide +kernel
theorem g3aabaabbbbbaba : At table 15 15 (1/32768) (1/16384) r3aabaabbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbbbaba hg3aabaabbbbbaba vg3aabaabbbbbaba cents3aabaabbbbbaba
noncomputable def r3aabaabbbbbabb : Panel := {r3aabaabbbbbab with xl := r3aabaabbbbbab.xl.mid r3aabaabbbbbab.xr}
noncomputable def hg3aabaabbbbbabb : List (List ℕ) := [[3,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbbbabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbbbabb : SqPack.T5.Geo12.S0e763dc0bfd6cf28.fees.valid (1/32768) (1/16384) r3aabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e763dc0bfd6cf28.valid
theorem cents3aabaabbbbbabb : SqPack.T5.Geo12.S0e763dc0bfd6cf28.fees.pass 15 15 (select hg3aabaabbbbbabb hw) (select vg3aabaabbbbbabb vw) = true := by decide +kernel
theorem g3aabaabbbbbabb : At table 15 15 (1/32768) (1/16384) r3aabaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbbbabb hg3aabaabbbbbabb vg3aabaabbbbbabb cents3aabaabbbbbabb
theorem g3aabaabbbbbab : At table 15 15 (1/32768) (1/16384) r3aabaabbbbbab := cutX (region := r3aabaabbbbbab) g3aabaabbbbbaba g3aabaabbbbbabb
theorem g3aabaabbbbba : At table 15 15 (1/32768) (1/16384) r3aabaabbbbba := cutX (region := r3aabaabbbbba) g3aabaabbbbbaa g3aabaabbbbbab
noncomputable def r3aabaabbbbbb : Panel := {r3aabaabbbbb with yl := r3aabaabbbbb.yl.mid r3aabaabbbbb.yr}
noncomputable def hg3aabaabbbbbb : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbbbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbbbb : SqPack.T5.Geo12.S27eedff40e92e79c.fees.valid (1/32768) (1/16384) r3aabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27eedff40e92e79c.valid
theorem cents3aabaabbbbbb : SqPack.T5.Geo12.S27eedff40e92e79c.fees.pass 15 15 (select hg3aabaabbbbbb hw) (select vg3aabaabbbbbb vw) = true := by decide +kernel
theorem g3aabaabbbbbb : At table 15 15 (1/32768) (1/16384) r3aabaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbbbb hg3aabaabbbbbb vg3aabaabbbbbb cents3aabaabbbbbb
theorem g3aabaabbbbb : At table 15 15 (1/32768) (1/16384) r3aabaabbbbb := cutY (region := r3aabaabbbbb) g3aabaabbbbba g3aabaabbbbbb
theorem g3aabaabbbb : At table 15 15 (1/32768) (1/16384) r3aabaabbbb := cutY (region := r3aabaabbbb) g3aabaabbbba g3aabaabbbbb
theorem g3aabaabbb : At table 15 15 (1/32768) (1/16384) r3aabaabbb := cutY (region := r3aabaabbb) g3aabaabbba g3aabaabbbb
theorem g3aabaabb : At table 15 15 (1/32768) (1/16384) r3aabaabb := cutY (region := r3aabaabb) g3aabaabba g3aabaabbb
theorem g3aabaab : At table 15 15 (1/32768) (1/16384) r3aabaab := cutY (region := r3aabaab) g3aabaaba g3aabaabb
theorem g3aabaa : At table 15 15 (1/32768) (1/16384) r3aabaa := cutX (region := r3aabaa) g3aabaaa g3aabaab
noncomputable def r3aabab : Panel := {r3aaba with yl := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aababa : Panel := {r3aabab with yr := r3aabab.yl.mid r3aabab.yr}
noncomputable def r3aababaa : Panel := {r3aababa with yr := r3aababa.yl.mid r3aababa.yr}
noncomputable def r3aababaaa : Panel := {r3aababaa with yr := r3aababaa.yl.mid r3aababaa.yr}
noncomputable def hg3aababaaa : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaaa : SqPack.T5.Geo12.S4a9216f451b60e13.fees.valid (1/32768) (1/16384) r3aababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a9216f451b60e13.valid
theorem cents3aababaaa : SqPack.T5.Geo12.S4a9216f451b60e13.fees.pass 15 15 (select hg3aababaaa hw) (select vg3aababaaa vw) = true := by decide +kernel
theorem g3aababaaa : At table 15 15 (1/32768) (1/16384) r3aababaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababaaa hg3aababaaa vg3aababaaa cents3aababaaa
noncomputable def r3aababaab : Panel := {r3aababaa with yl := r3aababaa.yl.mid r3aababaa.yr}
noncomputable def r3aababaaba : Panel := {r3aababaab with xr := r3aababaab.xl.mid r3aababaab.xr}
noncomputable def r3aababaabaa : Panel := {r3aababaaba with yr := r3aababaaba.yl.mid r3aababaaba.yr}
noncomputable def hg3aababaabaa : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaabaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaabaa : SqPack.T5.Geo12.See459852b1d6f974.fees.valid (1/32768) (1/16384) r3aababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See459852b1d6f974.valid
theorem cents3aababaabaa : SqPack.T5.Geo12.See459852b1d6f974.fees.pass 15 15 (select hg3aababaabaa hw) (select vg3aababaabaa vw) = true := by decide +kernel
theorem g3aababaabaa : At table 15 15 (1/32768) (1/16384) r3aababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababaabaa hg3aababaabaa vg3aababaabaa cents3aababaabaa
noncomputable def r3aababaabab : Panel := {r3aababaaba with yl := r3aababaaba.yl.mid r3aababaaba.yr}
noncomputable def r3aababaababa : Panel := {r3aababaabab with xr := r3aababaabab.xl.mid r3aababaabab.xr}
noncomputable def r3aababaababaa : Panel := {r3aababaababa with xr := r3aababaababa.xl.mid r3aababaababa.xr}
noncomputable def hg3aababaababaa : List (List ℕ) := [[0,0,0,0,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaababaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaababaa : SqPack.T5.Geo12.Sdf9e70670e4f291c.fees.valid (1/32768) (1/16384) r3aababaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf9e70670e4f291c.valid
theorem cents3aababaababaa : SqPack.T5.Geo12.Sdf9e70670e4f291c.fees.pass 15 15 (select hg3aababaababaa hw) (select vg3aababaababaa vw) = true := by decide +kernel
theorem g3aababaababaa : At table 15 15 (1/32768) (1/16384) r3aababaababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababaababaa hg3aababaababaa vg3aababaababaa cents3aababaababaa
noncomputable def r3aababaababab : Panel := {r3aababaababa with xl := r3aababaababa.xl.mid r3aababaababa.xr}
noncomputable def hg3aababaababab : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaababab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaababab : SqPack.T5.Geo12.S7576e6a033018dbc.fees.valid (1/32768) (1/16384) r3aababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7576e6a033018dbc.valid
theorem cents3aababaababab : SqPack.T5.Geo12.S7576e6a033018dbc.fees.pass 15 15 (select hg3aababaababab hw) (select vg3aababaababab vw) = true := by decide +kernel
theorem g3aababaababab : At table 15 15 (1/32768) (1/16384) r3aababaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababaababab hg3aababaababab vg3aababaababab cents3aababaababab
theorem g3aababaababa : At table 15 15 (1/32768) (1/16384) r3aababaababa := cutX (region := r3aababaababa) g3aababaababaa g3aababaababab
noncomputable def r3aababaababb : Panel := {r3aababaabab with xl := r3aababaabab.xl.mid r3aababaabab.xr}
noncomputable def hg3aababaababb : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaababb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaababb : SqPack.T5.Geo12.Sf81dc6acb4bcf814.fees.valid (1/32768) (1/16384) r3aababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf81dc6acb4bcf814.valid
theorem cents3aababaababb : SqPack.T5.Geo12.Sf81dc6acb4bcf814.fees.pass 15 15 (select hg3aababaababb hw) (select vg3aababaababb vw) = true := by decide +kernel
theorem g3aababaababb : At table 15 15 (1/32768) (1/16384) r3aababaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababaababb hg3aababaababb vg3aababaababb cents3aababaababb
theorem g3aababaabab : At table 15 15 (1/32768) (1/16384) r3aababaabab := cutX (region := r3aababaabab) g3aababaababa g3aababaababb
theorem g3aababaaba : At table 15 15 (1/32768) (1/16384) r3aababaaba := cutY (region := r3aababaaba) g3aababaabaa g3aababaabab
noncomputable def r3aababaabb : Panel := {r3aababaab with xl := r3aababaab.xl.mid r3aababaab.xr}
noncomputable def hg3aababaabb : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaabb : SqPack.T5.Geo12.S0ed73b65b84e185e.fees.valid (1/32768) (1/16384) r3aababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ed73b65b84e185e.valid
theorem cents3aababaabb : SqPack.T5.Geo12.S0ed73b65b84e185e.fees.pass 15 15 (select hg3aababaabb hw) (select vg3aababaabb vw) = true := by decide +kernel
theorem g3aababaabb : At table 15 15 (1/32768) (1/16384) r3aababaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababaabb hg3aababaabb vg3aababaabb cents3aababaabb
theorem g3aababaab : At table 15 15 (1/32768) (1/16384) r3aababaab := cutX (region := r3aababaab) g3aababaaba g3aababaabb
theorem g3aababaa : At table 15 15 (1/32768) (1/16384) r3aababaa := cutY (region := r3aababaa) g3aababaaa g3aababaab
noncomputable def r3aababab : Panel := {r3aababa with yl := r3aababa.yl.mid r3aababa.yr}
noncomputable def r3aabababa : Panel := {r3aababab with yr := r3aababab.yl.mid r3aababab.yr}
noncomputable def r3aabababaa : Panel := {r3aabababa with xr := r3aabababa.xl.mid r3aabababa.xr}
noncomputable def hg3aabababaa : List (List ℕ) := [[1,0,0,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababaa : SqPack.T5.Geo12.Scc8cadd8960390ea.fees.valid (1/32768) (1/16384) r3aabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc8cadd8960390ea.valid
theorem cents3aabababaa : SqPack.T5.Geo12.Scc8cadd8960390ea.fees.pass 15 15 (select hg3aabababaa hw) (select vg3aabababaa vw) = true := by decide +kernel
theorem g3aabababaa : At table 15 15 (1/32768) (1/16384) r3aabababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabababaa hg3aabababaa vg3aabababaa cents3aabababaa
noncomputable def r3aabababab : Panel := {r3aabababa with xl := r3aabababa.xl.mid r3aabababa.xr}
noncomputable def r3aababababa : Panel := {r3aabababab with yr := r3aabababab.yl.mid r3aabababab.yr}
noncomputable def hg3aababababa : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababababa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababababa : SqPack.T5.Geo12.Sb274e36ff26b6823.fees.valid (1/32768) (1/16384) r3aababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb274e36ff26b6823.valid
theorem cents3aababababa : SqPack.T5.Geo12.Sb274e36ff26b6823.fees.pass 15 15 (select hg3aababababa hw) (select vg3aababababa vw) = true := by decide +kernel
theorem g3aababababa : At table 15 15 (1/32768) (1/16384) r3aababababa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababababa hg3aababababa vg3aababababa cents3aababababa
noncomputable def r3aababababb : Panel := {r3aabababab with yl := r3aabababab.yl.mid r3aabababab.yr}
noncomputable def r3aababababba : Panel := {r3aababababb with xr := r3aababababb.xl.mid r3aababababb.xr}
noncomputable def hg3aababababba : List (List ℕ) := [[2,0,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababababba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababababba : SqPack.T5.Geo12.S922307963f95852a.fees.valid (1/32768) (1/16384) r3aababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S922307963f95852a.valid
theorem cents3aababababba : SqPack.T5.Geo12.S922307963f95852a.fees.pass 15 15 (select hg3aababababba hw) (select vg3aababababba vw) = true := by decide +kernel
theorem g3aababababba : At table 15 15 (1/32768) (1/16384) r3aababababba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababababba hg3aababababba vg3aababababba cents3aababababba
noncomputable def r3aababababbb : Panel := {r3aababababb with xl := r3aababababb.xl.mid r3aababababb.xr}
noncomputable def hg3aababababbb : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababababbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababababbb : SqPack.T5.Geo12.Sc72122556c553db5.fees.valid (1/32768) (1/16384) r3aababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc72122556c553db5.valid
theorem cents3aababababbb : SqPack.T5.Geo12.Sc72122556c553db5.fees.pass 15 15 (select hg3aababababbb hw) (select vg3aababababbb vw) = true := by decide +kernel
theorem g3aababababbb : At table 15 15 (1/32768) (1/16384) r3aababababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababababbb hg3aababababbb vg3aababababbb cents3aababababbb
theorem g3aababababb : At table 15 15 (1/32768) (1/16384) r3aababababb := cutX (region := r3aababababb) g3aababababba g3aababababbb
theorem g3aabababab : At table 15 15 (1/32768) (1/16384) r3aabababab := cutY (region := r3aabababab) g3aababababa g3aababababb
theorem g3aabababa : At table 15 15 (1/32768) (1/16384) r3aabababa := cutX (region := r3aabababa) g3aabababaa g3aabababab
noncomputable def r3aabababb : Panel := {r3aababab with yl := r3aababab.yl.mid r3aababab.yr}
noncomputable def hg3aabababb : List (List ℕ) := [[3,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababb : SqPack.T5.Geo12.S52c7a22e784d60a5.fees.valid (1/32768) (1/16384) r3aabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52c7a22e784d60a5.valid
theorem cents3aabababb : SqPack.T5.Geo12.S52c7a22e784d60a5.fees.pass 15 15 (select hg3aabababb hw) (select vg3aabababb vw) = true := by decide +kernel
theorem g3aabababb : At table 15 15 (1/32768) (1/16384) r3aabababb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabababb hg3aabababb vg3aabababb cents3aabababb
theorem g3aababab : At table 15 15 (1/32768) (1/16384) r3aababab := cutY (region := r3aababab) g3aabababa g3aabababb
theorem g3aababa : At table 15 15 (1/32768) (1/16384) r3aababa := cutY (region := r3aababa) g3aababaa g3aababab
noncomputable def r3aababb : Panel := {r3aabab with yl := r3aabab.yl.mid r3aabab.yr}
noncomputable def r3aababba : Panel := {r3aababb with yr := r3aababb.yl.mid r3aababb.yr}
noncomputable def r3aababbaa : Panel := {r3aababba with yr := r3aababba.yl.mid r3aababba.yr}
noncomputable def hg3aababbaa : List (List ℕ) := [[2,0,6],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaa : SqPack.T5.Geo12.S1dbb76863f31dc71.fees.valid (1/32768) (1/16384) r3aababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dbb76863f31dc71.valid
theorem cents3aababbaa : SqPack.T5.Geo12.S1dbb76863f31dc71.fees.pass 15 15 (select hg3aababbaa hw) (select vg3aababbaa vw) = true := by decide +kernel
theorem g3aababbaa : At table 15 15 (1/32768) (1/16384) r3aababbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaa hg3aababbaa vg3aababbaa cents3aababbaa
noncomputable def r3aababbab : Panel := {r3aababba with yl := r3aababba.yl.mid r3aababba.yr}
noncomputable def r3aababbaba : Panel := {r3aababbab with xr := r3aababbab.xl.mid r3aababbab.xr}
noncomputable def hg3aababbaba : List (List ℕ) := [[2,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaba : SqPack.T5.Geo12.S06a154425a0cb88b.fees.valid (1/32768) (1/16384) r3aababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06a154425a0cb88b.valid
theorem cents3aababbaba : SqPack.T5.Geo12.S06a154425a0cb88b.fees.pass 15 15 (select hg3aababbaba hw) (select vg3aababbaba vw) = true := by decide +kernel
theorem g3aababbaba : At table 15 15 (1/32768) (1/16384) r3aababbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaba hg3aababbaba vg3aababbaba cents3aababbaba
noncomputable def r3aababbabb : Panel := {r3aababbab with xl := r3aababbab.xl.mid r3aababbab.xr}
noncomputable def hg3aababbabb : List (List ℕ) := [[3,6],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabb : SqPack.T5.Geo12.S60e3bfa6fce59a17.fees.valid (1/32768) (1/16384) r3aababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60e3bfa6fce59a17.valid
theorem cents3aababbabb : SqPack.T5.Geo12.S60e3bfa6fce59a17.fees.pass 15 15 (select hg3aababbabb hw) (select vg3aababbabb vw) = true := by decide +kernel
theorem g3aababbabb : At table 15 15 (1/32768) (1/16384) r3aababbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabb hg3aababbabb vg3aababbabb cents3aababbabb
theorem g3aababbab : At table 15 15 (1/32768) (1/16384) r3aababbab := cutX (region := r3aababbab) g3aababbaba g3aababbabb
theorem g3aababba : At table 15 15 (1/32768) (1/16384) r3aababba := cutY (region := r3aababba) g3aababbaa g3aababbab
noncomputable def r3aababbb : Panel := {r3aababb with yl := r3aababb.yl.mid r3aababb.yr}
noncomputable def hg3aababbb : List (List ℕ) := [[3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbb : SqPack.T5.Geo12.Saa9fc63582a585a5.fees.valid (1/32768) (1/16384) r3aababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa9fc63582a585a5.valid
theorem cents3aababbb : SqPack.T5.Geo12.Saa9fc63582a585a5.fees.pass 15 15 (select hg3aababbb hw) (select vg3aababbb vw) = true := by decide +kernel
theorem g3aababbb : At table 15 15 (1/32768) (1/16384) r3aababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbb hg3aababbb vg3aababbb cents3aababbb
theorem g3aababb : At table 15 15 (1/32768) (1/16384) r3aababb := cutY (region := r3aababb) g3aababba g3aababbb
theorem g3aabab : At table 15 15 (1/32768) (1/16384) r3aabab := cutY (region := r3aabab) g3aababa g3aababb
theorem g3aaba : At table 15 15 (1/32768) (1/16384) r3aaba := cutY (region := r3aaba) g3aabaa g3aabab
noncomputable def r3aabb : Panel := {r3aab with xl := r3aab.xl.mid r3aab.xr}
noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
noncomputable def hg3aabba : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabba : SqPack.T5.Geo12.Sb126bb6869f88234.fees.valid (1/32768) (1/16384) r3aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb126bb6869f88234.valid
theorem cents3aabba : SqPack.T5.Geo12.Sb126bb6869f88234.fees.pass 15 15 (select hg3aabba hw) (select vg3aabba vw) = true := by decide +kernel
theorem g3aabba : At table 15 15 (1/32768) (1/16384) r3aabba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabba hg3aabba vg3aabba cents3aabba
noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbba : Panel := {r3aabbb with xr := r3aabbb.xl.mid r3aabbb.xr}
noncomputable def r3aabbbaa : Panel := {r3aabbba with yr := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def r3aabbbaaa : Panel := {r3aabbbaa with xr := r3aabbbaa.xl.mid r3aabbbaa.xr}
noncomputable def r3aabbbaaaa : Panel := {r3aabbbaaa with yr := r3aabbbaaa.yl.mid r3aabbbaaa.yr}
noncomputable def hg3aabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaaaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaaaa : SqPack.T5.Geo12.S8f8e9ce605edce7c.fees.valid (1/32768) (1/16384) r3aabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f8e9ce605edce7c.valid
theorem cents3aabbbaaaa : SqPack.T5.Geo12.S8f8e9ce605edce7c.fees.pass 15 15 (select hg3aabbbaaaa hw) (select vg3aabbbaaaa vw) = true := by decide +kernel
theorem g3aabbbaaaa : At table 15 15 (1/32768) (1/16384) r3aabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaaaa hg3aabbbaaaa vg3aabbbaaaa cents3aabbbaaaa
noncomputable def r3aabbbaaab : Panel := {r3aabbbaaa with yl := r3aabbbaaa.yl.mid r3aabbbaaa.yr}
noncomputable def r3aabbbaaaba : Panel := {r3aabbbaaab with yr := r3aabbbaaab.yl.mid r3aabbbaaab.yr}
noncomputable def hg3aabbbaaaba : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaaaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaaaba : SqPack.T5.Geo12.S416ce20eaf42a4d3.fees.valid (1/32768) (1/16384) r3aabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S416ce20eaf42a4d3.valid
theorem cents3aabbbaaaba : SqPack.T5.Geo12.S416ce20eaf42a4d3.fees.pass 15 15 (select hg3aabbbaaaba hw) (select vg3aabbbaaaba vw) = true := by decide +kernel
theorem g3aabbbaaaba : At table 15 15 (1/32768) (1/16384) r3aabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaaaba hg3aabbbaaaba vg3aabbbaaaba cents3aabbbaaaba
noncomputable def r3aabbbaaabb : Panel := {r3aabbbaaab with yl := r3aabbbaaab.yl.mid r3aabbbaaab.yr}
noncomputable def hg3aabbbaaabb : List (List ℕ) := [[2,0,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaaabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaaabb : SqPack.T5.Geo12.S10a03b66bb36c4e9.fees.valid (1/32768) (1/16384) r3aabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10a03b66bb36c4e9.valid
theorem cents3aabbbaaabb : SqPack.T5.Geo12.S10a03b66bb36c4e9.fees.pass 15 15 (select hg3aabbbaaabb hw) (select vg3aabbbaaabb vw) = true := by decide +kernel
theorem g3aabbbaaabb : At table 15 15 (1/32768) (1/16384) r3aabbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaaabb hg3aabbbaaabb vg3aabbbaaabb cents3aabbbaaabb
theorem g3aabbbaaab : At table 15 15 (1/32768) (1/16384) r3aabbbaaab := cutY (region := r3aabbbaaab) g3aabbbaaaba g3aabbbaaabb
theorem g3aabbbaaa : At table 15 15 (1/32768) (1/16384) r3aabbbaaa := cutY (region := r3aabbbaaa) g3aabbbaaaa g3aabbbaaab
noncomputable def r3aabbbaab : Panel := {r3aabbbaa with xl := r3aabbbaa.xl.mid r3aabbbaa.xr}
noncomputable def r3aabbbaaba : Panel := {r3aabbbaab with yr := r3aabbbaab.yl.mid r3aabbbaab.yr}
noncomputable def r3aabbbaabaa : Panel := {r3aabbbaaba with yr := r3aabbbaaba.yl.mid r3aabbbaaba.yr}
noncomputable def r3aabbbaabaaa : Panel := {r3aabbbaabaa with yr := r3aabbbaabaa.yl.mid r3aabbbaabaa.yr}
noncomputable def hg3aabbbaabaaa : List (List ℕ) := [[2,0,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaabaaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaabaaa : SqPack.T5.Geo12.Sfb445efa10935974.fees.valid (1/32768) (1/16384) r3aabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb445efa10935974.valid
theorem cents3aabbbaabaaa : SqPack.T5.Geo12.Sfb445efa10935974.fees.pass 15 15 (select hg3aabbbaabaaa hw) (select vg3aabbbaabaaa vw) = true := by decide +kernel
theorem g3aabbbaabaaa : At table 15 15 (1/32768) (1/16384) r3aabbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaabaaa hg3aabbbaabaaa vg3aabbbaabaaa cents3aabbbaabaaa
noncomputable def r3aabbbaabaab : Panel := {r3aabbbaabaa with yl := r3aabbbaabaa.yl.mid r3aabbbaabaa.yr}
noncomputable def hg3aabbbaabaab : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaabaab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaabaab : SqPack.T5.Geo12.S84c5007accf3f8bf.fees.valid (1/32768) (1/16384) r3aabbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84c5007accf3f8bf.valid
theorem cents3aabbbaabaab : SqPack.T5.Geo12.S84c5007accf3f8bf.fees.pass 15 15 (select hg3aabbbaabaab hw) (select vg3aabbbaabaab vw) = true := by decide +kernel
theorem g3aabbbaabaab : At table 15 15 (1/32768) (1/16384) r3aabbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaabaab hg3aabbbaabaab vg3aabbbaabaab cents3aabbbaabaab
theorem g3aabbbaabaa : At table 15 15 (1/32768) (1/16384) r3aabbbaabaa := cutY (region := r3aabbbaabaa) g3aabbbaabaaa g3aabbbaabaab
noncomputable def r3aabbbaabab : Panel := {r3aabbbaaba with yl := r3aabbbaaba.yl.mid r3aabbbaaba.yr}
noncomputable def hg3aabbbaabab : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaabab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaabab : SqPack.T5.Geo12.S986e920e06d89796.fees.valid (1/32768) (1/16384) r3aabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S986e920e06d89796.valid
theorem cents3aabbbaabab : SqPack.T5.Geo12.S986e920e06d89796.fees.pass 15 15 (select hg3aabbbaabab hw) (select vg3aabbbaabab vw) = true := by decide +kernel
theorem g3aabbbaabab : At table 15 15 (1/32768) (1/16384) r3aabbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaabab hg3aabbbaabab vg3aabbbaabab cents3aabbbaabab
theorem g3aabbbaaba : At table 15 15 (1/32768) (1/16384) r3aabbbaaba := cutY (region := r3aabbbaaba) g3aabbbaabaa g3aabbbaabab
noncomputable def r3aabbbaabb : Panel := {r3aabbbaab with yl := r3aabbbaab.yl.mid r3aabbbaab.yr}
noncomputable def hg3aabbbaabb : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaabb : SqPack.T5.Geo12.Sfb159e7a18b369f2.fees.valid (1/32768) (1/16384) r3aabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb159e7a18b369f2.valid
theorem cents3aabbbaabb : SqPack.T5.Geo12.Sfb159e7a18b369f2.fees.pass 15 15 (select hg3aabbbaabb hw) (select vg3aabbbaabb vw) = true := by decide +kernel
theorem g3aabbbaabb : At table 15 15 (1/32768) (1/16384) r3aabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaabb hg3aabbbaabb vg3aabbbaabb cents3aabbbaabb
theorem g3aabbbaab : At table 15 15 (1/32768) (1/16384) r3aabbbaab := cutY (region := r3aabbbaab) g3aabbbaaba g3aabbbaabb
theorem g3aabbbaa : At table 15 15 (1/32768) (1/16384) r3aabbbaa := cutX (region := r3aabbbaa) g3aabbbaaa g3aabbbaab
noncomputable def r3aabbbab : Panel := {r3aabbba with yl := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def r3aabbbaba : Panel := {r3aabbbab with yr := r3aabbbab.yl.mid r3aabbbab.yr}
noncomputable def hg3aabbbaba : List (List ℕ) := [[3,6],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaba : SqPack.T5.Geo12.S28bfd78572ed479e.fees.valid (1/32768) (1/16384) r3aabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28bfd78572ed479e.valid
theorem cents3aabbbaba : SqPack.T5.Geo12.S28bfd78572ed479e.fees.pass 15 15 (select hg3aabbbaba hw) (select vg3aabbbaba vw) = true := by decide +kernel
theorem g3aabbbaba : At table 15 15 (1/32768) (1/16384) r3aabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaba hg3aabbbaba vg3aabbbaba cents3aabbbaba
noncomputable def r3aabbbabb : Panel := {r3aabbbab with yl := r3aabbbab.yl.mid r3aabbbab.yr}
noncomputable def hg3aabbbabb : List (List ℕ) := [[3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabb : SqPack.T5.Geo12.S08b67a5bde5d2908.fees.valid (1/32768) (1/16384) r3aabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08b67a5bde5d2908.valid
theorem cents3aabbbabb : SqPack.T5.Geo12.S08b67a5bde5d2908.fees.pass 15 15 (select hg3aabbbabb hw) (select vg3aabbbabb vw) = true := by decide +kernel
theorem g3aabbbabb : At table 15 15 (1/32768) (1/16384) r3aabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabb hg3aabbbabb vg3aabbbabb cents3aabbbabb
theorem g3aabbbab : At table 15 15 (1/32768) (1/16384) r3aabbbab := cutY (region := r3aabbbab) g3aabbbaba g3aabbbabb
theorem g3aabbba : At table 15 15 (1/32768) (1/16384) r3aabbba := cutY (region := r3aabbba) g3aabbbaa g3aabbbab
noncomputable def r3aabbbb : Panel := {r3aabbb with xl := r3aabbb.xl.mid r3aabbb.xr}
noncomputable def r3aabbbba : Panel := {r3aabbbb with yr := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def r3aabbbbaa : Panel := {r3aabbbba with yr := r3aabbbba.yl.mid r3aabbbba.yr}
noncomputable def r3aabbbbaaa : Panel := {r3aabbbbaa with yr := r3aabbbbaa.yl.mid r3aabbbbaa.yr}
noncomputable def r3aabbbbaaaa : Panel := {r3aabbbbaaa with yr := r3aabbbbaaa.yl.mid r3aabbbbaaa.yr}
noncomputable def hg3aabbbbaaaa : List (List ℕ) := [[3,5,0,0,0,0,1],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaaaa : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaaaa : SqPack.T5.Geo12.Sfafb680bb251ed18.fees.valid (1/32768) (1/16384) r3aabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfafb680bb251ed18.valid
theorem cents3aabbbbaaaa : SqPack.T5.Geo12.Sfafb680bb251ed18.fees.pass 15 15 (select hg3aabbbbaaaa hw) (select vg3aabbbbaaaa vw) = true := by decide +kernel
theorem g3aabbbbaaaa : At table 15 15 (1/32768) (1/16384) r3aabbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaaa hg3aabbbbaaaa vg3aabbbbaaaa cents3aabbbbaaaa
noncomputable def r3aabbbbaaab : Panel := {r3aabbbbaaa with yl := r3aabbbbaaa.yl.mid r3aabbbbaaa.yr}
noncomputable def r3aabbbbaaaba : Panel := {r3aabbbbaaab with xr := r3aabbbbaaab.xl.mid r3aabbbbaaab.xr}
noncomputable def r3aabbbbaaabaa : Panel := {r3aabbbbaaaba with yr := r3aabbbbaaaba.yl.mid r3aabbbbaaaba.yr}
noncomputable def hg3aabbbbaaabaa : List (List ℕ) := [[3,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaaabaa : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaaabaa : SqPack.T5.Geo12.Se54875afe16fca33.fees.valid (1/32768) (1/16384) r3aabbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se54875afe16fca33.valid
theorem cents3aabbbbaaabaa : SqPack.T5.Geo12.Se54875afe16fca33.fees.pass 15 15 (select hg3aabbbbaaabaa hw) (select vg3aabbbbaaabaa vw) = true := by decide +kernel
theorem g3aabbbbaaabaa : At table 15 15 (1/32768) (1/16384) r3aabbbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaabaa hg3aabbbbaaabaa vg3aabbbbaaabaa cents3aabbbbaaabaa
noncomputable def r3aabbbbaaabab : Panel := {r3aabbbbaaaba with yl := r3aabbbbaaaba.yl.mid r3aabbbbaaaba.yr}
noncomputable def hg3aabbbbaaabab : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaaabab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaaabab : SqPack.T5.Geo12.S54cbc5ab1581b496.fees.valid (1/32768) (1/16384) r3aabbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54cbc5ab1581b496.valid
theorem cents3aabbbbaaabab : SqPack.T5.Geo12.S54cbc5ab1581b496.fees.pass 15 15 (select hg3aabbbbaaabab hw) (select vg3aabbbbaaabab vw) = true := by decide +kernel
theorem g3aabbbbaaabab : At table 15 15 (1/32768) (1/16384) r3aabbbbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaabab hg3aabbbbaaabab vg3aabbbbaaabab cents3aabbbbaaabab
theorem g3aabbbbaaaba : At table 15 15 (1/32768) (1/16384) r3aabbbbaaaba := cutY (region := r3aabbbbaaaba) g3aabbbbaaabaa g3aabbbbaaabab
noncomputable def r3aabbbbaaabb : Panel := {r3aabbbbaaab with xl := r3aabbbbaaab.xl.mid r3aabbbbaaab.xr}
noncomputable def hg3aabbbbaaabb : List (List ℕ) := [[3,5,0,0,0,0,1],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaaabb : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaaabb : SqPack.T5.Geo12.S6746f163f1f4f1b3.fees.valid (1/32768) (1/16384) r3aabbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6746f163f1f4f1b3.valid
theorem cents3aabbbbaaabb : SqPack.T5.Geo12.S6746f163f1f4f1b3.fees.pass 15 15 (select hg3aabbbbaaabb hw) (select vg3aabbbbaaabb vw) = true := by decide +kernel
theorem g3aabbbbaaabb : At table 15 15 (1/32768) (1/16384) r3aabbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaabb hg3aabbbbaaabb vg3aabbbbaaabb cents3aabbbbaaabb
theorem g3aabbbbaaab : At table 15 15 (1/32768) (1/16384) r3aabbbbaaab := cutX (region := r3aabbbbaaab) g3aabbbbaaaba g3aabbbbaaabb
theorem g3aabbbbaaa : At table 15 15 (1/32768) (1/16384) r3aabbbbaaa := cutY (region := r3aabbbbaaa) g3aabbbbaaaa g3aabbbbaaab
noncomputable def r3aabbbbaab : Panel := {r3aabbbbaa with yl := r3aabbbbaa.yl.mid r3aabbbbaa.yr}
noncomputable def r3aabbbbaaba : Panel := {r3aabbbbaab with xr := r3aabbbbaab.xl.mid r3aabbbbaab.xr}
noncomputable def hg3aabbbbaaba : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaaba : SqPack.T5.Geo12.Se149603f3a0812c2.fees.valid (1/32768) (1/16384) r3aabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se149603f3a0812c2.valid
theorem cents3aabbbbaaba : SqPack.T5.Geo12.Se149603f3a0812c2.fees.pass 15 15 (select hg3aabbbbaaba hw) (select vg3aabbbbaaba vw) = true := by decide +kernel
theorem g3aabbbbaaba : At table 15 15 (1/32768) (1/16384) r3aabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaba hg3aabbbbaaba vg3aabbbbaaba cents3aabbbbaaba
noncomputable def r3aabbbbaabb : Panel := {r3aabbbbaab with xl := r3aabbbbaab.xl.mid r3aabbbbaab.xr}
noncomputable def r3aabbbbaabba : Panel := {r3aabbbbaabb with xr := r3aabbbbaabb.xl.mid r3aabbbbaabb.xr}
noncomputable def hg3aabbbbaabba : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaabba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaabba : SqPack.T5.Geo12.S922627be4333d8db.fees.valid (1/32768) (1/16384) r3aabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S922627be4333d8db.valid
theorem cents3aabbbbaabba : SqPack.T5.Geo12.S922627be4333d8db.fees.pass 15 15 (select hg3aabbbbaabba hw) (select vg3aabbbbaabba vw) = true := by decide +kernel
theorem g3aabbbbaabba : At table 15 15 (1/32768) (1/16384) r3aabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaabba hg3aabbbbaabba vg3aabbbbaabba cents3aabbbbaabba
noncomputable def r3aabbbbaabbb : Panel := {r3aabbbbaabb with xl := r3aabbbbaabb.xl.mid r3aabbbbaabb.xr}
noncomputable def r3aabbbbaabbba : Panel := {r3aabbbbaabbb with yr := r3aabbbbaabbb.yl.mid r3aabbbbaabbb.yr}
noncomputable def hg3aabbbbaabbba : List (List ℕ) := [[3,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaabbba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaabbba : SqPack.T5.Geo12.S873041dced2b5c6a.fees.valid (1/32768) (1/16384) r3aabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S873041dced2b5c6a.valid
theorem cents3aabbbbaabbba : SqPack.T5.Geo12.S873041dced2b5c6a.fees.pass 15 15 (select hg3aabbbbaabbba hw) (select vg3aabbbbaabbba vw) = true := by decide +kernel
theorem g3aabbbbaabbba : At table 15 15 (1/32768) (1/16384) r3aabbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaabbba hg3aabbbbaabbba vg3aabbbbaabbba cents3aabbbbaabbba
noncomputable def r3aabbbbaabbbb : Panel := {r3aabbbbaabbb with yl := r3aabbbbaabbb.yl.mid r3aabbbbaabbb.yr}
noncomputable def hg3aabbbbaabbbb : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaabbbb : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaabbbb : SqPack.T5.Geo12.Sc8046e28985d292a.fees.valid (1/32768) (1/16384) r3aabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8046e28985d292a.valid
theorem cents3aabbbbaabbbb : SqPack.T5.Geo12.Sc8046e28985d292a.fees.pass 15 15 (select hg3aabbbbaabbbb hw) (select vg3aabbbbaabbbb vw) = true := by decide +kernel
theorem g3aabbbbaabbbb : At table 15 15 (1/32768) (1/16384) r3aabbbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaabbbb hg3aabbbbaabbbb vg3aabbbbaabbbb cents3aabbbbaabbbb
theorem g3aabbbbaabbb : At table 15 15 (1/32768) (1/16384) r3aabbbbaabbb := cutY (region := r3aabbbbaabbb) g3aabbbbaabbba g3aabbbbaabbbb
theorem g3aabbbbaabb : At table 15 15 (1/32768) (1/16384) r3aabbbbaabb := cutX (region := r3aabbbbaabb) g3aabbbbaabba g3aabbbbaabbb
theorem g3aabbbbaab : At table 15 15 (1/32768) (1/16384) r3aabbbbaab := cutX (region := r3aabbbbaab) g3aabbbbaaba g3aabbbbaabb
theorem g3aabbbbaa : At table 15 15 (1/32768) (1/16384) r3aabbbbaa := cutY (region := r3aabbbbaa) g3aabbbbaaa g3aabbbbaab
noncomputable def r3aabbbbab : Panel := {r3aabbbba with yl := r3aabbbba.yl.mid r3aabbbba.yr}
noncomputable def hg3aabbbbab : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbab : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbab : SqPack.T5.Geo12.S78abbc90a60f8ca5.fees.valid (1/32768) (1/16384) r3aabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78abbc90a60f8ca5.valid
theorem cents3aabbbbab : SqPack.T5.Geo12.S78abbc90a60f8ca5.fees.pass 15 15 (select hg3aabbbbab hw) (select vg3aabbbbab vw) = true := by decide +kernel
theorem g3aabbbbab : At table 15 15 (1/32768) (1/16384) r3aabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbab hg3aabbbbab vg3aabbbbab cents3aabbbbab
theorem g3aabbbba : At table 15 15 (1/32768) (1/16384) r3aabbbba := cutY (region := r3aabbbba) g3aabbbbaa g3aabbbbab
noncomputable def r3aabbbbb : Panel := {r3aabbbb with yl := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def hg3aabbbbb : List (List ℕ) := [[2,0,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbb : SqPack.T5.Geo12.S6fc923e4dd55a72b.fees.valid (1/32768) (1/16384) r3aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fc923e4dd55a72b.valid
theorem cents3aabbbbb : SqPack.T5.Geo12.S6fc923e4dd55a72b.fees.pass 15 15 (select hg3aabbbbb hw) (select vg3aabbbbb vw) = true := by decide +kernel
theorem g3aabbbbb : At table 15 15 (1/32768) (1/16384) r3aabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbb hg3aabbbbb vg3aabbbbb cents3aabbbbb
theorem g3aabbbb : At table 15 15 (1/32768) (1/16384) r3aabbbb := cutY (region := r3aabbbb) g3aabbbba g3aabbbbb
theorem g3aabbb : At table 15 15 (1/32768) (1/16384) r3aabbb := cutX (region := r3aabbb) g3aabbba g3aabbbb
theorem g3aabb : At table 15 15 (1/32768) (1/16384) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
theorem g3aab : At table 15 15 (1/32768) (1/16384) r3aab := cutX (region := r3aab) g3aaba g3aabb
theorem f3aab : Paid table 21 15 15 .middle .left (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g3aab
#print axioms f3aab
end SqPack.T5.Cell21.Alt15N15B0
