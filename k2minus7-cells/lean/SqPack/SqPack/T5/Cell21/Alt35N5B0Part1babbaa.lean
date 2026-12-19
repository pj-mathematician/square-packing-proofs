import SqPack.T5.Geo12.P03900
import SqPack.T5.Geo12.P03901
import SqPack.T5.Geo12.P05024
import SqPack.T5.Geo12.P06136
import SqPack.T5.Geo12.P06137
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame2
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1babbaa : Panel := {r1babba with xr := r1babba.xl.mid r1babba.xr}
noncomputable def r1babbaaa : Panel := {r1babbaa with yr := r1babbaa.yl.mid r1babbaa.yr}
noncomputable def r1babbaaaa : Panel := {r1babbaaa with xr := r1babbaaa.xl.mid r1babbaaa.xr}
noncomputable def r1babbaaaaa : Panel := {r1babbaaaa with xr := r1babbaaaa.xl.mid r1babbaaaa.xr}
noncomputable def hg1babbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0],[]]
theorem geom1babbaaaaa : SqPack.T5.Geo12.Sa757b190380aaece.fees.valid (3/4096) (7/8192) r1babbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa757b190380aaece.valid
theorem cents1babbaaaaa : SqPack.T5.Geo12.Sa757b190380aaece.fees.pass 35 5 (select hg1babbaaaaa hw) (select vg1babbaaaaa vw) = true := by decide +kernel
theorem g1babbaaaaa : At table 35 5 (3/4096) (7/8192) r1babbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaa hg1babbaaaaa vg1babbaaaaa cents1babbaaaaa
noncomputable def r1babbaaaab : Panel := {r1babbaaaa with xl := r1babbaaaa.xl.mid r1babbaaaa.xr}
noncomputable def r1babbaaaaba : Panel := {r1babbaaaab with xr := r1babbaaaab.xl.mid r1babbaaaab.xr}
noncomputable def r1babbaaaabaa : Panel := {r1babbaaaaba with yr := r1babbaaaaba.yl.mid r1babbaaaaba.yr}
noncomputable def hg1babbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0],[]]
theorem geom1babbaaaabaa : SqPack.T5.Geo12.S80f689dac90f9c53.fees.valid (3/4096) (7/8192) r1babbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80f689dac90f9c53.valid
theorem cents1babbaaaabaa : SqPack.T5.Geo12.S80f689dac90f9c53.fees.pass 35 5 (select hg1babbaaaabaa hw) (select vg1babbaaaabaa vw) = true := by decide +kernel
theorem g1babbaaaabaa : At table 35 5 (3/4096) (7/8192) r1babbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaabaa hg1babbaaaabaa vg1babbaaaabaa cents1babbaaaabaa
noncomputable def r1babbaaaabab : Panel := {r1babbaaaaba with yl := r1babbaaaaba.yl.mid r1babbaaaaba.yr}
noncomputable def hg1babbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1babbaaaabab : SqPack.T5.Geo12.S16043d47fd7e4ff0.fees.valid (3/4096) (7/8192) r1babbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16043d47fd7e4ff0.valid
theorem cents1babbaaaabab : SqPack.T5.Geo12.S16043d47fd7e4ff0.fees.pass 35 5 (select hg1babbaaaabab hw) (select vg1babbaaaabab vw) = true := by decide +kernel
theorem g1babbaaaabab : At table 35 5 (3/4096) (7/8192) r1babbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaabab hg1babbaaaabab vg1babbaaaabab cents1babbaaaabab
theorem g1babbaaaaba : At table 35 5 (3/4096) (7/8192) r1babbaaaaba := cutY (region := r1babbaaaaba) g1babbaaaabaa g1babbaaaabab
noncomputable def r1babbaaaabb : Panel := {r1babbaaaab with xl := r1babbaaaab.xl.mid r1babbaaaab.xr}
noncomputable def hg1babbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1babbaaaabb : SqPack.T5.Geo12.S43f6b4370deb28bd.fees.valid (3/4096) (7/8192) r1babbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43f6b4370deb28bd.valid
theorem cents1babbaaaabb : SqPack.T5.Geo12.S43f6b4370deb28bd.fees.pass 35 5 (select hg1babbaaaabb hw) (select vg1babbaaaabb vw) = true := by decide +kernel
theorem g1babbaaaabb : At table 35 5 (3/4096) (7/8192) r1babbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaabb hg1babbaaaabb vg1babbaaaabb cents1babbaaaabb
theorem g1babbaaaab : At table 35 5 (3/4096) (7/8192) r1babbaaaab := cutX (region := r1babbaaaab) g1babbaaaaba g1babbaaaabb
theorem g1babbaaaa : At table 35 5 (3/4096) (7/8192) r1babbaaaa := cutX (region := r1babbaaaa) g1babbaaaaa g1babbaaaab
noncomputable def r1babbaaab : Panel := {r1babbaaa with xl := r1babbaaa.xl.mid r1babbaaa.xr}
noncomputable def r1babbaaaba : Panel := {r1babbaaab with xr := r1babbaaab.xl.mid r1babbaaab.xr}
noncomputable def r1babbaaabaa : Panel := {r1babbaaaba with yr := r1babbaaaba.yl.mid r1babbaaaba.yr}
noncomputable def hg1babbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1babbaaabaa : SqPack.T5.Geo12.Se325933b8132c8bf.fees.valid (3/4096) (7/8192) r1babbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se325933b8132c8bf.valid
theorem cents1babbaaabaa : SqPack.T5.Geo12.Se325933b8132c8bf.fees.pass 35 5 (select hg1babbaaabaa hw) (select vg1babbaaabaa vw) = true := by decide +kernel
theorem g1babbaaabaa : At table 35 5 (3/4096) (7/8192) r1babbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabaa hg1babbaaabaa vg1babbaaabaa cents1babbaaabaa
noncomputable def r1babbaaabab : Panel := {r1babbaaaba with yl := r1babbaaaba.yl.mid r1babbaaaba.yr}
noncomputable def r1babbaaababa : Panel := {r1babbaaabab with xr := r1babbaaabab.xl.mid r1babbaaabab.xr}
noncomputable def hg1babbaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1babbaaababa : SqPack.T5.Geo12.S6d964adcbc51d926.fees.valid (3/4096) (7/8192) r1babbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d964adcbc51d926.valid
theorem cents1babbaaababa : SqPack.T5.Geo12.S6d964adcbc51d926.fees.pass 35 5 (select hg1babbaaababa hw) (select vg1babbaaababa vw) = true := by decide +kernel
theorem g1babbaaababa : At table 35 5 (3/4096) (7/8192) r1babbaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaababa hg1babbaaababa vg1babbaaababa cents1babbaaababa
noncomputable def r1babbaaababb : Panel := {r1babbaaabab with xl := r1babbaaabab.xl.mid r1babbaaabab.xr}
noncomputable def hg1babbaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1babbaaababb : SqPack.T5.Geo12.Sb1c7c2f21dccc2f2.fees.valid (3/4096) (7/8192) r1babbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1c7c2f21dccc2f2.valid
theorem cents1babbaaababb : SqPack.T5.Geo12.Sb1c7c2f21dccc2f2.fees.pass 35 5 (select hg1babbaaababb hw) (select vg1babbaaababb vw) = true := by decide +kernel
theorem g1babbaaababb : At table 35 5 (3/4096) (7/8192) r1babbaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaababb hg1babbaaababb vg1babbaaababb cents1babbaaababb
theorem g1babbaaabab : At table 35 5 (3/4096) (7/8192) r1babbaaabab := cutX (region := r1babbaaabab) g1babbaaababa g1babbaaababb
theorem g1babbaaaba : At table 35 5 (3/4096) (7/8192) r1babbaaaba := cutY (region := r1babbaaaba) g1babbaaabaa g1babbaaabab
noncomputable def r1babbaaabb : Panel := {r1babbaaab with xl := r1babbaaab.xl.mid r1babbaaab.xr}
noncomputable def hg1babbaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1babbaaabb : SqPack.T5.Geo12.S3a6013e97e663361.fees.valid (3/4096) (7/8192) r1babbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a6013e97e663361.valid
theorem cents1babbaaabb : SqPack.T5.Geo12.S3a6013e97e663361.fees.pass 35 5 (select hg1babbaaabb hw) (select vg1babbaaabb vw) = true := by decide +kernel
theorem g1babbaaabb : At table 35 5 (3/4096) (7/8192) r1babbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabb hg1babbaaabb vg1babbaaabb cents1babbaaabb
theorem g1babbaaab : At table 35 5 (3/4096) (7/8192) r1babbaaab := cutX (region := r1babbaaab) g1babbaaaba g1babbaaabb
theorem g1babbaaa : At table 35 5 (3/4096) (7/8192) r1babbaaa := cutX (region := r1babbaaa) g1babbaaaa g1babbaaab
noncomputable def r1babbaab : Panel := {r1babbaa with yl := r1babbaa.yl.mid r1babbaa.yr}
noncomputable def r1babbaaba : Panel := {r1babbaab with xr := r1babbaab.xl.mid r1babbaab.xr}
noncomputable def r1babbaabaa : Panel := {r1babbaaba with yr := r1babbaaba.yl.mid r1babbaaba.yr}
noncomputable def r1babbaabaaa : Panel := {r1babbaabaa with xr := r1babbaabaa.xl.mid r1babbaabaa.xr}
noncomputable def hg1babbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0],[]]
theorem geom1babbaabaaa : SqPack.T5.Geo12.Sc723bff2697a998a.fees.valid (3/4096) (7/8192) r1babbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc723bff2697a998a.valid
theorem cents1babbaabaaa : SqPack.T5.Geo12.Sc723bff2697a998a.fees.pass 35 5 (select hg1babbaabaaa hw) (select vg1babbaabaaa vw) = true := by decide +kernel
theorem g1babbaabaaa : At table 35 5 (3/4096) (7/8192) r1babbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaaa hg1babbaabaaa vg1babbaabaaa cents1babbaabaaa
noncomputable def r1babbaabaab : Panel := {r1babbaabaa with xl := r1babbaabaa.xl.mid r1babbaabaa.xr}
noncomputable def hg1babbaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1babbaabaab : SqPack.T5.Geo12.S4378bea1663c7608.fees.valid (3/4096) (7/8192) r1babbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4378bea1663c7608.valid
theorem cents1babbaabaab : SqPack.T5.Geo12.S4378bea1663c7608.fees.pass 35 5 (select hg1babbaabaab hw) (select vg1babbaabaab vw) = true := by decide +kernel
theorem g1babbaabaab : At table 35 5 (3/4096) (7/8192) r1babbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaab hg1babbaabaab vg1babbaabaab cents1babbaabaab
theorem g1babbaabaa : At table 35 5 (3/4096) (7/8192) r1babbaabaa := cutX (region := r1babbaabaa) g1babbaabaaa g1babbaabaab
noncomputable def r1babbaabab : Panel := {r1babbaaba with yl := r1babbaaba.yl.mid r1babbaaba.yr}
noncomputable def hg1babbaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1babbaabab : SqPack.T5.Geo12.S98aad274d7327a11.fees.valid (3/4096) (7/8192) r1babbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98aad274d7327a11.valid
theorem cents1babbaabab : SqPack.T5.Geo12.S98aad274d7327a11.fees.pass 35 5 (select hg1babbaabab hw) (select vg1babbaabab vw) = true := by decide +kernel
theorem g1babbaabab : At table 35 5 (3/4096) (7/8192) r1babbaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabab hg1babbaabab vg1babbaabab cents1babbaabab
theorem g1babbaaba : At table 35 5 (3/4096) (7/8192) r1babbaaba := cutY (region := r1babbaaba) g1babbaabaa g1babbaabab
noncomputable def r1babbaabb : Panel := {r1babbaab with xl := r1babbaab.xl.mid r1babbaab.xr}
noncomputable def r1babbaabba : Panel := {r1babbaabb with xr := r1babbaabb.xl.mid r1babbaabb.xr}
noncomputable def hg1babbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1babbaabba : SqPack.T5.Geo12.S6a128d8c854498ea.fees.valid (3/4096) (7/8192) r1babbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a128d8c854498ea.valid
theorem cents1babbaabba : SqPack.T5.Geo12.S6a128d8c854498ea.fees.pass 35 5 (select hg1babbaabba hw) (select vg1babbaabba vw) = true := by decide +kernel
theorem g1babbaabba : At table 35 5 (3/4096) (7/8192) r1babbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabba hg1babbaabba vg1babbaabba cents1babbaabba
noncomputable def r1babbaabbb : Panel := {r1babbaabb with xl := r1babbaabb.xl.mid r1babbaabb.xr}
noncomputable def r1babbaabbba : Panel := {r1babbaabbb with xr := r1babbaabbb.xl.mid r1babbaabbb.xr}
noncomputable def hg1babbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1babbaabbba : SqPack.T5.Geo12.S3bc3d5beaf0a3c77.fees.valid (3/4096) (7/8192) r1babbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bc3d5beaf0a3c77.valid
theorem cents1babbaabbba : SqPack.T5.Geo12.S3bc3d5beaf0a3c77.fees.pass 35 5 (select hg1babbaabbba hw) (select vg1babbaabbba vw) = true := by decide +kernel
theorem g1babbaabbba : At table 35 5 (3/4096) (7/8192) r1babbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbba hg1babbaabbba vg1babbaabbba cents1babbaabbba
noncomputable def r1babbaabbbb : Panel := {r1babbaabbb with xl := r1babbaabbb.xl.mid r1babbaabbb.xr}
noncomputable def r1babbaabbbba : Panel := {r1babbaabbbb with yr := r1babbaabbbb.yl.mid r1babbaabbbb.yr}
noncomputable def r1babbaabbbbaa : Panel := {r1babbaabbbba with yr := r1babbaabbbba.yl.mid r1babbaabbbba.yr}
noncomputable def hg1babbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaa : SqPack.T5.Geo12.Sef76105fd3539cf8.fees.valid (3/4096) (7/8192) r1babbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef76105fd3539cf8.valid
theorem cents1babbaabbbbaa : SqPack.T5.Geo12.Sef76105fd3539cf8.fees.pass 35 5 (select hg1babbaabbbbaa hw) (select vg1babbaabbbbaa vw) = true := by decide +kernel
theorem g1babbaabbbbaa : At table 35 5 (3/4096) (7/8192) r1babbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaa hg1babbaabbbbaa vg1babbaabbbbaa cents1babbaabbbbaa
noncomputable def r1babbaabbbbab : Panel := {r1babbaabbbba with yl := r1babbaabbbba.yl.mid r1babbaabbbba.yr}
noncomputable def hg1babbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbab : SqPack.T5.Geo12.Sdd967c3119100f90.fees.valid (3/4096) (7/8192) r1babbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd967c3119100f90.valid
theorem cents1babbaabbbbab : SqPack.T5.Geo12.Sdd967c3119100f90.fees.pass 35 5 (select hg1babbaabbbbab hw) (select vg1babbaabbbbab vw) = true := by decide +kernel
theorem g1babbaabbbbab : At table 35 5 (3/4096) (7/8192) r1babbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbab hg1babbaabbbbab vg1babbaabbbbab cents1babbaabbbbab
theorem g1babbaabbbba : At table 35 5 (3/4096) (7/8192) r1babbaabbbba := cutY (region := r1babbaabbbba) g1babbaabbbbaa g1babbaabbbbab
noncomputable def r1babbaabbbbb : Panel := {r1babbaabbbb with yl := r1babbaabbbb.yl.mid r1babbaabbbb.yr}
noncomputable def hg1babbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbb : SqPack.T5.Geo12.Scea621f675a655b9.fees.valid (3/4096) (7/8192) r1babbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scea621f675a655b9.valid
theorem cents1babbaabbbbb : SqPack.T5.Geo12.Scea621f675a655b9.fees.pass 35 5 (select hg1babbaabbbbb hw) (select vg1babbaabbbbb vw) = true := by decide +kernel
theorem g1babbaabbbbb : At table 35 5 (3/4096) (7/8192) r1babbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbb hg1babbaabbbbb vg1babbaabbbbb cents1babbaabbbbb
theorem g1babbaabbbb : At table 35 5 (3/4096) (7/8192) r1babbaabbbb := cutY (region := r1babbaabbbb) g1babbaabbbba g1babbaabbbbb
theorem g1babbaabbb : At table 35 5 (3/4096) (7/8192) r1babbaabbb := cutX (region := r1babbaabbb) g1babbaabbba g1babbaabbbb
theorem g1babbaabb : At table 35 5 (3/4096) (7/8192) r1babbaabb := cutX (region := r1babbaabb) g1babbaabba g1babbaabbb
theorem g1babbaab : At table 35 5 (3/4096) (7/8192) r1babbaab := cutX (region := r1babbaab) g1babbaaba g1babbaabb
theorem g1babbaa : At table 35 5 (3/4096) (7/8192) r1babbaa := cutY (region := r1babbaa) g1babbaaa g1babbaab
#print axioms g1babbaa
end SqPack.T5.Cell21.Alt35N5B0
