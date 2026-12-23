import SqPack.T5.Geo22.P03511
import SqPack.T5.Geo22.P03512
import SqPack.T5.Geo22.P03517
import SqPack.T5.Geo22.P03518
import SqPack.T5.Geo22.P03521
import SqPack.T5.Geo22.P03525
import SqPack.T5.Geo22.P03526
import SqPack.T5.Geo22.P03527
import SqPack.T5.Geo22.P03528
import SqPack.T5.Geo22.P03533
import SqPack.T5.Geo22.P03535
import SqPack.T5.Geo22.P03538
import SqPack.T5.Geo22.P03539
import SqPack.T5.Geo22.P03541
import SqPack.T5.Geo22.P03543
import SqPack.T5.Geo22.P03545
import SqPack.T5.Geo22.P03546
import SqPack.T5.Geo22.P03550
import SqPack.T5.Geo22.P03555
import SqPack.T5.Geo22.P04537
import SqPack.T5.Geo22.P04538
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N6B0Frame0
import SqPack.T5.Cell22.Cut25N6B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N6B0
noncomputable def r1baabab : Panel := {r1baaba with xl := r1baaba.xl.mid r1baaba.xr}
noncomputable def r1baababa : Panel := {r1baabab with yr := r1baabab.yl.mid r1baabab.yr}
noncomputable def r1baababaa : Panel := {r1baababa with xr := r1baababa.xl.mid r1baababa.xr}
noncomputable def r1baababaaa : Panel := {r1baababaa with yr := r1baababaa.yl.mid r1baababaa.yr}
noncomputable def r1baababaaaa : Panel := {r1baababaaa with xr := r1baababaaa.xl.mid r1baababaaa.xr}
noncomputable def r1baababaaaaa : Panel := {r1baababaaaa with yr := r1baababaaaa.yl.mid r1baababaaaa.yr}
noncomputable def r1baababaaaaaa : Panel := {r1baababaaaaa with xr := r1baababaaaaa.xl.mid r1baababaaaaa.xr}
noncomputable def hg1baababaaaaaa : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1baababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaaaaa : SqPack.T5.Geo22.Sa4499480fae0ac83.fees.valid (1/4096) (1/2048) r1baababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4499480fae0ac83.valid
theorem cents1baababaaaaaa : SqPack.T5.Geo22.Sa4499480fae0ac83.fees.pass 25 6 (select hg1baababaaaaaa hw) (select vg1baababaaaaaa vw) = true := by decide +kernel
theorem g1baababaaaaaa : At table 25 6 (1/4096) (1/2048) r1baababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaaaa hg1baababaaaaaa vg1baababaaaaaa cents1baababaaaaaa
noncomputable def r1baababaaaaab : Panel := {r1baababaaaaa with xl := r1baababaaaaa.xl.mid r1baababaaaaa.xr}
noncomputable def r1baababaaaaaba : Panel := {r1baababaaaaab with yr := r1baababaaaaab.yl.mid r1baababaaaaab.yr}
noncomputable def r1baababaaaaabaa : Panel := {r1baababaaaaaba with xr := r1baababaaaaaba.xl.mid r1baababaaaaaba.xr}
noncomputable def hg1baababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1baababaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaaaabaa : SqPack.T5.Geo22.S01e8ba1d5e5df748.fees.valid (1/4096) (1/2048) r1baababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01e8ba1d5e5df748.valid
theorem cents1baababaaaaabaa : SqPack.T5.Geo22.S01e8ba1d5e5df748.fees.pass 25 6 (select hg1baababaaaaabaa hw) (select vg1baababaaaaabaa vw) = true := by decide +kernel
theorem g1baababaaaaabaa : At table 25 6 (1/4096) (1/2048) r1baababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaaabaa hg1baababaaaaabaa vg1baababaaaaabaa cents1baababaaaaabaa
noncomputable def r1baababaaaaabab : Panel := {r1baababaaaaaba with xl := r1baababaaaaaba.xl.mid r1baababaaaaaba.xr}
noncomputable def hg1baababaaaaabab : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1baababaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaaaabab : SqPack.T5.Geo22.S223004911fc08fa1.fees.valid (1/4096) (1/2048) r1baababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S223004911fc08fa1.valid
theorem cents1baababaaaaabab : SqPack.T5.Geo22.S223004911fc08fa1.fees.pass 25 6 (select hg1baababaaaaabab hw) (select vg1baababaaaaabab vw) = true := by decide +kernel
theorem g1baababaaaaabab : At table 25 6 (1/4096) (1/2048) r1baababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaaabab hg1baababaaaaabab vg1baababaaaaabab cents1baababaaaaabab
theorem g1baababaaaaaba : At table 25 6 (1/4096) (1/2048) r1baababaaaaaba := cutX (region := r1baababaaaaaba) g1baababaaaaabaa g1baababaaaaabab
noncomputable def r1baababaaaaabb : Panel := {r1baababaaaaab with yl := r1baababaaaaab.yl.mid r1baababaaaaab.yr}
noncomputable def r1baababaaaaabba : Panel := {r1baababaaaaabb with xr := r1baababaaaaabb.xl.mid r1baababaaaaabb.xr}
noncomputable def r1baababaaaaabbaa : Panel := {r1baababaaaaabba with yr := r1baababaaaaabba.yl.mid r1baababaaaaabba.yr}
noncomputable def r1baababaaaaabbaaa : Panel := {r1baababaaaaabbaa with xr := r1baababaaaaabbaa.xl.mid r1baababaaaaabbaa.xr}
noncomputable def hg1baababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1baababaaaaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaaaabbaaa : SqPack.T5.Geo22.S209ddf0623889e77.fees.valid (1/4096) (1/2048) r1baababaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S209ddf0623889e77.valid
theorem cents1baababaaaaabbaaa : SqPack.T5.Geo22.S209ddf0623889e77.fees.pass 25 6 (select hg1baababaaaaabbaaa hw) (select vg1baababaaaaabbaaa vw) = true := by decide +kernel
theorem g1baababaaaaabbaaa : At table 25 6 (1/4096) (1/2048) r1baababaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaaabbaaa hg1baababaaaaabbaaa vg1baababaaaaabbaaa cents1baababaaaaabbaaa
noncomputable def r1baababaaaaabbaab : Panel := {r1baababaaaaabbaa with xl := r1baababaaaaabbaa.xl.mid r1baababaaaaabbaa.xr}
noncomputable def hg1baababaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1baababaaaaabbaab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaaaabbaab : SqPack.T5.Geo22.S4f504b7b837e6d3f.fees.valid (1/4096) (1/2048) r1baababaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f504b7b837e6d3f.valid
theorem cents1baababaaaaabbaab : SqPack.T5.Geo22.S4f504b7b837e6d3f.fees.pass 25 6 (select hg1baababaaaaabbaab hw) (select vg1baababaaaaabbaab vw) = true := by decide +kernel
theorem g1baababaaaaabbaab : At table 25 6 (1/4096) (1/2048) r1baababaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaaabbaab hg1baababaaaaabbaab vg1baababaaaaabbaab cents1baababaaaaabbaab
theorem g1baababaaaaabbaa : At table 25 6 (1/4096) (1/2048) r1baababaaaaabbaa := cutX (region := r1baababaaaaabbaa) g1baababaaaaabbaaa g1baababaaaaabbaab
noncomputable def r1baababaaaaabbab : Panel := {r1baababaaaaabba with yl := r1baababaaaaabba.yl.mid r1baababaaaaabba.yr}
noncomputable def r1baababaaaaabbaba : Panel := {r1baababaaaaabbab with xr := r1baababaaaaabbab.xl.mid r1baababaaaaabbab.xr}
noncomputable def hg1baababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1baababaaaaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaaaabbaba : SqPack.T5.Geo22.S07e5d4fb325a2e8f.fees.valid (1/4096) (1/2048) r1baababaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07e5d4fb325a2e8f.valid
theorem cents1baababaaaaabbaba : SqPack.T5.Geo22.S07e5d4fb325a2e8f.fees.pass 25 6 (select hg1baababaaaaabbaba hw) (select vg1baababaaaaabbaba vw) = true := by decide +kernel
theorem g1baababaaaaabbaba : At table 25 6 (1/4096) (1/2048) r1baababaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaaabbaba hg1baababaaaaabbaba vg1baababaaaaabbaba cents1baababaaaaabbaba
noncomputable def r1baababaaaaabbabb : Panel := {r1baababaaaaabbab with xl := r1baababaaaaabbab.xl.mid r1baababaaaaabbab.xr}
noncomputable def hg1baababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1baababaaaaabbabb : List (List ℕ) := [[2],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaaaabbabb : SqPack.T5.Geo22.S7f36380405166c2e.fees.valid (1/4096) (1/2048) r1baababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f36380405166c2e.valid
theorem cents1baababaaaaabbabb : SqPack.T5.Geo22.S7f36380405166c2e.fees.pass 25 6 (select hg1baababaaaaabbabb hw) (select vg1baababaaaaabbabb vw) = true := by decide +kernel
theorem g1baababaaaaabbabb : At table 25 6 (1/4096) (1/2048) r1baababaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaaabbabb hg1baababaaaaabbabb vg1baababaaaaabbabb cents1baababaaaaabbabb
theorem g1baababaaaaabbab : At table 25 6 (1/4096) (1/2048) r1baababaaaaabbab := cutX (region := r1baababaaaaabbab) g1baababaaaaabbaba g1baababaaaaabbabb
theorem g1baababaaaaabba : At table 25 6 (1/4096) (1/2048) r1baababaaaaabba := cutY (region := r1baababaaaaabba) g1baababaaaaabbaa g1baababaaaaabbab
noncomputable def r1baababaaaaabbb : Panel := {r1baababaaaaabb with xl := r1baababaaaaabb.xl.mid r1baababaaaaabb.xr}
noncomputable def hg1baababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1baababaaaaabbb : List (List ℕ) := [[2],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaaaabbb : SqPack.T5.Geo22.S9982305d52e179d2.fees.valid (1/4096) (1/2048) r1baababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9982305d52e179d2.valid
theorem cents1baababaaaaabbb : SqPack.T5.Geo22.S9982305d52e179d2.fees.pass 25 6 (select hg1baababaaaaabbb hw) (select vg1baababaaaaabbb vw) = true := by decide +kernel
theorem g1baababaaaaabbb : At table 25 6 (1/4096) (1/2048) r1baababaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaaabbb hg1baababaaaaabbb vg1baababaaaaabbb cents1baababaaaaabbb
theorem g1baababaaaaabb : At table 25 6 (1/4096) (1/2048) r1baababaaaaabb := cutX (region := r1baababaaaaabb) g1baababaaaaabba g1baababaaaaabbb
theorem g1baababaaaaab : At table 25 6 (1/4096) (1/2048) r1baababaaaaab := cutY (region := r1baababaaaaab) g1baababaaaaaba g1baababaaaaabb
theorem g1baababaaaaa : At table 25 6 (1/4096) (1/2048) r1baababaaaaa := cutX (region := r1baababaaaaa) g1baababaaaaaa g1baababaaaaab
noncomputable def r1baababaaaab : Panel := {r1baababaaaa with yl := r1baababaaaa.yl.mid r1baababaaaa.yr}
noncomputable def r1baababaaaaba : Panel := {r1baababaaaab with xr := r1baababaaaab.xl.mid r1baababaaaab.xr}
noncomputable def hg1baababaaaaba : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1baababaaaaba : List (List ℕ) := [[0,0,0,2,0,1,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaaaba : SqPack.T5.Geo22.S909cb16cb463850b.fees.valid (1/4096) (1/2048) r1baababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S909cb16cb463850b.valid
theorem cents1baababaaaaba : SqPack.T5.Geo22.S909cb16cb463850b.fees.pass 25 6 (select hg1baababaaaaba hw) (select vg1baababaaaaba vw) = true := by decide +kernel
theorem g1baababaaaaba : At table 25 6 (1/4096) (1/2048) r1baababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaaba hg1baababaaaaba vg1baababaaaaba cents1baababaaaaba
noncomputable def r1baababaaaabb : Panel := {r1baababaaaab with xl := r1baababaaaab.xl.mid r1baababaaaab.xr}
noncomputable def hg1baababaaaabb : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1baababaaaabb : List (List ℕ) := [[1,0,8],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaaabb : SqPack.T5.Geo22.S9f2012ee3b0933c6.fees.valid (1/4096) (1/2048) r1baababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f2012ee3b0933c6.valid
theorem cents1baababaaaabb : SqPack.T5.Geo22.S9f2012ee3b0933c6.fees.pass 25 6 (select hg1baababaaaabb hw) (select vg1baababaaaabb vw) = true := by decide +kernel
theorem g1baababaaaabb : At table 25 6 (1/4096) (1/2048) r1baababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaabb hg1baababaaaabb vg1baababaaaabb cents1baababaaaabb
theorem g1baababaaaab : At table 25 6 (1/4096) (1/2048) r1baababaaaab := cutX (region := r1baababaaaab) g1baababaaaaba g1baababaaaabb
theorem g1baababaaaa : At table 25 6 (1/4096) (1/2048) r1baababaaaa := cutY (region := r1baababaaaa) g1baababaaaaa g1baababaaaab
noncomputable def r1baababaaab : Panel := {r1baababaaa with xl := r1baababaaa.xl.mid r1baababaaa.xr}
noncomputable def hg1baababaaab : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1baababaaab : List (List ℕ) := [[2],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaab : SqPack.T5.Geo22.Sb384f9ee6e3f03df.fees.valid (1/4096) (1/2048) r1baababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb384f9ee6e3f03df.valid
theorem cents1baababaaab : SqPack.T5.Geo22.Sb384f9ee6e3f03df.fees.pass 25 6 (select hg1baababaaab hw) (select vg1baababaaab vw) = true := by decide +kernel
theorem g1baababaaab : At table 25 6 (1/4096) (1/2048) r1baababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaab hg1baababaaab vg1baababaaab cents1baababaaab
theorem g1baababaaa : At table 25 6 (1/4096) (1/2048) r1baababaaa := cutX (region := r1baababaaa) g1baababaaaa g1baababaaab
noncomputable def r1baababaab : Panel := {r1baababaa with yl := r1baababaa.yl.mid r1baababaa.yr}
noncomputable def r1baababaaba : Panel := {r1baababaab with xr := r1baababaab.xl.mid r1baababaab.xr}
noncomputable def r1baababaabaa : Panel := {r1baababaaba with yr := r1baababaaba.yl.mid r1baababaaba.yr}
noncomputable def r1baababaabaaa : Panel := {r1baababaabaa with xr := r1baababaabaa.xl.mid r1baababaabaa.xr}
noncomputable def r1baababaabaaaa : Panel := {r1baababaabaaa with yr := r1baababaabaaa.yl.mid r1baababaabaaa.yr}
noncomputable def r1baababaabaaaaa : Panel := {r1baababaabaaaa with xr := r1baababaabaaaa.xl.mid r1baababaabaaaa.xr}
noncomputable def hg1baababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1baababaabaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaabaaaaa : SqPack.T5.Geo22.S92f2c1106fddf201.fees.valid (1/4096) (1/2048) r1baababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92f2c1106fddf201.valid
theorem cents1baababaabaaaaa : SqPack.T5.Geo22.S92f2c1106fddf201.fees.pass 25 6 (select hg1baababaabaaaaa hw) (select vg1baababaabaaaaa vw) = true := by decide +kernel
theorem g1baababaabaaaaa : At table 25 6 (1/4096) (1/2048) r1baababaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabaaaaa hg1baababaabaaaaa vg1baababaabaaaaa cents1baababaabaaaaa
noncomputable def r1baababaabaaaab : Panel := {r1baababaabaaaa with xl := r1baababaabaaaa.xl.mid r1baababaabaaaa.xr}
noncomputable def r1baababaabaaaaba : Panel := {r1baababaabaaaab with yr := r1baababaabaaaab.yl.mid r1baababaabaaaab.yr}
noncomputable def r1baababaabaaaabaa : Panel := {r1baababaabaaaaba with xr := r1baababaabaaaaba.xl.mid r1baababaabaaaaba.xr}
noncomputable def hg1baababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1baababaabaaaabaa : List (List ℕ) := [[2,3,1,0,1],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaabaaaabaa : SqPack.T5.Geo22.S81631cf5b5b9a9d8.fees.valid (1/4096) (1/2048) r1baababaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81631cf5b5b9a9d8.valid
theorem cents1baababaabaaaabaa : SqPack.T5.Geo22.S81631cf5b5b9a9d8.fees.pass 25 6 (select hg1baababaabaaaabaa hw) (select vg1baababaabaaaabaa vw) = true := by decide +kernel
theorem g1baababaabaaaabaa : At table 25 6 (1/4096) (1/2048) r1baababaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabaaaabaa hg1baababaabaaaabaa vg1baababaabaaaabaa cents1baababaabaaaabaa
noncomputable def r1baababaabaaaabab : Panel := {r1baababaabaaaaba with xl := r1baababaabaaaaba.xl.mid r1baababaabaaaaba.xr}
noncomputable def hg1baababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1baababaabaaaabab : List (List ℕ) := [[2,8],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaabaaaabab : SqPack.T5.Geo22.S5756fc0e1bf58179.fees.valid (1/4096) (1/2048) r1baababaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5756fc0e1bf58179.valid
theorem cents1baababaabaaaabab : SqPack.T5.Geo22.S5756fc0e1bf58179.fees.pass 25 6 (select hg1baababaabaaaabab hw) (select vg1baababaabaaaabab vw) = true := by decide +kernel
theorem g1baababaabaaaabab : At table 25 6 (1/4096) (1/2048) r1baababaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabaaaabab hg1baababaabaaaabab vg1baababaabaaaabab cents1baababaabaaaabab
theorem g1baababaabaaaaba : At table 25 6 (1/4096) (1/2048) r1baababaabaaaaba := cutX (region := r1baababaabaaaaba) g1baababaabaaaabaa g1baababaabaaaabab
noncomputable def r1baababaabaaaabb : Panel := {r1baababaabaaaab with yl := r1baababaabaaaab.yl.mid r1baababaabaaaab.yr}
noncomputable def hg1baababaabaaaabb : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1baababaabaaaabb : List (List ℕ) := [[1,0,8],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaabaaaabb : SqPack.T5.Geo22.Sdd22668458a05e3c.fees.valid (1/4096) (1/2048) r1baababaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd22668458a05e3c.valid
theorem cents1baababaabaaaabb : SqPack.T5.Geo22.Sdd22668458a05e3c.fees.pass 25 6 (select hg1baababaabaaaabb hw) (select vg1baababaabaaaabb vw) = true := by decide +kernel
theorem g1baababaabaaaabb : At table 25 6 (1/4096) (1/2048) r1baababaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabaaaabb hg1baababaabaaaabb vg1baababaabaaaabb cents1baababaabaaaabb
theorem g1baababaabaaaab : At table 25 6 (1/4096) (1/2048) r1baababaabaaaab := cutY (region := r1baababaabaaaab) g1baababaabaaaaba g1baababaabaaaabb
theorem g1baababaabaaaa : At table 25 6 (1/4096) (1/2048) r1baababaabaaaa := cutX (region := r1baababaabaaaa) g1baababaabaaaaa g1baababaabaaaab
noncomputable def r1baababaabaaab : Panel := {r1baababaabaaa with yl := r1baababaabaaa.yl.mid r1baababaabaaa.yr}
noncomputable def r1baababaabaaaba : Panel := {r1baababaabaaab with xr := r1baababaabaaab.xl.mid r1baababaabaaab.xr}
noncomputable def hg1baababaabaaaba : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1baababaabaaaba : List (List ℕ) := [[2,2,0,1,0,1],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaabaaaba : SqPack.T5.Geo22.Sfbe88e42bb3fdff5.fees.valid (1/4096) (1/2048) r1baababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbe88e42bb3fdff5.valid
theorem cents1baababaabaaaba : SqPack.T5.Geo22.Sfbe88e42bb3fdff5.fees.pass 25 6 (select hg1baababaabaaaba hw) (select vg1baababaabaaaba vw) = true := by decide +kernel
theorem g1baababaabaaaba : At table 25 6 (1/4096) (1/2048) r1baababaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabaaaba hg1baababaabaaaba vg1baababaabaaaba cents1baababaabaaaba
noncomputable def r1baababaabaaabb : Panel := {r1baababaabaaab with xl := r1baababaabaaab.xl.mid r1baababaabaaab.xr}
noncomputable def hg1baababaabaaabb : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1baababaabaaabb : List (List ℕ) := [[2,8],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaabaaabb : SqPack.T5.Geo22.Sde088ae9306f28e5.fees.valid (1/4096) (1/2048) r1baababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde088ae9306f28e5.valid
theorem cents1baababaabaaabb : SqPack.T5.Geo22.Sde088ae9306f28e5.fees.pass 25 6 (select hg1baababaabaaabb hw) (select vg1baababaabaaabb vw) = true := by decide +kernel
theorem g1baababaabaaabb : At table 25 6 (1/4096) (1/2048) r1baababaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabaaabb hg1baababaabaaabb vg1baababaabaaabb cents1baababaabaaabb
theorem g1baababaabaaab : At table 25 6 (1/4096) (1/2048) r1baababaabaaab := cutX (region := r1baababaabaaab) g1baababaabaaaba g1baababaabaaabb
theorem g1baababaabaaa : At table 25 6 (1/4096) (1/2048) r1baababaabaaa := cutY (region := r1baababaabaaa) g1baababaabaaaa g1baababaabaaab
noncomputable def r1baababaabaab : Panel := {r1baababaabaa with xl := r1baababaabaa.xl.mid r1baababaabaa.xr}
noncomputable def hg1baababaabaab : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1baababaabaab : List (List ℕ) := [[2,8],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaabaab : SqPack.T5.Geo22.S2fa4c76fdb4cf699.fees.valid (1/4096) (1/2048) r1baababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fa4c76fdb4cf699.valid
theorem cents1baababaabaab : SqPack.T5.Geo22.S2fa4c76fdb4cf699.fees.pass 25 6 (select hg1baababaabaab hw) (select vg1baababaabaab vw) = true := by decide +kernel
theorem g1baababaabaab : At table 25 6 (1/4096) (1/2048) r1baababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabaab hg1baababaabaab vg1baababaabaab cents1baababaabaab
theorem g1baababaabaa : At table 25 6 (1/4096) (1/2048) r1baababaabaa := cutX (region := r1baababaabaa) g1baababaabaaa g1baababaabaab
noncomputable def r1baababaabab : Panel := {r1baababaaba with yl := r1baababaaba.yl.mid r1baababaaba.yr}
noncomputable def r1baababaababa : Panel := {r1baababaabab with xr := r1baababaabab.xl.mid r1baababaabab.xr}
noncomputable def r1baababaababaa : Panel := {r1baababaababa with yr := r1baababaababa.yl.mid r1baababaababa.yr}
noncomputable def r1baababaababaaa : Panel := {r1baababaababaa with xr := r1baababaababaa.xl.mid r1baababaababaa.xr}
noncomputable def r1baababaababaaaa : Panel := {r1baababaababaaa with yr := r1baababaababaaa.yl.mid r1baababaababaaa.yr}
noncomputable def hg1baababaababaaaa : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1baababaababaaaa : List (List ℕ) := [[1,0,5,0,1],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaababaaaa : SqPack.T5.Geo22.S9d6e9dff97623de7.fees.valid (1/4096) (1/2048) r1baababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d6e9dff97623de7.valid
theorem cents1baababaababaaaa : SqPack.T5.Geo22.S9d6e9dff97623de7.fees.pass 25 6 (select hg1baababaababaaaa hw) (select vg1baababaababaaaa vw) = true := by decide +kernel
theorem g1baababaababaaaa : At table 25 6 (1/4096) (1/2048) r1baababaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababaababaaaa hg1baababaababaaaa vg1baababaababaaaa cents1baababaababaaaa
noncomputable def r1baababaababaaab : Panel := {r1baababaababaaa with yl := r1baababaababaaa.yl.mid r1baababaababaaa.yr}
noncomputable def r1baababaababaaaba : Panel := {r1baababaababaaab with xr := r1baababaababaaab.xl.mid r1baababaababaaab.xr}
noncomputable def hg1baababaababaaaba : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1baababaababaaaba : List (List ℕ) := [[2,3,1,0,1],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaababaaaba : SqPack.T5.Geo22.Sa8273f32624764b1.fees.valid (1/4096) (1/2048) r1baababaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8273f32624764b1.valid
theorem cents1baababaababaaaba : SqPack.T5.Geo22.Sa8273f32624764b1.fees.pass 25 6 (select hg1baababaababaaaba hw) (select vg1baababaababaaaba vw) = true := by decide +kernel
theorem g1baababaababaaaba : At table 25 6 (1/4096) (1/2048) r1baababaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababaababaaaba hg1baababaababaaaba vg1baababaababaaaba cents1baababaababaaaba
noncomputable def r1baababaababaaabb : Panel := {r1baababaababaaab with xl := r1baababaababaaab.xl.mid r1baababaababaaab.xr}
noncomputable def hg1baababaababaaabb : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1baababaababaaabb : List (List ℕ) := [[2,8],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaababaaabb : SqPack.T5.Geo22.S4a3dd12ea1f8dab9.fees.valid (1/4096) (1/2048) r1baababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a3dd12ea1f8dab9.valid
theorem cents1baababaababaaabb : SqPack.T5.Geo22.S4a3dd12ea1f8dab9.fees.pass 25 6 (select hg1baababaababaaabb hw) (select vg1baababaababaaabb vw) = true := by decide +kernel
theorem g1baababaababaaabb : At table 25 6 (1/4096) (1/2048) r1baababaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababaababaaabb hg1baababaababaaabb vg1baababaababaaabb cents1baababaababaaabb
theorem g1baababaababaaab : At table 25 6 (1/4096) (1/2048) r1baababaababaaab := cutX (region := r1baababaababaaab) g1baababaababaaaba g1baababaababaaabb
theorem g1baababaababaaa : At table 25 6 (1/4096) (1/2048) r1baababaababaaa := cutY (region := r1baababaababaaa) g1baababaababaaaa g1baababaababaaab
noncomputable def r1baababaababaab : Panel := {r1baababaababaa with xl := r1baababaababaa.xl.mid r1baababaababaa.xr}
noncomputable def hg1baababaababaab : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1baababaababaab : List (List ℕ) := [[2,8],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaababaab : SqPack.T5.Geo22.S25b83e8d44997e9b.fees.valid (1/4096) (1/2048) r1baababaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25b83e8d44997e9b.valid
theorem cents1baababaababaab : SqPack.T5.Geo22.S25b83e8d44997e9b.fees.pass 25 6 (select hg1baababaababaab hw) (select vg1baababaababaab vw) = true := by decide +kernel
theorem g1baababaababaab : At table 25 6 (1/4096) (1/2048) r1baababaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababaababaab hg1baababaababaab vg1baababaababaab cents1baababaababaab
theorem g1baababaababaa : At table 25 6 (1/4096) (1/2048) r1baababaababaa := cutX (region := r1baababaababaa) g1baababaababaaa g1baababaababaab
noncomputable def r1baababaababab : Panel := {r1baababaababa with yl := r1baababaababa.yl.mid r1baababaababa.yr}
noncomputable def hg1baababaababab : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1baababaababab : List (List ℕ) := [[1,0,8],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaababab : SqPack.T5.Geo22.Sbfea213295893ea8.fees.valid (1/4096) (1/2048) r1baababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfea213295893ea8.valid
theorem cents1baababaababab : SqPack.T5.Geo22.Sbfea213295893ea8.fees.pass 25 6 (select hg1baababaababab hw) (select vg1baababaababab vw) = true := by decide +kernel
theorem g1baababaababab : At table 25 6 (1/4096) (1/2048) r1baababaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababaababab hg1baababaababab vg1baababaababab cents1baababaababab
theorem g1baababaababa : At table 25 6 (1/4096) (1/2048) r1baababaababa := cutY (region := r1baababaababa) g1baababaababaa g1baababaababab
noncomputable def r1baababaababb : Panel := {r1baababaabab with xl := r1baababaabab.xl.mid r1baababaabab.xr}
noncomputable def hg1baababaababb : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1baababaababb : List (List ℕ) := [[2,8],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaababb : SqPack.T5.Geo22.S727abc301c9e429b.fees.valid (1/4096) (1/2048) r1baababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S727abc301c9e429b.valid
theorem cents1baababaababb : SqPack.T5.Geo22.S727abc301c9e429b.fees.pass 25 6 (select hg1baababaababb hw) (select vg1baababaababb vw) = true := by decide +kernel
theorem g1baababaababb : At table 25 6 (1/4096) (1/2048) r1baababaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababaababb hg1baababaababb vg1baababaababb cents1baababaababb
theorem g1baababaabab : At table 25 6 (1/4096) (1/2048) r1baababaabab := cutX (region := r1baababaabab) g1baababaababa g1baababaababb
theorem g1baababaaba : At table 25 6 (1/4096) (1/2048) r1baababaaba := cutY (region := r1baababaaba) g1baababaabaa g1baababaabab
noncomputable def r1baababaabb : Panel := {r1baababaab with xl := r1baababaab.xl.mid r1baababaab.xr}
noncomputable def hg1baababaabb : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1baababaabb : List (List ℕ) := [[2,8],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaabb : SqPack.T5.Geo22.S48a32916bf2e9ca5.fees.valid (1/4096) (1/2048) r1baababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48a32916bf2e9ca5.valid
theorem cents1baababaabb : SqPack.T5.Geo22.S48a32916bf2e9ca5.fees.pass 25 6 (select hg1baababaabb hw) (select vg1baababaabb vw) = true := by decide +kernel
theorem g1baababaabb : At table 25 6 (1/4096) (1/2048) r1baababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabb hg1baababaabb vg1baababaabb cents1baababaabb
theorem g1baababaab : At table 25 6 (1/4096) (1/2048) r1baababaab := cutX (region := r1baababaab) g1baababaaba g1baababaabb
theorem g1baababaa : At table 25 6 (1/4096) (1/2048) r1baababaa := cutY (region := r1baababaa) g1baababaaa g1baababaab
noncomputable def r1baababab : Panel := {r1baababa with xl := r1baababa.xl.mid r1baababa.xr}
noncomputable def hg1baababab : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1baababab : List (List ℕ) := [[2],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababab : SqPack.T5.Geo22.Sc0ebd22414c43e56.fees.valid (1/4096) (1/2048) r1baababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0ebd22414c43e56.valid
theorem cents1baababab : SqPack.T5.Geo22.Sc0ebd22414c43e56.fees.pass 25 6 (select hg1baababab hw) (select vg1baababab vw) = true := by decide +kernel
theorem g1baababab : At table 25 6 (1/4096) (1/2048) r1baababab := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababab hg1baababab vg1baababab cents1baababab
theorem g1baababa : At table 25 6 (1/4096) (1/2048) r1baababa := cutX (region := r1baababa) g1baababaa g1baababab
noncomputable def r1baababb : Panel := {r1baabab with yl := r1baabab.yl.mid r1baabab.yr}
noncomputable def hg1baababb : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1baababb : List (List ℕ) := [[2],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababb : SqPack.T5.Geo22.S7ce296a6747c779d.fees.valid (1/4096) (1/2048) r1baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ce296a6747c779d.valid
theorem cents1baababb : SqPack.T5.Geo22.S7ce296a6747c779d.fees.pass 25 6 (select hg1baababb hw) (select vg1baababb vw) = true := by decide +kernel
theorem g1baababb : At table 25 6 (1/4096) (1/2048) r1baababb := windowAt SqPack.T5.Cell22.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baababb hg1baababb vg1baababb cents1baababb
theorem g1baabab : At table 25 6 (1/4096) (1/2048) r1baabab := cutY (region := r1baabab) g1baababa g1baababb
#print axioms g1baabab
end SqPack.T5.Cell22.Cut25N6B0
