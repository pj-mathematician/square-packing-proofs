import SqPack.T5.Geo12.P06880
import SqPack.T5.Geo12.P06881
import SqPack.T5.Geo12.P06882
import SqPack.T5.Geo12.P06883
import SqPack.T5.Geo12.P06884
import SqPack.T5.Geo12.P07566
import SqPack.T5.Geo12.P07567
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt45N5B0Frame1
import SqPack.T5.Cell21.Alt45N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt45N5B0
noncomputable def r1babbbb : Panel := {r1babbb with yl := r1babbb.yl.mid r1babbb.yr}
noncomputable def r1babbbba : Panel := {r1babbbb with xr := r1babbbb.xl.mid r1babbbb.xr}
noncomputable def r1babbbbaa : Panel := {r1babbbba with xr := r1babbbba.xl.mid r1babbbba.xr}
noncomputable def hg1babbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaa : SqPack.T5.Geo12.Sebfa4e92f29e373f.fees.valid (3/4096) (1/1024) r1babbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebfa4e92f29e373f.valid
theorem cents1babbbbaa : SqPack.T5.Geo12.Sebfa4e92f29e373f.fees.pass 45 5 (select hg1babbbbaa hw) (select vg1babbbbaa vw) = true := by decide +kernel
theorem g1babbbbaa : At table 45 5 (3/4096) (1/1024) r1babbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaa hg1babbbbaa vg1babbbbaa cents1babbbbaa
noncomputable def r1babbbbab : Panel := {r1babbbba with xl := r1babbbba.xl.mid r1babbbba.xr}
noncomputable def r1babbbbaba : Panel := {r1babbbbab with xr := r1babbbbab.xl.mid r1babbbbab.xr}
noncomputable def r1babbbbabaa : Panel := {r1babbbbaba with yr := r1babbbbaba.yl.mid r1babbbbaba.yr}
noncomputable def r1babbbbabaaa : Panel := {r1babbbbabaa with xr := r1babbbbabaa.xl.mid r1babbbbabaa.xr}
noncomputable def hg1babbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbbbabaaa : SqPack.T5.Geo12.S4087f703cf04f6dd.fees.valid (3/4096) (1/1024) r1babbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4087f703cf04f6dd.valid
theorem cents1babbbbabaaa : SqPack.T5.Geo12.S4087f703cf04f6dd.fees.pass 45 5 (select hg1babbbbabaaa hw) (select vg1babbbbabaaa vw) = true := by decide +kernel
theorem g1babbbbabaaa : At table 45 5 (3/4096) (1/1024) r1babbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaaa hg1babbbbabaaa vg1babbbbabaaa cents1babbbbabaaa
noncomputable def r1babbbbabaab : Panel := {r1babbbbabaa with xl := r1babbbbabaa.xl.mid r1babbbbabaa.xr}
noncomputable def r1babbbbabaaba : Panel := {r1babbbbabaab with yr := r1babbbbabaab.yl.mid r1babbbbabaab.yr}
noncomputable def hg1babbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaaba : SqPack.T5.Geo12.Sa27061641e96fb88.fees.valid (3/4096) (1/1024) r1babbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa27061641e96fb88.valid
theorem cents1babbbbabaaba : SqPack.T5.Geo12.Sa27061641e96fb88.fees.pass 45 5 (select hg1babbbbabaaba hw) (select vg1babbbbabaaba vw) = true := by decide +kernel
theorem g1babbbbabaaba : At table 45 5 (3/4096) (1/1024) r1babbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaaba hg1babbbbabaaba vg1babbbbabaaba cents1babbbbabaaba
noncomputable def r1babbbbabaabb : Panel := {r1babbbbabaab with yl := r1babbbbabaab.yl.mid r1babbbbabaab.yr}
noncomputable def r1babbbbabaabba : Panel := {r1babbbbabaabb with xr := r1babbbbabaabb.xl.mid r1babbbbabaabb.xr}
noncomputable def r1babbbbabaabbaa : Panel := {r1babbbbabaabba with xr := r1babbbbabaabba.xl.mid r1babbbbabaabba.xr}
noncomputable def hg1babbbbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaabbaa : SqPack.T5.Geo12.S7ecd966852fdf552.fees.valid (3/4096) (1/1024) r1babbbbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ecd966852fdf552.valid
theorem cents1babbbbabaabbaa : SqPack.T5.Geo12.S7ecd966852fdf552.fees.pass 45 5 (select hg1babbbbabaabbaa hw) (select vg1babbbbabaabbaa vw) = true := by decide +kernel
theorem g1babbbbabaabbaa : At table 45 5 (3/4096) (1/1024) r1babbbbabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaabbaa hg1babbbbabaabbaa vg1babbbbabaabbaa cents1babbbbabaabbaa
noncomputable def r1babbbbabaabbab : Panel := {r1babbbbabaabba with xl := r1babbbbabaabba.xl.mid r1babbbbabaabba.xr}
noncomputable def hg1babbbbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaabbab : SqPack.T5.Geo12.Sb0cfa2143ee09fc5.fees.valid (3/4096) (1/1024) r1babbbbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0cfa2143ee09fc5.valid
theorem cents1babbbbabaabbab : SqPack.T5.Geo12.Sb0cfa2143ee09fc5.fees.pass 45 5 (select hg1babbbbabaabbab hw) (select vg1babbbbabaabbab vw) = true := by decide +kernel
theorem g1babbbbabaabbab : At table 45 5 (3/4096) (1/1024) r1babbbbabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaabbab hg1babbbbabaabbab vg1babbbbabaabbab cents1babbbbabaabbab
theorem g1babbbbabaabba : At table 45 5 (3/4096) (1/1024) r1babbbbabaabba := cutX (region := r1babbbbabaabba) g1babbbbabaabbaa g1babbbbabaabbab
noncomputable def r1babbbbabaabbb : Panel := {r1babbbbabaabb with xl := r1babbbbabaabb.xl.mid r1babbbbabaabb.xr}
noncomputable def hg1babbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaabbb : SqPack.T5.Geo12.S28b8b5079bd38379.fees.valid (3/4096) (1/1024) r1babbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28b8b5079bd38379.valid
theorem cents1babbbbabaabbb : SqPack.T5.Geo12.S28b8b5079bd38379.fees.pass 45 5 (select hg1babbbbabaabbb hw) (select vg1babbbbabaabbb vw) = true := by decide +kernel
theorem g1babbbbabaabbb : At table 45 5 (3/4096) (1/1024) r1babbbbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaabbb hg1babbbbabaabbb vg1babbbbabaabbb cents1babbbbabaabbb
theorem g1babbbbabaabb : At table 45 5 (3/4096) (1/1024) r1babbbbabaabb := cutX (region := r1babbbbabaabb) g1babbbbabaabba g1babbbbabaabbb
theorem g1babbbbabaab : At table 45 5 (3/4096) (1/1024) r1babbbbabaab := cutY (region := r1babbbbabaab) g1babbbbabaaba g1babbbbabaabb
theorem g1babbbbabaa : At table 45 5 (3/4096) (1/1024) r1babbbbabaa := cutX (region := r1babbbbabaa) g1babbbbabaaa g1babbbbabaab
noncomputable def r1babbbbabab : Panel := {r1babbbbaba with yl := r1babbbbaba.yl.mid r1babbbbaba.yr}
noncomputable def r1babbbbababa : Panel := {r1babbbbabab with yr := r1babbbbabab.yl.mid r1babbbbabab.yr}
noncomputable def r1babbbbababaa : Panel := {r1babbbbababa with yr := r1babbbbababa.yl.mid r1babbbbababa.yr}
noncomputable def r1babbbbababaaa : Panel := {r1babbbbababaa with xr := r1babbbbababaa.xl.mid r1babbbbababaa.xr}
noncomputable def hg1babbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababaaa : SqPack.T5.Geo12.S2490d8373a0afa1d.fees.valid (3/4096) (1/1024) r1babbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2490d8373a0afa1d.valid
theorem cents1babbbbababaaa : SqPack.T5.Geo12.S2490d8373a0afa1d.fees.pass 45 5 (select hg1babbbbababaaa hw) (select vg1babbbbababaaa vw) = true := by decide +kernel
theorem g1babbbbababaaa : At table 45 5 (3/4096) (1/1024) r1babbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababaaa hg1babbbbababaaa vg1babbbbababaaa cents1babbbbababaaa
noncomputable def r1babbbbababaab : Panel := {r1babbbbababaa with xl := r1babbbbababaa.xl.mid r1babbbbababaa.xr}
noncomputable def hg1babbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababaab : SqPack.T5.Geo12.Sf0ef173b80bf52bc.fees.valid (3/4096) (1/1024) r1babbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0ef173b80bf52bc.valid
theorem cents1babbbbababaab : SqPack.T5.Geo12.Sf0ef173b80bf52bc.fees.pass 45 5 (select hg1babbbbababaab hw) (select vg1babbbbababaab vw) = true := by decide +kernel
theorem g1babbbbababaab : At table 45 5 (3/4096) (1/1024) r1babbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababaab hg1babbbbababaab vg1babbbbababaab cents1babbbbababaab
theorem g1babbbbababaa : At table 45 5 (3/4096) (1/1024) r1babbbbababaa := cutX (region := r1babbbbababaa) g1babbbbababaaa g1babbbbababaab
noncomputable def r1babbbbababab : Panel := {r1babbbbababa with yl := r1babbbbababa.yl.mid r1babbbbababa.yr}
noncomputable def hg1babbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababab : SqPack.T5.Geo12.S11a9bdd562d9c248.fees.valid (3/4096) (1/1024) r1babbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11a9bdd562d9c248.valid
theorem cents1babbbbababab : SqPack.T5.Geo12.S11a9bdd562d9c248.fees.pass 45 5 (select hg1babbbbababab hw) (select vg1babbbbababab vw) = true := by decide +kernel
theorem g1babbbbababab : At table 45 5 (3/4096) (1/1024) r1babbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababab hg1babbbbababab vg1babbbbababab cents1babbbbababab
theorem g1babbbbababa : At table 45 5 (3/4096) (1/1024) r1babbbbababa := cutY (region := r1babbbbababa) g1babbbbababaa g1babbbbababab
noncomputable def r1babbbbababb : Panel := {r1babbbbabab with yl := r1babbbbabab.yl.mid r1babbbbabab.yr}
noncomputable def hg1babbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababb : SqPack.T5.Geo12.S80957c298f5ee080.fees.valid (3/4096) (1/1024) r1babbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80957c298f5ee080.valid
theorem cents1babbbbababb : SqPack.T5.Geo12.S80957c298f5ee080.fees.pass 45 5 (select hg1babbbbababb hw) (select vg1babbbbababb vw) = true := by decide +kernel
theorem g1babbbbababb : At table 45 5 (3/4096) (1/1024) r1babbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababb hg1babbbbababb vg1babbbbababb cents1babbbbababb
theorem g1babbbbabab : At table 45 5 (3/4096) (1/1024) r1babbbbabab := cutY (region := r1babbbbabab) g1babbbbababa g1babbbbababb
theorem g1babbbbaba : At table 45 5 (3/4096) (1/1024) r1babbbbaba := cutY (region := r1babbbbaba) g1babbbbabaa g1babbbbabab
noncomputable def r1babbbbabb : Panel := {r1babbbbab with xl := r1babbbbab.xl.mid r1babbbbab.xr}
noncomputable def hg1babbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabb : SqPack.T5.Geo12.S275f340f0f60f255.fees.valid (3/4096) (1/1024) r1babbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S275f340f0f60f255.valid
theorem cents1babbbbabb : SqPack.T5.Geo12.S275f340f0f60f255.fees.pass 45 5 (select hg1babbbbabb hw) (select vg1babbbbabb vw) = true := by decide +kernel
theorem g1babbbbabb : At table 45 5 (3/4096) (1/1024) r1babbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabb hg1babbbbabb vg1babbbbabb cents1babbbbabb
theorem g1babbbbab : At table 45 5 (3/4096) (1/1024) r1babbbbab := cutX (region := r1babbbbab) g1babbbbaba g1babbbbabb
theorem g1babbbba : At table 45 5 (3/4096) (1/1024) r1babbbba := cutX (region := r1babbbba) g1babbbbaa g1babbbbab
noncomputable def r1babbbbb : Panel := {r1babbbb with xl := r1babbbb.xl.mid r1babbbb.xr}
noncomputable def r1babbbbba : Panel := {r1babbbbb with yr := r1babbbbb.yl.mid r1babbbbb.yr}
noncomputable def r1babbbbbaa : Panel := {r1babbbbba with xr := r1babbbbba.xl.mid r1babbbbba.xr}
noncomputable def r1babbbbbaaa : Panel := {r1babbbbbaa with yr := r1babbbbbaa.yl.mid r1babbbbbaa.yr}
noncomputable def hg1babbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaaa : SqPack.T5.Geo12.S3007443662ea5c9e.fees.valid (3/4096) (1/1024) r1babbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3007443662ea5c9e.valid
theorem cents1babbbbbaaa : SqPack.T5.Geo12.S3007443662ea5c9e.fees.pass 45 5 (select hg1babbbbbaaa hw) (select vg1babbbbbaaa vw) = true := by decide +kernel
theorem g1babbbbbaaa : At table 45 5 (3/4096) (1/1024) r1babbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaaa hg1babbbbbaaa vg1babbbbbaaa cents1babbbbbaaa
noncomputable def r1babbbbbaab : Panel := {r1babbbbbaa with yl := r1babbbbbaa.yl.mid r1babbbbbaa.yr}
noncomputable def r1babbbbbaaba : Panel := {r1babbbbbaab with xr := r1babbbbbaab.xl.mid r1babbbbbaab.xr}
noncomputable def hg1babbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaaba : SqPack.T5.Geo12.S5938366cdd64854c.fees.valid (3/4096) (1/1024) r1babbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5938366cdd64854c.valid
theorem cents1babbbbbaaba : SqPack.T5.Geo12.S5938366cdd64854c.fees.pass 45 5 (select hg1babbbbbaaba hw) (select vg1babbbbbaaba vw) = true := by decide +kernel
theorem g1babbbbbaaba : At table 45 5 (3/4096) (1/1024) r1babbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaaba hg1babbbbbaaba vg1babbbbbaaba cents1babbbbbaaba
noncomputable def r1babbbbbaabb : Panel := {r1babbbbbaab with xl := r1babbbbbaab.xl.mid r1babbbbbaab.xr}
noncomputable def r1babbbbbaabba : Panel := {r1babbbbbaabb with xr := r1babbbbbaabb.xl.mid r1babbbbbaabb.xr}
noncomputable def hg1babbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabba : SqPack.T5.Geo12.Sc4274d0815edb0f7.fees.valid (3/4096) (1/1024) r1babbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4274d0815edb0f7.valid
theorem cents1babbbbbaabba : SqPack.T5.Geo12.Sc4274d0815edb0f7.fees.pass 45 5 (select hg1babbbbbaabba hw) (select vg1babbbbbaabba vw) = true := by decide +kernel
theorem g1babbbbbaabba : At table 45 5 (3/4096) (1/1024) r1babbbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabba hg1babbbbbaabba vg1babbbbbaabba cents1babbbbbaabba
noncomputable def r1babbbbbaabbb : Panel := {r1babbbbbaabb with xl := r1babbbbbaabb.xl.mid r1babbbbbaabb.xr}
noncomputable def r1babbbbbaabbba : Panel := {r1babbbbbaabbb with xr := r1babbbbbaabbb.xl.mid r1babbbbbaabbb.xr}
noncomputable def hg1babbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbba : List (List ℕ) := [[1,4,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbba : SqPack.T5.Geo12.S95c5a8fe34da5b59.fees.valid (3/4096) (1/1024) r1babbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95c5a8fe34da5b59.valid
theorem cents1babbbbbaabbba : SqPack.T5.Geo12.S95c5a8fe34da5b59.fees.pass 45 5 (select hg1babbbbbaabbba hw) (select vg1babbbbbaabbba vw) = true := by decide +kernel
theorem g1babbbbbaabbba : At table 45 5 (3/4096) (1/1024) r1babbbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbba hg1babbbbbaabbba vg1babbbbbaabbba cents1babbbbbaabbba
noncomputable def r1babbbbbaabbbb : Panel := {r1babbbbbaabbb with xl := r1babbbbbaabbb.xl.mid r1babbbbbaabbb.xr}
noncomputable def r1babbbbbaabbbba : Panel := {r1babbbbbaabbbb with yr := r1babbbbbaabbbb.yl.mid r1babbbbbaabbbb.yr}
noncomputable def r1babbbbbaabbbbaa : Panel := {r1babbbbbaabbbba with xr := r1babbbbbaabbbba.xl.mid r1babbbbbaabbbba.xr}
noncomputable def hg1babbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbbbaa : List (List ℕ) := [[1,4,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbbbaa : SqPack.T5.Geo12.S51c3099bfe87c661.fees.valid (3/4096) (1/1024) r1babbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51c3099bfe87c661.valid
theorem cents1babbbbbaabbbbaa : SqPack.T5.Geo12.S51c3099bfe87c661.fees.pass 45 5 (select hg1babbbbbaabbbbaa hw) (select vg1babbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1babbbbbaabbbbaa : At table 45 5 (3/4096) (1/1024) r1babbbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbbbaa hg1babbbbbaabbbbaa vg1babbbbbaabbbbaa cents1babbbbbaabbbbaa
noncomputable def r1babbbbbaabbbbab : Panel := {r1babbbbbaabbbba with xl := r1babbbbbaabbbba.xl.mid r1babbbbbaabbbba.xr}
noncomputable def r1babbbbbaabbbbaba : Panel := {r1babbbbbaabbbbab with xr := r1babbbbbaabbbbab.xl.mid r1babbbbbaabbbbab.xr}
noncomputable def hg1babbbbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,1],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbbbaba : List (List ℕ) := [[1,6],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbbbaba : SqPack.T5.Geo12.S797d94bd2bc421e5.fees.valid (3/4096) (1/1024) r1babbbbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S797d94bd2bc421e5.valid
theorem cents1babbbbbaabbbbaba : SqPack.T5.Geo12.S797d94bd2bc421e5.fees.pass 45 5 (select hg1babbbbbaabbbbaba hw) (select vg1babbbbbaabbbbaba vw) = true := by decide +kernel
theorem g1babbbbbaabbbbaba : At table 45 5 (3/4096) (1/1024) r1babbbbbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbbbaba hg1babbbbbaabbbbaba vg1babbbbbaabbbbaba cents1babbbbbaabbbbaba
noncomputable def r1babbbbbaabbbbabb : Panel := {r1babbbbbaabbbbab with xl := r1babbbbbaabbbbab.xl.mid r1babbbbbaabbbbab.xr}
noncomputable def hg1babbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbbbabb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbbbabb : SqPack.T5.Geo12.S89aaa3af61e1d695.fees.valid (3/4096) (1/1024) r1babbbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89aaa3af61e1d695.valid
theorem cents1babbbbbaabbbbabb : SqPack.T5.Geo12.S89aaa3af61e1d695.fees.pass 45 5 (select hg1babbbbbaabbbbabb hw) (select vg1babbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1babbbbbaabbbbabb : At table 45 5 (3/4096) (1/1024) r1babbbbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbbbabb hg1babbbbbaabbbbabb vg1babbbbbaabbbbabb cents1babbbbbaabbbbabb
theorem g1babbbbbaabbbbab : At table 45 5 (3/4096) (1/1024) r1babbbbbaabbbbab := cutX (region := r1babbbbbaabbbbab) g1babbbbbaabbbbaba g1babbbbbaabbbbabb
theorem g1babbbbbaabbbba : At table 45 5 (3/4096) (1/1024) r1babbbbbaabbbba := cutX (region := r1babbbbbaabbbba) g1babbbbbaabbbbaa g1babbbbbaabbbbab
noncomputable def r1babbbbbaabbbbb : Panel := {r1babbbbbaabbbb with yl := r1babbbbbaabbbb.yl.mid r1babbbbbaabbbb.yr}
noncomputable def hg1babbbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbbbb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbbbb : SqPack.T5.Geo12.S0583a4fa57e0a496.fees.valid (3/4096) (1/1024) r1babbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0583a4fa57e0a496.valid
theorem cents1babbbbbaabbbbb : SqPack.T5.Geo12.S0583a4fa57e0a496.fees.pass 45 5 (select hg1babbbbbaabbbbb hw) (select vg1babbbbbaabbbbb vw) = true := by decide +kernel
theorem g1babbbbbaabbbbb : At table 45 5 (3/4096) (1/1024) r1babbbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbbbb hg1babbbbbaabbbbb vg1babbbbbaabbbbb cents1babbbbbaabbbbb
theorem g1babbbbbaabbbb : At table 45 5 (3/4096) (1/1024) r1babbbbbaabbbb := cutY (region := r1babbbbbaabbbb) g1babbbbbaabbbba g1babbbbbaabbbbb
theorem g1babbbbbaabbb : At table 45 5 (3/4096) (1/1024) r1babbbbbaabbb := cutX (region := r1babbbbbaabbb) g1babbbbbaabbba g1babbbbbaabbbb
theorem g1babbbbbaabb : At table 45 5 (3/4096) (1/1024) r1babbbbbaabb := cutX (region := r1babbbbbaabb) g1babbbbbaabba g1babbbbbaabbb
theorem g1babbbbbaab : At table 45 5 (3/4096) (1/1024) r1babbbbbaab := cutX (region := r1babbbbbaab) g1babbbbbaaba g1babbbbbaabb
theorem g1babbbbbaa : At table 45 5 (3/4096) (1/1024) r1babbbbbaa := cutY (region := r1babbbbbaa) g1babbbbbaaa g1babbbbbaab
noncomputable def r1babbbbbab : Panel := {r1babbbbba with xl := r1babbbbba.xl.mid r1babbbbba.xr}
noncomputable def r1babbbbbaba : Panel := {r1babbbbbab with yr := r1babbbbbab.yl.mid r1babbbbbab.yr}
noncomputable def r1babbbbbabaa : Panel := {r1babbbbbaba with xr := r1babbbbbaba.xl.mid r1babbbbbaba.xr}
noncomputable def r1babbbbbabaaa : Panel := {r1babbbbbabaa with xr := r1babbbbbabaa.xl.mid r1babbbbbabaa.xr}
noncomputable def r1babbbbbabaaaa : Panel := {r1babbbbbabaaa with xr := r1babbbbbabaaa.xl.mid r1babbbbbabaaa.xr}
noncomputable def r1babbbbbabaaaaa : Panel := {r1babbbbbabaaaa with yr := r1babbbbbabaaaa.yl.mid r1babbbbbabaaaa.yr}
noncomputable def hg1babbbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaaaaa : List (List ℕ) := [[1,3,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaaaaa : SqPack.T5.Geo12.Se54a404b80ae64d4.fees.valid (3/4096) (1/1024) r1babbbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se54a404b80ae64d4.valid
theorem cents1babbbbbabaaaaa : SqPack.T5.Geo12.Se54a404b80ae64d4.fees.pass 45 5 (select hg1babbbbbabaaaaa hw) (select vg1babbbbbabaaaaa vw) = true := by decide +kernel
theorem g1babbbbbabaaaaa : At table 45 5 (3/4096) (1/1024) r1babbbbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaaaaa hg1babbbbbabaaaaa vg1babbbbbabaaaaa cents1babbbbbabaaaaa
noncomputable def r1babbbbbabaaaab : Panel := {r1babbbbbabaaaa with yl := r1babbbbbabaaaa.yl.mid r1babbbbbabaaaa.yr}
noncomputable def r1babbbbbabaaaaba : Panel := {r1babbbbbabaaaab with xr := r1babbbbbabaaaab.xl.mid r1babbbbbabaaaab.xr}
noncomputable def hg1babbbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaaaaba : List (List ℕ) := [[1,5,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaaaaba : SqPack.T5.Geo12.S230254f7e898b5b8.fees.valid (3/4096) (1/1024) r1babbbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S230254f7e898b5b8.valid
theorem cents1babbbbbabaaaaba : SqPack.T5.Geo12.S230254f7e898b5b8.fees.pass 45 5 (select hg1babbbbbabaaaaba hw) (select vg1babbbbbabaaaaba vw) = true := by decide +kernel
theorem g1babbbbbabaaaaba : At table 45 5 (3/4096) (1/1024) r1babbbbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaaaaba hg1babbbbbabaaaaba vg1babbbbbabaaaaba cents1babbbbbabaaaaba
noncomputable def r1babbbbbabaaaabb : Panel := {r1babbbbbabaaaab with xl := r1babbbbbabaaaab.xl.mid r1babbbbbabaaaab.xr}
noncomputable def hg1babbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaaaabb : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaaaabb : SqPack.T5.Geo12.S1861f042219f5461.fees.valid (3/4096) (1/1024) r1babbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1861f042219f5461.valid
theorem cents1babbbbbabaaaabb : SqPack.T5.Geo12.S1861f042219f5461.fees.pass 45 5 (select hg1babbbbbabaaaabb hw) (select vg1babbbbbabaaaabb vw) = true := by decide +kernel
theorem g1babbbbbabaaaabb : At table 45 5 (3/4096) (1/1024) r1babbbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaaaabb hg1babbbbbabaaaabb vg1babbbbbabaaaabb cents1babbbbbabaaaabb
theorem g1babbbbbabaaaab : At table 45 5 (3/4096) (1/1024) r1babbbbbabaaaab := cutX (region := r1babbbbbabaaaab) g1babbbbbabaaaaba g1babbbbbabaaaabb
theorem g1babbbbbabaaaa : At table 45 5 (3/4096) (1/1024) r1babbbbbabaaaa := cutY (region := r1babbbbbabaaaa) g1babbbbbabaaaaa g1babbbbbabaaaab
noncomputable def r1babbbbbabaaab : Panel := {r1babbbbbabaaa with xl := r1babbbbbabaaa.xl.mid r1babbbbbabaaa.xr}
noncomputable def r1babbbbbabaaaba : Panel := {r1babbbbbabaaab with xr := r1babbbbbabaaab.xl.mid r1babbbbbabaaab.xr}
noncomputable def r1babbbbbabaaabaa : Panel := {r1babbbbbabaaaba with yr := r1babbbbbabaaaba.yl.mid r1babbbbbabaaaba.yr}
noncomputable def r1babbbbbabaaabaaa : Panel := {r1babbbbbabaaabaa with xr := r1babbbbbabaaabaa.xl.mid r1babbbbbabaaabaa.xr}
noncomputable def hg1babbbbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaaabaaa : List (List ℕ) := [[1,5,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaaabaaa : SqPack.T5.Geo12.S63e586fbb08e3f9e.fees.valid (3/4096) (1/1024) r1babbbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63e586fbb08e3f9e.valid
theorem cents1babbbbbabaaabaaa : SqPack.T5.Geo12.S63e586fbb08e3f9e.fees.pass 45 5 (select hg1babbbbbabaaabaaa hw) (select vg1babbbbbabaaabaaa vw) = true := by decide +kernel
theorem g1babbbbbabaaabaaa : At table 45 5 (3/4096) (1/1024) r1babbbbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaaabaaa hg1babbbbbabaaabaaa vg1babbbbbabaaabaaa cents1babbbbbabaaabaaa
noncomputable def r1babbbbbabaaabaab : Panel := {r1babbbbbabaaabaa with xl := r1babbbbbabaaabaa.xl.mid r1babbbbbabaaabaa.xr}
noncomputable def hg1babbbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaaabaab : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaaabaab : SqPack.T5.Geo12.S04a9894656a41f2b.fees.valid (3/4096) (1/1024) r1babbbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04a9894656a41f2b.valid
theorem cents1babbbbbabaaabaab : SqPack.T5.Geo12.S04a9894656a41f2b.fees.pass 45 5 (select hg1babbbbbabaaabaab hw) (select vg1babbbbbabaaabaab vw) = true := by decide +kernel
theorem g1babbbbbabaaabaab : At table 45 5 (3/4096) (1/1024) r1babbbbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaaabaab hg1babbbbbabaaabaab vg1babbbbbabaaabaab cents1babbbbbabaaabaab
theorem g1babbbbbabaaabaa : At table 45 5 (3/4096) (1/1024) r1babbbbbabaaabaa := cutX (region := r1babbbbbabaaabaa) g1babbbbbabaaabaaa g1babbbbbabaaabaab
noncomputable def r1babbbbbabaaabab : Panel := {r1babbbbbabaaaba with yl := r1babbbbbabaaaba.yl.mid r1babbbbbabaaaba.yr}
noncomputable def hg1babbbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaaabab : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaaabab : SqPack.T5.Geo12.S775524085237c871.fees.valid (3/4096) (1/1024) r1babbbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S775524085237c871.valid
theorem cents1babbbbbabaaabab : SqPack.T5.Geo12.S775524085237c871.fees.pass 45 5 (select hg1babbbbbabaaabab hw) (select vg1babbbbbabaaabab vw) = true := by decide +kernel
theorem g1babbbbbabaaabab : At table 45 5 (3/4096) (1/1024) r1babbbbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaaabab hg1babbbbbabaaabab vg1babbbbbabaaabab cents1babbbbbabaaabab
theorem g1babbbbbabaaaba : At table 45 5 (3/4096) (1/1024) r1babbbbbabaaaba := cutY (region := r1babbbbbabaaaba) g1babbbbbabaaabaa g1babbbbbabaaabab
noncomputable def r1babbbbbabaaabb : Panel := {r1babbbbbabaaab with xl := r1babbbbbabaaab.xl.mid r1babbbbbabaaab.xr}
noncomputable def hg1babbbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaaabb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaaabb : SqPack.T5.Geo12.Sd7798d8493c73459.fees.valid (3/4096) (1/1024) r1babbbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7798d8493c73459.valid
theorem cents1babbbbbabaaabb : SqPack.T5.Geo12.Sd7798d8493c73459.fees.pass 45 5 (select hg1babbbbbabaaabb hw) (select vg1babbbbbabaaabb vw) = true := by decide +kernel
theorem g1babbbbbabaaabb : At table 45 5 (3/4096) (1/1024) r1babbbbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaaabb hg1babbbbbabaaabb vg1babbbbbabaaabb cents1babbbbbabaaabb
theorem g1babbbbbabaaab : At table 45 5 (3/4096) (1/1024) r1babbbbbabaaab := cutX (region := r1babbbbbabaaab) g1babbbbbabaaaba g1babbbbbabaaabb
theorem g1babbbbbabaaa : At table 45 5 (3/4096) (1/1024) r1babbbbbabaaa := cutX (region := r1babbbbbabaaa) g1babbbbbabaaaa g1babbbbbabaaab
noncomputable def r1babbbbbabaab : Panel := {r1babbbbbabaa with xl := r1babbbbbabaa.xl.mid r1babbbbbabaa.xr}
noncomputable def hg1babbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaab : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaab : SqPack.T5.Geo12.S504becb31a5e8a07.fees.valid (3/4096) (1/1024) r1babbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S504becb31a5e8a07.valid
theorem cents1babbbbbabaab : SqPack.T5.Geo12.S504becb31a5e8a07.fees.pass 45 5 (select hg1babbbbbabaab hw) (select vg1babbbbbabaab vw) = true := by decide +kernel
theorem g1babbbbbabaab : At table 45 5 (3/4096) (1/1024) r1babbbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaab hg1babbbbbabaab vg1babbbbbabaab cents1babbbbbabaab
theorem g1babbbbbabaa : At table 45 5 (3/4096) (1/1024) r1babbbbbabaa := cutX (region := r1babbbbbabaa) g1babbbbbabaaa g1babbbbbabaab
noncomputable def r1babbbbbabab : Panel := {r1babbbbbaba with xl := r1babbbbbaba.xl.mid r1babbbbbaba.xr}
noncomputable def hg1babbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabab : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabab : SqPack.T5.Geo12.Sac25e1bcff4fabe6.fees.valid (3/4096) (1/1024) r1babbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac25e1bcff4fabe6.valid
theorem cents1babbbbbabab : SqPack.T5.Geo12.Sac25e1bcff4fabe6.fees.pass 45 5 (select hg1babbbbbabab hw) (select vg1babbbbbabab vw) = true := by decide +kernel
theorem g1babbbbbabab : At table 45 5 (3/4096) (1/1024) r1babbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabab hg1babbbbbabab vg1babbbbbabab cents1babbbbbabab
theorem g1babbbbbaba : At table 45 5 (3/4096) (1/1024) r1babbbbbaba := cutX (region := r1babbbbbaba) g1babbbbbabaa g1babbbbbabab
noncomputable def r1babbbbbabb : Panel := {r1babbbbbab with yl := r1babbbbbab.yl.mid r1babbbbbab.yr}
noncomputable def hg1babbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabb : SqPack.T5.Geo12.S420ed7ebdd1cf393.fees.valid (3/4096) (1/1024) r1babbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S420ed7ebdd1cf393.valid
theorem cents1babbbbbabb : SqPack.T5.Geo12.S420ed7ebdd1cf393.fees.pass 45 5 (select hg1babbbbbabb hw) (select vg1babbbbbabb vw) = true := by decide +kernel
theorem g1babbbbbabb : At table 45 5 (3/4096) (1/1024) r1babbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabb hg1babbbbbabb vg1babbbbbabb cents1babbbbbabb
theorem g1babbbbbab : At table 45 5 (3/4096) (1/1024) r1babbbbbab := cutY (region := r1babbbbbab) g1babbbbbaba g1babbbbbabb
theorem g1babbbbba : At table 45 5 (3/4096) (1/1024) r1babbbbba := cutX (region := r1babbbbba) g1babbbbbaa g1babbbbbab
noncomputable def r1babbbbbb : Panel := {r1babbbbb with yl := r1babbbbb.yl.mid r1babbbbb.yr}
noncomputable def r1babbbbbba : Panel := {r1babbbbbb with xr := r1babbbbbb.xl.mid r1babbbbbb.xr}
noncomputable def r1babbbbbbaa : Panel := {r1babbbbbba with xr := r1babbbbbba.xl.mid r1babbbbbba.xr}
noncomputable def hg1babbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaa : List (List ℕ) := [[0,0,2,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaa : SqPack.T5.Geo12.Sb86ed3e5901928f5.fees.valid (3/4096) (1/1024) r1babbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb86ed3e5901928f5.valid
theorem cents1babbbbbbaa : SqPack.T5.Geo12.Sb86ed3e5901928f5.fees.pass 45 5 (select hg1babbbbbbaa hw) (select vg1babbbbbbaa vw) = true := by decide +kernel
theorem g1babbbbbbaa : At table 45 5 (3/4096) (1/1024) r1babbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaa hg1babbbbbbaa vg1babbbbbbaa cents1babbbbbbaa
noncomputable def r1babbbbbbab : Panel := {r1babbbbbba with xl := r1babbbbbba.xl.mid r1babbbbbba.xr}
noncomputable def r1babbbbbbaba : Panel := {r1babbbbbbab with xr := r1babbbbbbab.xl.mid r1babbbbbbab.xr}
noncomputable def r1babbbbbbabaa : Panel := {r1babbbbbbaba with yr := r1babbbbbbaba.yl.mid r1babbbbbbaba.yr}
noncomputable def r1babbbbbbabaaa : Panel := {r1babbbbbbabaa with yr := r1babbbbbbabaa.yl.mid r1babbbbbbabaa.yr}
noncomputable def hg1babbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaa : List (List ℕ) := [[1,3,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaa : SqPack.T5.Geo12.S830844704848ea4d.fees.valid (3/4096) (1/1024) r1babbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S830844704848ea4d.valid
theorem cents1babbbbbbabaaa : SqPack.T5.Geo12.S830844704848ea4d.fees.pass 45 5 (select hg1babbbbbbabaaa hw) (select vg1babbbbbbabaaa vw) = true := by decide +kernel
theorem g1babbbbbbabaaa : At table 45 5 (3/4096) (1/1024) r1babbbbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaa hg1babbbbbbabaaa vg1babbbbbbabaaa cents1babbbbbbabaaa
noncomputable def r1babbbbbbabaab : Panel := {r1babbbbbbabaa with yl := r1babbbbbbabaa.yl.mid r1babbbbbbabaa.yr}
noncomputable def r1babbbbbbabaaba : Panel := {r1babbbbbbabaab with xr := r1babbbbbbabaab.xl.mid r1babbbbbbabaab.xr}
noncomputable def hg1babbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaba : List (List ℕ) := [[1,2,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaba : SqPack.T5.Geo12.Se8046e86c3a02151.fees.valid (3/4096) (1/1024) r1babbbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8046e86c3a02151.valid
theorem cents1babbbbbbabaaba : SqPack.T5.Geo12.Se8046e86c3a02151.fees.pass 45 5 (select hg1babbbbbbabaaba hw) (select vg1babbbbbbabaaba vw) = true := by decide +kernel
theorem g1babbbbbbabaaba : At table 45 5 (3/4096) (1/1024) r1babbbbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaba hg1babbbbbbabaaba vg1babbbbbbabaaba cents1babbbbbbabaaba
noncomputable def r1babbbbbbabaabb : Panel := {r1babbbbbbabaab with xl := r1babbbbbbabaab.xl.mid r1babbbbbbabaab.xr}
noncomputable def r1babbbbbbabaabba : Panel := {r1babbbbbbabaabb with xr := r1babbbbbbabaabb.xl.mid r1babbbbbbabaabb.xr}
noncomputable def hg1babbbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaabba : List (List ℕ) := [[1,6],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,1,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaabba : SqPack.T5.Geo12.S0d98fb5afe1c5632.fees.valid (3/4096) (1/1024) r1babbbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d98fb5afe1c5632.valid
theorem cents1babbbbbbabaabba : SqPack.T5.Geo12.S0d98fb5afe1c5632.fees.pass 45 5 (select hg1babbbbbbabaabba hw) (select vg1babbbbbbabaabba vw) = true := by decide +kernel
theorem g1babbbbbbabaabba : At table 45 5 (3/4096) (1/1024) r1babbbbbbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaabba hg1babbbbbbabaabba vg1babbbbbbabaabba cents1babbbbbbabaabba
noncomputable def r1babbbbbbabaabbb : Panel := {r1babbbbbbabaabb with xl := r1babbbbbbabaabb.xl.mid r1babbbbbbabaabb.xr}
noncomputable def hg1babbbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaabbb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaabbb : SqPack.T5.Geo12.S9c826b0e4698d061.fees.valid (3/4096) (1/1024) r1babbbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c826b0e4698d061.valid
theorem cents1babbbbbbabaabbb : SqPack.T5.Geo12.S9c826b0e4698d061.fees.pass 45 5 (select hg1babbbbbbabaabbb hw) (select vg1babbbbbbabaabbb vw) = true := by decide +kernel
theorem g1babbbbbbabaabbb : At table 45 5 (3/4096) (1/1024) r1babbbbbbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaabbb hg1babbbbbbabaabbb vg1babbbbbbabaabbb cents1babbbbbbabaabbb
theorem g1babbbbbbabaabb : At table 45 5 (3/4096) (1/1024) r1babbbbbbabaabb := cutX (region := r1babbbbbbabaabb) g1babbbbbbabaabba g1babbbbbbabaabbb
theorem g1babbbbbbabaab : At table 45 5 (3/4096) (1/1024) r1babbbbbbabaab := cutX (region := r1babbbbbbabaab) g1babbbbbbabaaba g1babbbbbbabaabb
theorem g1babbbbbbabaa : At table 45 5 (3/4096) (1/1024) r1babbbbbbabaa := cutY (region := r1babbbbbbabaa) g1babbbbbbabaaa g1babbbbbbabaab
noncomputable def r1babbbbbbabab : Panel := {r1babbbbbbaba with yl := r1babbbbbbaba.yl.mid r1babbbbbbaba.yr}
noncomputable def r1babbbbbbababa : Panel := {r1babbbbbbabab with xr := r1babbbbbbabab.xl.mid r1babbbbbbabab.xr}
noncomputable def r1babbbbbbababaa : Panel := {r1babbbbbbababa with xr := r1babbbbbbababa.xl.mid r1babbbbbbababa.xr}
noncomputable def r1babbbbbbababaaa : Panel := {r1babbbbbbababaa with yr := r1babbbbbbababaa.yl.mid r1babbbbbbababaa.yr}
noncomputable def hg1babbbbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbababaaa : List (List ℕ) := [[1,5,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbababaaa : SqPack.T5.Geo12.Secfb26e0a5f2099f.fees.valid (3/4096) (1/1024) r1babbbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secfb26e0a5f2099f.valid
theorem cents1babbbbbbababaaa : SqPack.T5.Geo12.Secfb26e0a5f2099f.fees.pass 45 5 (select hg1babbbbbbababaaa hw) (select vg1babbbbbbababaaa vw) = true := by decide +kernel
theorem g1babbbbbbababaaa : At table 45 5 (3/4096) (1/1024) r1babbbbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbababaaa hg1babbbbbbababaaa vg1babbbbbbababaaa cents1babbbbbbababaaa
noncomputable def r1babbbbbbababaab : Panel := {r1babbbbbbababaa with yl := r1babbbbbbababaa.yl.mid r1babbbbbbababaa.yr}
noncomputable def hg1babbbbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbababaab : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbababaab : SqPack.T5.Geo12.S2c87bd01fdd28f8c.fees.valid (3/4096) (1/1024) r1babbbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c87bd01fdd28f8c.valid
theorem cents1babbbbbbababaab : SqPack.T5.Geo12.S2c87bd01fdd28f8c.fees.pass 45 5 (select hg1babbbbbbababaab hw) (select vg1babbbbbbababaab vw) = true := by decide +kernel
theorem g1babbbbbbababaab : At table 45 5 (3/4096) (1/1024) r1babbbbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbababaab hg1babbbbbbababaab vg1babbbbbbababaab cents1babbbbbbababaab
theorem g1babbbbbbababaa : At table 45 5 (3/4096) (1/1024) r1babbbbbbababaa := cutY (region := r1babbbbbbababaa) g1babbbbbbababaaa g1babbbbbbababaab
noncomputable def r1babbbbbbababab : Panel := {r1babbbbbbababa with xl := r1babbbbbbababa.xl.mid r1babbbbbbababa.xr}
noncomputable def hg1babbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbababab : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbababab : SqPack.T5.Geo12.S6efc49e11c183fa0.fees.valid (3/4096) (1/1024) r1babbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6efc49e11c183fa0.valid
theorem cents1babbbbbbababab : SqPack.T5.Geo12.S6efc49e11c183fa0.fees.pass 45 5 (select hg1babbbbbbababab hw) (select vg1babbbbbbababab vw) = true := by decide +kernel
theorem g1babbbbbbababab : At table 45 5 (3/4096) (1/1024) r1babbbbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbababab hg1babbbbbbababab vg1babbbbbbababab cents1babbbbbbababab
theorem g1babbbbbbababa : At table 45 5 (3/4096) (1/1024) r1babbbbbbababa := cutX (region := r1babbbbbbababa) g1babbbbbbababaa g1babbbbbbababab
noncomputable def r1babbbbbbababb : Panel := {r1babbbbbbabab with xl := r1babbbbbbabab.xl.mid r1babbbbbbabab.xr}
noncomputable def hg1babbbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbababb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbababb : SqPack.T5.Geo12.Saec4b3641b797666.fees.valid (3/4096) (1/1024) r1babbbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saec4b3641b797666.valid
theorem cents1babbbbbbababb : SqPack.T5.Geo12.Saec4b3641b797666.fees.pass 45 5 (select hg1babbbbbbababb hw) (select vg1babbbbbbababb vw) = true := by decide +kernel
theorem g1babbbbbbababb : At table 45 5 (3/4096) (1/1024) r1babbbbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbababb hg1babbbbbbababb vg1babbbbbbababb cents1babbbbbbababb
theorem g1babbbbbbabab : At table 45 5 (3/4096) (1/1024) r1babbbbbbabab := cutX (region := r1babbbbbbabab) g1babbbbbbababa g1babbbbbbababb
theorem g1babbbbbbaba : At table 45 5 (3/4096) (1/1024) r1babbbbbbaba := cutY (region := r1babbbbbbaba) g1babbbbbbabaa g1babbbbbbabab
noncomputable def r1babbbbbbabb : Panel := {r1babbbbbbab with xl := r1babbbbbbab.xl.mid r1babbbbbbab.xr}
noncomputable def hg1babbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabb : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabb : SqPack.T5.Geo12.S118e71ca2d068f81.fees.valid (3/4096) (1/1024) r1babbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S118e71ca2d068f81.valid
theorem cents1babbbbbbabb : SqPack.T5.Geo12.S118e71ca2d068f81.fees.pass 45 5 (select hg1babbbbbbabb hw) (select vg1babbbbbbabb vw) = true := by decide +kernel
theorem g1babbbbbbabb : At table 45 5 (3/4096) (1/1024) r1babbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabb hg1babbbbbbabb vg1babbbbbbabb cents1babbbbbbabb
theorem g1babbbbbbab : At table 45 5 (3/4096) (1/1024) r1babbbbbbab := cutX (region := r1babbbbbbab) g1babbbbbbaba g1babbbbbbabb
theorem g1babbbbbba : At table 45 5 (3/4096) (1/1024) r1babbbbbba := cutX (region := r1babbbbbba) g1babbbbbbaa g1babbbbbbab
noncomputable def r1babbbbbbb : Panel := {r1babbbbbb with xl := r1babbbbbb.xl.mid r1babbbbbb.xr}
noncomputable def hg1babbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbb : SqPack.T5.Geo12.S28261d37ad0d821b.fees.valid (3/4096) (1/1024) r1babbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28261d37ad0d821b.valid
theorem cents1babbbbbbb : SqPack.T5.Geo12.S28261d37ad0d821b.fees.pass 45 5 (select hg1babbbbbbb hw) (select vg1babbbbbbb vw) = true := by decide +kernel
theorem g1babbbbbbb : At table 45 5 (3/4096) (1/1024) r1babbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbb hg1babbbbbbb vg1babbbbbbb cents1babbbbbbb
theorem g1babbbbbb : At table 45 5 (3/4096) (1/1024) r1babbbbbb := cutX (region := r1babbbbbb) g1babbbbbba g1babbbbbbb
theorem g1babbbbb : At table 45 5 (3/4096) (1/1024) r1babbbbb := cutY (region := r1babbbbb) g1babbbbba g1babbbbbb
theorem g1babbbb : At table 45 5 (3/4096) (1/1024) r1babbbb := cutX (region := r1babbbb) g1babbbba g1babbbbb
#print axioms g1babbbb
end SqPack.T5.Cell21.Alt45N5B0
