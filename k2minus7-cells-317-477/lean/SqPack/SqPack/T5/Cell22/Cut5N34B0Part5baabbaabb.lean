import SqPack.T5.Geo22.P01603
import SqPack.T5.Geo22.P01630
import SqPack.T5.Geo22.P01663
import SqPack.T5.Geo22.P01739
import SqPack.T5.Geo22.P01781
import SqPack.T5.Geo22.P01822
import SqPack.T5.Geo22.P01839
import SqPack.T5.Geo22.P01895
import SqPack.T5.Geo22.P01921
import SqPack.T5.Geo22.P01978
import SqPack.T5.Geo22.P02201
import SqPack.T5.Geo22.P02213
import SqPack.T5.Geo22.P02332
import SqPack.T5.Geo22.P02521
import SqPack.T5.Geo22.P02526
import SqPack.T5.Geo22.P02566
import SqPack.T5.Geo22.P02584
import SqPack.T5.Geo22.P02606
import SqPack.T5.Geo22.P02621
import SqPack.T5.Geo22.P02642
import SqPack.T5.Geo22.P02670
import SqPack.T5.Geo22.P02682
import SqPack.T5.Geo22.P02786
import SqPack.T5.Geo22.P02795
import SqPack.T5.Geo22.P02801
import SqPack.T5.Geo22.P02817
import SqPack.T5.Geo22.P02846
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame2
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r5baabbaabb : Panel := {r5baabbaab with yl := r5baabbaab.yl.mid r5baabbaab.yr}
noncomputable def r5baabbaabba : Panel := {r5baabbaabb with xr := r5baabbaabb.xl.mid r5baabbaabb.xr}
noncomputable def r5baabbaabbaa : Panel := {r5baabbaabba with yr := r5baabbaabba.yl.mid r5baabbaabba.yr}
noncomputable def r5baabbaabbaaa : Panel := {r5baabbaabbaa with xr := r5baabbaabbaa.xl.mid r5baabbaabbaa.xr}
noncomputable def hg5baabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaa : SqPack.T5.Geo22.Sbd524065d424aa4b.fees.valid (7/16384) (1/2048) r5baabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd524065d424aa4b.valid
theorem cents5baabbaabbaaa : SqPack.T5.Geo22.Sbd524065d424aa4b.fees.pass 5 34 (select hg5baabbaabbaaa hw) (select vg5baabbaabbaaa vw) = true := by decide +kernel
theorem g5baabbaabbaaa : At table 5 34 (7/16384) (1/2048) r5baabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaa hg5baabbaabbaaa vg5baabbaabbaaa cents5baabbaabbaaa
noncomputable def r5baabbaabbaab : Panel := {r5baabbaabbaa with xl := r5baabbaabbaa.xl.mid r5baabbaabbaa.xr}
noncomputable def r5baabbaabbaaba : Panel := {r5baabbaabbaab with yr := r5baabbaabbaab.yl.mid r5baabbaabbaab.yr}
noncomputable def r5baabbaabbaabaa : Panel := {r5baabbaabbaaba with xr := r5baabbaabbaaba.xl.mid r5baabbaabbaaba.xr}
noncomputable def r5baabbaabbaabaaa : Panel := {r5baabbaabbaabaa with yr := r5baabbaabbaabaa.yl.mid r5baabbaabbaabaa.yr}
noncomputable def r5baabbaabbaabaaaa : Panel := {r5baabbaabbaabaaa with xr := r5baabbaabbaabaaa.xl.mid r5baabbaabbaabaaa.xr}
noncomputable def r5baabbaabbaabaaaaa : Panel := {r5baabbaabbaabaaaa with yr := r5baabbaabbaabaaaa.yl.mid r5baabbaabbaabaaaa.yr}
noncomputable def hg5baabbaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaabaaaaa : SqPack.T5.Geo22.S7997bfc0d4381f0f.fees.valid (7/16384) (1/2048) r5baabbaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7997bfc0d4381f0f.valid
theorem cents5baabbaabbaabaaaaa : SqPack.T5.Geo22.S7997bfc0d4381f0f.fees.pass 5 34 (select hg5baabbaabbaabaaaaa hw) (select vg5baabbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5baabbaabbaabaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaabaaaaa hg5baabbaabbaabaaaaa vg5baabbaabbaabaaaaa cents5baabbaabbaabaaaaa
noncomputable def r5baabbaabbaabaaaab : Panel := {r5baabbaabbaabaaaa with yl := r5baabbaabbaabaaaa.yl.mid r5baabbaabbaabaaaa.yr}
noncomputable def hg5baabbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaabaaaab : SqPack.T5.Geo22.Scdf74400a4799244.fees.valid (7/16384) (1/2048) r5baabbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdf74400a4799244.valid
theorem cents5baabbaabbaabaaaab : SqPack.T5.Geo22.Scdf74400a4799244.fees.pass 5 34 (select hg5baabbaabbaabaaaab hw) (select vg5baabbaabbaabaaaab vw) = true := by decide +kernel
theorem g5baabbaabbaabaaaab : At table 5 34 (7/16384) (1/2048) r5baabbaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaabaaaab hg5baabbaabbaabaaaab vg5baabbaabbaabaaaab cents5baabbaabbaabaaaab
theorem g5baabbaabbaabaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaabbaabaaaa := cutY (region := r5baabbaabbaabaaaa) g5baabbaabbaabaaaaa g5baabbaabbaabaaaab
noncomputable def r5baabbaabbaabaaab : Panel := {r5baabbaabbaabaaa with xl := r5baabbaabbaabaaa.xl.mid r5baabbaabbaabaaa.xr}
noncomputable def r5baabbaabbaabaaaba : Panel := {r5baabbaabbaabaaab with yr := r5baabbaabbaabaaab.yl.mid r5baabbaabbaabaaab.yr}
noncomputable def hg5baabbaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaabaaaba : SqPack.T5.Geo22.Sf3e92b5a4cbeda01.fees.valid (7/16384) (1/2048) r5baabbaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3e92b5a4cbeda01.valid
theorem cents5baabbaabbaabaaaba : SqPack.T5.Geo22.Sf3e92b5a4cbeda01.fees.pass 5 34 (select hg5baabbaabbaabaaaba hw) (select vg5baabbaabbaabaaaba vw) = true := by decide +kernel
theorem g5baabbaabbaabaaaba : At table 5 34 (7/16384) (1/2048) r5baabbaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaabaaaba hg5baabbaabbaabaaaba vg5baabbaabbaabaaaba cents5baabbaabbaabaaaba
noncomputable def r5baabbaabbaabaaabb : Panel := {r5baabbaabbaabaaab with yl := r5baabbaabbaabaaab.yl.mid r5baabbaabbaabaaab.yr}
noncomputable def hg5baabbaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaabaaabb : SqPack.T5.Geo22.Scffcd4d127704d07.fees.valid (7/16384) (1/2048) r5baabbaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scffcd4d127704d07.valid
theorem cents5baabbaabbaabaaabb : SqPack.T5.Geo22.Scffcd4d127704d07.fees.pass 5 34 (select hg5baabbaabbaabaaabb hw) (select vg5baabbaabbaabaaabb vw) = true := by decide +kernel
theorem g5baabbaabbaabaaabb : At table 5 34 (7/16384) (1/2048) r5baabbaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaabaaabb hg5baabbaabbaabaaabb vg5baabbaabbaabaaabb cents5baabbaabbaabaaabb
theorem g5baabbaabbaabaaab : At table 5 34 (7/16384) (1/2048) r5baabbaabbaabaaab := cutY (region := r5baabbaabbaabaaab) g5baabbaabbaabaaaba g5baabbaabbaabaaabb
theorem g5baabbaabbaabaaa : At table 5 34 (7/16384) (1/2048) r5baabbaabbaabaaa := cutX (region := r5baabbaabbaabaaa) g5baabbaabbaabaaaa g5baabbaabbaabaaab
noncomputable def r5baabbaabbaabaab : Panel := {r5baabbaabbaabaa with yl := r5baabbaabbaabaa.yl.mid r5baabbaabbaabaa.yr}
noncomputable def hg5baabbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaabaab : SqPack.T5.Geo22.S19648bcd6149f7f1.fees.valid (7/16384) (1/2048) r5baabbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19648bcd6149f7f1.valid
theorem cents5baabbaabbaabaab : SqPack.T5.Geo22.S19648bcd6149f7f1.fees.pass 5 34 (select hg5baabbaabbaabaab hw) (select vg5baabbaabbaabaab vw) = true := by decide +kernel
theorem g5baabbaabbaabaab : At table 5 34 (7/16384) (1/2048) r5baabbaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaabaab hg5baabbaabbaabaab vg5baabbaabbaabaab cents5baabbaabbaabaab
theorem g5baabbaabbaabaa : At table 5 34 (7/16384) (1/2048) r5baabbaabbaabaa := cutY (region := r5baabbaabbaabaa) g5baabbaabbaabaaa g5baabbaabbaabaab
noncomputable def r5baabbaabbaabab : Panel := {r5baabbaabbaaba with xl := r5baabbaabbaaba.xl.mid r5baabbaabbaaba.xr}
noncomputable def r5baabbaabbaababa : Panel := {r5baabbaabbaabab with yr := r5baabbaabbaabab.yl.mid r5baabbaabbaabab.yr}
noncomputable def hg5baabbaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaababa : SqPack.T5.Geo22.S61da997ecfcf51f1.fees.valid (7/16384) (1/2048) r5baabbaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61da997ecfcf51f1.valid
theorem cents5baabbaabbaababa : SqPack.T5.Geo22.S61da997ecfcf51f1.fees.pass 5 34 (select hg5baabbaabbaababa hw) (select vg5baabbaabbaababa vw) = true := by decide +kernel
theorem g5baabbaabbaababa : At table 5 34 (7/16384) (1/2048) r5baabbaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaababa hg5baabbaabbaababa vg5baabbaabbaababa cents5baabbaabbaababa
noncomputable def r5baabbaabbaababb : Panel := {r5baabbaabbaabab with yl := r5baabbaabbaabab.yl.mid r5baabbaabbaabab.yr}
noncomputable def hg5baabbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaababb : SqPack.T5.Geo22.S4223bd0625c8314e.fees.valid (7/16384) (1/2048) r5baabbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4223bd0625c8314e.valid
theorem cents5baabbaabbaababb : SqPack.T5.Geo22.S4223bd0625c8314e.fees.pass 5 34 (select hg5baabbaabbaababb hw) (select vg5baabbaabbaababb vw) = true := by decide +kernel
theorem g5baabbaabbaababb : At table 5 34 (7/16384) (1/2048) r5baabbaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaababb hg5baabbaabbaababb vg5baabbaabbaababb cents5baabbaabbaababb
theorem g5baabbaabbaabab : At table 5 34 (7/16384) (1/2048) r5baabbaabbaabab := cutY (region := r5baabbaabbaabab) g5baabbaabbaababa g5baabbaabbaababb
theorem g5baabbaabbaaba : At table 5 34 (7/16384) (1/2048) r5baabbaabbaaba := cutX (region := r5baabbaabbaaba) g5baabbaabbaabaa g5baabbaabbaabab
noncomputable def r5baabbaabbaabb : Panel := {r5baabbaabbaab with yl := r5baabbaabbaab.yl.mid r5baabbaabbaab.yr}
noncomputable def hg5baabbaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaabb : SqPack.T5.Geo22.S6087b257bf3d41ad.fees.valid (7/16384) (1/2048) r5baabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6087b257bf3d41ad.valid
theorem cents5baabbaabbaabb : SqPack.T5.Geo22.S6087b257bf3d41ad.fees.pass 5 34 (select hg5baabbaabbaabb hw) (select vg5baabbaabbaabb vw) = true := by decide +kernel
theorem g5baabbaabbaabb : At table 5 34 (7/16384) (1/2048) r5baabbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaabb hg5baabbaabbaabb vg5baabbaabbaabb cents5baabbaabbaabb
theorem g5baabbaabbaab : At table 5 34 (7/16384) (1/2048) r5baabbaabbaab := cutY (region := r5baabbaabbaab) g5baabbaabbaaba g5baabbaabbaabb
theorem g5baabbaabbaa : At table 5 34 (7/16384) (1/2048) r5baabbaabbaa := cutX (region := r5baabbaabbaa) g5baabbaabbaaa g5baabbaabbaab
noncomputable def r5baabbaabbab : Panel := {r5baabbaabba with yl := r5baabbaabba.yl.mid r5baabbaabba.yr}
noncomputable def r5baabbaabbaba : Panel := {r5baabbaabbab with xr := r5baabbaabbab.xl.mid r5baabbaabbab.xr}
noncomputable def r5baabbaabbabaa : Panel := {r5baabbaabbaba with yr := r5baabbaabbaba.yl.mid r5baabbaabbaba.yr}
noncomputable def hg5baabbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbabaa : SqPack.T5.Geo22.Sb3bbca7de199394d.fees.valid (7/16384) (1/2048) r5baabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3bbca7de199394d.valid
theorem cents5baabbaabbabaa : SqPack.T5.Geo22.Sb3bbca7de199394d.fees.pass 5 34 (select hg5baabbaabbabaa hw) (select vg5baabbaabbabaa vw) = true := by decide +kernel
theorem g5baabbaabbabaa : At table 5 34 (7/16384) (1/2048) r5baabbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbabaa hg5baabbaabbabaa vg5baabbaabbabaa cents5baabbaabbabaa
noncomputable def r5baabbaabbabab : Panel := {r5baabbaabbaba with yl := r5baabbaabbaba.yl.mid r5baabbaabbaba.yr}
noncomputable def hg5baabbaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbabab : SqPack.T5.Geo22.S505bc12a184c162b.fees.valid (7/16384) (1/2048) r5baabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S505bc12a184c162b.valid
theorem cents5baabbaabbabab : SqPack.T5.Geo22.S505bc12a184c162b.fees.pass 5 34 (select hg5baabbaabbabab hw) (select vg5baabbaabbabab vw) = true := by decide +kernel
theorem g5baabbaabbabab : At table 5 34 (7/16384) (1/2048) r5baabbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbabab hg5baabbaabbabab vg5baabbaabbabab cents5baabbaabbabab
theorem g5baabbaabbaba : At table 5 34 (7/16384) (1/2048) r5baabbaabbaba := cutY (region := r5baabbaabbaba) g5baabbaabbabaa g5baabbaabbabab
noncomputable def r5baabbaabbabb : Panel := {r5baabbaabbab with xl := r5baabbaabbab.xl.mid r5baabbaabbab.xr}
noncomputable def r5baabbaabbabba : Panel := {r5baabbaabbabb with yr := r5baabbaabbabb.yl.mid r5baabbaabbabb.yr}
noncomputable def hg5baabbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabbabba : SqPack.T5.Geo22.S438c92c6966d65df.fees.valid (7/16384) (1/2048) r5baabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S438c92c6966d65df.valid
theorem cents5baabbaabbabba : SqPack.T5.Geo22.S438c92c6966d65df.fees.pass 5 34 (select hg5baabbaabbabba hw) (select vg5baabbaabbabba vw) = true := by decide +kernel
theorem g5baabbaabbabba : At table 5 34 (7/16384) (1/2048) r5baabbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbabba hg5baabbaabbabba vg5baabbaabbabba cents5baabbaabbabba
noncomputable def r5baabbaabbabbb : Panel := {r5baabbaabbabb with yl := r5baabbaabbabb.yl.mid r5baabbaabbabb.yr}
noncomputable def r5baabbaabbabbba : Panel := {r5baabbaabbabbb with xr := r5baabbaabbabbb.xl.mid r5baabbaabbabbb.xr}
noncomputable def hg5baabbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[3,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[2,8],[13,0],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbabbba : SqPack.T5.Geo22.S20cf28eb717705cb.fees.valid (7/16384) (1/2048) r5baabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20cf28eb717705cb.valid
theorem cents5baabbaabbabbba : SqPack.T5.Geo22.S20cf28eb717705cb.fees.pass 5 34 (select hg5baabbaabbabbba hw) (select vg5baabbaabbabbba vw) = true := by decide +kernel
theorem g5baabbaabbabbba : At table 5 34 (7/16384) (1/2048) r5baabbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbabbba hg5baabbaabbabbba vg5baabbaabbabbba cents5baabbaabbabbba
noncomputable def r5baabbaabbabbbb : Panel := {r5baabbaabbabbb with xl := r5baabbaabbabbb.xl.mid r5baabbaabbabbb.xr}
noncomputable def r5baabbaabbabbbba : Panel := {r5baabbaabbabbbb with yr := r5baabbaabbabbbb.yl.mid r5baabbaabbabbbb.yr}
noncomputable def hg5baabbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabbabbbba : SqPack.T5.Geo22.S39aca4c468a14cf3.fees.valid (7/16384) (1/2048) r5baabbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39aca4c468a14cf3.valid
theorem cents5baabbaabbabbbba : SqPack.T5.Geo22.S39aca4c468a14cf3.fees.pass 5 34 (select hg5baabbaabbabbbba hw) (select vg5baabbaabbabbbba vw) = true := by decide +kernel
theorem g5baabbaabbabbbba : At table 5 34 (7/16384) (1/2048) r5baabbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbabbbba hg5baabbaabbabbbba vg5baabbaabbabbbba cents5baabbaabbabbbba
noncomputable def r5baabbaabbabbbbb : Panel := {r5baabbaabbabbbb with yl := r5baabbaabbabbbb.yl.mid r5baabbaabbabbbb.yr}
noncomputable def hg5baabbaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbabbbbb : SqPack.T5.Geo22.S0734fe6701ed112d.fees.valid (7/16384) (1/2048) r5baabbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0734fe6701ed112d.valid
theorem cents5baabbaabbabbbbb : SqPack.T5.Geo22.S0734fe6701ed112d.fees.pass 5 34 (select hg5baabbaabbabbbbb hw) (select vg5baabbaabbabbbbb vw) = true := by decide +kernel
theorem g5baabbaabbabbbbb : At table 5 34 (7/16384) (1/2048) r5baabbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbabbbbb hg5baabbaabbabbbbb vg5baabbaabbabbbbb cents5baabbaabbabbbbb
theorem g5baabbaabbabbbb : At table 5 34 (7/16384) (1/2048) r5baabbaabbabbbb := cutY (region := r5baabbaabbabbbb) g5baabbaabbabbbba g5baabbaabbabbbbb
theorem g5baabbaabbabbb : At table 5 34 (7/16384) (1/2048) r5baabbaabbabbb := cutX (region := r5baabbaabbabbb) g5baabbaabbabbba g5baabbaabbabbbb
theorem g5baabbaabbabb : At table 5 34 (7/16384) (1/2048) r5baabbaabbabb := cutY (region := r5baabbaabbabb) g5baabbaabbabba g5baabbaabbabbb
theorem g5baabbaabbab : At table 5 34 (7/16384) (1/2048) r5baabbaabbab := cutX (region := r5baabbaabbab) g5baabbaabbaba g5baabbaabbabb
theorem g5baabbaabba : At table 5 34 (7/16384) (1/2048) r5baabbaabba := cutY (region := r5baabbaabba) g5baabbaabbaa g5baabbaabbab
noncomputable def r5baabbaabbb : Panel := {r5baabbaabb with xl := r5baabbaabb.xl.mid r5baabbaabb.xr}
noncomputable def r5baabbaabbba : Panel := {r5baabbaabbb with yr := r5baabbaabbb.yl.mid r5baabbaabbb.yr}
noncomputable def r5baabbaabbbaa : Panel := {r5baabbaabbba with xr := r5baabbaabbba.xl.mid r5baabbaabbba.xr}
noncomputable def r5baabbaabbbaaa : Panel := {r5baabbaabbbaa with yr := r5baabbaabbbaa.yl.mid r5baabbaabbbaa.yr}
noncomputable def r5baabbaabbbaaaa : Panel := {r5baabbaabbbaaa with xr := r5baabbaabbbaaa.xl.mid r5baabbaabbbaaa.xr}
noncomputable def r5baabbaabbbaaaaa : Panel := {r5baabbaabbbaaaa with yr := r5baabbaabbbaaaa.yl.mid r5baabbaabbbaaaa.yr}
noncomputable def hg5baabbaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbaaaaa : SqPack.T5.Geo22.Sa98a02c9c8f666fc.fees.valid (7/16384) (1/2048) r5baabbaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa98a02c9c8f666fc.valid
theorem cents5baabbaabbbaaaaa : SqPack.T5.Geo22.Sa98a02c9c8f666fc.fees.pass 5 34 (select hg5baabbaabbbaaaaa hw) (select vg5baabbaabbbaaaaa vw) = true := by decide +kernel
theorem g5baabbaabbbaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaaaaa hg5baabbaabbbaaaaa vg5baabbaabbbaaaaa cents5baabbaabbbaaaaa
noncomputable def r5baabbaabbbaaaab : Panel := {r5baabbaabbbaaaa with yl := r5baabbaabbbaaaa.yl.mid r5baabbaabbbaaaa.yr}
noncomputable def hg5baabbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbaaaab : SqPack.T5.Geo22.S8b0896a30e80502c.fees.valid (7/16384) (1/2048) r5baabbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b0896a30e80502c.valid
theorem cents5baabbaabbbaaaab : SqPack.T5.Geo22.S8b0896a30e80502c.fees.pass 5 34 (select hg5baabbaabbbaaaab hw) (select vg5baabbaabbbaaaab vw) = true := by decide +kernel
theorem g5baabbaabbbaaaab : At table 5 34 (7/16384) (1/2048) r5baabbaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaaaab hg5baabbaabbbaaaab vg5baabbaabbbaaaab cents5baabbaabbbaaaab
theorem g5baabbaabbbaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaabbbaaaa := cutY (region := r5baabbaabbbaaaa) g5baabbaabbbaaaaa g5baabbaabbbaaaab
noncomputable def r5baabbaabbbaaab : Panel := {r5baabbaabbbaaa with xl := r5baabbaabbbaaa.xl.mid r5baabbaabbbaaa.xr}
noncomputable def r5baabbaabbbaaaba : Panel := {r5baabbaabbbaaab with yr := r5baabbaabbbaaab.yl.mid r5baabbaabbbaaab.yr}
noncomputable def hg5baabbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbaaaba : SqPack.T5.Geo22.Sd138855d0566dabe.fees.valid (7/16384) (1/2048) r5baabbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd138855d0566dabe.valid
theorem cents5baabbaabbbaaaba : SqPack.T5.Geo22.Sd138855d0566dabe.fees.pass 5 34 (select hg5baabbaabbbaaaba hw) (select vg5baabbaabbbaaaba vw) = true := by decide +kernel
theorem g5baabbaabbbaaaba : At table 5 34 (7/16384) (1/2048) r5baabbaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaaaba hg5baabbaabbbaaaba vg5baabbaabbbaaaba cents5baabbaabbbaaaba
noncomputable def r5baabbaabbbaaabb : Panel := {r5baabbaabbbaaab with yl := r5baabbaabbbaaab.yl.mid r5baabbaabbbaaab.yr}
noncomputable def hg5baabbaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbaaabb : SqPack.T5.Geo22.S044fe79198e272b8.fees.valid (7/16384) (1/2048) r5baabbaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S044fe79198e272b8.valid
theorem cents5baabbaabbbaaabb : SqPack.T5.Geo22.S044fe79198e272b8.fees.pass 5 34 (select hg5baabbaabbbaaabb hw) (select vg5baabbaabbbaaabb vw) = true := by decide +kernel
theorem g5baabbaabbbaaabb : At table 5 34 (7/16384) (1/2048) r5baabbaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaaabb hg5baabbaabbbaaabb vg5baabbaabbbaaabb cents5baabbaabbbaaabb
theorem g5baabbaabbbaaab : At table 5 34 (7/16384) (1/2048) r5baabbaabbbaaab := cutY (region := r5baabbaabbbaaab) g5baabbaabbbaaaba g5baabbaabbbaaabb
theorem g5baabbaabbbaaa : At table 5 34 (7/16384) (1/2048) r5baabbaabbbaaa := cutX (region := r5baabbaabbbaaa) g5baabbaabbbaaaa g5baabbaabbbaaab
noncomputable def r5baabbaabbbaab : Panel := {r5baabbaabbbaa with yl := r5baabbaabbbaa.yl.mid r5baabbaabbbaa.yr}
noncomputable def hg5baabbaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbaab : SqPack.T5.Geo22.S5b43376f408271ee.fees.valid (7/16384) (1/2048) r5baabbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b43376f408271ee.valid
theorem cents5baabbaabbbaab : SqPack.T5.Geo22.S5b43376f408271ee.fees.pass 5 34 (select hg5baabbaabbbaab hw) (select vg5baabbaabbbaab vw) = true := by decide +kernel
theorem g5baabbaabbbaab : At table 5 34 (7/16384) (1/2048) r5baabbaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaab hg5baabbaabbbaab vg5baabbaabbbaab cents5baabbaabbbaab
theorem g5baabbaabbbaa : At table 5 34 (7/16384) (1/2048) r5baabbaabbbaa := cutY (region := r5baabbaabbbaa) g5baabbaabbbaaa g5baabbaabbbaab
noncomputable def r5baabbaabbbab : Panel := {r5baabbaabbba with xl := r5baabbaabbba.xl.mid r5baabbaabbba.xr}
noncomputable def r5baabbaabbbaba : Panel := {r5baabbaabbbab with yr := r5baabbaabbbab.yl.mid r5baabbaabbbab.yr}
noncomputable def r5baabbaabbbabaa : Panel := {r5baabbaabbbaba with xr := r5baabbaabbbaba.xl.mid r5baabbaabbbaba.xr}
noncomputable def r5baabbaabbbabaaa : Panel := {r5baabbaabbbabaa with yr := r5baabbaabbbabaa.yl.mid r5baabbaabbbabaa.yr}
noncomputable def hg5baabbaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbabaaa : SqPack.T5.Geo22.S2ada5321317bac9d.fees.valid (7/16384) (1/2048) r5baabbaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ada5321317bac9d.valid
theorem cents5baabbaabbbabaaa : SqPack.T5.Geo22.S2ada5321317bac9d.fees.pass 5 34 (select hg5baabbaabbbabaaa hw) (select vg5baabbaabbbabaaa vw) = true := by decide +kernel
theorem g5baabbaabbbabaaa : At table 5 34 (7/16384) (1/2048) r5baabbaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbabaaa hg5baabbaabbbabaaa vg5baabbaabbbabaaa cents5baabbaabbbabaaa
noncomputable def r5baabbaabbbabaab : Panel := {r5baabbaabbbabaa with yl := r5baabbaabbbabaa.yl.mid r5baabbaabbbabaa.yr}
noncomputable def hg5baabbaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbabaab : SqPack.T5.Geo22.Sb00b986c3d1e6f07.fees.valid (7/16384) (1/2048) r5baabbaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb00b986c3d1e6f07.valid
theorem cents5baabbaabbbabaab : SqPack.T5.Geo22.Sb00b986c3d1e6f07.fees.pass 5 34 (select hg5baabbaabbbabaab hw) (select vg5baabbaabbbabaab vw) = true := by decide +kernel
theorem g5baabbaabbbabaab : At table 5 34 (7/16384) (1/2048) r5baabbaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbabaab hg5baabbaabbbabaab vg5baabbaabbbabaab cents5baabbaabbbabaab
theorem g5baabbaabbbabaa : At table 5 34 (7/16384) (1/2048) r5baabbaabbbabaa := cutY (region := r5baabbaabbbabaa) g5baabbaabbbabaaa g5baabbaabbbabaab
noncomputable def r5baabbaabbbabab : Panel := {r5baabbaabbbaba with xl := r5baabbaabbbaba.xl.mid r5baabbaabbbaba.xr}
noncomputable def r5baabbaabbbababa : Panel := {r5baabbaabbbabab with yr := r5baabbaabbbabab.yl.mid r5baabbaabbbabab.yr}
noncomputable def hg5baabbaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbababa : SqPack.T5.Geo22.S7164ad4a90b97b06.fees.valid (7/16384) (1/2048) r5baabbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7164ad4a90b97b06.valid
theorem cents5baabbaabbbababa : SqPack.T5.Geo22.S7164ad4a90b97b06.fees.pass 5 34 (select hg5baabbaabbbababa hw) (select vg5baabbaabbbababa vw) = true := by decide +kernel
theorem g5baabbaabbbababa : At table 5 34 (7/16384) (1/2048) r5baabbaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbababa hg5baabbaabbbababa vg5baabbaabbbababa cents5baabbaabbbababa
noncomputable def r5baabbaabbbababb : Panel := {r5baabbaabbbabab with yl := r5baabbaabbbabab.yl.mid r5baabbaabbbabab.yr}
noncomputable def r5baabbaabbbababba : Panel := {r5baabbaabbbababb with xr := r5baabbaabbbababb.xl.mid r5baabbaabbbababb.xr}
noncomputable def hg5baabbaabbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbababba : SqPack.T5.Geo22.S69d05bc390fcb19b.fees.valid (7/16384) (1/2048) r5baabbaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69d05bc390fcb19b.valid
theorem cents5baabbaabbbababba : SqPack.T5.Geo22.S69d05bc390fcb19b.fees.pass 5 34 (select hg5baabbaabbbababba hw) (select vg5baabbaabbbababba vw) = true := by decide +kernel
theorem g5baabbaabbbababba : At table 5 34 (7/16384) (1/2048) r5baabbaabbbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbababba hg5baabbaabbbababba vg5baabbaabbbababba cents5baabbaabbbababba
noncomputable def r5baabbaabbbababbb : Panel := {r5baabbaabbbababb with xl := r5baabbaabbbababb.xl.mid r5baabbaabbbababb.xr}
noncomputable def hg5baabbaabbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbababbb : SqPack.T5.Geo22.S2c3616fc459e907c.fees.valid (7/16384) (1/2048) r5baabbaabbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c3616fc459e907c.valid
theorem cents5baabbaabbbababbb : SqPack.T5.Geo22.S2c3616fc459e907c.fees.pass 5 34 (select hg5baabbaabbbababbb hw) (select vg5baabbaabbbababbb vw) = true := by decide +kernel
theorem g5baabbaabbbababbb : At table 5 34 (7/16384) (1/2048) r5baabbaabbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbababbb hg5baabbaabbbababbb vg5baabbaabbbababbb cents5baabbaabbbababbb
theorem g5baabbaabbbababb : At table 5 34 (7/16384) (1/2048) r5baabbaabbbababb := cutX (region := r5baabbaabbbababb) g5baabbaabbbababba g5baabbaabbbababbb
theorem g5baabbaabbbabab : At table 5 34 (7/16384) (1/2048) r5baabbaabbbabab := cutY (region := r5baabbaabbbabab) g5baabbaabbbababa g5baabbaabbbababb
theorem g5baabbaabbbaba : At table 5 34 (7/16384) (1/2048) r5baabbaabbbaba := cutX (region := r5baabbaabbbaba) g5baabbaabbbabaa g5baabbaabbbabab
noncomputable def r5baabbaabbbabb : Panel := {r5baabbaabbbab with yl := r5baabbaabbbab.yl.mid r5baabbaabbbab.yr}
noncomputable def hg5baabbaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbabb : SqPack.T5.Geo22.S21aa8782c60c3ebb.fees.valid (7/16384) (1/2048) r5baabbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21aa8782c60c3ebb.valid
theorem cents5baabbaabbbabb : SqPack.T5.Geo22.S21aa8782c60c3ebb.fees.pass 5 34 (select hg5baabbaabbbabb hw) (select vg5baabbaabbbabb vw) = true := by decide +kernel
theorem g5baabbaabbbabb : At table 5 34 (7/16384) (1/2048) r5baabbaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbabb hg5baabbaabbbabb vg5baabbaabbbabb cents5baabbaabbbabb
theorem g5baabbaabbbab : At table 5 34 (7/16384) (1/2048) r5baabbaabbbab := cutY (region := r5baabbaabbbab) g5baabbaabbbaba g5baabbaabbbabb
theorem g5baabbaabbba : At table 5 34 (7/16384) (1/2048) r5baabbaabbba := cutX (region := r5baabbaabbba) g5baabbaabbbaa g5baabbaabbbab
noncomputable def r5baabbaabbbb : Panel := {r5baabbaabbb with yl := r5baabbaabbb.yl.mid r5baabbaabbb.yr}
noncomputable def hg5baabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbb : SqPack.T5.Geo22.S4f14673f3fa3cee4.fees.valid (7/16384) (1/2048) r5baabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f14673f3fa3cee4.valid
theorem cents5baabbaabbbb : SqPack.T5.Geo22.S4f14673f3fa3cee4.fees.pass 5 34 (select hg5baabbaabbbb hw) (select vg5baabbaabbbb vw) = true := by decide +kernel
theorem g5baabbaabbbb : At table 5 34 (7/16384) (1/2048) r5baabbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbb hg5baabbaabbbb vg5baabbaabbbb cents5baabbaabbbb
theorem g5baabbaabbb : At table 5 34 (7/16384) (1/2048) r5baabbaabbb := cutY (region := r5baabbaabbb) g5baabbaabbba g5baabbaabbbb
theorem g5baabbaabb : At table 5 34 (7/16384) (1/2048) r5baabbaabb := cutX (region := r5baabbaabb) g5baabbaabba g5baabbaabbb
#print axioms g5baabbaabb
end SqPack.T5.Cell22.Cut5N34B0
