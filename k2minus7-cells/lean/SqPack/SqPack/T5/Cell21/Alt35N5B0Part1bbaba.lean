import SqPack.T5.Geo12.P05043
import SqPack.T5.Geo12.P05044
import SqPack.T5.Geo12.P06146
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
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabaa : Panel := {r1bbaba with yr := r1bbaba.yl.mid r1bbaba.yr}
noncomputable def r1bbabaaa : Panel := {r1bbabaa with xr := r1bbabaa.xl.mid r1bbabaa.xr}
noncomputable def r1bbabaaaa : Panel := {r1bbabaaa with xr := r1bbabaaa.xl.mid r1bbabaaa.xr}
noncomputable def hg1bbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0],[]]
theorem geom1bbabaaaa : SqPack.T5.Geo12.Sc233f859fe321e00.fees.valid (3/2048) (1/512) r1bbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc233f859fe321e00.valid
theorem cents1bbabaaaa : SqPack.T5.Geo12.Sc233f859fe321e00.fees.pass 35 5 (select hg1bbabaaaa hw) (select vg1bbabaaaa vw) = true := by decide +kernel
theorem g1bbabaaaa : At table 35 5 (3/2048) (1/512) r1bbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaa hg1bbabaaaa vg1bbabaaaa cents1bbabaaaa
noncomputable def r1bbabaaab : Panel := {r1bbabaaa with xl := r1bbabaaa.xl.mid r1bbabaaa.xr}
noncomputable def r1bbabaaaba : Panel := {r1bbabaaab with xr := r1bbabaaab.xl.mid r1bbabaaab.xr}
noncomputable def r1bbabaaabaa : Panel := {r1bbabaaaba with yr := r1bbabaaaba.yl.mid r1bbabaaaba.yr}
noncomputable def hg1bbabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0],[]]
theorem geom1bbabaaabaa : SqPack.T5.Geo12.S96361e2f26999ee6.fees.valid (3/2048) (1/512) r1bbabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96361e2f26999ee6.valid
theorem cents1bbabaaabaa : SqPack.T5.Geo12.S96361e2f26999ee6.fees.pass 35 5 (select hg1bbabaaabaa hw) (select vg1bbabaaabaa vw) = true := by decide +kernel
theorem g1bbabaaabaa : At table 35 5 (3/2048) (1/512) r1bbabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaabaa hg1bbabaaabaa vg1bbabaaabaa cents1bbabaaabaa
noncomputable def r1bbabaaabab : Panel := {r1bbabaaaba with yl := r1bbabaaaba.yl.mid r1bbabaaaba.yr}
noncomputable def hg1bbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1bbabaaabab : SqPack.T5.Geo12.Se9c27eea5aa9cc7e.fees.valid (3/2048) (1/512) r1bbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9c27eea5aa9cc7e.valid
theorem cents1bbabaaabab : SqPack.T5.Geo12.Se9c27eea5aa9cc7e.fees.pass 35 5 (select hg1bbabaaabab hw) (select vg1bbabaaabab vw) = true := by decide +kernel
theorem g1bbabaaabab : At table 35 5 (3/2048) (1/512) r1bbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaabab hg1bbabaaabab vg1bbabaaabab cents1bbabaaabab
theorem g1bbabaaaba : At table 35 5 (3/2048) (1/512) r1bbabaaaba := cutY (region := r1bbabaaaba) g1bbabaaabaa g1bbabaaabab
noncomputable def r1bbabaaabb : Panel := {r1bbabaaab with xl := r1bbabaaab.xl.mid r1bbabaaab.xr}
noncomputable def hg1bbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1bbabaaabb : SqPack.T5.Geo12.Scfc5a9f69b1f3be1.fees.valid (3/2048) (1/512) r1bbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfc5a9f69b1f3be1.valid
theorem cents1bbabaaabb : SqPack.T5.Geo12.Scfc5a9f69b1f3be1.fees.pass 35 5 (select hg1bbabaaabb hw) (select vg1bbabaaabb vw) = true := by decide +kernel
theorem g1bbabaaabb : At table 35 5 (3/2048) (1/512) r1bbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaabb hg1bbabaaabb vg1bbabaaabb cents1bbabaaabb
theorem g1bbabaaab : At table 35 5 (3/2048) (1/512) r1bbabaaab := cutX (region := r1bbabaaab) g1bbabaaaba g1bbabaaabb
theorem g1bbabaaa : At table 35 5 (3/2048) (1/512) r1bbabaaa := cutX (region := r1bbabaaa) g1bbabaaaa g1bbabaaab
noncomputable def r1bbabaab : Panel := {r1bbabaa with xl := r1bbabaa.xl.mid r1bbabaa.xr}
noncomputable def r1bbabaaba : Panel := {r1bbabaab with xr := r1bbabaab.xl.mid r1bbabaab.xr}
noncomputable def r1bbabaabaa : Panel := {r1bbabaaba with xr := r1bbabaaba.xl.mid r1bbabaaba.xr}
noncomputable def hg1bbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1bbabaabaa : SqPack.T5.Geo12.S52512ea1a31442cd.fees.valid (3/2048) (1/512) r1bbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52512ea1a31442cd.valid
theorem cents1bbabaabaa : SqPack.T5.Geo12.S52512ea1a31442cd.fees.pass 35 5 (select hg1bbabaabaa hw) (select vg1bbabaabaa vw) = true := by decide +kernel
theorem g1bbabaabaa : At table 35 5 (3/2048) (1/512) r1bbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabaa hg1bbabaabaa vg1bbabaabaa cents1bbabaabaa
noncomputable def r1bbabaabab : Panel := {r1bbabaaba with xl := r1bbabaaba.xl.mid r1bbabaaba.xr}
noncomputable def r1bbabaababa : Panel := {r1bbabaabab with yr := r1bbabaabab.yl.mid r1bbabaabab.yr}
noncomputable def hg1bbabaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1bbabaababa : SqPack.T5.Geo12.S9afa97897c2a8537.fees.valid (3/2048) (1/512) r1bbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9afa97897c2a8537.valid
theorem cents1bbabaababa : SqPack.T5.Geo12.S9afa97897c2a8537.fees.pass 35 5 (select hg1bbabaababa hw) (select vg1bbabaababa vw) = true := by decide +kernel
theorem g1bbabaababa : At table 35 5 (3/2048) (1/512) r1bbabaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaababa hg1bbabaababa vg1bbabaababa cents1bbabaababa
noncomputable def r1bbabaababb : Panel := {r1bbabaabab with yl := r1bbabaabab.yl.mid r1bbabaabab.yr}
noncomputable def hg1bbabaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1bbabaababb : SqPack.T5.Geo12.S778ce3f259dbb498.fees.valid (3/2048) (1/512) r1bbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S778ce3f259dbb498.valid
theorem cents1bbabaababb : SqPack.T5.Geo12.S778ce3f259dbb498.fees.pass 35 5 (select hg1bbabaababb hw) (select vg1bbabaababb vw) = true := by decide +kernel
theorem g1bbabaababb : At table 35 5 (3/2048) (1/512) r1bbabaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaababb hg1bbabaababb vg1bbabaababb cents1bbabaababb
theorem g1bbabaabab : At table 35 5 (3/2048) (1/512) r1bbabaabab := cutY (region := r1bbabaabab) g1bbabaababa g1bbabaababb
theorem g1bbabaaba : At table 35 5 (3/2048) (1/512) r1bbabaaba := cutX (region := r1bbabaaba) g1bbabaabaa g1bbabaabab
noncomputable def r1bbabaabb : Panel := {r1bbabaab with xl := r1bbabaab.xl.mid r1bbabaab.xr}
noncomputable def hg1bbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1bbabaabb : SqPack.T5.Geo12.Sf150a56df59592cc.fees.valid (3/2048) (1/512) r1bbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf150a56df59592cc.valid
theorem cents1bbabaabb : SqPack.T5.Geo12.Sf150a56df59592cc.fees.pass 35 5 (select hg1bbabaabb hw) (select vg1bbabaabb vw) = true := by decide +kernel
theorem g1bbabaabb : At table 35 5 (3/2048) (1/512) r1bbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabb hg1bbabaabb vg1bbabaabb cents1bbabaabb
theorem g1bbabaab : At table 35 5 (3/2048) (1/512) r1bbabaab := cutX (region := r1bbabaab) g1bbabaaba g1bbabaabb
theorem g1bbabaa : At table 35 5 (3/2048) (1/512) r1bbabaa := cutX (region := r1bbabaa) g1bbabaaa g1bbabaab
noncomputable def r1bbabab : Panel := {r1bbaba with yl := r1bbaba.yl.mid r1bbaba.yr}
noncomputable def r1bbababa : Panel := {r1bbabab with xr := r1bbabab.xl.mid r1bbabab.xr}
noncomputable def r1bbababaa : Panel := {r1bbababa with yr := r1bbababa.yl.mid r1bbababa.yr}
noncomputable def r1bbababaaa : Panel := {r1bbababaa with xr := r1bbababaa.xl.mid r1bbababaa.xr}
noncomputable def hg1bbababaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0],[]]
theorem geom1bbababaaa : SqPack.T5.Geo12.S41142ca7491b9105.fees.valid (3/2048) (1/512) r1bbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41142ca7491b9105.valid
theorem cents1bbababaaa : SqPack.T5.Geo12.S41142ca7491b9105.fees.pass 35 5 (select hg1bbababaaa hw) (select vg1bbababaaa vw) = true := by decide +kernel
theorem g1bbababaaa : At table 35 5 (3/2048) (1/512) r1bbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaa hg1bbababaaa vg1bbababaaa cents1bbababaaa
noncomputable def r1bbababaab : Panel := {r1bbababaa with xl := r1bbababaa.xl.mid r1bbababaa.xr}
noncomputable def hg1bbababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1bbababaab : SqPack.T5.Geo12.S4fb964b213be717f.fees.valid (3/2048) (1/512) r1bbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fb964b213be717f.valid
theorem cents1bbababaab : SqPack.T5.Geo12.S4fb964b213be717f.fees.pass 35 5 (select hg1bbababaab hw) (select vg1bbababaab vw) = true := by decide +kernel
theorem g1bbababaab : At table 35 5 (3/2048) (1/512) r1bbababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaab hg1bbababaab vg1bbababaab cents1bbababaab
theorem g1bbababaa : At table 35 5 (3/2048) (1/512) r1bbababaa := cutX (region := r1bbababaa) g1bbababaaa g1bbababaab
noncomputable def r1bbababab : Panel := {r1bbababa with yl := r1bbababa.yl.mid r1bbababa.yr}
noncomputable def hg1bbababab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1bbababab : SqPack.T5.Geo12.S270f672173355cb9.fees.valid (3/2048) (1/512) r1bbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S270f672173355cb9.valid
theorem cents1bbababab : SqPack.T5.Geo12.S270f672173355cb9.fees.pass 35 5 (select hg1bbababab hw) (select vg1bbababab vw) = true := by decide +kernel
theorem g1bbababab : At table 35 5 (3/2048) (1/512) r1bbababab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababab hg1bbababab vg1bbababab cents1bbababab
theorem g1bbababa : At table 35 5 (3/2048) (1/512) r1bbababa := cutY (region := r1bbababa) g1bbababaa g1bbababab
noncomputable def r1bbababb : Panel := {r1bbabab with xl := r1bbabab.xl.mid r1bbabab.xr}
noncomputable def r1bbababba : Panel := {r1bbababb with yr := r1bbababb.yl.mid r1bbababb.yr}
noncomputable def hg1bbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1bbababba : SqPack.T5.Geo12.Sf5a3cb4526691e39.fees.valid (3/2048) (1/512) r1bbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5a3cb4526691e39.valid
theorem cents1bbababba : SqPack.T5.Geo12.Sf5a3cb4526691e39.fees.pass 35 5 (select hg1bbababba hw) (select vg1bbababba vw) = true := by decide +kernel
theorem g1bbababba : At table 35 5 (3/2048) (1/512) r1bbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababba hg1bbababba vg1bbababba cents1bbababba
noncomputable def r1bbababbb : Panel := {r1bbababb with yl := r1bbababb.yl.mid r1bbababb.yr}
noncomputable def r1bbababbba : Panel := {r1bbababbb with xr := r1bbababbb.xl.mid r1bbababbb.xr}
noncomputable def hg1bbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbababbba : SqPack.T5.Geo12.S0aaf675b566951ae.fees.valid (3/2048) (1/512) r1bbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aaf675b566951ae.valid
theorem cents1bbababbba : SqPack.T5.Geo12.S0aaf675b566951ae.fees.pass 35 5 (select hg1bbababbba hw) (select vg1bbababbba vw) = true := by decide +kernel
theorem g1bbababbba : At table 35 5 (3/2048) (1/512) r1bbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbba hg1bbababbba vg1bbababbba cents1bbababbba
noncomputable def r1bbababbbb : Panel := {r1bbababbb with xl := r1bbababbb.xl.mid r1bbababbb.xr}
noncomputable def r1bbababbbba : Panel := {r1bbababbbb with xr := r1bbababbbb.xl.mid r1bbababbbb.xr}
noncomputable def hg1bbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1bbababbbba : SqPack.T5.Geo12.S04ff663a376a905a.fees.valid (3/2048) (1/512) r1bbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04ff663a376a905a.valid
theorem cents1bbababbbba : SqPack.T5.Geo12.S04ff663a376a905a.fees.pass 35 5 (select hg1bbababbbba hw) (select vg1bbababbbba vw) = true := by decide +kernel
theorem g1bbababbbba : At table 35 5 (3/2048) (1/512) r1bbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbba hg1bbababbbba vg1bbababbbba cents1bbababbbba
noncomputable def r1bbababbbbb : Panel := {r1bbababbbb with xl := r1bbababbbb.xl.mid r1bbababbbb.xr}
noncomputable def hg1bbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbababbbbb : SqPack.T5.Geo12.Sdcc8d7e50025adc7.fees.valid (3/2048) (1/512) r1bbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcc8d7e50025adc7.valid
theorem cents1bbababbbbb : SqPack.T5.Geo12.Sdcc8d7e50025adc7.fees.pass 35 5 (select hg1bbababbbbb hw) (select vg1bbababbbbb vw) = true := by decide +kernel
theorem g1bbababbbbb : At table 35 5 (3/2048) (1/512) r1bbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbb hg1bbababbbbb vg1bbababbbbb cents1bbababbbbb
theorem g1bbababbbb : At table 35 5 (3/2048) (1/512) r1bbababbbb := cutX (region := r1bbababbbb) g1bbababbbba g1bbababbbbb
theorem g1bbababbb : At table 35 5 (3/2048) (1/512) r1bbababbb := cutX (region := r1bbababbb) g1bbababbba g1bbababbbb
theorem g1bbababb : At table 35 5 (3/2048) (1/512) r1bbababb := cutY (region := r1bbababb) g1bbababba g1bbababbb
theorem g1bbabab : At table 35 5 (3/2048) (1/512) r1bbabab := cutX (region := r1bbabab) g1bbababa g1bbababb
theorem g1bbaba : At table 35 5 (3/2048) (1/512) r1bbaba := cutY (region := r1bbaba) g1bbabaa g1bbabab
#print axioms g1bbaba
end SqPack.T5.Cell21.Alt35N5B0
