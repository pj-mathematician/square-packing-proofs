import SqPack.T5.Geo12.P02829
import SqPack.T5.Geo12.P05039
import SqPack.T5.Geo12.P06143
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
noncomputable def r1bbaaba : Panel := {r1bbaab with xr := r1bbaab.xl.mid r1bbaab.xr}
noncomputable def r1bbaabaa : Panel := {r1bbaaba with yr := r1bbaaba.yl.mid r1bbaaba.yr}
noncomputable def r1bbaabaaa : Panel := {r1bbaabaa with xr := r1bbaabaa.xl.mid r1bbaabaa.xr}
noncomputable def r1bbaabaaaa : Panel := {r1bbaabaaa with xr := r1bbaabaaa.xl.mid r1bbaabaaa.xr}
noncomputable def hg1bbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0],[]]
theorem geom1bbaabaaaa : SqPack.T5.Geo12.S41c52427e6e3a7b5.fees.valid (5/4096) (3/2048) r1bbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41c52427e6e3a7b5.valid
theorem cents1bbaabaaaa : SqPack.T5.Geo12.S41c52427e6e3a7b5.fees.pass 35 5 (select hg1bbaabaaaa hw) (select vg1bbaabaaaa vw) = true := by decide +kernel
theorem g1bbaabaaaa : At table 35 5 (5/4096) (3/2048) r1bbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaaa hg1bbaabaaaa vg1bbaabaaaa cents1bbaabaaaa
noncomputable def r1bbaabaaab : Panel := {r1bbaabaaa with xl := r1bbaabaaa.xl.mid r1bbaabaaa.xr}
noncomputable def r1bbaabaaaba : Panel := {r1bbaabaaab with xr := r1bbaabaaab.xl.mid r1bbaabaaab.xr}
noncomputable def r1bbaabaaabaa : Panel := {r1bbaabaaaba with yr := r1bbaabaaaba.yl.mid r1bbaabaaaba.yr}
noncomputable def hg1bbaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0],[]]
theorem geom1bbaabaaabaa : SqPack.T5.Geo12.S2fec484851dae484.fees.valid (5/4096) (3/2048) r1bbaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fec484851dae484.valid
theorem cents1bbaabaaabaa : SqPack.T5.Geo12.S2fec484851dae484.fees.pass 35 5 (select hg1bbaabaaabaa hw) (select vg1bbaabaaabaa vw) = true := by decide +kernel
theorem g1bbaabaaabaa : At table 35 5 (5/4096) (3/2048) r1bbaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaabaa hg1bbaabaaabaa vg1bbaabaaabaa cents1bbaabaaabaa
noncomputable def r1bbaabaaabab : Panel := {r1bbaabaaaba with yl := r1bbaabaaaba.yl.mid r1bbaabaaaba.yr}
noncomputable def hg1bbaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1bbaabaaabab : SqPack.T5.Geo12.S9fd3451463b98fa0.fees.valid (5/4096) (3/2048) r1bbaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fd3451463b98fa0.valid
theorem cents1bbaabaaabab : SqPack.T5.Geo12.S9fd3451463b98fa0.fees.pass 35 5 (select hg1bbaabaaabab hw) (select vg1bbaabaaabab vw) = true := by decide +kernel
theorem g1bbaabaaabab : At table 35 5 (5/4096) (3/2048) r1bbaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaabab hg1bbaabaaabab vg1bbaabaaabab cents1bbaabaaabab
theorem g1bbaabaaaba : At table 35 5 (5/4096) (3/2048) r1bbaabaaaba := cutY (region := r1bbaabaaaba) g1bbaabaaabaa g1bbaabaaabab
noncomputable def r1bbaabaaabb : Panel := {r1bbaabaaab with xl := r1bbaabaaab.xl.mid r1bbaabaaab.xr}
noncomputable def hg1bbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1bbaabaaabb : SqPack.T5.Geo12.Sbc4f8cfa23251a4d.fees.valid (5/4096) (3/2048) r1bbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc4f8cfa23251a4d.valid
theorem cents1bbaabaaabb : SqPack.T5.Geo12.Sbc4f8cfa23251a4d.fees.pass 35 5 (select hg1bbaabaaabb hw) (select vg1bbaabaaabb vw) = true := by decide +kernel
theorem g1bbaabaaabb : At table 35 5 (5/4096) (3/2048) r1bbaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaabb hg1bbaabaaabb vg1bbaabaaabb cents1bbaabaaabb
theorem g1bbaabaaab : At table 35 5 (5/4096) (3/2048) r1bbaabaaab := cutX (region := r1bbaabaaab) g1bbaabaaaba g1bbaabaaabb
theorem g1bbaabaaa : At table 35 5 (5/4096) (3/2048) r1bbaabaaa := cutX (region := r1bbaabaaa) g1bbaabaaaa g1bbaabaaab
noncomputable def r1bbaabaab : Panel := {r1bbaabaa with xl := r1bbaabaa.xl.mid r1bbaabaa.xr}
noncomputable def r1bbaabaaba : Panel := {r1bbaabaab with xr := r1bbaabaab.xl.mid r1bbaabaab.xr}
noncomputable def r1bbaabaabaa : Panel := {r1bbaabaaba with xr := r1bbaabaaba.xl.mid r1bbaabaaba.xr}
noncomputable def hg1bbaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1bbaabaabaa : SqPack.T5.Geo12.S6e377933fc531db7.fees.valid (5/4096) (3/2048) r1bbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e377933fc531db7.valid
theorem cents1bbaabaabaa : SqPack.T5.Geo12.S6e377933fc531db7.fees.pass 35 5 (select hg1bbaabaabaa hw) (select vg1bbaabaabaa vw) = true := by decide +kernel
theorem g1bbaabaabaa : At table 35 5 (5/4096) (3/2048) r1bbaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabaa hg1bbaabaabaa vg1bbaabaabaa cents1bbaabaabaa
noncomputable def r1bbaabaabab : Panel := {r1bbaabaaba with xl := r1bbaabaaba.xl.mid r1bbaabaaba.xr}
noncomputable def r1bbaabaababa : Panel := {r1bbaabaabab with yr := r1bbaabaabab.yl.mid r1bbaabaabab.yr}
noncomputable def hg1bbaabaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1bbaabaababa : SqPack.T5.Geo12.S3c37c49673616642.fees.valid (5/4096) (3/2048) r1bbaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c37c49673616642.valid
theorem cents1bbaabaababa : SqPack.T5.Geo12.S3c37c49673616642.fees.pass 35 5 (select hg1bbaabaababa hw) (select vg1bbaabaababa vw) = true := by decide +kernel
theorem g1bbaabaababa : At table 35 5 (5/4096) (3/2048) r1bbaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaababa hg1bbaabaababa vg1bbaabaababa cents1bbaabaababa
noncomputable def r1bbaabaababb : Panel := {r1bbaabaabab with yl := r1bbaabaabab.yl.mid r1bbaabaabab.yr}
noncomputable def hg1bbaabaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1bbaabaababb : SqPack.T5.Geo12.Sfec67e65fadb09cb.fees.valid (5/4096) (3/2048) r1bbaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfec67e65fadb09cb.valid
theorem cents1bbaabaababb : SqPack.T5.Geo12.Sfec67e65fadb09cb.fees.pass 35 5 (select hg1bbaabaababb hw) (select vg1bbaabaababb vw) = true := by decide +kernel
theorem g1bbaabaababb : At table 35 5 (5/4096) (3/2048) r1bbaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaababb hg1bbaabaababb vg1bbaabaababb cents1bbaabaababb
theorem g1bbaabaabab : At table 35 5 (5/4096) (3/2048) r1bbaabaabab := cutY (region := r1bbaabaabab) g1bbaabaababa g1bbaabaababb
theorem g1bbaabaaba : At table 35 5 (5/4096) (3/2048) r1bbaabaaba := cutX (region := r1bbaabaaba) g1bbaabaabaa g1bbaabaabab
noncomputable def r1bbaabaabb : Panel := {r1bbaabaab with xl := r1bbaabaab.xl.mid r1bbaabaab.xr}
noncomputable def hg1bbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1bbaabaabb : SqPack.T5.Geo12.S074ffa6c5756a32b.fees.valid (5/4096) (3/2048) r1bbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S074ffa6c5756a32b.valid
theorem cents1bbaabaabb : SqPack.T5.Geo12.S074ffa6c5756a32b.fees.pass 35 5 (select hg1bbaabaabb hw) (select vg1bbaabaabb vw) = true := by decide +kernel
theorem g1bbaabaabb : At table 35 5 (5/4096) (3/2048) r1bbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabb hg1bbaabaabb vg1bbaabaabb cents1bbaabaabb
theorem g1bbaabaab : At table 35 5 (5/4096) (3/2048) r1bbaabaab := cutX (region := r1bbaabaab) g1bbaabaaba g1bbaabaabb
theorem g1bbaabaa : At table 35 5 (5/4096) (3/2048) r1bbaabaa := cutX (region := r1bbaabaa) g1bbaabaaa g1bbaabaab
noncomputable def r1bbaabab : Panel := {r1bbaaba with yl := r1bbaaba.yl.mid r1bbaaba.yr}
noncomputable def r1bbaababa : Panel := {r1bbaabab with xr := r1bbaabab.xl.mid r1bbaabab.xr}
noncomputable def r1bbaababaa : Panel := {r1bbaababa with yr := r1bbaababa.yl.mid r1bbaababa.yr}
noncomputable def r1bbaababaaa : Panel := {r1bbaababaa with xr := r1bbaababaa.xl.mid r1bbaababaa.xr}
noncomputable def hg1bbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0],[]]
theorem geom1bbaababaaa : SqPack.T5.Geo12.Sa717b04b80b25cb5.fees.valid (5/4096) (3/2048) r1bbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa717b04b80b25cb5.valid
theorem cents1bbaababaaa : SqPack.T5.Geo12.Sa717b04b80b25cb5.fees.pass 35 5 (select hg1bbaababaaa hw) (select vg1bbaababaaa vw) = true := by decide +kernel
theorem g1bbaababaaa : At table 35 5 (5/4096) (3/2048) r1bbaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaaa hg1bbaababaaa vg1bbaababaaa cents1bbaababaaa
noncomputable def r1bbaababaab : Panel := {r1bbaababaa with xl := r1bbaababaa.xl.mid r1bbaababaa.xr}
noncomputable def hg1bbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1bbaababaab : SqPack.T5.Geo12.Se723a07c27ba9b56.fees.valid (5/4096) (3/2048) r1bbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se723a07c27ba9b56.valid
theorem cents1bbaababaab : SqPack.T5.Geo12.Se723a07c27ba9b56.fees.pass 35 5 (select hg1bbaababaab hw) (select vg1bbaababaab vw) = true := by decide +kernel
theorem g1bbaababaab : At table 35 5 (5/4096) (3/2048) r1bbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaab hg1bbaababaab vg1bbaababaab cents1bbaababaab
theorem g1bbaababaa : At table 35 5 (5/4096) (3/2048) r1bbaababaa := cutX (region := r1bbaababaa) g1bbaababaaa g1bbaababaab
noncomputable def r1bbaababab : Panel := {r1bbaababa with yl := r1bbaababa.yl.mid r1bbaababa.yr}
noncomputable def hg1bbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1bbaababab : SqPack.T5.Geo12.Se9ad39a6b28cec52.fees.valid (5/4096) (3/2048) r1bbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9ad39a6b28cec52.valid
theorem cents1bbaababab : SqPack.T5.Geo12.Se9ad39a6b28cec52.fees.pass 35 5 (select hg1bbaababab hw) (select vg1bbaababab vw) = true := by decide +kernel
theorem g1bbaababab : At table 35 5 (5/4096) (3/2048) r1bbaababab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababab hg1bbaababab vg1bbaababab cents1bbaababab
theorem g1bbaababa : At table 35 5 (5/4096) (3/2048) r1bbaababa := cutY (region := r1bbaababa) g1bbaababaa g1bbaababab
noncomputable def r1bbaababb : Panel := {r1bbaabab with xl := r1bbaabab.xl.mid r1bbaabab.xr}
noncomputable def r1bbaababba : Panel := {r1bbaababb with xr := r1bbaababb.xl.mid r1bbaababb.xr}
noncomputable def hg1bbaababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1bbaababba : SqPack.T5.Geo12.S440fba763583d61e.fees.valid (5/4096) (3/2048) r1bbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S440fba763583d61e.valid
theorem cents1bbaababba : SqPack.T5.Geo12.S440fba763583d61e.fees.pass 35 5 (select hg1bbaababba hw) (select vg1bbaababba vw) = true := by decide +kernel
theorem g1bbaababba : At table 35 5 (5/4096) (3/2048) r1bbaababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababba hg1bbaababba vg1bbaababba cents1bbaababba
noncomputable def r1bbaababbb : Panel := {r1bbaababb with xl := r1bbaababb.xl.mid r1bbaababb.xr}
noncomputable def r1bbaababbba : Panel := {r1bbaababbb with xr := r1bbaababbb.xl.mid r1bbaababbb.xr}
noncomputable def hg1bbaababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1bbaababbba : SqPack.T5.Geo12.Sd426ef6e57379c08.fees.valid (5/4096) (3/2048) r1bbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd426ef6e57379c08.valid
theorem cents1bbaababbba : SqPack.T5.Geo12.Sd426ef6e57379c08.fees.pass 35 5 (select hg1bbaababbba hw) (select vg1bbaababbba vw) = true := by decide +kernel
theorem g1bbaababbba : At table 35 5 (5/4096) (3/2048) r1bbaababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbba hg1bbaababbba vg1bbaababbba cents1bbaababbba
noncomputable def r1bbaababbbb : Panel := {r1bbaababbb with xl := r1bbaababbb.xl.mid r1bbaababbb.xr}
noncomputable def r1bbaababbbba : Panel := {r1bbaababbbb with yr := r1bbaababbbb.yl.mid r1bbaababbbb.yr}
noncomputable def r1bbaababbbbaa : Panel := {r1bbaababbbba with yr := r1bbaababbbba.yl.mid r1bbaababbbba.yr}
noncomputable def hg1bbaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbaa : SqPack.T5.Geo12.S787fb3f48f9c6b21.fees.valid (5/4096) (3/2048) r1bbaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S787fb3f48f9c6b21.valid
theorem cents1bbaababbbbaa : SqPack.T5.Geo12.S787fb3f48f9c6b21.fees.pass 35 5 (select hg1bbaababbbbaa hw) (select vg1bbaababbbbaa vw) = true := by decide +kernel
theorem g1bbaababbbbaa : At table 35 5 (5/4096) (3/2048) r1bbaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbaa hg1bbaababbbbaa vg1bbaababbbbaa cents1bbaababbbbaa
noncomputable def r1bbaababbbbab : Panel := {r1bbaababbbba with yl := r1bbaababbbba.yl.mid r1bbaababbbba.yr}
noncomputable def hg1bbaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbab : SqPack.T5.Geo12.Sd4ae5ef95bb5e935.fees.valid (5/4096) (3/2048) r1bbaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4ae5ef95bb5e935.valid
theorem cents1bbaababbbbab : SqPack.T5.Geo12.Sd4ae5ef95bb5e935.fees.pass 35 5 (select hg1bbaababbbbab hw) (select vg1bbaababbbbab vw) = true := by decide +kernel
theorem g1bbaababbbbab : At table 35 5 (5/4096) (3/2048) r1bbaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbab hg1bbaababbbbab vg1bbaababbbbab cents1bbaababbbbab
theorem g1bbaababbbba : At table 35 5 (5/4096) (3/2048) r1bbaababbbba := cutY (region := r1bbaababbbba) g1bbaababbbbaa g1bbaababbbbab
noncomputable def r1bbaababbbbb : Panel := {r1bbaababbbb with yl := r1bbaababbbb.yl.mid r1bbaababbbb.yr}
noncomputable def hg1bbaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbb : SqPack.T5.Geo12.Sb983487828135680.fees.valid (5/4096) (3/2048) r1bbaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb983487828135680.valid
theorem cents1bbaababbbbb : SqPack.T5.Geo12.Sb983487828135680.fees.pass 35 5 (select hg1bbaababbbbb hw) (select vg1bbaababbbbb vw) = true := by decide +kernel
theorem g1bbaababbbbb : At table 35 5 (5/4096) (3/2048) r1bbaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbb hg1bbaababbbbb vg1bbaababbbbb cents1bbaababbbbb
theorem g1bbaababbbb : At table 35 5 (5/4096) (3/2048) r1bbaababbbb := cutY (region := r1bbaababbbb) g1bbaababbbba g1bbaababbbbb
theorem g1bbaababbb : At table 35 5 (5/4096) (3/2048) r1bbaababbb := cutX (region := r1bbaababbb) g1bbaababbba g1bbaababbbb
theorem g1bbaababb : At table 35 5 (5/4096) (3/2048) r1bbaababb := cutX (region := r1bbaababb) g1bbaababba g1bbaababbb
theorem g1bbaabab : At table 35 5 (5/4096) (3/2048) r1bbaabab := cutX (region := r1bbaabab) g1bbaababa g1bbaababb
theorem g1bbaaba : At table 35 5 (5/4096) (3/2048) r1bbaaba := cutY (region := r1bbaaba) g1bbaabaa g1bbaabab
#print axioms g1bbaaba
end SqPack.T5.Cell21.Alt35N5B0
