import SqPack.T5.Geo12.P06360
import SqPack.T5.Geo12.P06361
import SqPack.T5.Geo12.P06362
import SqPack.T5.Geo12.P06363
import SqPack.T5.Geo12.P06690
import SqPack.T5.Geo12.P06691
import SqPack.T5.Geo12.P06776
import SqPack.T5.Geo12.P07921
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut25N45B0Frame0
import SqPack.T5.Cell21.Cut25N45B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut25N45B0
noncomputable def r3babb : Panel := {r3bab with xl := r3bab.xl.mid r3bab.xr}
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbaa : Panel := {r3babba with xr := r3babba.xl.mid r3babba.xr}
noncomputable def r3babbaaa : Panel := {r3babbaa with yr := r3babbaa.yl.mid r3babbaa.yr}
noncomputable def r3babbaaaa : Panel := {r3babbaaa with xr := r3babbaaa.xl.mid r3babbaaa.xr}
noncomputable def r3babbaaaaa : Panel := {r3babbaaaa with yr := r3babbaaaa.yl.mid r3babbaaaa.yr}
noncomputable def hg3babbaaaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,1],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaaaa : List (List ℕ) := [[],[8,0,0],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaaaa : SqPack.T5.Geo12.Scc037e1357ad4d94.fees.valid (1/2048) (1/1024) r3babbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc037e1357ad4d94.valid
theorem cents3babbaaaaa : SqPack.T5.Geo12.Scc037e1357ad4d94.fees.pass 25 45 (select hg3babbaaaaa hw) (select vg3babbaaaaa vw) = true := by decide +kernel
theorem g3babbaaaaa : At table 25 45 (1/2048) (1/1024) r3babbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaaaa hg3babbaaaaa vg3babbaaaaa cents3babbaaaaa
noncomputable def r3babbaaaab : Panel := {r3babbaaaa with yl := r3babbaaaa.yl.mid r3babbaaaa.yr}
noncomputable def hg3babbaaaab : List (List ℕ) := [[0,0,0,6,0,0,0,0,1],[9,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaaab : List (List ℕ) := [[],[8,0],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaaab : SqPack.T5.Geo12.S1d1e288c512079bd.fees.valid (1/2048) (1/1024) r3babbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d1e288c512079bd.valid
theorem cents3babbaaaab : SqPack.T5.Geo12.S1d1e288c512079bd.fees.pass 25 45 (select hg3babbaaaab hw) (select vg3babbaaaab vw) = true := by decide +kernel
theorem g3babbaaaab : At table 25 45 (1/2048) (1/1024) r3babbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaaab hg3babbaaaab vg3babbaaaab cents3babbaaaab
theorem g3babbaaaa : At table 25 45 (1/2048) (1/1024) r3babbaaaa := cutY (region := r3babbaaaa) g3babbaaaaa g3babbaaaab
noncomputable def r3babbaaab : Panel := {r3babbaaa with xl := r3babbaaa.xl.mid r3babbaaa.xr}
noncomputable def r3babbaaaba : Panel := {r3babbaaab with yr := r3babbaaab.yl.mid r3babbaaab.yr}
noncomputable def hg3babbaaaba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,1],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaaba : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaaba : SqPack.T5.Geo12.Sb0d8ad39091b60f1.fees.valid (1/2048) (1/1024) r3babbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0d8ad39091b60f1.valid
theorem cents3babbaaaba : SqPack.T5.Geo12.Sb0d8ad39091b60f1.fees.pass 25 45 (select hg3babbaaaba hw) (select vg3babbaaaba vw) = true := by decide +kernel
theorem g3babbaaaba : At table 25 45 (1/2048) (1/1024) r3babbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaaba hg3babbaaaba vg3babbaaaba cents3babbaaaba
noncomputable def r3babbaaabb : Panel := {r3babbaaab with yl := r3babbaaab.yl.mid r3babbaaab.yr}
noncomputable def hg3babbaaabb : List (List ℕ) := [[0,0,0,6,0,0,0,0,1],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaabb : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaabb : SqPack.T5.Geo12.S1aa0109b99dda1ac.fees.valid (1/2048) (1/1024) r3babbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aa0109b99dda1ac.valid
theorem cents3babbaaabb : SqPack.T5.Geo12.S1aa0109b99dda1ac.fees.pass 25 45 (select hg3babbaaabb hw) (select vg3babbaaabb vw) = true := by decide +kernel
theorem g3babbaaabb : At table 25 45 (1/2048) (1/1024) r3babbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaabb hg3babbaaabb vg3babbaaabb cents3babbaaabb
theorem g3babbaaab : At table 25 45 (1/2048) (1/1024) r3babbaaab := cutY (region := r3babbaaab) g3babbaaaba g3babbaaabb
theorem g3babbaaa : At table 25 45 (1/2048) (1/1024) r3babbaaa := cutX (region := r3babbaaa) g3babbaaaa g3babbaaab
noncomputable def r3babbaab : Panel := {r3babbaa with yl := r3babbaa.yl.mid r3babbaa.yr}
noncomputable def r3babbaaba : Panel := {r3babbaab with xr := r3babbaab.xl.mid r3babbaab.xr}
noncomputable def r3babbaabaa : Panel := {r3babbaaba with yr := r3babbaaba.yl.mid r3babbaaba.yr}
noncomputable def r3babbaabaaa : Panel := {r3babbaabaa with xr := r3babbaabaa.xl.mid r3babbaabaa.xr}
noncomputable def hg3babbaabaaa : List (List ℕ) := [[0,0,0,6,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabaaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabaaa : SqPack.T5.Geo12.S7f66ab45a086dff2.fees.valid (1/2048) (1/1024) r3babbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f66ab45a086dff2.valid
theorem cents3babbaabaaa : SqPack.T5.Geo12.S7f66ab45a086dff2.fees.pass 25 45 (select hg3babbaabaaa hw) (select vg3babbaabaaa vw) = true := by decide +kernel
theorem g3babbaabaaa : At table 25 45 (1/2048) (1/1024) r3babbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabaaa hg3babbaabaaa vg3babbaabaaa cents3babbaabaaa
noncomputable def r3babbaabaab : Panel := {r3babbaabaa with xl := r3babbaabaa.xl.mid r3babbaabaa.xr}
noncomputable def hg3babbaabaab : List (List ℕ) := [[0,0,0,6,0,0,0,2],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabaab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabaab : SqPack.T5.Geo12.Sdd5803bb959bb168.fees.valid (1/2048) (1/1024) r3babbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd5803bb959bb168.valid
theorem cents3babbaabaab : SqPack.T5.Geo12.Sdd5803bb959bb168.fees.pass 25 45 (select hg3babbaabaab hw) (select vg3babbaabaab vw) = true := by decide +kernel
theorem g3babbaabaab : At table 25 45 (1/2048) (1/1024) r3babbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabaab hg3babbaabaab vg3babbaabaab cents3babbaabaab
theorem g3babbaabaa : At table 25 45 (1/2048) (1/1024) r3babbaabaa := cutX (region := r3babbaabaa) g3babbaabaaa g3babbaabaab
noncomputable def r3babbaabab : Panel := {r3babbaaba with yl := r3babbaaba.yl.mid r3babbaaba.yr}
noncomputable def hg3babbaabab : List (List ℕ) := [[0,0,0,6,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabab : List (List ℕ) := [[],[8,0],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabab : SqPack.T5.Geo12.S3e09c5699822069e.fees.valid (1/2048) (1/1024) r3babbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e09c5699822069e.valid
theorem cents3babbaabab : SqPack.T5.Geo12.S3e09c5699822069e.fees.pass 25 45 (select hg3babbaabab hw) (select vg3babbaabab vw) = true := by decide +kernel
theorem g3babbaabab : At table 25 45 (1/2048) (1/1024) r3babbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabab hg3babbaabab vg3babbaabab cents3babbaabab
theorem g3babbaaba : At table 25 45 (1/2048) (1/1024) r3babbaaba := cutY (region := r3babbaaba) g3babbaabaa g3babbaabab
noncomputable def r3babbaabb : Panel := {r3babbaab with xl := r3babbaab.xl.mid r3babbaab.xr}
noncomputable def r3babbaabba : Panel := {r3babbaabb with yr := r3babbaabb.yl.mid r3babbaabb.yr}
noncomputable def hg3babbaabba : List (List ℕ) := [[0,0,0,6,0,0,0,2],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabba : SqPack.T5.Geo12.S464ab59005e93329.fees.valid (1/2048) (1/1024) r3babbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S464ab59005e93329.valid
theorem cents3babbaabba : SqPack.T5.Geo12.S464ab59005e93329.fees.pass 25 45 (select hg3babbaabba hw) (select vg3babbaabba vw) = true := by decide +kernel
theorem g3babbaabba : At table 25 45 (1/2048) (1/1024) r3babbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabba hg3babbaabba vg3babbaabba cents3babbaabba
noncomputable def r3babbaabbb : Panel := {r3babbaabb with yl := r3babbaabb.yl.mid r3babbaabb.yr}
noncomputable def hg3babbaabbb : List (List ℕ) := [[0,0,0,6,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabbb : List (List ℕ) := [[],[8,0],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabbb : SqPack.T5.Geo12.S294c7b8fab2d58e3.fees.valid (1/2048) (1/1024) r3babbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S294c7b8fab2d58e3.valid
theorem cents3babbaabbb : SqPack.T5.Geo12.S294c7b8fab2d58e3.fees.pass 25 45 (select hg3babbaabbb hw) (select vg3babbaabbb vw) = true := by decide +kernel
theorem g3babbaabbb : At table 25 45 (1/2048) (1/1024) r3babbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabbb hg3babbaabbb vg3babbaabbb cents3babbaabbb
theorem g3babbaabb : At table 25 45 (1/2048) (1/1024) r3babbaabb := cutY (region := r3babbaabb) g3babbaabba g3babbaabbb
theorem g3babbaab : At table 25 45 (1/2048) (1/1024) r3babbaab := cutX (region := r3babbaab) g3babbaaba g3babbaabb
theorem g3babbaa : At table 25 45 (1/2048) (1/1024) r3babbaa := cutY (region := r3babbaa) g3babbaaa g3babbaab
noncomputable def r3babbab : Panel := {r3babba with xl := r3babba.xl.mid r3babba.xr}
noncomputable def r3babbaba : Panel := {r3babbab with yr := r3babbab.yl.mid r3babbab.yr}
noncomputable def r3babbabaa : Panel := {r3babbaba with xr := r3babbaba.xl.mid r3babbaba.xr}
noncomputable def r3babbabaaa : Panel := {r3babbabaa with yr := r3babbabaa.yl.mid r3babbabaa.yr}
noncomputable def hg3babbabaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3babbabaaa : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabaaa : SqPack.T5.Geo12.Sc1a06e154a9330eb.fees.valid (1/2048) (1/1024) r3babbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1a06e154a9330eb.valid
theorem cents3babbabaaa : SqPack.T5.Geo12.Sc1a06e154a9330eb.fees.pass 25 45 (select hg3babbabaaa hw) (select vg3babbabaaa vw) = true := by decide +kernel
theorem g3babbabaaa : At table 25 45 (1/2048) (1/1024) r3babbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbabaaa hg3babbabaaa vg3babbabaaa cents3babbabaaa
noncomputable def r3babbabaab : Panel := {r3babbabaa with yl := r3babbabaa.yl.mid r3babbabaa.yr}
noncomputable def hg3babbabaab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3babbabaab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabaab : SqPack.T5.Geo12.S942e1d9ebb2bdb0f.fees.valid (1/2048) (1/1024) r3babbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S942e1d9ebb2bdb0f.valid
theorem cents3babbabaab : SqPack.T5.Geo12.S942e1d9ebb2bdb0f.fees.pass 25 45 (select hg3babbabaab hw) (select vg3babbabaab vw) = true := by decide +kernel
theorem g3babbabaab : At table 25 45 (1/2048) (1/1024) r3babbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbabaab hg3babbabaab vg3babbabaab cents3babbabaab
theorem g3babbabaa : At table 25 45 (1/2048) (1/1024) r3babbabaa := cutY (region := r3babbabaa) g3babbabaaa g3babbabaab
noncomputable def r3babbabab : Panel := {r3babbaba with xl := r3babbaba.xl.mid r3babbaba.xr}
noncomputable def hg3babbabab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3babbabab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabab : SqPack.T5.Geo12.Sca2e1b408a07b95e.fees.valid (1/2048) (1/1024) r3babbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca2e1b408a07b95e.valid
theorem cents3babbabab : SqPack.T5.Geo12.Sca2e1b408a07b95e.fees.pass 25 45 (select hg3babbabab hw) (select vg3babbabab vw) = true := by decide +kernel
theorem g3babbabab : At table 25 45 (1/2048) (1/1024) r3babbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbabab hg3babbabab vg3babbabab cents3babbabab
theorem g3babbaba : At table 25 45 (1/2048) (1/1024) r3babbaba := cutX (region := r3babbaba) g3babbabaa g3babbabab
noncomputable def r3babbabb : Panel := {r3babbab with yl := r3babbab.yl.mid r3babbab.yr}
noncomputable def r3babbabba : Panel := {r3babbabb with xr := r3babbabb.xl.mid r3babbabb.xr}
noncomputable def r3babbabbaa : Panel := {r3babbabba with yr := r3babbabba.yl.mid r3babbabba.yr}
noncomputable def hg3babbabbaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,1],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbaa : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabbaa : SqPack.T5.Geo12.Sff0d4cb9b314a1d1.fees.valid (1/2048) (1/1024) r3babbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff0d4cb9b314a1d1.valid
theorem cents3babbabbaa : SqPack.T5.Geo12.Sff0d4cb9b314a1d1.fees.pass 25 45 (select hg3babbabbaa hw) (select vg3babbabbaa vw) = true := by decide +kernel
theorem g3babbabbaa : At table 25 45 (1/2048) (1/1024) r3babbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbaa hg3babbabbaa vg3babbabbaa cents3babbabbaa
noncomputable def r3babbabbab : Panel := {r3babbabba with yl := r3babbabba.yl.mid r3babbabba.yr}
noncomputable def hg3babbabbab : List (List ℕ) := [[0,0,0,6,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbab : List (List ℕ) := [[],[8,0],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabbab : SqPack.T5.Geo12.S68e342cd3e288b1f.fees.valid (1/2048) (1/1024) r3babbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68e342cd3e288b1f.valid
theorem cents3babbabbab : SqPack.T5.Geo12.S68e342cd3e288b1f.fees.pass 25 45 (select hg3babbabbab hw) (select vg3babbabbab vw) = true := by decide +kernel
theorem g3babbabbab : At table 25 45 (1/2048) (1/1024) r3babbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbab hg3babbabbab vg3babbabbab cents3babbabbab
theorem g3babbabba : At table 25 45 (1/2048) (1/1024) r3babbabba := cutY (region := r3babbabba) g3babbabbaa g3babbabbab
noncomputable def r3babbabbb : Panel := {r3babbabb with xl := r3babbabb.xl.mid r3babbabb.xr}
noncomputable def r3babbabbba : Panel := {r3babbabbb with yr := r3babbabbb.yl.mid r3babbabbb.yr}
noncomputable def hg3babbabbba : List (List ℕ) := [[0,0,0,6,0,0,0,0,1],[9,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbba : List (List ℕ) := [[],[8,0],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabbba : SqPack.T5.Geo12.S6a2306f0be45ba5c.fees.valid (1/2048) (1/1024) r3babbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a2306f0be45ba5c.valid
theorem cents3babbabbba : SqPack.T5.Geo12.S6a2306f0be45ba5c.fees.pass 25 45 (select hg3babbabbba hw) (select vg3babbabbba vw) = true := by decide +kernel
theorem g3babbabbba : At table 25 45 (1/2048) (1/1024) r3babbabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbba hg3babbabbba vg3babbabbba cents3babbabbba
noncomputable def r3babbabbbb : Panel := {r3babbabbb with yl := r3babbabbb.yl.mid r3babbabbb.yr}
noncomputable def hg3babbabbbb : List (List ℕ) := [[0,0,0,6,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbbb : List (List ℕ) := [[],[8,0,0],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabbbb : SqPack.T5.Geo12.Sd735e8f5bb24bc3d.fees.valid (1/2048) (1/1024) r3babbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd735e8f5bb24bc3d.valid
theorem cents3babbabbbb : SqPack.T5.Geo12.Sd735e8f5bb24bc3d.fees.pass 25 45 (select hg3babbabbbb hw) (select vg3babbabbbb vw) = true := by decide +kernel
theorem g3babbabbbb : At table 25 45 (1/2048) (1/1024) r3babbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbbb hg3babbabbbb vg3babbabbbb cents3babbabbbb
theorem g3babbabbb : At table 25 45 (1/2048) (1/1024) r3babbabbb := cutY (region := r3babbabbb) g3babbabbba g3babbabbbb
theorem g3babbabb : At table 25 45 (1/2048) (1/1024) r3babbabb := cutX (region := r3babbabb) g3babbabba g3babbabbb
theorem g3babbab : At table 25 45 (1/2048) (1/1024) r3babbab := cutY (region := r3babbab) g3babbaba g3babbabb
theorem g3babba : At table 25 45 (1/2048) (1/1024) r3babba := cutX (region := r3babba) g3babbaa g3babbab
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbba : Panel := {r3babbb with xr := r3babbb.xl.mid r3babbb.xr}
noncomputable def r3babbbaa : Panel := {r3babbba with yr := r3babbba.yl.mid r3babbba.yr}
noncomputable def hg3babbbaa : List (List ℕ) := [[0,0,0,6,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaa : SqPack.T5.Geo12.Sf94deae2ad176c2e.fees.valid (1/2048) (1/1024) r3babbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf94deae2ad176c2e.valid
theorem cents3babbbaa : SqPack.T5.Geo12.Sf94deae2ad176c2e.fees.pass 25 45 (select hg3babbbaa hw) (select vg3babbbaa vw) = true := by decide +kernel
theorem g3babbbaa : At table 25 45 (1/2048) (1/1024) r3babbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaa hg3babbbaa vg3babbbaa cents3babbbaa
noncomputable def r3babbbab : Panel := {r3babbba with yl := r3babbba.yl.mid r3babbba.yr}
noncomputable def r3babbbaba : Panel := {r3babbbab with xr := r3babbbab.xl.mid r3babbbab.xr}
noncomputable def r3babbbabaa : Panel := {r3babbbaba with yr := r3babbbaba.yl.mid r3babbbaba.yr}
noncomputable def hg3babbbabaa : List (List ℕ) := [[0,0,0,6,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabaa : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabaa : SqPack.T5.Geo12.Sfdae074b823d6b74.fees.valid (1/2048) (1/1024) r3babbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdae074b823d6b74.valid
theorem cents3babbbabaa : SqPack.T5.Geo12.Sfdae074b823d6b74.fees.pass 25 45 (select hg3babbbabaa hw) (select vg3babbbabaa vw) = true := by decide +kernel
theorem g3babbbabaa : At table 25 45 (1/2048) (1/1024) r3babbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabaa hg3babbbabaa vg3babbbabaa cents3babbbabaa
noncomputable def r3babbbabab : Panel := {r3babbbaba with yl := r3babbbaba.yl.mid r3babbbaba.yr}
noncomputable def r3babbbababa : Panel := {r3babbbabab with xr := r3babbbabab.xl.mid r3babbbabab.xr}
noncomputable def r3babbbababaa : Panel := {r3babbbababa with yr := r3babbbababa.yl.mid r3babbbababa.yr}
noncomputable def r3babbbababaaa : Panel := {r3babbbababaa with xr := r3babbbababaa.xl.mid r3babbbababaa.xr}
noncomputable def r3babbbababaaaa : Panel := {r3babbbababaaa with yr := r3babbbababaaa.yl.mid r3babbbababaaa.yr}
noncomputable def hg3babbbababaaaa : List (List ℕ) := [[1,0,7],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbababaaaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbababaaaa : SqPack.T5.Geo12.S8070429563dd37db.fees.valid (1/2048) (1/1024) r3babbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8070429563dd37db.valid
theorem cents3babbbababaaaa : SqPack.T5.Geo12.S8070429563dd37db.fees.pass 25 45 (select hg3babbbababaaaa hw) (select vg3babbbababaaaa vw) = true := by decide +kernel
theorem g3babbbababaaaa : At table 25 45 (1/2048) (1/1024) r3babbbababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbbababaaaa hg3babbbababaaaa vg3babbbababaaaa cents3babbbababaaaa
noncomputable def r3babbbababaaab : Panel := {r3babbbababaaa with yl := r3babbbababaaa.yl.mid r3babbbababaaa.yr}
noncomputable def hg3babbbababaaab : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbababaaab : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbababaaab : SqPack.T5.Geo12.S45ad770b8ebc4894.fees.valid (1/2048) (1/1024) r3babbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45ad770b8ebc4894.valid
theorem cents3babbbababaaab : SqPack.T5.Geo12.S45ad770b8ebc4894.fees.pass 25 45 (select hg3babbbababaaab hw) (select vg3babbbababaaab vw) = true := by decide +kernel
theorem g3babbbababaaab : At table 25 45 (1/2048) (1/1024) r3babbbababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbbababaaab hg3babbbababaaab vg3babbbababaaab cents3babbbababaaab
theorem g3babbbababaaa : At table 25 45 (1/2048) (1/1024) r3babbbababaaa := cutY (region := r3babbbababaaa) g3babbbababaaaa g3babbbababaaab
noncomputable def r3babbbababaab : Panel := {r3babbbababaa with xl := r3babbbababaa.xl.mid r3babbbababaa.xr}
noncomputable def r3babbbababaaba : Panel := {r3babbbababaab with yr := r3babbbababaab.yl.mid r3babbbababaab.yr}
noncomputable def hg3babbbababaaba : List (List ℕ) := [[1,0,7],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbababaaba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbababaaba : SqPack.T5.Geo12.S9653d56f6be2b04b.fees.valid (1/2048) (1/1024) r3babbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9653d56f6be2b04b.valid
theorem cents3babbbababaaba : SqPack.T5.Geo12.S9653d56f6be2b04b.fees.pass 25 45 (select hg3babbbababaaba hw) (select vg3babbbababaaba vw) = true := by decide +kernel
theorem g3babbbababaaba : At table 25 45 (1/2048) (1/1024) r3babbbababaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbbababaaba hg3babbbababaaba vg3babbbababaaba cents3babbbababaaba
noncomputable def r3babbbababaabb : Panel := {r3babbbababaab with yl := r3babbbababaab.yl.mid r3babbbababaab.yr}
noncomputable def hg3babbbababaabb : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbababaabb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbababaabb : SqPack.T5.Geo12.S21c374054f86cb27.fees.valid (1/2048) (1/1024) r3babbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21c374054f86cb27.valid
theorem cents3babbbababaabb : SqPack.T5.Geo12.S21c374054f86cb27.fees.pass 25 45 (select hg3babbbababaabb hw) (select vg3babbbababaabb vw) = true := by decide +kernel
theorem g3babbbababaabb : At table 25 45 (1/2048) (1/1024) r3babbbababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbbababaabb hg3babbbababaabb vg3babbbababaabb cents3babbbababaabb
theorem g3babbbababaab : At table 25 45 (1/2048) (1/1024) r3babbbababaab := cutY (region := r3babbbababaab) g3babbbababaaba g3babbbababaabb
theorem g3babbbababaa : At table 25 45 (1/2048) (1/1024) r3babbbababaa := cutX (region := r3babbbababaa) g3babbbababaaa g3babbbababaab
noncomputable def r3babbbababab : Panel := {r3babbbababa with yl := r3babbbababa.yl.mid r3babbbababa.yr}
noncomputable def hg3babbbababab : List (List ℕ) := [[1],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbababab : List (List ℕ) := [[],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbababab : SqPack.T5.Geo12.S5e3773baf3357f0b.fees.valid (1/2048) (1/1024) r3babbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e3773baf3357f0b.valid
theorem cents3babbbababab : SqPack.T5.Geo12.S5e3773baf3357f0b.fees.pass 25 45 (select hg3babbbababab hw) (select vg3babbbababab vw) = true := by decide +kernel
theorem g3babbbababab : At table 25 45 (1/2048) (1/1024) r3babbbababab := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbbababab hg3babbbababab vg3babbbababab cents3babbbababab
theorem g3babbbababa : At table 25 45 (1/2048) (1/1024) r3babbbababa := cutY (region := r3babbbababa) g3babbbababaa g3babbbababab
noncomputable def r3babbbababb : Panel := {r3babbbabab with xl := r3babbbabab.xl.mid r3babbbabab.xr}
noncomputable def r3babbbababba : Panel := {r3babbbababb with yr := r3babbbababb.yl.mid r3babbbababb.yr}
noncomputable def hg3babbbababba : List (List ℕ) := [[0,0,0,7],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbababba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbababba : SqPack.T5.Geo12.Sae40495935673f79.fees.valid (1/2048) (1/1024) r3babbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae40495935673f79.valid
theorem cents3babbbababba : SqPack.T5.Geo12.Sae40495935673f79.fees.pass 25 45 (select hg3babbbababba hw) (select vg3babbbababba vw) = true := by decide +kernel
theorem g3babbbababba : At table 25 45 (1/2048) (1/1024) r3babbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbbababba hg3babbbababba vg3babbbababba cents3babbbababba
noncomputable def r3babbbababbb : Panel := {r3babbbababb with yl := r3babbbababb.yl.mid r3babbbababb.yr}
noncomputable def hg3babbbababbb : List (List ℕ) := [[1],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbababbb : List (List ℕ) := [[],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbababbb : SqPack.T5.Geo12.Sfe5f994c5dc3923e.fees.valid (1/2048) (1/1024) r3babbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe5f994c5dc3923e.valid
theorem cents3babbbababbb : SqPack.T5.Geo12.Sfe5f994c5dc3923e.fees.pass 25 45 (select hg3babbbababbb hw) (select vg3babbbababbb vw) = true := by decide +kernel
theorem g3babbbababbb : At table 25 45 (1/2048) (1/1024) r3babbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbbababbb hg3babbbababbb vg3babbbababbb cents3babbbababbb
theorem g3babbbababb : At table 25 45 (1/2048) (1/1024) r3babbbababb := cutY (region := r3babbbababb) g3babbbababba g3babbbababbb
theorem g3babbbabab : At table 25 45 (1/2048) (1/1024) r3babbbabab := cutX (region := r3babbbabab) g3babbbababa g3babbbababb
theorem g3babbbaba : At table 25 45 (1/2048) (1/1024) r3babbbaba := cutY (region := r3babbbaba) g3babbbabaa g3babbbabab
noncomputable def r3babbbabb : Panel := {r3babbbab with xl := r3babbbab.xl.mid r3babbbab.xr}
noncomputable def r3babbbabba : Panel := {r3babbbabb with yr := r3babbbabb.yl.mid r3babbbabb.yr}
noncomputable def hg3babbbabba : List (List ℕ) := [[0,0,0,6,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabba : SqPack.T5.Geo12.S80bb1611562b4694.fees.valid (1/2048) (1/1024) r3babbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80bb1611562b4694.valid
theorem cents3babbbabba : SqPack.T5.Geo12.S80bb1611562b4694.fees.pass 25 45 (select hg3babbbabba hw) (select vg3babbbabba vw) = true := by decide +kernel
theorem g3babbbabba : At table 25 45 (1/2048) (1/1024) r3babbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabba hg3babbbabba vg3babbbabba cents3babbbabba
noncomputable def r3babbbabbb : Panel := {r3babbbabb with yl := r3babbbabb.yl.mid r3babbbabb.yr}
noncomputable def r3babbbabbba : Panel := {r3babbbabbb with xr := r3babbbabbb.xl.mid r3babbbabbb.xr}
noncomputable def r3babbbabbbaa : Panel := {r3babbbabbba with yr := r3babbbabbba.yl.mid r3babbbabbba.yr}
noncomputable def hg3babbbabbbaa : List (List ℕ) := [[1,0,7],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabbbaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabbbaa : SqPack.T5.Geo12.S905af26da02908f6.fees.valid (1/2048) (1/1024) r3babbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S905af26da02908f6.valid
theorem cents3babbbabbbaa : SqPack.T5.Geo12.S905af26da02908f6.fees.pass 25 45 (select hg3babbbabbbaa hw) (select vg3babbbabbbaa vw) = true := by decide +kernel
theorem g3babbbabbbaa : At table 25 45 (1/2048) (1/1024) r3babbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabbbaa hg3babbbabbbaa vg3babbbabbbaa cents3babbbabbbaa
noncomputable def r3babbbabbbab : Panel := {r3babbbabbba with yl := r3babbbabbba.yl.mid r3babbbabbba.yr}
noncomputable def hg3babbbabbbab : List (List ℕ) := [[1],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabbbab : List (List ℕ) := [[],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabbbab : SqPack.T5.Geo12.S80420478b1b6f300.fees.valid (1/2048) (1/1024) r3babbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80420478b1b6f300.valid
theorem cents3babbbabbbab : SqPack.T5.Geo12.S80420478b1b6f300.fees.pass 25 45 (select hg3babbbabbbab hw) (select vg3babbbabbbab vw) = true := by decide +kernel
theorem g3babbbabbbab : At table 25 45 (1/2048) (1/1024) r3babbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabbbab hg3babbbabbbab vg3babbbabbbab cents3babbbabbbab
theorem g3babbbabbba : At table 25 45 (1/2048) (1/1024) r3babbbabbba := cutY (region := r3babbbabbba) g3babbbabbbaa g3babbbabbbab
noncomputable def r3babbbabbbb : Panel := {r3babbbabbb with xl := r3babbbabbb.xl.mid r3babbbabbb.xr}
noncomputable def r3babbbabbbba : Panel := {r3babbbabbbb with yr := r3babbbabbbb.yl.mid r3babbbabbbb.yr}
noncomputable def hg3babbbabbbba : List (List ℕ) := [[1,0,6,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabbbba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabbbba : SqPack.T5.Geo12.S99b4100fe48cf1d3.fees.valid (1/2048) (1/1024) r3babbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99b4100fe48cf1d3.valid
theorem cents3babbbabbbba : SqPack.T5.Geo12.S99b4100fe48cf1d3.fees.pass 25 45 (select hg3babbbabbbba hw) (select vg3babbbabbbba vw) = true := by decide +kernel
theorem g3babbbabbbba : At table 25 45 (1/2048) (1/1024) r3babbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabbbba hg3babbbabbbba vg3babbbabbbba cents3babbbabbbba
noncomputable def r3babbbabbbbb : Panel := {r3babbbabbbb with yl := r3babbbabbbb.yl.mid r3babbbabbbb.yr}
noncomputable def hg3babbbabbbbb : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabbbbb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabbbbb : SqPack.T5.Geo12.S6609154bd844eb55.fees.valid (1/2048) (1/1024) r3babbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6609154bd844eb55.valid
theorem cents3babbbabbbbb : SqPack.T5.Geo12.S6609154bd844eb55.fees.pass 25 45 (select hg3babbbabbbbb hw) (select vg3babbbabbbbb vw) = true := by decide +kernel
theorem g3babbbabbbbb : At table 25 45 (1/2048) (1/1024) r3babbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabbbbb hg3babbbabbbbb vg3babbbabbbbb cents3babbbabbbbb
theorem g3babbbabbbb : At table 25 45 (1/2048) (1/1024) r3babbbabbbb := cutY (region := r3babbbabbbb) g3babbbabbbba g3babbbabbbbb
theorem g3babbbabbb : At table 25 45 (1/2048) (1/1024) r3babbbabbb := cutX (region := r3babbbabbb) g3babbbabbba g3babbbabbbb
theorem g3babbbabb : At table 25 45 (1/2048) (1/1024) r3babbbabb := cutY (region := r3babbbabb) g3babbbabba g3babbbabbb
theorem g3babbbab : At table 25 45 (1/2048) (1/1024) r3babbbab := cutX (region := r3babbbab) g3babbbaba g3babbbabb
theorem g3babbba : At table 25 45 (1/2048) (1/1024) r3babbba := cutY (region := r3babbba) g3babbbaa g3babbbab
noncomputable def r3babbbb : Panel := {r3babbb with xl := r3babbb.xl.mid r3babbb.xr}
noncomputable def r3babbbba : Panel := {r3babbbb with yr := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def hg3babbbba : List (List ℕ) := [[0,0,0,6,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3babbbba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbba : SqPack.T5.Geo12.S06ab905108325c5d.fees.valid (1/2048) (1/1024) r3babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06ab905108325c5d.valid
theorem cents3babbbba : SqPack.T5.Geo12.S06ab905108325c5d.fees.pass 25 45 (select hg3babbbba hw) (select vg3babbbba vw) = true := by decide +kernel
theorem g3babbbba : At table 25 45 (1/2048) (1/1024) r3babbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbbba hg3babbbba vg3babbbba cents3babbbba
noncomputable def r3babbbbb : Panel := {r3babbbb with yl := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def r3babbbbba : Panel := {r3babbbbb with xr := r3babbbbb.xl.mid r3babbbbb.xr}
noncomputable def r3babbbbbaa : Panel := {r3babbbbba with yr := r3babbbbba.yl.mid r3babbbbba.yr}
noncomputable def hg3babbbbbaa : List (List ℕ) := [[0,0,0,6,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbaa : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbaa : SqPack.T5.Geo12.S4333344105d7840f.fees.valid (1/2048) (1/1024) r3babbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4333344105d7840f.valid
theorem cents3babbbbbaa : SqPack.T5.Geo12.S4333344105d7840f.fees.pass 25 45 (select hg3babbbbbaa hw) (select vg3babbbbbaa vw) = true := by decide +kernel
theorem g3babbbbbaa : At table 25 45 (1/2048) (1/1024) r3babbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbaa hg3babbbbbaa vg3babbbbbaa cents3babbbbbaa
noncomputable def r3babbbbbab : Panel := {r3babbbbba with yl := r3babbbbba.yl.mid r3babbbbba.yr}
noncomputable def r3babbbbbaba : Panel := {r3babbbbbab with xr := r3babbbbbab.xl.mid r3babbbbbab.xr}
noncomputable def r3babbbbbabaa : Panel := {r3babbbbbaba with yr := r3babbbbbaba.yl.mid r3babbbbbaba.yr}
noncomputable def hg3babbbbbabaa : List (List ℕ) := [[1,0,6,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbabaa : List (List ℕ) := [[],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbabaa : SqPack.T5.Geo12.Sdb2268e285ac1889.fees.valid (1/2048) (1/1024) r3babbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb2268e285ac1889.valid
theorem cents3babbbbbabaa : SqPack.T5.Geo12.Sdb2268e285ac1889.fees.pass 25 45 (select hg3babbbbbabaa hw) (select vg3babbbbbabaa vw) = true := by decide +kernel
theorem g3babbbbbabaa : At table 25 45 (1/2048) (1/1024) r3babbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbabaa hg3babbbbbabaa vg3babbbbbabaa cents3babbbbbabaa
noncomputable def r3babbbbbabab : Panel := {r3babbbbbaba with yl := r3babbbbbaba.yl.mid r3babbbbbaba.yr}
noncomputable def hg3babbbbbabab : List (List ℕ) := [[0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbabab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbabab : SqPack.T5.Geo12.Sc650555d4ef6f00c.fees.valid (1/2048) (1/1024) r3babbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc650555d4ef6f00c.valid
theorem cents3babbbbbabab : SqPack.T5.Geo12.Sc650555d4ef6f00c.fees.pass 25 45 (select hg3babbbbbabab hw) (select vg3babbbbbabab vw) = true := by decide +kernel
theorem g3babbbbbabab : At table 25 45 (1/2048) (1/1024) r3babbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbabab hg3babbbbbabab vg3babbbbbabab cents3babbbbbabab
theorem g3babbbbbaba : At table 25 45 (1/2048) (1/1024) r3babbbbbaba := cutY (region := r3babbbbbaba) g3babbbbbabaa g3babbbbbabab
noncomputable def r3babbbbbabb : Panel := {r3babbbbbab with xl := r3babbbbbab.xl.mid r3babbbbbab.xr}
noncomputable def r3babbbbbabba : Panel := {r3babbbbbabb with yr := r3babbbbbabb.yl.mid r3babbbbbabb.yr}
noncomputable def hg3babbbbbabba : List (List ℕ) := [[1,0,6,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbabba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbabba : SqPack.T5.Geo12.S16eb8d5c3ba9db5f.fees.valid (1/2048) (1/1024) r3babbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16eb8d5c3ba9db5f.valid
theorem cents3babbbbbabba : SqPack.T5.Geo12.S16eb8d5c3ba9db5f.fees.pass 25 45 (select hg3babbbbbabba hw) (select vg3babbbbbabba vw) = true := by decide +kernel
theorem g3babbbbbabba : At table 25 45 (1/2048) (1/1024) r3babbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbabba hg3babbbbbabba vg3babbbbbabba cents3babbbbbabba
noncomputable def r3babbbbbabbb : Panel := {r3babbbbbabb with yl := r3babbbbbabb.yl.mid r3babbbbbabb.yr}
noncomputable def r3babbbbbabbba : Panel := {r3babbbbbabbb with xr := r3babbbbbabbb.xl.mid r3babbbbbabbb.xr}
noncomputable def r3babbbbbabbbaa : Panel := {r3babbbbbabbba with yr := r3babbbbbabbba.yl.mid r3babbbbbabbba.yr}
noncomputable def hg3babbbbbabbbaa : List (List ℕ) := [[1,8],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbabbbaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbabbbaa : SqPack.T5.Geo12.S596694fb081d3e40.fees.valid (1/2048) (1/1024) r3babbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S596694fb081d3e40.valid
theorem cents3babbbbbabbbaa : SqPack.T5.Geo12.S596694fb081d3e40.fees.pass 25 45 (select hg3babbbbbabbbaa hw) (select vg3babbbbbabbbaa vw) = true := by decide +kernel
theorem g3babbbbbabbbaa : At table 25 45 (1/2048) (1/1024) r3babbbbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbabbbaa hg3babbbbbabbbaa vg3babbbbbabbbaa cents3babbbbbabbbaa
noncomputable def r3babbbbbabbbab : Panel := {r3babbbbbabbba with yl := r3babbbbbabbba.yl.mid r3babbbbbabbba.yr}
noncomputable def hg3babbbbbabbbab : List (List ℕ) := [[1],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbabbbab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbabbbab : SqPack.T5.Geo12.Sc84a9ff8b9666329.fees.valid (1/2048) (1/1024) r3babbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc84a9ff8b9666329.valid
theorem cents3babbbbbabbbab : SqPack.T5.Geo12.Sc84a9ff8b9666329.fees.pass 25 45 (select hg3babbbbbabbbab hw) (select vg3babbbbbabbbab vw) = true := by decide +kernel
theorem g3babbbbbabbbab : At table 25 45 (1/2048) (1/1024) r3babbbbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbabbbab hg3babbbbbabbbab vg3babbbbbabbbab cents3babbbbbabbbab
theorem g3babbbbbabbba : At table 25 45 (1/2048) (1/1024) r3babbbbbabbba := cutY (region := r3babbbbbabbba) g3babbbbbabbbaa g3babbbbbabbbab
noncomputable def r3babbbbbabbbb : Panel := {r3babbbbbabbb with xl := r3babbbbbabbb.xl.mid r3babbbbbabbb.xr}
noncomputable def r3babbbbbabbbba : Panel := {r3babbbbbabbbb with yr := r3babbbbbabbbb.yl.mid r3babbbbbabbbb.yr}
noncomputable def hg3babbbbbabbbba : List (List ℕ) := [[1,7,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbabbbba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbabbbba : SqPack.T5.Geo12.S4eb6c041be9d2100.fees.valid (1/2048) (1/1024) r3babbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eb6c041be9d2100.valid
theorem cents3babbbbbabbbba : SqPack.T5.Geo12.S4eb6c041be9d2100.fees.pass 25 45 (select hg3babbbbbabbbba hw) (select vg3babbbbbabbbba vw) = true := by decide +kernel
theorem g3babbbbbabbbba : At table 25 45 (1/2048) (1/1024) r3babbbbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbabbbba hg3babbbbbabbbba vg3babbbbbabbbba cents3babbbbbabbbba
noncomputable def r3babbbbbabbbbb : Panel := {r3babbbbbabbbb with yl := r3babbbbbabbbb.yl.mid r3babbbbbabbbb.yr}
noncomputable def hg3babbbbbabbbbb : List (List ℕ) := [[1],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbabbbbb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbabbbbb : SqPack.T5.Geo12.S7e0e949e6347355b.fees.valid (1/2048) (1/1024) r3babbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e0e949e6347355b.valid
theorem cents3babbbbbabbbbb : SqPack.T5.Geo12.S7e0e949e6347355b.fees.pass 25 45 (select hg3babbbbbabbbbb hw) (select vg3babbbbbabbbbb vw) = true := by decide +kernel
theorem g3babbbbbabbbbb : At table 25 45 (1/2048) (1/1024) r3babbbbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbabbbbb hg3babbbbbabbbbb vg3babbbbbabbbbb cents3babbbbbabbbbb
theorem g3babbbbbabbbb : At table 25 45 (1/2048) (1/1024) r3babbbbbabbbb := cutY (region := r3babbbbbabbbb) g3babbbbbabbbba g3babbbbbabbbbb
theorem g3babbbbbabbb : At table 25 45 (1/2048) (1/1024) r3babbbbbabbb := cutX (region := r3babbbbbabbb) g3babbbbbabbba g3babbbbbabbbb
theorem g3babbbbbabb : At table 25 45 (1/2048) (1/1024) r3babbbbbabb := cutY (region := r3babbbbbabb) g3babbbbbabba g3babbbbbabbb
theorem g3babbbbbab : At table 25 45 (1/2048) (1/1024) r3babbbbbab := cutX (region := r3babbbbbab) g3babbbbbaba g3babbbbbabb
theorem g3babbbbba : At table 25 45 (1/2048) (1/1024) r3babbbbba := cutY (region := r3babbbbba) g3babbbbbaa g3babbbbbab
noncomputable def r3babbbbbb : Panel := {r3babbbbb with xl := r3babbbbb.xl.mid r3babbbbb.xr}
noncomputable def r3babbbbbba : Panel := {r3babbbbbb with yr := r3babbbbbb.yl.mid r3babbbbbb.yr}
noncomputable def hg3babbbbbba : List (List ℕ) := [[1,0,6,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbba : SqPack.T5.Geo12.Sc59b160c919021de.fees.valid (1/2048) (1/1024) r3babbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc59b160c919021de.valid
theorem cents3babbbbbba : SqPack.T5.Geo12.Sc59b160c919021de.fees.pass 25 45 (select hg3babbbbbba hw) (select vg3babbbbbba vw) = true := by decide +kernel
theorem g3babbbbbba : At table 25 45 (1/2048) (1/1024) r3babbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbba hg3babbbbbba vg3babbbbbba cents3babbbbbba
noncomputable def r3babbbbbbb : Panel := {r3babbbbbb with yl := r3babbbbbb.yl.mid r3babbbbbb.yr}
noncomputable def r3babbbbbbba : Panel := {r3babbbbbbb with xr := r3babbbbbbb.xl.mid r3babbbbbbb.xr}
noncomputable def r3babbbbbbbaa : Panel := {r3babbbbbbba with yr := r3babbbbbbba.yl.mid r3babbbbbbba.yr}
noncomputable def hg3babbbbbbbaa : List (List ℕ) := [[1,0,6,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbbbaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbbbaa : SqPack.T5.Geo12.Sa16141653fa39ec3.fees.valid (1/2048) (1/1024) r3babbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa16141653fa39ec3.valid
theorem cents3babbbbbbbaa : SqPack.T5.Geo12.Sa16141653fa39ec3.fees.pass 25 45 (select hg3babbbbbbbaa hw) (select vg3babbbbbbbaa vw) = true := by decide +kernel
theorem g3babbbbbbbaa : At table 25 45 (1/2048) (1/1024) r3babbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbbbaa hg3babbbbbbbaa vg3babbbbbbbaa cents3babbbbbbbaa
noncomputable def r3babbbbbbbab : Panel := {r3babbbbbbba with yl := r3babbbbbbba.yl.mid r3babbbbbbba.yr}
noncomputable def r3babbbbbbbaba : Panel := {r3babbbbbbbab with xr := r3babbbbbbbab.xl.mid r3babbbbbbbab.xr}
noncomputable def r3babbbbbbbabaa : Panel := {r3babbbbbbbaba with yr := r3babbbbbbbaba.yl.mid r3babbbbbbbaba.yr}
noncomputable def hg3babbbbbbbabaa : List (List ℕ) := [[1,7,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbbbabaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbbbabaa : SqPack.T5.Geo12.S849039d7673e7ca2.fees.valid (1/2048) (1/1024) r3babbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S849039d7673e7ca2.valid
theorem cents3babbbbbbbabaa : SqPack.T5.Geo12.S849039d7673e7ca2.fees.pass 25 45 (select hg3babbbbbbbabaa hw) (select vg3babbbbbbbabaa vw) = true := by decide +kernel
theorem g3babbbbbbbabaa : At table 25 45 (1/2048) (1/1024) r3babbbbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbbbabaa hg3babbbbbbbabaa vg3babbbbbbbabaa cents3babbbbbbbabaa
noncomputable def r3babbbbbbbabab : Panel := {r3babbbbbbbaba with yl := r3babbbbbbbaba.yl.mid r3babbbbbbbaba.yr}
noncomputable def hg3babbbbbbbabab : List (List ℕ) := [[1],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbbbabab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbbbabab : SqPack.T5.Geo12.Saf01d5a6236328e9.fees.valid (1/2048) (1/1024) r3babbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf01d5a6236328e9.valid
theorem cents3babbbbbbbabab : SqPack.T5.Geo12.Saf01d5a6236328e9.fees.pass 25 45 (select hg3babbbbbbbabab hw) (select vg3babbbbbbbabab vw) = true := by decide +kernel
theorem g3babbbbbbbabab : At table 25 45 (1/2048) (1/1024) r3babbbbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbbbabab hg3babbbbbbbabab vg3babbbbbbbabab cents3babbbbbbbabab
theorem g3babbbbbbbaba : At table 25 45 (1/2048) (1/1024) r3babbbbbbbaba := cutY (region := r3babbbbbbbaba) g3babbbbbbbabaa g3babbbbbbbabab
noncomputable def r3babbbbbbbabb : Panel := {r3babbbbbbbab with xl := r3babbbbbbbab.xl.mid r3babbbbbbbab.xr}
noncomputable def hg3babbbbbbbabb : List (List ℕ) := [[10],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbbbabb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbbbabb : SqPack.T5.Geo12.Sb05ab0af0b29fb77.fees.valid (1/2048) (1/1024) r3babbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb05ab0af0b29fb77.valid
theorem cents3babbbbbbbabb : SqPack.T5.Geo12.Sb05ab0af0b29fb77.fees.pass 25 45 (select hg3babbbbbbbabb hw) (select vg3babbbbbbbabb vw) = true := by decide +kernel
theorem g3babbbbbbbabb : At table 25 45 (1/2048) (1/1024) r3babbbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbbbabb hg3babbbbbbbabb vg3babbbbbbbabb cents3babbbbbbbabb
theorem g3babbbbbbbab : At table 25 45 (1/2048) (1/1024) r3babbbbbbbab := cutX (region := r3babbbbbbbab) g3babbbbbbbaba g3babbbbbbbabb
theorem g3babbbbbbba : At table 25 45 (1/2048) (1/1024) r3babbbbbbba := cutY (region := r3babbbbbbba) g3babbbbbbbaa g3babbbbbbbab
noncomputable def r3babbbbbbbb : Panel := {r3babbbbbbb with xl := r3babbbbbbb.xl.mid r3babbbbbbb.xr}
noncomputable def hg3babbbbbbbb : List (List ℕ) := [[1,8],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbbbb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbbbb : SqPack.T5.Geo12.S49aa9d0dd072b8ed.fees.valid (1/2048) (1/1024) r3babbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49aa9d0dd072b8ed.valid
theorem cents3babbbbbbbb : SqPack.T5.Geo12.S49aa9d0dd072b8ed.fees.pass 25 45 (select hg3babbbbbbbb hw) (select vg3babbbbbbbb vw) = true := by decide +kernel
theorem g3babbbbbbbb : At table 25 45 (1/2048) (1/1024) r3babbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbbbb hg3babbbbbbbb vg3babbbbbbbb cents3babbbbbbbb
theorem g3babbbbbbb : At table 25 45 (1/2048) (1/1024) r3babbbbbbb := cutX (region := r3babbbbbbb) g3babbbbbbba g3babbbbbbbb
theorem g3babbbbbb : At table 25 45 (1/2048) (1/1024) r3babbbbbb := cutY (region := r3babbbbbb) g3babbbbbba g3babbbbbbb
theorem g3babbbbb : At table 25 45 (1/2048) (1/1024) r3babbbbb := cutX (region := r3babbbbb) g3babbbbba g3babbbbbb
theorem g3babbbb : At table 25 45 (1/2048) (1/1024) r3babbbb := cutY (region := r3babbbb) g3babbbba g3babbbbb
theorem g3babbb : At table 25 45 (1/2048) (1/1024) r3babbb := cutX (region := r3babbb) g3babbba g3babbbb
theorem g3babb : At table 25 45 (1/2048) (1/1024) r3babb := cutY (region := r3babb) g3babba g3babbb
#print axioms g3babb
end SqPack.T5.Cell21.Cut25N45B0
