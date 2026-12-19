import SqPack.T5.Geo12.P02800
import SqPack.T5.Geo12.P02801
import SqPack.T5.Geo12.P02802
import SqPack.T5.Geo12.P03914
import SqPack.T5.Geo12.P05031
import SqPack.T5.Geo12.P06139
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
noncomputable def r1babbbbba : Panel := {r1babbbbb with xr := r1babbbbb.xl.mid r1babbbbb.xr}
noncomputable def r1babbbbbaa : Panel := {r1babbbbba with yr := r1babbbbba.yl.mid r1babbbbba.yr}
noncomputable def r1babbbbbaaa : Panel := {r1babbbbbaa with xr := r1babbbbbaa.xl.mid r1babbbbbaa.xr}
noncomputable def hg1babbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbbbbaaa : SqPack.T5.Geo12.S5bfbb5830adbbc8c.fees.valid (7/8192) (1/1024) r1babbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bfbb5830adbbc8c.valid
theorem cents1babbbbbaaa : SqPack.T5.Geo12.S5bfbb5830adbbc8c.fees.pass 35 5 (select hg1babbbbbaaa hw) (select vg1babbbbbaaa vw) = true := by decide +kernel
theorem g1babbbbbaaa : At table 35 5 (7/8192) (1/1024) r1babbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaaa hg1babbbbbaaa vg1babbbbbaaa cents1babbbbbaaa
noncomputable def r1babbbbbaab : Panel := {r1babbbbbaa with xl := r1babbbbbaa.xl.mid r1babbbbbaa.xr}
noncomputable def r1babbbbbaaba : Panel := {r1babbbbbaab with yr := r1babbbbbaab.yl.mid r1babbbbbaab.yr}
noncomputable def r1babbbbbaabaa : Panel := {r1babbbbbaaba with xr := r1babbbbbaaba.xl.mid r1babbbbbaaba.xr}
noncomputable def hg1babbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabaa : SqPack.T5.Geo12.Sf6cb89984c2aacaa.fees.valid (7/8192) (1/1024) r1babbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6cb89984c2aacaa.valid
theorem cents1babbbbbaabaa : SqPack.T5.Geo12.Sf6cb89984c2aacaa.fees.pass 35 5 (select hg1babbbbbaabaa hw) (select vg1babbbbbaabaa vw) = true := by decide +kernel
theorem g1babbbbbaabaa : At table 35 5 (7/8192) (1/1024) r1babbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabaa hg1babbbbbaabaa vg1babbbbbaabaa cents1babbbbbaabaa
noncomputable def r1babbbbbaabab : Panel := {r1babbbbbaaba with xl := r1babbbbbaaba.xl.mid r1babbbbbaaba.xr}
noncomputable def r1babbbbbaababa : Panel := {r1babbbbbaabab with yr := r1babbbbbaabab.yl.mid r1babbbbbaabab.yr}
noncomputable def r1babbbbbaababaa : Panel := {r1babbbbbaababa with xr := r1babbbbbaababa.xl.mid r1babbbbbaababa.xr}
noncomputable def r1babbbbbaababaaa : Panel := {r1babbbbbaababaa with yr := r1babbbbbaababaa.yl.mid r1babbbbbaababaa.yr}
noncomputable def r1babbbbbaababaaaa : Panel := {r1babbbbbaababaaa with xr := r1babbbbbaababaaa.xl.mid r1babbbbbaababaaa.xr}
noncomputable def hg1babbbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaababaaaa : SqPack.T5.Geo12.S33ce4c81d0f0df38.fees.valid (7/8192) (1/1024) r1babbbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33ce4c81d0f0df38.valid
theorem cents1babbbbbaababaaaa : SqPack.T5.Geo12.S33ce4c81d0f0df38.fees.pass 35 5 (select hg1babbbbbaababaaaa hw) (select vg1babbbbbaababaaaa vw) = true := by decide +kernel
theorem g1babbbbbaababaaaa : At table 35 5 (7/8192) (1/1024) r1babbbbbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaababaaaa hg1babbbbbaababaaaa vg1babbbbbaababaaaa cents1babbbbbaababaaaa
noncomputable def r1babbbbbaababaaab : Panel := {r1babbbbbaababaaa with xl := r1babbbbbaababaaa.xl.mid r1babbbbbaababaaa.xr}
noncomputable def hg1babbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaababaaab : SqPack.T5.Geo12.Sa1e6520ae7ccaf41.fees.valid (7/8192) (1/1024) r1babbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1e6520ae7ccaf41.valid
theorem cents1babbbbbaababaaab : SqPack.T5.Geo12.Sa1e6520ae7ccaf41.fees.pass 35 5 (select hg1babbbbbaababaaab hw) (select vg1babbbbbaababaaab vw) = true := by decide +kernel
theorem g1babbbbbaababaaab : At table 35 5 (7/8192) (1/1024) r1babbbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaababaaab hg1babbbbbaababaaab vg1babbbbbaababaaab cents1babbbbbaababaaab
theorem g1babbbbbaababaaa : At table 35 5 (7/8192) (1/1024) r1babbbbbaababaaa := cutX (region := r1babbbbbaababaaa) g1babbbbbaababaaaa g1babbbbbaababaaab
noncomputable def r1babbbbbaababaab : Panel := {r1babbbbbaababaa with yl := r1babbbbbaababaa.yl.mid r1babbbbbaababaa.yr}
noncomputable def hg1babbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaababaab : SqPack.T5.Geo12.S3a97c307edd9cd3c.fees.valid (7/8192) (1/1024) r1babbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a97c307edd9cd3c.valid
theorem cents1babbbbbaababaab : SqPack.T5.Geo12.S3a97c307edd9cd3c.fees.pass 35 5 (select hg1babbbbbaababaab hw) (select vg1babbbbbaababaab vw) = true := by decide +kernel
theorem g1babbbbbaababaab : At table 35 5 (7/8192) (1/1024) r1babbbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaababaab hg1babbbbbaababaab vg1babbbbbaababaab cents1babbbbbaababaab
theorem g1babbbbbaababaa : At table 35 5 (7/8192) (1/1024) r1babbbbbaababaa := cutY (region := r1babbbbbaababaa) g1babbbbbaababaaa g1babbbbbaababaab
noncomputable def r1babbbbbaababab : Panel := {r1babbbbbaababa with xl := r1babbbbbaababa.xl.mid r1babbbbbaababa.xr}
noncomputable def hg1babbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaababab : SqPack.T5.Geo12.Sf5fb4c796ca2f867.fees.valid (7/8192) (1/1024) r1babbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5fb4c796ca2f867.valid
theorem cents1babbbbbaababab : SqPack.T5.Geo12.Sf5fb4c796ca2f867.fees.pass 35 5 (select hg1babbbbbaababab hw) (select vg1babbbbbaababab vw) = true := by decide +kernel
theorem g1babbbbbaababab : At table 35 5 (7/8192) (1/1024) r1babbbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaababab hg1babbbbbaababab vg1babbbbbaababab cents1babbbbbaababab
theorem g1babbbbbaababa : At table 35 5 (7/8192) (1/1024) r1babbbbbaababa := cutX (region := r1babbbbbaababa) g1babbbbbaababaa g1babbbbbaababab
noncomputable def r1babbbbbaababb : Panel := {r1babbbbbaabab with yl := r1babbbbbaabab.yl.mid r1babbbbbaabab.yr}
noncomputable def hg1babbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaababb : SqPack.T5.Geo12.S3b8ee8dd89a6566d.fees.valid (7/8192) (1/1024) r1babbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b8ee8dd89a6566d.valid
theorem cents1babbbbbaababb : SqPack.T5.Geo12.S3b8ee8dd89a6566d.fees.pass 35 5 (select hg1babbbbbaababb hw) (select vg1babbbbbaababb vw) = true := by decide +kernel
theorem g1babbbbbaababb : At table 35 5 (7/8192) (1/1024) r1babbbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaababb hg1babbbbbaababb vg1babbbbbaababb cents1babbbbbaababb
theorem g1babbbbbaabab : At table 35 5 (7/8192) (1/1024) r1babbbbbaabab := cutY (region := r1babbbbbaabab) g1babbbbbaababa g1babbbbbaababb
theorem g1babbbbbaaba : At table 35 5 (7/8192) (1/1024) r1babbbbbaaba := cutX (region := r1babbbbbaaba) g1babbbbbaabaa g1babbbbbaabab
noncomputable def r1babbbbbaabb : Panel := {r1babbbbbaab with yl := r1babbbbbaab.yl.mid r1babbbbbaab.yr}
noncomputable def r1babbbbbaabba : Panel := {r1babbbbbaabb with xr := r1babbbbbaabb.xl.mid r1babbbbbaabb.xr}
noncomputable def r1babbbbbaabbaa : Panel := {r1babbbbbaabba with xr := r1babbbbbaabba.xl.mid r1babbbbbaabba.xr}
noncomputable def hg1babbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbaa : SqPack.T5.Geo12.Sf3e27109af2e1f9f.fees.valid (7/8192) (1/1024) r1babbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3e27109af2e1f9f.valid
theorem cents1babbbbbaabbaa : SqPack.T5.Geo12.Sf3e27109af2e1f9f.fees.pass 35 5 (select hg1babbbbbaabbaa hw) (select vg1babbbbbaabbaa vw) = true := by decide +kernel
theorem g1babbbbbaabbaa : At table 35 5 (7/8192) (1/1024) r1babbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbaa hg1babbbbbaabbaa vg1babbbbbaabbaa cents1babbbbbaabbaa
noncomputable def r1babbbbbaabbab : Panel := {r1babbbbbaabba with xl := r1babbbbbaabba.xl.mid r1babbbbbaabba.xr}
noncomputable def r1babbbbbaabbaba : Panel := {r1babbbbbaabbab with yr := r1babbbbbaabbab.yl.mid r1babbbbbaabbab.yr}
noncomputable def r1babbbbbaabbabaa : Panel := {r1babbbbbaabbaba with xr := r1babbbbbaabbaba.xl.mid r1babbbbbaabbaba.xr}
noncomputable def hg1babbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbabaa : SqPack.T5.Geo12.Sb0e5037c354c512b.fees.valid (7/8192) (1/1024) r1babbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0e5037c354c512b.valid
theorem cents1babbbbbaabbabaa : SqPack.T5.Geo12.Sb0e5037c354c512b.fees.pass 35 5 (select hg1babbbbbaabbabaa hw) (select vg1babbbbbaabbabaa vw) = true := by decide +kernel
theorem g1babbbbbaabbabaa : At table 35 5 (7/8192) (1/1024) r1babbbbbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbabaa hg1babbbbbaabbabaa vg1babbbbbaabbabaa cents1babbbbbaabbabaa
noncomputable def r1babbbbbaabbabab : Panel := {r1babbbbbaabbaba with xl := r1babbbbbaabbaba.xl.mid r1babbbbbaabbaba.xr}
noncomputable def hg1babbbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbabab : SqPack.T5.Geo12.Sd6d18dbb00bf2398.fees.valid (7/8192) (1/1024) r1babbbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6d18dbb00bf2398.valid
theorem cents1babbbbbaabbabab : SqPack.T5.Geo12.Sd6d18dbb00bf2398.fees.pass 35 5 (select hg1babbbbbaabbabab hw) (select vg1babbbbbaabbabab vw) = true := by decide +kernel
theorem g1babbbbbaabbabab : At table 35 5 (7/8192) (1/1024) r1babbbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbabab hg1babbbbbaabbabab vg1babbbbbaabbabab cents1babbbbbaabbabab
theorem g1babbbbbaabbaba : At table 35 5 (7/8192) (1/1024) r1babbbbbaabbaba := cutX (region := r1babbbbbaabbaba) g1babbbbbaabbabaa g1babbbbbaabbabab
noncomputable def r1babbbbbaabbabb : Panel := {r1babbbbbaabbab with yl := r1babbbbbaabbab.yl.mid r1babbbbbaabbab.yr}
noncomputable def hg1babbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbabb : SqPack.T5.Geo12.S9dcbaab67131cd83.fees.valid (7/8192) (1/1024) r1babbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dcbaab67131cd83.valid
theorem cents1babbbbbaabbabb : SqPack.T5.Geo12.S9dcbaab67131cd83.fees.pass 35 5 (select hg1babbbbbaabbabb hw) (select vg1babbbbbaabbabb vw) = true := by decide +kernel
theorem g1babbbbbaabbabb : At table 35 5 (7/8192) (1/1024) r1babbbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbabb hg1babbbbbaabbabb vg1babbbbbaabbabb cents1babbbbbaabbabb
theorem g1babbbbbaabbab : At table 35 5 (7/8192) (1/1024) r1babbbbbaabbab := cutY (region := r1babbbbbaabbab) g1babbbbbaabbaba g1babbbbbaabbabb
theorem g1babbbbbaabba : At table 35 5 (7/8192) (1/1024) r1babbbbbaabba := cutX (region := r1babbbbbaabba) g1babbbbbaabbaa g1babbbbbaabbab
noncomputable def r1babbbbbaabbb : Panel := {r1babbbbbaabb with xl := r1babbbbbaabb.xl.mid r1babbbbbaabb.xr}
noncomputable def hg1babbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbb : SqPack.T5.Geo12.S223b6e894036ba99.fees.valid (7/8192) (1/1024) r1babbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S223b6e894036ba99.valid
theorem cents1babbbbbaabbb : SqPack.T5.Geo12.S223b6e894036ba99.fees.pass 35 5 (select hg1babbbbbaabbb hw) (select vg1babbbbbaabbb vw) = true := by decide +kernel
theorem g1babbbbbaabbb : At table 35 5 (7/8192) (1/1024) r1babbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbb hg1babbbbbaabbb vg1babbbbbaabbb cents1babbbbbaabbb
theorem g1babbbbbaabb : At table 35 5 (7/8192) (1/1024) r1babbbbbaabb := cutX (region := r1babbbbbaabb) g1babbbbbaabba g1babbbbbaabbb
theorem g1babbbbbaab : At table 35 5 (7/8192) (1/1024) r1babbbbbaab := cutY (region := r1babbbbbaab) g1babbbbbaaba g1babbbbbaabb
theorem g1babbbbbaa : At table 35 5 (7/8192) (1/1024) r1babbbbbaa := cutX (region := r1babbbbbaa) g1babbbbbaaa g1babbbbbaab
noncomputable def r1babbbbbab : Panel := {r1babbbbba with yl := r1babbbbba.yl.mid r1babbbbba.yr}
noncomputable def r1babbbbbaba : Panel := {r1babbbbbab with xr := r1babbbbbab.xl.mid r1babbbbbab.xr}
noncomputable def r1babbbbbabaa : Panel := {r1babbbbbaba with yr := r1babbbbbaba.yl.mid r1babbbbbaba.yr}
noncomputable def hg1babbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaa : SqPack.T5.Geo12.S53f140585be069af.fees.valid (7/8192) (1/1024) r1babbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53f140585be069af.valid
theorem cents1babbbbbabaa : SqPack.T5.Geo12.S53f140585be069af.fees.pass 35 5 (select hg1babbbbbabaa hw) (select vg1babbbbbabaa vw) = true := by decide +kernel
theorem g1babbbbbabaa : At table 35 5 (7/8192) (1/1024) r1babbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaa hg1babbbbbabaa vg1babbbbbabaa cents1babbbbbabaa
noncomputable def r1babbbbbabab : Panel := {r1babbbbbaba with yl := r1babbbbbaba.yl.mid r1babbbbbaba.yr}
noncomputable def r1babbbbbababa : Panel := {r1babbbbbabab with xr := r1babbbbbabab.xl.mid r1babbbbbabab.xr}
noncomputable def hg1babbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbbbbababa : SqPack.T5.Geo12.S550df6600dff6d72.fees.valid (7/8192) (1/1024) r1babbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S550df6600dff6d72.valid
theorem cents1babbbbbababa : SqPack.T5.Geo12.S550df6600dff6d72.fees.pass 35 5 (select hg1babbbbbababa hw) (select vg1babbbbbababa vw) = true := by decide +kernel
theorem g1babbbbbababa : At table 35 5 (7/8192) (1/1024) r1babbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababa hg1babbbbbababa vg1babbbbbababa cents1babbbbbababa
noncomputable def r1babbbbbababb : Panel := {r1babbbbbabab with xl := r1babbbbbabab.xl.mid r1babbbbbabab.xr}
noncomputable def r1babbbbbababba : Panel := {r1babbbbbababb with xr := r1babbbbbababb.xl.mid r1babbbbbababb.xr}
noncomputable def hg1babbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbbbbababba : SqPack.T5.Geo12.S8cafb1689d891981.fees.valid (7/8192) (1/1024) r1babbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cafb1689d891981.valid
theorem cents1babbbbbababba : SqPack.T5.Geo12.S8cafb1689d891981.fees.pass 35 5 (select hg1babbbbbababba hw) (select vg1babbbbbababba vw) = true := by decide +kernel
theorem g1babbbbbababba : At table 35 5 (7/8192) (1/1024) r1babbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababba hg1babbbbbababba vg1babbbbbababba cents1babbbbbababba
noncomputable def r1babbbbbababbb : Panel := {r1babbbbbababb with xl := r1babbbbbababb.xl.mid r1babbbbbababb.xr}
noncomputable def r1babbbbbababbba : Panel := {r1babbbbbababbb with xr := r1babbbbbababbb.xl.mid r1babbbbbababbb.xr}
noncomputable def hg1babbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbba : SqPack.T5.Geo12.Scae23a8413bddf9f.fees.valid (7/8192) (1/1024) r1babbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scae23a8413bddf9f.valid
theorem cents1babbbbbababbba : SqPack.T5.Geo12.Scae23a8413bddf9f.fees.pass 35 5 (select hg1babbbbbababbba hw) (select vg1babbbbbababbba vw) = true := by decide +kernel
theorem g1babbbbbababbba : At table 35 5 (7/8192) (1/1024) r1babbbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbba hg1babbbbbababbba vg1babbbbbababbba cents1babbbbbababbba
noncomputable def r1babbbbbababbbb : Panel := {r1babbbbbababbb with xl := r1babbbbbababbb.xl.mid r1babbbbbababbb.xr}
noncomputable def hg1babbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbbb : SqPack.T5.Geo12.Sb787fb5ca1967c3b.fees.valid (7/8192) (1/1024) r1babbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb787fb5ca1967c3b.valid
theorem cents1babbbbbababbbb : SqPack.T5.Geo12.Sb787fb5ca1967c3b.fees.pass 35 5 (select hg1babbbbbababbbb hw) (select vg1babbbbbababbbb vw) = true := by decide +kernel
theorem g1babbbbbababbbb : At table 35 5 (7/8192) (1/1024) r1babbbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbbb hg1babbbbbababbbb vg1babbbbbababbbb cents1babbbbbababbbb
theorem g1babbbbbababbb : At table 35 5 (7/8192) (1/1024) r1babbbbbababbb := cutX (region := r1babbbbbababbb) g1babbbbbababbba g1babbbbbababbbb
theorem g1babbbbbababb : At table 35 5 (7/8192) (1/1024) r1babbbbbababb := cutX (region := r1babbbbbababb) g1babbbbbababba g1babbbbbababbb
theorem g1babbbbbabab : At table 35 5 (7/8192) (1/1024) r1babbbbbabab := cutX (region := r1babbbbbabab) g1babbbbbababa g1babbbbbababb
theorem g1babbbbbaba : At table 35 5 (7/8192) (1/1024) r1babbbbbaba := cutY (region := r1babbbbbaba) g1babbbbbabaa g1babbbbbabab
noncomputable def r1babbbbbabb : Panel := {r1babbbbbab with xl := r1babbbbbab.xl.mid r1babbbbbab.xr}
noncomputable def r1babbbbbabba : Panel := {r1babbbbbabb with yr := r1babbbbbabb.yl.mid r1babbbbbabb.yr}
noncomputable def r1babbbbbabbaa : Panel := {r1babbbbbabba with xr := r1babbbbbabba.xl.mid r1babbbbbabba.xr}
noncomputable def r1babbbbbabbaaa : Panel := {r1babbbbbabbaa with xr := r1babbbbbabbaa.xl.mid r1babbbbbabbaa.xr}
noncomputable def r1babbbbbabbaaaa : Panel := {r1babbbbbabbaaa with xr := r1babbbbbabbaaa.xl.mid r1babbbbbabbaaa.xr}
noncomputable def hg1babbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbaaaa : SqPack.T5.Geo12.S5b1c30ecc620a7f2.fees.valid (7/8192) (1/1024) r1babbbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b1c30ecc620a7f2.valid
theorem cents1babbbbbabbaaaa : SqPack.T5.Geo12.S5b1c30ecc620a7f2.fees.pass 35 5 (select hg1babbbbbabbaaaa hw) (select vg1babbbbbabbaaaa vw) = true := by decide +kernel
theorem g1babbbbbabbaaaa : At table 35 5 (7/8192) (1/1024) r1babbbbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbaaaa hg1babbbbbabbaaaa vg1babbbbbabbaaaa cents1babbbbbabbaaaa
noncomputable def r1babbbbbabbaaab : Panel := {r1babbbbbabbaaa with xl := r1babbbbbabbaaa.xl.mid r1babbbbbabbaaa.xr}
noncomputable def hg1babbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbaaab : SqPack.T5.Geo12.Sd7c6239d3e4cb00a.fees.valid (7/8192) (1/1024) r1babbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7c6239d3e4cb00a.valid
theorem cents1babbbbbabbaaab : SqPack.T5.Geo12.Sd7c6239d3e4cb00a.fees.pass 35 5 (select hg1babbbbbabbaaab hw) (select vg1babbbbbabbaaab vw) = true := by decide +kernel
theorem g1babbbbbabbaaab : At table 35 5 (7/8192) (1/1024) r1babbbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbaaab hg1babbbbbabbaaab vg1babbbbbabbaaab cents1babbbbbabbaaab
theorem g1babbbbbabbaaa : At table 35 5 (7/8192) (1/1024) r1babbbbbabbaaa := cutX (region := r1babbbbbabbaaa) g1babbbbbabbaaaa g1babbbbbabbaaab
noncomputable def r1babbbbbabbaab : Panel := {r1babbbbbabbaa with xl := r1babbbbbabbaa.xl.mid r1babbbbbabbaa.xr}
noncomputable def hg1babbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbaab : SqPack.T5.Geo12.Sa086533e4eea5f54.fees.valid (7/8192) (1/1024) r1babbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa086533e4eea5f54.valid
theorem cents1babbbbbabbaab : SqPack.T5.Geo12.Sa086533e4eea5f54.fees.pass 35 5 (select hg1babbbbbabbaab hw) (select vg1babbbbbabbaab vw) = true := by decide +kernel
theorem g1babbbbbabbaab : At table 35 5 (7/8192) (1/1024) r1babbbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbaab hg1babbbbbabbaab vg1babbbbbabbaab cents1babbbbbabbaab
theorem g1babbbbbabbaa : At table 35 5 (7/8192) (1/1024) r1babbbbbabbaa := cutX (region := r1babbbbbabbaa) g1babbbbbabbaaa g1babbbbbabbaab
noncomputable def r1babbbbbabbab : Panel := {r1babbbbbabba with xl := r1babbbbbabba.xl.mid r1babbbbbabba.xr}
noncomputable def hg1babbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbab : SqPack.T5.Geo12.S22f0a2b70c651562.fees.valid (7/8192) (1/1024) r1babbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22f0a2b70c651562.valid
theorem cents1babbbbbabbab : SqPack.T5.Geo12.S22f0a2b70c651562.fees.pass 35 5 (select hg1babbbbbabbab hw) (select vg1babbbbbabbab vw) = true := by decide +kernel
theorem g1babbbbbabbab : At table 35 5 (7/8192) (1/1024) r1babbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbab hg1babbbbbabbab vg1babbbbbabbab cents1babbbbbabbab
theorem g1babbbbbabba : At table 35 5 (7/8192) (1/1024) r1babbbbbabba := cutX (region := r1babbbbbabba) g1babbbbbabbaa g1babbbbbabbab
noncomputable def r1babbbbbabbb : Panel := {r1babbbbbabb with yl := r1babbbbbabb.yl.mid r1babbbbbabb.yr}
noncomputable def hg1babbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbb : SqPack.T5.Geo12.Sa0663000e6d74e04.fees.valid (7/8192) (1/1024) r1babbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0663000e6d74e04.valid
theorem cents1babbbbbabbb : SqPack.T5.Geo12.Sa0663000e6d74e04.fees.pass 35 5 (select hg1babbbbbabbb hw) (select vg1babbbbbabbb vw) = true := by decide +kernel
theorem g1babbbbbabbb : At table 35 5 (7/8192) (1/1024) r1babbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbb hg1babbbbbabbb vg1babbbbbabbb cents1babbbbbabbb
theorem g1babbbbbabb : At table 35 5 (7/8192) (1/1024) r1babbbbbabb := cutY (region := r1babbbbbabb) g1babbbbbabba g1babbbbbabbb
theorem g1babbbbbab : At table 35 5 (7/8192) (1/1024) r1babbbbbab := cutX (region := r1babbbbbab) g1babbbbbaba g1babbbbbabb
theorem g1babbbbba : At table 35 5 (7/8192) (1/1024) r1babbbbba := cutY (region := r1babbbbba) g1babbbbbaa g1babbbbbab
#print axioms g1babbbbba
end SqPack.T5.Cell21.Alt35N5B0
